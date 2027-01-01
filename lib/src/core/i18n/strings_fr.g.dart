///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'strings.g.dart';

// Path: <root>
typedef TranslationsFr = Translations; // ignore: unused_element
class Translations with BaseTranslations<AppLocale, Translations> {
	/// Returns the current translations of the given [context].
	///
	/// Usage:
	/// final t = Translations.of(context);
	static Translations of(BuildContext context) => InheritedLocaleData.of<AppLocale, Translations>(context).translations;

	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	Translations({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	dynamic operator[](String key) => _meta.getTranslation(key);

	late final Translations _root = this; // ignore: unused_field

	Translations $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => Translations(meta: meta ?? this.$meta);

	// Translations
	late final Translations$app$fr app = Translations$app$fr.internal(_root);
	late final Translations$common$fr common = Translations$common$fr.internal(_root);
	late final Translations$errors$fr errors = Translations$errors$fr.internal(_root);
	late final Translations$validation$fr validation = Translations$validation$fr.internal(_root);
	late final Translations$welcome$fr welcome = Translations$welcome$fr.internal(_root);
	late final Translations$auth$fr auth = Translations$auth$fr.internal(_root);
	late final Translations$countries$fr countries = Translations$countries$fr.internal(_root);
	late final Translations$nav$fr nav = Translations$nav$fr.internal(_root);
	late final Translations$miniPlayer$fr miniPlayer = Translations$miniPlayer$fr.internal(_root);
	late final Translations$globalSearch$fr globalSearch = Translations$globalSearch$fr.internal(_root);
	late final Translations$home$fr home = Translations$home$fr.internal(_root);
	late final Translations$spaces$fr spaces = Translations$spaces$fr.internal(_root);
	late final Translations$reports$fr reports = Translations$reports$fr.internal(_root);
	late final Translations$reminder$fr reminder = Translations$reminder$fr.internal(_root);
	late final Translations$export$fr export = Translations$export$fr.internal(_root);
	late final Translations$items$fr items = Translations$items$fr.internal(_root);
	late final Translations$newItem$fr newItem = Translations$newItem$fr.internal(_root);
	late final Translations$more$fr more = Translations$more$fr.internal(_root);
	late final Translations$authorities$fr authorities = Translations$authorities$fr.internal(_root);
	late final Translations$members$fr members = Translations$members$fr.internal(_root);
	late final Translations$admin$fr admin = Translations$admin$fr.internal(_root);
	late final Translations$hymns$fr hymns = Translations$hymns$fr.internal(_root);
	late final Translations$comingSoon$fr comingSoon = Translations$comingSoon$fr.internal(_root);
	late final Translations$events$fr events = Translations$events$fr.internal(_root);
	late final Translations$notifications$fr notifications = Translations$notifications$fr.internal(_root);
	late final Translations$premium$fr premium = Translations$premium$fr.internal(_root);
	late final Translations$homeWidget$fr homeWidget = Translations$homeWidget$fr.internal(_root);
	late final Translations$ministry$fr ministry = Translations$ministry$fr.internal(_root);
	late final Translations$prayer$fr prayer = Translations$prayer$fr.internal(_root);
	late final Translations$sending$fr sending = Translations$sending$fr.internal(_root);
	late final Translations$streak$fr streak = Translations$streak$fr.internal(_root);
	late final Translations$shortcuts$fr shortcuts = Translations$shortcuts$fr.internal(_root);
	late final Translations$blocking$fr blocking = Translations$blocking$fr.internal(_root);
	late final Translations$verses$fr verses = Translations$verses$fr.internal(_root);
	late final Translations$bibleStudy$fr bibleStudy = Translations$bibleStudy$fr.internal(_root);
	late final Translations$bible$fr bible = Translations$bible$fr.internal(_root);
	late final Translations$profilePhoto$fr profilePhoto = Translations$profilePhoto$fr.internal(_root);
	late final Translations$disciples$fr disciples = Translations$disciples$fr.internal(_root);
	late final Translations$weekStory$fr weekStory = Translations$weekStory$fr.internal(_root);
	late final Translations$yearStory$fr yearStory = Translations$yearStory$fr.internal(_root);
	late final Translations$seekFirst$fr seekFirst = Translations$seekFirst$fr.internal(_root);
	late final Translations$documents$fr documents = Translations$documents$fr.internal(_root);
	late final Translations$biblePlan$fr biblePlan = Translations$biblePlan$fr.internal(_root);
	late final Translations$teachings$fr teachings = Translations$teachings$fr.internal(_root);
	late final Translations$meditation$fr meditation = Translations$meditation$fr.internal(_root);
	late final Translations$memorize$fr memorize = Translations$memorize$fr.internal(_root);
	late final Translations$souls$fr souls = Translations$souls$fr.internal(_root);
	late final Translations$notebook$fr notebook = Translations$notebook$fr.internal(_root);
	late final Translations$sermons$fr sermons = Translations$sermons$fr.internal(_root);
	late final Translations$finances$fr finances = Translations$finances$fr.internal(_root);
	late final Translations$fasts$fr fasts = Translations$fasts$fr.internal(_root);
	late final Translations$received$fr received = Translations$received$fr.internal(_root);
	late final Translations$update$fr update = Translations$update$fr.internal(_root);
	late final Translations$journey$fr journey = Translations$journey$fr.internal(_root);
	late final Translations$gamification$fr gamification = Translations$gamification$fr.internal(_root);
	late final Translations$menu$fr menu = Translations$menu$fr.internal(_root);
	late final Translations$me$fr me = Translations$me$fr.internal(_root);
	late final Translations$invite$fr invite = Translations$invite$fr.internal(_root);
	late final Translations$settings$fr settings = Translations$settings$fr.internal(_root);
	late final Translations$reading$fr reading = Translations$reading$fr.internal(_root);
	late final Translations$games$fr games = Translations$games$fr.internal(_root);
	late final Translations$sheetImport$fr sheetImport = Translations$sheetImport$fr.internal(_root);
	late final Translations$donation$fr donation = Translations$donation$fr.internal(_root);
	late final Translations$tour$fr tour = Translations$tour$fr.internal(_root);
	late final Translations$books$fr books = Translations$books$fr.internal(_root);
	late final Translations$emailNews$fr emailNews = Translations$emailNews$fr.internal(_root);
}

// Path: app
class Translations$app$fr {
	Translations$app$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'CMFI Connect'
	String get name => 'CMFI Connect';

	/// fr: 'Grandir ensemble, chaque jour.'
	String get tagline => 'Grandir ensemble, chaque jour.';

	/// fr: 'Français'
	String get languageName => 'Français';

	/// fr: 'Télécharge l'app CMFI Connect'
	String get shareInvite => 'Télécharge l\'app CMFI Connect';

	/// fr: '{what} sur CMFI Connect'
	String shareOnApp({required Object what}) => '${what} sur CMFI Connect';

	/// fr: 'Android : {android} iPhone : {ios}'
	String shareStores({required Object android, required Object ios}) => 'Android : ${android}\niPhone : ${ios}';

	/// fr: 'La Bible App de YouVersion est gratuite. CMFI Connect n'est pas affiliée à YouVersion.'
	String get bibleAppFree => 'La Bible App de YouVersion est gratuite. CMFI Connect n\'est pas affiliée à YouVersion.';
}

// Path: common
class Translations$common$fr {
	Translations$common$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Réessayer'
	String get retry => 'Réessayer';

	/// fr: 'Annuler'
	String get cancel => 'Annuler';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: 'Fermer'
	String get close => 'Fermer';

	/// fr: 'Retour'
	String get back => 'Retour';

	/// fr: 'Bientôt'
	String get soon => 'Bientôt';

	/// fr: '(facultatif)'
	String get optional => '(facultatif)';

	/// fr: 'et'
	String get and => 'et';

	/// fr: 'Chargement…'
	String get loading => 'Chargement…';

	/// fr: 'OK'
	String get done => 'OK';

	/// fr: 'Du'
	String get rangeStart => 'Du';

	/// fr: 'Au'
	String get rangeEnd => 'Au';
}

// Path: errors
class Translations$errors$fr {
	Translations$errors$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pas de connexion à internet. Vérifie ton réseau et réessaie.'
	String get network => 'Pas de connexion à internet. Vérifie ton réseau et réessaie.';

	/// fr: 'Ta session a expiré. Reconnecte-toi.'
	String get unauthorized => 'Ta session a expiré. Reconnecte-toi.';

	/// fr: 'Numéro de téléphone ou mot de passe incorrect.'
	String get invalidCredentials => 'Numéro de téléphone ou mot de passe incorrect.';

	/// fr: 'Certaines informations ne sont pas valides.'
	String get badRequest => 'Certaines informations ne sont pas valides.';

	/// fr: 'Cet élément existe déjà.'
	String get conflict => 'Cet élément existe déjà.';

	/// fr: 'Élément introuvable.'
	String get notFound => 'Élément introuvable.';

	/// fr: 'Le serveur a rencontré un problème. Réessaie dans un instant.'
	String get server => 'Le serveur a rencontré un problème. Réessaie dans un instant.';

	/// fr: 'Une erreur est survenue. Réessaie.'
	String get unknown => 'Une erreur est survenue. Réessaie.';

	/// fr: 'Tu n'as pas le droit de faire cela.'
	String get forbidden => 'Tu n\'as pas le droit de faire cela.';

	/// fr: 'Il n'y a plus de place pour cet évènement.'
	String get eventFull => 'Il n\'y a plus de place pour cet évènement.';

	/// fr: 'Les inscriptions à cet évènement sont closes.'
	String get registrationClosed => 'Les inscriptions à cet évènement sont closes.';

	/// fr: 'Cette image est trop lourde (8 Mo au plus).'
	String get mediaTooLarge => 'Cette image est trop lourde (8 Mo au plus).';

	/// fr: 'Choisis une image JPEG ou PNG.'
	String get mediaUnsupported => 'Choisis une image JPEG ou PNG.';

	/// fr: 'Rejoins d'abord ce sujet pour compter tes proclamations.'
	String get notParticipant => 'Rejoins d\'abord ce sujet pour compter tes proclamations.';

	/// fr: 'Ce sujet est clos : il ne compte plus de proclamations.'
	String get importunityClosed => 'Ce sujet est clos : il ne compte plus de proclamations.';

	/// fr: 'Personne n'a ce pseudo. Vérifie l'orthographe.'
	String get usernameNotFound => 'Personne n\'a ce pseudo. Vérifie l\'orthographe.';

	/// fr: 'Tu as créé ce sujet : supprime-le plutôt que de le quitter.'
	String get ownerCannotLeave => 'Tu as créé ce sujet : supprime-le plutôt que de le quitter.';

	/// fr: 'Tes listes sont pleines (500 personnes au plus).'
	String get tooManyPeople => 'Tes listes sont pleines (500 personnes au plus).';

	/// fr: 'Cette photo ne peut pas être utilisée. Choisis-en une autre.'
	String get avatarInvalid => 'Cette photo ne peut pas être utilisée. Choisis-en une autre.';

	/// fr: 'Ce membre ne partage plus ses comptes rendus.'
	String get reportsNotShared => 'Ce membre ne partage plus ses comptes rendus.';

	/// fr: 'Ce numéro n'est pas reconnu. Mets l'indicatif du pays (+237…).'
	String get invalidPhone => 'Ce numéro n\'est pas reconnu. Mets l\'indicatif du pays (+237…).';

	/// fr: 'Cet opérateur n'accepte pas ce paiement pour le moment.'
	String get providerUnavailable => 'Cet opérateur n\'accepte pas ce paiement pour le moment.';

	/// fr: 'Ce montant dépasse ce que l'opérateur accepte.'
	String get amountOutOfBounds => 'Ce montant dépasse ce que l\'opérateur accepte.';

	/// fr: 'Ton inscription est déjà payée.'
	String get alreadyPaid => 'Ton inscription est déjà payée.';

	/// fr: 'Le paiement mobile money n'est pas encore disponible.'
	String get paymentsDisabled => 'Le paiement mobile money n\'est pas encore disponible.';

	/// fr: 'Cet évènement est payant : règle ton inscription par mobile money.'
	String get paymentRequired => 'Cet évènement est payant : règle ton inscription par mobile money.';

	/// fr: 'Inscription payée : contacte les organisateurs pour l'annuler.'
	String get paidRegistration => 'Inscription payée : contacte les organisateurs pour l\'annuler.';

	/// fr: 'Des membres ont payé : rembourse d'abord leurs paiements depuis le site d'administration.'
	String get eventHasPayments => 'Des membres ont payé : rembourse d\'abord leurs paiements depuis le site d\'administration.';

	/// fr: 'Le nombre de personnes d'une inscription payée ne change plus.'
	String get peoplePaid => 'Le nombre de personnes d\'une inscription payée ne change plus.';

	/// fr: 'Le paiement par carte n'est pas disponible pour le moment.'
	String get cardsDisabled => 'Le paiement par carte n\'est pas disponible pour le moment.';

	/// fr: 'Ce montant est trop petit pour une carte : paie par Mobile Money.'
	String get cardMinimum => 'Ce montant est trop petit pour une carte : paie par Mobile Money.';

	/// fr: 'Un changement n'a pas été accepté. Il a été annulé.'
	String get changeRefused => 'Un changement n\'a pas été accepté. Il a été annulé.';
}

// Path: validation
class Translations$validation$fr {
	Translations$validation$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ce champ est obligatoire'
	String get required => 'Ce champ est obligatoire';

	/// fr: 'Entre ton numéro'
	String get phoneRequired => 'Entre ton numéro';

	/// fr: 'Entre ton mot de passe'
	String get passwordRequired => 'Entre ton mot de passe';

	/// fr: 'Au moins 6 caractères'
	String get passwordTooShort => 'Au moins 6 caractères';

	/// fr: 'Numéro de téléphone invalide'
	String get invalidPhone => 'Numéro de téléphone invalide';

	/// fr: 'Adresse e-mail invalide'
	String get invalidEmail => 'Adresse e-mail invalide';

	/// fr: 'Lettres et chiffres uniquement, sans espace'
	String get invalidCode => 'Lettres et chiffres uniquement, sans espace';
}

// Path: welcome
class Translations$welcome$fr {
	Translations$welcome$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$welcome$seek$fr seek = Translations$welcome$seek$fr.internal(_root);
	late final Translations$welcome$worship$fr worship = Translations$welcome$worship$fr.internal(_root);
	late final Translations$welcome$community$fr community = Translations$welcome$community$fr.internal(_root);

	/// fr: 'Écran {current} sur {total}'
	String step({required Object current, required Object total}) => 'Écran ${current} sur ${total}';

	late final Translations$welcome$sample$fr sample = Translations$welcome$sample$fr.internal(_root);

	/// fr: 'Continuer'
	String get next => 'Continuer';

	/// fr: 'Passer'
	String get skip => 'Passer';

	/// fr: 'Créer mon compte'
	String get createAccount => 'Créer mon compte';

	/// fr: 'J'ai déjà un compte'
	String get haveAccount => 'J\'ai déjà un compte';
}

// Path: auth
class Translations$auth$fr {
	Translations$auth$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Téléphone'
	String get phone => 'Téléphone';

	/// fr: 'Indicatif : {code}'
	String dialCode({required Object code}) => 'Indicatif : ${code}';

	/// fr: 'Mot de passe'
	String get password => 'Mot de passe';

	/// fr: 'Afficher le mot de passe'
	String get showPassword => 'Afficher le mot de passe';

	/// fr: 'Masquer le mot de passe'
	String get hidePassword => 'Masquer le mot de passe';

	late final Translations$auth$login$fr login = Translations$auth$login$fr.internal(_root);
	late final Translations$auth$register$fr register = Translations$auth$register$fr.internal(_root);
	late final Translations$auth$church$fr church = Translations$auth$church$fr.internal(_root);
	late final Translations$auth$forgot$fr forgot = Translations$auth$forgot$fr.internal(_root);
	late final Translations$auth$biometric$fr biometric = Translations$auth$biometric$fr.internal(_root);
	late final Translations$auth$social$fr social = Translations$auth$social$fr.internal(_root);
	late final Translations$auth$change$fr change = Translations$auth$change$fr.internal(_root);
}

// Path: countries
class Translations$countries$fr {
	Translations$countries$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Indicatif du pays'
	String get dialCodeTitle => 'Indicatif du pays';

	/// fr: 'Ton pays'
	String get title => 'Ton pays';

	/// fr: 'Rechercher un pays ou un indicatif'
	String get search => 'Rechercher un pays ou un indicatif';

	/// fr: 'Aucun pays ne correspond'
	String get none => 'Aucun pays ne correspond';

	/// fr: 'Changer de pays'
	String get change => 'Changer de pays';
}

// Path: nav
class Translations$nav$fr {
	Translations$nav$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Accueil'
	String get home => 'Accueil';

	/// fr: 'Compte rendu'
	String get reports => 'Compte rendu';

	/// fr: 'Cantiques'
	String get hymns => 'Cantiques';

	/// fr: 'Prière'
	String get prayer => 'Prière';

	/// fr: 'Bible'
	String get bible => 'Bible';

	/// fr: 'Jeux'
	String get games => 'Jeux';

	/// fr: 'Vous'
	String get menu => 'Vous';
}

// Path: miniPlayer
class Translations$miniPlayer$fr {
	Translations$miniPlayer$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'En cours de lecture'
	String get label => 'En cours de lecture';

	/// fr: 'Ouvrir le lecteur'
	String get open => 'Ouvrir le lecteur';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Mettre en pause'
	String get pause => 'Mettre en pause';

	/// fr: 'Fermer le lecteur'
	String get close => 'Fermer le lecteur';
}

// Path: globalSearch
class Translations$globalSearch$fr {
	Translations$globalSearch$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Rechercher'
	String get open => 'Rechercher';

	/// fr: 'Cantique, verset, enseignement…'
	String get hint => 'Cantique, verset, enseignement…';

	/// fr: 'Cherche dans toute l'app : cantiques, Bible, enseignements, documents, évènements, sujets de prière et pages.'
	String get tip => 'Cherche dans toute l\'app : cantiques, Bible, enseignements, documents, évènements, sujets de prière et pages.';

	/// fr: 'Recherches récentes'
	String get recent => 'Recherches récentes';

	/// fr: 'Tout effacer'
	String get clearRecent => 'Tout effacer';

	/// fr: 'Retirer « {query} »'
	String removeRecent({required Object query}) => 'Retirer « ${query} »';

	/// fr: 'Tout'
	String get all => 'Tout';

	late final Translations$globalSearch$kinds$fr kinds = Translations$globalSearch$kinds$fr.internal(_root);

	/// fr: 'Tout voir'
	String get seeAll => 'Tout voir';

	/// fr: 'Rien trouvé pour « {query} ».'
	String none({required Object query}) => 'Rien trouvé pour « ${query} ».';

	/// fr: 'Sans connexion : cette partie reviendra avec le réseau.'
	String get offline => 'Sans connexion : cette partie reviendra avec le réseau.';

	/// fr: 'Sans connexion : seulement les messages téléchargés.'
	String get offlineKept => 'Sans connexion : seulement les messages téléchargés.';
}

// Path: home
class Translations$home$fr {
	Translations$home$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bonjour {name}'
	String greeting({required Object name}) => 'Bonjour ${name}';

	/// fr: 'Bonjour'
	String get greetingNoName => 'Bonjour';

	/// fr: '{filled} sur {total}'
	String progress({required Object filled, required Object total}) => '${filled} sur ${total}';

	/// fr: 'éléments renseignés'
	String get progressLabel => 'éléments renseignés';

	/// fr: 'objectifs'
	String get goals => 'objectifs';

	/// fr: 'Ta semaine'
	String get weekTitle => 'Ta semaine';

	/// fr: 'Actuellement à la CMCI'
	String get community => 'Actuellement à la CMCI';

	/// fr: 'Évènements'
	String get eventsTitle => 'Évènements';

	/// fr: 'Continuer mon compte rendu'
	String get continueMyReport => 'Continuer mon compte rendu';

	/// fr: 'Commencer mon compte rendu'
	String get startMyReport => 'Commencer mon compte rendu';

	/// fr: 'éléments'
	String get items => 'éléments';

	/// fr: 'Objectifs'
	String get goalsTitle => 'Objectifs';

	/// fr: 'Retraites'
	String get retreatsTitle => 'Retraites';

	/// fr: '{n} sur 4'
	String retreatsValue({required Object n}) => '${n} sur 4';

	/// fr: 'Série'
	String get streakTitle => 'Série';

	/// fr: 'Cantique n° {number}'
	String hymnNumber({required Object number}) => 'Cantique n° ${number}';

	/// fr: 'Tout voir'
	String get seeAll => 'Tout voir';

	/// fr: 'Les 4 retraites du jour sont faites'
	String get retreatsDone => 'Les 4 retraites du jour sont faites';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'Masquer mes chiffres'
	String get hideNumbers => 'Masquer mes chiffres';

	/// fr: 'Afficher mes chiffres'
	String get showNumbers => 'Afficher mes chiffres';

	/// fr: 'masqué'
	String get numbersHidden => 'masqué';

	/// fr: '{n} j'
	String daysShort({required Object n}) => '${n} j';

	/// fr: 'Prier ensemble'
	String get prayTogether => 'Prier ensemble';

	/// fr: '{name} t'invite à prier'
	String invitedBy({required Object name}) => '${name} t\'invite à prier';

	/// fr: 'Âmes à recontacter'
	String get soulsTitle => 'Âmes à recontacter';

	/// fr: 'Enseignements'
	String get listenTitle => 'Enseignements';

	/// fr: '(one) {{n} personne aujourd'hui} (other) {{n} personnes aujourd'hui}'
	String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} personne aujourd\'hui',
		other: '${n} personnes aujourd\'hui',
	);

	/// fr: 'Temps avec Dieu : {time}'
	String timeSpoken({required Object time}) => 'Temps avec Dieu : ${time}';

	/// fr: 'Mon compte rendu'
	String get myReport => 'Mon compte rendu';

	/// fr: '{time} avec Dieu'
	String timeWithGod({required Object time}) => '${time} avec Dieu';
}

// Path: spaces
class Translations$spaces$fr {
	Translations$spaces$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes espaces'
	String get title => 'Mes espaces';

	/// fr: 'Notes, finances, jeûnes, lectures…'
	String get moreSubtitle => 'Notes, finances, jeûnes, lectures…';

	/// fr: 'Prier'
	String get pray => 'Prier';

	/// fr: 'Lire et écouter'
	String get read => 'Lire et écouter';

	/// fr: 'Écrire'
	String get write => 'Écrire';

	/// fr: 'Servir et gérer'
	String get serve => 'Servir et gérer';

	late final Translations$spaces$short$fr short = Translations$spaces$short$fr.internal(_root);
}

// Path: reports
class Translations$reports$fr {
	Translations$reports$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Compte rendu'
	String get title => 'Compte rendu';

	/// fr: 'Mes éléments'
	String get myItems => 'Mes éléments';

	late final Translations$reports$tabs$fr tabs = Translations$reports$tabs$fr.internal(_root);

	/// fr: 'Choisir le jour'
	String get pickDay => 'Choisir le jour';

	/// fr: '{filled} sur {total} renseignés'
	String filled({required Object filled, required Object total}) => '${filled} sur ${total} renseignés';

	/// fr: 'Enregistré'
	String get statusSaved => 'Enregistré';

	/// fr: 'Non enregistré'
	String get statusModified => 'Non enregistré';

	/// fr: 'Standards'
	String get standard => 'Standards';

	/// fr: 'Mes éléments'
	String get personal => 'Mes éléments';

	/// fr: 'Créer un élément'
	String get createItem => 'Créer un élément';

	/// fr: 'Ajouter {label}'
	String add({required Object label}) => 'Ajouter ${label}';

	/// fr: 'Note du jour'
	String get note => 'Note du jour';

	/// fr: 'Un verset, un sujet de reconnaissance…'
	String get noteHint => 'Un verset, un sujet de reconnaissance…';

	/// fr: 'Enregistrer la journée'
	String get save => 'Enregistrer la journée';

	/// fr: 'Journée enregistrée'
	String get saved => 'Journée enregistrée';

	late final Translations$reports$measure$fr measure = Translations$reports$measure$fr.internal(_root);

	/// fr: '(one) {{n} fois} (other) {{n} fois}'
	String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} fois',
		other: '${n} fois',
	);

	late final Translations$reports$sheet$fr sheet = Translations$reports$sheet$fr.internal(_root);
	late final Translations$reports$history$fr history = Translations$reports$history$fr.internal(_root);
	late final Translations$reports$summary$fr summary = Translations$reports$summary$fr.internal(_root);

	/// fr: 'Aucun élément à renseigner pour le moment.'
	String get noItems => 'Aucun élément à renseigner pour le moment.';

	/// fr: 'Pas encore envoyé'
	String get statusPending => 'Pas encore envoyé';

	/// fr: 'Pas de réseau : la journée est gardée sur le téléphone et partira dès que possible.'
	String get savedOffline => 'Pas de réseau : la journée est gardée sur le téléphone et partira dès que possible.';

	/// fr: '(one) {{n} journée attend le réseau pour être envoyée} (other) {{n} journées attendent le réseau pour être envoyées}'
	String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} journée attend le réseau pour être envoyée',
		other: '${n} journées attendent le réseau pour être envoyées',
	);

	/// fr: 'Exporter mon compte rendu'
	String get export => 'Exporter mon compte rendu';

	/// fr: 'Objectif : {value}'
	String goal({required Object value}) => 'Objectif : ${value}';

	/// fr: 'Objectif atteint'
	String get goalReached => 'Objectif atteint';

	/// fr: 'Objectifs de la journée'
	String get dayGoals => 'Objectifs de la journée';

	/// fr: 'Atteints : {reached} sur {total}'
	String goalsReached({required Object reached, required Object total}) => 'Atteints : ${reached} sur ${total}';

	late final Translations$reports$standardItems$fr standardItems = Translations$reports$standardItems$fr.internal(_root);
	late final Translations$reports$units$fr units = Translations$reports$units$fr.internal(_root);
	late final Translations$reports$timer$fr timer = Translations$reports$timer$fr.internal(_root);
}

// Path: reminder
class Translations$reminder$fr {
	Translations$reminder$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$reminder$comeback$fr comeback = Translations$reminder$comeback$fr.internal(_root);

	/// fr: 'Ton compte rendu du jour'
	String get title => 'Ton compte rendu du jour';

	/// fr: 'Prends une minute pour noter ta lecture, ta prière… avant la fin de la journée.'
	String get body => 'Prends une minute pour noter ta lecture, ta prière… avant la fin de la journée.';

	/// fr: 'Rappel du compte rendu'
	String get channel => 'Rappel du compte rendu';

	/// fr: 'Rappel du soir'
	String get settings => 'Rappel du soir';

	/// fr: 'Désactivé'
	String get off => 'Désactivé';

	/// fr: 'Me rappeler de remplir ma journée'
	String get switchLabel => 'Me rappeler de remplir ma journée';

	/// fr: 'Seulement si la journée n'est pas encore remplie.'
	String get switchHint => 'Seulement si la journée n\'est pas encore remplie.';

	/// fr: 'Heure du rappel'
	String get time => 'Heure du rappel';

	/// fr: 'Un rappel chaque soir ?'
	String get offerTitle => 'Un rappel chaque soir ?';

	/// fr: 'Si ta journée n'est pas encore remplie, l'app te le rappelle à l'heure choisie. Rien si c'est déjà fait.'
	String get offerText => 'Si ta journée n\'est pas encore remplie, l\'app te le rappelle à l\'heure choisie. Rien si c\'est déjà fait.';

	/// fr: 'Activer le rappel'
	String get offerAccept => 'Activer le rappel';

	/// fr: 'Plus tard'
	String get offerLater => 'Plus tard';

	/// fr: 'Rappel activé à {time}'
	String enabled({required Object time}) => 'Rappel activé à ${time}';

	/// fr: 'Les notifications sont bloquées pour CMFI Connect. Autorise-les dans les réglages du téléphone.'
	String get denied => 'Les notifications sont bloquées pour CMFI Connect. Autorise-les dans les réglages du téléphone.';
}

// Path: export
class Translations$export$fr {
	Translations$export$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Exporter'
	String get title => 'Exporter';

	/// fr: 'Période'
	String get period => 'Période';

	/// fr: 'Cette semaine'
	String get thisWeek => 'Cette semaine';

	/// fr: 'Semaine dernière'
	String get lastWeek => 'Semaine dernière';

	/// fr: 'Ce mois-ci'
	String get thisMonth => 'Ce mois-ci';

	/// fr: 'Mois dernier'
	String get lastMonth => 'Mois dernier';

	/// fr: 'Cette année'
	String get thisYear => 'Cette année';

	/// fr: 'Autres dates'
	String get custom => 'Autres dates';

	/// fr: 'Choisir les dates'
	String get customPick => 'Choisir les dates';

	/// fr: 'Format'
	String get format => 'Format';

	/// fr: 'PDF'
	String get pdf => 'PDF';

	/// fr: 'Un document à envoyer ou à imprimer'
	String get pdfHint => 'Un document à envoyer ou à imprimer';

	/// fr: 'Tableur'
	String get csv => 'Tableur';

	/// fr: 'Un fichier CSV pour Excel ou Google Sheets'
	String get csvHint => 'Un fichier CSV pour Excel ou Google Sheets';

	/// fr: 'Message'
	String get text => 'Message';

	/// fr: 'Un résumé à coller dans WhatsApp'
	String get textHint => 'Un résumé à coller dans WhatsApp';

	/// fr: 'Exporter'
	String get button => 'Exporter';

	/// fr: 'Partager'
	String get shareButton => 'Partager';

	/// fr: '(one) {{filled} jour rempli sur {total} · {items}} (other) {{filled} jours remplis sur {total} · {items}}'
	String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(filled,
		one: '${filled} jour rempli sur ${total} · ${items}',
		other: '${filled} jours remplis sur ${total} · ${items}',
	);

	/// fr: '(one) {{n} élément} (other) {{n} éléments}'
	String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} élément',
		other: '${n} éléments',
	);

	/// fr: 'Aucun compte rendu sur cette période.'
	String get empty => 'Aucun compte rendu sur cette période.';

	/// fr: 'Choisis 366 jours au plus.'
	String get tooLong => 'Choisis 366 jours au plus.';

	/// fr: 'compte-rendu'
	String get fileName => 'compte-rendu';

	/// fr: 'Mon compte rendu, {period}'
	String subject({required Object period}) => 'Mon compte rendu, ${period}';

	late final Translations$export$doc$fr doc = Translations$export$doc$fr.internal(_root);
}

// Path: items
class Translations$items$fr {
	Translations$items$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes éléments'
	String get title => 'Mes éléments';

	/// fr: 'Standards · pour tous'
	String get standardSection => 'Standards · pour tous';

	/// fr: 'Mes éléments personnels'
	String get personalSection => 'Mes éléments personnels';

	/// fr: 'Tu n'as pas encore d'élément personnel.'
	String get emptyPersonal => 'Tu n\'as pas encore d\'élément personnel.';

	/// fr: 'Archiver'
	String get archive => 'Archiver';

	/// fr: 'Archiver {code} ?'
	String archiveTitle({required Object code}) => 'Archiver ${code} ?';

	/// fr: 'Il ne sera plus proposé dans ton compte rendu. Ses chiffres restent dans ton historique.'
	String get archiveText => 'Il ne sera plus proposé dans ton compte rendu. Ses chiffres restent dans ton historique.';

	/// fr: '{code} archivé'
	String archived({required Object code}) => '${code} archivé';

	/// fr: 'Créer un élément'
	String get create => 'Créer un élément';

	/// fr: 'Un élément archivé n'est plus proposé dans ton compte rendu, mais ses chiffres restent dans ton historique.'
	String get footnote => 'Un élément archivé n\'est plus proposé dans ton compte rendu, mais ses chiffres restent dans ton historique.';

	late final Translations$items$measure$fr measure = Translations$items$measure$fr.internal(_root);

	/// fr: 'Ajouter un objectif'
	String get goalAdd => 'Ajouter un objectif';

	/// fr: 'Objectif : {value} par jour'
	String goal({required Object value}) => 'Objectif : ${value} par jour';

	/// fr: 'Objectif par jour'
	String get goalTitle => 'Objectif par jour';

	/// fr: 'Ce que tu vises chaque jour. Il reste sur ton téléphone.'
	String get goalHint => 'Ce que tu vises chaque jour. Il reste sur ton téléphone.';

	/// fr: 'Retirer'
	String get goalRemove => 'Retirer';

	/// fr: 'Objectif enregistré'
	String get goalSaved => 'Objectif enregistré';

	/// fr: 'Objectif retiré'
	String get goalRemoved => 'Objectif retiré';

	/// fr: 'Modifier {code}'
	String edit({required Object code}) => 'Modifier ${code}';

	late final Translations$items$limit$fr limit = Translations$items$limit$fr.internal(_root);
}

// Path: newItem
class Translations$newItem$fr {
	Translations$newItem$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nouvel élément'
	String get title => 'Nouvel élément';

	/// fr: 'Code'
	String get code => 'Code';

	/// fr: 'Nom'
	String get label => 'Nom';

	/// fr: 'Lettres et chiffres, 20 au plus. Le code d'un élément standard (LB, PS…) n'est pas disponible.'
	String get help => 'Lettres et chiffres, 20 au plus. Le code d\'un élément standard (LB, PS…) n\'est pas disponible.';

	/// fr: 'Ce que tu mesures'
	String get measures => 'Ce que tu mesures';

	/// fr: 'Une quantité'
	String get quantity => 'Une quantité';

	/// fr: 'Chapitres, pages, personnes…'
	String get quantityHint => 'Chapitres, pages, personnes…';

	/// fr: 'Unité affichée après le nombre'
	String get unit => 'Unité affichée après le nombre';

	/// fr: 'personnes'
	String get unitHint => 'personnes';

	/// fr: 'Une durée'
	String get duration => 'Une durée';

	/// fr: 'En heures et minutes'
	String get durationHint => 'En heures et minutes';

	/// fr: 'Choisis au moins une mesure : une quantité, une durée ou les deux.'
	String get noMeasure => 'Choisis au moins une mesure : une quantité, une durée ou les deux.';

	/// fr: 'Aperçu dans ton compte rendu'
	String get preview => 'Aperçu dans ton compte rendu';

	/// fr: 'CODE'
	String get previewCode => 'CODE';

	/// fr: 'Nom de l'élément'
	String get previewLabel => 'Nom de l\'élément';

	/// fr: 'Créer l'élément'
	String get submit => 'Créer l\'élément';

	/// fr: '{code} est créé.'
	String created({required Object code}) => '${code} est créé.';

	/// fr: 'Ce code est déjà utilisé, par un élément standard ou par l'un de tes éléments (même archivé).'
	String get codeTaken => 'Ce code est déjà utilisé, par un élément standard ou par l\'un de tes éléments (même archivé).';

	/// fr: 'EVG'
	String get codeHint => 'EVG';

	/// fr: 'Évangélisation'
	String get labelHint => 'Évangélisation';

	/// fr: 'Modifier l'élément'
	String get editTitle => 'Modifier l\'élément';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: '{code} est modifié.'
	String saved({required Object code}) => '${code} est modifié.';

	/// fr: 'Ce qu'il mesure ne change pas : les jours déjà remplis le gardent.'
	String get measuresKept => 'Ce qu\'il mesure ne change pas : les jours déjà remplis le gardent.';
}

// Path: more
class Translations$more$fr {
	Translations$more$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Plus'
	String get title => 'Plus';

	/// fr: 'Modifier mon profil'
	String get editProfile => 'Modifier mon profil';

	/// fr: 'Communauté'
	String get community => 'Communauté';

	/// fr: 'Évènements'
	String get events => 'Évènements';

	/// fr: 'Compte rendu'
	String get reports => 'Compte rendu';

	/// fr: 'Mes éléments'
	String get myItems => 'Mes éléments';

	/// fr: 'Application'
	String get app => 'Application';

	/// fr: 'Langue'
	String get language => 'Langue';

	/// fr: 'Apparence'
	String get appearance => 'Apparence';

	/// fr: 'Automatique'
	String get themeSystem => 'Automatique';

	/// fr: 'En automatique, l'app suit le réglage clair ou sombre du téléphone.'
	String get themeSystemHint => 'En automatique, l\'app suit le réglage clair ou sombre du téléphone.';

	/// fr: 'Clair'
	String get themeLight => 'Clair';

	/// fr: 'Sombre'
	String get themeDark => 'Sombre';

	/// fr: 'Se déconnecter'
	String get logout => 'Se déconnecter';

	/// fr: 'Compte'
	String get account => 'Compte';

	/// fr: 'Langue de l'application'
	String get languageTitle => 'Langue de l\'application';

	/// fr: 'Ajoute ton nom'
	String get completeProfile => 'Ajoute ton nom';

	/// fr: 'Accompagnement'
	String get accompaniment => 'Accompagnement';

	/// fr: 'Exporter mon compte rendu'
	String get exportReport => 'Exporter mon compte rendu';

	/// fr: 'Journées pas encore envoyées'
	String get logoutPendingTitle => 'Journées pas encore envoyées';

	/// fr: '(one) {{n} journée enregistrée sans réseau n'a pas encore été envoyée. Si tu te déconnectes maintenant, elle sera perdue.} (other) {{n} journées enregistrées sans réseau n'ont pas encore été envoyées. Si tu te déconnectes maintenant, elles seront perdues.}'
	String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} journée enregistrée sans réseau n\'a pas encore été envoyée. Si tu te déconnectes maintenant, elle sera perdue.',
		other: '${n} journées enregistrées sans réseau n\'ont pas encore été envoyées. Si tu te déconnectes maintenant, elles seront perdues.',
	);

	/// fr: 'Me déconnecter'
	String get logoutAnyway => 'Me déconnecter';

	/// fr: 'Prière pas encore envoyée'
	String get logoutPrayerTitle => 'Prière pas encore envoyée';

	/// fr: 'Des changements faits dans Prière n'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.'
	String get logoutPrayerText => 'Des changements faits dans Prière n\'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.';

	/// fr: 'Pas encore sur ton compte'
	String get logoutSyncTitle => 'Pas encore sur ton compte';

	/// fr: '(one) {{n} changement (Bible, méditations…) n'est pas encore enregistré sur ton compte. Il partira à ta prochaine connexion sur ce téléphone.} (other) {{n} changements (Bible, méditations…) ne sont pas encore enregistrés sur ton compte. Ils partiront à ta prochaine connexion sur ce téléphone.}'
	String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} changement (Bible, méditations…) n\'est pas encore enregistré sur ton compte. Il partira à ta prochaine connexion sur ce téléphone.',
		other: '${n} changements (Bible, méditations…) ne sont pas encore enregistrés sur ton compte. Ils partiront à ta prochaine connexion sur ce téléphone.',
	);

	/// fr: 'Administration'
	String get admin => 'Administration';

	/// fr: 'Équipe et rôles'
	String get staff => 'Équipe et rôles';

	/// fr: 'Gérer les évènements'
	String get manageEvents => 'Gérer les évènements';

	/// fr: 'Gérer les documents'
	String get manageDocuments => 'Gérer les documents';

	/// fr: 'Mes disciples'
	String get disciples => 'Mes disciples';

	/// fr: 'Version {version}'
	String version({required Object version}) => 'Version ${version}';

	/// fr: '© {year} Communauté Missionnaire Chrétienne Internationale. Tous droits réservés.'
	String copyright({required Object year}) => '© ${year} Communauté Missionnaire Chrétienne Internationale. Tous droits réservés.';
}

// Path: authorities
class Translations$authorities$fr {
	Translations$authorities$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes autorités spirituelles'
	String get title => 'Mes autorités spirituelles';

	/// fr: 'Les personnes qui t'accompagnent dans ta marche avec Dieu : ton faiseur de disciples et tes autres responsables.'
	String get intro => 'Les personnes qui t\'accompagnent dans ta marche avec Dieu : ton faiseur de disciples et tes autres responsables.';

	/// fr: 'Faiseur de disciples'
	String get discipleMaker => 'Faiseur de disciples';

	/// fr: 'Faiseur de disciples : {name}'
	String discipleMakerOf({required Object name}) => 'Faiseur de disciples : ${name}';

	/// fr: 'Pas encore de faiseur de disciples'
	String get noDiscipleMaker => 'Pas encore de faiseur de disciples';

	/// fr: 'Autres autorités'
	String get others => 'Autres autorités';

	/// fr: 'Tu n'as encore ajouté personne.'
	String get empty => 'Tu n\'as encore ajouté personne.';

	/// fr: 'Ajouter une autorité'
	String get add => 'Ajouter une autorité';

	/// fr: 'Retirer'
	String get remove => 'Retirer';

	/// fr: 'Retirer {name} ?'
	String removeTitle({required Object name}) => 'Retirer ${name} ?';

	/// fr: '{name} ne fera plus partie de tes autorités spirituelles.'
	String removeText({required Object name}) => '${name} ne fera plus partie de tes autorités spirituelles.';

	/// fr: '{name} ne fait plus partie de tes autorités.'
	String removed({required Object name}) => '${name} ne fait plus partie de tes autorités.';

	/// fr: '(zero) {Personne pour l'instant} (one) {{n} personne} (other) {{n} personnes}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Personne pour l\'instant',
		one: '${n} personne',
		other: '${n} personnes',
	);

	late final Translations$authorities$form$fr form = Translations$authorities$form$fr.internal(_root);

	/// fr: 'En attente'
	String get statusPending => 'En attente';

	/// fr: 'Refusée'
	String get statusDeclined => 'Refusée';

	/// fr: 'Ses coordonnées s'afficheront quand {name} aura accepté.'
	String pendingHelp({required Object name}) => 'Ses coordonnées s\'afficheront quand ${name} aura accepté.';

	/// fr: 'Demandes reçues'
	String get requests => 'Demandes reçues';

	/// fr: 'Te demande d'être son faiseur de disciples'
	String get requestDiscipleMaker => 'Te demande d\'être son faiseur de disciples';

	/// fr: 'Te demande de l'accompagner'
	String get requestAuthority => 'Te demande de l\'accompagner';

	/// fr: 'Accepter'
	String get accept => 'Accepter';

	/// fr: 'Refuser'
	String get decline => 'Refuser';

	/// fr: 'Tu accompagnes maintenant {name}.'
	String acceptedRequest({required Object name}) => 'Tu accompagnes maintenant ${name}.';

	/// fr: 'Demande de {name} refusée.'
	String declinedRequest({required Object name}) => 'Demande de ${name} refusée.';

	/// fr: '(one) {{n} demande à voir} (other) {{n} demandes à voir}'
	String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} demande à voir',
		other: '${n} demandes à voir',
	);

	late final Translations$authorities$sharing$fr sharing = Translations$authorities$sharing$fr.internal(_root);

	/// fr: 'Faire mon faiseur de disciples'
	String get makeMaker => 'Faire mon faiseur de disciples';

	/// fr: 'Faire de {name} ton faiseur de disciples ?'
	String makeMakerTitle({required Object name}) => 'Faire de ${name} ton faiseur de disciples ?';

	/// fr: '{name} sera prévenu.'
	String makeMakerText({required Object name}) => '${name} sera prévenu.';

	/// fr: '{name} sera prévenu. {former} reste parmi tes autorités.'
	String makeMakerTextFormer({required Object name, required Object former}) => '${name} sera prévenu. ${former} reste parmi tes autorités.';

	/// fr: '{name} est maintenant ton faiseur de disciples.'
	String madeMaker({required Object name}) => '${name} est maintenant ton faiseur de disciples.';

	late final Translations$authorities$financeSharing$fr financeSharing = Translations$authorities$financeSharing$fr.internal(_root);
}

// Path: members
class Translations$members$fr {
	Translations$members$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pseudo'
	String get username => 'Pseudo';

	/// fr: 'prenom.nom'
	String get usernameHint => 'prenom.nom';

	/// fr: 'C'est ainsi que les autres membres te trouveront.'
	String get usernameHelp => 'C\'est ainsi que les autres membres te trouveront.';

	/// fr: 'Vérification…'
	String get usernameChecking => 'Vérification…';

	/// fr: '@{username} est libre'
	String usernameFree({required Object username}) => '@${username} est libre';

	/// fr: 'C'est ton pseudo actuel'
	String get usernameCurrent => 'C\'est ton pseudo actuel';

	/// fr: 'Ce pseudo est déjà pris.'
	String get usernameTaken => 'Ce pseudo est déjà pris.';

	/// fr: '3 à 30 caractères : lettres, chiffres, « . » et « _ », sans commencer ni finir par un signe.'
	String get usernameInvalid => '3 à 30 caractères : lettres, chiffres, « . » et « _ », sans commencer ni finir par un signe.';

	/// fr: 'Ce pseudo est réservé.'
	String get usernameReserved => 'Ce pseudo est réservé.';

	/// fr: 'Pseudo enregistré : @{username}'
	String usernameSaved({required Object username}) => 'Pseudo enregistré : @${username}';

	late final Translations$members$deleteAccount$fr deleteAccount = Translations$members$deleteAccount$fr.internal(_root);
}

// Path: admin
class Translations$admin$fr {
	Translations$admin$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Équipe et rôles'
	String get title => 'Équipe et rôles';

	/// fr: 'Les admins gèrent ce que toute la communauté partage. Seul un superadmin donne ou retire un rôle.'
	String get intro => 'Les admins gèrent ce que toute la communauté partage. Seul un superadmin donne ou retire un rôle.';

	/// fr: 'Membre'
	String get roleUser => 'Membre';

	/// fr: 'Admin'
	String get roleAdmin => 'Admin';

	/// fr: 'Superadmin'
	String get roleSuperadmin => 'Superadmin';

	/// fr: 'Donner un rôle'
	String get giveRole => 'Donner un rôle';

	/// fr: 'toi'
	String get you => 'toi';

	/// fr: 'Rôle de @{username}'
	String roleFor({required Object username}) => 'Rôle de @${username}';

	/// fr: '@{username} : {role}'
	String roleChanged({required Object username, required Object role}) => '@${username} : ${role}';

	/// fr: 'Pseudo du membre'
	String get memberUsername => 'Pseudo du membre';

	/// fr: 'Aucun admin pour l'instant.'
	String get empty => 'Aucun admin pour l\'instant.';
}

// Path: hymns
class Translations$hymns$fr {
	Translations$hymns$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Numéro, titre ou paroles'
	String get searchHint => 'Numéro, titre ou paroles';

	/// fr: 'Aller à un numéro'
	String get openNumber => 'Aller à un numéro';

	/// fr: 'Revenir en haut'
	String get backToTop => 'Revenir en haut';

	late final Translations$hymns$tabs$fr tabs = Translations$hymns$tabs$fr.internal(_root);

	/// fr: 'Choisir le recueil'
	String get chooseBook => 'Choisir le recueil';

	/// fr: '(one) {{n} cantique} (other) {{n} cantiques}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} cantique',
		other: '${n} cantiques',
	);

	/// fr: 'N° {number}'
	String number({required Object number}) => 'N° ${number}';

	/// fr: 'Touche l'étoile d'un cantique pour le retrouver ici.'
	String get emptyFavorites => 'Touche l\'étoile d\'un cantique pour le retrouver ici.';

	/// fr: 'Les cantiques que tu ouvres apparaîtront ici.'
	String get emptyRecent => 'Les cantiques que tu ouvres apparaîtront ici.';

	/// fr: 'Aucun cantique ne correspond à « {query} ».'
	String noResult({required Object query}) => 'Aucun cantique ne correspond à « ${query} ».';

	/// fr: 'Dans les autres recueils'
	String get otherBooks => 'Dans les autres recueils';

	/// fr: 'Les recueils sont à jour.'
	String get upToDate => 'Les recueils sont à jour.';

	/// fr: 'Les recueils ont été mis à jour.'
	String get updated => 'Les recueils ont été mis à jour.';

	/// fr: 'Refrain'
	String get chorus => 'Refrain';

	/// fr: 'Refrain {label}'
	String chorusNumber({required Object label}) => 'Refrain ${label}';

	/// fr: 'Couplet {label}'
	String verse({required Object label}) => 'Couplet ${label}';

	/// fr: '×{n}'
	String times({required Object n}) => '×${n}';

	/// fr: 'Impossible d'ouvrir les recueils.'
	String get loadFailed => 'Impossible d\'ouvrir les recueils.';

	late final Translations$hymns$reader$fr reader = Translations$hymns$reader$fr.internal(_root);
	late final Translations$hymns$projection$fr projection = Translations$hymns$projection$fr.internal(_root);
	late final Translations$hymns$pad$fr pad = Translations$hymns$pad$fr.internal(_root);

	/// fr: 'Changer de recueil'
	String get changeBook => 'Changer de recueil';

	/// fr: 'Au hasard'
	String get random => 'Au hasard';

	late final Translations$hymns$lyrics$fr lyrics = Translations$hymns$lyrics$fr.internal(_root);
	late final Translations$hymns$audio$fr audio = Translations$hymns$audio$fr.internal(_root);
}

// Path: comingSoon
class Translations$comingSoon$fr {
	Translations$comingSoon$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bientôt disponible'
	String get badge => 'Bientôt disponible';

	/// fr: 'Retour à l'accueil'
	String get backHome => 'Retour à l\'accueil';
}

// Path: events
class Translations$events$fr {
	Translations$events$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Évènements'
	String get title => 'Évènements';

	/// fr: 'À la une'
	String get featured => 'À la une';

	/// fr: 'À venir'
	String get upcoming => 'À venir';

	/// fr: 'Éditions passées'
	String get past => 'Éditions passées';

	/// fr: 'Aucun évènement à venir'
	String get emptyTitle => 'Aucun évènement à venir';

	/// fr: 'Les conférences et les rencontres de toute la communauté apparaîtront ici, avec leur programme.'
	String get emptyText => 'Les conférences et les rencontres de toute la communauté apparaîtront ici, avec leur programme.';

	/// fr: 'Gérer les évènements'
	String get manage => 'Gérer les évènements';

	/// fr: 'Prochain évènement'
	String get next => 'Prochain évènement';

	/// fr: 'Tous les évènements'
	String get seeAll => 'Tous les évènements';

	/// fr: 'Les rencontres de la communauté, leur programme et leurs actualités.'
	String get homeText => 'Les rencontres de la communauté, leur programme et leurs actualités.';

	/// fr: 'Aujourd'hui'
	String get today => 'Aujourd\'hui';

	/// fr: 'Demain'
	String get tomorrow => 'Demain';

	/// fr: '(one) {Dans {n} jour} (other) {Dans {n} jours}'
	String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Dans ${n} jour',
		other: 'Dans ${n} jours',
	);

	/// fr: '(other) {J-{n}}'
	String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		other: 'J-${n}',
	);

	/// fr: 'En cours'
	String get onNow => 'En cours';

	/// fr: 'Terminé'
	String get over => 'Terminé';

	/// fr: 'Annulé'
	String get cancelled => 'Annulé';

	/// fr: 'Brouillon'
	String get draft => 'Brouillon';

	/// fr: 'Inscrit'
	String get registered => 'Inscrit';

	/// fr: 'Inscriptions ouvertes'
	String get stateOpen => 'Inscriptions ouvertes';

	/// fr: 'Inscriptions closes'
	String get stateClosed => 'Inscriptions closes';

	/// fr: 'Complet'
	String get stateFull => 'Complet';

	/// fr: '(zero) {Sois le premier à t'inscrire} (one) {{count} inscrit} (other) {{count} inscrits}'
	String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Sois le premier à t\'inscrire',
		one: '${count} inscrit',
		other: '${count} inscrits',
	);

	/// fr: '(one) {{count} personne} (other) {{count} personnes}'
	String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${count} personne',
		other: '${count} personnes',
	);

	/// fr: '(zero) {plus de place} (one) {{count} place restante} (other) {{count} places restantes}'
	String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'plus de place',
		one: '${count} place restante',
		other: '${count} places restantes',
	);

	/// fr: 'De {start} à {end}'
	String oneDay({required Object start, required Object end}) => 'De ${start} à ${end}';

	/// fr: 'Ouverture le {startDay} à {start}, clôture le {endDay} à {end}'
	String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ouverture le ${startDay} à ${start}, clôture le ${endDay} à ${end}';

	/// fr: 'heure de {place}'
	String venueTime({required Object place}) => 'heure de ${place}';

	/// fr: 'Ajouter au calendrier'
	String get addToCalendar => 'Ajouter au calendrier';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Itinéraire'
	String get directions => 'Itinéraire';

	/// fr: 'Voir l'affiche'
	String get viewPoster => 'Voir l\'affiche';

	late final Translations$events$tabs$fr tabs = Translations$events$tabs$fr.internal(_root);

	/// fr: 'Le programme sera bientôt publié.'
	String get noProgram => 'Le programme sera bientôt publié.';

	/// fr: 'Pas encore d'actualité pour cet évènement.'
	String get noNews => 'Pas encore d\'actualité pour cet évènement.';

	/// fr: 'Épinglé'
	String get pinned => 'Épinglé';

	/// fr: 'En ce moment'
	String get now => 'En ce moment';

	/// fr: 'Cantique {number}'
	String hymn({required Object number}) => 'Cantique ${number}';

	/// fr: 'À propos'
	String get about => 'À propos';

	/// fr: 'Participation'
	String get fees => 'Participation';

	/// fr: 'Inscriptions jusqu'au {date}'
	String deadline({required Object date}) => 'Inscriptions jusqu\'au ${date}';

	/// fr: 'Contact'
	String get contact => 'Contact';

	/// fr: 'Appeler {name}'
	String call({required Object name}) => 'Appeler ${name}';

	/// fr: 'Les autres éditions'
	String get otherEditions => 'Les autres éditions';

	/// fr: 'Cet évènement est annulé.'
	String get cancelledBanner => 'Cet évènement est annulé.';

	/// fr: 'Impossible d'ouvrir le calendrier du téléphone.'
	String get calendarFailed => 'Impossible d\'ouvrir le calendrier du téléphone.';

	/// fr: 'Impossible d'ouvrir ce lien.'
	String get linkFailed => 'Impossible d\'ouvrir ce lien.';

	/// fr: '{title} {dates} · {place} Inscris-toi dans l'app CMFI Connect.'
	String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscris-toi dans l\'app CMFI Connect.';

	/// fr: 'Il n'y a plus de place pour cet évènement.'
	String get full => 'Il n\'y a plus de place pour cet évènement.';

	/// fr: 'Les inscriptions à cet évènement sont closes.'
	String get closed => 'Les inscriptions à cet évènement sont closes.';

	late final Translations$events$register$fr register = Translations$events$register$fr.internal(_root);
	late final Translations$events$reminder$fr reminder = Translations$events$reminder$fr.internal(_root);
	late final Translations$events$admin$fr admin = Translations$events$admin$fr.internal(_root);

	/// fr: '(one) {{n} évènement à venir} (other) {{n} évènements à venir}'
	String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} évènement à venir',
		other: '${n} évènements à venir',
	);

	/// fr: 'Évènement {current} sur {total}'
	String slide({required Object current, required Object total}) => 'Évènement ${current} sur ${total}';

	late final Translations$events$pay$fr pay = Translations$events$pay$fr.internal(_root);
}

// Path: notifications
class Translations$notifications$fr {
	Translations$notifications$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Notifications'
	String get title => 'Notifications';

	/// fr: 'Annonces de la communauté'
	String get channel => 'Annonces de la communauté';

	/// fr: 'Aucune notification pour l'instant'
	String get empty => 'Aucune notification pour l\'instant';

	/// fr: 'Les annonces de la communauté arriveront ici.'
	String get emptyHint => 'Les annonces de la communauté arriveront ici.';

	/// fr: 'Non lue : {title}'
	String unreadLabel({required Object title}) => 'Non lue : ${title}';

	/// fr: '(one) {{n} document PDF} (other) {{n} documents PDF}'
	String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} document PDF',
		other: '${n} documents PDF',
	);

	/// fr: '(one) {{n} non lue} (other) {{n} non lues}'
	String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} non lue',
		other: '${n} non lues',
	);

	/// fr: 'Image {n}'
	String image({required Object n}) => 'Image ${n}';

	/// fr: 'Document PDF'
	String get document => 'Document PDF';

	/// fr: '{kb} Ko'
	String documentSize({required Object kb}) => '${kb} Ko';
}

// Path: premium
class Translations$premium$fr {
	Translations$premium$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'CMFI Connect Premium'
	String get name => 'CMFI Connect Premium';

	/// fr: 'Premium'
	String get pill => 'Premium';

	/// fr: 'Va plus loin dans ta marche avec Dieu, et soutiens l'œuvre.'
	String get subtitle => 'Va plus loin dans ta marche avec Dieu, et soutiens l\'œuvre.';

	/// fr: 'Le widget de l'écran d'accueil'
	String get widgetTitle => 'Le widget de l\'écran d\'accueil';

	/// fr: 'Ton compte rendu du jour et tes objectifs sur l'écran d'accueil, sans ouvrir l'app.'
	String get widgetText => 'Ton compte rendu du jour et tes objectifs sur l\'écran d\'accueil, sans ouvrir l\'app.';

	/// fr: 'Tes objectifs sur l'année'
	String get statsTitle => 'Tes objectifs sur l\'année';

	/// fr: 'Ton bilan de l'année et l'évolution de tes objectifs, semaine après semaine.'
	String get statsText => 'Ton bilan de l\'année et l\'évolution de tes objectifs, semaine après semaine.';

	/// fr: 'Éléments illimités'
	String get itemsTitle => 'Éléments illimités';

	/// fr: 'Crée autant d'éléments personnels que tu veux dans ton compte rendu.'
	String get itemsText => 'Crée autant d\'éléments personnels que tu veux dans ton compte rendu.';

	/// fr: 'Tu soutiens l'œuvre'
	String get supportTitle => 'Tu soutiens l\'œuvre';

	/// fr: 'Ton soutien fait vivre l'app et ses nouveautés pour toute la communauté.'
	String get supportText => 'Ton soutien fait vivre l\'app et ses nouveautés pour toute la communauté.';

	/// fr: 'Annuel'
	String get annual => 'Annuel';

	/// fr: 'À vie'
	String get lifetime => 'À vie';

	/// fr: 'Mensuel'
	String get monthly => 'Mensuel';

	/// fr: '{price} / an'
	String perYear({required Object price}) => '${price} / an';

	/// fr: '{price} une fois'
	String once({required Object price}) => '${price} une fois';

	/// fr: '{price} / mois'
	String perMonth({required Object price}) => '${price} / mois';

	/// fr: 'soit {price} par mois'
	String annualPerMonth({required Object price}) => 'soit ${price} par mois';

	/// fr: 'Le plus avantageux'
	String get best => 'Le plus avantageux';

	/// fr: '(one) {{n} jour d'essai gratuit} (other) {{n} jours d'essai gratuit}'
	String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour d\'essai gratuit',
		other: '${n} jours d\'essai gratuit',
	);

	/// fr: '(one) {{n} mois d'essai gratuit} (other) {{n} mois d'essai gratuit}'
	String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} mois d\'essai gratuit',
		other: '${n} mois d\'essai gratuit',
	);

	/// fr: 'S'abonner'
	String get subscribe => 'S\'abonner';

	/// fr: 'Commencer l'essai gratuit'
	String get startTrial => 'Commencer l\'essai gratuit';

	/// fr: 'Restaurer mes achats'
	String get restore => 'Restaurer mes achats';

	/// fr: 'Premium est de retour sur ce téléphone'
	String get restored => 'Premium est de retour sur ce téléphone';

	/// fr: 'Aucun achat Premium pour ce compte'
	String get nothingToRestore => 'Aucun achat Premium pour ce compte';

	/// fr: 'Merci ! Premium est activé.'
	String get thanks => 'Merci ! Premium est activé.';

	/// fr: 'L'achat n'a pas abouti. Réessaie dans un instant.'
	String get failed => 'L\'achat n\'a pas abouti. Réessaie dans un instant.';

	/// fr: 'Ton achat attend une validation. Premium s'ouvrira dès qu'il sera accepté.'
	String get pending => 'Ton achat attend une validation. Premium s\'ouvrira dès qu\'il sera accepté.';

	/// fr: 'L'abonnement se renouvelle automatiquement. Tu peux l'annuler quand tu veux dans les réglages de ton compte {store}.'
	String renews({required Object store}) => 'L\'abonnement se renouvelle automatiquement. Tu peux l\'annuler quand tu veux dans les réglages de ton compte ${store}.';

	/// fr: 'Conditions d'utilisation'
	String get terms => 'Conditions d\'utilisation';

	/// fr: '{trial}, puis {price}'
	String trialThen({required Object trial, required Object price}) => '${trial}, puis ${price}';

	/// fr: '−{percent}'
	String savePercent({required Object percent}) => '−${percent}';

	/// fr: 'Choisis ton offre'
	String get choose => 'Choisis ton offre';

	/// fr: 'Sans engagement, annulable à tout moment'
	String get cancelAnytime => 'Sans engagement, annulable à tout moment';

	/// fr: 'Restaurer'
	String get restoreShort => 'Restaurer';

	/// fr: 'Semestriel'
	String get semiannual => 'Semestriel';

	/// fr: '{price} / 6 mois'
	String perSemester({required Object price}) => '${price} / 6 mois';

	/// fr: 'Acheter à vie'
	String get buyLifetime => 'Acheter à vie';

	/// fr: 'À vie : un seul paiement, sans abonnement ni renouvellement.'
	String get lifetimeNote => 'À vie : un seul paiement, sans abonnement ni renouvellement.';

	/// fr: 'Gérer mon abonnement'
	String get manage => 'Gérer mon abonnement';

	/// fr: 'La gestion de l'abonnement ne s'ouvre pas. Réessaie plus tard.'
	String get manageFailed => 'La gestion de l\'abonnement ne s\'ouvre pas. Réessaie plus tard.';

	/// fr: 'Les offres ne sont pas disponibles pour l'instant.'
	String get unavailable => 'Les offres ne sont pas disponibles pour l\'instant.';

	/// fr: 'Confidentialité'
	String get privacy => 'Confidentialité';

	/// fr: 'Tu as Premium'
	String get activeTitle => 'Tu as Premium';

	/// fr: 'Merci de soutenir CMFI Connect ! Le widget, ton année, ton bilan, les enseignements hors ligne et les éléments illimités sont ouverts.'
	String get activeText => 'Merci de soutenir CMFI Connect ! Le widget, ton année, ton bilan, les enseignements hors ligne et les éléments illimités sont ouverts.';

	/// fr: 'Premium t'est offert parce que tu fais partie de l'équipe de CMFI Connect.'
	String get staffText => 'Premium t\'est offert parce que tu fais partie de l\'équipe de CMFI Connect.';

	/// fr: 'Widget, année, enseignements hors ligne, éléments illimités'
	String get moreSubtitle => 'Widget, année, enseignements hors ligne, éléments illimités';

	/// fr: 'Devenir Premium'
	String get become => 'Devenir Premium';

	/// fr: 'Actif'
	String get moreActive => 'Actif';

	/// fr: 'Débloquer avec Premium'
	String get unlock => 'Débloquer avec Premium';

	/// fr: 'Conditions'
	String get termsShort => 'Conditions';

	/// fr: 'Membre Premium'
	String get crown => 'Membre Premium';

	/// fr: 'Les enseignements hors ligne'
	String get offlineTitle => 'Les enseignements hors ligne';

	/// fr: 'Télécharge les messages et écoute-les partout, même sans connexion.'
	String get offlineText => 'Télécharge les messages et écoute-les partout, même sans connexion.';

	/// fr: '« Ton année avec Dieu »'
	String get yearTitle => '« Ton année avec Dieu »';

	/// fr: 'Ton récit de l'année : ta fidélité, tes temps de prière, tes moments forts, à garder et partager.'
	String get yearText => 'Ton récit de l\'année : ta fidélité, tes temps de prière, tes moments forts, à garder et partager.';

	/// fr: 'La Bible, la prière, les retraites, le compte rendu et les cantiques restent gratuits pour tous.'
	String get freeForAll => 'La Bible, la prière, les retraites, le compte rendu et les cantiques restent gratuits pour tous.';

	/// fr: 'Avec Premium'
	String get includes => 'Avec Premium';

	late final Translations$premium$end$fr end = Translations$premium$end$fr.internal(_root);
	late final Translations$premium$nudge$fr nudge = Translations$premium$nudge$fr.internal(_root);

	/// fr: 'Aperçu de tes objectifs avec Premium'
	String get preview => 'Aperçu de tes objectifs avec Premium';

	late final Translations$premium$renewal$fr renewal = Translations$premium$renewal$fr.internal(_root);

	/// fr: 'Annuler la souscription (dev)'
	String get devCancel => 'Annuler la souscription (dev)';

	/// fr: 'Annuler la souscription'
	String get devCancelTitle => 'Annuler la souscription';

	/// fr: 'Le Premium acheté dans le store (Test Store) est oublié sur ce téléphone, pour tester un nouvel achat. Le Premium du site ou offert à l'équipe ne change pas.'
	String get devCancelText => 'Le Premium acheté dans le store (Test Store) est oublié sur ce téléphone, pour tester un nouvel achat. Le Premium du site ou offert à l\'équipe ne change pas.';

	/// fr: 'Souscription annulée (dev)'
	String get devCancelDone => 'Souscription annulée (dev)';

	/// fr: 'Exporter, importer ton compte rendu'
	String get exportTitle => 'Exporter, importer ton compte rendu';

	/// fr: 'Par semaine ou par mois, en PDF ou Excel.'
	String get exportText => 'Par semaine ou par mois, en PDF ou Excel.';

	late final Translations$premium$welcome$fr welcome = Translations$premium$welcome$fr.internal(_root);

	/// fr: 'Tes notes, tes prédications'
	String get sermonsTitle => 'Tes notes, tes prédications';

	/// fr: 'Autant de notes et de prédications que tu veux, avec les PDF.'
	String get sermonsText => 'Autant de notes et de prédications que tu veux, avec les PDF.';
}

// Path: homeWidget
class Translations$homeWidget$fr {
	Translations$homeWidget$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Aujourd'hui'
	String get title => 'Aujourd\'hui';

	/// fr: 'Fait'
	String get done => 'Fait';

	/// fr: 'À remplir'
	String get todo => 'À remplir';

	/// fr: 'Remplir'
	String get open => 'Remplir';

	/// fr: 'Active le widget avec Premium'
	String get locked => 'Active le widget avec Premium';

	/// fr: 'Connecte-toi dans l'app'
	String get signedOut => 'Connecte-toi dans l\'app';
}

// Path: ministry
class Translations$ministry$fr {
	Translations$ministry$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Notre ministère'
	String get title => 'Notre ministère';

	/// fr: 'Jusqu'aux extrémités de la terre'
	String get tagline => 'Jusqu\'aux extrémités de la terre';

	/// fr: '(one) {{n} nation} (other) {{n} nations}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} nation',
		other: '${n} nations',
	);

	/// fr: 'Depuis Yaoundé, l'Évangile va de nation en nation.'
	String get fromYaounde => 'Depuis Yaoundé, l\'Évangile va de nation en nation.';

	/// fr: 'Fais tourner le globe du doigt, touche une nation.'
	String get dragHint => 'Fais tourner le globe du doigt, touche une nation.';

	/// fr: '(one) {Globe : {n} nation où l'œuvre est présente. La liste plus bas la donne.} (other) {Globe : {n} nations où l'œuvre est présente. La liste plus bas les donne toutes.}'
	String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Globe : ${n} nation où l\'œuvre est présente. La liste plus bas la donne.',
		other: 'Globe : ${n} nations où l\'œuvre est présente. La liste plus bas les donne toutes.',
	);

	/// fr: 'Voyage'
	String get voyage => 'Voyage';

	/// fr: 'Pause'
	String get pause => 'Pause';

	/// fr: 'Nation précédente'
	String get previous => 'Nation précédente';

	/// fr: 'Nation suivante'
	String get next => 'Nation suivante';

	/// fr: 'Nation n° {n}'
	String number({required Object n}) => 'Nation n° ${n}';

	/// fr: 'Depuis {year}'
	String since({required Object year}) => 'Depuis ${year}';

	/// fr: 'Prier'
	String get pray => 'Prier';

	/// fr: 'Prier pour {country}'
	String prayTitle({required Object country}) => 'Prier pour ${country}';

	/// fr: 'Rends grâce pour l'œuvre de Dieu en {country}.'
	String prayThanks({required Object country}) => 'Rends grâce pour l\'œuvre de Dieu en ${country}.';

	/// fr: 'Prie pour les assemblées de {country} et pour leurs responsables.'
	String prayAssemblies({required Object country}) => 'Prie pour les assemblées de ${country} et pour leurs responsables.';

	/// fr: 'Prie pour que ceux qui n'ont pas encore cru en {country} rencontrent Jésus.'
	String prayUnreached({required Object country}) => 'Prie pour que ceux qui n\'ont pas encore cru en ${country} rencontrent Jésus.';

	/// fr: 'Notre but'
	String get purpose => 'Notre but';

	/// fr: 'Les nations'
	String get nations => 'Les nations';

	/// fr: 'Rechercher une nation'
	String get search => 'Rechercher une nation';

	/// fr: 'Aucune nation ne correspond'
	String get none => 'Aucune nation ne correspond';

	/// fr: '(one) {Présente dans {n} nation} (other) {Présente dans {n} nations}'
	String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Présente dans ${n} nation',
		other: 'Présente dans ${n} nations',
	);

	/// fr: 'Le globe et le voyage de nation en nation'
	String get nationsSubtitle => 'Le globe et le voyage de nation en nation';

	/// fr: 'Nos trois buts'
	String get purposeSubtitle => 'Nos trois buts';

	/// fr: 'Nos missionnaires'
	String get missionaries => 'Nos missionnaires';

	/// fr: 'Ceux que le Seigneur envoie aux nations'
	String get missionariesSubtitle => 'Ceux que le Seigneur envoie aux nations';

	/// fr: 'Nos héros'
	String get heroes => 'Nos héros';

	/// fr: 'Ceux dont la foi nous inspire'
	String get heroesSubtitle => 'Ceux dont la foi nous inspire';

	/// fr: 'Notre fondateur'
	String get founder => 'Notre fondateur';

	/// fr: 'Le Pr Zacharias Tanee Fomum'
	String get founderSubtitle => 'Le Pr Zacharias Tanee Fomum';

	/// fr: 'Notre leader'
	String get leader => 'Notre leader';

	/// fr: 'Théodore Andoseh'
	String get leaderSubtitle => 'Théodore Andoseh';

	/// fr: 'Les portraits de nos missionnaires arrivent bientôt.'
	String get missionariesEmpty => 'Les portraits de nos missionnaires arrivent bientôt.';

	/// fr: 'Les portraits de nos héros arrivent bientôt.'
	String get heroesEmpty => 'Les portraits de nos héros arrivent bientôt.';

	/// fr: 'Ce portrait n'est plus disponible.'
	String get personGone => 'Ce portrait n\'est plus disponible.';

	/// fr: 'Photo de {name}'
	String photoOf({required Object name}) => 'Photo de ${name}';

	/// fr: 'Les grandes dates'
	String get keyDates => 'Les grandes dates';

	/// fr: 'Sa vie'
	String get life => 'Sa vie';

	/// fr: 'Son histoire'
	String get story => 'Son histoire';

	/// fr: 'NOTRE BUT · {n}/{total}'
	String goalOf({required Object n, required Object total}) => 'NOTRE BUT · ${n}/${total}';

	/// fr: 'But précédent'
	String get previousGoal => 'But précédent';

	/// fr: 'But suivant'
	String get nextGoal => 'But suivant';

	Map<String, String> get media => {
		'books': 'Livres',
		'tracts': 'Traités',
		'magazines': 'Magazines',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Radio',
		'tv': 'Télévision',
		'internet': 'Internet',
	};
	late final Translations$ministry$goals$fr goals = Translations$ministry$goals$fr.internal(_root);
	late final Translations$ministry$lives$fr lives = Translations$ministry$lives$fr.internal(_root);
}

// Path: prayer
class Translations$prayer$fr {
	Translations$prayer$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$prayer$presence$fr presence = Translations$prayer$presence$fr.internal(_root);
	Map<String, String> get moments => {
		'morning': 'Matin',
		'noon': 'Midi',
		'evening': 'Soirée',
		'night': 'Nuit',
	};
	Map<String, String> get retreatOf => {
		'morning': 'Retraite du matin',
		'noon': 'Retraite de midi',
		'evening': 'Retraite du soir',
		'night': 'Retraite de la nuit',
	};
	late final Translations$prayer$hero$fr hero = Translations$prayer$hero$fr.internal(_root);
	late final Translations$prayer$today$fr today = Translations$prayer$today$fr.internal(_root);
	late final Translations$prayer$routine$fr routine = Translations$prayer$routine$fr.internal(_root);

	/// fr: 'Prier ensemble'
	String get together => 'Prier ensemble';

	late final Translations$prayer$reminders$fr reminders = Translations$prayer$reminders$fr.internal(_root);
	late final Translations$prayer$retreat$fr retreat = Translations$prayer$retreat$fr.internal(_root);
	late final Translations$prayer$session$fr session = Translations$prayer$session$fr.internal(_root);
	late final Translations$prayer$done$fr done = Translations$prayer$done$fr.internal(_root);
	late final Translations$prayer$topics$fr topics = Translations$prayer$topics$fr.internal(_root);
	late final Translations$prayer$lists$fr lists = Translations$prayer$lists$fr.internal(_root);
	late final Translations$prayer$importunity$fr importunity = Translations$prayer$importunity$fr.internal(_root);
	late final Translations$prayer$free$fr free = Translations$prayer$free$fr.internal(_root);
}

// Path: sending
class Translations$sending$fr {
	Translations$sending$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Envoi à mes autorités'
	String get title => 'Envoi à mes autorités';

	/// fr: 'Désactivé'
	String get moreOff => 'Désactivé';

	/// fr: 'Au moment choisi, CMFI Connect prépare ton compte rendu de la période. Tu n'as plus qu'à l'envoyer à tes autorités spirituelles.'
	String get intro => 'Au moment choisi, CMFI Connect prépare ton compte rendu de la période. Tu n\'as plus qu\'à l\'envoyer à tes autorités spirituelles.';

	/// fr: 'Me le préparer régulièrement'
	String get enabled => 'Me le préparer régulièrement';

	/// fr: 'Rythme'
	String get rhythm => 'Rythme';

	/// fr: 'Chaque semaine'
	String get weekly => 'Chaque semaine';

	/// fr: 'Toutes les 2 semaines'
	String get biweekly => 'Toutes les 2 semaines';

	/// fr: 'Chaque mois'
	String get monthly => 'Chaque mois';

	/// fr: 'Jour'
	String get day => 'Jour';

	/// fr: 'Le 1er de chaque mois, pour le mois écoulé'
	String get monthlyDay => 'Le 1er de chaque mois, pour le mois écoulé';

	/// fr: 'Heure'
	String get time => 'Heure';

	/// fr: 'Destinataires'
	String get recipients => 'Destinataires';

	/// fr: 'Ajoute d'abord tes autorités spirituelles.'
	String get noAuthorities => 'Ajoute d\'abord tes autorités spirituelles.';

	/// fr: 'Ajouter mes autorités'
	String get addAuthorities => 'Ajouter mes autorités';

	/// fr: 'Par WhatsApp'
	String get viaWhatsApp => 'Par WhatsApp';

	/// fr: 'Par e-mail'
	String get viaEmail => 'Par e-mail';

	/// fr: 'Par WhatsApp ou e-mail'
	String get viaBoth => 'Par WhatsApp ou e-mail';

	/// fr: 'Par le partage'
	String get viaShare => 'Par le partage';

	/// fr: 'Prochain : {date}'
	String next({required Object date}) => 'Prochain : ${date}';

	/// fr: 'Préparer maintenant'
	String get prepareNow => 'Préparer maintenant';

	/// fr: 'Derniers envois'
	String get history => 'Derniers envois';

	/// fr: 'Ton compte rendu est prêt'
	String get notificationTitle => 'Ton compte rendu est prêt';

	/// fr: 'Envoie-le à tes autorités en un geste.'
	String get notificationBody => 'Envoie-le à tes autorités en un geste.';

	/// fr: 'Envoi du compte rendu'
	String get channel => 'Envoi du compte rendu';

	/// fr: 'Ton compte rendu est prêt'
	String get readyTitle => 'Ton compte rendu est prêt';

	/// fr: 'Aperçu du message'
	String get preview => 'Aperçu du message';

	/// fr: 'Bonjour {name},'
	String greeting({required Object name}) => 'Bonjour ${name},';

	/// fr: 'WhatsApp'
	String get whatsApp => 'WhatsApp';

	/// fr: 'E-mail'
	String get email => 'E-mail';

	/// fr: 'Partager le PDF'
	String get sharePdf => 'Partager le PDF';

	/// fr: 'Partager le texte'
	String get shareText => 'Partager le texte';

	/// fr: 'Envoyé'
	String get sent => 'Envoyé';

	/// fr: 'Partage'
	String get shared => 'Partage';

	/// fr: 'Choisis tes destinataires dans les réglages, ou partage le PDF.'
	String get noRecipients => 'Choisis tes destinataires dans les réglages, ou partage le PDF.';

	/// fr: 'Réglages'
	String get settings => 'Réglages';

	/// fr: 'Autorise les notifications pour être prévenu au bon moment.'
	String get permissionDenied => 'Autorise les notifications pour être prévenu au bon moment.';

	/// fr: 'Envoyer dans l'app'
	String get inApp => 'Envoyer dans l\'app';

	/// fr: 'Dans l'app'
	String get viaApp => 'Dans l\'app';

	/// fr: 'Envoyé à {name} dans l'app'
	String inAppSent({required Object name}) => 'Envoyé à ${name} dans l\'app';

	/// fr: '{name} ne peut pas le recevoir dans l'app pour l'instant.'
	String inAppUnavailable({required Object name}) => '${name} ne peut pas le recevoir dans l\'app pour l\'instant.';

	/// fr: 'Envoyés dans l'app'
	String get inAppHistory => 'Envoyés dans l\'app';

	/// fr: 'Répondu'
	String get replied => 'Répondu';

	/// fr: 'Lu'
	String get seen => 'Lu';

	/// fr: 'Ancienne autorité'
	String get formerAuthority => 'Ancienne autorité';

	/// fr: '« {text} »'
	String theirReply({required Object text}) => '« ${text} »';
}

// Path: streak
class Translations$streak$fr {
	Translations$streak$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '(one) {{n} jour d'affilée !} (other) {{n} jours d'affilée !}'
	String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour d\'affilée !',
		other: '${n} jours d\'affilée !',
	);

	/// fr: '(one) {jour avec Dieu} (other) {jours avec Dieu}'
	String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour avec Dieu',
		other: 'jours avec Dieu',
	);

	late final Translations$streak$lines$fr lines = Translations$streak$lines$fr.internal(_root);

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Continuer'
	String get close => 'Continuer';
}

// Path: shortcuts
class Translations$shortcuts$fr {
	Translations$shortcuts$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Remplir mon compte rendu'
	String get today => 'Remplir mon compte rendu';

	/// fr: 'Cantiques'
	String get hymns => 'Cantiques';

	/// fr: 'Retraite du moment'
	String get retreat => 'Retraite du moment';
}

// Path: blocking
class Translations$blocking$fr {
	Translations$blocking$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Signaler'
	String get report => 'Signaler';

	/// fr: 'Bloquer {name}'
	String block({required Object name}) => 'Bloquer ${name}';

	/// fr: 'Bloquer {name} ?'
	String blockTitle({required Object name}) => 'Bloquer ${name} ?';

	/// fr: 'Tu ne recevras plus d'invitation de {name}. Cette invitation est retirée.'
	String blockText({required Object name}) => 'Tu ne recevras plus d\'invitation de ${name}. Cette invitation est retirée.';

	/// fr: 'Bloquer'
	String get blockAction => 'Bloquer';

	/// fr: '{name} ne pourra plus t'inviter.'
	String blocked({required Object name}) => '${name} ne pourra plus t\'inviter.';

	/// fr: 'Signaler cette invitation'
	String get reportTitle => 'Signaler cette invitation';

	/// fr: 'Dis-nous ce qui ne va pas : les responsables de la communauté regarderont.'
	String get reportText => 'Dis-nous ce qui ne va pas : les responsables de la communauté regarderont.';

	late final Translations$blocking$reasons$fr reasons = Translations$blocking$reasons$fr.internal(_root);

	/// fr: 'Commentaire'
	String get comment => 'Commentaire';

	/// fr: 'Ce que les responsables doivent savoir'
	String get commentHint => 'Ce que les responsables doivent savoir';

	/// fr: 'Envoyer le signalement'
	String get send => 'Envoyer le signalement';

	/// fr: 'Merci, les responsables vont regarder.'
	String get reported => 'Merci, les responsables vont regarder.';

	/// fr: 'Membres bloqués'
	String get listTitle => 'Membres bloqués';

	/// fr: 'Leurs invitations à prier ne t'arrivent plus.'
	String get intro => 'Leurs invitations à prier ne t\'arrivent plus.';

	/// fr: 'Tu n'as bloqué personne.'
	String get empty => 'Tu n\'as bloqué personne.';

	/// fr: 'Débloquer'
	String get unblock => 'Débloquer';

	/// fr: '{name} peut de nouveau t'inviter.'
	String unblocked({required Object name}) => '${name} peut de nouveau t\'inviter.';
}

// Path: verses
class Translations$verses$fr {
	Translations$verses$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Verset du jour'
	String get title => 'Verset du jour';

	/// fr: 'Partager le verset'
	String get share => 'Partager le verset';

	/// fr: 'Partager l'image'
	String get shareImage => 'Partager l\'image';

	/// fr: 'Partager le texte'
	String get shareText => 'Partager le texte';

	/// fr: 'Fond'
	String get background => 'Fond';

	/// fr: 'Images'
	String get photos => 'Images';

	/// fr: 'Couleurs'
	String get colors => 'Couleurs';

	/// fr: 'Image {n}'
	String photoN({required Object n}) => 'Image ${n}';

	/// fr: 'Couleur {n}'
	String colorN({required Object n}) => 'Couleur ${n}';

	/// fr: 'Ta photo'
	String get ownPhoto => 'Ta photo';

	/// fr: 'Images YouVersion'
	String get youversionImages => 'Images YouVersion';

	/// fr: 'Image YouVersion'
	String get youversionImage => 'Image YouVersion';

	/// fr: 'Image YouVersion {n}'
	String youversionImageN({required Object n}) => 'Image YouVersion ${n}';

	/// fr: 'Style'
	String get style => 'Style';

	/// fr: 'Citation'
	String get styleQuote => 'Citation';

	/// fr: 'Carte'
	String get styleCard => 'Carte';
}

// Path: bibleStudy
class Translations$bibleStudy$fr {
	Translations$bibleStudy$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Étudier'
	String get study => 'Étudier';

	/// fr: 'Étude · {passage}'
	String studyOf({required Object passage}) => 'Étude · ${passage}';

	/// fr: 'Dictionnaire'
	String get dictionary => 'Dictionnaire';

	/// fr: 'Grec et hébreu'
	String get original => 'Grec et hébreu';

	/// fr: 'Dictionnaire biblique'
	String get dictionaryTitle => 'Dictionnaire biblique';

	/// fr: 'Une personne, un lieu, une notion…'
	String get dictionaryHint => 'Une personne, un lieu, une notion…';

	/// fr: 'Cherche une personne, un lieu ou une notion de la Bible : Abraham, Jérusalem, grâce…'
	String get dictionaryTip => 'Cherche une personne, un lieu ou une notion de la Bible : Abraham, Jérusalem, grâce…';

	/// fr: 'Rien dans le dictionnaire pour « {query} ».'
	String dictionaryNone({required Object query}) => 'Rien dans le dictionnaire pour « ${query} ».';

	/// fr: 'Dictionnaire biblique : « {word} »'
	String dictionaryOf({required Object word}) => 'Dictionnaire biblique : « ${word} »';

	/// fr: 'Le dictionnaire n'a pas d'article sur ces versets.'
	String get noEntries => 'Le dictionnaire n\'a pas d\'article sur ces versets.';

	/// fr: 'Les articles sont en anglais pour l'instant.'
	String get inEnglish => 'Les articles sont en anglais pour l\'instant.';

	/// fr: 'Articles traduits de l’anglais par intelligence artificielle.'
	String get translatedByAi => 'Articles traduits de l’anglais par intelligence artificielle.';

	/// fr: 'Easton's Bible Dictionary (1897, domaine public), via Theographic Bible Metadata (CC BY-SA 4.0)'
	String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domaine public), via Theographic Bible Metadata (CC BY-SA 4.0)';

	/// fr: 'Hébreu'
	String get hebrew => 'Hébreu';

	/// fr: 'Grec'
	String get greek => 'Grec';

	/// fr: 'Verset {n} · {language}'
	String verseIn({required Object n, required Object language}) => 'Verset ${n} · ${language}';

	/// fr: 'Pas de texte original pour ce verset.'
	String get noOriginal => 'Pas de texte original pour ce verset.';

	/// fr: 'Touche un mot pour sa définition.'
	String get tapWord => 'Touche un mot pour sa définition.';

	/// fr: 'Le mot à mot et les définitions sont en anglais.'
	String get glossesInEnglish => 'Le mot à mot et les définitions sont en anglais.';

	/// fr: 'Texte original et analyse : Berean Interlinear Bible (domaine public)'
	String get originalSource => 'Texte original et analyse : Berean Interlinear Bible (domaine public)';

	/// fr: 'Strong {number}'
	String strong({required Object number}) => 'Strong ${number}';

	/// fr: 'Le lexique n'a pas d'article pour ce mot.'
	String get lexiconMissing => 'Le lexique n\'a pas d\'article pour ce mot.';

	/// fr: 'Lexique : STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)'
	String get lexiconSource => 'Lexique : STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class Translations$bible$fr {
	Translations$bible$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bible'
	String get title => 'Bible';

	/// fr: 'Livres'
	String get books => 'Livres';

	/// fr: 'Ancien Testament'
	String get oldTestament => 'Ancien Testament';

	/// fr: 'Nouveau Testament'
	String get newTestament => 'Nouveau Testament';

	/// fr: '(one) {{n} chapitre} (other) {{n} chapitres}'
	String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} chapitre',
		other: '${n} chapitres',
	);

	/// fr: 'Chapitre {n}'
	String chapter({required Object n}) => 'Chapitre ${n}';

	/// fr: 'Version'
	String get version => 'Version';

	/// fr: 'Version de la Bible'
	String get versions => 'Version de la Bible';

	/// fr: 'Rechercher dans la Bible'
	String get search => 'Rechercher dans la Bible';

	/// fr: 'Un thème, un mot, ou « Jean 3:16 »'
	String get searchHint => 'Un thème, un mot, ou « Jean 3:16 »';

	/// fr: 'Cherche un thème (« la peur »), un mot (« amour ») ou va directement à un passage (« Psaume 23 », « Jean 3:16 »).'
	String get searchTip => 'Cherche un thème (« la peur »), un mot (« amour ») ou va directement à un passage (« Psaume 23 », « Jean 3:16 »).';

	/// fr: 'Aucun verset ne contient ces mots.'
	String get searchNone => 'Aucun verset ne contient ces mots.';

	/// fr: '(one) {{n} verset} (other) {{n} versets}'
	String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} verset',
		other: '${n} versets',
	);

	/// fr: 'Les {n} premiers versets'
	String searchLimit({required Object n}) => 'Les ${n} premiers versets';

	/// fr: 'Pour chercher des mots dans toute la Bible, télécharge-la. Tu peux déjà taper un passage : « Jean 3:16 ».'
	String get searchNeedsDownload => 'Pour chercher des mots dans toute la Bible, télécharge-la. Tu peux déjà taper un passage : « Jean 3:16 ».';

	/// fr: 'Sur ce thème'
	String get searchThemes => 'Sur ce thème';

	/// fr: 'Avec ces mots'
	String get searchWords => 'Avec ces mots';

	/// fr: 'Voir tout'
	String get searchThemesAll => 'Voir tout';

	/// fr: 'Ouvrir {reference}'
	String open({required Object reference}) => 'Ouvrir ${reference}';

	/// fr: 'Chapitre précédent'
	String get previous => 'Chapitre précédent';

	/// fr: 'Chapitre suivant'
	String get next => 'Chapitre suivant';

	/// fr: 'J'ai lu ce chapitre'
	String get markRead => 'J\'ai lu ce chapitre';

	/// fr: 'Lu aujourd'hui'
	String get markedRead => 'Lu aujourd\'hui';

	/// fr: 'Ajoute 1 chapitre à « Lecture biblique » dans ton compte rendu.'
	String get markReadHint => 'Ajoute 1 chapitre à « Lecture biblique » dans ton compte rendu.';

	/// fr: '(one) {Compte rendu : {n} chapitre lu aujourd'hui} (other) {Compte rendu : {n} chapitres lus aujourd'hui}'
	String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Compte rendu : ${n} chapitre lu aujourd\'hui',
		other: 'Compte rendu : ${n} chapitres lus aujourd\'hui',
	);

	/// fr: 'Retiré de ton compte rendu'
	String get removedFromReport => 'Retiré de ton compte rendu';

	/// fr: 'Ton compte rendu n'a pas d'élément « Lecture biblique ».'
	String get noReadingItem => 'Ton compte rendu n\'a pas d\'élément « Lecture biblique ».';

	/// fr: 'Télécharger cette Bible'
	String get download => 'Télécharger cette Bible';

	/// fr: 'Environ {size} Mo, pour lire et chercher sans réseau.'
	String downloadHelp({required Object size}) => 'Environ ${size} Mo, pour lire et chercher sans réseau.';

	/// fr: 'Téléchargement… {percent} %'
	String downloading({required Object percent}) => 'Téléchargement… ${percent} %';

	/// fr: 'Sur ton téléphone'
	String get downloaded => 'Sur ton téléphone';

	/// fr: '{version} est sur ton téléphone'
	String downloadDone({required Object version}) => '${version} est sur ton téléphone';

	/// fr: 'Retirer du téléphone'
	String get removeDownload => 'Retirer du téléphone';

	/// fr: 'Retirer {version} du téléphone ?'
	String removeDownloadTitle({required Object version}) => 'Retirer ${version} du téléphone ?';

	/// fr: 'Les chapitres que tu as déjà lus restent disponibles sans réseau.'
	String get removeDownloadText => 'Les chapitres que tu as déjà lus restent disponibles sans réseau.';

	/// fr: 'Ce chapitre n'est pas encore sur ton téléphone. Reconnecte-toi, ou télécharge cette Bible pour la lire sans réseau.'
	String get offline => 'Ce chapitre n\'est pas encore sur ton téléphone. Reconnecte-toi, ou télécharge cette Bible pour la lire sans réseau.';

	/// fr: 'Ce passage n'est pas dans cette version.'
	String get notInVersion => 'Ce passage n\'est pas dans cette version.';

	/// fr: 'Mes versets'
	String get marks => 'Mes versets';

	/// fr: 'Favoris'
	String get favorites => 'Favoris';

	/// fr: 'Surlignés'
	String get highlights => 'Surlignés';

	/// fr: 'Touche un verset, puis « Ajouter à Mes versets », pour le retrouver ici.'
	String get noFavorites => 'Touche un verset, puis « Ajouter à Mes versets », pour le retrouver ici.';

	/// fr: 'Touche un verset, puis une couleur, pour le surligner.'
	String get noHighlights => 'Touche un verset, puis une couleur, pour le surligner.';

	/// fr: 'Touche un verset pour le surligner, le garder, le copier ou le partager.'
	String get tapHint => 'Touche un verset pour le surligner, le garder, le copier ou le partager.';

	/// fr: 'Surligner en {color}'
	String highlight({required Object color}) => 'Surligner en ${color}';

	late final Translations$bible$colors$fr colors = Translations$bible$colors$fr.internal(_root);

	/// fr: 'Retirer la couleur'
	String get removeHighlight => 'Retirer la couleur';

	/// fr: 'Ajouter à Mes versets'
	String get addFavorite => 'Ajouter à Mes versets';

	/// fr: 'Retirer de Mes versets'
	String get removeFavorite => 'Retirer de Mes versets';

	/// fr: 'Ajouté à Mes versets'
	String get favoriteAdded => 'Ajouté à Mes versets';

	/// fr: 'Retiré de Mes versets'
	String get favoriteRemoved => 'Retiré de Mes versets';

	/// fr: 'Copier'
	String get copy => 'Copier';

	/// fr: 'Copié'
	String get copied => 'Copié';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Fermer la sélection'
	String get closeSelection => 'Fermer la sélection';

	/// fr: 'Marquer ce chapitre'
	String get markChapter => 'Marquer ce chapitre';

	/// fr: 'Retirer le marque-page'
	String get unmarkChapter => 'Retirer le marque-page';

	/// fr: 'Marque-page posé sur {place}'
	String bookmarkSet({required Object place}) => 'Marque-page posé sur ${place}';

	/// fr: 'Marque-page retiré'
	String get bookmarkRemoved => 'Marque-page retiré';

	/// fr: 'Marque-page'
	String get bookmark => 'Marque-page';

	/// fr: 'Revenir à {place}'
	String backToBookmark({required Object place}) => 'Revenir à ${place}';

	/// fr: 'Affichage'
	String get display => 'Affichage';

	/// fr: 'Paroles de Jésus en rouge'
	String get jesusInRed => 'Paroles de Jésus en rouge';

	/// fr: 'Dans les versions qui les indiquent'
	String get jesusInRedHelp => 'Dans les versions qui les indiquent';

	/// fr: 'Retirer'
	String get remove => 'Retirer';

	/// fr: 'Lire dans la Bible'
	String get readInBible => 'Lire dans la Bible';

	/// fr: 'Concordance'
	String get concordance => 'Concordance';

	/// fr: 'Concordance de « {word} »'
	String concordanceOf({required Object word}) => 'Concordance de « ${word} »';

	/// fr: 'Un mot de la Bible'
	String get concordanceHint => 'Un mot de la Bible';

	/// fr: 'Tape un mot : la concordance montre tous les versets où il apparaît, livre par livre.'
	String get concordanceTip => 'Tape un mot : la concordance montre tous les versets où il apparaît, livre par livre.';

	/// fr: 'La concordance parcourt toute la Bible : télécharge-la d'abord.'
	String get concordanceNeedsDownload => 'La concordance parcourt toute la Bible : télécharge-la d\'abord.';

	/// fr: 'Ce mot n'est pas dans cette Bible.'
	String get concordanceNone => 'Ce mot n\'est pas dans cette Bible.';

	/// fr: 'Ce mot'
	String get exactWord => 'Ce mot';

	/// fr: 'Commence par…'
	String get startsWith => 'Commence par…';

	/// fr: '(one) {occurrence} (other) {occurrences}'
	String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'occurrence',
		other: 'occurrences',
	);

	/// fr: '(one) {dans {n} verset} (other) {dans {n} versets}'
	String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'dans ${n} verset',
		other: 'dans ${n} versets',
	);

	/// fr: 'Où ce mot apparaît'
	String get spread => 'Où ce mot apparaît';

	/// fr: 'Formes trouvées'
	String get forms => 'Formes trouvées';

	/// fr: '{book} : {n}'
	String bookCount({required Object book, required Object n}) => '${book} : ${n}';

	/// fr: 'Tous les livres'
	String get allBooks => 'Tous les livres';

	/// fr: 'Choisis un mot'
	String get pickWord => 'Choisis un mot';

	/// fr: 'La concordance montre tous les versets où il apparaît.'
	String get pickWordHelp => 'La concordance montre tous les versets où il apparaît.';

	/// fr: 'Plus d'options'
	String get more => 'Plus d\'options';

	/// fr: 'Références croisées'
	String get crossReferences => 'Références croisées';

	/// fr: 'Références croisées · {passage}'
	String crossReferencesOf({required Object passage}) => 'Références croisées · ${passage}';

	/// fr: 'Aucune référence croisée pour ce passage.'
	String get noCrossReferences => 'Aucune référence croisée pour ce passage.';

	/// fr: 'Source : OpenBible.info (CC-BY)'
	String get crossReferencesSource => 'Source : OpenBible.info (CC-BY)';

	/// fr: 'Se lit sur {site} (texte protégé)'
	String readOn({required Object site}) => 'Se lit sur ${site} (texte protégé)';

	late final Translations$bible$listen$fr listen = Translations$bible$listen$fr.internal(_root);

	/// fr: '{place} · verset {verse}'
	String listeningAt({required Object place, required Object verse}) => '${place} · verset ${verse}';

	/// fr: 'Arrêter la lecture'
	String get stopListening => 'Arrêter la lecture';

	/// fr: 'Note'
	String get note => 'Note';

	/// fr: 'Voir la note'
	String get noteOpen => 'Voir la note';

	late final Translations$bible$studyHome$fr studyHome = Translations$bible$studyHome$fr.internal(_root);
	late final Translations$bible$v2$fr v2 = Translations$bible$v2$fr.internal(_root);
	late final Translations$bible$find$fr find = Translations$bible$find$fr.internal(_root);
}

// Path: profilePhoto
class Translations$profilePhoto$fr {
	Translations$profilePhoto$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Photo de profil'
	String get title => 'Photo de profil';

	/// fr: 'Ajouter une photo de profil'
	String get add => 'Ajouter une photo de profil';

	/// fr: 'Changer la photo de profil'
	String get change => 'Changer la photo de profil';

	/// fr: 'Les autres membres la voient là où ton nom apparaît.'
	String get seenBy => 'Les autres membres la voient là où ton nom apparaît.';

	/// fr: 'Prendre une photo'
	String get camera => 'Prendre une photo';

	/// fr: 'Choisir dans la galerie'
	String get gallery => 'Choisir dans la galerie';

	/// fr: 'Retirer la photo'
	String get remove => 'Retirer la photo';

	/// fr: 'Recadre ta photo'
	String get cropTitle => 'Recadre ta photo';

	/// fr: 'Déplace et agrandis la photo avec tes doigts.'
	String get cropHint => 'Déplace et agrandis la photo avec tes doigts.';

	/// fr: 'Utiliser cette photo'
	String get use => 'Utiliser cette photo';

	/// fr: 'Impossible d'ouvrir cette image. Choisis-en une autre.'
	String get unreadable => 'Impossible d\'ouvrir cette image. Choisis-en une autre.';

	/// fr: 'Ta photo de profil est enregistrée.'
	String get saved => 'Ta photo de profil est enregistrée.';

	/// fr: 'Ta photo de profil est retirée.'
	String get removed => 'Ta photo de profil est retirée.';
}

// Path: disciples
class Translations$disciples$fr {
	Translations$disciples$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes disciples'
	String get title => 'Mes disciples';

	/// fr: 'Pas encore de disciple'
	String get empty => 'Pas encore de disciple';

	/// fr: 'Quand un membre te choisit comme faiseur de disciples ou comme autorité et que tu acceptes sa demande, il apparaît ici.'
	String get emptyText => 'Quand un membre te choisit comme faiseur de disciples ou comme autorité et que tu acceptes sa demande, il apparaît ici.';

	/// fr: '(one) {{n} disciple} (other) {{n} disciples}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} disciple',
		other: '${n} disciples',
	);

	/// fr: 'Ne partage pas ses comptes rendus'
	String get notShared => 'Ne partage pas ses comptes rendus';

	/// fr: 'Tu es son faiseur de disciples'
	String get roleMaker => 'Tu es son faiseur de disciples';

	/// fr: 'Tu es l'une de ses autorités'
	String get roleAuthority => 'Tu es l\'une de ses autorités';

	/// fr: 'Objectifs {percent} %'
	String dayGoals({required Object percent}) => 'Objectifs ${percent} %';

	/// fr: '{filled} sur {total} éléments · {percent} %'
	String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} sur ${total} éléments · ${percent} %';

	/// fr: 'Voir les 30 jours précédents'
	String get older => 'Voir les 30 jours précédents';

	/// fr: 'Pas de compte rendu sur cette période.'
	String get noReports => 'Pas de compte rendu sur cette période.';

	/// fr: 'Nom ou pseudo'
	String get searchHint => 'Nom ou pseudo';

	/// fr: 'Aucun disciple ne correspond à « {search} ».'
	String noMatch({required Object search}) => 'Aucun disciple ne correspond à « ${search} ».';

	/// fr: 'Filtrer par date'
	String get filter => 'Filtrer par date';

	/// fr: 'Choisis une période'
	String get filterPick => 'Choisis une période';

	/// fr: 'Choisis 92 jours au plus.'
	String get filterTooLong => 'Choisis 92 jours au plus.';

	/// fr: 'Retirer le filtre'
	String get filterClear => 'Retirer le filtre';

	/// fr: 'À relancer · {n}'
	String overdueTitle({required Object n}) => 'À relancer · ${n}';

	/// fr: 'Tout le monde est à jour'
	String get upToDateTitle => 'Tout le monde est à jour';

	/// fr: 'Tous tes disciples ont rempli leur compte rendu récemment.'
	String get upToDate => 'Tous tes disciples ont rempli leur compte rendu récemment.';

	/// fr: '{n} j'
	String daysShort({required Object n}) => '${n} j';

	/// fr: 'Aucun compte rendu'
	String get never => 'Aucun compte rendu';

	/// fr: 'Rien depuis {days}'
	String since({required Object days}) => 'Rien depuis ${days}';

	/// fr: 'Rappeler'
	String get remind => 'Rappeler';

	/// fr: 'Rappelé'
	String get reminded => 'Rappelé';

	/// fr: 'Rappeler tous'
	String get remindAll => 'Rappeler tous';

	/// fr: 'Rappels envoyés : {n}'
	String remindSent({required Object n}) => 'Rappels envoyés : ${n}';

	/// fr: 'Déjà rappelés aujourd'hui.'
	String get remindNone => 'Déjà rappelés aujourd\'hui.';

	/// fr: 'Voir les {n} autres'
	String showAll({required Object n}) => 'Voir les ${n} autres';

	/// fr: 'Voir moins'
	String get showLess => 'Voir moins';

	/// fr: '{n} ne partage pas ses comptes rendus : on ne peut pas savoir.'
	String overdueHidden({required Object n}) => '${n} ne partage pas ses comptes rendus : on ne peut pas savoir.';

	/// fr: 'À voir'
	String get toSee => 'À voir';

	/// fr: 'Compte rendu rempli aujourd'hui'
	String get lastToday => 'Compte rendu rempli aujourd\'hui';

	/// fr: 'Compte rendu rempli hier'
	String get lastYesterday => 'Compte rendu rempli hier';

	/// fr: '(one) {Dernier compte rendu il y a {n} jour} (other) {Dernier compte rendu il y a {n} jours}'
	String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Dernier compte rendu il y a ${n} jour',
		other: 'Dernier compte rendu il y a ${n} jours',
	);

	/// fr: '(zero) {Aucun jour rempli sur les 14 derniers} (one) {{n} jour rempli sur les 14 derniers} (other) {{n} jours remplis sur les 14 derniers}'
	String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Aucun jour rempli sur les 14 derniers',
		one: '${n} jour rempli sur les 14 derniers',
		other: '${n} jours remplis sur les 14 derniers',
	);

	/// fr: 'Sans compte rendu depuis'
	String get threshold => 'Sans compte rendu depuis';

	/// fr: 'Sans compte rendu depuis {days}'
	String thresholdLabel({required Object days}) => 'Sans compte rendu depuis ${days}';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: '30 derniers jours'
	String get monthTitle => '30 derniers jours';

	/// fr: '(zero) {Aucun jour rempli sur 30} (one) {{n} jour rempli sur 30} (other) {{n} jours remplis sur 30}'
	String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Aucun jour rempli sur 30',
		one: '${n} jour rempli sur 30',
		other: '${n} jours remplis sur 30',
	);

	/// fr: '(one) {série de {n} jour} (other) {série de {n} jours}'
	String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'série de ${n} jour',
		other: 'série de ${n} jours',
	);

	/// fr: '{items} · objectifs {percent} %'
	String withGoals({required Object items, required Object percent}) => '${items} · objectifs ${percent} %';

	/// fr: '{date} · pas de compte rendu'
	String noReportDay({required Object date}) => '${date} · pas de compte rendu';

	/// fr: '(one) {{n} jour sans compte rendu} (other) {{n} jours sans compte rendu}'
	String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour sans compte rendu',
		other: '${n} jours sans compte rendu',
	);

	late final Translations$disciples$finances$fr finances = Translations$disciples$finances$fr.internal(_root);

	/// fr: 'Options pour {name}'
	String options({required Object name}) => 'Options pour ${name}';

	/// fr: 'Retirer de mes disciples'
	String get remove => 'Retirer de mes disciples';

	/// fr: 'Retirer {name} de tes disciples ?'
	String removeTitle({required Object name}) => 'Retirer ${name} de tes disciples ?';

	/// fr: 'Tu ne verras plus ses comptes rendus et tu ne feras plus partie de ses autorités. Cette personne pourra te le redemander plus tard.'
	String get removeText => 'Tu ne verras plus ses comptes rendus et tu ne feras plus partie de ses autorités. Cette personne pourra te le redemander plus tard.';

	/// fr: 'Retirer'
	String get removeConfirm => 'Retirer';

	/// fr: '{name} ne fait plus partie de tes disciples.'
	String removed({required Object name}) => '${name} ne fait plus partie de tes disciples.';
}

// Path: weekStory
class Translations$weekStory$fr {
	Translations$weekStory$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta semaine avec Dieu'
	String get title => 'Ta semaine avec Dieu';

	/// fr: 'Du {from} au {to}'
	String range({required Object from, required Object to}) => 'Du ${from} au ${to}';

	/// fr: 'Revois ce que tu as vécu avec le Seigneur cette semaine.'
	String get intro => 'Revois ce que tu as vécu avec le Seigneur cette semaine.';

	/// fr: 'Touche à droite pour avancer, à gauche pour revenir.'
	String get tapHint => 'Touche à droite pour avancer, à gauche pour revenir.';

	/// fr: 'Tu as été fidèle'
	String get faithfulLead => 'Tu as été fidèle';

	/// fr: 'Une nouvelle semaine t'attend'
	String get emptyLead => 'Une nouvelle semaine t\'attend';

	/// fr: '(one) {{n} jour sur {total}} (other) {{n} jours sur {total}}'
	String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour\nsur ${total}',
		other: '${n} jours\nsur ${total}',
	);

	/// fr: '(one) {{n} jour d'affilée} (other) {{n} jours d'affilée}'
	String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour d\'affilée',
		other: '${n} jours d\'affilée',
	);

	/// fr: '(one) {{n} jour d'affilée : ton record !} (other) {{n} jours d'affilée : ton record !}'
	String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour d\'affilée : ton record !',
		other: '${n} jours d\'affilée : ton record !',
	);

	/// fr: 'Remplis ton compte rendu chaque jour : ta prochaine semaine s'écrira ici.'
	String get emptyText => 'Remplis ton compte rendu chaque jour : ta prochaine semaine s\'écrira ici.';

	/// fr: 'Tu as prié'
	String get prayerLead => 'Tu as prié';

	/// fr: '(one) {{n} retraite} (other) {{n} retraites}'
	String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);

	/// fr: 'de 15 minutes · {time} avec le Seigneur'
	String retreatsTime({required Object time}) => 'de 15 minutes · ${time} avec le Seigneur';

	/// fr: '(one) {Ton moment le plus fidèle : {moment} ({n} fois)} (other) {Ton moment le plus fidèle : {moment} ({n} fois)}'
	String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton moment le plus fidèle : ${moment} (${n} fois)',
		other: 'Ton moment le plus fidèle : ${moment} (${n} fois)',
	);

	/// fr: 'Pas de retraite cette semaine'
	String get noRetreat => 'Pas de retraite cette semaine';

	/// fr: 'La retraite de midi t'attend : 15 minutes avec le Seigneur.'
	String get noRetreatText => 'La retraite de midi t\'attend : 15 minutes avec le Seigneur.';

	/// fr: 'Tes objectifs'
	String get goalsLead => 'Tes objectifs';

	/// fr: 'atteints en moyenne'
	String get goalsReached => 'atteints en moyenne';

	/// fr: 'Ton meilleur jour : {day} · {percent}'
	String bestDay({required Object day, required Object percent}) => 'Ton meilleur jour : ${day} · ${percent}';

	/// fr: 'Ma semaine avec Dieu'
	String get summaryTitle => 'Ma semaine avec Dieu';

	/// fr: 'jours remplis'
	String get statDays => 'jours remplis';

	/// fr: '(one) {jour d'affilée} (other) {jours d'affilée}'
	String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour d\'affilée',
		other: 'jours d\'affilée',
	);

	/// fr: '(one) {retraite} (other) {retraites}'
	String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'retraite',
		other: 'retraites',
	);

	/// fr: 'd'objectifs'
	String get statGoals => 'd\'objectifs';

	/// fr: 'Partager ma semaine'
	String get share => 'Partager ma semaine';

	/// fr: 'Ta fidélité, ta prière et tes objectifs de la semaine.'
	String get homeText => 'Ta fidélité, ta prière et tes objectifs de la semaine.';

	/// fr: 'Voir ma semaine'
	String get open => 'Voir ma semaine';

	/// fr: 'Ta semaine avec Dieu est prête'
	String get notificationTitle => 'Ta semaine avec Dieu est prête';

	/// fr: 'Revois ta fidélité de la semaine et partage-la.'
	String get notificationBody => 'Revois ta fidélité de la semaine et partage-la.';

	/// fr: 'Ta semaine avec Dieu'
	String get channel => 'Ta semaine avec Dieu';

	/// fr: 'Cette semaine'
	String get thisWeek => 'Cette semaine';

	/// fr: 'Semaines passées'
	String get pastWeeks => 'Semaines passées';

	/// fr: 'Semaine du {date}'
	String weekOf({required Object date}) => 'Semaine du ${date}';

	/// fr: '{current} sur {total}'
	String page({required Object current, required Object total}) => '${current} sur ${total}';
}

// Path: yearStory
class Translations$yearStory$fr {
	Translations$yearStory$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton année avec Dieu'
	String get title => 'Ton année avec Dieu';

	/// fr: 'Depuis le {date}'
	String since({required Object date}) => 'Depuis le ${date}';

	/// fr: 'Revois tout ce que tu as vécu avec le Seigneur cette année.'
	String get intro => 'Revois tout ce que tu as vécu avec le Seigneur cette année.';

	/// fr: 'Touche à droite pour avancer, à gauche pour revenir.'
	String get tapHint => 'Touche à droite pour avancer, à gauche pour revenir.';

	/// fr: '{current} sur {total}'
	String page({required Object current, required Object total}) => '${current} sur ${total}';

	/// fr: 'Tu as été fidèle'
	String get faithfulLead => 'Tu as été fidèle';

	/// fr: '(one) {{n} jour sur {total}} (other) {{n} jours sur {total}}'
	String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour\nsur ${total}',
		other: '${n} jours\nsur ${total}',
	);

	/// fr: '(one) {Ta plus longue série : {n} jour} (other) {Ta plus longue série : {n} jours d'affilée}'
	String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ta plus longue série : ${n} jour',
		other: 'Ta plus longue série : ${n} jours d\'affilée',
	);

	/// fr: '(one) {Ton mois le plus fidèle : {month} ({n} jour)} (other) {Ton mois le plus fidèle : {month} ({n} jours)}'
	String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton mois le plus fidèle : ${month} (${n} jour)',
		other: 'Ton mois le plus fidèle : ${month} (${n} jours)',
	);

	/// fr: 'Tu as prié'
	String get prayerLead => 'Tu as prié';

	/// fr: '(one) {{n} retraite} (other) {{n} retraites}'
	String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);

	/// fr: 'de 15 minutes · {time} avec le Seigneur'
	String retreatsTime({required Object time}) => 'de 15 minutes · ${time} avec le Seigneur';

	/// fr: '{time} de prière seule'
	String prayerAlone({required Object time}) => '${time} de prière seule';

	/// fr: 'de prière seule avec le Seigneur'
	String get prayerAloneText => 'de prière seule avec le Seigneur';

	/// fr: '(one) {Ton moment le plus fidèle : {moment} ({n} fois)} (other) {Ton moment le plus fidèle : {moment} ({n} fois)}'
	String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton moment le plus fidèle : ${moment} (${n} fois)',
		other: 'Ton moment le plus fidèle : ${moment} (${n} fois)',
	);

	/// fr: 'Tu as lu la Parole'
	String get wordLead => 'Tu as lu la Parole';

	/// fr: 'Tu as gardé la Parole dans ton cœur'
	String get memoryLead => 'Tu as gardé la Parole dans ton cœur';

	/// fr: '(one) {{n} chapitre} (other) {{n} chapitres}'
	String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} chapitre',
		other: '${n} chapitres',
	);

	/// fr: '{percent} de la Bible'
	String bibleShare({required Object percent}) => '${percent} de la Bible';

	/// fr: 'L'équivalent de toute la Bible !'
	String get wholeBible => 'L\'équivalent de toute la Bible !';

	/// fr: '(one) {verset appris par cœur} (other) {versets appris par cœur}'
	String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'verset appris par cœur',
		other: 'versets appris par cœur',
	);

	/// fr: '(one) {verset en cours de mémorisation} (other) {versets en cours de mémorisation}'
	String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'verset en cours de mémorisation',
		other: 'versets en cours de mémorisation',
	);

	/// fr: 'Tu as jeûné'
	String get fastLead => 'Tu as jeûné';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'de jeûne devant le Seigneur'
	String get fastText => 'de jeûne devant le Seigneur';

	/// fr: '(one) {jour de jeûne complet} (other) {jours de jeûne complet}'
	String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour de jeûne complet',
		other: 'jours de jeûne complet',
	);

	/// fr: '(one) {jour de jeûne partiel} (other) {jours de jeûne partiel}'
	String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour de jeûne partiel',
		other: 'jours de jeûne partiel',
	);

	/// fr: 'Tes objectifs'
	String get goalsLead => 'Tes objectifs';

	/// fr: 'atteints en moyenne'
	String get goalsReached => 'atteints en moyenne';

	/// fr: 'Ton meilleur mois : {month} · {percent}'
	String bestMonth({required Object month, required Object percent}) => 'Ton meilleur mois : ${month} · ${percent}';

	/// fr: 'Ton mot de l'année'
	String get yearWordLead => 'Ton mot de l\'année';

	late final Translations$yearStory$yearWords$fr yearWords = Translations$yearStory$yearWords$fr.internal(_root);

	/// fr: '{percent} de tes objectifs atteints'
	String yearWordGoals({required Object percent}) => '${percent} de tes objectifs atteints';

	/// fr: 'Mon année avec Dieu'
	String get summaryTitle => 'Mon année avec Dieu';

	/// fr: 'jours remplis'
	String get statDays => 'jours remplis';

	/// fr: '(one) {jour d'affilée, ton record} (other) {jours d'affilée, ton record}'
	String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour d\'affilée, ton record',
		other: 'jours d\'affilée, ton record',
	);

	/// fr: '(one) {retraite} (other) {retraites}'
	String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'retraite',
		other: 'retraites',
	);

	/// fr: 'de prière seule'
	String get statPrayer => 'de prière seule';

	/// fr: '(one) {chapitre lu} (other) {chapitres lus}'
	String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'chapitre lu',
		other: 'chapitres lus',
	);

	/// fr: '(one) {jour de jeûne} (other) {jours de jeûne}'
	String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'jour de jeûne',
		other: 'jours de jeûne',
	);

	/// fr: 'd'objectifs'
	String get statGoals => 'd\'objectifs';

	/// fr: 'Remplis ton compte rendu chaque jour : ton année s'écrira ici.'
	String get emptyText => 'Remplis ton compte rendu chaque jour : ton année s\'écrira ici.';

	/// fr: 'Partager mon année'
	String get share => 'Partager mon année';

	/// fr: 'Ta fidélité, ta prière, la Parole : revois tout ce que tu as vécu avec Dieu en {year}.'
	String homeText({required Object year}) => 'Ta fidélité, ta prière, la Parole : revois tout ce que tu as vécu avec Dieu en ${year}.';

	/// fr: 'Voir mon année'
	String get open => 'Voir mon année';

	/// fr: 'Ton année avec Dieu est prête'
	String get notificationTitle => 'Ton année avec Dieu est prête';

	/// fr: 'Revois tout ce que tu as vécu avec le Seigneur en {year}, et partage-le.'
	String notificationBody({required Object year}) => 'Revois tout ce que tu as vécu avec le Seigneur en ${year}, et partage-le.';

	/// fr: 'Ton année avec Dieu'
	String get channel => 'Ton année avec Dieu';

	/// fr: 'Mon année avec Dieu'
	String get moreTitle => 'Mon année avec Dieu';

	/// fr: '{year} jusqu'ici'
	String moreSoFar({required Object year}) => '${year} jusqu\'ici';

	/// fr: 'Toute l'année {year}'
	String moreDone({required Object year}) => 'Toute l\'année ${year}';
}

// Path: seekFirst
class Translations$seekFirst$fr {
	Translations$seekFirst$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Cherche d'abord Dieu'
	String get title => 'Cherche d\'abord Dieu';

	/// fr: 'Cherchez premièrement le royaume et la justice de Dieu ; et toutes ces choses vous seront données par-dessus.'
	String get verse => 'Cherchez premièrement le royaume et la justice de Dieu ; et toutes ces choses vous seront données par-dessus.';

	/// fr: 'Matthieu 6:33'
	String get verseRef => 'Matthieu 6:33';

	/// fr: 'Chaque jour, les apps que tu choisis restent fermées tant que ton compte rendu n'est pas enregistré. Commence ta journée avec Dieu, le reste suit.'
	String get intro => 'Chaque jour, les apps que tu choisis restent fermées tant que ton compte rendu n\'est pas enregistré. Commence ta journée avec Dieu, le reste suit.';

	/// fr: 'Activer'
	String get enable => 'Activer';

	/// fr: 'Apps à garder fermées'
	String get apps => 'Apps à garder fermées';

	/// fr: 'Aucune app choisie'
	String get appsNone => 'Aucune app choisie';

	/// fr: '(one) {{n} app} (other) {{n} apps}'
	String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} app',
		other: '${n} apps',
	);

	/// fr: '(one) {{n} catégorie} (other) {{n} catégories}'
	String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} catégorie',
		other: '${n} catégories',
	);

	/// fr: '(one) {{n} site} (other) {{n} sites}'
	String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} site',
		other: '${n} sites',
	);

	/// fr: 'Fermées à partir de'
	String get start => 'Fermées à partir de';

	/// fr: 'Pauses de 5 minutes'
	String get pauses => 'Pauses de 5 minutes';

	/// fr: '3 par jour, pour une urgence'
	String get pausesText => '3 par jour, pour une urgence';

	/// fr: '(zero) {Plus de pause aujourd'hui} (one) {Encore {n} pause aujourd'hui} (other) {Encore {n} pauses aujourd'hui}'
	String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Plus de pause aujourd\'hui',
		one: 'Encore ${n} pause aujourd\'hui',
		other: 'Encore ${n} pauses aujourd\'hui',
	);

	/// fr: 'Aujourd'hui, tes apps sont ouvertes : tu as cherché Dieu d'abord.'
	String get todayOpen => 'Aujourd\'hui, tes apps sont ouvertes : tu as cherché Dieu d\'abord.';

	/// fr: 'Tes apps restent fermées jusqu'à ton compte rendu d'aujourd'hui.'
	String get todayLocked => 'Tes apps restent fermées jusqu\'à ton compte rendu d\'aujourd\'hui.';

	/// fr: 'Tes apps se fermeront à {time} si ton compte rendu n'est pas encore enregistré.'
	String todayBefore({required Object time}) => 'Tes apps se fermeront à ${time} si ton compte rendu n\'est pas encore enregistré.';

	/// fr: 'Remplir mon compte rendu'
	String get fillReport => 'Remplir mon compte rendu';

	/// fr: 'Sans l'accès à Temps d'écran, CMFI Connect ne peut pas fermer d'apps. Tu peux l'autoriser dans Réglages › Temps d'écran.'
	String get denied => 'Sans l\'accès à Temps d\'écran, CMFI Connect ne peut pas fermer d\'apps. Tu peux l\'autoriser dans Réglages › Temps d\'écran.';

	/// fr: 'Choisis au moins une app à garder fermée.'
	String get noApps => 'Choisis au moins une app à garder fermée.';

	/// fr: 'Bientôt disponible sur ce téléphone.'
	String get unsupported => 'Bientôt disponible sur ce téléphone.';

	/// fr: 'Dès {time}, jusqu'à ton compte rendu'
	String moreOn({required Object time}) => 'Dès ${time}, jusqu\'à ton compte rendu';

	/// fr: 'Fermer des apps tant que ton compte rendu n'est pas fait'
	String get moreOff => 'Fermer des apps tant que ton compte rendu n\'est pas fait';

	/// fr: 'CMFI Connect ne voit jamais les apps que tu choisis : ton iPhone les garde pour lui.'
	String get privacy => 'CMFI Connect ne voit jamais les apps que tu choisis : ton iPhone les garde pour lui.';

	late final Translations$seekFirst$shield$fr shield = Translations$seekFirst$shield$fr.internal(_root);

	/// fr: 'Pour fermer tes apps, CMFI Connect a besoin de deux autorisations, à activer dans les réglages qui vont s'ouvrir : « Accès aux données d'utilisation » (savoir quelle app est ouverte) et « Afficher par-dessus les autres applis » (montrer l'écran Cherche d'abord Dieu). Rien ne quitte ton téléphone.'
	String get permissionsAndroid => 'Pour fermer tes apps, CMFI Connect a besoin de deux autorisations, à activer dans les réglages qui vont s\'ouvrir : « Accès aux données d\'utilisation » (savoir quelle app est ouverte) et « Afficher par-dessus les autres applis » (montrer l\'écran Cherche d\'abord Dieu). Rien ne quitte ton téléphone.';

	/// fr: 'Continuer'
	String get permissionsContinue => 'Continuer';

	/// fr: 'Sans ces deux autorisations, CMFI Connect ne peut pas fermer d'apps. Tu peux les activer dans Réglages › Applications › Accès spécial.'
	String get deniedAndroid => 'Sans ces deux autorisations, CMFI Connect ne peut pas fermer d\'apps. Tu peux les activer dans Réglages › Applications › Accès spécial.';

	/// fr: 'Les apps que tu choisis restent sur ton téléphone : CMFI Connect ne les envoie jamais.'
	String get privacyAndroid => 'Les apps que tu choisis restent sur ton téléphone : CMFI Connect ne les envoie jamais.';
}

// Path: documents
class Translations$documents$fr {
	Translations$documents$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nos documents'
	String get title => 'Nos documents';

	/// fr: 'Enseignements, règlements, formulaires…'
	String get subtitle => 'Enseignements, règlements, formulaires…';

	/// fr: 'La bibliothèque de la communauté'
	String get moreSubtitle => 'La bibliothèque de la communauté';

	/// fr: 'Rechercher un document'
	String get search => 'Rechercher un document';

	/// fr: 'Tous'
	String get all => 'Tous';

	/// fr: 'Aucun document pour l'instant. Les documents publiés par la communauté apparaîtront ici.'
	String get empty => 'Aucun document pour l\'instant. Les documents publiés par la communauté apparaîtront ici.';

	/// fr: 'Aucun document ne correspond à ta recherche.'
	String get none => 'Aucun document ne correspond à ta recherche.';

	/// fr: '{n} Ko'
	String sizeKb({required Object n}) => '${n} Ko';

	/// fr: '{n} Mo'
	String sizeMb({required Object n}) => '${n} Mo';

	/// fr: 'PDF'
	String get pdf => 'PDF';

	/// fr: 'Word'
	String get word => 'Word';

	/// fr: 'Ouvrir le document'
	String get open => 'Ouvrir le document';

	/// fr: 'Télécharger'
	String get download => 'Télécharger';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: '(one) {{n} document} (other) {{n} documents}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} document',
		other: '${n} documents',
	);

	/// fr: 'Voir plus'
	String get more => 'Voir plus';

	late final Translations$documents$admin$fr admin = Translations$documents$admin$fr.internal(_root);
}

// Path: biblePlan
class Translations$biblePlan$fr {
	Translations$biblePlan$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Plan de lecture'
	String get title => 'Plan de lecture';

	/// fr: 'Durée'
	String get duration => 'Durée';

	/// fr: '3 mois'
	String get months3 => '3 mois';

	/// fr: '6 mois'
	String get months6 => '6 mois';

	/// fr: '1 an'
	String get year => '1 an';

	/// fr: 'Autre'
	String get custom => 'Autre';

	/// fr: '(one) {mois} (other) {mois}'
	String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'mois',
		other: 'mois',
	);

	/// fr: 'an'
	String get unitYear => 'an';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'Ce que tu lis'
	String get scope => 'Ce que tu lis';

	Map<String, String> get scopes => {
		'bible': 'Toute la Bible',
		'newTestament': 'Le Nouveau Testament',
		'oldTestament': 'L\'Ancien Testament',
		'psalmsProverbs': 'Psaumes et Proverbes',
	};

	/// fr: '(one) {{n} ch.} (other) {{n} ch.}'
	String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} ch.',
		other: '${n} ch.',
	);

	/// fr: 'Ancien Testament'
	String get oldTestament => 'Ancien Testament';

	/// fr: 'Nouveau Testament'
	String get newTestament => 'Nouveau Testament';

	/// fr: 'Ordre'
	String get order => 'Ordre';

	Map<String, String> get orders => {
		'canonical': 'Livre après livre',
		'parallel': 'AT + NT chaque jour',
	};

	/// fr: 'Rappel chaque jour'
	String get reminder => 'Rappel chaque jour';

	/// fr: 'Heure du rappel'
	String get reminderAt => 'Heure du rappel';

	/// fr: '{chapters} chapitres en {days} jours, environ {perDay} par jour'
	String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} chapitres en ${days} jours, environ ${perDay} par jour';

	/// fr: '(one) {{n} chapitre} (other) {{n} chapitres}'
	String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} chapitre',
		other: '${n} chapitres',
	);

	/// fr: 'en {days}'
	String inDays({required Object days}) => 'en ${days}';

	/// fr: 'environ {perDay} par jour'
	String perDayAbout({required Object perDay}) => 'environ ${perDay} par jour';

	/// fr: 'Nombre de jours'
	String get customDays => 'Nombre de jours';

	/// fr: 'De 1 à 730 jours'
	String get customDaysHint => 'De 1 à 730 jours';

	/// fr: 'Fin le {date}'
	String endsOn({required Object date}) => 'Fin le ${date}';

	/// fr: 'Le plan commence le {date}.'
	String startsOn({required Object date}) => 'Le plan commence le ${date}.';

	/// fr: 'Commencer le plan'
	String get start => 'Commencer le plan';

	/// fr: 'Jour {day} sur {total}'
	String dayOf({required Object day, required Object total}) => 'Jour ${day} sur ${total}';

	/// fr: 'Lecture du jour'
	String get today => 'Lecture du jour';

	/// fr: 'Lecture du jour faite. Bravo !'
	String get todayDone => 'Lecture du jour faite. Bravo !';

	/// fr: 'Lire'
	String get read => 'Lire';

	/// fr: '(one) {{n} jour de retard} (other) {{n} jours de retard}'
	String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour de retard',
		other: '${n} jours de retard',
	);

	/// fr: 'Touche ici pour voir les chapitres à rattraper.'
	String get catchUp => 'Touche ici pour voir les chapitres à rattraper.';

	/// fr: 'rattraper'
	String get catchUpShort => 'rattraper';

	/// fr: '{read} chapitres sur {total}'
	String chaptersRead({required Object read, required Object total}) => '${read} chapitres sur ${total}';

	/// fr: 'En retard'
	String get late => 'En retard';

	/// fr: 'À venir'
	String get upcoming => 'À venir';

	/// fr: 'Jour {n}'
	String dayNumber({required Object n}) => 'Jour ${n}';

	/// fr: 'Plan terminé ! Tu as tout lu.'
	String get finished => 'Plan terminé ! Tu as tout lu.';

	/// fr: 'Arrêter le plan'
	String get stop => 'Arrêter le plan';

	/// fr: 'Arrêter ce plan ?'
	String get stopTitle => 'Arrêter ce plan ?';

	/// fr: 'Ta progression dans ce plan sera effacée. Les chapitres comptés dans tes comptes rendus y restent.'
	String get stopText => 'Ta progression dans ce plan sera effacée. Les chapitres comptés dans tes comptes rendus y restent.';

	/// fr: 'Ta lecture du jour'
	String get reminderTitle => 'Ta lecture du jour';

	/// fr: 'Plan de lecture'
	String get reminderChannel => 'Plan de lecture';

	/// fr: 'Lecture du jour'
	String get homeTitle => 'Lecture du jour';

	/// fr: 'Marquer {chapter} comme lu'
	String check({required Object chapter}) => 'Marquer ${chapter} comme lu';

	/// fr: '{chapter} : lu'
	String uncheck({required Object chapter}) => '${chapter} : lu';

	/// fr: 'Écouter la lecture du jour'
	String get listen => 'Écouter la lecture du jour';
}

// Path: teachings
class Translations$teachings$fr {
	Translations$teachings$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Enseignements'
	String get title => 'Enseignements';

	/// fr: 'Écoute la Parole, où que tu sois'
	String get subtitle => 'Écoute la Parole, où que tu sois';

	/// fr: 'Chercher un message, un orateur…'
	String get search => 'Chercher un message, un orateur…';

	/// fr: 'Tous'
	String get all => 'Tous';

	/// fr: 'Téléchargés'
	String get downloadedChip => 'Téléchargés';

	/// fr: '(one) {{n} message} (other) {{n} messages}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} message',
		other: '${n} messages',
	);

	/// fr: 'Aucun enseignement pour l'instant.'
	String get empty => 'Aucun enseignement pour l\'instant.';

	/// fr: 'Aucun enseignement ne correspond.'
	String get none => 'Aucun enseignement ne correspond.';

	/// fr: 'Aucun message téléchargé. Touche le nuage d'un message pour l'écouter sans réseau.'
	String get noneDownloaded => 'Aucun message téléchargé. Touche le nuage d\'un message pour l\'écouter sans réseau.';

	/// fr: 'Voir plus'
	String get more => 'Voir plus';

	/// fr: 'Sans réseau : voici les messages gardés sur ton téléphone.'
	String get offline => 'Sans réseau : voici les messages gardés sur ton téléphone.';

	/// fr: 'Écouter'
	String get play => 'Écouter';

	/// fr: 'Pause'
	String get pause => 'Pause';

	/// fr: 'Écouté'
	String get heard => 'Écouté';

	/// fr: 'Télécharger pour écouter sans réseau'
	String get download => 'Télécharger pour écouter sans réseau';

	/// fr: 'Gardé sur ton téléphone'
	String get downloaded => 'Gardé sur ton téléphone';

	/// fr: 'Retiré du téléphone'
	String get removed => 'Retiré du téléphone';

	/// fr: 'Arrêter le téléchargement'
	String get cancelDownload => 'Arrêter le téléchargement';

	/// fr: 'Retirer du téléphone'
	String get removeDownload => 'Retirer du téléphone';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Reculer de 15 secondes'
	String get back15 => 'Reculer de 15 secondes';

	/// fr: 'Avancer de 15 secondes'
	String get forward15 => 'Avancer de 15 secondes';

	/// fr: 'Vitesse {speed}'
	String speed({required Object speed}) => 'Vitesse ${speed}';

	/// fr: 'Message du {date}'
	String recordedOn({required Object date}) => 'Message du ${date}';

	/// fr: 'Prédications et enseignements à écouter'
	String get moreSubtitle => 'Prédications et enseignements à écouter';

	/// fr: 'Fermer le lecteur'
	String get closePlayer => 'Fermer le lecteur';

	/// fr: 'Télécharger avec Premium'
	String get downloadPremium => 'Télécharger avec Premium';

	/// fr: 'Filtres'
	String get filters => 'Filtres';

	/// fr: 'Affiner la liste'
	String get filtersTitle => 'Affiner la liste';

	/// fr: 'Orateur'
	String get speakerLabel => 'Orateur';

	/// fr: 'Tous les orateurs'
	String get allSpeakers => 'Tous les orateurs';

	/// fr: 'Année'
	String get yearLabel => 'Année';

	/// fr: 'Toutes les années'
	String get allYears => 'Toutes les années';

	/// fr: 'Édition'
	String get editionLabel => 'Édition';

	/// fr: 'Toutes les éditions'
	String get allEditions => 'Toutes les éditions';

	/// fr: 'Jour'
	String get dayLabel => 'Jour';

	/// fr: 'Tous les jours'
	String get allDays => 'Tous les jours';

	/// fr: 'Jour {n}'
	String dayChip({required Object n}) => 'Jour ${n}';

	/// fr: 'Tout effacer'
	String get clearFilters => 'Tout effacer';

	/// fr: 'Afficher'
	String get showResults => 'Afficher';

	/// fr: 'Jour {day}, message {n}'
	String dayMessage({required Object day, required Object n}) => 'Jour ${day}, message ${n}';

	/// fr: '{n} min'
	String minutes({required Object n}) => '${n} min';

	/// fr: '{h} h {m}'
	String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';

	/// fr: 'Reste {time}'
	String left({required Object time}) => 'Reste ${time}';

	/// fr: 'Nouveau'
	String get fresh => 'Nouveau';

	/// fr: 'En cours'
	String get nowPlaying => 'En cours';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Éditions'
	String get editions => 'Éditions';

	/// fr: 'Tous les messages'
	String get allOfCategory => 'Tous les messages';

	/// fr: 'Revenir aux rubriques de {name}'
	String backToShelves({required Object name}) => 'Revenir aux rubriques de ${name}';

	/// fr: '(one) {{n} rubrique} (other) {{n} rubriques}'
	String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} rubrique',
		other: '${n} rubriques',
	);

	/// fr: '(one) {{n} édition} (other) {{n} éditions}'
	String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} édition',
		other: '${n} éditions',
	);

	/// fr: '(one) {Voir le message de {name}} (other) {Voir les {n} messages de {name}}'
	String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Voir le message de ${name}',
		other: 'Voir les ${n} messages de ${name}',
	);

	/// fr: '(one) {1 autre message, hors de cette édition} (other) {{n} autres messages, hors de cette édition}'
	String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '1 autre message, hors de cette édition',
		other: '${n} autres messages, hors de cette édition',
	);

	/// fr: '(one) {Télécharger ce message} (other) {Télécharger les {n} messages}'
	String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Télécharger ce message',
		other: 'Télécharger les ${n} messages',
	);

	/// fr: '(one) {Télécharger le message qui manque} (other) {Télécharger les {n} messages qui manquent}'
	String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Télécharger le message qui manque',
		other: 'Télécharger les ${n} messages qui manquent',
	);

	/// fr: 'Garder sur ton téléphone ?'
	String get batchTitle => 'Garder sur ton téléphone ?';

	/// fr: '(one) {1 message, {size}, à écouter sans réseau. Mieux vaut le Wi-Fi.} (other) {{n} messages, {size}, à écouter sans réseau. Mieux vaut le Wi-Fi : ils se téléchargent l'un après l'autre.}'
	String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '1 message, ${size}, à écouter sans réseau. Mieux vaut le Wi-Fi.',
		other: '${n} messages, ${size}, à écouter sans réseau. Mieux vaut le Wi-Fi : ils se téléchargent l\'un après l\'autre.',
	);

	/// fr: 'Télécharger'
	String get batchConfirm => 'Télécharger';

	/// fr: '(one) {Téléchargement : {done} sur {total}} (other) {Téléchargement : {done} sur {total}}'
	String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(total,
		one: 'Téléchargement : ${done} sur ${total}',
		other: 'Téléchargement : ${done} sur ${total}',
	);

	/// fr: 'Arrêter'
	String get batchStop => 'Arrêter';

	/// fr: '(one) {Ce message est sur ton téléphone} (other) {Les {n} messages sont sur ton téléphone}'
	String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ce message est sur ton téléphone',
		other: 'Les ${n} messages sont sur ton téléphone',
	);

	/// fr: 'Retirer'
	String get batchRemove => 'Retirer';

	/// fr: 'Télécharger'
	String get batchShort => 'Télécharger';

	/// fr: '{done} / {total}'
	String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';

	/// fr: 'Hors ligne'
	String get batchOffline => 'Hors ligne';

	/// fr: 'Un autre téléchargement est en cours'
	String get batchBusy => 'Un autre téléchargement est en cours';

	/// fr: 'Retirer ces messages du téléphone ?'
	String get batchRemoveTitle => 'Retirer ces messages du téléphone ?';

	/// fr: '(one) {Il ne s'écoutera plus sans réseau. Tu pourras le télécharger de nouveau.} (other) {Les {n} messages ne s'écouteront plus sans réseau. Tu pourras les télécharger de nouveau.}'
	String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Il ne s\'écoutera plus sans réseau. Tu pourras le télécharger de nouveau.',
		other: 'Les ${n} messages ne s\'écouteront plus sans réseau. Tu pourras les télécharger de nouveau.',
	);

	/// fr: '{n} Mo'
	String sizeMb({required Object n}) => '${n} Mo';

	/// fr: '{n} Go'
	String sizeGb({required Object n}) => '${n} Go';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: '(one) {{name} et 1 autre} (other) {{name} et {n} autres}'
	String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${name} et 1 autre',
		other: '${name} et ${n} autres',
	);

	/// fr: '(one) {Afficher {n} message} (other) {Afficher {n} messages}'
	String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Afficher ${n} message',
		other: 'Afficher ${n} messages',
	);

	/// fr: 'Rechercher'
	String get searchOpen => 'Rechercher';

	/// fr: 'Fermer la recherche'
	String get searchClose => 'Fermer la recherche';

	/// fr: 'Tous'
	String get dayAll => 'Tous';

	/// fr: 'Message précédent'
	String get previousMessage => 'Message précédent';

	/// fr: 'Message suivant'
	String get nextMessage => 'Message suivant';

	/// fr: 'À suivre'
	String get upNext => 'À suivre';

	/// fr: 'Lecture en continu'
	String get continuous => 'Lecture en continu';

	/// fr: 'Minuterie de sommeil'
	String get sleepTimer => 'Minuterie de sommeil';

	/// fr: 'Dans {n} min'
	String sleepIn({required Object n}) => 'Dans ${n} min';

	/// fr: 'Dans 1 heure'
	String get sleepInHour => 'Dans 1 heure';

	/// fr: 'À la fin de ce message'
	String get sleepAtEnd => 'À la fin de ce message';

	/// fr: 'Désactiver la minuterie'
	String get sleepOff => 'Désactiver la minuterie';

	/// fr: 'Arrêt à {time}'
	String sleepUntil({required Object time}) => 'Arrêt à ${time}';

	/// fr: 'Arrêt à la fin du message'
	String get sleepAfterThis => 'Arrêt à la fin du message';

	/// fr: 'Sans réseau, la suite n’est pas disponible.'
	String get nextUnavailable => 'Sans réseau, la suite n’est pas disponible.';
}

// Path: meditation
class Translations$meditation$fr {
	Translations$meditation$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Méditation du jour'
	String get title => 'Méditation du jour';

	/// fr: 'Mes méditations'
	String get history => 'Mes méditations';

	List<String> get questions => [
		'Que me dit ce texte sur Dieu ?',
		'Une promesse, un ordre, un péché à quitter ?',
		'Ce que je retiens pour aujourd\'hui',
	];

	/// fr: 'Ta réponse (facultatif)'
	String get answerHint => 'Ta réponse (facultatif)';

	/// fr: 'Terminer ma méditation'
	String get finish => 'Terminer ma méditation';

	/// fr: 'Méditation faite · {time}'
	String done({required Object time}) => 'Méditation faite · ${time}';

	/// fr: 'Faite'
	String get doneShort => 'Faite';

	/// fr: 'Annuler'
	String get undo => 'Annuler';

	/// fr: 'Ajoutée à ton compte rendu'
	String get counted => 'Ajoutée à ton compte rendu';

	/// fr: 'Méditation gardée'
	String get kept => 'Méditation gardée';

	/// fr: 'Retirée de ton compte rendu'
	String get undone => 'Retirée de ton compte rendu';

	/// fr: 'Tes méditations apparaîtront ici.'
	String get empty => 'Tes méditations apparaîtront ici.';

	/// fr: 'Ouvrir dans la Bible'
	String get openInBible => 'Ouvrir dans la Bible';

	/// fr: 'Courte'
	String get short => 'Courte';

	/// fr: 'Approfondie'
	String get deep => 'Approfondie';

	late final Translations$meditation$fire$fr fire = Translations$meditation$fire$fr.internal(_root);
	late final Translations$meditation$obedience$fr obedience = Translations$meditation$obedience$fr.internal(_root);
	late final Translations$meditation$passage$fr passage = Translations$meditation$passage$fr.internal(_root);
}

// Path: memorize
class Translations$memorize$fr {
	Translations$memorize$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mémorisation'
	String get title => 'Mémorisation';

	/// fr: 'Cache la Parole dans ton cœur'
	String get subtitle => 'Cache la Parole dans ton cœur';

	/// fr: 'À réviser'
	String get toReview => 'À réviser';

	/// fr: 'En cours'
	String get learning => 'En cours';

	/// fr: 'Sus'
	String get known => 'Sus';

	/// fr: '(one) {Réviser {n} verset} (other) {Réviser {n} versets}'
	String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Réviser ${n} verset',
		other: 'Réviser ${n} versets',
	);

	/// fr: 'Rien à réviser aujourd'hui.'
	String get nothingDue => 'Rien à réviser aujourd\'hui.';

	/// fr: 'Prochaine révision : {date}.'
	String nextOn({required Object date}) => 'Prochaine révision : ${date}.';

	/// fr: 'demain'
	String get tomorrow => 'demain';

	/// fr: 'Rappel des révisions'
	String get reminder => 'Rappel des révisions';

	/// fr: 'Heure du rappel'
	String get reminderAt => 'Heure du rappel';

	/// fr: 'Mes versets'
	String get myVerses => 'Mes versets';

	/// fr: 'Pour en ajouter un : dans la Bible, touche un verset puis le cerveau de la barre.'
	String get howToAdd => 'Pour en ajouter un : dans la Bible, touche un verset puis le cerveau de la barre.';

	/// fr: 'Aucun verset à mémoriser pour l'instant.'
	String get empty => 'Aucun verset à mémoriser pour l\'instant.';

	/// fr: 'Ouvrir la Bible'
	String get openBible => 'Ouvrir la Bible';

	/// fr: 'En retard'
	String get late => 'En retard';

	/// fr: 'Aujourd'hui'
	String get today => 'Aujourd\'hui';

	/// fr: '(one) {Dans {n} jour} (other) {Dans {n} jours}'
	String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Dans ${n} jour',
		other: 'Dans ${n} jours',
	);

	Map<String, String> get stages => {
		'fresh': 'Nouveau',
		'learning': 'En cours',
		'known': 'Su',
	};

	/// fr: '{stage} · oublié {lapses} fois'
	String stats({required Object stage, required Object lapses}) => '${stage} · oublié ${lapses} fois';

	/// fr: 'Réviser maintenant'
	String get reviewNow => 'Réviser maintenant';

	/// fr: 'Retirer'
	String get remove => 'Retirer';

	/// fr: 'Retirer ce verset ?'
	String get removeTitle => 'Retirer ce verset ?';

	/// fr: 'Sa progression sera effacée.'
	String get removeText => 'Sa progression sera effacée.';

	/// fr: 'Verset retiré'
	String get removed => 'Verset retiré';

	/// fr: '{done} / {total}'
	String progress({required Object done, required Object total}) => '${done} / ${total}';

	/// fr: 'Voir le verset'
	String get show => 'Voir le verset';

	Map<String, String> get hints => {
		'full': 'Texte',
		'gaps': 'Trous',
		'initials': 'Initiales',
		'none': 'Rien',
	};

	/// fr: 'Récite le verset, puis vérifie.'
	String get recite => 'Récite le verset, puis vérifie.';

	Map<String, String> get grades => {
		'again': 'Encore',
		'hard': 'Difficile',
		'good': 'Bien',
		'easy': 'Facile',
	};

	/// fr: 'Tout de suite'
	String get now => 'Tout de suite';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'Révisions terminées !'
	String get doneTitle => 'Révisions terminées !';

	/// fr: '(one) {Tu as révisé {n} verset. Que la Parole demeure en toi !} (other) {Tu as révisé {n} versets. Que la Parole demeure en toi !}'
	String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Tu as révisé ${n} verset. Que la Parole demeure en toi !',
		other: 'Tu as révisé ${n} versets. Que la Parole demeure en toi !',
	);

	/// fr: 'Retour'
	String get back => 'Retour';

	/// fr: 'Tes versets à réviser'
	String get reminderTitle => 'Tes versets à réviser';

	/// fr: '(one) {{n} verset t'attend aujourd'hui.} (other) {{n} versets t'attendent aujourd'hui.}'
	String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} verset t\'attend aujourd\'hui.',
		other: '${n} versets t\'attendent aujourd\'hui.',
	);

	/// fr: 'Mémorisation'
	String get reminderChannel => 'Mémorisation';

	/// fr: 'Versets à réviser'
	String get homeTitle => 'Versets à réviser';

	/// fr: '(one) {{n} verset t'attend} (other) {{n} versets t'attendent}'
	String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} verset t\'attend',
		other: '${n} versets t\'attendent',
	);

	/// fr: 'Mémoriser des versets'
	String get menu => 'Mémoriser des versets';

	/// fr: 'Mémoriser'
	String get memorize => 'Mémoriser';

	/// fr: 'Ajouté à tes versets à mémoriser'
	String get added => 'Ajouté à tes versets à mémoriser';

	/// fr: 'Ce passage est déjà dans tes versets'
	String get already => 'Ce passage est déjà dans tes versets';
}

// Path: souls
class Translations$souls$fr {
	Translations$souls$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Suivi des âmes'
	String get title => 'Suivi des âmes';

	/// fr: '« Celui qui gagne des âmes est sage. » Proverbes 11:30'
	String get subtitle => '« Celui qui gagne des âmes est sage. » Proverbes 11:30';

	/// fr: 'Chercher une personne…'
	String get search => 'Chercher une personne…';

	/// fr: 'Personnes'
	String get people => 'Personnes';

	/// fr: 'Ont reçu Jésus'
	String get received => 'Ont reçu Jésus';

	/// fr: 'À recontacter'
	String get toContact => 'À recontacter';

	/// fr: 'Toutes'
	String get all => 'Toutes';

	Map<String, String> get stages => {
		'met': 'Rencontré(e)',
		'interested': 'Intéressé(e)',
		'received': 'A reçu Jésus',
		'followUp': 'En affermissement',
		'church': 'Vient à l\'église',
		'baptized': 'Baptisé(e)',
	};

	/// fr: 'À recontacter'
	String get contactSection => 'À recontacter';

	/// fr: 'Toutes les personnes'
	String get everyone => 'Toutes les personnes';

	/// fr: 'À recontacter aujourd'hui'
	String get contactToday => 'À recontacter aujourd\'hui';

	/// fr: '(one) {En retard de {n} jour} (other) {En retard de {n} jours}'
	String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'En retard de ${n} jour',
		other: 'En retard de ${n} jours',
	);

	/// fr: 'Prochain contact le {date}'
	String contactOn({required Object date}) => 'Prochain contact le ${date}';

	/// fr: 'Note ici les personnes que tu évangélises : prie pour elles et suis-les jusqu'à l'église.'
	String get empty => 'Note ici les personnes que tu évangélises : prie pour elles et suis-les jusqu\'à l\'église.';

	/// fr: 'Personne ne correspond.'
	String get none => 'Personne ne correspond.';

	/// fr: 'Ajouter'
	String get add => 'Ajouter';

	/// fr: 'Nouvelle personne'
	String get addTitle => 'Nouvelle personne';

	/// fr: 'Modifier'
	String get editTitle => 'Modifier';

	/// fr: 'Nom'
	String get name => 'Nom';

	/// fr: 'Écris son nom.'
	String get nameRequired => 'Écris son nom.';

	/// fr: 'Téléphone'
	String get phone => 'Téléphone';

	/// fr: 'Où vous vous êtes rencontrés'
	String get place => 'Où vous vous êtes rencontrés';

	/// fr: 'Rencontré(e) le'
	String get metOn => 'Rencontré(e) le';

	/// fr: 'Où en est cette personne ?'
	String get stage => 'Où en est cette personne ?';

	/// fr: 'Une note (facultatif)'
	String get firstNote => 'Une note (facultatif)';

	/// fr: 'Ce qui a été dit, ses sujets de prière…'
	String get noteHint => 'Ce qui a été dit, ses sujets de prière…';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: 'Enregistré'
	String get saved => 'Enregistré';

	/// fr: 'Appeler'
	String get call => 'Appeler';

	/// fr: 'WhatsApp'
	String get whatsApp => 'WhatsApp';

	/// fr: 'SMS'
	String get sms => 'SMS';

	/// fr: 'Modifier'
	String get edit => 'Modifier';

	/// fr: 'Supprimer'
	String get delete => 'Supprimer';

	/// fr: 'Supprimer {name} ?'
	String deleteTitle({required Object name}) => 'Supprimer ${name} ?';

	/// fr: 'Ses notes seront effacées.'
	String get deleteText => 'Ses notes seront effacées.';

	/// fr: 'Supprimé'
	String get deleted => 'Supprimé';

	/// fr: 'Prochain contact'
	String get nextContact => 'Prochain contact';

	/// fr: 'Planifier un rappel'
	String get plan => 'Planifier un rappel';

	/// fr: 'Changer la date'
	String get change => 'Changer la date';

	/// fr: 'Retirer le rappel'
	String get clear => 'Retirer le rappel';

	/// fr: 'Aucun rappel prévu'
	String get noContact => 'Aucun rappel prévu';

	/// fr: 'Rencontré(e) le {date}'
	String metAt({required Object date}) => 'Rencontré(e) le ${date}';

	/// fr: 'Notes'
	String get notes => 'Notes';

	/// fr: 'Ajouter la note'
	String get addNote => 'Ajouter la note';

	/// fr: 'Aucune note pour l'instant.'
	String get noNotes => 'Aucune note pour l\'instant.';

	/// fr: 'Supprimer la note'
	String get deleteNote => 'Supprimer la note';

	/// fr: 'Exporter (tableur)'
	String get export => 'Exporter (tableur)';

	late final Translations$souls$csv$fr csv = Translations$souls$csv$fr.internal(_root);

	/// fr: 'Verrouiller avec {method}'
	String lock({required Object method}) => 'Verrouiller avec ${method}';

	/// fr: 'Ton suivi des âmes est verrouillé'
	String get lockedTitle => 'Ton suivi des âmes est verrouillé';

	/// fr: 'Déverrouiller'
	String get unlock => 'Déverrouiller';

	/// fr: 'Ouvre ton suivi des âmes'
	String get unlockReason => 'Ouvre ton suivi des âmes';

	/// fr: 'Ces informations sont gardées sur ton compte, pour toi seul : personne d'autre ne les voit, pas même tes autorités.'
	String get privacy => 'Ces informations sont gardées sur ton compte, pour toi seul : personne d\'autre ne les voit, pas même tes autorités.';

	/// fr: 'Suivi des âmes'
	String get reminderTitle => 'Suivi des âmes';

	/// fr: '(one) {{n} personne à recontacter aujourd'hui.} (other) {{n} personnes à recontacter aujourd'hui.}'
	String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} personne à recontacter aujourd\'hui.',
		other: '${n} personnes à recontacter aujourd\'hui.',
	);

	/// fr: 'Suivi des âmes'
	String get reminderChannel => 'Suivi des âmes';

	/// fr: 'Aujourd'hui, prie pour'
	String get prayToday => 'Aujourd\'hui, prie pour';

	/// fr: 'Me le rappeler chaque matin'
	String get prayerReminder => 'Me le rappeler chaque matin';

	/// fr: 'Heure du rappel de prière'
	String get prayerReminderAt => 'Heure du rappel de prière';

	/// fr: 'Prie pour une âme'
	String get prayerTitle => 'Prie pour une âme';

	/// fr: 'Prends un moment pour prier pour la personne du jour.'
	String get prayerBody => 'Prends un moment pour prier pour la personne du jour.';

	/// fr: 'Prière pour les âmes'
	String get prayerChannel => 'Prière pour les âmes';
}

// Path: notebook
class Translations$notebook$fr {
	Translations$notebook$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mon cahier de notes'
	String get title => 'Mon cahier de notes';

	/// fr: 'Nouvelle note'
	String get add => 'Nouvelle note';

	/// fr: 'Chercher dans mes notes…'
	String get search => 'Chercher dans mes notes…';

	/// fr: 'Note ici ce que tu retiens d'un culte ou d'un enseignement, et ce que tu veux mettre en pratique.'
	String get empty => 'Note ici ce que tu retiens d\'un culte ou d\'un enseignement, et ce que tu veux mettre en pratique.';

	/// fr: 'Aucune note ne correspond.'
	String get none => 'Aucune note ne correspond.';

	/// fr: 'Qui a parlé ? (facultatif)'
	String get speakerHint => 'Qui a parlé ? (facultatif)';

	/// fr: 'À mettre en pratique'
	String get practice => 'À mettre en pratique';

	/// fr: 'Ce que je décide de faire'
	String get practiceHint => 'Ce que je décide de faire';

	/// fr: 'À pratiquer'
	String get practiceShort => 'À pratiquer';

	/// fr: 'Ce que tu retiens ici…'
	String get momentHint => 'Ce que tu retiens ici…';

	/// fr: 'Écouter à partir de {time}'
	String listenFrom({required Object time}) => 'Écouter à partir de ${time}';

	/// fr: 'Prendre des notes'
	String get take => 'Prendre des notes';

	/// fr: 'Supprimer cette note ?'
	String get deleteTitle => 'Supprimer cette note ?';

	/// fr: 'Cette note est trop longue : commence la suite dans une autre.'
	String get tooLong => 'Cette note est trop longue : commence la suite dans une autre.';

	/// fr: 'Plus de notes avec Premium'
	String get limitTitle => 'Plus de notes avec Premium';

	/// fr: 'Sans Premium, tu gardes 5 notes, et celles que tu as restent à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.'
	String get limitText => 'Sans Premium, tu gardes 5 notes, et celles que tu as restent à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.';

	/// fr: 'Titre'
	String get heading => 'Titre';

	/// fr: 'À retenir'
	String get key => 'À retenir';

	/// fr: 'Ce que je veux retenir'
	String get keyHint => 'Ce que je veux retenir';

	/// fr: 'Liste'
	String get list => 'Liste';

	/// fr: 'Fermer le clavier'
	String get hideKeyboard => 'Fermer le clavier';

	/// fr: 'Noter à {time}'
	String momentAt({required Object time}) => 'Noter à ${time}';

	/// fr: 'Annuler la dernière modification'
	String get undo => 'Annuler la dernière modification';

	/// fr: 'Rétablir'
	String get redo => 'Rétablir';

	/// fr: 'Réorganiser'
	String get arrange => 'Réorganiser';

	/// fr: 'Épingler'
	String get pin => 'Épingler';

	/// fr: 'Ne plus épingler'
	String get unpin => 'Ne plus épingler';

	/// fr: 'Épinglées'
	String get pinned => 'Épinglées';

	/// fr: 'À relire'
	String get reread => 'À relire';

	/// fr: 'Versets'
	String get verses => 'Versets';

	/// fr: 'Faites'
	String get practiceDone => 'Faites';

	/// fr: 'Dans une note, touche « À pratiquer » : ce que tu décides de faire se retrouve ici, avec un rappel si tu veux.'
	String get practiceEmpty => 'Dans une note, touche « À pratiquer » : ce que tu décides de faire se retrouve ici, avec un rappel si tu veux.';

	/// fr: 'Les versets que tu ajoutes à tes notes se retrouvent ici, dans l'ordre de la Bible.'
	String get versesEmpty => 'Les versets que tu ajoutes à tes notes se retrouvent ici, dans l\'ordre de la Bible.';

	/// fr: 'Écris « Jean 3.16 » dans une note : le verset t'est proposé, avec son texte.'
	String get tipVerse => 'Écris « Jean 3.16 » dans une note : le verset t\'est proposé, avec son texte.';

	/// fr: 'Pendant un enseignement, garde la minute que tu entends : un toucher la rejoue.'
	String get tipMoment => 'Pendant un enseignement, garde la minute que tu entends : un toucher la rejoue.';

	/// fr: 'Note ce que tu décides de faire, choisis un rappel, coche quand c'est fait.'
	String get tipPractice => 'Note ce que tu décides de faire, choisis un rappel, coche quand c\'est fait.';

	/// fr: 'Enregistré'
	String get saved => 'Enregistré';

	/// fr: 'Reprendre ma note'
	String get resume => 'Reprendre ma note';
}

// Path: sermons
class Translations$sermons$fr {
	Translations$sermons$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes prédications'
	String get title => 'Mes prédications';

	/// fr: 'Nouvelle prédication'
	String get add => 'Nouvelle prédication';

	/// fr: 'Chercher une prédication…'
	String get search => 'Chercher une prédication…';

	/// fr: 'Prépare ici ton prochain message, étape par étape : du choix du texte jusqu'à la chaire.'
	String get empty => 'Prépare ici ton prochain message, étape par étape : du choix du texte jusqu\'à la chaire.';

	/// fr: 'Aucune prédication ne correspond.'
	String get none => 'Aucune prédication ne correspond.';

	/// fr: 'Sans titre'
	String get untitled => 'Sans titre';

	late final Translations$sermons$starts$fr starts = Translations$sermons$starts$fr.internal(_root);
	late final Translations$sermons$method$fr method = Translations$sermons$method$fr.internal(_root);

	/// fr: 'Titre du message'
	String get titleHint => 'Titre du message';

	/// fr: 'Où ? (facultatif)'
	String get placeHint => 'Où ? (facultatif)';

	/// fr: 'Titre de cette partie'
	String get pointHint => 'Titre de cette partie';

	/// fr: 'Écris ici…'
	String get textHint => 'Écris ici…';

	/// fr: 'Point'
	String get point => 'Point';

	/// fr: 'Verset'
	String get passage => 'Verset';

	/// fr: 'Durée prévue'
	String get length => 'Durée prévue';

	/// fr: 'Environ {time} à prêcher'
	String estimate({required Object time}) => 'Environ ${time} à prêcher';

	/// fr: 'Déplacer'
	String get move => 'Déplacer';

	/// fr: 'Prêcher'
	String get preach => 'Prêcher';

	/// fr: 'Reste {time}'
	String left({required Object time}) => 'Reste ${time}';

	/// fr: '{time} de plus'
	String over({required Object time}) => '${time} de plus';

	/// fr: 'Point suivant'
	String get nextPoint => 'Point suivant';

	/// fr: 'Point précédent'
	String get previousPoint => 'Point précédent';

	/// fr: 'As-tu terminé ?'
	String get finishTitle => 'As-tu terminé ?';

	/// fr: 'Noter que je l'ai prêchée'
	String get note => 'Noter que je l\'ai prêchée';

	/// fr: 'Quitter sans noter'
	String get leave => 'Quitter sans noter';

	/// fr: 'C'est noté'
	String get noted => 'C\'est noté';

	/// fr: 'Supprimer cette prédication ?'
	String get deleteTitle => 'Supprimer cette prédication ?';

	/// fr: 'Cette prédication est trop longue : commence la suite dans une autre.'
	String get tooLong => 'Cette prédication est trop longue : commence la suite dans une autre.';

	/// fr: 'Plus de prédications avec Premium'
	String get limitTitle => 'Plus de prédications avec Premium';

	/// fr: 'Sans Premium, tu prépares une prédication à la fois, et celle que tu as reste à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.'
	String get limitText => 'Sans Premium, tu prépares une prédication à la fois, et celle que tu as reste à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.';

	/// fr: '(one) {Prêchée {n} fois} (other) {Prêchée {n} fois}'
	String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Prêchée ${n} fois',
		other: 'Prêchée ${n} fois',
	);
}

// Path: finances
class Translations$finances$fr {
	Translations$finances$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton bilan financier'
	String get reminderTitle => 'Ton bilan financier';

	/// fr: 'Le mois s'achève : prends deux minutes pour faire ton bilan devant Dieu.'
	String get reminderBody => 'Le mois s\'achève : prends deux minutes pour faire ton bilan devant Dieu.';

	/// fr: 'Bilan financier du mois'
	String get reminderChannel => 'Bilan financier du mois';

	/// fr: 'Mes finances'
	String get title => 'Mes finances';

	/// fr: 'Étape {n} sur {total}'
	String stepOf({required Object n, required Object total}) => 'Étape ${n} sur ${total}';

	/// fr: 'Suivant'
	String get next => 'Suivant';

	/// fr: 'Je m'engage'
	String get commit => 'Je m\'engage';

	/// fr: 'Tes engagements sont enregistrés. Que Dieu te fortifie !'
	String get committed => 'Tes engagements sont enregistrés. Que Dieu te fortifie !';

	/// fr: 'Donner à Dieu'
	String get stepGive => 'Donner à Dieu';

	/// fr: 'Je rends à Dieu ce qui lui revient, sur tous mes revenus.'
	String get giveIntro => 'Je rends à Dieu ce qui lui revient, sur tous mes revenus.';

	/// fr: 'Je donne la dîme'
	String get tithe => 'Je donne la dîme';

	/// fr: '10 % de tous mes revenus'
	String get titheHint => '10 % de tous mes revenus';

	/// fr: 'J'ajoute une offrande'
	String get offering => 'J\'ajoute une offrande';

	/// fr: 'Au-delà de la dîme, selon ce que Dieu met à cœur'
	String get offeringHint => 'Au-delà de la dîme, selon ce que Dieu met à cœur';

	/// fr: '« Apportez à la maison du trésor toutes les dîmes… Mettez-moi de la sorte à l'épreuve, dit l'Éternel des armées. »'
	String get verseGive => '« Apportez à la maison du trésor toutes les dîmes… Mettez-moi de la sorte à l\'épreuve, dit l\'Éternel des armées. »';

	/// fr: 'Malachie 3.10'
	String get verseGiveRef => 'Malachie 3.10';

	/// fr: 'Épargne'
	String get stepSave => 'Épargne';

	/// fr: 'Je mets de côté une part de chaque revenu.'
	String get saveIntro => 'Je mets de côté une part de chaque revenu.';

	/// fr: 'J'ai déjà une épargne'
	String get hasSavings => 'J\'ai déjà une épargne';

	/// fr: 'Montant épargné aujourd'hui'
	String get savingsStart => 'Montant épargné aujourd\'hui';

	/// fr: 'Part de mes revenus à épargner'
	String get savingsTarget => 'Part de mes revenus à épargner';

	/// fr: 'Pas encore'
	String get noTarget => 'Pas encore';

	/// fr: '« De précieux trésors et de l'huile sont dans la demeure du sage ; mais l'homme insensé les engloutit. »'
	String get verseSave => '« De précieux trésors et de l\'huile sont dans la demeure du sage ; mais l\'homme insensé les engloutit. »';

	/// fr: 'Proverbes 21.20'
	String get verseSaveRef => 'Proverbes 21.20';

	/// fr: 'Dettes'
	String get stepDebts => 'Dettes';

	/// fr: 'Je sors de mes dettes, une après l'autre, la plus petite d'abord.'
	String get debtsIntro => 'Je sors de mes dettes, une après l\'autre, la plus petite d\'abord.';

	/// fr: 'J'ai des dettes en ce moment'
	String get inDebt => 'J\'ai des dettes en ce moment';

	/// fr: '« Ne devez rien à personne, si ce n'est de vous aimer les uns les autres. »'
	String get verseDebts => '« Ne devez rien à personne, si ce n\'est de vous aimer les uns les autres. »';

	/// fr: 'Romains 13.8'
	String get verseDebtsRef => 'Romains 13.8';

	/// fr: 'Budget et devise'
	String get stepBudget => 'Budget et devise';

	/// fr: 'Chaque mois, je prévois ce que je vais dépenser, enveloppe par enveloppe.'
	String get budgetIntro => 'Chaque mois, je prévois ce que je vais dépenser, enveloppe par enveloppe.';

	/// fr: 'Je tiens un budget chaque mois'
	String get budget => 'Je tiens un budget chaque mois';

	/// fr: 'Devise'
	String get currency => 'Devise';

	/// fr: 'Elle ne changera plus une fois tes premiers montants notés.'
	String get currencyHint => 'Elle ne changera plus une fois tes premiers montants notés.';

	/// fr: 'Écris un montant valide.'
	String get invalidAmount => 'Écris un montant valide.';

	late final Translations$finances$envelopes$fr envelopes = Translations$finances$envelopes$fr.internal(_root);

	/// fr: '{n} %'
	String percent({required Object n}) => '${n} %';

	/// fr: 'Revenus'
	String get income => 'Revenus';

	/// fr: 'Dîme : en avance'
	String get titheAhead => 'Dîme : en avance';

	/// fr: 'Reste {amount}'
	String left({required Object amount}) => 'Reste ${amount}';

	/// fr: '{amount} au-delà'
	String over({required Object amount}) => '${amount} au-delà';

	/// fr: 'Prévu pour « {name} »'
	String plannedTitle({required Object name}) => 'Prévu pour « ${name} »';

	/// fr: 'Montant prévu ce mois'
	String get plannedLabel => 'Montant prévu ce mois';

	/// fr: 'Ajouter une enveloppe'
	String get addEnvelope => 'Ajouter une enveloppe';

	/// fr: 'Nom de l'enveloppe'
	String get envelopeName => 'Nom de l\'enveloppe';

	/// fr: '{percent} de tes revenus ce mois'
	String savedThisMonth({required Object percent}) => '${percent} de tes revenus ce mois';

	/// fr: 'Total épargné'
	String get savingsBalance => 'Total épargné';

	/// fr: 'Mouvements'
	String get entriesTitle => 'Mouvements';

	/// fr: 'Modifier le mouvement'
	String get editEntry => 'Modifier le mouvement';

	/// fr: 'Montant'
	String get amount => 'Montant';

	/// fr: 'Jour'
	String get day => 'Jour';

	/// fr: 'Enveloppe'
	String get envelope => 'Enveloppe';

	/// fr: 'Note (facultatif)'
	String get note => 'Note (facultatif)';

	/// fr: 'Supprimer'
	String get deleteEntry => 'Supprimer';

	/// fr: 'Supprimer ce mouvement ?'
	String get deleteConfirm => 'Supprimer ce mouvement ?';

	/// fr: 'Mouvement supprimé'
	String get deleted => 'Mouvement supprimé';

	/// fr: 'C'est noté !'
	String get added => 'C\'est noté !';

	/// fr: 'Masquer les montants'
	String get hide => 'Masquer les montants';

	/// fr: 'Afficher les montants'
	String get show => 'Afficher les montants';

	/// fr: 'Verrouiller avec {method}'
	String lock({required Object method}) => 'Verrouiller avec ${method}';

	/// fr: 'Tes finances sont verrouillées'
	String get lockedTitle => 'Tes finances sont verrouillées';

	/// fr: 'Déverrouiller'
	String get unlock => 'Déverrouiller';

	/// fr: 'Ouvre tes finances'
	String get unlockReason => 'Ouvre tes finances';

	/// fr: 'Rappel du bilan en fin de mois'
	String get reminder => 'Rappel du bilan en fin de mois';

	/// fr: 'Mes engagements'
	String get commitments => 'Mes engagements';

	/// fr: 'Mois précédent'
	String get previousMonth => 'Mois précédent';

	/// fr: 'Mois suivant'
	String get nextMonth => 'Mois suivant';

	/// fr: 'Ajoute d'abord une enveloppe.'
	String get noEnvelope => 'Ajoute d\'abord une enveloppe.';

	late final Translations$finances$kinds$fr kinds = Translations$finances$kinds$fr.internal(_root);

	/// fr: 'Dettes'
	String get debtsTitle => 'Dettes';

	/// fr: 'Reste à rembourser'
	String get debtsLeft => 'Reste à rembourser';

	/// fr: 'Prochaine à rembourser : {name}'
	String nextDebt({required Object name}) => 'Prochaine à rembourser : ${name}';

	/// fr: 'Aucune dette notée. Que Dieu te garde libre !'
	String get noDebts => 'Aucune dette notée. Que Dieu te garde libre !';

	/// fr: 'Ajouter une dette'
	String get addDebt => 'Ajouter une dette';

	/// fr: 'Modifier la dette'
	String get editDebt => 'Modifier la dette';

	/// fr: 'À qui'
	String get creditor => 'À qui';

	/// fr: 'Montant emprunté'
	String get debtAmount => 'Montant emprunté';

	/// fr: 'Depuis le'
	String get startedOn => 'Depuis le';

	/// fr: 'À rembourser avant le'
	String get dueOn => 'À rembourser avant le';

	/// fr: 'Pas de date'
	String get noDueOn => 'Pas de date';

	/// fr: 'Note (facultatif)'
	String get debtNote => 'Note (facultatif)';

	/// fr: 'Supprimer la dette'
	String get deleteDebt => 'Supprimer la dette';

	/// fr: 'Supprimer cette dette et ses remboursements ?'
	String get deleteDebtConfirm => 'Supprimer cette dette et ses remboursements ?';

	/// fr: 'Dette enregistrée'
	String get debtSaved => 'Dette enregistrée';

	/// fr: 'Noter un remboursement'
	String get pay => 'Noter un remboursement';

	/// fr: 'Remboursement à {name}'
	String payTitle({required Object name}) => 'Remboursement à ${name}';

	/// fr: 'Montant remboursé'
	String get payLabel => 'Montant remboursé';

	/// fr: '{paid} remboursés sur {amount}'
	String paid({required Object paid, required Object amount}) => '${paid} remboursés sur ${amount}';

	/// fr: 'Reste {amount}'
	String debtLeft({required Object amount}) => 'Reste ${amount}';

	/// fr: 'Avant le {date}'
	String dueBy({required Object date}) => 'Avant le ${date}';

	/// fr: 'Soldées ({n})'
	String closedDebts({required Object n}) => 'Soldées (${n})';

	/// fr: 'Dette soldée ! Gloire à Dieu 🎉'
	String get debtClosed => 'Dette soldée ! Gloire à Dieu 🎉';

	/// fr: 'C'est plus que ce qui reste à rembourser.'
	String get tooLarge => 'C\'est plus que ce qui reste à rembourser.';

	/// fr: 'Les 6 étapes pour sortir des dettes'
	String get stepsTitle => 'Les 6 étapes pour sortir des dettes';

	/// fr: '(one) {{n} étape sur 6} (other) {{n} étapes sur 6}'
	String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} étape sur 6',
		other: '${n} étapes sur 6',
	);

	late final Translations$finances$debtSteps$fr debtSteps = Translations$finances$debtSteps$fr.internal(_root);

	/// fr: 'Entrées'
	String get flowIn => 'Entrées';

	/// fr: 'Sorties'
	String get flowOut => 'Sorties';

	/// fr: 'Donné à Dieu'
	String get flowGiven => 'Donné à Dieu';

	/// fr: 'Dépensé'
	String get flowSpent => 'Dépensé';

	/// fr: 'Mis de côté'
	String get flowSaved => 'Mis de côté';

	/// fr: 'Tes sorties dépassent tes entrées ce mois.'
	String get flowOver => 'Tes sorties dépassent tes entrées ce mois.';

	/// fr: 'Ces derniers mois'
	String get flowTrend => 'Ces derniers mois';

	/// fr: '{month} : entrées {incoming}, sorties {outgoing}'
	String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month} : entrées ${incoming}, sorties ${outgoing}';

	/// fr: 'Dîme rendue en entier !'
	String get titheDoneTitle => 'Dîme rendue en entier !';

	/// fr: 'Amen'
	String get amen => 'Amen';

	late final Translations$finances$report$fr report = Translations$finances$report$fr.internal(_root);
	late final Translations$finances$wisdom$fr wisdom = Translations$finances$wisdom$fr.internal(_root);
	late final Translations$finances$categories$fr categories = Translations$finances$categories$fr.internal(_root);
	late final Translations$finances$plan$fr plan = Translations$finances$plan$fr.internal(_root);
	late final Translations$finances$envelopeForm$fr envelopeForm = Translations$finances$envelopeForm$fr.internal(_root);
	late final Translations$finances$advice$fr advice = Translations$finances$advice$fr.internal(_root);
	late final Translations$finances$categoryWords$fr categoryWords = Translations$finances$categoryWords$fr.internal(_root);
	late final Translations$finances$export$fr export = Translations$finances$export$fr.internal(_root);
	late final Translations$finances$offline$fr offline = Translations$finances$offline$fr.internal(_root);
	late final Translations$finances$clear$fr clear = Translations$finances$clear$fr.internal(_root);
	late final Translations$finances$board$fr board = Translations$finances$board$fr.internal(_root);
}

// Path: fasts
class Translations$fasts$fr {
	Translations$fasts$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes jeûnes'
	String get title => 'Mes jeûnes';

	/// fr: 'Mets-toi à part pour Dieu : choisis ton jeûne et ce pour quoi tu jeûnes. Chaque jour tenu compte dans ton compte rendu.'
	String get intro => 'Mets-toi à part pour Dieu : choisis ton jeûne et ce pour quoi tu jeûnes. Chaque jour tenu compte dans ton compte rendu.';

	/// fr: 'Ton jeûne'
	String get kind => 'Ton jeûne';

	Map<String, String> get kinds => {
		'full': 'Jeûne complet',
		'partial': 'Jeûne partiel',
	};
	Map<String, String> get kindTexts => {
		'full': 'Jour et nuit, 24 heures par jour, à partir de maintenant.',
		'partial': 'Chaque jour jusqu\'à l\'heure choisie, puis tu romps le jeûne.',
	};

	/// fr: 'Durée'
	String get length => 'Durée';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'Fin du jeûne chaque jour'
	String get endEachDay => 'Fin du jeûne chaque jour';

	/// fr: 'Je jeûne pour'
	String get topics => 'Je jeûne pour';

	/// fr: 'Un sujet de prière…'
	String get topicHint => 'Un sujet de prière…';

	/// fr: 'Ajouter le sujet'
	String get addTopic => 'Ajouter le sujet';

	/// fr: 'Retirer le sujet'
	String get removeTopic => 'Retirer le sujet';

	/// fr: 'Mes derniers jeûnes'
	String get history => 'Mes derniers jeûnes';

	/// fr: '{kept}/{days} jours'
	String kept({required Object kept, required Object days}) => '${kept}/${days} jours';

	/// fr: 'Commencer le jeûne'
	String get start => 'Commencer le jeûne';

	/// fr: 'Jusqu'au {date}'
	String until({required Object date}) => 'Jusqu\'au ${date}';

	/// fr: '{h} h {m}'
	String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';

	/// fr: '{m} min'
	String minutesLeft({required Object m}) => '${m} min';

	/// fr: 'Jour {day} sur {total}'
	String dayOf({required Object day, required Object total}) => 'Jour ${day} sur ${total}';

	/// fr: 'Ce jour s'achève à {time}'
	String dayEnds({required Object time}) => 'Ce jour s\'achève à ${time}';

	/// fr: 'Rompre le jeûne'
	String get stop => 'Rompre le jeûne';

	/// fr: 'Rompre ton jeûne ?'
	String get stopTitle => 'Rompre ton jeûne ?';

	/// fr: 'Les jours déjà tenus restent comptés. Le jour en cours ne le sera pas.'
	String get stopText => 'Les jours déjà tenus restent comptés. Le jour en cours ne le sera pas.';

	/// fr: '(one) {{n} jour de jeûne compté dans ton compte rendu} (other) {{n} jours de jeûne comptés dans ton compte rendu}'
	String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour de jeûne compté dans ton compte rendu',
		other: '${n} jours de jeûne comptés dans ton compte rendu',
	);

	/// fr: 'Chaque jour tenu ajoute 1 à « {item} » dans ton compte rendu.'
	String reportNote({required Object item}) => 'Chaque jour tenu ajoute 1 à « ${item} » dans ton compte rendu.';

	Map<String, String> get items => {
		'full': 'Jeûne complet',
		'partial': 'Jeûne partiel',
	};

	/// fr: 'Jour {day} de jeûne accompli'
	String dayTitle({required Object day}) => 'Jour ${day} de jeûne accompli';

	/// fr: 'Il compte dans ton compte rendu. Courage, continue !'
	String get dayBody => 'Il compte dans ton compte rendu. Courage, continue !';

	/// fr: 'Ton jeûne est terminé'
	String get endTitle => 'Ton jeûne est terminé';

	/// fr: 'Que le Seigneur exauce tes prières.'
	String get endBody => 'Que le Seigneur exauce tes prières.';

	/// fr: 'Mes jeûnes'
	String get channel => 'Mes jeûnes';

	/// fr: 'Jeûne · jour {day} sur {total}'
	String homeTitle({required Object day, required Object total}) => 'Jeûne · jour ${day} sur ${total}';

	/// fr: 'Ce jour s'achève à {time}'
	String homeText({required Object time}) => 'Ce jour s\'achève à ${time}';
}

// Path: received
class Translations$received$fr {
	Translations$received$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Comptes rendus reçus'
	String get title => 'Comptes rendus reçus';

	/// fr: 'Envoyés par tes disciples dans l'app'
	String get subtitle => 'Envoyés par tes disciples dans l\'app';

	/// fr: '(one) {{n} nouveau} (other) {{n} nouveaux}'
	String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} nouveau',
		other: '${n} nouveaux',
	);

	/// fr: 'Aucun compte rendu reçu pour l'instant. Quand un disciple t'envoie le sien dans l'app, il arrive ici.'
	String get empty => 'Aucun compte rendu reçu pour l\'instant. Quand un disciple t\'envoie le sien dans l\'app, il arrive ici.';

	/// fr: 'Le {date}'
	String day({required Object date}) => 'Le ${date}';

	/// fr: 'Du {from} au {to}'
	String period({required Object from, required Object to}) => 'Du ${from} au ${to}';

	/// fr: 'Nouveau'
	String get unread => 'Nouveau';

	/// fr: 'Ta réponse : « {text} »'
	String yourReply({required Object text}) => 'Ta réponse : « ${text} »';

	/// fr: 'Voir'
	String get open => 'Voir';

	/// fr: 'Encourager'
	String get encourage => 'Encourager';

	/// fr: 'Modifier'
	String get editReply => 'Modifier';

	/// fr: 'Un mot pour {name}'
	String encourageTitle({required Object name}) => 'Un mot pour ${name}';

	List<String> get suggestions => [
		'Belle fidélité, continue !',
		'Je prie pour toi.',
		'Que Dieu te fortifie !',
		'Bravo pour ta persévérance.',
	];

	/// fr: 'Écris ton encouragement…'
	String get hint => 'Écris ton encouragement…';

	/// fr: 'Envoyer'
	String get send => 'Envoyer';

	/// fr: '{name} a reçu ton mot'
	String sent({required Object name}) => '${name} a reçu ton mot';
}

// Path: update
class Translations$update$fr {
	Translations$update$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mise à jour nécessaire'
	String get requiredTitle => 'Mise à jour nécessaire';

	/// fr: 'Cette version de l'application n'est plus prise en charge. Installe la nouvelle version pour continuer.'
	String get requiredText => 'Cette version de l\'application n\'est plus prise en charge. Installe la nouvelle version pour continuer.';

	/// fr: 'Nouvelle version disponible'
	String get availableTitle => 'Nouvelle version disponible';

	/// fr: 'La version {version} est prête, avec des améliorations et des corrections.'
	String availableText({required Object version}) => 'La version ${version} est prête, avec des améliorations et des corrections.';

	/// fr: 'Mettre à jour'
	String get update => 'Mettre à jour';

	/// fr: 'Plus tard'
	String get later => 'Plus tard';

	/// fr: 'Ta version : {installed} · Nouvelle : {target}'
	String versions({required Object installed, required Object target}) => 'Ta version : ${installed} · Nouvelle : ${target}';

	/// fr: 'Téléchargement de la mise à jour…'
	String get downloading => 'Téléchargement de la mise à jour…';

	/// fr: 'La mise à jour est prête'
	String get readyTitle => 'La mise à jour est prête';

	/// fr: 'Redémarre l'application pour l'installer. Sinon, elle s'installera quand tu la quitteras.'
	String get readyText => 'Redémarre l\'application pour l\'installer. Sinon, elle s\'installera quand tu la quitteras.';

	/// fr: 'Redémarrer'
	String get restart => 'Redémarrer';

	/// fr: 'Impossible d'ouvrir le store. Réessaie plus tard.'
	String get failed => 'Impossible d\'ouvrir le store. Réessaie plus tard.';

	/// fr: 'Mettre à jour vers la version {version}'
	String moreButton({required Object version}) => 'Mettre à jour vers la version ${version}';
}

// Path: journey
class Translations$journey$fr {
	Translations$journey$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes étapes'
	String get title => 'Mes étapes';

	/// fr: 'Les étapes du chemin, pour toi seul'
	String get subtitle => 'Les étapes du chemin, pour toi seul';

	/// fr: '{n} sur {total}'
	String count({required Object n, required Object total}) => '${n} sur ${total}';

	/// fr: 'Atteinte le {date}'
	String reachedOn({required Object date}) => 'Atteinte le ${date}';

	/// fr: 'À atteindre'
	String get toReach => 'À atteindre';

	/// fr: 'Nouvelle étape'
	String get newStep => 'Nouvelle étape';

	/// fr: 'Voir mes étapes'
	String get see => 'Voir mes étapes';

	/// fr: 'Continuer'
	String get go => 'Continuer';

	late final Translations$journey$groups$fr groups = Translations$journey$groups$fr.internal(_root);
	late final Translations$journey$steps$fr steps = Translations$journey$steps$fr.internal(_root);
	late final Translations$journey$daily$fr daily = Translations$journey$daily$fr.internal(_root);
	late final Translations$journey$grace$fr grace = Translations$journey$grace$fr.internal(_root);
}

// Path: gamification
class Translations$gamification$fr {
	Translations$gamification$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$gamification$tabs$fr tabs = Translations$gamification$tabs$fr.internal(_root);
	late final Translations$gamification$next$fr next = Translations$gamification$next$fr.internal(_root);
	late final Translations$gamification$cap$fr cap = Translations$gamification$cap$fr.internal(_root);
	late final Translations$gamification$cards$fr cards = Translations$gamification$cards$fr.internal(_root);
	late final Translations$gamification$collective$fr collective = Translations$gamification$collective$fr.internal(_root);
}

// Path: menu
class Translations$menu$fr {
	Translations$menu$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ouvrir le menu'
	String get open => 'Ouvrir le menu';

	/// fr: 'Voir mon profil'
	String get seeProfile => 'Voir mon profil';
}

// Path: me
class Translations$me$fr {
	Translations$me$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mon profil'
	String get title => 'Mon profil';

	/// fr: 'Remplis ton premier compte rendu : ta série commence aujourd'hui.'
	String get firstDay => 'Remplis ton premier compte rendu : ta série commence aujourd\'hui.';

	/// fr: 'Modifier mon profil'
	String get edit => 'Modifier mon profil';

	/// fr: 'Mon cheminement'
	String get journey => 'Mon cheminement';

	/// fr: 'Série'
	String get streak => 'Série';

	/// fr: 'Étapes'
	String get steps => 'Étapes';

	/// fr: 'Avec Dieu ce mois'
	String get timeMonth => 'Avec Dieu ce mois';

	/// fr: 'prochaine : {name}'
	String nextStep({required Object name}) => 'prochaine : ${name}';

	/// fr: '{n} à recontacter'
	String soulsDue({required Object n}) => '${n} à recontacter';
}

// Path: invite
class Translations$invite$fr {
	Translations$invite$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Inviter des amis'
	String get menuTitle => 'Inviter des amis';

	/// fr: '1 mois de Premium chacun après sa première semaine'
	String get menuSubtitle => '1 mois de Premium chacun après sa première semaine';

	/// fr: 'Si tu le changes, tes liens d'invitation déjà envoyés ne marcheront plus.'
	String get renameWarning => 'Si tu le changes, tes liens d\'invitation déjà envoyés ne marcheront plus.';

	late final Translations$invite$screen$fr screen = Translations$invite$screen$fr.internal(_root);
	late final Translations$invite$field$fr field = Translations$invite$field$fr.internal(_root);

	/// fr: 'Tu as déjà un compte : cette invitation sert aux nouveaux membres.'
	String get alreadyMember => 'Tu as déjà un compte : cette invitation sert aux nouveaux membres.';
}

// Path: settings
class Translations$settings$fr {
	Translations$settings$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton compte rendu et ta série restent cachés sur l'accueil'
	String get hideNumbersText => 'Ton compte rendu et ta série restent cachés sur l\'accueil';

	/// fr: 'Aider à améliorer l'app'
	String get analytics => 'Aider à améliorer l\'app';

	/// fr: 'Des statistiques d'usage, sans ton nom, ton numéro ni ce que tu écris'
	String get analyticsText => 'Des statistiques d\'usage, sans ton nom, ton numéro ni ce que tu écris';

	/// fr: 'Réglages'
	String get title => 'Réglages';

	/// fr: 'Ma pratique'
	String get practice => 'Ma pratique';

	/// fr: 'Aide'
	String get help => 'Aide';

	/// fr: 'Nous contacter'
	String get contact => 'Nous contacter';

	/// fr: 'Confidentialité'
	String get privacy => 'Confidentialité';

	/// fr: 'Conditions d'utilisation'
	String get terms => 'Conditions d\'utilisation';

	/// fr: 'Bible App de YouVersion'
	String get bibleApp => 'Bible App de YouVersion';

	/// fr: 'Stockage'
	String get storage => 'Stockage';

	/// fr: 'Bible audio téléchargée'
	String get bibleAudio => 'Bible audio téléchargée';
}

// Path: reading
class Translations$reading$fr {
	Translations$reading$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes lectures'
	String get title => 'Mes lectures';

	/// fr: '(one) {{n} livre en cours} (other) {{n} livres en cours}'
	String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} livre en cours',
		other: '${n} livres en cours',
	);

	/// fr: 'Ajouter un livre'
	String get add => 'Ajouter un livre';

	/// fr: 'En cours'
	String get reading => 'En cours';

	/// fr: 'Terminés'
	String get finished => 'Terminés';

	/// fr: 'Mis de côté'
	String get setAside => 'Mis de côté';

	/// fr: 'Aucun livre pour l'instant'
	String get empty => 'Aucun livre pour l\'instant';

	/// fr: 'Ajoute le livre que tu lis : les pages de ton compte rendu le feront avancer.'
	String get emptyText => 'Ajoute le livre que tu lis : les pages de ton compte rendu le feront avancer.';

	/// fr: 'Page {page} sur {total}'
	String page({required Object page, required Object total}) => 'Page ${page} sur ${total}';

	/// fr: 'Fini le {date}'
	String finishedOn({required Object date}) => 'Fini le ${date}';

	/// fr: '(one) {livre en {month}} (other) {livres en {month}}'
	String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'livre en ${month}',
		other: 'livres en ${month}',
	);

	/// fr: 'en {year}'
	String inYear({required Object year}) => 'en ${year}';

	/// fr: 'pages lues'
	String get pagesRead => 'pages lues';

	/// fr: 'Livres terminés chaque mois de {year}'
	String chart({required Object year}) => 'Livres terminés chaque mois de ${year}';

	/// fr: '(one) {{month} : {n} livre} (other) {{month} : {n} livres}'
	String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${month} : ${n} livre',
		other: '${month} : ${n} livres',
	);

	/// fr: 'Quel livre lis-tu ?'
	String get pick => 'Quel livre lis-tu ?';

	/// fr: 'Mes livres en cours'
	String get mine => 'Mes livres en cours';

	/// fr: 'Choisir le livre lu'
	String get choose => 'Choisir le livre lu';

	/// fr: 'Changer'
	String get change => 'Changer';

	/// fr: 'Livre en cours'
	String get current => 'Livre en cours';

	/// fr: 'Déjà lu jusqu'à la page {page}'
	String readUpTo({required Object page}) => 'Déjà lu jusqu\'à la page ${page}';

	/// fr: 'Tu passes à la page {page} sur {total}'
	String willReach({required Object page, required Object total}) => 'Tu passes à la page ${page} sur ${total}';

	/// fr: 'Titre ou auteur'
	String get searchHint => 'Titre ou auteur';

	/// fr: 'La recherche ne répond pas pour l'instant. Saisis le livre à la main.'
	String get searchUnavailable => 'La recherche ne répond pas pour l\'instant. Saisis le livre à la main.';

	/// fr: 'Aucun livre trouvé. Saisis-le à la main.'
	String get noResult => 'Aucun livre trouvé. Saisis-le à la main.';

	/// fr: 'Pas trouvé ? Saisir titre, auteur et pages'
	String get manual => 'Pas trouvé ? Saisir titre, auteur et pages';

	/// fr: 'Titre'
	String get fieldTitle => 'Titre';

	/// fr: 'Auteur'
	String get fieldAuthor => 'Auteur';

	/// fr: 'Nombre de pages'
	String get fieldPages => 'Nombre de pages';

	/// fr: 'Indique le titre.'
	String get titleRequired => 'Indique le titre.';

	/// fr: 'Indique le nombre de pages (1 à 20 000).'
	String get pagesRequired => 'Indique le nombre de pages (1 à 20 000).';

	/// fr: '(one) {{n} page} (other) {{n} pages}'
	String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} page',
		other: '${n} pages',
	);

	/// fr: 'pages à indiquer'
	String get pagesUnknown => 'pages à indiquer';

	/// fr: '« {title} » ajouté à tes lectures'
	String added({required Object title}) => '« ${title} » ajouté à tes lectures';

	/// fr: 'Tu as fini ce livre ?'
	String get finishedQuestion => 'Tu as fini ce livre ?';

	/// fr: 'Tu as atteint la page {page} sur {total}.'
	String finishedText({required Object page, required Object total}) => 'Tu as atteint la page ${page} sur ${total}.';

	/// fr: 'Oui, je l'ai terminé'
	String get finishedYes => 'Oui, je l\'ai terminé';

	/// fr: 'Pas encore, je continue'
	String get finishedNo => 'Pas encore, je continue';

	/// fr: 'Bravo, livre terminé !'
	String get finishedToast => 'Bravo, livre terminé !';

	/// fr: '(one) {Ton premier livre de {month}} (other) {Ton {n}e livre de {month}}'
	String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton premier livre de ${month}',
		other: 'Ton ${n}e livre de ${month}',
	);

	/// fr: 'Marquer comme terminé'
	String get markFinished => 'Marquer comme terminé';

	/// fr: 'Le reprendre'
	String get readAgain => 'Le reprendre';

	/// fr: 'Mettre de côté'
	String get putAside => 'Mettre de côté';

	/// fr: 'Retirer de mes lectures'
	String get remove => 'Retirer de mes lectures';

	/// fr: 'Retirer ce livre ?'
	String get removeTitle => 'Retirer ce livre ?';

	/// fr: '« {title} » quitte tes lectures. Les pages de tes comptes rendus restent.'
	String removeText({required Object title}) => '« ${title} » quitte tes lectures. Les pages de tes comptes rendus restent.';

	/// fr: '(zero) {Aucun livre terminé sur la période} (one) {{n} livre terminé sur la période} (other) {{n} livres terminés sur la période}'
	String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Aucun livre terminé sur la période',
		one: '${n} livre terminé sur la période',
		other: '${n} livres terminés sur la période',
	);

	/// fr: 'Livre : {title}'
	String bookOf({required Object title}) => 'Livre : ${title}';

	/// fr: 'Modifier'
	String get edit => 'Modifier';

	/// fr: 'Modifier le livre'
	String get editTitle => 'Modifier le livre';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: 'Livre modifié.'
	String get saved => 'Livre modifié.';

	/// fr: 'Ce livre est déjà dans tes lectures.'
	String get already => 'Ce livre est déjà dans tes lectures.';
}

// Path: games
class Translations$games$fr {
	Translations$games$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les jeux arrivent bientôt'
	String get soonTitle => 'Les jeux arrivent bientôt';

	/// fr: 'Apprends la Parole en jouant : des niveaux, des points et un classement entre membres. Encore un peu de patience !'
	String get soonText => 'Apprends la Parole en jouant : des niveaux, des points et un classement entre membres. Encore un peu de patience !';

	/// fr: 'Commencer'
	String get start => 'Commencer';

	/// fr: 'Rejouer'
	String get replay => 'Rejouer';

	/// fr: 'Vérifier'
	String get check => 'Vérifier';

	/// fr: 'Continuer'
	String get next => 'Continuer';

	/// fr: 'Termine d'abord la leçon précédente.'
	String get locked => 'Termine d\'abord la leçon précédente.';

	/// fr: 'Bien joué !'
	String get right => 'Bien joué !';

	/// fr: 'Pas tout à fait'
	String get wrong => 'Pas tout à fait';

	/// fr: 'La bonne réponse : {answer}'
	String rightAnswer({required Object answer}) => 'La bonne réponse : ${answer}';

	/// fr: 'On la revoit'
	String get retry => 'On la revoit';

	/// fr: 'Quitter la leçon'
	String get quit => 'Quitter la leçon';

	/// fr: 'Quitter la leçon ?'
	String get quitTitle => 'Quitter la leçon ?';

	/// fr: 'Tes réponses de cette leçon ne seront pas gardées.'
	String get quitText => 'Tes réponses de cette leçon ne seront pas gardées.';

	/// fr: 'Quitter'
	String get quitConfirm => 'Quitter';

	/// fr: 'Leçon terminée !'
	String get done => 'Leçon terminée !';

	/// fr: 'Sans faute !'
	String get perfect => 'Sans faute !';

	/// fr: 'Leçon revue !'
	String get replayDone => 'Leçon revue !';

	/// fr: 'Points'
	String get points => 'Points';

	/// fr: 'Du premier coup'
	String get firstTry => 'Du premier coup';

	/// fr: 'Étoiles'
	String get stars => 'Étoiles';

	/// fr: '(one) {{n} jour de suite} (other) {{n} jours de suite}'
	String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour de suite',
		other: '${n} jours de suite',
	);

	/// fr: 'Niveau {n} atteint !'
	String levelUp({required Object n}) => 'Niveau ${n} atteint !';

	/// fr: 'Niveau {n}'
	String level({required Object n}) => 'Niveau ${n}';

	/// fr: 'Niveau {n} · {done} sur {total}'
	String levelOf({required Object n, required Object done, required Object total}) => 'Niveau ${n} · ${done} sur ${total}';

	/// fr: '{done} sur {goal}'
	String goal({required Object done, required Object goal}) => '${done} sur ${goal}';

	/// fr: 'Objectif du jour : {done} points sur {goal}'
	String goalLabel({required Object done, required Object goal}) => 'Objectif du jour : ${done} points sur ${goal}';

	/// fr: '{n} points'
	String pointsLabel({required Object n}) => '${n} points';

	/// fr: 'Série de jeu'
	String get streakLabel => 'Série de jeu';

	/// fr: 'Envoi de ta leçon…'
	String get sending => 'Envoi de ta leçon…';

	/// fr: 'Ta leçon n'a pas pu être envoyée. Elle n'est pas perdue : réessaie quand la connexion revient.'
	String get sendFailed => 'Ta leçon n\'a pas pu être envoyée. Elle n\'est pas perdue : réessaie quand la connexion revient.';

	/// fr: 'Réessayer'
	String get sendRetry => 'Réessayer';

	/// fr: 'Leçon terminée'
	String get lessonDone => 'Leçon terminée';

	/// fr: 'Leçon fermée'
	String get lessonLocked => 'Leçon fermée';

	/// fr: 'Classement'
	String get leaderboard => 'Classement';

	/// fr: 'Cette semaine'
	String get week => 'Cette semaine';

	/// fr: 'Depuis toujours'
	String get ever => 'Depuis toujours';

	/// fr: 'Tous'
	String get scopeAll => 'Tous';

	/// fr: 'Mon cercle'
	String get scopeCircle => 'Mon cercle';

	/// fr: 'Apparaître dans le classement ?'
	String get joinTitle => 'Apparaître dans le classement ?';

	/// fr: 'Les autres membres verront ton pseudo, ta photo et tes points de jeu. Tu peux changer d'avis à tout moment.'
	String get joinText => 'Les autres membres verront ton pseudo, ta photo et tes points de jeu. Tu peux changer d\'avis à tout moment.';

	/// fr: 'Oui, j'y entre'
	String get joinYes => 'Oui, j\'y entre';

	/// fr: 'Non merci'
	String get joinNo => 'Non merci';

	/// fr: 'Apparaître dans le classement'
	String get appear => 'Apparaître dans le classement';

	/// fr: 'Personne n'a encore joué cette semaine. À toi d'ouvrir la marche.'
	String get boardEmpty => 'Personne n\'a encore joué cette semaine. À toi d\'ouvrir la marche.';

	/// fr: 'Personne de ton cercle n'a encore de points ici.'
	String get boardEmptyCircle => 'Personne de ton cercle n\'a encore de points ici.';

	/// fr: 'Tu n'apparais pas dans le classement.'
	String get notInBoard => 'Tu n\'apparais pas dans le classement.';

	/// fr: 'Toi'
	String get you => 'Toi';

	/// fr: 'Défi du jour'
	String get dailyTitle => 'Défi du jour';

	/// fr: '5 questions · +15 points'
	String get dailyText => '5 questions · +15 points';

	/// fr: 'Défi du jour relevé. À demain !'
	String get dailyDone => 'Défi du jour relevé. À demain !';

	/// fr: 'Défi relevé !'
	String get dailyEnd => 'Défi relevé !';

	/// fr: 'Voir le classement'
	String get seeBoard => 'Voir le classement';

	/// fr: 'Rang {n}'
	String rank({required Object n}) => 'Rang ${n}';

	/// fr: 'Tu peux quitter : elle partira toute seule dès que la connexion reviendra.'
	String get sendLater => 'Tu peux quitter : elle partira toute seule dès que la connexion reviendra.';

	/// fr: 'Lire dans « {place} »'
	String readIn({required Object place}) => 'Lire dans « ${place} »';

	/// fr: 'Étoiles : {stars} sur {total}'
	String levelStars({required Object stars, required Object total}) => 'Étoiles : ${stars} sur ${total}';

	/// fr: '(one) {{n} d'affilée !} (other) {{n} d'affilée !}'
	String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} d\'affilée !',
		other: '${n} d\'affilée !',
	);

	/// fr: 'ABCD'
	String get letters => 'ABCD';

	/// fr: 'Touche les éléments dans le bon ordre. Touche une place pour la vider.'
	String get orderHint => 'Touche les éléments dans le bon ordre. Touche une place pour la vider.';

	/// fr: 'Touche un élément à gauche, puis celui qui va avec à droite.'
	String get matchHint => 'Touche un élément à gauche, puis celui qui va avec à droite.';

	/// fr: 'Jouer hors ligne'
	String get offlineTitle => 'Jouer hors ligne';

	/// fr: '(one) {Télécharge la leçon de ce parcours} (other) {Télécharge les {n} leçons de ce parcours}'
	String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Télécharge la leçon de ce parcours',
		other: 'Télécharge les ${n} leçons de ce parcours',
	);

	/// fr: 'Parcours gardé sur ton téléphone'
	String get offlineKept => 'Parcours gardé sur ton téléphone';

	/// fr: 'Téléchargement…'
	String get offlineLoading => 'Téléchargement…';

	/// fr: 'Mettre à jour'
	String get offlineUpdate => 'Mettre à jour';

	/// fr: 'Retirer du téléphone'
	String get offlineRemove => 'Retirer du téléphone';

	/// fr: 'Parcours gardé : tu peux jouer sans réseau.'
	String get offlineDone => 'Parcours gardé : tu peux jouer sans réseau.';

	/// fr: 'Hors ligne : tes leçons partiront dès le retour du réseau.'
	String get offlineBanner => 'Hors ligne : tes leçons partiront dès le retour du réseau.';

	/// fr: 'Bonus'
	String get flightShort => 'Bonus';

	/// fr: 'Gardé'
	String get offlineKeptShort => 'Gardé';

	/// fr: '(one) {{n} leçon} (other) {{n} leçons}'
	String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} leçon',
		other: '${n} leçons',
	);

	/// fr: 'Verset en vol'
	String get flightTitle => 'Verset en vol';

	/// fr: 'Bonus : attrape les mots d’un verset dans l’ordre'
	String get flightText => 'Bonus : attrape les mots d’un verset dans l’ordre';

	/// fr: 'Touche au-dessus ou au-dessous de Zoé pour la faire voler, et attrape les mots dans l’ordre.'
	String get flightHint => 'Touche au-dessus ou au-dessous de Zoé pour la faire voler, et attrape les mots dans l’ordre.';

	/// fr: 'Verset gravé !'
	String get flightWon => 'Verset gravé !';

	/// fr: 'Zoé a perdu ses cœurs'
	String get flightLost => 'Zoé a perdu ses cœurs';

	/// fr: 'Pas grave : le verset t’attend. Recommence !'
	String get flightLostText => 'Pas grave : le verset t’attend. Recommence !';

	/// fr: 'Recommencer'
	String get flightAgain => 'Recommencer';

	/// fr: 'Un autre verset'
	String get flightNext => 'Un autre verset';

	/// fr: 'Terminer'
	String get flightDone => 'Terminer';

	late final Translations$games$journey$fr journey = Translations$games$journey$fr.internal(_root);
	late final Translations$games$crossing$fr crossing = Translations$games$crossing$fr.internal(_root);
	late final Translations$games$battles$fr battles = Translations$games$battles$fr.internal(_root);

	/// fr: '(one) {{n} cœur} (other) {{n} cœurs}'
	String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} cœur',
		other: '${n} cœurs',
	);
}

// Path: sheetImport
class Translations$sheetImport$fr {
	Translations$sheetImport$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Importer depuis Excel'
	String get title => 'Importer depuis Excel';

	/// fr: 'Remplis d’un coup tes jours passés : un fichier Excel, une ligne par jour. Un jour qui a déjà un compte rendu n’est jamais remplacé.'
	String get intro => 'Remplis d’un coup tes jours passés : un fichier Excel, une ligne par jour. Un jour qui a déjà un compte rendu n’est jamais remplacé.';

	/// fr: 'Date'
	String get dateColumn => 'Date';

	/// fr: 'modele_compte_rendu'
	String get modelName => 'modele_compte_rendu';

	/// fr: 'Récupère le modèle'
	String get modelTitle => 'Récupère le modèle';

	/// fr: 'Un fichier Excel avec tes éléments en colonnes. Écris une ligne par jour : la date (2026-11-03 ou 03/11/2026), puis tes chiffres. Les durées sont en minutes.'
	String get modelText => 'Un fichier Excel avec tes éléments en colonnes. Écris une ligne par jour : la date (2026-11-03 ou 03/11/2026), puis tes chiffres. Les durées sont en minutes.';

	/// fr: 'Télécharger le modèle'
	String get modelButton => 'Télécharger le modèle';

	/// fr: 'Choisis ton fichier rempli'
	String get fileTitle => 'Choisis ton fichier rempli';

	/// fr: 'Un fichier .xlsx au format du modèle. Rien n’est enregistré avant que tu confirmes.'
	String get fileText => 'Un fichier .xlsx au format du modèle. Rien n’est enregistré avant que tu confirmes.';

	/// fr: 'Choisir un fichier Excel'
	String get fileButton => 'Choisir un fichier Excel';

	/// fr: 'Ce fichier n’est pas un fichier Excel (.xlsx) lisible.'
	String get notExcel => 'Ce fichier n’est pas un fichier Excel (.xlsx) lisible.';

	/// fr: '(one) {{n} jour à importer} (other) {{n} jours à importer}'
	String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour à importer',
		other: '${n} jours à importer',
	);

	/// fr: 'Aucun jour à importer dans ce fichier.'
	String get nothing => 'Aucun jour à importer dans ce fichier.';

	/// fr: '(one) {{n} jour déjà rempli, laissé tel quel} (other) {{n} jours déjà remplis, laissés tels quels}'
	String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour déjà rempli, laissé tel quel',
		other: '${n} jours déjà remplis, laissés tels quels',
	);

	/// fr: '(one) {{n} ligne dans le futur, ignorée} (other) {{n} lignes dans le futur, ignorées}'
	String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} ligne dans le futur, ignorée',
		other: '${n} lignes dans le futur, ignorées',
	);

	/// fr: '(one) {{n} ligne illisible (ligne {rows}) : date ou chiffre à corriger} (other) {{n} lignes illisibles (lignes {rows}) : date ou chiffre à corriger}'
	String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} ligne illisible (ligne ${rows}) : date ou chiffre à corriger',
		other: '${n} lignes illisibles (lignes ${rows}) : date ou chiffre à corriger',
	);

	/// fr: 'Colonnes non reconnues : {columns}'
	String unknownColumns({required Object columns}) => 'Colonnes non reconnues : ${columns}';

	/// fr: '(one) {Importer {n} jour} (other) {Importer {n} jours}'
	String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Importer ${n} jour',
		other: 'Importer ${n} jours',
	);

	/// fr: '{done} sur {total}…'
	String progress({required Object done, required Object total}) => '${done} sur ${total}…';

	/// fr: '(one) {{n} jour importé.} (other) {{n} jours importés.}'
	String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour importé.',
		other: '${n} jours importés.',
	);

	/// fr: '(one) {{n} jour n’a pas pu être enregistré.} (other) {{n} jours n’ont pas pu être enregistrés.}'
	String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour n’a pas pu être enregistré.',
		other: '${n} jours n’ont pas pu être enregistrés.',
	);

	/// fr: 'Exporter'
	String get exportTile => 'Exporter';

	/// fr: 'PDF, tableur, WhatsApp'
	String get exportHint => 'PDF, tableur, WhatsApp';

	/// fr: 'Importer'
	String get importTile => 'Importer';

	/// fr: 'Depuis Excel'
	String get importHint => 'Depuis Excel';
}

// Path: donation
class Translations$donation$fr {
	Translations$donation$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Faire un don'
	String get title => 'Faire un don';

	/// fr: 'Soutiens cette application, du montant de ton choix'
	String get menuHint => 'Soutiens cette application, du montant de ton choix';

	/// fr: 'Soutiens cette application par un don du montant de ton choix. Tu paies par Mobile Money ou par carte, en toute sécurité.'
	String get intro => 'Soutiens cette application par un don du montant de ton choix. Tu paies par Mobile Money ou par carte, en toute sécurité.';

	/// fr: 'Montant'
	String get amount => 'Montant';

	/// fr: 'Autre montant'
	String get other => 'Autre montant';

	/// fr: 'Entre {min} et {max}.'
	String bounds({required Object min, required Object max}) => 'Entre ${min} et ${max}.';

	/// fr: 'Donner {amount}'
	String give({required Object amount}) => 'Donner ${amount}';

	/// fr: 'Donner {amount} par carte'
	String giveCard({required Object amount}) => 'Donner ${amount} par carte';

	/// fr: 'Le paiement n’est pas disponible pour le moment. Réessaie plus tard.'
	String get unavailable => 'Le paiement n’est pas disponible pour le moment. Réessaie plus tard.';

	/// fr: 'Toujours en attente. Ton don sera enregistré dès que le paiement arrive, même si tu fermes cette page.'
	String get waitingSlow => 'Toujours en attente. Ton don sera enregistré dès que le paiement arrive, même si tu fermes cette page.';

	/// fr: 'Saisis ta carte sur la page de paiement sécurisée. Ton don se confirme ici dès que le paiement est reçu.'
	String get waitingCard => 'Saisis ta carte sur la page de paiement sécurisée. Ton don se confirme ici dès que le paiement est reçu.';

	/// fr: 'Merci pour ton don !'
	String get thanksTitle => 'Merci pour ton don !';

	/// fr: 'Ton don de {amount} est bien reçu. Que le Seigneur te le rende au centuple.'
	String thanksText({required Object amount}) => 'Ton don de ${amount} est bien reçu. Que le Seigneur te le rende au centuple.';

	/// fr: '« Dieu aime celui qui donne avec joie. » (2 Corinthiens 9.7)'
	String get verse => '« Dieu aime celui qui donne avec joie. » (2 Corinthiens 9.7)';

	/// fr: 'Terminer'
	String get done => 'Terminer';
}

// Path: tour
class Translations$tour$fr {
	Translations$tour$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Passer'
	String get skip => 'Passer';

	/// fr: 'Suivant'
	String get next => 'Suivant';

	/// fr: 'C'est compris'
	String get done => 'C\'est compris';

	/// fr: '{n}/{total}'
	String stepOf({required Object n, required Object total}) => '${n}/${total}';

	/// fr: 'Revoir la présentation des espaces'
	String get replay => 'Revoir la présentation des espaces';

	/// fr: 'Chaque espace se présente de nouveau'
	String get replayText => 'Chaque espace se présente de nouveau';

	/// fr: 'C'est noté : chaque espace se présentera de nouveau à ta prochaine visite.'
	String get replayed => 'C\'est noté : chaque espace se présentera de nouveau à ta prochaine visite.';

	late final Translations$tour$spaces$fr spaces = Translations$tour$spaces$fr.internal(_root);
	late final Translations$tour$steps$fr steps = Translations$tour$steps$fr.internal(_root);
}

// Path: books
class Translations$books$fr {
	Translations$books$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Livres'
	String get title => 'Livres';

	/// fr: 'Titre, auteur ou thème'
	String get search => 'Titre, auteur ou thème';

	/// fr: 'Gratuit'
	String get free => 'Gratuit';

	/// fr: 'À lire gratuitement'
	String get freeRow => 'À lire gratuitement';

	/// fr: 'Nouveautés'
	String get newest => 'Nouveautés';

	/// fr: 'Parole du jour'
	String get dailyWord => 'Parole du jour';

	/// fr: 'Auteurs'
	String get authors => 'Auteurs';

	/// fr: 'Séries'
	String get series => 'Séries';

	/// fr: 'Thèmes'
	String get topics => 'Thèmes';

	/// fr: 'Autres thèmes'
	String get otherTopics => 'Autres thèmes';

	/// fr: 'Aucun livre ne correspond.'
	String get none => 'Aucun livre ne correspond.';

	/// fr: 'Langue des livres'
	String get language => 'Langue des livres';

	/// fr: 'Toutes les langues'
	String get allLanguages => 'Toutes les langues';

	/// fr: 'Catalogue de ZTF Books'
	String get source => 'Catalogue de ZTF Books';

	/// fr: 'À propos du livre'
	String get about => 'À propos du livre';

	/// fr: 'Lire la suite'
	String get readMore => 'Lire la suite';

	/// fr: 'Dans d'autres langues'
	String get editions => 'Dans d\'autres langues';

	/// fr: 'Lire gratuitement'
	String get readFree => 'Lire gratuitement';

	/// fr: 'Offert sur le site de ZTF Books.'
	String get freeNote => 'Offert sur le site de ZTF Books.';

	/// fr: 'Voir l'app ZTF Books'
	String get openApp => 'Voir l\'app ZTF Books';

	/// fr: 'Ce livre se lit dans l'app ZTF Books.'
	String get appNote => 'Ce livre se lit dans l\'app ZTF Books.';

	/// fr: 'Voir la page du livre'
	String get bookPage => 'Voir la page du livre';

	/// fr: 'Voir sa page sur ZTF Books'
	String get authorPage => 'Voir sa page sur ZTF Books';

	/// fr: 'Voir le livre'
	String get seeBook => 'Voir le livre';

	/// fr: 'Ajouter à mes lectures'
	String get addReading => 'Ajouter à mes lectures';

	/// fr: '(one) {{n} livre} (other) {{n} livres}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} livre',
		other: '${n} livres',
	);
}

// Path: emailNews
class Translations$emailNews$fr {
	Translations$emailNews$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nouvelles par e-mail'
	String get title => 'Nouvelles par e-mail';

	/// fr: 'Je veux recevoir vos nouvelles par e-mail'
	String get signUp => 'Je veux recevoir vos nouvelles par e-mail';

	/// fr: 'Évènements, enseignements, nouveautés de l'app. Tu arrêtes quand tu veux.'
	String get text => 'Évènements, enseignements, nouveautés de l\'app. Tu arrêtes quand tu veux.';

	/// fr: 'Ton compte n'a pas d'adresse e-mail.'
	String get noAddress => 'Ton compte n\'a pas d\'adresse e-mail.';
}

// Path: welcome.seek
class Translations$welcome$seek$fr {
	Translations$welcome$seek$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Cherche d'abord '
	String get before => 'Cherche d\'abord ';

	/// fr: 'Dieu'
	String get marked => 'Dieu';

	/// fr: ', chaque jour'
	String get after => ', chaque jour';

	/// fr: 'Note en quelques secondes ta lecture biblique, ta prière, tes jeûnes… et vois ta progression semaine après semaine.'
	String get text => 'Note en quelques secondes ta lecture biblique, ta prière, tes jeûnes… et vois ta progression semaine après semaine.';
}

// Path: welcome.worship
class Translations$welcome$worship$fr {
	Translations$welcome$worship$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Chante et '
	String get before => 'Chante et ';

	/// fr: 'prie'
	String get marked => 'prie';

	/// fr: ', où que tu sois'
	String get after => ', où que tu sois';

	/// fr: 'Retrouve les cantiques de la communauté et porte chaque jour les sujets de prière avec tes frères et sœurs.'
	String get text => 'Retrouve les cantiques de la communauté et porte chaque jour les sujets de prière avec tes frères et sœurs.';
}

// Path: welcome.community
class Translations$welcome$community$fr {
	Translations$welcome$community$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Reste lié à ta '
	String get before => 'Reste lié à ta ';

	/// fr: 'communauté'
	String get marked => 'communauté';

	/// fr: ''
	String get after => '';

	/// fr: 'Les évènements et les annonces de ton assemblée, au même endroit, pour ne rien manquer.'
	String get text => 'Les évènements et les annonces de ton assemblée, au même endroit, pour ne rien manquer.';
}

// Path: welcome.sample
class Translations$welcome$sample$fr {
	Translations$welcome$sample$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Grâce'
	String get name => 'Grâce';

	/// fr: '1 h 15 avec Dieu aujourd'hui'
	String get withGod => '1 h 15 avec Dieu aujourd\'hui';

	/// fr: '24 j'
	String get streakDays => '24 j';

	/// fr: 'Lecture biblique'
	String get bibleReading => 'Lecture biblique';

	/// fr: '10 ch.'
	String get chapters => '10 ch.';

	/// fr: 'N° 1'
	String get hymnNumber => 'N° 1';

	/// fr: 'Donnons-Lui la gloire'
	String get hymnTitle => 'Donnons-Lui la gloire';

	/// fr: 'Chants d'édification, volume 1'
	String get hymnBook => 'Chants d\'édification, volume 1';

	/// fr: 'Alléluia, louez notre Dieu, Le Tout-Puissant qui a pris Son règne.'
	String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';

	/// fr: 'Donnons-Lui la gloire (2x)'
	String get hymnChorus => 'Donnons-Lui la gloire (2x)';

	/// fr: '12 personnes prient'
	String get praying => '12 personnes prient';

	/// fr: 'Retraite des jeunes'
	String get retreat => 'Retraite des jeunes';

	/// fr: 'Yaoundé · 3 jours'
	String get place => 'Yaoundé · 3 jours';

	/// fr: 'S'inscrire'
	String get register => 'S\'inscrire';

	/// fr: 'Annonce'
	String get announcement => 'Annonce';

	/// fr: 'Le culte de dimanche commence à 9 h.'
	String get notice => 'Le culte de dimanche commence à 9 h.';
}

// Path: auth.login
class Translations$auth$login$fr {
	Translations$auth$login$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Content de te revoir'
	String get title => 'Content de te revoir';

	/// fr: 'Connecte-toi pour retrouver ta marche avec Dieu et ta communauté.'
	String get subtitle => 'Connecte-toi pour retrouver ta marche avec Dieu et ta communauté.';

	/// fr: 'Bon retour !'
	String get welcomeBack => 'Bon retour !';

	/// fr: 'Se connecter'
	String get submit => 'Se connecter';

	/// fr: 'Pas encore de compte ?'
	String get noAccount => 'Pas encore de compte ?';

	/// fr: 'Créer un compte'
	String get createAccount => 'Créer un compte';
}

// Path: auth.register
class Translations$auth$register$fr {
	Translations$auth$register$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '{current} / {total}'
	String step({required Object current, required Object total}) => '${current} / ${total}';

	/// fr: 'Crée ton compte'
	String get title => 'Crée ton compte';

	/// fr: 'Ton numéro de téléphone te servira à te connecter.'
	String get subtitle => 'Ton numéro de téléphone te servira à te connecter.';

	/// fr: 'Prénom'
	String get firstName => 'Prénom';

	/// fr: 'Nom'
	String get lastName => 'Nom';

	/// fr: '6 caractères minimum'
	String get passwordHelp => '6 caractères minimum';

	/// fr: 'E-mail'
	String get email => 'E-mail';

	/// fr: 'Continuer'
	String get submit => 'Continuer';

	/// fr: 'Déjà un compte ?'
	String get haveAccount => 'Déjà un compte ?';

	/// fr: 'Se connecter'
	String get login => 'Se connecter';

	/// fr: 'Ce numéro ou cet e-mail a déjà un compte. Connecte-toi.'
	String get alreadyUsed => 'Ce numéro ou cet e-mail a déjà un compte. Connecte-toi.';

	/// fr: 'toi@exemple.com'
	String get emailHint => 'toi@exemple.com';
}

// Path: auth.church
class Translations$auth$church$fr {
	Translations$auth$church$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton église'
	String get title => 'Ton église';

	/// fr: 'Ces informations aident tes responsables à te retrouver. Tu pourras les modifier plus tard.'
	String get subtitle => 'Ces informations aident tes responsables à te retrouver. Tu pourras les modifier plus tard.';

	/// fr: 'Mon profil'
	String get editTitle => 'Mon profil';

	/// fr: 'Mets à jour ton nom, ton église et ton assemblée.'
	String get editSubtitle => 'Mets à jour ton nom, ton église et ton assemblée.';

	/// fr: 'Pays'
	String get country => 'Pays';

	/// fr: 'Choisis ton pays'
	String get countryHint => 'Choisis ton pays';

	/// fr: 'Ville'
	String get city => 'Ville';

	/// fr: 'Yaoundé'
	String get cityHint => 'Yaoundé';

	/// fr: 'Église'
	String get church => 'Église';

	/// fr: 'Nom de ton église'
	String get churchHint => 'Nom de ton église';

	/// fr: 'Assemblée'
	String get assembly => 'Assemblée';

	/// fr: 'Nom de ton assemblée'
	String get assemblyHint => 'Nom de ton assemblée';

	/// fr: 'Tu as déménagé ou changé d'assemblée ? Tu pourras tout mettre à jour depuis ton profil.'
	String get info => 'Tu as déménagé ou changé d\'assemblée ? Tu pourras tout mettre à jour depuis ton profil.';

	/// fr: 'Terminer'
	String get submit => 'Terminer';

	/// fr: 'Passer cette étape'
	String get skip => 'Passer cette étape';

	/// fr: 'Profil enregistré'
	String get saved => 'Profil enregistré';
}

// Path: auth.forgot
class Translations$auth$forgot$fr {
	Translations$auth$forgot$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mot de passe oublié ?'
	String get link => 'Mot de passe oublié ?';

	/// fr: 'Mot de passe oublié'
	String get title => 'Mot de passe oublié';

	/// fr: 'Entre ton numéro : on t'envoie un code par SMS pour choisir un nouveau mot de passe.'
	String get phoneText => 'Entre ton numéro : on t\'envoie un code par SMS pour choisir un nouveau mot de passe.';

	/// fr: 'Recevoir le code'
	String get sendCode => 'Recevoir le code';

	/// fr: 'Entre le code'
	String get codeTitle => 'Entre le code';

	/// fr: 'Nous avons envoyé un code à 6 chiffres au {phone}.'
	String codeText({required Object phone}) => 'Nous avons envoyé un code à 6 chiffres au ${phone}.';

	/// fr: 'Code reçu par SMS'
	String get code => 'Code reçu par SMS';

	/// fr: 'Le code a 6 chiffres'
	String get codeInvalid => 'Le code a 6 chiffres';

	/// fr: 'Vérifier'
	String get verify => 'Vérifier';

	/// fr: 'Renvoyer le code'
	String get resend => 'Renvoyer le code';

	/// fr: 'Renvoyer le code dans {seconds} s'
	String resendIn({required Object seconds}) => 'Renvoyer le code dans ${seconds} s';

	/// fr: 'Changer de numéro'
	String get changeNumber => 'Changer de numéro';

	/// fr: 'Nouveau mot de passe'
	String get passwordTitle => 'Nouveau mot de passe';

	/// fr: 'Choisis un nouveau mot de passe pour ton compte.'
	String get passwordText => 'Choisis un nouveau mot de passe pour ton compte.';

	/// fr: 'Enregistrer et me connecter'
	String get submit => 'Enregistrer et me connecter';

	/// fr: 'Mot de passe changé. Content de te revoir !'
	String get done => 'Mot de passe changé. Content de te revoir !';

	/// fr: 'Tu t'en souviens ?'
	String get remembered => 'Tu t\'en souviens ?';

	/// fr: 'Ce code n'est pas le bon.'
	String get invalidCode => 'Ce code n\'est pas le bon.';

	/// fr: 'Le code a expiré. Demandes-en un nouveau.'
	String get expired => 'Le code a expiré. Demandes-en un nouveau.';

	/// fr: 'Trop de tentatives. Réessaie dans un moment.'
	String get tooManyRequests => 'Trop de tentatives. Réessaie dans un moment.';

	/// fr: 'La réinitialisation n'est pas disponible pour l'instant.'
	String get unavailable => 'La réinitialisation n\'est pas disponible pour l\'instant.';

	/// fr: 'Aucun compte n'utilise ce numéro.'
	String get noAccount => 'Aucun compte n\'utilise ce numéro.';

	/// fr: 'Demande à un responsable de ton assemblée ou à l'équipe CMFI Connect de te donner un mot de passe provisoire.'
	String get adminText => 'Demande à un responsable de ton assemblée ou à l\'équipe CMFI Connect de te donner un mot de passe provisoire.';

	/// fr: 'Connecte-toi avec ton numéro et ce mot de passe : l'app te demandera aussitôt d'en choisir un nouveau.'
	String get adminNext => 'Connecte-toi avec ton numéro et ce mot de passe : l\'app te demandera aussitôt d\'en choisir un nouveau.';

	/// fr: 'Écrire à l'équipe'
	String get writeTeam => 'Écrire à l\'équipe';

	/// fr: 'Mot de passe oublié'
	String get mailSubject => 'Mot de passe oublié';
}

// Path: auth.biometric
class Translations$auth$biometric$fr {
	Translations$auth$biometric$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Face ID'
	String get faceId => 'Face ID';

	/// fr: 'Touch ID'
	String get touchId => 'Touch ID';

	/// fr: 'ton empreinte'
	String get fingerprint => 'ton empreinte';

	/// fr: 'ton visage'
	String get face => 'ton visage';

	/// fr: 'Se connecter avec {method}'
	String signIn({required Object method}) => 'Se connecter avec ${method}';

	/// fr: 'Te connecter avec {method} ?'
	String askTitle({required Object method}) => 'Te connecter avec ${method} ?';

	/// fr: 'La prochaine fois, plus besoin de taper ton mot de passe : il reste dans le coffre sécurisé de ton téléphone.'
	String get askText => 'La prochaine fois, plus besoin de taper ton mot de passe : il reste dans le coffre sécurisé de ton téléphone.';

	/// fr: 'Activer'
	String get enable => 'Activer';

	/// fr: 'Plus tard'
	String get later => 'Plus tard';

	/// fr: 'Connecte-toi à CMFI Connect'
	String get reason => 'Connecte-toi à CMFI Connect';

	/// fr: 'Active la connexion rapide à CMFI Connect'
	String get enableReason => 'Active la connexion rapide à CMFI Connect';

	/// fr: 'Ton mot de passe a changé : connecte-toi avec ton mot de passe, puis réactive {method}.'
	String changed({required Object method}) => 'Ton mot de passe a changé : connecte-toi avec ton mot de passe, puis réactive ${method}.';

	/// fr: 'Connexion avec {method}'
	String settings({required Object method}) => 'Connexion avec ${method}';

	/// fr: 'Sans taper ton mot de passe'
	String get settingsText => 'Sans taper ton mot de passe';

	/// fr: 'Ton mot de passe'
	String get passwordTitle => 'Ton mot de passe';

	/// fr: 'Mot de passe'
	String get passwordLabel => 'Mot de passe';

	/// fr: 'Valider'
	String get confirm => 'Valider';

	/// fr: 'Connexion avec {method} activée'
	String enabled({required Object method}) => 'Connexion avec ${method} activée';
}

// Path: auth.social
class Translations$auth$social$fr {
	Translations$auth$social$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'ou'
	String get or => 'ou';

	/// fr: 'ou continuer avec'
	String get orWith => 'ou continuer avec';

	/// fr: 'Continuer avec {provider}'
	String continueWith({required Object provider}) => 'Continuer avec ${provider}';

	/// fr: 'La connexion avec Google ou Apple n'est pas disponible pour l'instant.'
	String get unavailable => 'La connexion avec Google ou Apple n\'est pas disponible pour l\'instant.';

	/// fr: 'La connexion n'a pas abouti. Réessaie.'
	String get failed => 'La connexion n\'a pas abouti. Réessaie.';

	/// fr: 'La connexion a expiré. Recommence avec Google ou Apple.'
	String get expired => 'La connexion a expiré. Recommence avec Google ou Apple.';

	/// fr: 'Plus qu'une étape'
	String get completeTitle => 'Plus qu\'une étape';

	/// fr: 'Ton compte {provider} est vérifié. Indique ton nom ; ton numéro est facultatif.'
	String completeText({required Object provider}) => 'Ton compte ${provider} est vérifié. Indique ton nom ; ton numéro est facultatif.';

	/// fr: 'Créer mon compte'
	String get create => 'Créer mon compte';

	/// fr: 'Ce numéro a déjà un compte'
	String get phoneTakenTitle => 'Ce numéro a déjà un compte';

	/// fr: 'Entre son mot de passe pour le relier : tu pourras ensuite te connecter avec {provider} ou avec ton mot de passe.'
	String phoneTakenText({required Object provider}) => 'Entre son mot de passe pour le relier : tu pourras ensuite te connecter avec ${provider} ou avec ton mot de passe.';

	/// fr: 'Relier et me connecter'
	String get link => 'Relier et me connecter';

	/// fr: 'Ce compte {provider} est déjà relié à un autre compte CMFI Connect.'
	String identityTaken({required Object provider}) => 'Ce compte ${provider} est déjà relié à un autre compte CMFI Connect.';
}

// Path: auth.change
class Translations$auth$change$fr {
	Translations$auth$change$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mot de passe'
	String get title => 'Mot de passe';

	/// fr: 'Choisis un nouveau mot de passe pour ton compte.'
	String get text => 'Choisis un nouveau mot de passe pour ton compte.';

	/// fr: 'Créer un mot de passe'
	String get setTitle => 'Créer un mot de passe';

	/// fr: 'Ton compte se connecte avec Google ou Apple. Un mot de passe te permet aussi de te connecter avec ton numéro.'
	String get setText => 'Ton compte se connecte avec Google ou Apple. Un mot de passe te permet aussi de te connecter avec ton numéro.';

	/// fr: 'Choisis ton mot de passe'
	String get forcedTitle => 'Choisis ton mot de passe';

	/// fr: 'Tu t'es connecté avec un mot de passe provisoire. Choisis-en un nouveau, que toi seul connais, pour continuer.'
	String get forcedText => 'Tu t\'es connecté avec un mot de passe provisoire. Choisis-en un nouveau, que toi seul connais, pour continuer.';

	/// fr: 'Mot de passe actuel'
	String get current => 'Mot de passe actuel';

	/// fr: 'Nouveau mot de passe'
	String get newPassword => 'Nouveau mot de passe';

	/// fr: 'Confirme le nouveau mot de passe'
	String get again => 'Confirme le nouveau mot de passe';

	/// fr: 'Les deux mots de passe ne sont pas pareils.'
	String get mismatch => 'Les deux mots de passe ne sont pas pareils.';

	/// fr: 'Choisis un mot de passe différent de l'actuel.'
	String get same => 'Choisis un mot de passe différent de l\'actuel.';

	/// fr: 'Enregistrer'
	String get submit => 'Enregistrer';

	/// fr: 'Mot de passe enregistré.'
	String get done => 'Mot de passe enregistré.';

	/// fr: 'Le mot de passe actuel n'est pas le bon.'
	String get wrongCurrent => 'Le mot de passe actuel n\'est pas le bon.';
}

// Path: globalSearch.kinds
class Translations$globalSearch$kinds$fr {
	Translations$globalSearch$kinds$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pages'
	String get pages => 'Pages';

	/// fr: 'Bible'
	String get bible => 'Bible';

	/// fr: 'Cantiques'
	String get hymns => 'Cantiques';

	/// fr: 'Enseignements'
	String get teachings => 'Enseignements';

	/// fr: 'Documents'
	String get documents => 'Documents';

	/// fr: 'Évènements'
	String get events => 'Évènements';

	/// fr: 'Sujets de prière'
	String get prayer => 'Sujets de prière';
}

// Path: spaces.short
class Translations$spaces$short$fr {
	Translations$spaces$short$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Notes'
	String get notes => 'Notes';

	/// fr: 'Prédications'
	String get sermons => 'Prédications';

	/// fr: 'Finances'
	String get finances => 'Finances';

	/// fr: 'Jeûnes'
	String get fasts => 'Jeûnes';

	/// fr: 'Lectures'
	String get reading => 'Lectures';
}

// Path: reports.tabs
class Translations$reports$tabs$fr {
	Translations$reports$tabs$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Aujourd'hui'
	String get today => 'Aujourd\'hui';

	/// fr: 'Historique'
	String get history => 'Historique';

	/// fr: 'Bilan'
	String get summary => 'Bilan';
}

// Path: reports.measure
class Translations$reports$measure$fr {
	Translations$reports$measure$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '{unit}'
	String quantity({required Object unit}) => '${unit}';

	/// fr: 'durée'
	String get duration => 'durée';

	/// fr: '{unit} et durée'
	String both({required Object unit}) => '${unit} et durée';

	/// fr: 'quantité'
	String get quantityNoUnit => 'quantité';

	/// fr: 'quantité et durée'
	String get bothNoUnit => 'quantité et durée';
}

// Path: reports.sheet
class Translations$reports$sheet$fr {
	Translations$reports$sheet$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Quantité'
	String get quantity => 'Quantité';

	/// fr: 'Durée'
	String get duration => 'Durée';

	/// fr: '− 1 min'
	String get minus1 => '− 1 min';

	/// fr: '+ 1 min'
	String get plus1 => '+ 1 min';

	/// fr: 'Retirer une minute'
	String get removeMinute => 'Retirer une minute';

	/// fr: 'Ajouter une minute'
	String get addMinute => 'Ajouter une minute';

	/// fr: 'Maintiens appuyé pour aller plus vite'
	String get holdToRepeat => 'Maintiens appuyé pour aller plus vite';

	/// fr: 'Diminuer'
	String get decrease => 'Diminuer';

	/// fr: 'Augmenter'
	String get increase => 'Augmenter';

	/// fr: 'Effacer'
	String get clear => 'Effacer';

	/// fr: 'Valider'
	String get validate => 'Valider';
}

// Path: reports.history
class Translations$reports$history$fr {
	Translations$reports$history$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '{filled} jours remplis sur {total}'
	String daysFilled({required Object filled, required Object total}) => '${filled} jours remplis sur ${total}';

	/// fr: 'Rempli'
	String get legendFilled => 'Rempli';

	/// fr: 'Pas de compte rendu'
	String get legendMissing => 'Pas de compte rendu';

	/// fr: 'Aucun compte rendu'
	String get none => 'Aucun compte rendu';

	/// fr: 'Remplir'
	String get fill => 'Remplir';

	/// fr: 'En cours'
	String get inProgress => 'En cours';

	/// fr: 'Mois précédent'
	String get previousMonth => 'Mois précédent';

	/// fr: 'Mois suivant'
	String get nextMonth => 'Mois suivant';

	/// fr: 'aujourd'hui'
	String get today => 'aujourd\'hui';
}

// Path: reports.summary
class Translations$reports$summary$fr {
	Translations$reports$summary$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Semaine'
	String get week => 'Semaine';

	/// fr: 'Mois'
	String get month => 'Mois';

	/// fr: 'Année'
	String get year => 'Année';

	/// fr: 'Du {from} au {to}'
	String range({required Object from, required Object to}) => 'Du ${from} au ${to}';

	/// fr: 'Régularité'
	String get regularity => 'Régularité';

	/// fr: 'jours remplis'
	String get daysFilled => 'jours remplis';

	/// fr: '(one) {{n} jour sans compte rendu : le {days}} (other) {{n} jours sans compte rendu : les {days}}'
	String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour sans compte rendu : le ${days}',
		other: '${n} jours sans compte rendu : les ${days}',
	);

	/// fr: '(one) {{n} jour sans compte rendu} (other) {{n} jours sans compte rendu}'
	String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour sans compte rendu',
		other: '${n} jours sans compte rendu',
	);

	/// fr: 'Aucun jour manqué, bravo !'
	String get noMissing => 'Aucun jour manqué, bravo !';

	/// fr: '{value} par jour rempli'
	String perDay({required Object value}) => '${value} par jour rempli';

	/// fr: '(one) {{n} jour} (other) {{n} jours}'
	String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour',
		other: '${n} jours',
	);

	/// fr: 'Pas encore renseignés'
	String get notFilled => 'Pas encore renseignés';

	/// fr: 'Par jour · barre la plus haute : {max}'
	String barsCaption({required Object max}) => 'Par jour · barre la plus haute : ${max}';

	/// fr: 'Par mois · barre la plus haute : {max}'
	String barsCaptionMonthly({required Object max}) => 'Par mois · barre la plus haute : ${max}';

	/// fr: 'Aucun compte rendu sur cette période.'
	String get empty => 'Aucun compte rendu sur cette période.';

	/// fr: '(one) {Objectif atteint {n} jour sur {total}} (other) {Objectif atteint {n} jours sur {total}}'
	String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Objectif atteint ${n} jour sur ${total}',
		other: 'Objectif atteint ${n} jours sur ${total}',
	);

	/// fr: 'Partager ce bilan'
	String get share => 'Partager ce bilan';

	/// fr: 'Objectifs'
	String get goals => 'Objectifs';

	/// fr: 'Accomplissement moyen de tes objectifs'
	String get goalsAverage => 'Accomplissement moyen de tes objectifs';

	/// fr: 'Chaque jour compte, même vide. Aujourd'hui compte une fois rempli.'
	String get goalsHint => 'Chaque jour compte, même vide. Aujourd\'hui compte une fois rempli.';

	/// fr: 'Évolution de tes objectifs'
	String get evolution => 'Évolution de tes objectifs';

	/// fr: 'Semaine après semaine, sur les 12 dernières.'
	String get evolutionHint => 'Semaine après semaine, sur les 12 dernières.';

	/// fr: 'L'année et l'évolution de tes objectifs viennent avec Premium.'
	String get premiumYear => 'L\'année et l\'évolution de tes objectifs viennent avec Premium.';

	late final Translations$reports$summary$time$fr time = Translations$reports$summary$time$fr.internal(_root);
}

// Path: reports.standardItems
class Translations$reports$standardItems$fr {
	Translations$reports$standardItems$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Lecture biblique'
	String get lb => 'Lecture biblique';

	/// fr: 'Prière seule'
	String get ps => 'Prière seule';

	/// fr: 'Méditation'
	String get rdqad => 'Méditation';

	/// fr: 'Prière en groupe'
	String get pg => 'Prière en groupe';

	/// fr: 'Lecture de la littérature chrétienne'
	String get llc => 'Lecture de la littérature chrétienne';

	/// fr: 'Jeûne complet'
	String get jc => 'Jeûne complet';

	/// fr: 'Jeûne partiel'
	String get jp => 'Jeûne partiel';

	/// fr: 'Dîmes'
	String get dimes => 'Dîmes';

	/// fr: 'Offrandes'
	String get off => 'Offrandes';
}

// Path: reports.units
class Translations$reports$units$fr {
	Translations$reports$units$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$reports$units$chapters$fr chapters = Translations$reports$units$chapters$fr.internal(_root);
	late final Translations$reports$units$times$fr times = Translations$reports$units$times$fr.internal(_root);
	late final Translations$reports$units$pages$fr pages = Translations$reports$units$pages$fr.internal(_root);
	late final Translations$reports$units$percent$fr percent = Translations$reports$units$percent$fr.internal(_root);
}

// Path: reports.timer
class Translations$reports$timer$fr {
	Translations$reports$timer$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Démarrer le chrono'
	String get start => 'Démarrer le chrono';

	/// fr: 'Chrono en cours'
	String get running => 'Chrono en cours';

	/// fr: 'Début – fin'
	String get startEnd => 'Début – fin';

	/// fr: 'Heure de début'
	String get from => 'Heure de début';

	/// fr: 'Heure de fin'
	String get to => 'Heure de fin';

	/// fr: 'De {from} à {to}'
	String span({required Object from, required Object to}) => 'De ${from} à ${to}';

	/// fr: 'Mettre en pause'
	String get pause => 'Mettre en pause';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Terminer'
	String get finish => 'Terminer';

	/// fr: 'Annuler le chrono'
	String get discard => 'Annuler le chrono';

	/// fr: 'En pause'
	String get paused => 'En pause';

	/// fr: '{time} ajoutées à « {item} »'
	String added({required Object time, required Object item}) => '${time} ajoutées à « ${item} »';

	/// fr: 'Le chrono s'est arrêté, mais cet élément n'est plus dans ton compte rendu.'
	String get noItem => 'Le chrono s\'est arrêté, mais cet élément n\'est plus dans ton compte rendu.';

	/// fr: 'Remplacer le chrono ?'
	String get replaceTitle => 'Remplacer le chrono ?';

	/// fr: 'Un chrono tourne déjà pour « {item} ». Il s'arrêtera sans être compté.'
	String replaceText({required Object item}) => 'Un chrono tourne déjà pour « ${item} ». Il s\'arrêtera sans être compté.';

	/// fr: 'Remplacer'
	String get replace => 'Remplacer';

	/// fr: 'Chrono en cours'
	String get channel => 'Chrono en cours';

	/// fr: 'Touche pour mettre en pause ou terminer'
	String get ongoingBody => 'Touche pour mettre en pause ou terminer';

	/// fr: 'Lancer un chrono'
	String get pickButton => 'Lancer un chrono';

	/// fr: 'Que veux-tu chronométrer ?'
	String get pickTitle => 'Que veux-tu chronométrer ?';

	/// fr: 'Quand tu termines, les minutes s'ajoutent toutes seules au compte rendu d'aujourd'hui.'
	String get pickHint => 'Quand tu termines, les minutes s\'ajoutent toutes seules au compte rendu d\'aujourd\'hui.';

	/// fr: 'Aucun élément de ton compte rendu ne se compte en temps.'
	String get pickEmpty => 'Aucun élément de ton compte rendu ne se compte en temps.';

	/// fr: '{time} aujourd'hui'
	String todayMinutes({required Object time}) => '${time} aujourd\'hui';

	/// fr: 'Pas encore aujourd'hui'
	String get notYet => 'Pas encore aujourd\'hui';
}

// Path: reminder.comeback
class Translations$reminder$comeback$fr {
	Translations$reminder$comeback$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Relances'
	String get channel => 'Relances';

	/// fr: 'Le Seigneur t'attend'
	String get day3Title => 'Le Seigneur t\'attend';

	/// fr: 'Un mot de ta journée ? Même un seul élément suffit.'
	String get day3Body => 'Un mot de ta journée ? Même un seul élément suffit.';

	/// fr: 'Ça fait une semaine'
	String get day7Title => 'Ça fait une semaine';

	/// fr: 'Reprends quand tu veux, là où tu en es.'
	String get day7Body => 'Reprends quand tu veux, là où tu en es.';

	/// fr: 'Ta place est toujours là'
	String get day21Title => 'Ta place est toujours là';

	/// fr: 'Ton compte rendu t'attend, sans rien à rattraper.'
	String get day21Body => 'Ton compte rendu t\'attend, sans rien à rattraper.';

	/// fr: 'Me relancer si je m'arrête quelques jours'
	String get setting => 'Me relancer si je m\'arrête quelques jours';

	/// fr: '3 petits mots au plus, puis plus rien'
	String get settingText => '3 petits mots au plus, puis plus rien';
}

// Path: export.doc
class Translations$export$doc$fr {
	Translations$export$doc$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Compte rendu'
	String get title => 'Compte rendu';

	/// fr: 'Régularité'
	String get regularity => 'Régularité';

	/// fr: '(one) {{filled} jour rempli sur {total}} (other) {{filled} jours remplis sur {total}}'
	String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(filled,
		one: '${filled} jour rempli sur ${total}',
		other: '${filled} jours remplis sur ${total}',
	);

	/// fr: 'Sur la période'
	String get totals => 'Sur la période';

	/// fr: 'Élément'
	String get item => 'Élément';

	/// fr: 'Total'
	String get total => 'Total';

	/// fr: 'Jours'
	String get days => 'Jours';

	/// fr: 'Moyenne / jour rempli'
	String get average => 'Moyenne / jour rempli';

	/// fr: 'Objectif atteint'
	String get goal => 'Objectif atteint';

	/// fr: 'Jour par jour'
	String get detail => 'Jour par jour';

	/// fr: 'Date'
	String get date => 'Date';

	/// fr: 'Rempli'
	String get values => 'Rempli';

	/// fr: 'Note'
	String get note => 'Note';

	/// fr: 'Pas de compte rendu'
	String get noReport => 'Pas de compte rendu';

	/// fr: 'Généré le {date} avec CMFI Connect'
	String generated({required Object date}) => 'Généré le ${date} avec CMFI Connect';

	/// fr: 'Page {n} / {total}'
	String page({required Object n, required Object total}) => 'Page ${n} / ${total}';

	/// fr: 'Compte rendu'
	String get filledColumn => 'Compte rendu';

	/// fr: 'oui'
	String get yes => 'oui';

	/// fr: 'non'
	String get no => 'non';

	/// fr: 'Envoyé depuis CMFI Connect'
	String get sentFrom => 'Envoyé depuis CMFI Connect';
}

// Path: items.measure
class Translations$items$measure$fr {
	Translations$items$measure$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Quantité · {unit}'
	String quantity({required Object unit}) => 'Quantité · ${unit}';

	/// fr: 'Quantité'
	String get quantityNoUnit => 'Quantité';

	/// fr: 'Durée'
	String get duration => 'Durée';

	/// fr: 'Quantité ({unit}) et durée'
	String both({required Object unit}) => 'Quantité (${unit}) et durée';

	/// fr: 'Quantité et durée'
	String get bothNoUnit => 'Quantité et durée';
}

// Path: items.limit
class Translations$items$limit$fr {
	Translations$items$limit$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Plus d'éléments avec Premium'
	String get title => 'Plus d\'éléments avec Premium';

	/// fr: '(one) {Sans Premium, tu peux créer jusqu'à {n} élément personnel. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.} (other) {Sans Premium, tu peux créer jusqu'à {n} éléments personnels. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.}'
	String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Sans Premium, tu peux créer jusqu\'à ${n} élément personnel. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.',
		other: 'Sans Premium, tu peux créer jusqu\'à ${n} éléments personnels. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.',
	);

	/// fr: 'Découvrir Premium'
	String get discover => 'Découvrir Premium';

	/// fr: 'Plus tard'
	String get later => 'Plus tard';

	/// fr: '{used} sur {limit}'
	String count({required Object used, required Object limit}) => '${used} sur ${limit}';

	/// fr: 'Éléments personnels : {used} sur {limit}'
	String countLabel({required Object used, required Object limit}) => 'Éléments personnels : ${used} sur ${limit}';
}

// Path: authorities.form
class Translations$authorities$form$fr {
	Translations$authorities$form$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nouvelle autorité'
	String get title => 'Nouvelle autorité';

	/// fr: 'nom@exemple.com'
	String get emailHint => 'nom@exemple.com';

	/// fr: 'C'est mon faiseur de disciples'
	String get isDiscipleMaker => 'C\'est mon faiseur de disciples';

	/// fr: 'La personne qui t'accompagne personnellement. Tu n'en as qu'un.'
	String get isDiscipleMakerHelp => 'La personne qui t\'accompagne personnellement. Tu n\'en as qu\'un.';

	/// fr: '{name} est déjà ton faiseur de disciples. Retire-le de la liste pour en désigner un autre.'
	String discipleMakerTaken({required Object name}) => '${name} est déjà ton faiseur de disciples. Retire-le de la liste pour en désigner un autre.';

	/// fr: 'Ajouter'
	String get submit => 'Ajouter';

	/// fr: '{name} fait maintenant partie de tes autorités.'
	String added({required Object name}) => '${name} fait maintenant partie de tes autorités.';

	/// fr: 'Son pseudo'
	String get searchLabel => 'Son pseudo';

	/// fr: 'pseudo'
	String get searchHint => 'pseudo';

	/// fr: 'Rechercher'
	String get search => 'Rechercher';

	/// fr: 'Si la personne utilise CMFI Connect, cherche-la par son pseudo. Elle recevra ta demande, et ses coordonnées s'afficheront quand elle l'aura acceptée.'
	String get searchHelp => 'Si la personne utilise CMFI Connect, cherche-la par son pseudo. Elle recevra ta demande, et ses coordonnées s\'afficheront quand elle l\'aura acceptée.';

	/// fr: 'Personne n'a le pseudo @{username}.'
	String notFound({required Object username}) => 'Personne n\'a le pseudo @${username}.';

	/// fr: 'L'inviter à rejoindre CMFI Connect'
	String get invite => 'L\'inviter à rejoindre CMFI Connect';

	/// fr: 'Bonjour ! J'utilise CMFI Connect pour noter ma marche avec Dieu, et j'aimerais que tu m'accompagnes. Installe l'application, crée ton compte, puis envoie-moi ton pseudo pour que je t'ajoute.'
	String get inviteText => 'Bonjour ! J\'utilise CMFI Connect pour noter ma marche avec Dieu, et j\'aimerais que tu m\'accompagnes. Installe l\'application, crée ton compte, puis envoie-moi ton pseudo pour que je t\'ajoute.';

	/// fr: 'Mon pseudo : @{username}'
	String inviteMine({required Object username}) => 'Mon pseudo : @${username}';

	/// fr: 'Elle n'a pas l'application ? Saisir ses coordonnées'
	String get manual => 'Elle n\'a pas l\'application ? Saisir ses coordonnées';

	/// fr: 'Chercher plutôt par pseudo'
	String get backToSearch => 'Chercher plutôt par pseudo';

	/// fr: 'Envoyer la demande'
	String get request => 'Envoyer la demande';

	/// fr: 'Demande envoyée à {name}.'
	String requested({required Object name}) => 'Demande envoyée à ${name}.';

	/// fr: 'Cette personne fait déjà partie de tes autorités.'
	String get alreadyAdded => 'Cette personne fait déjà partie de tes autorités.';

	/// fr: 'Tu as déjà un faiseur de disciples.'
	String get makerExists => 'Tu as déjà un faiseur de disciples.';

	/// fr: 'C'est ton propre pseudo.'
	String get yourself => 'C\'est ton propre pseudo.';

	/// fr: '{name} verra tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note. Tu peux l'arrêter sur sa fiche.'
	String sharingHelp({required Object name}) => '${name} verra tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note. Tu peux l\'arrêter sur sa fiche.';
}

// Path: authorities.sharing
class Translations$authorities$sharing$fr {
	Translations$authorities$sharing$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Partager mes comptes rendus'
	String get title => 'Partager mes comptes rendus';

	/// fr: '{name} voit tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note.'
	String help({required Object name}) => '${name} voit tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note.';

	/// fr: 'Tes comptes rendus sont partagés avec {name}.'
	String on({required Object name}) => 'Tes comptes rendus sont partagés avec ${name}.';

	/// fr: '{name} ne voit plus tes comptes rendus.'
	String off({required Object name}) => '${name} ne voit plus tes comptes rendus.';
}

// Path: authorities.financeSharing
class Translations$authorities$financeSharing$fr {
	Translations$authorities$financeSharing$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Partager mon bilan financier'
	String get title => 'Partager mon bilan financier';

	/// fr: '{name} voit le bilan de ton mois en pourcentages et en oui ou non : jamais un montant, une dépense ni un créancier.'
	String help({required Object name}) => '${name} voit le bilan de ton mois en pourcentages et en oui ou non : jamais un montant, une dépense ni un créancier.';

	/// fr: 'Ton bilan financier est partagé avec {name}.'
	String on({required Object name}) => 'Ton bilan financier est partagé avec ${name}.';

	/// fr: '{name} ne voit plus ton bilan financier.'
	String off({required Object name}) => '${name} ne voit plus ton bilan financier.';
}

// Path: members.deleteAccount
class Translations$members$deleteAccount$fr {
	Translations$members$deleteAccount$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Supprimer mon compte'
	String get button => 'Supprimer mon compte';

	/// fr: 'Supprimer mon compte'
	String get title => 'Supprimer mon compte';

	/// fr: 'C'est définitif. Ton compte et tout ce qui y est lié seront effacés :'
	String get intro => 'C\'est définitif. Ton compte et tout ce qui y est lié seront effacés :';

	/// fr: 'ton profil, ta photo, ton pseudo et ton mot de passe'
	String get itemProfile => 'ton profil, ta photo, ton pseudo et ton mot de passe';

	/// fr: 'tous tes comptes rendus, tes éléments et tes objectifs'
	String get itemReports => 'tous tes comptes rendus, tes éléments et tes objectifs';

	/// fr: 'tes autorités spirituelles et les demandes reçues'
	String get itemAuthorities => 'tes autorités spirituelles et les demandes reçues';

	/// fr: 'tes inscriptions aux évènements'
	String get itemEvents => 'tes inscriptions aux évènements';

	/// fr: 'tes listes de prière, tes retraites et tes sujets d'importunité'
	String get itemPrayer => 'tes listes de prière, tes retraites et tes sujets d\'importunité';

	/// fr: 'Les évènements, actualités, photos et sujets de prière que tu as publiés comme admin restent pour la communauté, sans ton nom.'
	String get kept => 'Les évènements, actualités, photos et sujets de prière que tu as publiés comme admin restent pour la communauté, sans ton nom.';

	/// fr: 'Pour confirmer que c'est bien toi.'
	String get passwordHelp => 'Pour confirmer que c\'est bien toi.';

	/// fr: 'Supprimer définitivement'
	String get confirm => 'Supprimer définitivement';

	/// fr: 'Ton compte a été supprimé. Que Dieu te bénisse !'
	String get done => 'Ton compte a été supprimé. Que Dieu te bénisse !';

	/// fr: 'Mot de passe incorrect.'
	String get wrongPassword => 'Mot de passe incorrect.';

	/// fr: 'Tu es le seul superadmin : donne ce rôle à quelqu'un d'autre avant de supprimer ton compte.'
	String get lastSuperadmin => 'Tu es le seul superadmin : donne ce rôle à quelqu\'un d\'autre avant de supprimer ton compte.';

	/// fr: 'Ton compte se connecte avec Google ou Apple : il confirme la suppression, sans mot de passe.'
	String get socialHelp => 'Ton compte se connecte avec Google ou Apple : il confirme la suppression, sans mot de passe.';

	/// fr: 'Reconnecte-toi avec Google ou Apple, puis réessaie.'
	String get socialMissing => 'Reconnecte-toi avec Google ou Apple, puis réessaie.';
}

// Path: hymns.tabs
class Translations$hymns$tabs$fr {
	Translations$hymns$tabs$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Tous'
	String get all => 'Tous';

	/// fr: 'Favoris'
	String get favorites => 'Favoris';

	/// fr: 'Récents'
	String get recent => 'Récents';
}

// Path: hymns.reader
class Translations$hymns$reader$fr {
	Translations$hymns$reader$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Réduire le texte'
	String get smaller => 'Réduire le texte';

	/// fr: 'Agrandir le texte'
	String get larger => 'Agrandir le texte';

	/// fr: 'Affichage'
	String get display => 'Affichage';

	/// fr: 'Taille du texte'
	String get textSize => 'Taille du texte';

	/// fr: 'Police'
	String get typeface => 'Police';

	/// fr: 'Auto'
	String get typefaceAuto => 'Auto';

	/// fr: 'Moderne'
	String get typefaceSans => 'Moderne';

	/// fr: 'Classique'
	String get typefaceSerif => 'Classique';

	/// fr: 'Classique quand le texte est grand'
	String get typefaceAutoHelp => 'Classique quand le texte est grand';

	/// fr: 'Fond'
	String get background => 'Fond';

	/// fr: 'Auto'
	String get themeAuto => 'Auto';

	/// fr: 'Clair'
	String get themeLight => 'Clair';

	/// fr: 'Sépia'
	String get themeSepia => 'Sépia';

	/// fr: 'Sombre'
	String get themeDark => 'Sombre';

	/// fr: 'Répéter le refrain après chaque couplet'
	String get repeatChorus => 'Répéter le refrain après chaque couplet';

	/// fr: 'Garder l'écran allumé'
	String get keepScreenOn => 'Garder l\'écran allumé';

	/// fr: 'Ajouter aux favoris'
	String get addFavorite => 'Ajouter aux favoris';

	/// fr: 'Retirer des favoris'
	String get removeFavorite => 'Retirer des favoris';

	/// fr: 'Ajouté aux favoris'
	String get favoriteAdded => 'Ajouté aux favoris';

	/// fr: 'Retiré des favoris'
	String get favoriteRemoved => 'Retiré des favoris';

	/// fr: 'Plus d'options'
	String get more => 'Plus d\'options';

	/// fr: 'Copier les paroles'
	String get copy => 'Copier les paroles';

	/// fr: 'Paroles copiées'
	String get copied => 'Paroles copiées';

	/// fr: 'Mode projection'
	String get project => 'Mode projection';

	/// fr: 'Pince l'écran pour agrandir ou réduire le texte.'
	String get pinchHint => 'Pince l\'écran pour agrandir ou réduire le texte.';

	/// fr: 'Ce cantique n'existe plus dans le recueil.'
	String get notFound => 'Ce cantique n\'existe plus dans le recueil.';

	/// fr: 'Partager les paroles'
	String get share => 'Partager les paroles';

	/// fr: 'Partager un extrait'
	String get shareLines => 'Partager un extrait';

	/// fr: 'Recueil'
	String get themeBook => 'Recueil';

	/// fr: 'Cantique précédent'
	String get previous => 'Cantique précédent';

	/// fr: 'Cantique suivant'
	String get next => 'Cantique suivant';
}

// Path: hymns.projection
class Translations$hymns$projection$fr {
	Translations$hymns$projection$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Quitter le mode projection'
	String get exit => 'Quitter le mode projection';

	/// fr: 'Strophe précédente'
	String get previous => 'Strophe précédente';

	/// fr: 'Strophe suivante'
	String get next => 'Strophe suivante';

	/// fr: '{current} / {total}'
	String position({required Object current, required Object total}) => '${current} / ${total}';

	/// fr: 'Touche à droite pour avancer, à gauche pour revenir.'
	String get hint => 'Touche à droite pour avancer, à gauche pour revenir.';
}

// Path: hymns.pad
class Translations$hymns$pad$fr {
	Translations$hymns$pad$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Aller au cantique'
	String get title => 'Aller au cantique';

	/// fr: 'Ouvrir'
	String get open => 'Ouvrir';

	/// fr: 'Effacer'
	String get erase => 'Effacer';

	/// fr: 'Pas de cantique n° {number} dans ce recueil'
	String notFound({required Object number}) => 'Pas de cantique n° ${number} dans ce recueil';

	/// fr: 'Tape un numéro'
	String get placeholder => 'Tape un numéro';
}

// Path: hymns.lyrics
class Translations$hymns$lyrics$fr {
	Translations$hymns$lyrics$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Touche une ligne pour l'ajouter'
	String get hint => 'Touche une ligne pour l\'ajouter';

	/// fr: '(one) {{n} ligne choisie} (other) {{n} lignes choisies}'
	String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} ligne choisie',
		other: '${n} lignes choisies',
	);

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Annuler la sélection'
	String get clear => 'Annuler la sélection';

	/// fr: 'Image'
	String get image => 'Image';

	/// fr: 'Texte'
	String get text => 'Texte';

	/// fr: 'Couleur de la carte'
	String get color => 'Couleur de la carte';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: 'Image enregistrée dans tes photos'
	String get saved => 'Image enregistrée dans tes photos';

	/// fr: 'Autorise l'accès aux photos pour enregistrer l'image.'
	String get saveDenied => 'Autorise l\'accès aux photos pour enregistrer l\'image.';

	/// fr: 'Impossible d'enregistrer l'image.'
	String get saveFailed => 'Impossible d\'enregistrer l\'image.';

	/// fr: 'Partager l'image'
	String get shareImage => 'Partager l\'image';

	/// fr: 'Partager le texte'
	String get shareText => 'Partager le texte';

	/// fr: 'Copier'
	String get copy => 'Copier';

	/// fr: '— Cantique {number}, {title}'
	String reference({required Object number, required Object title}) => '— Cantique ${number}, ${title}';
}

// Path: hymns.audio
class Translations$hymns$audio$fr {
	Translations$hymns$audio$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Écouter ce chant'
	String get listen => 'Écouter ce chant';

	/// fr: 'Pause'
	String get pause => 'Pause';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Arrêter l'écoute'
	String get stop => 'Arrêter l\'écoute';

	/// fr: 'Sans réseau, ce chant ne s'écoute pas encore. Une fois écouté, il reste sur ton téléphone.'
	String get offline => 'Sans réseau, ce chant ne s\'écoute pas encore. Une fois écouté, il reste sur ton téléphone.';

	/// fr: 'À écouter'
	String get hasAudio => 'À écouter';

	/// fr: 'En écoute'
	String get nowPlaying => 'En écoute';
}

// Path: events.tabs
class Translations$events$tabs$fr {
	Translations$events$tabs$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Programme'
	String get program => 'Programme';

	/// fr: 'Actualités'
	String get news => 'Actualités';

	/// fr: 'Infos'
	String get info => 'Infos';

	/// fr: 'Photos'
	String get photos => 'Photos';
}

// Path: events.register
class Translations$events$register$fr {
	Translations$events$register$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Je participe'
	String get cta => 'Je participe';

	/// fr: 'Je participe'
	String get title => 'Je participe';

	/// fr: 'Combien serez-vous ?'
	String get people => 'Combien serez-vous ?';

	/// fr: 'Toi compris, avec ta famille ou ton groupe.'
	String get peopleHint => 'Toi compris, avec ta famille ou ton groupe.';

	/// fr: 'Une personne de moins'
	String get less => 'Une personne de moins';

	/// fr: 'Une personne de plus'
	String get more => 'Une personne de plus';

	/// fr: 'J'ai besoin d'un hébergement'
	String get lodging => 'J\'ai besoin d\'un hébergement';

	/// fr: 'Les organisateurs prévoient les places.'
	String get lodgingHint => 'Les organisateurs prévoient les places.';

	/// fr: 'Ville de départ'
	String get departure => 'Ville de départ';

	/// fr: 'Ex. Douala'
	String get departureHint => 'Ex. Douala';

	/// fr: 'Confirmer mon inscription'
	String get confirm => 'Confirmer mon inscription';

	/// fr: 'Mettre à jour'
	String get update => 'Mettre à jour';

	/// fr: 'Annuler mon inscription'
	String get cancel => 'Annuler mon inscription';

	/// fr: 'C'est noté, tu es inscrit ! On te le rappellera la veille.'
	String get done => 'C\'est noté, tu es inscrit ! On te le rappellera la veille.';

	/// fr: 'Ton inscription est à jour.'
	String get updated => 'Ton inscription est à jour.';

	/// fr: 'Ton inscription est annulée.'
	String get cancelled => 'Ton inscription est annulée.';

	/// fr: 'Modifier'
	String get edit => 'Modifier';

	/// fr: 'Tu es inscrit'
	String get youAre => 'Tu es inscrit';

	/// fr: 'Annuler ton inscription ?'
	String get cancelTitle => 'Annuler ton inscription ?';

	/// fr: 'Ta place sera libérée pour quelqu'un d'autre.'
	String get cancelText => 'Ta place sera libérée pour quelqu\'un d\'autre.';

	/// fr: 'Garder ma place'
	String get keep => 'Garder ma place';

	/// fr: 'hébergement'
	String get lodgingShort => 'hébergement';

	/// fr: 'On t'attend !'
	String get youAreHint => 'On t\'attend !';
}

// Path: events.reminder
class Translations$events$reminder$fr {
	Translations$events$reminder$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Rappels des évènements'
	String get channel => 'Rappels des évènements';

	/// fr: 'Demain : {title}'
	String tomorrow({required Object title}) => 'Demain : ${title}';

	/// fr: 'Dans 1 h : {title}'
	String soon({required Object title}) => 'Dans 1 h : ${title}';
}

// Path: events.admin
class Translations$events$admin$fr {
	Translations$events$admin$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Gérer les évènements'
	String get title => 'Gérer les évènements';

	/// fr: 'Créer un évènement'
	String get create => 'Créer un évènement';

	/// fr: 'Modifier l'évènement'
	String get edit => 'Modifier l\'évènement';

	/// fr: 'Aucun évènement pour l'instant. Crée le premier !'
	String get empty => 'Aucun évènement pour l\'instant. Crée le premier !';

	/// fr: 'Affiche'
	String get poster => 'Affiche';

	/// fr: 'Choisir une affiche'
	String get posterAdd => 'Choisir une affiche';

	/// fr: 'Changer l'affiche'
	String get posterChange => 'Changer l\'affiche';

	/// fr: 'Retirer l'affiche'
	String get posterRemove => 'Retirer l\'affiche';

	/// fr: 'Format portrait 4:5 conseillé (1080 × 1350), JPEG ou PNG.'
	String get posterHint => 'Format portrait 4:5 conseillé (1080 × 1350), JPEG ou PNG.';

	/// fr: 'Envoi de l'image…'
	String get uploading => 'Envoi de l\'image…';

	/// fr: 'L'évènement'
	String get general => 'L\'évènement';

	/// fr: 'Titre'
	String get titleField => 'Titre';

	/// fr: 'Ex. Conférence annuelle 2026'
	String get titleHint => 'Ex. Conférence annuelle 2026';

	/// fr: 'Donne un titre à l'évènement.'
	String get titleRequired => 'Donne un titre à l\'évènement.';

	/// fr: 'Thème'
	String get theme => 'Thème';

	/// fr: 'Ex. Marcher dans l'Esprit'
	String get themeHint => 'Ex. Marcher dans l\'Esprit';

	/// fr: 'Verset du thème'
	String get verse => 'Verset du thème';

	/// fr: 'Présentation'
	String get description => 'Présentation';

	/// fr: 'Dates'
	String get when => 'Dates';

	/// fr: 'Début'
	String get starts => 'Début';

	/// fr: 'Fin'
	String get ends => 'Fin';

	/// fr: 'La fin doit venir après le début.'
	String get endsBeforeStart => 'La fin doit venir après le début.';

	/// fr: 'Heures du lieu ({zone}).'
	String timeZone({required Object zone}) => 'Heures du lieu (${zone}).';

	/// fr: 'Lieu'
	String get where => 'Lieu';

	/// fr: 'Lieu'
	String get venue => 'Lieu';

	/// fr: 'Ex. Centre de conférences de Mvolyé'
	String get venueHint => 'Ex. Centre de conférences de Mvolyé';

	/// fr: 'Adresse'
	String get address => 'Adresse';

	/// fr: 'Ville'
	String get city => 'Ville';

	/// fr: 'Pays'
	String get country => 'Pays';

	/// fr: 'Lien Google Maps'
	String get mapsUrl => 'Lien Google Maps';

	/// fr: 'Inscriptions'
	String get registration => 'Inscriptions';

	/// fr: 'Inscriptions ouvertes'
	String get registrationOpen => 'Inscriptions ouvertes';

	/// fr: 'Date limite'
	String get deadline => 'Date limite';

	/// fr: 'Pas de date limite'
	String get noDeadline => 'Pas de date limite';

	/// fr: 'Nombre de places'
	String get capacity => 'Nombre de places';

	/// fr: 'Vide : sans limite'
	String get capacityHint => 'Vide : sans limite';

	/// fr: 'Demander qui a besoin d'un hébergement'
	String get asksLodging => 'Demander qui a besoin d\'un hébergement';

	/// fr: 'Demander la ville de départ'
	String get asksDeparture => 'Demander la ville de départ';

	/// fr: 'Participation'
	String get fees => 'Participation';

	/// fr: 'Ex. Entrée libre. Repas : 2 000 FCFA par jour.'
	String get feesHint => 'Ex. Entrée libre. Repas : 2 000 FCFA par jour.';

	/// fr: 'Contact'
	String get contact => 'Contact';

	/// fr: 'Nom du contact'
	String get contactName => 'Nom du contact';

	/// fr: 'Téléphone du contact'
	String get contactPhone => 'Téléphone du contact';

	/// fr: 'Visibilité'
	String get visibility => 'Visibilité';

	/// fr: 'Brouillon'
	String get statusDraft => 'Brouillon';

	/// fr: 'Visible seulement des admins'
	String get statusDraftHint => 'Visible seulement des admins';

	/// fr: 'Publié'
	String get statusPublished => 'Publié';

	/// fr: 'Visible de toute la communauté'
	String get statusPublishedHint => 'Visible de toute la communauté';

	/// fr: 'Annulé'
	String get statusCancelled => 'Annulé';

	/// fr: 'Affiché comme annulé, sans inscription'
	String get statusCancelledHint => 'Affiché comme annulé, sans inscription';

	/// fr: 'Évènement enregistré.'
	String get saved => 'Évènement enregistré.';

	/// fr: 'Gérer'
	String get menu => 'Gérer';

	/// fr: 'Programme'
	String get program => 'Programme';

	/// fr: 'Inscrits'
	String get registrants => 'Inscrits';

	/// fr: 'Publier une actualité'
	String get post => 'Publier une actualité';

	/// fr: 'Ajouter des photos'
	String get photos => 'Ajouter des photos';

	/// fr: 'Préparer l'édition suivante'
	String get nextEdition => 'Préparer l\'édition suivante';

	/// fr: 'Supprimer l'évènement'
	String get delete => 'Supprimer l\'évènement';

	/// fr: 'Supprimer cet évènement ?'
	String get deleteTitle => 'Supprimer cet évènement ?';

	/// fr: 'Les inscriptions, les actualités et les photos seront supprimées aussi.'
	String get deleteText => 'Les inscriptions, les actualités et les photos seront supprimées aussi.';

	/// fr: 'Supprimer'
	String get deleteConfirm => 'Supprimer';

	/// fr: 'Évènement supprimé.'
	String get deleted => 'Évènement supprimé.';

	/// fr: 'Préparer l'édition suivante ?'
	String get nextEditionTitle => 'Préparer l\'édition suivante ?';

	/// fr: 'Un brouillon est créé un an plus tard, avec le même lieu et le même programme. Tu pourras tout ajuster avant de le publier.'
	String get nextEditionText => 'Un brouillon est créé un an plus tard, avec le même lieu et le même programme. Tu pourras tout ajuster avant de le publier.';

	/// fr: 'Préparer'
	String get nextEditionConfirm => 'Préparer';

	/// fr: 'L'édition suivante est prête en brouillon.'
	String get nextEditionDone => 'L\'édition suivante est prête en brouillon.';

	/// fr: 'Ajoute les moments de l'évènement : accueil, cultes, enseignements, veillée…'
	String get programEmpty => 'Ajoute les moments de l\'évènement : accueil, cultes, enseignements, veillée…';

	/// fr: 'Ajouter un moment'
	String get addSession => 'Ajouter un moment';

	/// fr: 'Modifier ce moment'
	String get editSession => 'Modifier ce moment';

	/// fr: 'Titre'
	String get sessionTitle => 'Titre';

	/// fr: 'Ex. Culte d'ouverture'
	String get sessionTitleHint => 'Ex. Culte d\'ouverture';

	/// fr: 'Orateur'
	String get speaker => 'Orateur';

	/// fr: 'Salle'
	String get place => 'Salle';

	/// fr: 'Jour'
	String get day => 'Jour';

	/// fr: 'De'
	String get from => 'De';

	/// fr: 'À'
	String get to => 'À';

	/// fr: 'Cantiques'
	String get hymns => 'Cantiques';

	/// fr: 'Numéros, ex. 12, 45'
	String get hymnsHint => 'Numéros, ex. 12, 45';

	/// fr: 'Retirer'
	String get removeSession => 'Retirer';

	/// fr: 'Enregistrer le programme'
	String get saveProgram => 'Enregistrer le programme';

	/// fr: 'Programme enregistré.'
	String get programSaved => 'Programme enregistré.';

	/// fr: 'Personne n'est encore inscrit.'
	String get registrantsEmpty => 'Personne n\'est encore inscrit.';

	/// fr: 'Inscriptions'
	String get totalRegistrations => 'Inscriptions';

	/// fr: 'Personnes'
	String get totalPeople => 'Personnes';

	/// fr: 'À loger'
	String get totalLodging => 'À loger';

	/// fr: 'Par ville de départ'
	String get byCity => 'Par ville de départ';

	/// fr: 'Liste'
	String get list => 'Liste';

	/// fr: 'Exporter la liste (CSV)'
	String get exportCsv => 'Exporter la liste (CSV)';

	/// fr: 'Nom;Pseudo;Téléphone;Église;Assemblée;Personnes;Hébergement;Ville de départ;Inscrit le'
	String get csvHeader => 'Nom;Pseudo;Téléphone;Église;Assemblée;Personnes;Hébergement;Ville de départ;Inscrit le';

	/// fr: 'oui'
	String get yes => 'oui';

	/// fr: 'non'
	String get no => 'non';

	/// fr: 'Message'
	String get postBody => 'Message';

	/// fr: 'Ex. Les inscriptions sont ouvertes !'
	String get postBodyHint => 'Ex. Les inscriptions sont ouvertes !';

	/// fr: 'Ajouter une image'
	String get postImage => 'Ajouter une image';

	/// fr: 'Épingler en haut'
	String get postPinned => 'Épingler en haut';

	/// fr: 'Publier'
	String get postSend => 'Publier';

	/// fr: 'Actualité publiée.'
	String get postDone => 'Actualité publiée.';

	/// fr: 'Supprimer cette actualité'
	String get postDelete => 'Supprimer cette actualité';

	/// fr: 'Actualité supprimée.'
	String get postDeleted => 'Actualité supprimée.';

	/// fr: '(one) {{n} photo ajoutée.} (other) {{n} photos ajoutées.}'
	String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} photo ajoutée.',
		other: '${n} photos ajoutées.',
	);

	/// fr: 'Envoi des photos ({done}/{total})…'
	String photosSending({required Object done, required Object total}) => 'Envoi des photos (${done}/${total})…';

	/// fr: 'Supprimer cette photo'
	String get photoDelete => 'Supprimer cette photo';

	/// fr: 'Photo supprimée.'
	String get photoDeleted => 'Photo supprimée.';

	/// fr: 'Supprimer'
	String get confirmDelete => 'Supprimer';

	/// fr: 'Prix par personne (FCFA)'
	String get price => 'Prix par personne (FCFA)';

	/// fr: 'Vide : gratuit. Payé par mobile money à l'inscription.'
	String get priceHint => 'Vide : gratuit. Payé par mobile money à l\'inscription.';
}

// Path: events.pay
class Translations$events$pay$fr {
	Translations$events$pay$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Paiement mobile money'
	String get title => 'Paiement mobile money';

	/// fr: '{price} par personne'
	String perPerson({required Object price}) => '${price} par personne';

	/// fr: 'Total à payer'
	String get total => 'Total à payer';

	/// fr: 'Numéro mobile money'
	String get phone => 'Numéro mobile money';

	/// fr: '+237 6 70 00 00 00'
	String get phoneHint => '+237 6 70 00 00 00';

	/// fr: 'Avec l'indicatif du pays. La demande de paiement arrive sur ce téléphone.'
	String get phoneHelp => 'Avec l\'indicatif du pays. La demande de paiement arrive sur ce téléphone.';

	/// fr: 'Opérateur'
	String get operator => 'Opérateur';

	/// fr: 'Payer {amount}'
	String pay({required Object amount}) => 'Payer ${amount}';

	/// fr: 'Confirme sur ton téléphone'
	String get waitingTitle => 'Confirme sur ton téléphone';

	/// fr: 'Une demande de {amount} arrive sur ton téléphone. Saisis ton code PIN mobile money pour valider.'
	String waitingText({required Object amount}) => 'Une demande de ${amount} arrive sur ton téléphone. Saisis ton code PIN mobile money pour valider.';

	/// fr: 'Toujours en attente. Ton inscription sera confirmée dès que le paiement arrive, même si tu fermes cette fenêtre.'
	String get waitingSlow => 'Toujours en attente. Ton inscription sera confirmée dès que le paiement arrive, même si tu fermes cette fenêtre.';

	/// fr: 'Fermer'
	String get close => 'Fermer';

	/// fr: 'Réessayer'
	String get retry => 'Réessayer';

	/// fr: 'Paiement reçu : tu es inscrit !'
	String get done => 'Paiement reçu : tu es inscrit !';

	/// fr: 'Le paiement n'a pas abouti'
	String get failedTitle => 'Le paiement n\'a pas abouti';

	/// fr: 'Inscription payée. Pour l'annuler, contacte les organisateurs : ils te rembourseront.'
	String get paidNote => 'Inscription payée. Pour l\'annuler, contacte les organisateurs : ils te rembourseront.';

	/// fr: 'Le nombre de personnes payé ne change plus.'
	String get peopleLocked => 'Le nombre de personnes payé ne change plus.';

	late final Translations$events$pay$failures$fr failures = Translations$events$pay$failures$fr.internal(_root);

	/// fr: 'Je paierai plus tard'
	String get later => 'Je paierai plus tard';

	/// fr: 'À payer : {amount}'
	String toPay({required Object amount}) => 'À payer : ${amount}';

	/// fr: 'Payer'
	String get payNow => 'Payer';

	/// fr: 'Le paiement mobile money n'est pas encore disponible : inscris-toi, tu pourras payer plus tard.'
	String get unavailable => 'Le paiement mobile money n\'est pas encore disponible : inscris-toi, tu pourras payer plus tard.';

	/// fr: 'Tu es inscrit ! Pense à payer {amount} avant l'évènement.'
	String laterDone({required Object amount}) => 'Tu es inscrit ! Pense à payer ${amount} avant l\'évènement.';

	/// fr: 'payé'
	String get paidShort => 'payé';

	/// fr: 'Comment veux-tu payer ?'
	String get how => 'Comment veux-tu payer ?';

	/// fr: 'Mobile Money'
	String get methodMobile => 'Mobile Money';

	/// fr: 'Carte bancaire'
	String get methodCard => 'Carte bancaire';

	/// fr: 'Tu paies sur une page de paiement sécurisée (Visa, Mastercard).'
	String get cardNote => 'Tu paies sur une page de paiement sécurisée (Visa, Mastercard).';

	/// fr: 'Payer {amount} par carte'
	String payCard({required Object amount}) => 'Payer ${amount} par carte';

	/// fr: 'Termine le paiement sur la page sécurisée'
	String get waitingCardTitle => 'Termine le paiement sur la page sécurisée';

	/// fr: 'Saisis ta carte sur la page de paiement sécurisée. Ton inscription se confirme ici dès que le paiement est reçu.'
	String get waitingCardText => 'Saisis ta carte sur la page de paiement sécurisée. Ton inscription se confirme ici dès que le paiement est reçu.';

	/// fr: 'Rouvrir la page de paiement'
	String get reopen => 'Rouvrir la page de paiement';
}

// Path: premium.end
class Translations$premium$end$fr {
	Translations$premium$end$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Fin de Premium'
	String get channel => 'Fin de Premium';

	/// fr: 'Ton Premium se termine bientôt'
	String get weekTitle => 'Ton Premium se termine bientôt';

	/// fr: 'Il reste 7 jours, jusqu'au {date}. Prolonge-le pour garder ton année et ton widget.'
	String weekBody({required Object date}) => 'Il reste 7 jours, jusqu\'au ${date}. Prolonge-le pour garder ton année et ton widget.';

	/// fr: 'Ton Premium se termine demain'
	String get dayTitle => 'Ton Premium se termine demain';

	/// fr: 'Prolonge-le maintenant pour ne rien perdre : la nouvelle période s'ajoute à la fin.'
	String get dayBody => 'Prolonge-le maintenant pour ne rien perdre : la nouvelle période s\'ajoute à la fin.';

	/// fr: 'Ton Premium se renouvelle bientôt'
	String get renewTitle => 'Ton Premium se renouvelle bientôt';

	/// fr: 'Le {date}, une demande de paiement arrivera sur ton téléphone : valide-la avec ton code PIN pour continuer.'
	String renewBody({required Object date}) => 'Le ${date}, une demande de paiement arrivera sur ton téléphone : valide-la avec ton code PIN pour continuer.';
}

// Path: premium.nudge
class Translations$premium$nudge$fr {
	Translations$premium$nudge$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Garde la trace de ta marche'
	String get title => 'Garde la trace de ta marche';

	/// fr: 'Ton année avec Dieu, l'évolution de tes objectifs et le widget de l'écran d'accueil.'
	String get text => 'Ton année avec Dieu, l\'évolution de tes objectifs et le widget de l\'écran d\'accueil.';

	/// fr: 'Découvrir Premium'
	String get action => 'Découvrir Premium';

	/// fr: 'Masquer'
	String get close => 'Masquer';
}

// Path: premium.renewal
class Translations$premium$renewal$fr {
	Translations$premium$renewal$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Renouvellement automatique : prochaine demande de paiement le {date}, sur le {phone}.'
	String line({required Object date, required Object phone}) => 'Renouvellement automatique : prochaine demande de paiement le ${date}, sur le ${phone}.';

	/// fr: 'Arrêter le renouvellement'
	String get stop => 'Arrêter le renouvellement';

	/// fr: 'Arrêter le renouvellement ?'
	String get stopTitle => 'Arrêter le renouvellement ?';

	/// fr: 'Plus aucune demande de paiement ne sera envoyée. Premium continue jusqu'à la fin de la période.'
	String get stopText => 'Plus aucune demande de paiement ne sera envoyée. Premium continue jusqu\'à la fin de la période.';

	/// fr: 'Arrêter'
	String get stopConfirm => 'Arrêter';

	/// fr: 'Renouvellement automatique arrêté.'
	String get stopped => 'Renouvellement automatique arrêté.';
}

// Path: premium.welcome
class Translations$premium$welcome$fr {
	Translations$premium$welcome$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Va plus loin dans ta '
	String get titleBefore => 'Va plus loin dans ta ';

	/// fr: 'marche'
	String get titleMarked => 'marche';

	/// fr: ' avec Dieu'
	String get titleAfter => ' avec Dieu';

	/// fr: '(one) {Ton premier mois est offert} (other) {Tes {n} premiers mois sont offerts}'
	String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton premier mois est offert',
		other: 'Tes ${n} premiers mois sont offerts',
	);

	/// fr: '(one) {Ton premier jour est offert} (other) {Tes {n} premiers jours sont offerts}'
	String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ton premier jour est offert',
		other: 'Tes ${n} premiers jours sont offerts',
	);

	/// fr: '(one) {{n} mois offert} (other) {{n} mois offerts}'
	String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} mois offert',
		other: '${n} mois offerts',
	);

	/// fr: '(one) {{n} jour offert} (other) {{n} jours offerts}'
	String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour offert',
		other: '${n} jours offerts',
	);

	/// fr: '{price} par mois, sans engagement'
	String monthlyLine({required Object price}) => '${price} par mois, sans engagement';

	/// fr: '{price} par an, soit {perMonth} par mois'
	String annualLine({required Object price, required Object perMonth}) => '${price} par an, soit ${perMonth} par mois';

	/// fr: 'S'abonner · {price}'
	String subscribeAt({required Object price}) => 'S\'abonner · ${price}';

	/// fr: 'Plus tard'
	String get later => 'Plus tard';

	/// fr: 'Ta fidélité et tes moments forts, à garder.'
	String get yearText => 'Ta fidélité et tes moments forts, à garder.';

	/// fr: 'Leur évolution, semaine après semaine.'
	String get statsText => 'Leur évolution, semaine après semaine.';

	/// fr: 'Écoute les messages partout.'
	String get offlineText => 'Écoute les messages partout.';

	/// fr: 'L'app vit et grandit pour toute la communauté.'
	String get supportText => 'L\'app vit et grandit pour toute la communauté.';
}

// Path: ministry.goals
class Translations$ministry$goals$fr {
	Translations$ministry$goals$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$ministry$goals$crusade$fr crusade = Translations$ministry$goals$crusade$fr.internal(_root);
	late final Translations$ministry$goals$disciples$fr disciples = Translations$ministry$goals$disciples$fr.internal(_root);
	late final Translations$ministry$goals$revival$fr revival = Translations$ministry$goals$revival$fr.internal(_root);
}

// Path: ministry.lives
class Translations$ministry$lives$fr {
	Translations$ministry$lives$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$ministry$lives$founder$fr founder = Translations$ministry$lives$founder$fr.internal(_root);
	late final Translations$ministry$lives$leader$fr leader = Translations$ministry$lives$leader$fr.internal(_root);
}

// Path: prayer.presence
class Translations$prayer$presence$fr {
	Translations$prayer$presence$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '(one) {{n} frère ou sœur a déjà prié aujourd'hui} (other) {{n} frères et sœurs ont déjà prié aujourd'hui}'
	String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} frère ou sœur a déjà prié aujourd\'hui',
		other: '${n} frères et sœurs ont déjà prié aujourd\'hui',
	);

	/// fr: '(one) {{n} frère ou sœur l'a déjà priée aujourd'hui} (other) {{n} frères et sœurs l'ont déjà priée aujourd'hui}'
	String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} frère ou sœur l\'a déjà priée aujourd\'hui',
		other: '${n} frères et sœurs l\'ont déjà priée aujourd\'hui',
	);

	/// fr: '(one) {Chaque jour, environ {n} frère ou sœur prie {when}.} (other) {Chaque jour, environ {n} frères et sœurs prient {when}.}'
	String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Chaque jour, environ ${n} frère ou sœur prie ${when}.',
		other: 'Chaque jour, environ ${n} frères et sœurs prient ${when}.',
	);

	Map<String, String> get when => {
		'morning': 'le matin',
		'noon': 'à midi',
		'evening': 'le soir',
		'night': 'la nuit',
	};
}

// Path: prayer.hero
class Translations$prayer$hero$fr {
	Translations$prayer$hero$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '{retreat} · maintenant'
	String now({required Object retreat}) => '${retreat} · maintenant';

	/// fr: '15 minutes avec le Seigneur'
	String get title => '15 minutes\navec le Seigneur';

	Map<String, String> get preview => {
		'morning': 'Rends grâce, consacre ta journée, ton travail, ta famille…',
		'noon': 'Ton assemblée, tes dirigeants, 5 personnes de ta liste, les nations…',
		'evening': 'Ta vie de prière, ton ministère, tes co-ouvriers…',
		'night': 'Les malades, l\'Évangile dans les nations, la protection de la nuit…',
	};

	/// fr: '15 points · 1 min chacun'
	String get meta => '15 points · 1 min chacun';

	/// fr: 'Commencer'
	String get start => 'Commencer';

	/// fr: 'Les 4 retraites du jour sont faites. Que Dieu exauce !'
	String get allDone => 'Les 4 retraites du jour sont faites. Que Dieu exauce !';

	/// fr: '{retreat} faite. Prochaine : {next}'
	String doneNow({required Object retreat, required Object next}) => '${retreat} faite. Prochaine : ${next}';
}

// Path: prayer.today
class Translations$prayer$today$fr {
	Translations$prayer$today$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'À prier'
	String get toPray => 'À prier';

	/// fr: '(zero) {Aucune retraite cette semaine} (one) {{n} retraite cette semaine} (other) {{n} retraites cette semaine}'
	String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Aucune retraite cette semaine',
		one: '${n} retraite cette semaine',
		other: '${n} retraites cette semaine',
	);
}

// Path: prayer.routine
class Translations$prayer$routine$fr {
	Translations$prayer$routine$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta routine du jour'
	String get title => 'Ta routine du jour';

	/// fr: '{done} sur 4'
	String count({required Object done}) => '${done} sur 4';

	/// fr: '(one) {{n} jour sur 7} (other) {{n} jours sur 7}'
	String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour sur 7',
		other: '${n} jours sur 7',
	);

	/// fr: '{time} cette semaine'
	String week({required Object time}) => '${time} cette semaine';

	/// fr: 'Faite · 15 min'
	String get done => 'Faite · 15 min';

	/// fr: 'Maintenant · 15 min'
	String get now => 'Maintenant · 15 min';

	/// fr: 'À suivre · 15 min'
	String get next => 'À suivre · 15 min';

	/// fr: 'Rappel à {time}'
	String reminder({required Object time}) => 'Rappel à ${time}';

	Map<String, String> get later => {
		'morning': 'Le matin · 15 min',
		'noon': 'À midi · 15 min',
		'evening': 'En soirée · 15 min',
		'night': 'La nuit · 15 min',
	};
}

// Path: prayer.reminders
class Translations$prayer$reminders$fr {
	Translations$prayer$reminders$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Rappels des retraites'
	String get title => 'Rappels des retraites';

	/// fr: 'Un rappel à l'heure de chaque retraite, seulement si elle n'est pas encore faite.'
	String get intro => 'Un rappel à l\'heure de chaque retraite, seulement si elle n\'est pas encore faite.';

	/// fr: 'Désactivé'
	String get off => 'Désactivé';

	/// fr: 'Retraites de prière'
	String get channel => 'Retraites de prière';

	/// fr: '15 minutes avec le Seigneur.'
	String get body => '15 minutes avec le Seigneur.';
}

// Path: prayer.retreat
class Translations$prayer$retreat$fr {
	Translations$prayer$retreat$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Retraites de 15 minutes'
	String get title => 'Retraites de 15 minutes';

	Map<String, String> get hours => {
		'morning': 'Au réveil',
		'noon': 'Entre 12 h et 14 h',
		'evening': 'En fin d\'après-midi',
		'night': 'Avant de dormir',
	};

	/// fr: 'rappel à {time}'
	String reminderAt({required Object time}) => 'rappel à ${time}';

	/// fr: '15 points, une minute chacun, avec une musique douce si tu veux.'
	String get intro => '15 points, une minute chacun, avec une musique douce si tu veux.';

	/// fr: 'Faite aujourd'hui'
	String get done => 'Faite aujourd\'hui';

	/// fr: 'Commencer · 15 min'
	String get start => 'Commencer · 15 min';

	/// fr: 'Lire à mon rythme, sans minuteur'
	String get selfPaced => 'Lire à mon rythme, sans minuteur';

	late final Translations$prayer$retreat$hints$fr hints = Translations$prayer$retreat$hints$fr.internal(_root);
}

// Path: prayer.session
class Translations$prayer$session$fr {
	Translations$prayer$session$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Point {n} sur 15'
	String point({required Object n}) => 'Point ${n} sur 15';

	/// fr: 'restantes'
	String get remaining => 'restantes';

	/// fr: 'en pause'
	String get paused => 'en pause';

	/// fr: 'Dans ta liste · {list}'
	String inYourList({required Object list}) => 'Dans ta liste · ${list}';

	/// fr: 'Demain, les suivants.'
	String get tomorrow => 'Demain, les suivants.';

	/// fr: 'Écran allumé · une minute par point'
	String get footer => 'Écran allumé · une minute par point';

	/// fr: 'Point précédent'
	String get previous => 'Point précédent';

	/// fr: 'Point suivant'
	String get next => 'Point suivant';

	/// fr: 'Pause'
	String get pause => 'Pause';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Terminer la retraite'
	String get finish => 'Terminer la retraite';

	/// fr: 'Arrêter la retraite ?'
	String get quitTitle => 'Arrêter la retraite ?';

	/// fr: 'Elle ne sera pas comptée dans ta journée.'
	String get quitText => 'Elle ne sera pas comptée dans ta journée.';

	/// fr: 'Arrêter'
	String get quit => 'Arrêter';

	/// fr: 'Continuer'
	String get keepPraying => 'Continuer';

	/// fr: 'Lire à voix haute'
	String get voiceOff => 'Lire à voix haute';

	/// fr: 'Lecture à voix haute activée'
	String get voiceOn => 'Lecture à voix haute activée';

	/// fr: 'Musique de fond'
	String get musicOff => 'Musique de fond';

	/// fr: 'Musique de fond activée'
	String get musicOn => 'Musique de fond activée';
}

// Path: prayer.done
class Translations$prayer$done$fr {
	Translations$prayer$done$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '{retreat} terminée'
	String title({required Object retreat}) => '${retreat} terminée';

	/// fr: '15 minutes avec le Seigneur. Il a entendu chacune de tes prières.'
	String get text => '15 minutes avec le Seigneur.\nIl a entendu chacune de tes prières.';

	/// fr: 'Ajouté à ton compte rendu'
	String get report => 'Ajouté à ton compte rendu';

	/// fr: 'Prière seule : +{added} min · {total} min aujourd'hui'
	String reportDetail({required Object added, required Object total}) => 'Prière seule : +${added} min · ${total} min aujourd\'hui';

	/// fr: 'Annuler'
	String get undo => 'Annuler';

	/// fr: 'Retraite retirée de ta journée.'
	String get undone => 'Retraite retirée de ta journée.';

	/// fr: 'Aujourd'hui'
	String get today => 'Aujourd\'hui';

	/// fr: '(one) {{n} retraite sur 4} (other) {{n} retraites sur 4}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} retraite sur 4',
		other: '${n} retraites sur 4',
	);

	/// fr: '« Priez sans cesse. »'
	String get verse => '« Priez sans cesse. »';

	/// fr: '1 Thessaloniciens 5.17'
	String get reference => '1 Thessaloniciens 5.17';

	/// fr: 'Terminer'
	String get finish => 'Terminer';

	/// fr: 'Chanter un cantique'
	String get hymn => 'Chanter un cantique';
}

// Path: prayer.topics
class Translations$prayer$topics$fr {
	Translations$prayer$topics$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Sujets de la communauté'
	String get title => 'Sujets de la communauté';

	/// fr: 'Tout voir'
	String get all => 'Tout voir';

	/// fr: 'Aucun sujet en ce moment. Les responsables publieront les prochains ici.'
	String get empty => 'Aucun sujet en ce moment. Les responsables publieront les prochains ici.';

	Map<String, String> get categories => {
		'church': 'Église',
		'nations': 'Nations',
		'sick': 'Malades',
		'event': 'Évènement',
		'fasting': 'Jeûne',
		'other': 'Sujet',
	};

	/// fr: 'jusqu'au {date}'
	String until({required Object date}) => 'jusqu\'au ${date}';

	/// fr: 'Sujets passés'
	String get archive => 'Sujets passés';

	/// fr: 'Aucun sujet passé.'
	String get archiveEmpty => 'Aucun sujet passé.';

	/// fr: 'En ce moment'
	String get current => 'En ce moment';

	/// fr: '{kb} Ko'
	String documentSize({required Object kb}) => '${kb} Ko';

	/// fr: 'Télécharger le PDF'
	String get download => 'Télécharger le PDF';

	/// fr: 'Pas de PDF'
	String get noDocument => 'Pas de PDF';

	/// fr: 'Ouvrir le PDF'
	String get openDocument => 'Ouvrir le PDF';
}

// Path: prayer.lists
class Translations$prayer$lists$fr {
	Translations$prayer$lists$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes listes de prière'
	String get title => 'Mes listes de prière';

	/// fr: 'Pour toi seul'
	String get private => 'Pour toi seul';

	Map<String, String> get names => {
		'unbelievers': 'Pas encore cru',
		'believers': 'Croyants',
		'backsliders': 'Rétrogrades',
		'coworkers': 'Co-ouvriers',
	};
	Map<String, String> get uses => {
		'unbelievers': 'La retraite de midi prie chaque jour pour 10 personnes de cette liste (5 + 5), à tour de rôle.',
		'believers': 'La retraite de midi prie chaque jour pour 5 personnes de cette liste, à tour de rôle.',
		'backsliders': 'La retraite de midi prie chaque jour pour 5 personnes de cette liste, à tour de rôle.',
		'coworkers': 'La retraite du soir prie chaque jour pour 10 de tes co-ouvriers (5 + 5), à tour de rôle.',
	};

	/// fr: 'Elle n'est visible que par toi.'
	String get privateNote => 'Elle n\'est visible que par toi.';

	/// fr: '(zero) {Personne} (one) {{n} personne} (other) {{n} personnes}'
	String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Personne',
		one: '${n} personne',
		other: '${n} personnes',
	);

	/// fr: 'Personne pour l'instant. Ajoute ceux pour qui tu pries.'
	String get empty => 'Personne pour l\'instant. Ajoute ceux pour qui tu pries.';

	/// fr: 'Ajouter une personne'
	String get add => 'Ajouter une personne';

	/// fr: 'Aujourd'hui'
	String get prayedToday => 'Aujourd\'hui';

	/// fr: 'Prochainement'
	String get next => 'Prochainement';

	Map<String, String> get answeredTitle => {
		'unbelievers': 'Ont cru au Seigneur',
		'believers': 'Prières exaucées',
		'backsliders': 'Sont revenus au Seigneur',
		'coworkers': 'Prières exaucées',
	};
	late final Translations$prayer$lists$answeredOn$fr answeredOn = Translations$prayer$lists$answeredOn$fr.internal(_root);
	Map<String, String> get markAnswered => {
		'unbelievers': 'A cru au Seigneur !',
		'believers': 'Prière exaucée',
		'backsliders': 'Est revenu au Seigneur !',
		'coworkers': 'Prière exaucée',
	};

	/// fr: 'Gloire à Dieu !'
	String get answeredToast => 'Gloire à Dieu !';

	/// fr: 'Remettre dans la liste'
	String get putBack => 'Remettre dans la liste';

	/// fr: '(one) {{n} prière exaucée ce mois-ci} (other) {{n} prières exaucées ce mois-ci}'
	String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} prière exaucée ce mois-ci',
		other: '${n} prières exaucées ce mois-ci',
	);

	/// fr: '{name} : {what}'
	String lastAnswered({required Object name, required Object what}) => '${name} : ${what}';

	late final Translations$prayer$lists$sheet$fr sheet = Translations$prayer$lists$sheet$fr.internal(_root);

	/// fr: 'Ajouter'
	String get addShort => 'Ajouter';
}

// Path: prayer.importunity
class Translations$prayer$importunity$fr {
	Translations$prayer$importunity$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Sujets d'importunité'
	String get title => 'Sujets d\'importunité';

	/// fr: 'Nouveau sujet'
	String get newTopic => 'Nouveau sujet';

	/// fr: 'Un sujet que l'on présente au Seigneur sans se lasser, jusqu'à la réponse. Fixe un nombre de proclamations et invite tes frères et sœurs à prier avec toi.'
	String get intro => 'Un sujet que l\'on présente au Seigneur sans se lasser, jusqu\'à la réponse. Fixe un nombre de proclamations et invite tes frères et sœurs à prier avec toi.';

	/// fr: '{name} t'invite à prier'
	String invitedBy({required Object name}) => '${name} t\'invite à prier';

	/// fr: 'Je prie avec vous'
	String get join => 'Je prie avec vous';

	/// fr: 'Pas maintenant'
	String get decline => 'Pas maintenant';

	/// fr: 'Tu pries maintenant pour ce sujet.'
	String get joined => 'Tu pries maintenant pour ce sujet.';

	/// fr: '{total} sur {goal}'
	String progress({required Object total, required Object goal}) => '${total} sur ${goal}';

	/// fr: '(one) {{count} proclamation} (other) {{count} proclamations}'
	String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${count} proclamation',
		other: '${count} proclamations',
	);

	/// fr: 'Objectif atteint !'
	String get reached => 'Objectif atteint !';

	/// fr: 'Clos'
	String get closed => 'Clos';

	/// fr: '(one) {{n} prie} (other) {{n} prient}'
	String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} prie',
		other: '${n} prient',
	);

	/// fr: 'Toi : {n}'
	String mine({required Object n}) => 'Toi : ${n}';

	/// fr: 'Touche à chaque proclamation'
	String get tapHint => 'Touche à chaque proclamation';

	/// fr: 'Redéfinir manuellement'
	String get addMany => 'Redéfinir manuellement';

	/// fr: 'Combien de proclamations as-tu faites ?'
	String get addManyTitle => 'Combien de proclamations as-tu faites ?';

	/// fr: 'Mes proclamations'
	String get addManyLabel => 'Mes proclamations';

	/// fr: 'Ajouter'
	String get add => 'Ajouter';

	/// fr: '(one) {{n} en attente d'envoi} (other) {{n} en attente d'envoi}'
	String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} en attente d\'envoi',
		other: '${n} en attente d\'envoi',
	);

	/// fr: 'Inviter'
	String get invite => 'Inviter';

	/// fr: 'Ceux qui prient'
	String get members => 'Ceux qui prient';

	/// fr: '(one) {{n} invitation en attente} (other) {{n} invitations en attente}'
	String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} invitation en attente',
		other: '${n} invitations en attente',
	);

	/// fr: 'Modifier'
	String get edit => 'Modifier';

	/// fr: 'Clore le sujet'
	String get close => 'Clore le sujet';

	/// fr: 'Rouvrir le sujet'
	String get reopen => 'Rouvrir le sujet';

	/// fr: 'Supprimer le sujet'
	String get delete => 'Supprimer le sujet';

	/// fr: 'Supprimer ce sujet ?'
	String get deleteTitle => 'Supprimer ce sujet ?';

	/// fr: 'Il disparaît pour tous ceux qui prient avec toi.'
	String get deleteText => 'Il disparaît pour tous ceux qui prient avec toi.';

	/// fr: 'Quitter ce sujet'
	String get leave => 'Quitter ce sujet';

	/// fr: 'Quitter ce sujet ?'
	String get leaveTitle => 'Quitter ce sujet ?';

	/// fr: 'Tes proclamations restent dans le total.'
	String get leaveText => 'Tes proclamations restent dans le total.';

	late final Translations$prayer$importunity$form$fr form = Translations$prayer$importunity$form$fr.internal(_root);
	late final Translations$prayer$importunity$inviteSheet$fr inviteSheet = Translations$prayer$importunity$inviteSheet$fr.internal(_root);

	/// fr: 'Sujet d'importunité'
	String get eyebrow => 'Sujet d\'importunité';

	/// fr: 'Proclamer'
	String get proclaim => 'Proclamer';

	/// fr: 'Chronométrer ma prière'
	String get timer => 'Chronométrer ma prière';

	/// fr: 'Temps de prière pour ce sujet'
	String get timeLabel => 'Temps de prière pour ce sujet';

	/// fr: 'Toi : {n} · {time} de prière'
	String mineTime({required Object n, required Object time}) => 'Toi : ${n} · ${time} de prière';

	/// fr: 'Le temps s'ajoute à « Prière seule » dans ton compte rendu.'
	String get timerNote => 'Le temps s\'ajoute à « Prière seule » dans ton compte rendu.';

	/// fr: 'Retirer une proclamation'
	String get minusOne => 'Retirer une proclamation';

	/// fr: 'Enregistrer'
	String get set => 'Enregistrer';

	late final Translations$prayer$importunity$link$fr link = Translations$prayer$importunity$link$fr.internal(_root);
}

// Path: prayer.free
class Translations$prayer$free$fr {
	Translations$prayer$free$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Prière seule'
	String get title => 'Prière seule';

	/// fr: 'Sans retraite : ton temps compte dans « Prière seule ».'
	String get text => 'Sans retraite : ton temps compte dans « Prière seule ».';

	/// fr: 'Chronométrer'
	String get start => 'Chronométrer';

	/// fr: 'Prière seule en cours'
	String get running => 'Prière seule en cours';
}

// Path: streak.lines
class Translations$streak$lines$fr {
	Translations$streak$lines$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Une semaine entière avec le Seigneur, jour après jour. Bravo, continue !'
	String get week => 'Une semaine entière avec le Seigneur, jour après jour. Bravo, continue !';

	/// fr: 'Un mois de fidélité ! Ce que tu sèmes chaque jour porte du fruit.'
	String get month => 'Un mois de fidélité ! Ce que tu sèmes chaque jour porte du fruit.';

	/// fr: 'Cent jours avec Dieu ! Ta persévérance est un beau témoignage.'
	String get hundred => 'Cent jours avec Dieu ! Ta persévérance est un beau témoignage.';

	/// fr: 'Une année entière avec Dieu ! Gloire à Lui pour ta fidélité.'
	String get year => 'Une année entière avec Dieu ! Gloire à Lui pour ta fidélité.';
}

// Path: blocking.reasons
class Translations$blocking$reasons$fr {
	Translations$blocking$reasons$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Indésirable'
	String get spam => 'Indésirable';

	/// fr: 'Contenu choquant ou offensant'
	String get offensive => 'Contenu choquant ou offensant';

	/// fr: 'Autre'
	String get other => 'Autre';
}

// Path: bible.colors
class Translations$bible$colors$fr {
	Translations$bible$colors$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'jaune'
	String get yellow => 'jaune';

	/// fr: 'vert'
	String get green => 'vert';

	/// fr: 'bleu'
	String get blue => 'bleu';

	/// fr: 'rose'
	String get pink => 'rose';
}

// Path: bible.listen
class Translations$bible$listen$fr {
	Translations$bible$listen$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Écouter ce chapitre'
	String get chapter => 'Écouter ce chapitre';

	late final Translations$bible$listen$families$fr families = Translations$bible$listen$families$fr.internal(_root);

	/// fr: 'Reculer de 15 secondes'
	String get back15 => 'Reculer de 15 secondes';

	/// fr: 'Avancer de 15 secondes'
	String get forward15 => 'Avancer de 15 secondes';

	/// fr: 'Chapitre précédent'
	String get previousChapter => 'Chapitre précédent';

	/// fr: 'Chapitre suivant'
	String get nextChapter => 'Chapitre suivant';

	/// fr: 'Écouter'
	String get play => 'Écouter';

	/// fr: 'Pause'
	String get pause => 'Pause';

	/// fr: 'Ouvrir le site de Trésorsonore'
	String get creditHint => 'Ouvrir le site de Trésorsonore';

	/// fr: 'Ouvrir le site OpenBible.com'
	String get creditHintBsb => 'Ouvrir le site OpenBible.com';

	/// fr: 'Voir les droits de cet enregistrement'
	String get creditHintStreamed => 'Voir les droits de cet enregistrement';

	/// fr: 'Cette Bible s'écoute avec du réseau : elle ne se garde pas sur le téléphone.'
	String get streamedOnly => 'Cette Bible s\'écoute avec du réseau : elle ne se garde pas sur le téléphone.';

	/// fr: 'Lire le texte entendu · {version}'
	String readHeard({required Object version}) => 'Lire le texte entendu · ${version}';

	/// fr: 'Progression du chapitre'
	String get progress => 'Progression du chapitre';

	/// fr: '{position} sur {duration}'
	String progressValue({required Object position, required Object duration}) => '${position} sur ${duration}';

	/// fr: '{m} min {s} s'
	String minutes({required Object m, required Object s}) => '${m} min ${s} s';

	/// fr: '{h} h {m} min {s} s'
	String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';

	/// fr: '{book} {chapter}'
	String cover({required Object book, required Object chapter}) => '${book} ${chapter}';

	/// fr: 'Réduire'
	String get collapse => 'Réduire';

	/// fr: 'Plus d'options'
	String get more => 'Plus d\'options';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: '{reference} · {voice}'
	String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';

	/// fr: 'Choisir le livre et le chapitre'
	String get choose => 'Choisir le livre et le chapitre';

	/// fr: 'LSG · Trésorsonore'
	String get source => 'LSG · Trésorsonore';

	/// fr: 'LSG · Voix seule'
	String get sourceVoice => 'LSG · Voix seule';

	/// fr: 'Enregistrement'
	String get variants => 'Enregistrement';

	/// fr: 'Version principale'
	String get variantMain => 'Version principale';

	/// fr: 'Voix seule'
	String get variantVoice => 'Voix seule';

	/// fr: 'Lire'
	String get read => 'Lire';

	/// fr: 'La voix de Trésorsonore lit la Louis Segond 1910.'
	String get voiceInfo => 'La voix de Trésorsonore lit la Louis Segond 1910.';

	/// fr: 'Barry Hays lit la Berean Standard Bible (BSB).'
	String get voiceInfoBsb => 'Barry Hays lit la Berean Standard Bible (BSB).';

	/// fr: 'Musique de fond'
	String get music => 'Musique de fond';

	/// fr: 'Sans musique'
	String get noMusic => 'Sans musique';

	/// fr: 'Faible'
	String get musicLow => 'Faible';

	/// fr: 'Moyen'
	String get musicMedium => 'Moyen';

	/// fr: 'Fort'
	String get musicHigh => 'Fort';

	/// fr: 'Musique précédente'
	String get previousMusic => 'Musique précédente';

	/// fr: 'Musique suivante'
	String get nextMusic => 'Musique suivante';

	/// fr: 'Volume de la musique'
	String get musicLevel => 'Volume de la musique';

	/// fr: '×{speed}'
	String speedShort({required Object speed}) => '×${speed}';

	/// fr: 'Vitesse ×{speed}'
	String speed({required Object speed}) => 'Vitesse ×${speed}';

	/// fr: 'Répéter le chapitre'
	String get repeat => 'Répéter le chapitre';

	/// fr: 'Minuterie'
	String get sleepTimer => 'Minuterie';

	/// fr: '(one) {Dans {n} min} (other) {Dans {n} min}'
	String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Dans ${n} min',
		other: 'Dans ${n} min',
	);

	/// fr: 'Fin du chapitre'
	String get sleepAtEnd => 'Fin du chapitre';

	/// fr: 'Annuler'
	String get sleepOff => 'Annuler';

	/// fr: 'Arrêt à {time}'
	String sleepUntil({required Object time}) => 'Arrêt à ${time}';

	/// fr: 'Arrêt à la fin du chapitre'
	String get sleepAfterThis => 'Arrêt à la fin du chapitre';

	/// fr: 'Pas de réseau'
	String get offline => 'Pas de réseau';

	/// fr: 'Ce chapitre n'est pas encore sur ton téléphone.'
	String get offlineText => 'Ce chapitre n\'est pas encore sur ton téléphone.';

	/// fr: 'Écouter avec la voix du téléphone'
	String get phoneVoice => 'Écouter avec la voix du téléphone';

	/// fr: '{voice} lit le chapitre depuis le début.'
	String fromStart({required Object voice}) => '${voice} lit le chapitre depuis le début.';

	/// fr: 'Écouter le chapitre'
	String get fromChapter => 'Écouter le chapitre';

	/// fr: 'Arrêter la musique'
	String get stopMusic => 'Arrêter la musique';

	/// fr: 'Ouvrir l'écoute'
	String get open => 'Ouvrir l\'écoute';

	/// fr: 'Écoute et chapitres'
	String get pill => 'Écoute et chapitres';

	/// fr: '{place} · {version}'
	String titleShort({required Object place, required Object version}) => '${place} · ${version}';

	/// fr: 'Télécharger le livre'
	String get downloadBook => 'Télécharger le livre';

	/// fr: 'Télécharger {book} ({size}) ?'
	String downloadAsk({required Object book, required Object size}) => 'Télécharger ${book} (${size}) ?';

	/// fr: 'Pour l'écouter sans réseau. Tu pourras le supprimer dans Réglages › Stockage.'
	String get downloadText => 'Pour l\'écouter sans réseau. Tu pourras le supprimer dans Réglages › Stockage.';

	/// fr: 'Télécharger'
	String get download => 'Télécharger';

	/// fr: 'Téléchargement du livre · {percent}'
	String downloading({required Object percent}) => 'Téléchargement du livre · ${percent}';

	/// fr: 'Annuler le téléchargement'
	String get cancelDownload => 'Annuler le téléchargement';

	/// fr: '{book} est sur ton téléphone.'
	String downloaded({required Object book}) => '${book} est sur ton téléphone.';

	/// fr: 'Téléchargement interrompu. Les chapitres finis restent sur ton téléphone ; tu peux reprendre.'
	String get downloadStopped => 'Téléchargement interrompu. Les chapitres finis restent sur ton téléphone ; tu peux reprendre.';

	/// fr: '{n} Mo'
	String sizeMb({required Object n}) => '${n} Mo';

	late final Translations$bible$listen$storage$fr storage = Translations$bible$listen$storage$fr.internal(_root);
}

// Path: bible.studyHome
class Translations$bible$studyHome$fr {
	Translations$bible$studyHome$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Étudier'
	String get title => 'Étudier';

	/// fr: 'Bible · {version}'
	String eyebrow({required Object version}) => 'Bible · ${version}';

	/// fr: 'Modifier'
	String get edit => 'Modifier';

	/// fr: 'OK'
	String get done => 'OK';

	/// fr: 'Touche l'œil pour masquer ou remettre une rubrique.'
	String get editHint => 'Touche l\'œil pour masquer ou remettre une rubrique.';

	/// fr: 'Rubriques masquées : {n}'
	String hidden({required Object n}) => 'Rubriques masquées : ${n}';

	/// fr: 'Masquer « {section} »'
	String hide({required Object section}) => 'Masquer « ${section} »';

	/// fr: 'Afficher « {section} »'
	String show({required Object section}) => 'Afficher « ${section} »';

	/// fr: 'Retour à Étudier'
	String get back => 'Retour à Étudier';

	/// fr: 'Reprendre ta lecture'
	String get resume => 'Reprendre ta lecture';

	/// fr: 'Lire'
	String get read => 'Lire';

	/// fr: 'Écouter'
	String get listen => 'Écouter';

	/// fr: 'Ma bibliothèque'
	String get library => 'Ma bibliothèque';

	/// fr: 'Surlignés'
	String get highlights => 'Surlignés';

	/// fr: 'Favoris'
	String get favorites => 'Favoris';

	/// fr: 'Étiquettes'
	String get tags => 'Étiquettes';

	/// fr: 'À réviser'
	String get toReview => 'À réviser';

	/// fr: 'Mon plan'
	String get plan => 'Mon plan';

	/// fr: 'Commencer un plan de lecture'
	String get planStart => 'Commencer un plan de lecture';

	/// fr: 'La Bible à ton rythme, chaque jour.'
	String get planStartText => 'La Bible à ton rythme, chaque jour.';

	/// fr: 'Aujourd'hui : {reading}'
	String planToday({required Object reading}) => 'Aujourd\'hui : ${reading}';

	/// fr: 'Lecture du jour faite'
	String get planDone => 'Lecture du jour faite';

	/// fr: 'Approfondir'
	String get explore => 'Approfondir';

	/// fr: 'Recherche'
	String get search => 'Recherche';

	/// fr: 'Un passage ou des mots'
	String get searchText => 'Un passage ou des mots';

	/// fr: 'Concordance'
	String get concordance => 'Concordance';

	/// fr: 'Un mot dans toute la Bible'
	String get concordanceText => 'Un mot dans toute la Bible';

	/// fr: 'Dictionnaire'
	String get dictionary => 'Dictionnaire';

	/// fr: 'Personnes, lieux et mots de la Bible'
	String get dictionaryText => 'Personnes, lieux et mots de la Bible';

	/// fr: 'Méditation'
	String get meditation => 'Méditation';

	/// fr: 'Le verset du jour, médité'
	String get meditationText => 'Le verset du jour, médité';

	/// fr: 'Versions'
	String get versions => 'Versions';

	/// fr: 'Choisir ta Bible'
	String get versionsText => 'Choisir ta Bible';

	/// fr: 'Hors ligne'
	String get offline => 'Hors ligne';

	/// fr: 'Garder cette Bible'
	String get offlineText => 'Garder cette Bible';

	/// fr: 'Cette Bible est gardée'
	String get offlineDone => 'Cette Bible est gardée';

	/// fr: 'Écouter la Bible'
	String get listenTitle => 'Écouter la Bible';

	/// fr: 'Écouter {place}'
	String listenChapter({required Object place}) => 'Écouter ${place}';

	/// fr: 'Le chapitre lu à voix haute, puis la suite'
	String get listenText => 'Le chapitre lu à voix haute, puis la suite';

	/// fr: 'Mémoriser'
	String get memory => 'Mémoriser';

	/// fr: 'À réviser aujourd'hui : {n}'
	String memoryDue({required Object n}) => 'À réviser aujourd\'hui : ${n}';

	/// fr: 'Tes versets sont tous révisés.'
	String get memoryUpToDate => 'Tes versets sont tous révisés.';

	/// fr: 'Réviser'
	String get review => 'Réviser';

	/// fr: 'Voir mes versets'
	String get memoryOpen => 'Voir mes versets';
}

// Path: bible.v2
class Translations$bible$v2$fr {
	Translations$bible$v2$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Annoter'
	String get annotate => 'Annoter';

	/// fr: 'Étudier'
	String get study => 'Étudier';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'Note'
	String get note => 'Note';

	/// fr: 'Étiquette'
	String get tag => 'Étiquette';

	/// fr: 'Favori'
	String get favorite => 'Favori';

	/// fr: 'Retirer des favoris'
	String get unfavorite => 'Retirer des favoris';

	/// fr: 'Mémoriser'
	String get memorize => 'Mémoriser';

	/// fr: 'Copier'
	String get copy => 'Copier';

	/// fr: 'Autour du verset'
	String get around => 'Autour du verset';

	/// fr: 'Comparer'
	String get compare => 'Comparer';

	/// fr: 'Références'
	String get references => 'Références';

	/// fr: 'Concordance'
	String get concordance => 'Concordance';

	/// fr: 'Image'
	String get image => 'Image';

	/// fr: 'Texte'
	String get text => 'Texte';

	/// fr: 'Lien'
	String get link => 'Lien';

	/// fr: 'Écouter d'ici'
	String get listenFrom => 'Écouter d\'ici';

	/// fr: 'Voir la note'
	String get seeNote => 'Voir la note';

	/// fr: 'Voir les étiquettes'
	String get seeTags => 'Voir les étiquettes';

	/// fr: 'Ce que tu fais de ces versets'
	String get tabs => 'Ce que tu fais de ces versets';

	late final Translations$bible$v2$editor$fr editor = Translations$bible$v2$editor$fr.internal(_root);
	late final Translations$bible$v2$compareSheet$fr compareSheet = Translations$bible$v2$compareSheet$fr.internal(_root);
	late final Translations$bible$v2$tags$fr tags = Translations$bible$v2$tags$fr.internal(_root);
	late final Translations$bible$v2$aroundPage$fr aroundPage = Translations$bible$v2$aroundPage$fr.internal(_root);
}

// Path: bible.find
class Translations$bible$find$fr {
	Translations$bible$find$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Idées de recherche'
	String get ideas => 'Idées de recherche';

	/// fr: 'Essaie avec'
	String get tryWith => 'Essaie avec';

	/// fr: 'Résultats pour « {word} »'
	String resultsFor({required Object word}) => 'Résultats pour « ${word} »';

	/// fr: 'Thèmes voisins'
	String get related => 'Thèmes voisins';

	/// fr: 'Images de versets'
	String get images => 'Images de versets';

	/// fr: 'Un mot, des images à partager'
	String get imagesText => 'Un mot, des images à partager';

	/// fr: 'Un mot : paix, amour…'
	String get imagesHint => 'Un mot : paix, amour…';

	/// fr: 'Aucune image pour « {word} ». Essaie un autre mot.'
	String imagesNone({required Object word}) => 'Aucune image pour « ${word} ». Essaie un autre mot.';

	/// fr: 'Partager l'image'
	String get shareImage => 'Partager l\'image';

	/// fr: 'Lire le verset'
	String get readVerse => 'Lire le verset';

	/// fr: 'Image de {passage}'
	String imageOf({required Object passage}) => 'Image de ${passage}';

	Map<String, String> get themes => {
		'peace': 'paix',
		'love': 'amour',
		'faith': 'foi',
		'hope': 'espérance',
		'forgiveness': 'pardon',
		'fear': 'peur',
		'joy': 'joie',
		'patience': 'patience',
		'strength': 'force',
		'healing': 'guérison',
		'prayer': 'prière',
		'grace': 'grâce',
		'wisdom': 'sagesse',
		'gratitude': 'gratitude',
		'marriage': 'mariage',
		'family': 'famille',
	};
}

// Path: disciples.finances
class Translations$disciples$finances$fr {
	Translations$disciples$finances$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Finances du mois'
	String get title => 'Finances du mois';

	/// fr: 'Engagements : {list}'
	String commitments({required Object list}) => 'Engagements : ${list}';

	/// fr: 'budget'
	String get budget => 'budget';

	/// fr: 'dîme'
	String get tithe => 'dîme';

	/// fr: 'offrande'
	String get offering => 'offrande';

	/// fr: ', '
	String get separator => ', ';
}

// Path: yearStory.yearWords
class Translations$yearStory$yearWords$fr {
	Translations$yearStory$yearWords$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Fidélité'
	String get faithfulness => 'Fidélité';

	/// fr: 'Prière'
	String get prayer => 'Prière';

	/// fr: 'Parole'
	String get word => 'Parole';

	/// fr: 'Consécration'
	String get consecration => 'Consécration';

	/// fr: 'Persévérance'
	String get perseverance => 'Persévérance';

	/// fr: 'Commencement'
	String get beginning => 'Commencement';
}

// Path: seekFirst.shield
class Translations$seekFirst$shield$fr {
	Translations$seekFirst$shield$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Cherche d'abord Dieu'
	String get title => 'Cherche d\'abord Dieu';

	/// fr: '{app} reste fermée jusqu'à ton compte rendu d'aujourd'hui.'
	String subtitle({required Object app}) => '${app} reste fermée jusqu\'à ton compte rendu d\'aujourd\'hui.';

	/// fr: 'Cette app'
	String get thisApp => 'Cette app';

	/// fr: 'Remplir mon compte rendu'
	String get fill => 'Remplir mon compte rendu';

	/// fr: 'Pause de 5 min ({n}/3)'
	String pause({required Object n}) => 'Pause de 5 min (${n}/3)';

	/// fr: 'Cherche d'abord Dieu'
	String get notificationTitle => 'Cherche d\'abord Dieu';

	/// fr: 'Touche ici pour remplir ton compte rendu.'
	String get notificationBody => 'Touche ici pour remplir ton compte rendu.';

	/// fr: 'Tes apps se ferment chaque jour jusqu'à ton compte rendu.'
	String get serviceBody => 'Tes apps se ferment chaque jour jusqu\'à ton compte rendu.';
}

// Path: documents.admin
class Translations$documents$admin$fr {
	Translations$documents$admin$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Gérer les documents'
	String get title => 'Gérer les documents';

	/// fr: 'Gérer les documents'
	String get manage => 'Gérer les documents';

	/// fr: 'Nouveau document'
	String get create => 'Nouveau document';

	/// fr: 'Modifier le document'
	String get edit => 'Modifier le document';

	/// fr: 'Aucun document pour l'instant. Touche « Nouveau document » pour en publier un.'
	String get empty => 'Aucun document pour l\'instant. Touche « Nouveau document » pour en publier un.';

	/// fr: 'Fichier'
	String get file => 'Fichier';

	/// fr: 'Choisir un PDF ou un Word'
	String get pickFile => 'Choisir un PDF ou un Word';

	/// fr: 'Depuis Fichiers ou ton téléphone · 10 Mo au plus'
	String get fileHint => 'Depuis Fichiers ou ton téléphone · 10 Mo au plus';

	/// fr: 'Remplacer'
	String get replace => 'Remplacer';

	/// fr: 'Envoi du fichier…'
	String get uploading => 'Envoi du fichier…';

	/// fr: 'Ce fichier est trop lourd (10 Mo au plus).'
	String get tooLarge => 'Ce fichier est trop lourd (10 Mo au plus).';

	/// fr: 'Choisis le fichier du document.'
	String get fileRequired => 'Choisis le fichier du document.';

	/// fr: 'Le document'
	String get general => 'Le document';

	/// fr: 'Titre'
	String get titleField => 'Titre';

	/// fr: 'Ex. : Règlement intérieur'
	String get titleHint => 'Ex. : Règlement intérieur';

	/// fr: 'Donne un titre au document.'
	String get titleRequired => 'Donne un titre au document.';

	/// fr: 'Description (facultative)'
	String get description => 'Description (facultative)';

	/// fr: 'Catégorie'
	String get category => 'Catégorie';

	/// fr: 'Aucune'
	String get noCategory => 'Aucune';

	/// fr: 'Nouvelle catégorie'
	String get newCategory => 'Nouvelle catégorie';

	/// fr: 'Nom de la catégorie'
	String get newCategoryHint => 'Nom de la catégorie';

	/// fr: 'Publication'
	String get visibility => 'Publication';

	/// fr: 'Publier maintenant'
	String get published => 'Publier maintenant';

	/// fr: 'Les membres le voient dans Nos documents.'
	String get publishedHint => 'Les membres le voient dans Nos documents.';

	/// fr: 'Prévenir les membres'
	String get notify => 'Prévenir les membres';

	/// fr: 'Une notification à la première publication.'
	String get notifyHint => 'Une notification à la première publication.';

	/// fr: 'Brouillon'
	String get draft => 'Brouillon';

	/// fr: 'Document enregistré'
	String get saved => 'Document enregistré';

	/// fr: 'Document supprimé'
	String get deleted => 'Document supprimé';

	/// fr: 'Supprimer'
	String get delete => 'Supprimer';

	/// fr: 'Supprimer ce document ?'
	String get deleteTitle => 'Supprimer ce document ?';

	/// fr: 'Il disparaît pour tous les membres. Cette action est définitive.'
	String get deleteText => 'Il disparaît pour tous les membres. Cette action est définitive.';
}

// Path: meditation.fire
class Translations$meditation$fire$fr {
	Translations$meditation$fire$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Entre par la porte que tu veux.'
	String get hint => 'Entre par la porte que tu veux.';

	/// fr: 'Portes allumées : {count}/6'
	String lit({required Object count}) => 'Portes allumées : ${count}/6';

	late final Translations$meditation$fire$doors$fr doors = Translations$meditation$fire$doors$fr.internal(_root);

	/// fr: 'Arrête-toi. Le Dieu vivant veut te parler, maintenant.'
	String get prepareText => 'Arrête-toi. Le Dieu vivant veut te parler, maintenant.';

	/// fr: 'Père, ouvre mes yeux et mon cœur. Saint-Esprit, mets le feu à ta Parole en moi et donne-moi de lui obéir. Au nom de Jésus, amen.'
	String get prayer => 'Père, ouvre mes yeux et mon cœur. Saint-Esprit, mets le feu à ta Parole en moi et donne-moi de lui obéir. Au nom de Jésus, amen.';

	/// fr: 'Lis-le deux ou trois fois, à voix haute si tu le peux.'
	String get readHint => 'Lis-le deux ou trois fois, à voix haute si tu le peux.';

	/// fr: 'Sois un enquêteur : regarde ce que dit le texte avant de chercher ce qu'il te dit.'
	String get observeHint => 'Sois un enquêteur : regarde ce que dit le texte avant de chercher ce qu\'il te dit.';

	/// fr: 'Ne te presse pas. Goûte chaque mot.'
	String get savourHint => 'Ne te presse pas. Goûte chaque mot.';

	/// fr: 'Touche un mot du verset et insiste dessus.'
	String get tapWord => 'Touche un mot du verset et insiste dessus.';

	/// fr: 'Passer au crible'
	String get sieve => 'Passer au crible';

	/// fr: 'Dieu a parlé : que vas-tu faire ? Un point à toi, faisable, que tu pourras vérifier.'
	String get obeyHint => 'Dieu a parlé : que vas-tu faire ? Un point à toi, faisable, que tu pourras vérifier.';

	/// fr: 'Ajouter à mes obéissances'
	String get addToObey => 'Ajouter à mes obéissances';

	/// fr: 'Réponds-lui avec ce qu'il vient de te dire. Parle-lui du fond du cœur.'
	String get prayHint => 'Réponds-lui avec ce qu\'il vient de te dire. Parle-lui du fond du cœur.';

	/// fr: 'Mémoriser ce verset'
	String get memorize => 'Mémoriser ce verset';

	/// fr: 'Ajouté à ta mémorisation'
	String get memorized => 'Ajouté à ta mémorisation';

	/// fr: 'Déjà dans ta mémorisation'
	String get alreadyMemorized => 'Déjà dans ta mémorisation';

	/// fr: 'Tu as décidé : « {decision} ». L'as-tu fait ?'
	String followUp({required Object decision}) => 'Tu as décidé : « ${decision} ». L\'as-tu fait ?';

	/// fr: 'Oui'
	String get yes => 'Oui';

	/// fr: 'Pas encore'
	String get notYet => 'Pas encore';

	/// fr: 'Refermer la porte'
	String get close => 'Refermer la porte';

	/// fr: 'Le feu est allumé !'
	String get partyTitle => 'Le feu est allumé !';

	/// fr: 'Maintenant, va et mets-le en pratique.'
	String get partyText => 'Maintenant, va et mets-le en pratique.';

	/// fr: '(one) {{count} point à obéir} (other) {{count} points à obéir}'
	String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: '${count} point à obéir',
		other: '${count} points à obéir',
	);

	/// fr: 'Amen'
	String get amen => 'Amen';

	late final Translations$meditation$fire$fields$fr fields = Translations$meditation$fire$fields$fr.internal(_root);
}

// Path: meditation.obedience
class Translations$meditation$obedience$fr {
	Translations$meditation$obedience$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes obéissances'
	String get title => 'Mes obéissances';

	/// fr: 'À obéir'
	String get todo => 'À obéir';

	/// fr: 'Obéi'
	String get done => 'Obéi';

	/// fr: 'Obéi le {date}'
	String doneOn({required Object date}) => 'Obéi le ${date}';

	/// fr: 'Les points sur lesquels Dieu t'appelle à obéir apparaîtront ici.'
	String get empty => 'Les points sur lesquels Dieu t\'appelle à obéir apparaîtront ici.';

	/// fr: 'Aujourd'hui, je vais…'
	String get add => 'Aujourd\'hui, je vais…';

	/// fr: 'Ajouter'
	String get addButton => 'Ajouter';

	/// fr: 'Retirer'
	String get remove => 'Retirer';

	/// fr: 'Retirer ce point ?'
	String get removeTitle => 'Retirer ce point ?';
}

// Path: meditation.passage
class Translations$meditation$passage$fr {
	Translations$meditation$passage$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Choisir un passage'
	String get choose => 'Choisir un passage';

	/// fr: 'Revenir au verset du jour'
	String get back => 'Revenir au verset du jour';

	/// fr: 'Ce chapitre n'est pas sur ton téléphone. Connecte-toi ou télécharge ta Bible.'
	String get unavailable => 'Ce chapitre n\'est pas sur ton téléphone. Connecte-toi ou télécharge ta Bible.';

	/// fr: 'Touche le premier verset, puis le dernier.'
	String get pickHint => 'Touche le premier verset, puis le dernier.';

	/// fr: 'Méditer'
	String get meditate => 'Méditer';
}

// Path: souls.csv
class Translations$souls$csv$fr {
	Translations$souls$csv$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nom'
	String get name => 'Nom';

	/// fr: 'Téléphone'
	String get phone => 'Téléphone';

	/// fr: 'Lieu'
	String get place => 'Lieu';

	/// fr: 'Rencontré le'
	String get metOn => 'Rencontré le';

	/// fr: 'Étape'
	String get stage => 'Étape';

	/// fr: 'Prochain contact'
	String get next => 'Prochain contact';

	/// fr: 'Notes'
	String get notes => 'Notes';
}

// Path: sermons.starts
class Translations$sermons$starts$fr {
	Translations$sermons$starts$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Quel message prépares-tu ?'
	String get title => 'Quel message prépares-tu ?';

	/// fr: 'Conseillé'
	String get advised => 'Conseillé';

	/// fr: 'Une page blanche'
	String get blank => 'Une page blanche';

	/// fr: 'Tu écris librement, sans étapes.'
	String get blankText => 'Tu écris librement, sans étapes.';
}

// Path: sermons.method
class Translations$sermons$method$fr {
	Translations$sermons$method$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$sermons$method$kinds$fr kinds = Translations$sermons$method$kinds$fr.internal(_root);

	/// fr: 'Préparer'
	String get prepare => 'Préparer';

	/// fr: 'Mon plan'
	String get plan => 'Mon plan';

	/// fr: 'Ton plan s'écrira ici, étape après étape.'
	String get planEmpty => 'Ton plan s\'écrira ici, étape après étape.';

	/// fr: 'D'après la méthode de James Braga, « Comment préparer un message biblique » (Éditions Vida).'
	String get credit => 'D\'après la méthode de James Braga, « Comment préparer un message biblique » (Éditions Vida).';

	/// fr: 'Comment faire'
	String get help => 'Comment faire';

	/// fr: 'Exemple'
	String get example => 'Exemple';

	/// fr: 'Conseils'
	String get advice => 'Conseils';

	late final Translations$sermons$method$steps$fr steps = Translations$sermons$method$steps$fr.internal(_root);

	/// fr: 'Type de message'
	String get kind => 'Type de message';

	/// fr: 'À qui, à quelle occasion ?'
	String get audience => 'À qui, à quelle occasion ?';

	/// fr: 'Ceux qui seront là, ce qu'ils vivent'
	String get audienceHint => 'Ceux qui seront là, ce qu\'ils vivent';

	/// fr: 'Le texte'
	String get text => 'Le texte';

	/// fr: 'Choisir le passage'
	String get chooseText => 'Choisir le passage';

	/// fr: 'Le sujet biblique'
	String get topic => 'Le sujet biblique';

	/// fr: 'Ex. : le pardon de Dieu'
	String get topicHint => 'Ex. : le pardon de Dieu';

	/// fr: 'Où, quand, combien de temps ?'
	String get details => 'Où, quand, combien de temps ?';

	late final Translations$sermons$method$study$fr study = Translations$sermons$method$study$fr.internal(_root);

	/// fr: 'Versets liés'
	String get related => 'Versets liés';

	/// fr: 'Sujet'
	String get subject => 'Sujet';

	/// fr: 'De quoi parle ce passage ?'
	String get subjectHint => 'De quoi parle ce passage ?';

	/// fr: 'Complément'
	String get complement => 'Complément';

	/// fr: 'Que dit-il de ce sujet ?'
	String get complementHint => 'Que dit-il de ce sujet ?';

	/// fr: 'Idée du texte'
	String get idea => 'Idée du texte';

	/// fr: 'Le sujet et le complément en une phrase'
	String get ideaHint => 'Le sujet et le complément en une phrase';

	/// fr: 'Proposition'
	String get proposition => 'Proposition';

	/// fr: 'La vérité que ce texte dit à tous, aujourd'hui encore'
	String get propositionHint => 'La vérité que ce texte dit à tous, aujourd\'hui encore';

	/// fr: '(one) {{n} mot sur {max}} (other) {{n} mots sur {max}}'
	String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} mot sur ${max}',
		other: '${n} mots sur ${max}',
	);

	/// fr: 'Phrase interrogative'
	String get question => 'Phrase interrogative';

	/// fr: 'Pourquoi ? Comment ? Lesquels ?'
	String get questionHint => 'Pourquoi ? Comment ? Lesquels ?';

	/// fr: 'Mot clef'
	String get keyword => 'Mot clef';

	/// fr: 'Ce que sont tous tes points'
	String get keywordHint => 'Ce que sont tous tes points';

	List<String> get keywords => [
		'raisons',
		'étapes',
		'vérités',
		'leçons',
		'promesses',
		'conditions',
		'moyens',
		'preuves',
		'signes',
		'causes',
		'fruits',
		'dangers',
		'obstacles',
		'devoirs',
		'exemples',
		'besoins',
		'privilèges',
		'réponses',
	];
	List<String> get vagueWords => [
		'choses',
		'chose',
		'trucs',
		'points',
	];

	/// fr: 'Test d'unité : « {word} », est-ce bien ce que sont tous tes points ?'
	String unity({required Object word}) => 'Test d\'unité : « ${word} », est-ce bien ce que sont tous tes points ?';

	/// fr: 'Phrase de transition'
	String get transition => 'Phrase de transition';

	/// fr: 'Elle mène au premier point, avec le mot clef'
	String get transitionHint => 'Elle mène au premier point, avec le mot clef';

	/// fr: 'Une seule idée, en une phrase courte'
	String get pointHint => 'Une seule idée, en une phrase courte';

	/// fr: 'Sous-point'
	String get subpoint => 'Sous-point';

	/// fr: 'Verset d'appui'
	String get support => 'Verset d\'appui';

	/// fr: 'Ajouter un point'
	String get addPoint => 'Ajouter un point';

	/// fr: 'Monter'
	String get up => 'Monter';

	/// fr: 'Descendre'
	String get down => 'Descendre';

	/// fr: 'Transition vers {n}'
	String toPoint({required Object n}) => 'Transition vers ${n}';

	/// fr: 'Transition vers la conclusion'
	String get toConclusion => 'Transition vers la conclusion';

	/// fr: 'Une phrase qui reprend le mot clef'
	String get toHint => 'Une phrase qui reprend le mot clef';

	/// fr: 'Écris d'abord tes points à l'étape « Bâtir le plan ».'
	String get noPoints => 'Écris d\'abord tes points à l\'étape « Bâtir le plan ».';

	/// fr: 'Introduction'
	String get introduction => 'Introduction';

	/// fr: 'Conclusion'
	String get conclusion => 'Conclusion';

	late final Translations$sermons$method$blocks$fr blocks = Translations$sermons$method$blocks$fr.internal(_root);
	late final Translations$sermons$method$ready$fr ready = Translations$sermons$method$ready$fr.internal(_root);

	/// fr: 'Ma prière'
	String get prayer => 'Ma prière';

	/// fr: 'Seigneur…'
	String get prayerHint => 'Seigneur…';

	/// fr: 'Relire mon message'
	String get review => 'Relire mon message';

	/// fr: 'Rien à signaler. Prêche la Parole !'
	String get reviewOk => 'Rien à signaler. Prêche la Parole !';

	late final Translations$sermons$method$advices$fr advices = Translations$sermons$method$advices$fr.internal(_root);
}

// Path: finances.envelopes
class Translations$finances$envelopes$fr {
	Translations$finances$envelopes$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Logement'
	String get housing => 'Logement';

	/// fr: 'Nourriture'
	String get food => 'Nourriture';

	/// fr: 'Transport'
	String get transport => 'Transport';

	/// fr: 'Santé'
	String get health => 'Santé';

	/// fr: 'Famille'
	String get family => 'Famille';

	/// fr: 'Éducation'
	String get education => 'Éducation';

	/// fr: 'Autres'
	String get other => 'Autres';

	/// fr: 'Factures'
	String get utilities => 'Factures';

	/// fr: 'Sorties'
	String get leisure => 'Sorties';
}

// Path: finances.kinds
class Translations$finances$kinds$fr {
	Translations$finances$kinds$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Revenu'
	String get income => 'Revenu';

	/// fr: 'Dîme'
	String get tithe => 'Dîme';

	/// fr: 'Offrande'
	String get offering => 'Offrande';

	/// fr: 'Dépense'
	String get expense => 'Dépense';

	/// fr: 'Épargne'
	String get saving => 'Épargne';

	/// fr: 'Retrait'
	String get withdrawal => 'Retrait';
}

// Path: finances.debtSteps
class Translations$finances$debtSteps$fr {
	Translations$finances$debtSteps$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Lister toutes mes dettes'
	String get list => 'Lister toutes mes dettes';

	/// fr: 'Prier pour chacune'
	String get pray => 'Prier pour chacune';

	/// fr: 'Me repentir de ce qui m'y a conduit'
	String get repent => 'Me repentir de ce qui m\'y a conduit';

	/// fr: 'Prier pour les moyens de rembourser'
	String get means => 'Prier pour les moyens de rembourser';

	/// fr: 'Planifier les remboursements'
	String get plan => 'Planifier les remboursements';

	/// fr: 'Rembourser une dette après l'autre'
	String get repay => 'Rembourser une dette après l\'autre';
}

// Path: finances.report
class Translations$finances$report$fr {
	Translations$finances$report$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bilan de {month}'
	String title({required Object month}) => 'Bilan de ${month}';

	/// fr: 'Mon bilan financier · {month}'
	String textTitle({required Object month}) => 'Mon bilan financier · ${month}';

	/// fr: '{label} : {value}'
	String line({required Object label, required Object value}) => '${label} : ${value}';

	/// fr: 'Donné à Dieu'
	String get given => 'Donné à Dieu';

	/// fr: 'Fidèle dans la dîme'
	String get faithful => 'Fidèle dans la dîme';

	/// fr: 'Offrande'
	String get offering => 'Offrande';

	/// fr: 'Épargne'
	String get savings => 'Épargne';

	/// fr: 'Dettes'
	String get debts => 'Dettes';

	/// fr: 'Budget tenu'
	String get budget => 'Budget tenu';

	/// fr: 'oui'
	String get yes => 'oui';

	/// fr: 'non'
	String get no => 'non';

	/// fr: 'pas de revenu'
	String get noIncome => 'pas de revenu';

	/// fr: 'pas de budget'
	String get noBudget => 'pas de budget';

	/// fr: 'oui ({percent})'
	String savedYes({required Object percent}) => 'oui (${percent})';

	/// fr: 'en baisse'
	String get debtsDown => 'en baisse';

	/// fr: 'pas de remboursement ce mois'
	String get debtsSame => 'pas de remboursement ce mois';

	/// fr: 'aucune dette'
	String get noDebt => 'aucune dette';

	/// fr: 'Revenus'
	String get income => 'Revenus';

	/// fr: 'Dîme'
	String get tithe => 'Dîme';

	/// fr: 'Épargné'
	String get saved => 'Épargné';

	/// fr: 'Inclure les montants'
	String get withAmounts => 'Inclure les montants';

	/// fr: 'Éteint, seuls les pourcentages et les oui ou non sont partagés.'
	String get withAmountsHint => 'Éteint, seuls les pourcentages et les oui ou non sont partagés.';

	/// fr: 'Partager'
	String get share => 'Partager';

	/// fr: 'En image'
	String get asImage => 'En image';

	/// fr: 'En texte'
	String get asText => 'En texte';

	/// fr: 'CMFI Connect · Mes finances'
	String get brand => 'CMFI Connect · Mes finances';

	/// fr: '(one) {{n} soldée} (other) {{n} soldées}'
	String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} soldée',
		other: '${n} soldées',
	);
}

// Path: finances.wisdom
class Translations$finances$wisdom$fr {
	Translations$finances$wisdom$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Sagesse financière'
	String get title => 'Sagesse financière';

	/// fr: 'Des principes éprouvés, tirés de la Bible et de grands auteurs, dits avec nos mots : pour donner fidèlement, épargner, sortir des dettes et bien gérer.'
	String get intro => 'Des principes éprouvés, tirés de la Bible et de grands auteurs, dits avec nos mots : pour donner fidèlement, épargner, sortir des dettes et bien gérer.';

	/// fr: 'Principe du jour'
	String get today => 'Principe du jour';

	late final Translations$finances$wisdom$themes$fr themes = Translations$finances$wisdom$themes$fr.internal(_root);

	/// fr: 'Inspiré de {author}'
	String inspiredBy({required Object author}) => 'Inspiré de ${author}';

	/// fr: 'Dans l'app'
	String get inApp => 'Dans l\'app';

	/// fr: 'Versets : Louis Segond 1910'
	String get source => 'Versets : Louis Segond 1910';

	List<String> get titles => [
		'Tout appartient à Dieu',
		'Dieu d\'abord',
		'Donner avec joie',
		'Mets de côté juste après Dieu',
		'Un coussin pour les imprévus',
		'Les petites sommes comptent',
		'Chaque franc a sa mission',
		'Vivre en dessous de ses moyens',
		'Plus de nouvelle dette',
		'La boule de neige',
		'Le contentement',
		'Gagne, épargne, donne',
	];
	List<String> get texts => [
		'Tu n\'es pas propriétaire de ton argent, tu en es l\'intendant. Ce que tu gagnes t\'est confié par Dieu, et chaque dépense est une décision prise en son nom. Gérer avec soin, c\'est déjà l\'adorer.',
		'Le jour où un revenu arrive, mets d\'abord la dîme à part, avant le loyer, avant les courses. Ce qu\'on donne en premier dit à qui l\'on fait confiance ; ce qu\'on donne avec les restes finit souvent par manquer.',
		'Dieu regarde le cœur plus que le montant. R. G. LeTourneau, industriel américain, a fini par donner 90 % de ses revenus ; il aimait dire que la pelle de Dieu est plus grande que la sienne. Donne librement, comme on sème.',
		'Premier secret de L\'homme le plus riche de Babylone : une part de tout ce que tu gagnes doit te rester. Après Dieu, mets de côté une part fixe de chaque revenu, avant de dépenser. Ce qui reste se dépense ; ce qui est mis de côté grandit.',
		'Une panne, une maladie, un deuil : l\'imprévu finit toujours par arriver. Mets de côté, petit à petit, un mois de dépenses, puis trois. Avec ce coussin, l\'imprévu ne devient plus une dette.',
		'« Prends garde aux petites dépenses : une petite fuite coule un grand navire », écrivait Benjamin Franklin. Un café chaque jour, un abonnement inutile… et, à l\'inverse, une petite somme mise de côté chaque semaine. Les deux s\'additionnent.',
		'Avant que le mois commence, donne une mission à chaque franc : la dîme, l\'épargne, le logement, la nourriture… jusqu\'à ce que rien ne reste sans destination. Un budget n\'est pas une prison : c\'est une décision prise à l\'avance, à tête reposée.',
		'La plupart des gens aisés vivent plus simplement qu\'on ne l\'imagine : ils dépensent moins qu\'ils ne gagnent, longtemps, sans chercher à paraître. Règle ton train de vie non sur celui des autres, mais sur ce que tu as reçu.',
		'Celui qui emprunte travaille pour celui qui prête. Commence par ne plus ajouter de dette : pas de nouveau crédit, pas d\'achat à payer plus tard. On ne sort pas d\'un trou en continuant de creuser.',
		'Range tes dettes de la plus petite à la plus grande. Paie le minimum partout, et tout le reste sur la plus petite. Une fois soldée, ajoute ce que tu lui donnais à la suivante : la boule de neige grossit, et chaque victoire encourage la suivante.',
		'Le contentement, ce n\'est pas tout avoir, mais être en paix avec ce que Dieu donne aujourd\'hui. Jeremiah Burroughs l\'appelait un « joyau rare » : il libère des achats qui promettent le bonheur et protège des dettes qui le volent.',
		'John Wesley résumait l\'usage de l\'argent en trois mots d\'ordre : gagne tout ce que tu peux, honnêtement ; épargne tout ce que tu peux, sans gaspiller ; donne tout ce que tu peux. Le travail diligent nourrit les deux autres.',
	];
	List<String> get practices => [
		'Note chaque mouvement : c\'est ton compte rendu d\'intendant.',
		'Dès qu\'un revenu est noté, la dîme due s\'affiche : rends-la avant tout le reste.',
		'Note aussi tes offrandes : elles comptent dans ton bilan du mois.',
		'Fixe ton objectif d\'épargne dans « Mes engagements », et note chaque mise de côté comme « Épargne ».',
		'Fais de ce coussin ta première épargne, et n\'y touche que pour un vrai imprévu (« Retrait »).',
		'Regarde « Vivre » dans « Mon mois » : ce sont les petites lignes qui font les grosses sommes.',
		'Au début du mois, donne un montant à chaque enveloppe ; le mois suivant les reprend.',
		'Garde « Il te reste » au-dessus de zéro.',
		'Dans « Dettes », coche la première des 6 étapes : « Lister toutes mes dettes ».',
		'Dans « Dettes », la plus petite vient en premier : note chacun de tes remboursements.',
		'Avant un achat qui n\'est dans aucune enveloppe, attends un jour et prie.',
		'Chaque mois, ouvre ton bilan : donner, épargner et dépenser y sont sur la même page.',
	];
	List<String> get verses => [
		'« A l’Éternel la terre et ce qu’elle renferme, Le monde et ceux qui l’habitent! »',
		'« Honore l’Éternel avec tes biens, Et avec les prémices de tout ton revenu… »',
		'« Que chacun donne comme il l’a résolu en son cœur, sans tristesse ni contrainte; car Dieu aime celui qui donne avec joie. »',
		'« De précieux trésors et de l’huile sont dans la demeure du sage; Mais l’homme insensé les engloutit. »',
		'« Les fourmis, peuple sans force, Préparent en été leur nourriture… »',
		'« La richesse mal acquise diminue, Mais celui qui amasse peu à peu l’augmente. »',
		'« Car, lequel de vous, s’il veut bâtir une tour, ne s’assied d’abord pour calculer la dépense et voir s’il a de quoi la terminer… »',
		'« Puis il leur dit: Gardez-vous avec soin de toute avarice; car la vie d’un homme ne dépend pas de ses biens, fût-il dans l’abondance. »',
		'« Le riche domine sur les pauvres, Et celui qui emprunte est l’esclave de celui qui prête. »',
		'« Le méchant emprunte, et il ne rend pas; Le juste est compatissant, et il donne. »',
		'« C’est, en effet, une grande source de gain que la piété avec le contentement… »',
		'« Celui qui agit d’une main lâche s’appauvrit, Mais la main des diligents enrichit. »',
	];
	List<String> get refs => [
		'Psaume 24.1',
		'Proverbes 3.9',
		'2 Corinthiens 9.7',
		'Proverbes 21.20',
		'Proverbes 30.25',
		'Proverbes 13.11',
		'Luc 14.28',
		'Luc 12.15',
		'Proverbes 22.7',
		'Psaume 37.21',
		'1 Timothée 6.6',
		'Proverbes 10.4',
	];
}

// Path: finances.categories
class Translations$finances$categories$fr {
	Translations$finances$categories$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Logement'
	String get housing => 'Logement';

	/// fr: 'Nourriture'
	String get food => 'Nourriture';

	/// fr: 'Transport'
	String get transport => 'Transport';

	/// fr: 'Factures'
	String get utilities => 'Factures';

	/// fr: 'Santé'
	String get health => 'Santé';

	/// fr: 'Éducation et enfants'
	String get education => 'Éducation et enfants';

	/// fr: 'Famille et entraide'
	String get family => 'Famille et entraide';

	/// fr: 'Habillement'
	String get clothing => 'Habillement';

	/// fr: 'Sorties et loisirs'
	String get leisure => 'Sorties et loisirs';

	/// fr: 'Autre'
	String get other => 'Autre';
}

// Path: finances.plan
class Translations$finances$plan$fr {
	Translations$finances$plan$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mon plan du mois'
	String get title => 'Mon plan du mois';

	/// fr: 'Note ton revenu : ton plan se remplit tout seul.'
	String get noIncome => 'Note ton revenu : ton plan se remplit tout seul.';

	/// fr: 'fixe'
	String get fixed => 'fixe';

	/// fr: '{amount} à donner'
	String toGive({required Object amount}) => '${amount} à donner';

	/// fr: 'Donné'
	String get given => 'Donné';

	/// fr: 'dont {amount} reportés'
	String carried({required Object amount}) => 'dont ${amount} reportés';

	/// fr: 'À mettre de côté : {amount}'
	String toSave({required Object amount}) => 'À mettre de côté : ${amount}';

	/// fr: 'Mis de côté'
	String get saved => 'Mis de côté';

	/// fr: 'Choisir un pourcentage'
	String get choosePercent => 'Choisir un pourcentage';

	/// fr: 'Rien de prévu ce mois'
	String get nothingPlanned => 'Rien de prévu ce mois';

	/// fr: 'Payé'
	String get paid => 'Payé';

	/// fr: 'Non réparti'
	String get unassigned => 'Non réparti';

	/// fr: 'Tu prévois {amount} de plus que ton revenu.'
	String overIncome({required Object amount}) => 'Tu prévois ${amount} de plus que ton revenu.';

	/// fr: 'Plan conseillé'
	String get advised => 'Plan conseillé';

	/// fr: 'Au-dessus du repère'
	String get aboveBenchmark => 'Au-dessus du repère';

	/// fr: 'Prévu'
	String get planned => 'Prévu';

	/// fr: 'Dépensé'
	String get spent => 'Dépensé';

	/// fr: 'Reste'
	String get left => 'Reste';

	/// fr: 'Noter {amount}'
	String note({required Object amount}) => 'Noter ${amount}';

	/// fr: 'Noter un montant'
	String get noteAmount => 'Noter un montant';

	/// fr: 'Modifier l'enveloppe'
	String get editEnvelope => 'Modifier l\'enveloppe';

	/// fr: 'Changer le pourcentage'
	String get changePercent => 'Changer le pourcentage';

	/// fr: 'Changer le montant de ce mois'
	String get changeMonth => 'Changer le montant de ce mois';

	/// fr: 'Revenir au montant automatique'
	String get backToAuto => 'Revenir au montant automatique';

	/// fr: 'Montant changé pour ce mois seulement'
	String get adjustedHint => 'Montant changé pour ce mois seulement';

	/// fr: '{percent} de ton revenu du mois'
	String autoHint({required Object percent}) => '${percent} de ton revenu du mois';

	/// fr: 'Montant fixe chaque mois'
	String get fixedHint => 'Montant fixe chaque mois';

	/// fr: 'Prévu à la main, mois par mois'
	String get manualHint => 'Prévu à la main, mois par mois';

	/// fr: 'Toujours un dixième de ton revenu'
	String get titheHint => 'Toujours un dixième de ton revenu';

	/// fr: 'Ton offrande'
	String get offeringTitle => 'Ton offrande';

	/// fr: 'Ton épargne'
	String get savingTitle => 'Ton épargne';

	/// fr: 'Pourcentage de ton revenu'
	String get percentLabel => 'Pourcentage de ton revenu';

	/// fr: 'soit {amount} ce mois'
	String percentWorth({required Object amount}) => 'soit ${amount} ce mois';

	/// fr: 'Proposé d'après ton objectif « Offrandes » du compte rendu'
	String get percentFromGoal => 'Proposé d\'après ton objectif « Offrandes » du compte rendu';

	/// fr: 'Entre 0 et 100.'
	String get percentInvalid => 'Entre 0 et 100.';

	/// fr: 'Pourcentage enregistré'
	String get percentSaved => 'Pourcentage enregistré';

	/// fr: 'Montant du mois enregistré'
	String get monthSaved => 'Montant du mois enregistré';
}

// Path: finances.envelopeForm
class Translations$finances$envelopeForm$fr {
	Translations$finances$envelopeForm$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nouvelle enveloppe'
	String get addTitle => 'Nouvelle enveloppe';

	/// fr: 'Modifier l'enveloppe'
	String get editTitle => 'Modifier l\'enveloppe';

	/// fr: 'Donne un nom à l'enveloppe.'
	String get nameRequired => 'Donne un nom à l\'enveloppe.';

	/// fr: 'Catégorie'
	String get category => 'Catégorie';

	/// fr: 'Proposée d'après le nom'
	String get suggested => 'Proposée d\'après le nom';

	/// fr: 'Prévu chaque mois'
	String get share => 'Prévu chaque mois';

	/// fr: '% du revenu'
	String get sharePercent => '% du revenu';

	/// fr: 'Montant fixe'
	String get shareFixed => 'Montant fixe';

	/// fr: 'À la main'
	String get shareManual => 'À la main';

	/// fr: 'Entre 1 et 100.'
	String get percentInvalid => 'Entre 1 et 100.';

	/// fr: 'Montant de chaque mois'
	String get amountLabel => 'Montant de chaque mois';

	/// fr: 'Tu écris toi-même le montant prévu, mois par mois.'
	String get manualHint => 'Tu écris toi-même le montant prévu, mois par mois.';

	/// fr: 'Le montant suivra ton revenu de chaque mois.'
	String get noIncomeWorth => 'Le montant suivra ton revenu de chaque mois.';

	/// fr: 'Supprimer l'enveloppe'
	String get archive => 'Supprimer l\'enveloppe';

	/// fr: 'Supprimer « {name} » ?'
	String archiveConfirm({required Object name}) => 'Supprimer « ${name} » ?';

	/// fr: 'Les dépenses déjà notées restent dans leurs mois. Elle ne sera plus proposée.'
	String get archiveText => 'Les dépenses déjà notées restent dans leurs mois. Elle ne sera plus proposée.';

	/// fr: 'Enveloppe supprimée'
	String get archived => 'Enveloppe supprimée';

	/// fr: 'Enveloppe enregistrée'
	String get saved => 'Enveloppe enregistrée';

	/// fr: 'Les mois passés gardent ce qu'ils prévoyaient.'
	String get pastHint => 'Les mois passés gardent ce qu\'ils prévoyaient.';
}

// Path: finances.advice
class Translations$finances$advice$fr {
	Translations$finances$advice$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Repère : {percent} au plus de ton revenu.'
	String benchmarkMax({required Object percent}) => 'Repère : ${percent} au plus de ton revenu.';

	/// fr: 'Repère : {low} à {high} de ton revenu.'
	String benchmarkRange({required Object low, required Object high}) => 'Repère : ${low} à ${high} de ton revenu.';

	/// fr: 'Repère : {percent} au plus pour toutes tes envies (sorties, habillement).'
	String benchmarkWants({required Object percent}) => 'Repère : ${percent} au plus pour toutes tes envies (sorties, habillement).';

	/// fr: 'Souvent 10 à 15 % du revenu ; plus quand le revenu est petit.'
	String get benchmarkFood => 'Souvent 10 à 15 % du revenu ; plus quand le revenu est petit.';

	/// fr: 'Source : Ramsey Solutions.'
	String get sourceRamsey => 'Source : Ramsey Solutions.';

	/// fr: 'Source : Ramsey Solutions. Au-delà de 30 %, un foyer est dit « en surcharge » (norme HUD, États-Unis).'
	String get sourceHousing => 'Source : Ramsey Solutions. Au-delà de 30 %, un foyer est dit « en surcharge » (norme HUD, États-Unis).';

	/// fr: 'Source : la règle 50/30/20 d'E. Warren et A. Warren Tyagi, « All Your Worth » (2005).'
	String get sourceWants => 'Source : la règle 50/30/20 d\'E. Warren et A. Warren Tyagi, « All Your Worth » (2005).';

	/// fr: 'Repère courant, sans source unique.'
	String get sourceFood => 'Repère courant, sans source unique.';

	/// fr: 'Ce sont des repères d'auteurs, surtout nord-américains : adapte-les à ta réalité.'
	String get disclaimer => 'Ce sont des repères d\'auteurs, surtout nord-américains : adapte-les à ta réalité.';

	/// fr: 'Donner'
	String get give => 'Donner';

	/// fr: 'Épargner'
	String get save => 'Épargner';

	/// fr: 'Vivre'
	String get live => 'Vivre';

	/// fr: 'repère {percent}'
	String benchmark({required Object percent}) => 'repère ${percent}';

	/// fr: 'Pour vivre : {needs} pour les besoins, {wants} pour les envies (sorties, habillement).'
	String needsWants({required Object needs, required Object wants}) => 'Pour vivre : ${needs} pour les besoins, ${wants} pour les envies (sorties, habillement).';

	/// fr: 'Repère 50/30/20 : 50 % pour les besoins, 30 % pour les envies, 20 % pour l'épargne.'
	String get rule503020 => 'Repère 50/30/20 : 50 % pour les besoins, 30 % pour les envies, 20 % pour l\'épargne.';

	/// fr: 'Repère 10 · 10 · 80 : donner 10 %, épargner 10 %, vivre avec 80 %.'
	String get rule101080 => 'Repère 10 · 10 · 80 : donner 10 %, épargner 10 %, vivre avec 80 %.';

	/// fr: 'Tu prévois d'épargner moins de {percent} : même un petit pas de plus compte.'
	String saveMore({required Object percent}) => 'Tu prévois d\'épargner moins de ${percent} : même un petit pas de plus compte.';

	/// fr: 'Comprendre ces repères'
	String get understand => 'Comprendre ces repères';

	/// fr: 'Un plan conseillé pour ton revenu ?'
	String get offerTitle => 'Un plan conseillé pour ton revenu ?';

	/// fr: 'Ton revenu réparti entre tes enveloppes d'après des repères reconnus. Tu changes ce que tu veux avant d'appliquer.'
	String get offerText => 'Ton revenu réparti entre tes enveloppes d\'après des repères reconnus. Tu changes ce que tu veux avant d\'appliquer.';

	/// fr: 'Voir le plan conseillé'
	String get offerSee => 'Voir le plan conseillé';

	/// fr: 'Plus tard'
	String get offerLater => 'Plus tard';

	/// fr: 'Une façon de répartir tout ton revenu du mois. Change ce que tu veux, puis applique.'
	String get advisedIntro => 'Une façon de répartir tout ton revenu du mois. Change ce que tu veux, puis applique.';

	/// fr: 'Total'
	String get total => 'Total';

	/// fr: 'Le total dépasse 100 % : retire {percent}.'
	String over100({required Object percent}) => 'Le total dépasse 100 % : retire ${percent}.';

	/// fr: 'Appliquer'
	String get apply => 'Appliquer';

	/// fr: 'Plan appliqué'
	String get applied => 'Plan appliqué';

	/// fr: 'Le plan conseillé répartit le revenu du mois : note d'abord le tien.'
	String get needIncome => 'Le plan conseillé répartit le revenu du mois : note d\'abord le tien.';

	/// fr: 'Noter mon revenu'
	String get noteIncome => 'Noter mon revenu';

	/// fr: 'Montant fixe gardé : {amount}'
	String fixedKept({required Object amount}) => 'Montant fixe gardé : ${amount}';

	/// fr: 'Pourcentage : {name}'
	String percentFor({required Object name}) => 'Pourcentage : ${name}';
}

// Path: finances.categoryWords
class Translations$finances$categoryWords$fr {
	Translations$finances$categoryWords$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	List<String> get housing => [
		'loyer',
		'maison',
		'logement',
		'bail',
		'appartement',
		'habitation',
	];
	List<String> get food => [
		'nourriture',
		'repas',
		'marché',
		'courses',
		'alimentation',
		'ration',
		'manger',
	];
	List<String> get transport => [
		'transport',
		'taxi',
		'carburant',
		'essence',
		'moto',
		'voiture',
		'bus',
	];
	List<String> get utilities => [
		'facture',
		'eau',
		'électricité',
		'courant',
		'téléphone',
		'internet',
		'forfait',
		'gaz',
	];
	List<String> get health => [
		'santé',
		'médicament',
		'hôpital',
		'pharmacie',
		'soins',
		'médecin',
	];
	List<String> get education => [
		'école',
		'scolarité',
		'éducation',
		'enfant',
		'études',
		'formation',
		'livres',
		'fournitures',
	];
	List<String> get family => [
		'famille',
		'parents',
		'entraide',
		'soutien',
	];
	List<String> get clothing => [
		'habit',
		'vêtement',
		'habillement',
		'chaussure',
		'couture',
		'tenue',
	];
	List<String> get leisure => [
		'sortie',
		'loisir',
		'restaurant',
		'cinéma',
		'vacances',
		'voyage',
		'détente',
	];
}

// Path: finances.export
class Translations$finances$export$fr {
	Translations$finances$export$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Exporter en PDF'
	String get title => 'Exporter en PDF';

	/// fr: 'Semaine, mois ou année'
	String get tileText => 'Semaine, mois ou année';

	/// fr: 'Exporter mon bilan'
	String get screenTitle => 'Exporter mon bilan';

	/// fr: 'Semaine'
	String get week => 'Semaine';

	/// fr: 'Mois'
	String get month => 'Mois';

	/// fr: 'Année'
	String get year => 'Année';

	/// fr: 'Période précédente'
	String get previous => 'Période précédente';

	/// fr: 'Période suivante'
	String get next => 'Période suivante';

	/// fr: 'Le PDF porte toujours tes montants : c'est ton document.'
	String get amountsHint => 'Le PDF porte toujours tes montants : c\'est ton document.';

	/// fr: 'Un mois de cette période n'a pas pu être lu. Réessaie quand tu as du réseau.'
	String get missing => 'Un mois de cette période n\'a pas pu être lu. Réessaie quand tu as du réseau.';

	/// fr: 'Aucun mouvement sur cette période.'
	String get empty => 'Aucun mouvement sur cette période.';

	/// fr: '(one) {{n} mouvement} (other) {{n} mouvements}'
	String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} mouvement',
		other: '${n} mouvements',
	);

	late final Translations$finances$export$doc$fr doc = Translations$finances$export$doc$fr.internal(_root);
}

// Path: finances.offline
class Translations$finances$offline$fr {
	Translations$finances$offline$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: '(one) {{n} changement attend le réseau pour être envoyé} (other) {{n} changements attendent le réseau pour être envoyés}'
	String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} changement attend le réseau pour être envoyé',
		other: '${n} changements attendent le réseau pour être envoyés',
	);

	/// fr: 'Mes finances pas encore envoyées'
	String get logoutTitle => 'Mes finances pas encore envoyées';

	/// fr: 'Des changements faits sans réseau dans Mes finances n'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.'
	String get logoutText => 'Des changements faits sans réseau dans Mes finances n\'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.';
}

// Path: finances.clear
class Translations$finances$clear$fr {
	Translations$finances$clear$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Remettre {month} à zéro'
	String action({required Object month}) => 'Remettre ${month} à zéro';

	/// fr: 'Remettre {month} à zéro ?'
	String title({required Object month}) => 'Remettre ${month} à zéro ?';

	/// fr: '(one) {Le mouvement de ce mois sera effacé.} (other) {Les {n} mouvements de ce mois seront effacés : revenus, dons, dépenses et épargne.}'
	String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Le mouvement de ce mois sera effacé.',
		other: 'Les ${n} mouvements de ce mois seront effacés : revenus, dons, dépenses et épargne.',
	);

	/// fr: 'Les montants prévus que tu as changés pour ce mois reviennent à leur part.'
	String get amounts => 'Les montants prévus que tu as changés pour ce mois reviennent à leur part.';

	/// fr: 'Tes enveloppes, tes engagements, tes dettes et les mouvements des autres mois restent.'
	String get kept => 'Tes enveloppes, tes engagements, tes dettes et les mouvements des autres mois restent.';

	/// fr: 'Remettre à zéro'
	String get confirm => 'Remettre à zéro';

	/// fr: 'Le mois est remis à zéro'
	String get done => 'Le mois est remis à zéro';

	/// fr: 'Annuler'
	String get undo => 'Annuler';
}

// Path: finances.board
class Translations$finances$board$fr {
	Translations$finances$board$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Il te reste'
	String get left => 'Il te reste';

	/// fr: 'Rien de noté ce mois'
	String get empty => 'Rien de noté ce mois';

	/// fr: '{amount} sortis'
	String out({required Object amount}) => '${amount} sortis';

	/// fr: 'sur {amount} reçus'
	String ofIncoming({required Object amount}) => 'sur ${amount} reçus';

	/// fr: 'Donné {given}, épargné {saved}, dépensé {spent}, sur {incoming} reçus'
	String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Donné ${given}, épargné ${saved}, dépensé ${spent}, sur ${incoming} reçus';

	/// fr: 'Mon mois'
	String get tabMonth => 'Mon mois';

	/// fr: 'Bilan'
	String get tabBalance => 'Bilan';

	/// fr: '{done} sur {planned}'
	String doneOf({required Object done, required Object planned}) => '${done} sur ${planned}';

	/// fr: 'Fidèle ce mois'
	String get faithful => 'Fidèle ce mois';

	/// fr: '{names} : rien de prévu'
	String unplanned({required Object names}) => '${names} : rien de prévu';

	/// fr: 'Ton plan prévoit, il n'enregistre rien : touche une ligne pour noter ce que tu as donné, mis de côté ou dépensé.'
	String get planHint => 'Ton plan prévoit, il n\'enregistre rien : touche une ligne pour noter ce que tu as donné, mis de côté ou dépensé.';

	/// fr: 'Sagesse du jour'
	String get wisdom => 'Sagesse du jour';

	/// fr: 'Commence par ton revenu'
	String get startTitle => 'Commence par ton revenu';

	/// fr: 'Note ce que tu as reçu : ton plan se remplit tout seul, Dieu d'abord.'
	String get startText => 'Note ce que tu as reçu : ton plan se remplit tout seul, Dieu d\'abord.';

	/// fr: 'Ton plan est prêt'
	String get readyTitle => 'Ton plan est prêt';

	/// fr: 'Juste après Dieu'
	String get readySave => 'Juste après Dieu';

	/// fr: '(one) {{n} enveloppe} (other) {{n} enveloppes}'
	String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} enveloppe',
		other: '${n} enveloppes',
	);

	/// fr: '{percent} à répartir'
	String toShare({required Object percent}) => '${percent} à répartir';

	/// fr: 'Dons'
	String get gifts => 'Dons';

	/// fr: 'Dépenses'
	String get expenses => 'Dépenses';

	/// fr: 'Tes enveloppes et tes dettes restent.'
	String get clearKept => 'Tes enveloppes et tes dettes restent.';

	/// fr: 'Aucun mouvement ce mois'
	String get noEntriesTitle => 'Aucun mouvement ce mois';

	/// fr: 'Ce que tu notes avec les boutons du bas arrive ici, jour après jour.'
	String get noEntriesText => 'Ce que tu notes avec les boutons du bas arrive ici, jour après jour.';

	/// fr: 'Noter une dépense'
	String get noteExpense => 'Noter une dépense';

	/// fr: 'Noter un revenu'
	String get noteIncome => 'Noter un revenu';

	/// fr: 'Noter un don'
	String get noteGift => 'Noter un don';

	/// fr: 'Noter une épargne'
	String get noteSaving => 'Noter une épargne';

	/// fr: 'Don'
	String get gift => 'Don';

	/// fr: '{month} devant Dieu'
	String beforeGod({required Object month}) => '${month} devant Dieu';

	/// fr: 'Partager mon bilan'
	String get share => 'Partager mon bilan';

	/// fr: 'Sans aucun montant, sauf si tu les ajoutes.'
	String get shareHint => 'Sans aucun montant, sauf si tu les ajoutes.';

	/// fr: 'Mettre de côté'
	String get setAside => 'Mettre de côté';

	/// fr: 'Retirer'
	String get takeBack => 'Retirer';

	/// fr: 'Quelle enveloppe ?'
	String get whichEnvelope => 'Quelle enveloppe ?';

	/// fr: 'Quel jour ?'
	String get whichDay => 'Quel jour ?';

	/// fr: 'Hier'
	String get yesterday => 'Hier';

	/// fr: 'Autre jour'
	String get otherDay => 'Autre jour';

	/// fr: 'Écris un montant.'
	String get missingAmount => 'Écris un montant.';

	/// fr: 'Choisis une enveloppe.'
	String get missingEnvelope => 'Choisis une enveloppe.';

	/// fr: 'Donnée'
	String get given => 'Donnée';
}

// Path: journey.groups
class Translations$journey$groups$fr {
	Translations$journey$groups$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Fidélité'
	String get faithfulness => 'Fidélité';

	/// fr: 'Prière'
	String get prayer => 'Prière';

	/// fr: 'Parole'
	String get word => 'Parole';

	/// fr: 'Âmes'
	String get souls => 'Âmes';

	/// fr: 'Ensemble'
	String get together => 'Ensemble';
}

// Path: journey.steps
class Translations$journey$steps$fr {
	Translations$journey$steps$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$journey$steps$firstReport$fr firstReport = Translations$journey$steps$firstReport$fr.internal(_root);
	late final Translations$journey$steps$streak7$fr streak7 = Translations$journey$steps$streak7$fr.internal(_root);
	late final Translations$journey$steps$streak30$fr streak30 = Translations$journey$steps$streak30$fr.internal(_root);
	late final Translations$journey$steps$streak100$fr streak100 = Translations$journey$steps$streak100$fr.internal(_root);
	late final Translations$journey$steps$streak365$fr streak365 = Translations$journey$steps$streak365$fr.internal(_root);
	late final Translations$journey$steps$fullDay$fr fullDay = Translations$journey$steps$fullDay$fr.internal(_root);
	late final Translations$journey$steps$sevenFullDays$fr sevenFullDays = Translations$journey$steps$sevenFullDays$fr.internal(_root);
	late final Translations$journey$steps$fourRetreats$fr fourRetreats = Translations$journey$steps$fourRetreats$fr.internal(_root);
	late final Translations$journey$steps$planDone$fr planDone = Translations$journey$steps$planDone$fr.internal(_root);
	late final Translations$journey$steps$lyricsShared$fr lyricsShared = Translations$journey$steps$lyricsShared$fr.internal(_root);
	late final Translations$journey$steps$firstSoul$fr firstSoul = Translations$journey$steps$firstSoul$fr.internal(_root);
	late final Translations$journey$steps$tenSouls$fr tenSouls = Translations$journey$steps$tenSouls$fr.internal(_root);
	late final Translations$journey$steps$soulBaptized$fr soulBaptized = Translations$journey$steps$soulBaptized$fr.internal(_root);
	late final Translations$journey$steps$firstSending$fr firstSending = Translations$journey$steps$firstSending$fr.internal(_root);
	late final Translations$journey$steps$firstEncouragement$fr firstEncouragement = Translations$journey$steps$firstEncouragement$fr.internal(_root);
}

// Path: journey.daily
class Translations$journey$daily$fr {
	Translations$journey$daily$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Lire un chapitre de la Bible'
	String get word => 'Lire un chapitre de la Bible';

	/// fr: 'Méditer la Parole'
	String get meditation => 'Méditer la Parole';

	/// fr: 'Les quatre pas sont faits. Belle journée avec Dieu !'
	String get allDone => 'Les quatre pas sont faits. Belle journée avec Dieu !';

	/// fr: 'Fait'
	String get done => 'Fait';

	/// fr: '{n} pas sur 4'
	String steps({required Object n}) => '${n} pas sur 4';
}

// Path: journey.grace
class Translations$journey$grace$fr {
	Translations$journey$grace$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Jour de grâce'
	String get day => 'Jour de grâce';

	/// fr: 'Jour de grâce {day} : ta série continue.'
	String used({required Object day}) => 'Jour de grâce ${day} : ta série continue.';

	/// fr: 'Un jour de grâce'
	String get title => 'Un jour de grâce';

	/// fr: 'Tu n'as pas rempli {day}, mais ta série continue : chaque semaine, un jour de grâce la protège. Demain est un nouveau départ.'
	String text({required Object day}) => 'Tu n\'as pas rempli ${day}, mais ta série continue : chaque semaine, un jour de grâce la protège. Demain est un nouveau départ.';

	/// fr: 'Merci !'
	String get ok => 'Merci !';
}

// Path: gamification.tabs
class Translations$gamification$tabs$fr {
	Translations$gamification$tabs$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le chemin'
	String get path => 'Le chemin';

	/// fr: 'Mes cartes'
	String get cards => 'Mes cartes';
}

// Path: gamification.next
class Translations$gamification$next$fr {
	Translations$gamification$next$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton prochain jalon'
	String get title => 'Ton prochain jalon';

	/// fr: 'Prochain jalon'
	String get eyebrow => 'Prochain jalon';

	/// fr: '{done} sur {total}'
	String family({required Object done, required Object total}) => '${done} sur ${total}';

	/// fr: 'Tu as atteint tous les jalons ouverts. Le chemin continue, jour après jour.'
	String get allReached => 'Tu as atteint tous les jalons ouverts. Le chemin continue, jour après jour.';

	/// fr: '(one) {{n} carte sur {total}} (other) {{n} cartes sur {total}}'
	String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} carte sur ${total}',
		other: '${n} cartes sur ${total}',
	);

	/// fr: '(one) {Encore {n} compte rendu} (other) {Encore {n} comptes rendus}'
	String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} compte rendu',
		other: 'Encore ${n} comptes rendus',
	);

	/// fr: '(one) {Encore {n} pas} (other) {Encore {n} pas}'
	String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} pas',
		other: 'Encore ${n} pas',
	);

	/// fr: '(one) {Encore {n} jour} (other) {Encore {n} jours}'
	String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} jour',
		other: 'Encore ${n} jours',
	);

	/// fr: '(one) {Encore {n} journée pleine} (other) {Encore {n} journées pleines}'
	String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} journée pleine',
		other: 'Encore ${n} journées pleines',
	);

	/// fr: '(one) {Encore {n} retraite} (other) {Encore {n} retraites}'
	String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} retraite',
		other: 'Encore ${n} retraites',
	);

	/// fr: '(one) {Encore {n} chapitre} (other) {Encore {n} chapitres}'
	String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} chapitre',
		other: 'Encore ${n} chapitres',
	);

	/// fr: '(one) {Encore {n} âme} (other) {Encore {n} âmes}'
	String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} âme',
		other: 'Encore ${n} âmes',
	);
}

// Path: gamification.cap
class Translations$gamification$cap$fr {
	Translations$gamification$cap$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le cap de la semaine'
	String get title => 'Le cap de la semaine';

	/// fr: 'Choisis un cap pour cette semaine. Il t'appartient, et il s'arrête avec la semaine, sans rien te retirer.'
	String get intro => 'Choisis un cap pour cette semaine. Il t\'appartient, et il s\'arrête avec la semaine, sans rien te retirer.';

	/// fr: 'Pas de cap cette semaine.'
	String get none => 'Pas de cap cette semaine.';

	/// fr: 'C'est très bien aussi : tu peux en choisir un quand tu veux.'
	String get noneText => 'C\'est très bien aussi : tu peux en choisir un quand tu veux.';

	/// fr: 'Choisir un cap'
	String get choose => 'Choisir un cap';

	/// fr: 'Changer'
	String get change => 'Changer';

	/// fr: '{done} sur {target}'
	String progress({required Object done, required Object target}) => '${done} sur ${target}';

	/// fr: 'Cap tenu. Bravo !'
	String get kept => 'Cap tenu. Bravo !';

	/// fr: '{done} sur {target} : le cap s'arrête là, sans pénalité.'
	String missed({required Object done, required Object target}) => '${done} sur ${target} : le cap s\'arrête là, sans pénalité.';

	/// fr: 'Ton cap de la semaine'
	String get sheetTitle => 'Ton cap de la semaine';

	/// fr: 'Un seul engagement, choisi par toi. Tu pourras le changer, ou le laisser filer : rien ne t'est reproché.'
	String get sheetText => 'Un seul engagement, choisi par toi. Tu pourras le changer, ou le laisser filer : rien ne t\'est reproché.';

	/// fr: 'Pas cette semaine'
	String get skip => 'Pas cette semaine';

	/// fr: '(one) {Encore {n} jour de compte rendu} (other) {Encore {n} jours de compte rendu}'
	String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} jour de compte rendu',
		other: 'Encore ${n} jours de compte rendu',
	);

	/// fr: '(one) {Encore {n} retraite} (other) {Encore {n} retraites}'
	String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} retraite',
		other: 'Encore ${n} retraites',
	);

	/// fr: '(one) {Encore {n} chapitre} (other) {Encore {n} chapitres}'
	String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Encore ${n} chapitre',
		other: 'Encore ${n} chapitres',
	);

	/// fr: '(one) {{n} jour de compte rendu} (other) {{n} jours de compte rendu}'
	String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} jour de compte rendu',
		other: '${n} jours de compte rendu',
	);

	/// fr: '(one) {{n} retraite} (other) {{n} retraites}'
	String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);

	/// fr: '(one) {{n} chapitre} (other) {{n} chapitres}'
	String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} chapitre',
		other: '${n} chapitres',
	);
}

// Path: gamification.cards
class Translations$gamification$cards$fr {
	Translations$gamification$cards$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les cartes des étapes que tu as atteintes, à garder ou à partager.'
	String get subtitle => 'Les cartes des étapes que tu as atteintes, à garder ou à partager.';

	/// fr: 'Ta première carte t'attend : elle arrive avec ton premier compte rendu.'
	String get empty => 'Ta première carte t\'attend : elle arrive avec ton premier compte rendu.';

	/// fr: 'À atteindre'
	String get locked => 'À atteindre';

	/// fr: 'Cette carte t'attend'
	String get lockedTitle => 'Cette carte t\'attend';

	/// fr: 'Atteins « {name} » pour la recevoir.'
	String lockedText({required Object name}) => 'Atteins « ${name} » pour la recevoir.';

	/// fr: 'Ta carte'
	String get pageTitle => 'Ta carte';

	/// fr: 'Partager la carte'
	String get share => 'Partager la carte';

	/// fr: 'Mon étape « {name} » sur CMFI Connect'
	String shareSubject({required Object name}) => 'Mon étape « ${name} » sur CMFI Connect';
}

// Path: gamification.collective
class Translations$gamification$collective$fr {
	Translations$gamification$collective$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La marche du groupe'
	String get title => 'La marche du groupe';

	/// fr: '(one) {{n} disciple sur {total} a partagé un compte rendu cette semaine} (other) {{n} disciples sur {total} ont partagé un compte rendu cette semaine}'
	String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} disciple sur ${total} a partagé un compte rendu cette semaine',
		other: '${n} disciples sur ${total} ont partagé un compte rendu cette semaine',
	);

	/// fr: 'Personne n'a encore partagé cette semaine. Chacun avance à son rythme.'
	String get empty => 'Personne n\'a encore partagé cette semaine. Chacun avance à son rythme.';

	/// fr: '(one) {{n} compte rendu reçu cette semaine} (other) {{n} comptes rendus reçus cette semaine}'
	String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} compte rendu reçu cette semaine',
		other: '${n} comptes rendus reçus cette semaine',
	);

	/// fr: 'Le chemin se marche aussi ensemble : quand tu accompagnes des disciples, leur marche de la semaine apparaîtra ici, sans nom.'
	String get noDisciples => 'Le chemin se marche aussi ensemble : quand tu accompagnes des disciples, leur marche de la semaine apparaîtra ici, sans nom.';

	/// fr: 'Un total du groupe, sans nom et sans classement.'
	String get anonymous => 'Un total du groupe, sans nom et sans classement.';
}

// Path: invite.screen
class Translations$invite$screen$fr {
	Translations$invite$screen$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Inviter des amis'
	String get title => 'Inviter des amis';

	/// fr: 'Inviter un disciple'
	String get discipleTitle => 'Inviter un disciple';

	/// fr: 'Fais venir tes frères et sœurs'
	String get headline => 'Fais venir tes frères et sœurs';

	/// fr: '1 mois de Premium pour toi et pour lui, dès qu'il a rempli 7 comptes rendus dans son premier mois. Jusqu'à 12 mois offerts par an.'
	String get reward => '1 mois de Premium pour toi et pour lui, dès qu\'il a rempli 7 comptes rendus dans son premier mois. Jusqu\'à 12 mois offerts par an.';

	/// fr: 'Accompagne un nouveau disciple'
	String get discipleHeadline => 'Accompagne un nouveau disciple';

	/// fr: 'Ton futur disciple s'inscrit avec ce lien : il t'envoie une demande de faiseur de disciples, que tu acceptes d'un toucher. Après sa première semaine, un mois de Premium pour chacun.'
	String get discipleText => 'Ton futur disciple s\'inscrit avec ce lien : il t\'envoie une demande de faiseur de disciples, que tu acceptes d\'un toucher. Après sa première semaine, un mois de Premium pour chacun.';

	/// fr: 'Tu accompagnes quelqu'un ? Envoie ton lien de faiseur de disciples'
	String get toDisciple => 'Tu accompagnes quelqu\'un ? Envoie ton lien de faiseur de disciples';

	/// fr: 'Partager mon lien'
	String get shareButton => 'Partager mon lien';

	/// fr: 'Je t'invite sur CMFI Connect, l'app de la CMCI pour grandir avec Dieu chaque jour : la Bible à lire, écouter et étudier, les cantiques, la prière et les retraites, les enseignements, des jeux bibliques, les évènements, et même ton compte rendu et tes finances. Inscris-toi avec mon lien : {link}'
	String share({required Object link}) => 'Je t\'invite sur CMFI Connect, l\'app de la CMCI pour grandir avec Dieu chaque jour : la Bible à lire, écouter et étudier, les cantiques, la prière et les retraites, les enseignements, des jeux bibliques, les évènements, et même ton compte rendu et tes finances. Inscris-toi avec mon lien : ${link}';

	/// fr: 'Je t'invite sur CMFI Connect pour t'accompagner dans ta marche avec Dieu. Inscris-toi avec ce lien et choisis-moi comme faiseur de disciples : {link}'
	String discipleShare({required Object link}) => 'Je t\'invite sur CMFI Connect pour t\'accompagner dans ta marche avec Dieu. Inscris-toi avec ce lien et choisis-moi comme faiseur de disciples : ${link}';

	/// fr: '(one) {{n} personne invitée} (other) {{n} personnes invitées}'
	String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} personne invitée',
		other: '${n} personnes invitées',
	);

	/// fr: '(one) {{n} a fait sa première semaine} (other) {{n} ont fait leur première semaine}'
	String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} a fait sa première semaine',
		other: '${n} ont fait leur première semaine',
	);

	/// fr: '(one) {{n} mois reçu cette année sur {max}} (other) {{n} mois reçus cette année sur {max}}'
	String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} mois reçu cette année sur ${max}',
		other: '${n} mois reçus cette année sur ${max}',
	);
}

// Path: invite.field
class Translations$invite$field$fr {
	Translations$invite$field$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Qui t'a invité ?'
	String get label => 'Qui t\'a invité ?';

	/// fr: 'son pseudo, par exemple paul.ngono'
	String get hint => 'son pseudo, par exemple paul.ngono';

	/// fr: 'Invité par {name}'
	String found({required Object name}) => 'Invité par ${name}';

	/// fr: 'Pseudo introuvable'
	String get unknown => 'Pseudo introuvable';

	/// fr: '{name} devient mon faiseur de disciples · il verra mes comptes rendus'
	String disciple({required Object name}) => '${name} devient mon faiseur de disciples · il verra mes comptes rendus';

	/// fr: '{name} recevra ta demande.'
	String request({required Object name}) => '${name} recevra ta demande.';
}

// Path: games.journey
class Translations$games$journey$fr {
	Translations$games$journey$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La conquête de Canaan'
	String get title => 'La conquête de Canaan';

	/// fr: 'D’Égypte à Canaan, un verset par étape'
	String get subtitle => 'D’Égypte à Canaan, un verset par étape';

	/// fr: 'Étape {n} sur {total}'
	String stage({required Object n, required Object total}) => 'Étape ${n} sur ${total}';

	List<String> get places => [
		'L’Égypte',
		'La sortie d’Égypte',
		'La mer Rouge',
		'Élim',
		'Rephidim',
		'Le Sinaï',
		'Le tabernacle',
		'Kadès',
		'Les plaines de Moab',
		'Le Jourdain',
		'Jéricho',
		'Canaan',
	];
	List<String> get stories => [
		'Esclave en Égypte, Israël crie, et Dieu l’entend.',
		'La nuit de la Pâque, l’Éternel fait sortir son peuple.',
		'La mer s’ouvre : Israël passe à pied sec.',
		'Après la soif, douze sources et soixante-dix palmiers.',
		'Amalek attaque ; Moïse garde les mains levées.',
		'Au pied de la montagne, Dieu donne sa loi.',
		'La gloire de l’Éternel remplit la tente.',
		'Dix espions ont peur ; Josué et Caleb croient.',
		'Avant d’entrer, Moïse rappelle à Israël d’aimer Dieu.',
		'Le fleuve s’arrête devant l’arche de l’alliance.',
		'Sept jours de marche, et les murs tombent.',
		'Le pays promis : Dieu a tenu toutes ses paroles.',
	];

	/// fr: 'Étape franchie !'
	String get won => 'Étape franchie !';

	/// fr: 'Tu es entré en Canaan !'
	String get finished => 'Tu es entré en Canaan !';

	/// fr: 'D’Égypte à Canaan : tu as gravé les douze versets du voyage.'
	String get finishedText => 'D’Égypte à Canaan : tu as gravé les douze versets du voyage.';

	/// fr: 'Étape suivante'
	String get next => 'Étape suivante';

	/// fr: 'Voir la carte'
	String get map => 'Voir la carte';

	/// fr: 'Jouer'
	String get play => 'Jouer';

	/// fr: 'Vol libre'
	String get free => 'Vol libre';

	/// fr: 'Un verset au hasard, pour le plaisir'
	String get freeText => 'Un verset au hasard, pour le plaisir';

	/// fr: '{place}, étape fermée'
	String locked({required Object place}) => '${place}, étape fermée';

	/// fr: '{place}, étape à jouer'
	String open({required Object place}) => '${place}, étape à jouer';

	/// fr: '{place}, étape franchie'
	String done({required Object place}) => '${place}, étape franchie';

	/// fr: '{n} sur {total}'
	String kept({required Object n, required Object total}) => '${n} sur ${total}';
}

// Path: games.crossing
class Translations$games$crossing$fr {
	Translations$games$crossing$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La traversée'
	String get title => 'La traversée';

	/// fr: 'Glisse à gauche ou à droite pour changer de voie, vers le haut pour sauter. Ramasse les mots du verset dans l’ordre.'
	String get how => 'Glisse à gauche ou à droite pour changer de voie, vers le haut pour sauter. Ramasse les mots du verset dans l’ordre.';

	/// fr: 'Traverser la mer'
	String get start => 'Traverser la mer';

	/// fr: 'La mer s’ouvre…'
	String get opening => 'La mer s’ouvre…';

	/// fr: 'Ce n’est pas la suite'
	String get wrong => 'Ce n’est pas la suite';

	/// fr: 'Le mot revient plus loin'
	String get missed => 'Le mot revient plus loin';

	/// fr: 'L’autre rive'
	String get arrived => 'L’autre rive';

	/// fr: 'Traverser de nouveau'
	String get again => 'Traverser de nouveau';

	/// fr: 'La course s’arrête ici'
	String get fallen => 'La course s’arrête ici';

	/// fr: 'Parties du verset retrouvées : {n} sur {total}'
	String found({required Object n, required Object total}) => 'Parties du verset retrouvées : ${n} sur ${total}';
}

// Path: games.battles
class Translations$games$battles$fr {
	Translations$games$battles$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les batailles d’Israël'
	String get title => 'Les batailles d’Israël';

	/// fr: 'Vis les batailles de la Bible en 3D'
	String get card => 'Vis les batailles de la Bible en 3D';

	/// fr: 'Dix batailles où l’Éternel combat pour son peuple'
	String get subtitle => 'Dix batailles où l’Éternel combat pour son peuple';

	Map<String, String> get names => {
		'redSea': 'La mer Rouge',
		'amalek': 'Les mains levées',
		'jericho': 'Les murs de Jéricho',
		'gibeon': 'Le soleil arrêté',
		'kishon': 'Les chars de Sisera',
		'gideon': 'Les trois cents de Gédéon',
		'jonathan': 'Jonathan et son écuyer',
		'goliath': 'David et Goliath',
		'jehoshaphat': 'Les chantres de Josaphat',
		'nehemiah': 'La muraille de Néhémie',
	};
	Map<String, String> get places => {
		'redSea': 'Au bord de la mer',
		'amalek': 'Rephidim',
		'jericho': 'Jéricho',
		'gibeon': 'Gabaon',
		'kishon': 'Le torrent de Kison',
		'gideon': 'La vallée de Moré',
		'jonathan': 'Micmasch',
		'goliath': 'La vallée des térébinthes',
		'jehoshaphat': 'Le désert de Tekoa',
		'nehemiah': 'Jérusalem',
	};
	Map<String, String> get stories => {
		'redSea': 'Pharaon arrive avec tous ses chars, et la mer barre la route. Moïse étend la main : l’Éternel ouvre un chemin entre les eaux.',
		'amalek': 'Amalek attaque dans le désert. Josué combat dans la plaine ; sur la colline, Aaron et Hur soutiennent les mains de Moïse.',
		'jericho': 'La ville est fermée, ses murs sont hauts. Pendant sept jours, le peuple marche autour, puis il crie.',
		'gibeon': 'Cinq rois montent contre Gabaon. Josué marche toute la nuit, et le soleil s’arrête jusqu’à la victoire.',
		'kishon': 'Sisera a neuf cents chars de fer. Débora appelle Barak, et le torrent de Kison emporte les chars.',
		'gideon': 'Ils étaient trente-deux mille ; l’Éternel n’en garde que trois cents, avec des trompettes, des cruches et des flambeaux.',
		'jonathan': 'Deux hommes seuls escaladent le rocher vers le poste des Philistins. Rien n’empêche l’Éternel de sauver, avec peu comme avec beaucoup.',
		'goliath': 'Depuis quarante jours, un géant défie l’armée d’Israël, et personne n’ose sortir. Un jeune berger s’avance avec sa fronde.',
		'jehoshaphat': 'Trois armées marchent sur Juda. Le roi place les chantres devant les soldats, et ils louent l’Éternel.',
		'nehemiah': 'Les ennemis veulent arrêter les travaux. Chacun bâtit d’une main et tient son arme de l’autre.',
	};

	/// fr: 'Combattre'
	String get fight => 'Combattre';

	/// fr: 'Combattre de nouveau'
	String get again => 'Combattre de nouveau';

	/// fr: 'Bataille suivante'
	String get next => 'Bataille suivante';

	/// fr: 'Voir la carte'
	String get map => 'Voir la carte';

	/// fr: 'Bientôt'
	String get soon => 'Bientôt';

	/// fr: '{n} sur {total}'
	String count({required Object n, required Object total}) => '${n} sur ${total}';

	/// fr: 'Gagne d’abord « {name} ».'
	String lockedText({required Object name}) => 'Gagne d’abord « ${name} ».';

	/// fr: 'Cette bataille arrive bientôt.'
	String get soonText => 'Cette bataille arrive bientôt.';

	/// fr: '{name}, bataille à livrer'
	String openLabel({required Object name}) => '${name}, bataille à livrer';

	/// fr: '{name}, bataille gagnée'
	String wonLabel({required Object name}) => '${name}, bataille gagnée';

	/// fr: '{name}, bataille fermée'
	String lockedLabel({required Object name}) => '${name}, bataille fermée';

	/// fr: '{name}, bientôt'
	String soonLabel({required Object name}) => '${name}, bientôt';

	late final Translations$games$battles$amalek$fr amalek = Translations$games$battles$amalek$fr.internal(_root);
	late final Translations$games$battles$jericho$fr jericho = Translations$games$battles$jericho$fr.internal(_root);
	late final Translations$games$battles$goliath$fr goliath = Translations$games$battles$goliath$fr.internal(_root);

	/// fr: 'Mettre en pause'
	String get pause => 'Mettre en pause';

	/// fr: 'Couper le son'
	String get mute => 'Couper le son';

	/// fr: 'Remettre le son'
	String get unmute => 'Remettre le son';

	/// fr: 'En pause'
	String get paused => 'En pause';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Ce jeu ne marche pas sur ce téléphone'
	String get unsupported => 'Ce jeu ne marche pas sur ce téléphone';

	/// fr: 'Son processeur graphique ne sait pas dessiner ce décor en 3D. « {game} » marche partout.'
	String unsupportedText({required Object game}) => 'Son processeur graphique ne sait pas dessiner ce décor en 3D. « ${game} » marche partout.';

	/// fr: 'Ouvrir « {game} »'
	String openOther({required Object game}) => 'Ouvrir « ${game} »';
}

// Path: tour.spaces
class Translations$tour$spaces$fr {
	Translations$tour$spaces$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Accueil'
	String get home => 'Accueil';

	/// fr: 'Compte rendu'
	String get reports => 'Compte rendu';

	/// fr: 'Jeux'
	String get games => 'Jeux';

	/// fr: 'Bible'
	String get bible => 'Bible';

	/// fr: 'Vous'
	String get you => 'Vous';

	/// fr: 'Prière'
	String get prayer => 'Prière';

	/// fr: 'Cantiques'
	String get hymns => 'Cantiques';

	/// fr: 'Enseignements'
	String get teachings => 'Enseignements';

	/// fr: 'Notre ministère'
	String get ministry => 'Notre ministère';

	/// fr: 'Évènements'
	String get events => 'Évènements';

	/// fr: 'Faire un don'
	String get donate => 'Faire un don';

	/// fr: 'Premium'
	String get premium => 'Premium';

	/// fr: 'Nos documents'
	String get documents => 'Nos documents';

	/// fr: 'Notifications'
	String get notifications => 'Notifications';
}

// Path: tour.steps
class Translations$tour$steps$fr {
	Translations$tour$steps$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$tour$steps$homeDay$fr homeDay = Translations$tour$steps$homeDay$fr.internal(_root);
	late final Translations$tour$steps$homeReport$fr homeReport = Translations$tour$steps$homeReport$fr.internal(_root);
	late final Translations$tour$steps$homeShortcuts$fr homeShortcuts = Translations$tour$steps$homeShortcuts$fr.internal(_root);
	late final Translations$tour$steps$homeBell$fr homeBell = Translations$tour$steps$homeBell$fr.internal(_root);
	late final Translations$tour$steps$reportsViews$fr reportsViews = Translations$tour$steps$reportsViews$fr.internal(_root);
	late final Translations$tour$steps$reportsDay$fr reportsDay = Translations$tour$steps$reportsDay$fr.internal(_root);
	late final Translations$tour$steps$reportsStopwatch$fr reportsStopwatch = Translations$tour$steps$reportsStopwatch$fr.internal(_root);
	late final Translations$tour$steps$reportsItems$fr reportsItems = Translations$tour$steps$reportsItems$fr.internal(_root);
	late final Translations$tour$steps$reportsExport$fr reportsExport = Translations$tour$steps$reportsExport$fr.internal(_root);
	late final Translations$tour$steps$gamesStats$fr gamesStats = Translations$tour$steps$gamesStats$fr.internal(_root);
	late final Translations$tour$steps$gamesExtras$fr gamesExtras = Translations$tour$steps$gamesExtras$fr.internal(_root);
	late final Translations$tour$steps$biblePassage$fr biblePassage = Translations$tour$steps$biblePassage$fr.internal(_root);
	late final Translations$tour$steps$bibleVersion$fr bibleVersion = Translations$tour$steps$bibleVersion$fr.internal(_root);
	late final Translations$tour$steps$bibleListen$fr bibleListen = Translations$tour$steps$bibleListen$fr.internal(_root);
	late final Translations$tour$steps$bibleMore$fr bibleMore = Translations$tour$steps$bibleMore$fr.internal(_root);
	late final Translations$tour$steps$youCard$fr youCard = Translations$tour$steps$youCard$fr.internal(_root);
	late final Translations$tour$steps$youNumbers$fr youNumbers = Translations$tour$steps$youNumbers$fr.internal(_root);
	late final Translations$tour$steps$youDiscover$fr youDiscover = Translations$tour$steps$youDiscover$fr.internal(_root);
	late final Translations$tour$steps$youSettings$fr youSettings = Translations$tour$steps$youSettings$fr.internal(_root);
	late final Translations$tour$steps$prayerToday$fr prayerToday = Translations$tour$steps$prayerToday$fr.internal(_root);
	late final Translations$tour$steps$prayerReminders$fr prayerReminders = Translations$tour$steps$prayerReminders$fr.internal(_root);
	late final Translations$tour$steps$prayerRoutine$fr prayerRoutine = Translations$tour$steps$prayerRoutine$fr.internal(_root);
	late final Translations$tour$steps$prayerTogether$fr prayerTogether = Translations$tour$steps$prayerTogether$fr.internal(_root);
	late final Translations$tour$steps$hymnsBook$fr hymnsBook = Translations$tour$steps$hymnsBook$fr.internal(_root);
	late final Translations$tour$steps$hymnsNumber$fr hymnsNumber = Translations$tour$steps$hymnsNumber$fr.internal(_root);
	late final Translations$tour$steps$hymnsSearch$fr hymnsSearch = Translations$tour$steps$hymnsSearch$fr.internal(_root);
	late final Translations$tour$steps$hymnsViews$fr hymnsViews = Translations$tour$steps$hymnsViews$fr.internal(_root);
	late final Translations$tour$steps$teachingsSearch$fr teachingsSearch = Translations$tour$steps$teachingsSearch$fr.internal(_root);
	late final Translations$tour$steps$teachingsFilters$fr teachingsFilters = Translations$tour$steps$teachingsFilters$fr.internal(_root);
	late final Translations$tour$steps$teachingsCategories$fr teachingsCategories = Translations$tour$steps$teachingsCategories$fr.internal(_root);
	late final Translations$tour$steps$ministryNations$fr ministryNations = Translations$tour$steps$ministryNations$fr.internal(_root);
	late final Translations$tour$steps$ministryLives$fr ministryLives = Translations$tour$steps$ministryLives$fr.internal(_root);
	late final Translations$tour$steps$ministryMenu$fr ministryMenu = Translations$tour$steps$ministryMenu$fr.internal(_root);
	late final Translations$tour$steps$eventsNext$fr eventsNext = Translations$tour$steps$eventsNext$fr.internal(_root);
	late final Translations$tour$steps$donateAmounts$fr donateAmounts = Translations$tour$steps$donateAmounts$fr.internal(_root);
	late final Translations$tour$steps$donateMethod$fr donateMethod = Translations$tour$steps$donateMethod$fr.internal(_root);
	late final Translations$tour$steps$donateGive$fr donateGive = Translations$tour$steps$donateGive$fr.internal(_root);
	late final Translations$tour$steps$premiumBenefits$fr premiumBenefits = Translations$tour$steps$premiumBenefits$fr.internal(_root);
	late final Translations$tour$steps$premiumPlans$fr premiumPlans = Translations$tour$steps$premiumPlans$fr.internal(_root);
	late final Translations$tour$steps$documentsSearch$fr documentsSearch = Translations$tour$steps$documentsSearch$fr.internal(_root);
	late final Translations$tour$steps$documentsCategories$fr documentsCategories = Translations$tour$steps$documentsCategories$fr.internal(_root);
	late final Translations$tour$steps$notificationsInbox$fr notificationsInbox = Translations$tour$steps$notificationsInbox$fr.internal(_root);
}

// Path: reports.summary.time
class Translations$reports$summary$time$fr {
	Translations$reports$summary$time$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Temps avec Dieu'
	String get title => 'Temps avec Dieu';

	/// fr: 'soit {time} par jour en moyenne'
	String perDay({required Object time}) => 'soit ${time} par jour en moyenne';

	/// fr: 'Aucun temps noté sur cette période.'
	String get none => 'Aucun temps noté sur cette période.';
}

// Path: reports.units.chapters
class Translations$reports$units$chapters$fr {
	Translations$reports$units$chapters$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nombre de chapitres'
	String get name => 'Nombre de chapitres';

	/// fr: 'chapitres'
	String get label => 'chapitres';

	/// fr: 'chapitres'
	String get symbol => 'chapitres';

	/// fr: '(one) {{value} chapitre} (other) {{value} chapitres}'
	String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${value} chapitre',
		other: '${value} chapitres',
	);
}

// Path: reports.units.times
class Translations$reports$units$times$fr {
	Translations$reports$units$times$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nombre de fois'
	String get name => 'Nombre de fois';

	/// fr: 'fois'
	String get label => 'fois';

	/// fr: 'fois'
	String get symbol => 'fois';

	/// fr: '(one) {{value} fois} (other) {{value} fois}'
	String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${value} fois',
		other: '${value} fois',
	);
}

// Path: reports.units.pages
class Translations$reports$units$pages$fr {
	Translations$reports$units$pages$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nombre de pages'
	String get name => 'Nombre de pages';

	/// fr: 'pages'
	String get label => 'pages';

	/// fr: 'pages'
	String get symbol => 'pages';

	/// fr: '(one) {{value} page} (other) {{value} pages}'
	String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${value} page',
		other: '${value} pages',
	);
}

// Path: reports.units.percent
class Translations$reports$units$percent$fr {
	Translations$reports$units$percent$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pourcentage'
	String get name => 'Pourcentage';

	/// fr: 'pourcentage'
	String get label => 'pourcentage';

	/// fr: '%'
	String get symbol => '%';

	/// fr: '{value} %'
	String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class Translations$events$pay$failures$fr {
	Translations$events$pay$failures$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le solde de ce compte mobile money est insuffisant.'
	String get insufficientBalance => 'Le solde de ce compte mobile money est insuffisant.';

	/// fr: 'Ce numéro n'a pas de compte mobile money chez cet opérateur.'
	String get payerNotFound => 'Ce numéro n\'a pas de compte mobile money chez cet opérateur.';

	/// fr: 'La limite de ce compte mobile money est atteinte.'
	String get limitReached => 'La limite de ce compte mobile money est atteinte.';

	/// fr: 'Le paiement n'a pas été validé : code PIN non saisi ou refusé.'
	String get notApproved => 'Le paiement n\'a pas été validé : code PIN non saisi ou refusé.';

	/// fr: 'L'opérateur est indisponible pour le moment. Réessaie plus tard.'
	String get unavailable => 'L\'opérateur est indisponible pour le moment. Réessaie plus tard.';

	/// fr: 'Le paiement a échoué. Réessaie, ou utilise un autre numéro.'
	String get generic => 'Le paiement a échoué. Réessaie, ou utilise un autre numéro.';

	/// fr: 'En mode test, seuls les numéros de test sont acceptés : utilise par exemple le 6 53 45 67 89.'
	String get sandbox => 'En mode test, seuls les numéros de test sont acceptés : utilise par exemple le 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class Translations$ministry$goals$crusade$fr {
	Translations$ministry$goals$crusade$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La toute-créature gospel crusade'
	String get title => 'La toute-créature gospel crusade';

	/// fr: 'Prêcher l’évangile à chacun de ceux qui vivront dans notre génération de sorte que 10 milliards de personnes soient atteintes avec l’évangile prêché dans la puissance du Saint-Esprit, en utilisant tous les moyens de communication (nos livres, nos traités, nos magazines, nos CD, nos DVD, notre radio, notre télévision et Internet) de la manière la plus urgente possible.'
	String get text => 'Prêcher l’évangile à chacun de ceux qui vivront dans notre génération de sorte que 10 milliards de personnes soient atteintes avec l’évangile prêché dans la puissance du Saint-Esprit, en utilisant tous les moyens de communication (nos livres, nos traités, nos magazines, nos CD, nos DVD, notre radio, notre télévision et Internet) de la manière la plus urgente possible.';

	/// fr: 'personnes atteintes par l’évangile'
	String get reached => 'personnes atteintes par l’évangile';
}

// Path: ministry.goals.disciples
class Translations$ministry$goals$disciples$fr {
	Translations$ministry$goals$disciples$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La formation des disciples'
	String get title => 'La formation des disciples';

	/// fr: 'Amener 1 milliard de personnes dans 250 nations à connaître Jésus-Christ comme Seigneur et Sauveur et qu’elles soient faites disciples pour lui obéir en toutes choses et organisées pour se réunir dans 25 millions d’églises de maison d’ici l’an 2065.'
	String get text => 'Amener 1 milliard de personnes dans 250 nations à connaître Jésus-Christ comme Seigneur et Sauveur et qu’elles soient faites disciples pour lui obéir en toutes choses et organisées pour se réunir dans 25 millions d’églises de maison d’ici l’an 2065.';

	/// fr: 'disciples'
	String get people => 'disciples';

	/// fr: 'nations'
	String get nations => 'nations';

	/// fr: 'églises de maison'
	String get churches => 'églises de maison';

	/// fr: 'd’ici {year}'
	String by({required Object year}) => 'd’ici ${year}';
}

// Path: ministry.goals.revival
class Translations$ministry$goals$revival$fr {
	Translations$ministry$goals$revival$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Précipiter le réveil global'
	String get title => 'Précipiter le réveil global';

	/// fr: 'Coopérer avec Dieu par le jeûne et l’intercession pour le réveil mondial qui va déchirer les cieux, secouer la terre, glorifier Christ dans notre génération pour précipiter le retour imminent de notre Seigneur Jésus-Christ du ciel pour la rencontre avec son Épouse rendue prête.'
	String get text => 'Coopérer avec Dieu par le jeûne et l’intercession pour le réveil mondial qui va déchirer les cieux, secouer la terre, glorifier Christ dans notre génération pour précipiter le retour imminent de notre Seigneur Jésus-Christ du ciel pour la rencontre avec son Épouse rendue prête.';

	/// fr: 'Jeûne'
	String get fasting => 'Jeûne';

	/// fr: 'Intercession'
	String get intercession => 'Intercession';

	/// fr: 'Prier maintenant'
	String get pray => 'Prier maintenant';
}

// Path: ministry.lives.founder
class Translations$ministry$lives$founder$fr {
	Translations$ministry$lives$founder$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pr Zacharias Tanee Fomum'
	String get name => 'Pr Zacharias Tanee Fomum';

	/// fr: '1945 – 2009 · Fondateur de la CMCI'
	String get line => '1945 – 2009 · Fondateur de la CMCI';

	List<String> get facts => [
		'fondation de la CMCI',
		'livres écrits',
		'nations visitées',
	];
	List<String> get dates => [
		'Naît le 20 juin au Cameroun, dans une famille presbytérienne.',
		'Donne sa vie à Jésus-Christ le 13 juin, en lisant un tract.',
		'Se livre tout entier au Seigneur le 1er octobre, en Sierra Leone.',
		'Est rempli du Saint-Esprit le 24 octobre, après sept jours de prière.',
		'Fonde la CMCI à Yaoundé le 12 mai.',
		'Reçoit le doctorat ès sciences de l\'Université de Durham.',
		'Rejoint le Seigneur le 14 mars.',
	];
	List<String> get story => [
		'Zacharias Tanee Fomum est né le 20 juin 1945 au Cameroun, dans une famille presbytérienne originaire de Batibo, dans le Nord-Ouest. Encore écolier, il a donné sa vie à Jésus-Christ le 13 juin 1956, en lisant un tract intitulé « Quelqu\'un est mort pour toi ».',
		'Étudiant à Fourah Bay College, en Sierra Leone, il s\'est livré sans réserve au Seigneur et à son service le 1er octobre 1966. Le 24 octobre 1970, au terme de sept jours de prière et de jeûne, il a été rempli du Saint-Esprit. Dès lors, la prière est devenue le centre de sa vie.',
		'Docteur en chimie organique de l\'université Makerere, en Ouganda, il a enseigné à l\'Université de Yaoundé, où il est devenu professeur. Il a dirigé une centaine de thèses et de mémoires, et l\'Université de Durham, en Grande-Bretagne, lui a décerné en 2005 un doctorat ès sciences pour l\'ensemble de ses travaux.',
		'Le 12 mai 1975, à Yaoundé, il a fondé la Communauté Missionnaire Chrétienne Internationale : un mouvement pour gagner des âmes, faire des disciples, implanter des églises et envoyer des missionnaires. Il a fait plus de 700 voyages missionnaires au Cameroun et plus de 500 dans plus de 70 nations, sur six continents.',
		'Il passait chaque jour de longues heures seul avec Dieu, a conduit de nombreuses croisades, sièges et marches de prière, et a souvent jeûné. Il a écrit plus de 150 livres sur la prière, le jeûne, la sainteté, la formation des disciples et la mission, lus dans de nombreuses langues.',
		'Avec son épouse, Prisca Zei Fomum, servante de Dieu auprès des enfants, il a eu sept enfants, tous engagés dans l\'œuvre de l\'Évangile. Ensemble, ils vivaient simplement pour donner à l\'Évangile la plus grande part de leurs revenus.',
		'Il est entré dans la présence du Seigneur le 14 mars 2009 et a été inhumé à Yaoundé le 21 mars. L\'œuvre qu\'il a fondée continue dans les nations.',
	];
}

// Path: ministry.lives.leader
class Translations$ministry$lives$leader$fr {
	Translations$ministry$lives$leader$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Théodore Andoseh'
	String get name => 'Théodore Andoseh';

	/// fr: 'Leader de la CMCI depuis 2009'
	String get line => 'Leader de la CMCI depuis 2009';

	List<String> get facts => [
		'églises implantées',
		'ans au Nigeria',
		'à la tête de la CMCI',
	];
	List<String> get dates => [
		'Donne sa vie à Jésus-Christ sous la prédication du Pr Fomum.',
		'Est consacré évêque à Yaoundé.',
		'Part comme missionnaire au Nigeria avec son épouse, Adela.',
		'Prend la conduite de la CMCI.',
		'Apporte les messages de la 3e convention mondiale à des membres de 93 nations.',
	];
	List<String> get story => [
		'Théodore Andoseh a donné sa vie à Jésus-Christ en 1978, en écoutant prêcher le Pr Zacharias Tanee Fomum, qui est devenu son père spirituel et l\'a formé comme disciple.',
		'Il a d\'abord servi à ses côtés : assistant de laboratoire à l\'Université de Yaoundé, puis son assistant personnel et son secrétaire particulier. Dans ces années, il a publié le premier tract du réveil, « Dieu parle à l\'homme qui veut entendre », et lancé la première chaîne de prière de Yaoundé.',
		'Missionnaire national, il a implanté plus de cinquante églises au Cameroun. Il a été consacré évêque à Yaoundé en 1989.',
		'En 1994, il est parti comme missionnaire au Nigeria avec son épouse, Adela. Ils y ont servi quatorze ans.',
		'Depuis 2009, quand le Pr Fomum est entré dans la présence du Seigneur, il conduit la CMCI dans les nations. En décembre 2019, à Koumé, près de Bertoua, il a apporté les messages de la troisième convention mondiale à des membres venus de 93 nations. Il est aussi l\'auteur de plusieurs livres sur le service de Dieu et l\'édification de l\'Église.',
	];
}

// Path: prayer.retreat.hints
class Translations$prayer$retreat$hints$fr {
	Translations$prayer$retreat$hints$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton assemblée : {name}'
	String assembly({required Object name}) => 'Ton assemblée : ${name}';

	/// fr: 'Ajoute ton assemblée dans ton profil'
	String get assemblyMissing => 'Ajoute ton assemblée dans ton profil';

	/// fr: 'Tes autorités : {names}'
	String authorities({required Object names}) => 'Tes autorités : ${names}';

	/// fr: 'Ajoute tes autorités spirituelles dans Plus'
	String get authoritiesMissing => 'Ajoute tes autorités spirituelles dans Plus';

	/// fr: 'Mes listes · {list}'
	String list({required Object list}) => 'Mes listes · ${list}';

	/// fr: 'Ta liste « {list} » est vide : ajoute des noms'
	String listEmpty({required Object list}) => 'Ta liste « ${list} » est vide : ajoute des noms';

	/// fr: 'Aujourd'hui : {name}'
	String nation({required Object name}) => 'Aujourd\'hui : ${name}';

	/// fr: 'Ton pays : {name}'
	String myCountry({required Object name}) => 'Ton pays : ${name}';

	/// fr: 'Ouvrir les cantiques'
	String get hymn => 'Ouvrir les cantiques';
}

// Path: prayer.lists.answeredOn
class Translations$prayer$lists$answeredOn$fr {
	Translations$prayer$lists$answeredOn$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'A cru au Seigneur le {date}'
	String unbelievers({required Object date}) => 'A cru au Seigneur le ${date}';

	/// fr: 'Exaucé le {date}'
	String believers({required Object date}) => 'Exaucé le ${date}';

	/// fr: 'Est revenu le {date}'
	String backsliders({required Object date}) => 'Est revenu le ${date}';

	/// fr: 'Exaucé le {date}'
	String coworkers({required Object date}) => 'Exaucé le ${date}';
}

// Path: prayer.lists.sheet
class Translations$prayer$lists$sheet$fr {
	Translations$prayer$lists$sheet$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ajouter une personne'
	String get addTitle => 'Ajouter une personne';

	/// fr: 'Modifier'
	String get editTitle => 'Modifier';

	/// fr: 'Nom'
	String get name => 'Nom';

	/// fr: 'Paul M.'
	String get namePlaceholder => 'Paul M.';

	/// fr: 'Note'
	String get note => 'Note';

	/// fr: 'Collègue, voisin, cousine…'
	String get notePlaceholder => 'Collègue, voisin, cousine…';

	/// fr: 'Liste'
	String get list => 'Liste';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';

	/// fr: 'Retirer de la liste'
	String get remove => 'Retirer de la liste';

	/// fr: 'Retirer {name} ?'
	String removeTitle({required Object name}) => 'Retirer ${name} ?';

	/// fr: 'Tu ne prieras plus pour cette personne dans tes retraites.'
	String get removeText => 'Tu ne prieras plus pour cette personne dans tes retraites.';
}

// Path: prayer.importunity.form
class Translations$prayer$importunity$form$fr {
	Translations$prayer$importunity$form$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Nouveau sujet d'importunité'
	String get newTitle => 'Nouveau sujet d\'importunité';

	/// fr: 'Modifier le sujet'
	String get editTitle => 'Modifier le sujet';

	/// fr: 'Sujet'
	String get subject => 'Sujet';

	/// fr: 'Seigneur, sauve Paul'
	String get subjectPlaceholder => 'Seigneur, sauve Paul';

	/// fr: 'Détails'
	String get description => 'Détails';

	/// fr: 'Pour qui, pourquoi…'
	String get descriptionPlaceholder => 'Pour qui, pourquoi…';

	/// fr: 'Objectif'
	String get goal => 'Objectif';

	/// fr: 'Le nombre de proclamations à atteindre ensemble. Laisse vide pour compter sans objectif.'
	String get goalHint => 'Le nombre de proclamations à atteindre ensemble. Laisse vide pour compter sans objectif.';

	/// fr: '10 000'
	String get goalPlaceholder => '10 000';

	/// fr: 'Créer'
	String get create => 'Créer';

	/// fr: 'Enregistrer'
	String get save => 'Enregistrer';
}

// Path: prayer.importunity.inviteSheet
class Translations$prayer$importunity$inviteSheet$fr {
	Translations$prayer$importunity$inviteSheet$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Inviter à prier'
	String get title => 'Inviter à prier';

	/// fr: 'Ma famille spirituelle'
	String get family => 'Ma famille spirituelle';

	/// fr: '(one) {{name} et ses disciples : {n} personne} (other) {{name} et ses disciples : {n} personnes}'
	String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${name} et ses disciples : ${n} personne',
		other: '${name} et ses disciples : ${n} personnes',
	);

	/// fr: 'Lie ton faiseur de disciples (FD) dans Mes autorités spirituelles pour inviter ta famille spirituelle.'
	String get familyMissing => 'Lie ton faiseur de disciples (FD) dans Mes autorités spirituelles pour inviter ta famille spirituelle.';

	/// fr: 'Par pseudo'
	String get byUsername => 'Par pseudo';

	/// fr: 'Pseudo'
	String get usernameLabel => 'Pseudo';

	/// fr: 'Ajouter'
	String get addUsername => 'Ajouter';

	/// fr: 'Envoyer les invitations'
	String get send => 'Envoyer les invitations';

	/// fr: '(zero) {Ils étaient déjà invités.} (one) {{n} invitation envoyée} (other) {{n} invitations envoyées}'
	String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Ils étaient déjà invités.',
		one: '${n} invitation envoyée',
		other: '${n} invitations envoyées',
	);
}

// Path: prayer.importunity.link
class Translations$prayer$importunity$link$fr {
	Translations$prayer$importunity$link$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Par un lien'
	String get section => 'Par un lien';

	/// fr: 'Toute personne qui a ce lien peut rejoindre le sujet.'
	String get text => 'Toute personne qui a ce lien peut rejoindre le sujet.';

	/// fr: 'Partager le lien'
	String get share => 'Partager le lien';

	/// fr: 'Prie avec moi sur CMFI Connect : {title}'
	String message({required Object title}) => 'Prie avec moi sur CMFI Connect : ${title}';

	/// fr: 'Réinitialiser le lien'
	String get reset => 'Réinitialiser le lien';

	/// fr: 'Réinitialiser le lien ?'
	String get resetTitle => 'Réinitialiser le lien ?';

	/// fr: 'Le lien déjà partagé ne marchera plus. Ceux qui prient restent dans le sujet.'
	String get resetText => 'Le lien déjà partagé ne marchera plus. Ceux qui prient restent dans le sujet.';

	/// fr: 'Le lien déjà partagé ne marche plus.'
	String get resetDone => 'Le lien déjà partagé ne marche plus.';

	/// fr: '{name} partage ce sujet de prière'
	String from({required Object name}) => '${name} partage ce sujet de prière';

	/// fr: 'Ceux qui prient verront ton nom, et tu verras le leur.'
	String get note => 'Ceux qui prient verront ton nom, et tu verras le leur.';

	/// fr: 'Ce lien ne fonctionne plus.'
	String get gone => 'Ce lien ne fonctionne plus.';

	/// fr: 'Ce sujet est clos : il n'accueille plus personne.'
	String get closed => 'Ce sujet est clos : il n\'accueille plus personne.';
}

// Path: bible.listen.families
class Translations$bible$listen$families$fr {
	Translations$bible$listen$families$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Pentateuque'
	String get pentateuch => 'Pentateuque';

	/// fr: 'Livres historiques'
	String get historical => 'Livres historiques';

	/// fr: 'Livres poétiques'
	String get poetic => 'Livres poétiques';

	/// fr: 'Prophètes'
	String get prophets => 'Prophètes';

	/// fr: 'Évangiles'
	String get gospels => 'Évangiles';

	/// fr: 'Actes et Épîtres'
	String get apostolic => 'Actes et Épîtres';

	/// fr: 'Apocalypse'
	String get revelation => 'Apocalypse';
}

// Path: bible.listen.storage
class Translations$bible$listen$storage$fr {
	Translations$bible$listen$storage$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bible audio téléchargée'
	String get title => 'Bible audio téléchargée';

	/// fr: 'Aucun livre téléchargé'
	String get empty => 'Aucun livre téléchargé';

	/// fr: 'Télécharge un livre depuis l'écoute (⋯) pour l'écouter sans réseau.'
	String get emptyText => 'Télécharge un livre depuis l\'écoute (⋯) pour l\'écouter sans réseau.';

	/// fr: 'Total : {size}'
	String total({required Object size}) => 'Total : ${size}';

	/// fr: '{book} · {size}'
	String row({required Object book, required Object size}) => '${book} · ${size}';

	/// fr: 'Options de {book}'
	String options({required Object book}) => 'Options de ${book}';

	/// fr: 'Supprimer'
	String get delete => 'Supprimer';

	/// fr: 'Supprimer {book} ?'
	String deleteAsk({required Object book}) => 'Supprimer ${book} ?';

	/// fr: 'Tu pourras le télécharger de nouveau.'
	String get deleteText => 'Tu pourras le télécharger de nouveau.';

	/// fr: 'Reprendre'
	String get resume => 'Reprendre';

	/// fr: 'Pas entièrement téléchargé'
	String get partial => 'Pas entièrement téléchargé';
}

// Path: bible.v2.editor
class Translations$bible$v2$editor$fr {
	Translations$bible$v2$editor$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ma note'
	String get title => 'Ma note';

	/// fr: 'Écris ce que ce passage te dit…'
	String get hint => 'Écris ce que ce passage te dit…';

	/// fr: 'Note enregistrée'
	String get saved => 'Note enregistrée';

	/// fr: 'Note supprimée'
	String get deleted => 'Note supprimée';

	/// fr: 'La note n'a pas pu être enregistrée. Réessaie.'
	String get saveFailed => 'La note n\'a pas pu être enregistrée. Réessaie.';

	/// fr: 'Supprimer la note'
	String get delete => 'Supprimer la note';

	/// fr: 'Supprimer cette note ?'
	String get deleteTitle => 'Supprimer cette note ?';

	/// fr: 'Elle sera effacée de ton téléphone.'
	String get deleteText => 'Elle sera effacée de ton téléphone.';

	/// fr: 'Garder le brouillon ?'
	String get draftTitle => 'Garder le brouillon ?';

	/// fr: 'Enregistrer'
	String get saveDraft => 'Enregistrer';

	/// fr: 'Quitter sans enregistrer'
	String get discard => 'Quitter sans enregistrer';

	/// fr: 'Continuer d'écrire'
	String get keepWriting => 'Continuer d\'écrire';

	/// fr: 'Plus d'options'
	String get more => 'Plus d\'options';

	/// fr: 'Le texte du passage n'est pas disponible sans connexion.'
	String get quoteOffline => 'Le texte du passage n\'est pas disponible sans connexion.';

	/// fr: 'Ce lien ne mène à aucun passage.'
	String get invalidLink => 'Ce lien ne mène à aucun passage.';

	/// fr: 'La note n'a pas pu être supprimée. Réessaie.'
	String get deleteFailed => 'La note n\'a pas pu être supprimée. Réessaie.';
}

// Path: bible.v2.compareSheet
class Translations$bible$v2$compareSheet$fr {
	Translations$bible$v2$compareSheet$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Comparer · {passage}'
	String title({required Object passage}) => 'Comparer · ${passage}';

	/// fr: 'Choisir les versions'
	String get choose => 'Choisir les versions';

	/// fr: 'Versions à comparer'
	String get chooseTitle => 'Versions à comparer';

	/// fr: 'Texte de {version}'
	String textOf({required Object version}) => 'Texte de ${version}';

	/// fr: 'Télécharger'
	String get download => 'Télécharger';

	/// fr: 'Télécharger {version}'
	String downloadTip({required Object version}) => 'Télécharger ${version}';

	/// fr: 'Pas encore sur ton téléphone.'
	String get offline => 'Pas encore sur ton téléphone.';

	/// fr: 'Ce texte n'a pas pu être chargé.'
	String get error => 'Ce texte n\'a pas pu être chargé.';

	/// fr: 'Réessayer'
	String get retry => 'Réessayer';

	/// fr: 'Choisis des versions à comparer.'
	String get none => 'Choisis des versions à comparer.';

	/// fr: 'Ce passage n'existe pas dans cette version.'
	String get empty => 'Ce passage n\'existe pas dans cette version.';

	/// fr: 'Lire en {version}'
	String open({required Object version}) => 'Lire en ${version}';
}

// Path: bible.v2.tags
class Translations$bible$v2$tags$fr {
	Translations$bible$v2$tags$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Étiquettes'
	String get title => 'Étiquettes';

	/// fr: 'Nouvelle étiquette'
	String get newTag => 'Nouvelle étiquette';

	/// fr: 'Ajouter'
	String get add => 'Ajouter';

	/// fr: 'Aucune étiquette pour l'instant. Touche un verset, puis Étiquette.'
	String get empty => 'Aucune étiquette pour l\'instant. Touche un verset, puis Étiquette.';

	/// fr: 'Aucun verset avec cette étiquette.'
	String get noVerses => 'Aucun verset avec cette étiquette.';

	/// fr: 'Renommer'
	String get rename => 'Renommer';

	/// fr: 'Renommer l'étiquette'
	String get renameTitle => 'Renommer l\'étiquette';

	/// fr: 'Supprimer'
	String get delete => 'Supprimer';

	/// fr: 'Supprimer cette étiquette ?'
	String get deleteTitle => 'Supprimer cette étiquette ?';

	/// fr: 'Les versets ne perdent que l'étiquette.'
	String get deleteText => 'Les versets ne perdent que l\'étiquette.';

	/// fr: 'Options de l'étiquette {name}'
	String more({required Object name}) => 'Options de l\'étiquette ${name}';

	/// fr: 'Réunir deux étiquettes ?'
	String get mergeTitle => 'Réunir deux étiquettes ?';

	/// fr: '« {name} » existe déjà. Les versets des deux étiquettes seront réunis.'
	String mergeText({required Object name}) => '« ${name} » existe déjà. Les versets des deux étiquettes seront réunis.';

	/// fr: 'Réunir'
	String get merge => 'Réunir';

	/// fr: 'Texte indisponible sans connexion'
	String get offline => 'Texte indisponible sans connexion';
}

// Path: bible.v2.aroundPage
class Translations$bible$v2$aroundPage$fr {
	Translations$bible$v2$aroundPage$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Autour de {passage}'
	String title({required Object passage}) => 'Autour de ${passage}';

	/// fr: 'Lire le chapitre entier'
	String get readWhole => 'Lire le chapitre entier';

	/// fr: 'Dans d’autres versions'
	String get versions => 'Dans d’autres versions';

	/// fr: 'Écrire ce que ce verset te dit…'
	String get noteHintVerse => 'Écrire ce que ce verset te dit…';

	/// fr: 'Écrire ce que ce passage te dit…'
	String get noteHintPassage => 'Écrire ce que ce passage te dit…';

	/// fr: 'Mes étiquettes'
	String get tags => 'Mes étiquettes';

	/// fr: '(one) {Voir {n} référence} (other) {Voir les {n} références}'
	String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Voir ${n} référence',
		other: 'Voir les ${n} références',
	);

	/// fr: 'Réviser'
	String get review => 'Réviser';

	/// fr: 'Apprendre par cœur'
	String get learn => 'Apprendre par cœur';
}

// Path: meditation.fire.doors
class Translations$meditation$fire$doors$fr {
	Translations$meditation$fire$doors$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Fais silence'
	String get silence => 'Fais silence';

	/// fr: 'Dévore le texte'
	String get read => 'Dévore le texte';

	/// fr: 'Mène l'enquête'
	String get observe => 'Mène l\'enquête';

	/// fr: 'Savoure'
	String get savour => 'Savoure';

	/// fr: 'Obéis'
	String get obey => 'Obéis';

	/// fr: 'Réponds à Dieu'
	String get answer => 'Réponds à Dieu';
}

// Path: meditation.fire.fields
class Translations$meditation$fire$fields$fr {
	Translations$meditation$fire$fields$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'De quoi parle ce passage ?'
	String get passage => 'De quoi parle ce passage ?';

	/// fr: 'Qui parle, et à qui ?'
	String get observeWho => 'Qui parle, et à qui ?';

	/// fr: 'Dans quelle situation ?'
	String get observeSituation => 'Dans quelle situation ?';

	/// fr: 'Quels mots ou idées se répètent ?'
	String get observeWords => 'Quels mots ou idées se répètent ?';

	/// fr: 'Ce que les mots te disent'
	String get meditateWords => 'Ce que les mots te disent';

	/// fr: 'Redis le verset avec tes mots'
	String get meditateOwn => 'Redis le verset avec tes mots';

	/// fr: 'Redis-le avec ton prénom'
	String get meditateName => 'Redis-le avec ton prénom';

	/// fr: 'Un péché à confesser'
	String get sin => 'Un péché à confesser';

	/// fr: 'Une promesse à saisir'
	String get promise => 'Une promesse à saisir';

	/// fr: 'Une attitude à changer'
	String get attitude => 'Une attitude à changer';

	/// fr: 'Un ordre à obéir'
	String get command => 'Un ordre à obéir';

	/// fr: 'Un exemple à suivre'
	String get example => 'Un exemple à suivre';

	/// fr: 'Une erreur à éviter'
	String get error => 'Une erreur à éviter';

	/// fr: 'Une vérité à croire'
	String get truth => 'Une vérité à croire';

	/// fr: 'Un sujet de reconnaissance'
	String get thanks => 'Un sujet de reconnaissance';

	/// fr: 'J'adore Dieu pour…'
	String get adore => 'J\'adore Dieu pour…';

	/// fr: 'Je confesse…'
	String get confess => 'Je confesse…';

	/// fr: 'Je remercie pour…'
	String get gratitude => 'Je remercie pour…';

	/// fr: 'Je demande…'
	String get ask => 'Je demande…';
}

// Path: sermons.method.kinds
class Translations$sermons$method$kinds$fr {
	Translations$sermons$method$kinds$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$sermons$method$kinds$expository$fr expository = Translations$sermons$method$kinds$expository$fr.internal(_root);
	late final Translations$sermons$method$kinds$textual$fr textual = Translations$sermons$method$kinds$textual$fr.internal(_root);
	late final Translations$sermons$method$kinds$topical$fr topical = Translations$sermons$method$kinds$topical$fr.internal(_root);
}

// Path: sermons.method.steps
class Translations$sermons$method$steps$fr {
	Translations$sermons$method$steps$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$sermons$method$steps$text$fr text = Translations$sermons$method$steps$text$fr.internal(_root);
	late final Translations$sermons$method$steps$study$fr study = Translations$sermons$method$steps$study$fr.internal(_root);
	late final Translations$sermons$method$steps$truth$fr truth = Translations$sermons$method$steps$truth$fr.internal(_root);
	late final Translations$sermons$method$steps$outline$fr outline = Translations$sermons$method$steps$outline$fr.internal(_root);
	late final Translations$sermons$method$steps$develop$fr develop = Translations$sermons$method$steps$develop$fr.internal(_root);
	late final Translations$sermons$method$steps$close$fr close = Translations$sermons$method$steps$close$fr.internal(_root);
	late final Translations$sermons$method$steps$pray$fr pray = Translations$sermons$method$steps$pray$fr.internal(_root);
}

// Path: sermons.method.study
class Translations$sermons$method$study$fr {
	Translations$sermons$method$study$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Qui ?'
	String get who => 'Qui ?';

	/// fr: 'Qui parle, à qui, de qui ?'
	String get whoHint => 'Qui parle, à qui, de qui ?';

	/// fr: 'Quoi ?'
	String get what => 'Quoi ?';

	/// fr: 'Que se passe-t-il, que dit-on ?'
	String get whatHint => 'Que se passe-t-il, que dit-on ?';

	/// fr: 'Quand ?'
	String get when => 'Quand ?';

	/// fr: 'Après quoi, avant quoi ?'
	String get whenHint => 'Après quoi, avant quoi ?';

	/// fr: 'Où ?'
	String get where => 'Où ?';

	/// fr: 'Dans quel lieu, et qu'est-ce que cela change ?'
	String get whereHint => 'Dans quel lieu, et qu\'est-ce que cela change ?';

	/// fr: 'Pourquoi ?'
	String get why => 'Pourquoi ?';

	/// fr: 'Pour quelle raison, dans quel but ?'
	String get whyHint => 'Pour quelle raison, dans quel but ?';

	/// fr: 'Comment ?'
	String get how => 'Comment ?';

	/// fr: 'De quelle manière, par quel moyen ?'
	String get howHint => 'De quelle manière, par quel moyen ?';

	/// fr: 'Les mots'
	String get words => 'Les mots';

	/// fr: 'Ceux qui comptent, ceux qui reviennent'
	String get wordsHint => 'Ceux qui comptent, ceux qui reviennent';

	/// fr: 'Le contexte'
	String get context => 'Le contexte';

	/// fr: 'Avant, après, l'histoire, les coutumes'
	String get contextHint => 'Avant, après, l\'histoire, les coutumes';

	/// fr: 'Ce que la Bible en dit'
	String get bible => 'Ce que la Bible en dit';

	/// fr: 'Les grands passages, ce que chacun apporte'
	String get bibleHint => 'Les grands passages, ce que chacun apporte';

	/// fr: 'Comparer'
	String get contrast => 'Comparer';

	/// fr: 'À quoi ressemble ce sujet, à quoi s'oppose-t-il ?'
	String get contrastHint => 'À quoi ressemble ce sujet, à quoi s\'oppose-t-il ?';
}

// Path: sermons.method.blocks
class Translations$sermons$method$blocks$fr {
	Translations$sermons$method$blocks$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Phrase'
	String get text => 'Phrase';

	/// fr: 'Une phrase courte, une idée'
	String get textHint => 'Une phrase courte, une idée';

	/// fr: 'Explication'
	String get explanation => 'Explication';

	/// fr: 'Ce que le texte veut dire'
	String get explanationHint => 'Ce que le texte veut dire';

	/// fr: 'Argument'
	String get argument => 'Argument';

	/// fr: 'Ce qui montre que c'est vrai'
	String get argumentHint => 'Ce qui montre que c\'est vrai';

	/// fr: 'Citation'
	String get quote => 'Citation';

	/// fr: 'Les mots d'un autre, avec son nom'
	String get quoteHint => 'Les mots d\'un autre, avec son nom';

	/// fr: 'Illustration'
	String get illustration => 'Illustration';

	/// fr: 'Une image, un fait, une histoire courte'
	String get illustrationHint => 'Une image, un fait, une histoire courte';

	/// fr: 'Application'
	String get application => 'Application';

	/// fr: 'Ce que cela change dans notre vie'
	String get applicationHint => 'Ce que cela change dans notre vie';

	/// fr: 'Récapitulation'
	String get recap => 'Récapitulation';

	/// fr: 'Tes points, redits en quelques mots'
	String get recapHint => 'Tes points, redits en quelques mots';

	/// fr: 'Motivation'
	String get motivation => 'Motivation';

	/// fr: 'Ce qui donne envie de répondre à Dieu'
	String get motivationHint => 'Ce qui donne envie de répondre à Dieu';
}

// Path: sermons.method.ready
class Translations$sermons$method$ready$fr {
	Translations$sermons$method$ready$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'J'ai prié pour ce message et pour ceux qui l'entendront.'
	String get prayed => 'J\'ai prié pour ce message et pour ceux qui l\'entendront.';

	/// fr: 'Ce message m'a parlé, je le mets en pratique.'
	String get lived => 'Ce message m\'a parlé, je le mets en pratique.';

	/// fr: 'Je sais à qui je vais parler et ce qu'ils vivent.'
	String get people => 'Je sais à qui je vais parler et ce qu\'ils vivent.';

	/// fr: 'Je compte sur le Saint-Esprit, pas sur mes forces.'
	String get spirit => 'Je compte sur le Saint-Esprit, pas sur mes forces.';
}

// Path: sermons.method.advices
class Translations$sermons$method$advices$fr {
	Translations$sermons$method$advices$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Un message textuel part d'un texte court, trois versets au plus. Pour ce passage, choisis plutôt l'exposé.'
	String get textLong => 'Un message textuel part d\'un texte court, trois versets au plus. Pour ce passage, choisis plutôt l\'exposé.';

	/// fr: 'Un message sous forme d'exposé demande un passage de quatre versets au moins.'
	String get textShort => 'Un message sous forme d\'exposé demande un passage de quatre versets au moins.';

	/// fr: 'Ta proposition est longue : ramène-la à {max} mots au plus.'
	String propositionLong({required Object max}) => 'Ta proposition est longue : ramène-la à ${max} mots au plus.';

	/// fr: 'Ta proposition pose une question : affirme plutôt une vérité.'
	String get propositionQuestion => 'Ta proposition pose une question : affirme plutôt une vérité.';

	/// fr: 'Garde une seule phrase dans ta proposition, donc une seule idée.'
	String get propositionSeveral => 'Garde une seule phrase dans ta proposition, donc une seule idée.';

	/// fr: 'Ce mot clef est vague : prends-en un qui dise ce que sont tes points.'
	String get keywordVague => 'Ce mot clef est vague : prends-en un qui dise ce que sont tes points.';

	/// fr: 'Ta phrase de transition ne contient pas le mot clef.'
	String get keywordMissing => 'Ta phrase de transition ne contient pas le mot clef.';

	/// fr: 'Il faut au moins deux points pour soutenir la proposition.'
	String get pointsFew => 'Il faut au moins deux points pour soutenir la proposition.';

	/// fr: 'Au-delà de sept points, on ne retient plus : regroupe-les.'
	String get pointsMany => 'Au-delà de sept points, on ne retient plus : regroupe-les.';

	/// fr: 'Plus de quatre sous-points : {points}'
	String subpointsMany({required Object points}) => 'Plus de quatre sous-points : ${points}';

	/// fr: 'Sans verset d'appui : {points}'
	String supportMissing({required Object points}) => 'Sans verset d\'appui : ${points}';

	/// fr: 'Pas encore développé : {points}'
	String pointEmpty({required Object points}) => 'Pas encore développé : ${points}';

	/// fr: 'Sans explication : {points}'
	String noExplanation({required Object points}) => 'Sans explication : ${points}';

	/// fr: 'Sans illustration : {points}'
	String noIllustration({required Object points}) => 'Sans illustration : ${points}';

	/// fr: 'Sans application : {points}'
	String noApplication({required Object points}) => 'Sans application : ${points}';

	/// fr: 'Beaucoup plus long que les autres : {points}'
	String unbalanced({required Object points}) => 'Beaucoup plus long que les autres : ${points}';

	/// fr: 'Ton introduction est longue : va plus vite au sujet.'
	String get introductionLong => 'Ton introduction est longue : va plus vite au sujet.';

	/// fr: 'Ta conclusion est longue : quelques phrases suffisent.'
	String get conclusionLong => 'Ta conclusion est longue : quelques phrases suffisent.';

	/// fr: 'Ton titre est long : dix mots au plus se retiennent mieux.'
	String get titleLong => 'Ton titre est long : dix mots au plus se retiennent mieux.';
}

// Path: finances.wisdom.themes
class Translations$finances$wisdom$themes$fr {
	Translations$finances$wisdom$themes$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Tout'
	String get all => 'Tout';

	/// fr: 'Le cœur'
	String get heart => 'Le cœur';

	/// fr: 'Donner'
	String get give => 'Donner';

	/// fr: 'Épargner'
	String get save => 'Épargner';

	/// fr: 'Dépenser'
	String get spend => 'Dépenser';

	/// fr: 'Dettes'
	String get debt => 'Dettes';
}

// Path: finances.export.doc
class Translations$finances$export$doc$fr {
	Translations$finances$export$doc$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bilan financier'
	String get title => 'Bilan financier';

	/// fr: 'Résumé'
	String get summary => 'Résumé';

	/// fr: 'Fiche ZTF · Finances'
	String get ztf => 'Fiche ZTF · Finances';

	/// fr: 'Le plan face au réel'
	String get plan => 'Le plan face au réel';

	/// fr: 'Dépensé par enveloppe'
	String get byEnvelope => 'Dépensé par enveloppe';

	/// fr: 'Épargne et dettes'
	String get savingsDebts => 'Épargne et dettes';

	/// fr: 'Remboursé sur la période'
	String get debtsRepaid => 'Remboursé sur la période';

	/// fr: 'Mois par mois'
	String get byMonth => 'Mois par mois';

	/// fr: 'Mois'
	String get monthColumn => 'Mois';

	/// fr: 'Total'
	String get total => 'Total';

	/// fr: 'Nature'
	String get kind => 'Nature';

	/// fr: 'Détail'
	String get detail => 'Détail';
}

// Path: journey.steps.firstReport
class Translations$journey$steps$firstReport$fr {
	Translations$journey$steps$firstReport$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Premier pas'
	String get title => 'Premier pas';

	/// fr: 'Enregistrer ton premier compte rendu.'
	String get text => 'Enregistrer ton premier compte rendu.';
}

// Path: journey.steps.streak7
class Translations$journey$steps$streak7$fr {
	Translations$journey$steps$streak7$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Une semaine fidèle'
	String get title => 'Une semaine fidèle';

	/// fr: '7 jours de suite avec un compte rendu.'
	String get text => '7 jours de suite avec un compte rendu.';
}

// Path: journey.steps.streak30
class Translations$journey$steps$streak30$fr {
	Translations$journey$steps$streak30$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Un mois avec Dieu'
	String get title => 'Un mois avec Dieu';

	/// fr: '30 jours de suite avec un compte rendu.'
	String get text => '30 jours de suite avec un compte rendu.';
}

// Path: journey.steps.streak100
class Translations$journey$steps$streak100$fr {
	Translations$journey$steps$streak100$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Cent jours'
	String get title => 'Cent jours';

	/// fr: '100 jours de suite avec un compte rendu.'
	String get text => '100 jours de suite avec un compte rendu.';
}

// Path: journey.steps.streak365
class Translations$journey$steps$streak365$fr {
	Translations$journey$steps$streak365$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Une année entière'
	String get title => 'Une année entière';

	/// fr: '365 jours de suite avec un compte rendu.'
	String get text => '365 jours de suite avec un compte rendu.';
}

// Path: journey.steps.fullDay
class Translations$journey$steps$fullDay$fr {
	Translations$journey$steps$fullDay$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Quatre pas'
	String get title => 'Quatre pas';

	/// fr: 'Faire les 4 pas du jour.'
	String get text => 'Faire les 4 pas du jour.';
}

// Path: journey.steps.sevenFullDays
class Translations$journey$steps$sevenFullDays$fr {
	Translations$journey$steps$sevenFullDays$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Sept journées complètes'
	String get title => 'Sept journées complètes';

	/// fr: 'Faire les 4 pas du jour sept fois.'
	String get text => 'Faire les 4 pas du jour sept fois.';
}

// Path: journey.steps.fourRetreats
class Translations$journey$steps$fourRetreats$fr {
	Translations$journey$steps$fourRetreats$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Une journée de prière'
	String get title => 'Une journée de prière';

	/// fr: 'Faire les 4 retraites dans la même journée.'
	String get text => 'Faire les 4 retraites dans la même journée.';
}

// Path: journey.steps.planDone
class Translations$journey$steps$planDone$fr {
	Translations$journey$steps$planDone$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Plan achevé'
	String get title => 'Plan achevé';

	/// fr: 'Terminer un plan de lecture de la Bible.'
	String get text => 'Terminer un plan de lecture de la Bible.';
}

// Path: journey.steps.lyricsShared
class Translations$journey$steps$lyricsShared$fr {
	Translations$journey$steps$lyricsShared$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Un chant partagé'
	String get title => 'Un chant partagé';

	/// fr: 'Partager les paroles d'un cantique.'
	String get text => 'Partager les paroles d\'un cantique.';
}

// Path: journey.steps.firstSoul
class Translations$journey$steps$firstSoul$fr {
	Translations$journey$steps$firstSoul$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Semeur'
	String get title => 'Semeur';

	/// fr: 'Suivre ta première âme.'
	String get text => 'Suivre ta première âme.';
}

// Path: journey.steps.tenSouls
class Translations$journey$steps$tenSouls$fr {
	Translations$journey$steps$tenSouls$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Dix âmes suivies'
	String get title => 'Dix âmes suivies';

	/// fr: 'Suivre 10 personnes dans le suivi des âmes.'
	String get text => 'Suivre 10 personnes dans le suivi des âmes.';
}

// Path: journey.steps.soulBaptized
class Translations$journey$steps$soulBaptized$fr {
	Translations$journey$steps$soulBaptized$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Une âme baptisée'
	String get title => 'Une âme baptisée';

	/// fr: 'Une personne que tu suis arrive au baptême.'
	String get text => 'Une personne que tu suis arrive au baptême.';
}

// Path: journey.steps.firstSending
class Translations$journey$steps$firstSending$fr {
	Translations$journey$steps$firstSending$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Redevable'
	String get title => 'Redevable';

	/// fr: 'Envoyer ton compte rendu à une autorité dans l'app.'
	String get text => 'Envoyer ton compte rendu à une autorité dans l\'app.';
}

// Path: journey.steps.firstEncouragement
class Translations$journey$steps$firstEncouragement$fr {
	Translations$journey$steps$firstEncouragement$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Encourageur'
	String get title => 'Encourageur';

	/// fr: 'Envoyer un mot d'encouragement à un disciple.'
	String get text => 'Envoyer un mot d\'encouragement à un disciple.';
}

// Path: games.battles.amalek
class Translations$games$battles$amalek$fr {
	Translations$games$battles$amalek$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Moïse monte sur la colline…'
	String get opening => 'Moïse monte sur la colline…';

	/// fr: 'Pose un doigt de chaque côté pour lever les mains de Moïse. Une main levée fait avancer Israël ; une main baissée laisse avancer Amalek. Repose un bras avant qu’il ne tombe.'
	String get how => 'Pose un doigt de chaque côté pour lever les mains de Moïse. Une main levée fait avancer Israël ; une main baissée laisse avancer Amalek. Repose un bras avant qu’il ne tombe.';

	/// fr: 'Monter sur la colline'
	String get start => 'Monter sur la colline';

	/// fr: 'Garde un doigt posé de chaque côté'
	String get hold => 'Garde un doigt posé de chaque côté';

	/// fr: 'Le bras faiblit : lâche-le un instant'
	String get rest => 'Le bras faiblit : lâche-le un instant';

	/// fr: 'Ce bras n’en peut plus'
	String get spent => 'Ce bras n’en peut plus';

	/// fr: 'Amalek charge à gauche'
	String get chargeLeft => 'Amalek charge à gauche';

	/// fr: 'Amalek charge à droite'
	String get chargeRight => 'Amalek charge à droite';

	/// fr: 'Dernier assaut : lève les deux mains !'
	String get last => 'Dernier assaut : lève les deux mains !';

	/// fr: 'La ligne cède, Josué la rallie'
	String get broken => 'La ligne cède, Josué la rallie';

	/// fr: 'Aaron et Hur soutiennent ses mains'
	String get upheld => 'Aaron et Hur soutiennent ses mains';

	/// fr: 'Le soleil descend, tiens jusqu’à son coucher'
	String get day => 'Le soleil descend, tiens jusqu’à son coucher';

	/// fr: 'Main gauche de Moïse'
	String get leftHand => 'Main gauche de Moïse';

	/// fr: 'Main droite de Moïse'
	String get rightHand => 'Main droite de Moïse';

	/// fr: 'Amalek est vaincu'
	String get won => 'Amalek est vaincu';

	/// fr: 'Relève les mains'
	String get lost => 'Relève les mains';

	/// fr: 'Ses mains étaient lourdes, et Israël a reculé. Repose un bras pendant que l’autre tient.'
	String get lostText => 'Ses mains étaient lourdes, et Israël a reculé. Repose un bras pendant que l’autre tient.';
}

// Path: games.battles.jericho
class Translations$games$battles$jericho$fr {
	Translations$games$battles$jericho$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le jour se lève sur Jéricho…'
	String get opening => 'Le jour se lève sur Jéricho…';

	/// fr: 'Touche l’écran quand une note d’or arrive dans le cercle : les sept trompettes sonnent ensemble. Garde le doigt posé sur une note longue. Pendant le silence, ne touche à rien.'
	String get how => 'Touche l’écran quand une note d’or arrive dans le cercle : les sept trompettes sonnent ensemble. Garde le doigt posé sur une note longue. Pendant le silence, ne touche à rien.';

	/// fr: 'Se mettre en marche'
	String get start => 'Se mettre en marche';

	/// fr: 'Touche quand la note arrive dans le cercle'
	String get touch => 'Touche quand la note arrive dans le cercle';

	/// fr: 'Garde le doigt posé jusqu’au bout'
	String get hold => 'Garde le doigt posé jusqu’au bout';

	/// fr: 'Silence : pas un mot'
	String get silence => 'Silence : pas un mot';

	/// fr: 'Tour {n} sur {total}'
	String round({required Object n, required Object total}) => 'Tour ${n} sur ${total}';

	/// fr: 'Septième tour'
	String get seventh => 'Septième tour';

	/// fr: 'Chut ! Pas un mot'
	String get spoke => 'Chut ! Pas un mot';

	/// fr: 'Attends l’ordre de Josué'
	String get tooSoon => 'Attends l’ordre de Josué';

	/// fr: 'Plus un bruit… attends Josué'
	String get wait => 'Plus un bruit… attends Josué';

	/// fr: 'Crie ! Garde le doigt posé'
	String get shout => 'Crie ! Garde le doigt posé';

	/// fr: 'Les trompettes ne sont plus ensemble'
	String get broken => 'Les trompettes ne sont plus ensemble';

	/// fr: 'L’accord des trompettes'
	String get unison => 'L’accord des trompettes';

	/// fr: 'Sonner de la trompette'
	String get sound => 'Sonner de la trompette';

	/// fr: 'La muraille est tombée'
	String get won => 'La muraille est tombée';

	/// fr: 'Reprends le pas'
	String get lost => 'Reprends le pas';

	/// fr: 'Les trompettes ne sonnaient plus ensemble. Écoute le pas du peuple et sonne avec lui.'
	String get lostText => 'Les trompettes ne sonnaient plus ensemble. Écoute le pas du peuple et sonne avec lui.';
}

// Path: games.battles.goliath
class Translations$games$battles$goliath$fr {
	Translations$games$battles$goliath$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les deux armées se font face…'
	String get opening => 'Les deux armées se font face…';

	/// fr: 'Choisis cinq pierres polies. Puis garde le doigt posé pour faire tourner la fronde, vise le front du géant et lâche.'
	String get how => 'Choisis cinq pierres polies. Puis garde le doigt posé pour faire tourner la fronde, vise le front du géant et lâche.';

	/// fr: 'Descendre au torrent'
	String get start => 'Descendre au torrent';

	/// fr: 'Choisis cinq pierres polies'
	String get choose => 'Choisis cinq pierres polies';

	/// fr: 'Celle-ci est rugueuse : elle volerait de travers'
	String get rough => 'Celle-ci est rugueuse : elle volerait de travers';

	/// fr: 'Garde le doigt posé pour faire tourner la fronde'
	String get hold => 'Garde le doigt posé pour faire tourner la fronde';

	/// fr: 'Vise le front, puis lâche'
	String get aim => 'Vise le front, puis lâche';

	/// fr: 'Glisse d’un côté pour éviter le javelot'
	String get dodge => 'Glisse d’un côté pour éviter le javelot';

	/// fr: 'Le bouclier ! Attends qu’il s’écarte'
	String get shield => 'Le bouclier ! Attends qu’il s’écarte';

	/// fr: 'L’armure ! Vise le front'
	String get armour => 'L’armure ! Vise le front';

	/// fr: 'À côté'
	String get missed => 'À côté';

	/// fr: 'Touché ! Change de place quand il lance'
	String get hit => 'Touché ! Change de place quand il lance';

	/// fr: '(zero) {Aucune pierre} (one) {Il te reste une pierre} (other) {Il te reste {n} pierres}'
	String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Aucune pierre',
		one: 'Il te reste une pierre',
		other: 'Il te reste ${n} pierres',
	);

	/// fr: 'Goliath est tombé'
	String get won => 'Goliath est tombé';

	/// fr: 'Relève-toi, David'
	String get lost => 'Relève-toi, David';

	/// fr: 'Plus de pierres'
	String get lostStones => 'Plus de pierres';

	/// fr: 'L’Éternel ne sauve ni par l’épée ni par la lance. Reprends ta fronde.'
	String get lostText => 'L’Éternel ne sauve ni par l’épée ni par la lance. Reprends ta fronde.';

	/// fr: 'Affronter Goliath'
	String get again => 'Affronter Goliath';
}

// Path: tour.steps.homeDay
class Translations$tour$steps$homeDay$fr {
	Translations$tour$steps$homeDay$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta journée d'un coup d'œil'
	String get title => 'Ta journée d\'un coup d\'œil';

	/// fr: 'L'anneau doré se remplit avec ton compte rendu. Dessous : les jours de ta semaine et ta série.'
	String get text => 'L\'anneau doré se remplit avec ton compte rendu. Dessous : les jours de ta semaine et ta série.';
}

// Path: tour.steps.homeReport
class Translations$tour$steps$homeReport$fr {
	Translations$tour$steps$homeReport$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton compte rendu du jour'
	String get title => 'Ton compte rendu du jour';

	/// fr: 'Commence-le ici, ou reprends-le où tu l'as laissé. Il s'enregistre même sans réseau.'
	String get text => 'Commence-le ici, ou reprends-le où tu l\'as laissé. Il s\'enregistre même sans réseau.';
}

// Path: tour.steps.homeShortcuts
class Translations$tour$steps$homeShortcuts$fr {
	Translations$tour$steps$homeShortcuts$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Mes espaces'
	String get title => 'Mes espaces';

	/// fr: 'Prière, cantiques, enseignements, notes, finances… chacun est à un toucher d'ici. « Tout voir » les montre tous.'
	String get text => 'Prière, cantiques, enseignements, notes, finances… chacun est à un toucher d\'ici. « Tout voir » les montre tous.';
}

// Path: tour.steps.homeBell
class Translations$tour$steps$homeBell$fr {
	Translations$tour$steps$homeBell$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les annonces'
	String get title => 'Les annonces';

	/// fr: 'La cloche t'apporte les nouvelles de tes responsables ; une pastille te dit qu'il y en a de nouvelles.'
	String get text => 'La cloche t\'apporte les nouvelles de tes responsables ; une pastille te dit qu\'il y en a de nouvelles.';
}

// Path: tour.steps.reportsViews
class Translations$tour$steps$reportsViews$fr {
	Translations$tour$steps$reportsViews$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Aujourd'hui, Historique, Bilan'
	String get title => 'Aujourd\'hui, Historique, Bilan';

	/// fr: 'Remplis ta journée, retrouve les jours passés, puis vois ton chemin sur la semaine, le mois ou l'année.'
	String get text => 'Remplis ta journée, retrouve les jours passés, puis vois ton chemin sur la semaine, le mois ou l\'année.';
}

// Path: tour.steps.reportsDay
class Translations$tour$steps$reportsDay$fr {
	Translations$tour$steps$reportsDay$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Un autre jour'
	String get title => 'Un autre jour';

	/// fr: 'Tu as oublié de remplir hier ? Choisis le jour dans le calendrier.'
	String get text => 'Tu as oublié de remplir hier ? Choisis le jour dans le calendrier.';
}

// Path: tour.steps.reportsStopwatch
class Translations$tour$steps$reportsStopwatch$fr {
	Translations$tour$steps$reportsStopwatch$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le chrono'
	String get title => 'Le chrono';

	/// fr: 'Chronomètre ta prière ou ta lecture : les minutes s'ajoutent toutes seules à ton compte rendu.'
	String get text => 'Chronomètre ta prière ou ta lecture : les minutes s\'ajoutent toutes seules à ton compte rendu.';
}

// Path: tour.steps.reportsItems
class Translations$tour$steps$reportsItems$fr {
	Translations$tour$steps$reportsItems$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Tes éléments et tes objectifs'
	String get title => 'Tes éléments et tes objectifs';

	/// fr: 'Ajoute tes propres éléments et fixe-toi un objectif pour chacun, à ton rythme.'
	String get text => 'Ajoute tes propres éléments et fixe-toi un objectif pour chacun, à ton rythme.';
}

// Path: tour.steps.reportsExport
class Translations$tour$steps$reportsExport$fr {
	Translations$tour$steps$reportsExport$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Exporter tes comptes rendus'
	String get title => 'Exporter tes comptes rendus';

	/// fr: 'En PDF à imprimer ou à envoyer, en tableur pour Excel, ou en message pour WhatsApp, sur la période de ton choix. C'est un avantage Premium.'
	String get text => 'En PDF à imprimer ou à envoyer, en tableur pour Excel, ou en message pour WhatsApp, sur la période de ton choix. C\'est un avantage Premium.';
}

// Path: tour.steps.gamesStats
class Translations$tour$steps$gamesStats$fr {
	Translations$tour$steps$gamesStats$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta progression'
	String get title => 'Ta progression';

	/// fr: 'Ta série, tes points et ton objectif du jour ; plus bas, ton chemin de leçons. Les points servent au jeu, jamais à mesurer ta foi.'
	String get text => 'Ta série, tes points et ton objectif du jour ; plus bas, ton chemin de leçons. Les points servent au jeu, jamais à mesurer ta foi.';
}

// Path: tour.steps.gamesExtras
class Translations$tour$steps$gamesExtras$fr {
	Translations$tour$steps$gamesExtras$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Classement, vol et hors ligne'
	String get title => 'Classement, vol et hors ligne';

	/// fr: 'Rejoins le classement si tu le veux, envole-toi vers Canaan avec « Verset en vol », et garde un parcours pour jouer sans réseau.'
	String get text => 'Rejoins le classement si tu le veux, envole-toi vers Canaan avec « Verset en vol », et garde un parcours pour jouer sans réseau.';
}

// Path: tour.steps.biblePassage
class Translations$tour$steps$biblePassage$fr {
	Translations$tour$steps$biblePassage$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Livre et chapitre'
	String get title => 'Livre et chapitre';

	/// fr: 'Touche ici pour choisir un passage, ou glisse pour changer de chapitre. Touche un verset pour le surligner, le garder ou le partager.'
	String get text => 'Touche ici pour choisir un passage, ou glisse pour changer de chapitre. Touche un verset pour le surligner, le garder ou le partager.';
}

// Path: tour.steps.bibleVersion
class Translations$tour$steps$bibleVersion$fr {
	Translations$tour$steps$bibleVersion$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'La version'
	String get title => 'La version';

	/// fr: 'Change de traduction, et télécharge-la pour lire et chercher sans réseau.'
	String get text => 'Change de traduction, et télécharge-la pour lire et chercher sans réseau.';
}

// Path: tour.steps.bibleListen
class Translations$tour$steps$bibleListen$fr {
	Translations$tour$steps$bibleListen$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Écouter la Parole'
	String get title => 'Écouter la Parole';

	/// fr: 'La voix du téléphone te lit le chapitre, verset après verset.'
	String get text => 'La voix du téléphone te lit le chapitre, verset après verset.';
}

// Path: tour.steps.bibleMore
class Translations$tour$steps$bibleMore$fr {
	Translations$tour$steps$bibleMore$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Encore plus'
	String get title => 'Encore plus';

	/// fr: 'Ton plan de lecture, la mémorisation, Mes versets, la concordance et le marque-page sont ici.'
	String get text => 'Ton plan de lecture, la mémorisation, Mes versets, la concordance et le marque-page sont ici.';
}

// Path: tour.steps.youCard
class Translations$tour$steps$youCard$fr {
	Translations$tour$steps$youCard$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta fiche'
	String get title => 'Ta fiche';

	/// fr: 'Ta photo, ton nom et ton pseudo : c'est par ton pseudo que tes frères et sœurs te trouvent.'
	String get text => 'Ta photo, ton nom et ton pseudo : c\'est par ton pseudo que tes frères et sœurs te trouvent.';
}

// Path: tour.steps.youNumbers
class Translations$tour$steps$youNumbers$fr {
	Translations$tour$steps$youNumbers$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton cheminement'
	String get title => 'Ton cheminement';

	/// fr: 'Ta série, tes étapes et ton temps avec Dieu ce mois-ci. Ils sont à toi : tu choisis ce que tu partages.'
	String get text => 'Ta série, tes étapes et ton temps avec Dieu ce mois-ci. Ils sont à toi : tu choisis ce que tu partages.';
}

// Path: tour.steps.youDiscover
class Translations$tour$steps$youDiscover$fr {
	Translations$tour$steps$youDiscover$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Tes outils sont sur l'accueil'
	String get title => 'Tes outils sont sur l\'accueil';

	/// fr: 'Notes, finances, jeûnes, lectures… : « Mes espaces » les réunit tous.'
	String get text => 'Notes, finances, jeûnes, lectures… : « Mes espaces » les réunit tous.';
}

// Path: tour.steps.youSettings
class Translations$tour$steps$youSettings$fr {
	Translations$tour$steps$youSettings$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Réglages'
	String get title => 'Réglages';

	/// fr: 'Rappels, apparence, langue… et de quoi revoir ces présentations quand tu veux.'
	String get text => 'Rappels, apparence, langue… et de quoi revoir ces présentations quand tu veux.';
}

// Path: tour.steps.prayerToday
class Translations$tour$steps$prayerToday$fr {
	Translations$tour$steps$prayerToday$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta prière du jour'
	String get title => 'Ta prière du jour';

	/// fr: 'Les jours où tu as prié cette semaine, ton temps de prière, et la retraite du moment à commencer.'
	String get text => 'Les jours où tu as prié cette semaine, ton temps de prière, et la retraite du moment à commencer.';
}

// Path: tour.steps.prayerReminders
class Translations$tour$steps$prayerReminders$fr {
	Translations$tour$steps$prayerReminders$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Tes rappels'
	String get title => 'Tes rappels';

	/// fr: 'Choisis l'heure de chaque retraite : le matin, à midi, le soir et la nuit.'
	String get text => 'Choisis l\'heure de chaque retraite : le matin, à midi, le soir et la nuit.';
}

// Path: tour.steps.prayerRoutine
class Translations$tour$steps$prayerRoutine$fr {
	Translations$tour$steps$prayerRoutine$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ta routine du jour'
	String get title => 'Ta routine du jour';

	/// fr: 'Quatre retraites de 15 minutes, guidées point par point. Chacune ajoute son temps à ton compte rendu.'
	String get text => 'Quatre retraites de 15 minutes, guidées point par point. Chacune ajoute son temps à ton compte rendu.';
}

// Path: tour.steps.prayerTogether
class Translations$tour$steps$prayerTogether$fr {
	Translations$tour$steps$prayerTogether$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Prier ensemble'
	String get title => 'Prier ensemble';

	/// fr: 'Crée un sujet d'importunité et invite des frères et sœurs à le porter avec toi.'
	String get text => 'Crée un sujet d\'importunité et invite des frères et sœurs à le porter avec toi.';
}

// Path: tour.steps.hymnsBook
class Translations$tour$steps$hymnsBook$fr {
	Translations$tour$steps$hymnsBook$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Le recueil'
	String get title => 'Le recueil';

	/// fr: 'Glisse la pochette ou touche son nom pour changer de recueil. Tout se lit sans réseau.'
	String get text => 'Glisse la pochette ou touche son nom pour changer de recueil. Tout se lit sans réseau.';
}

// Path: tour.steps.hymnsNumber
class Translations$tour$steps$hymnsNumber$fr {
	Translations$tour$steps$hymnsNumber$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Aller au numéro'
	String get title => 'Aller au numéro';

	/// fr: 'Tape le numéro annoncé au culte, et le cantique s'ouvre.'
	String get text => 'Tape le numéro annoncé au culte, et le cantique s\'ouvre.';
}

// Path: tour.steps.hymnsSearch
class Translations$tour$steps$hymnsSearch$fr {
	Translations$tour$steps$hymnsSearch$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Chercher'
	String get title => 'Chercher';

	/// fr: 'Retrouve un cantique par son titre ou quelques mots de ses paroles.'
	String get text => 'Retrouve un cantique par son titre ou quelques mots de ses paroles.';
}

// Path: tour.steps.hymnsViews
class Translations$tour$steps$hymnsViews$fr {
	Translations$tour$steps$hymnsViews$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Favoris et récents'
	String get title => 'Favoris et récents';

	/// fr: 'Touche l'étoile d'un cantique pour le garder ; les derniers chantés t'attendent ici.'
	String get text => 'Touche l\'étoile d\'un cantique pour le garder ; les derniers chantés t\'attendent ici.';
}

// Path: tour.steps.teachingsSearch
class Translations$tour$steps$teachingsSearch$fr {
	Translations$tour$steps$teachingsSearch$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Chercher un message'
	String get title => 'Chercher un message';

	/// fr: 'Par son titre, l'orateur ou un mot de sa description.'
	String get text => 'Par son titre, l\'orateur ou un mot de sa description.';
}

// Path: tour.steps.teachingsFilters
class Translations$tour$steps$teachingsFilters$fr {
	Translations$tour$steps$teachingsFilters$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Filtrer'
	String get title => 'Filtrer';

	/// fr: 'Choisis un orateur, une année ou une édition.'
	String get text => 'Choisis un orateur, une année ou une édition.';
}

// Path: tour.steps.teachingsCategories
class Translations$tour$steps$teachingsCategories$fr {
	Translations$tour$steps$teachingsCategories$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les thèmes'
	String get title => 'Les thèmes';

	/// fr: 'Passe d'un thème à l'autre ; « Téléchargés » garde tes messages pour les écouter sans réseau.'
	String get text => 'Passe d\'un thème à l\'autre ; « Téléchargés » garde tes messages pour les écouter sans réseau.';
}

// Path: tour.steps.ministryNations
class Translations$tour$steps$ministryNations$fr {
	Translations$tour$steps$ministryNations$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les nations'
	String get title => 'Les nations';

	/// fr: 'Fais tourner le globe des nations où l'œuvre est présente, et prie pour chacune.'
	String get text => 'Fais tourner le globe des nations où l\'œuvre est présente, et prie pour chacune.';
}

// Path: tour.steps.ministryLives
class Translations$tour$steps$ministryLives$fr {
	Translations$tour$steps$ministryLives$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Notre fondateur et notre leader'
	String get title => 'Notre fondateur et notre leader';

	/// fr: 'Leur vie, leurs grandes dates et ce que Dieu a fait à travers eux.'
	String get text => 'Leur vie, leurs grandes dates et ce que Dieu a fait à travers eux.';
}

// Path: tour.steps.ministryMenu
class Translations$tour$steps$ministryMenu$fr {
	Translations$tour$steps$ministryMenu$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Notre but, nos missionnaires, nos héros'
	String get title => 'Notre but, nos missionnaires, nos héros';

	/// fr: 'Les trois buts du ministère, et la vie de ceux qui l'ont servi.'
	String get text => 'Les trois buts du ministère, et la vie de ceux qui l\'ont servi.';
}

// Path: tour.steps.eventsNext
class Translations$tour$steps$eventsNext$fr {
	Translations$tour$steps$eventsNext$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les évènements de la communauté'
	String get title => 'Les évènements de la communauté';

	/// fr: 'Le prochain s'affiche ici : touche-le pour voir son programme, t'inscrire, recevoir un rappel ou l'ajouter à ton calendrier.'
	String get text => 'Le prochain s\'affiche ici : touche-le pour voir son programme, t\'inscrire, recevoir un rappel ou l\'ajouter à ton calendrier.';
}

// Path: tour.steps.donateAmounts
class Translations$tour$steps$donateAmounts$fr {
	Translations$tour$steps$donateAmounts$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton don'
	String get title => 'Ton don';

	/// fr: 'Choisis un montant ou écris le tien. Ton soutien fait vivre l'app pour toute la communauté.'
	String get text => 'Choisis un montant ou écris le tien. Ton soutien fait vivre l\'app pour toute la communauté.';
}

// Path: tour.steps.donateMethod
class Translations$tour$steps$donateMethod$fr {
	Translations$tour$steps$donateMethod$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ton moyen de paiement'
	String get title => 'Ton moyen de paiement';

	/// fr: 'Mobile Money ou carte, dans la devise de ton pays.'
	String get text => 'Mobile Money ou carte, dans la devise de ton pays.';
}

// Path: tour.steps.donateGive
class Translations$tour$steps$donateGive$fr {
	Translations$tour$steps$donateGive$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Donner'
	String get title => 'Donner';

	/// fr: 'Le paiement passe par une page sécurisée. « Dieu aime celui qui donne avec joie » (2 Corinthiens 9.7).'
	String get text => 'Le paiement passe par une page sécurisée. « Dieu aime celui qui donne avec joie » (2 Corinthiens 9.7).';
}

// Path: tour.steps.premiumBenefits
class Translations$tour$steps$premiumBenefits$fr {
	Translations$tour$steps$premiumBenefits$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Ce que Premium ajoute'
	String get title => 'Ce que Premium ajoute';

	/// fr: 'Des conforts en plus, comme les enseignements hors ligne, ton année avec Dieu ou le widget. L'essentiel de l'app reste gratuit.'
	String get text => 'Des conforts en plus, comme les enseignements hors ligne, ton année avec Dieu ou le widget. L\'essentiel de l\'app reste gratuit.';
}

// Path: tour.steps.premiumPlans
class Translations$tour$steps$premiumPlans$fr {
	Translations$tour$steps$premiumPlans$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les formules'
	String get title => 'Les formules';

	/// fr: 'Choisis la durée qui te va : au mois, sur six mois, à l'année ou à vie.'
	String get text => 'Choisis la durée qui te va : au mois, sur six mois, à l\'année ou à vie.';
}

// Path: tour.steps.documentsSearch
class Translations$tour$steps$documentsSearch$fr {
	Translations$tour$steps$documentsSearch$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Chercher un document'
	String get title => 'Chercher un document';

	/// fr: 'Par son titre, sa description ou sa catégorie. Touche un document pour l'ouvrir, la flèche pour le garder.'
	String get text => 'Par son titre, sa description ou sa catégorie. Touche un document pour l\'ouvrir, la flèche pour le garder.';
}

// Path: tour.steps.documentsCategories
class Translations$tour$steps$documentsCategories$fr {
	Translations$tour$steps$documentsCategories$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les catégories'
	String get title => 'Les catégories';

	/// fr: 'Parcours la bibliothèque thème par thème.'
	String get text => 'Parcours la bibliothèque thème par thème.';
}

// Path: tour.steps.notificationsInbox
class Translations$tour$steps$notificationsInbox$fr {
	Translations$tour$steps$notificationsInbox$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Les annonces'
	String get title => 'Les annonces';

	/// fr: 'Les nouvelles de tes responsables arrivent ici, avec leurs images et leurs PDF.'
	String get text => 'Les nouvelles de tes responsables arrivent ici, avec leurs images et leurs PDF.';
}

// Path: sermons.method.kinds.expository
class Translations$sermons$method$kinds$expository$fr {
	Translations$sermons$method$kinds$expository$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Sous forme d'exposé'
	String get name => 'Sous forme d\'exposé';

	/// fr: 'Tu expliques un passage de quatre versets ou plus. Tes points et leurs détails viennent tous de lui.'
	String get text => 'Tu expliques un passage de quatre versets ou plus. Tes points et leurs détails viennent tous de lui.';
}

// Path: sermons.method.kinds.textual
class Translations$sermons$method$kinds$textual$fr {
	Translations$sermons$method$kinds$textual$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Textuel'
	String get name => 'Textuel';

	/// fr: 'Tu pars d'un texte court, trois versets au plus. Ses mots donnent tes points, le reste de la Bible les éclaire.'
	String get text => 'Tu pars d\'un texte court, trois versets au plus. Ses mots donnent tes points, le reste de la Bible les éclaire.';
}

// Path: sermons.method.kinds.topical
class Translations$sermons$method$kinds$topical$fr {
	Translations$sermons$method$kinds$topical$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Par sujet (topique)'
	String get name => 'Par sujet (topique)';

	/// fr: 'Tu pars d'un sujet de la Bible. Chaque point s'appuie sur un verset, souvent pris ailleurs.'
	String get text => 'Tu pars d\'un sujet de la Bible. Chaque point s\'appuie sur un verset, souvent pris ailleurs.';
}

// Path: sermons.method.steps.text
class Translations$sermons$method$steps$text$fr {
	Translations$sermons$method$steps$text$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Choisir le texte'
	String get title => 'Choisir le texte';

	/// fr: 'Demande à Dieu ce qu'il veut dire à ceux qui t'écouteront.'
	String get why => 'Demande à Dieu ce qu\'il veut dire à ceux qui t\'écouteront.';

	List<String> get tips => [
		'Prie avant de choisir : c\'est son message que tu portes, pas le tien.',
		'Pense à ceux qui seront là : leurs joies, leurs combats, leurs questions, l\'occasion qui les réunit.',
		'Prends un passage entier, qui va jusqu\'au bout de son idée.',
		'Mieux vaut une seule pensée bien dite que plusieurs effleurées.',
	];
	List<String> get example => [
		'Un culte de fin d\'année, des familles qui ont vu Dieu agir.',
		'Texte : Luc 17.11-19, les dix lépreux.',
	];
}

// Path: sermons.method.steps.study
class Translations$sermons$method$steps$study$fr {
	Translations$sermons$method$steps$study$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Étudier le texte'
	String get title => 'Étudier le texte';

	/// fr: 'Cherche ce que dit le texte avant de chercher comment le prêcher.'
	String get why => 'Cherche ce que dit le texte avant de chercher comment le prêcher.';

	List<String> get tips => [
		'Lis le passage plusieurs fois, avec ce qui vient avant et après.',
		'Pose-lui les six questions : qui, quoi, quand, où, pourquoi, comment.',
		'Relève les mots qui portent le sens et ceux qui reviennent.',
		'Laisse la Bible expliquer la Bible : cherche les versets qui parlent de la même chose.',
		'Note tout. Tu choisiras ensuite ce qui sert ton message.',
	];
	List<String> get example => [
		'Qui : dix lépreux, dont un Samaritain, et Jésus.',
		'Quoi : ils crient, ils obéissent, ils sont guéris ; un seul revient.',
		'Contexte : un lépreux vivait loin de sa famille et du culte.',
	];
}

// Path: sermons.method.steps.truth
class Translations$sermons$method$steps$truth$fr {
	Translations$sermons$method$steps$truth$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Trouver la vérité centrale'
	String get title => 'Trouver la vérité centrale';

	/// fr: 'Un message porte une seule grande vérité. Tout le reste vient d'elle.'
	String get why => 'Un message porte une seule grande vérité. Tout le reste vient d\'elle.';

	List<String> get tips => [
		'Sujet : de quoi parle le passage ? Complément : qu\'en dit-il ?',
		'Réunis les deux en une phrase : c\'est l\'idée du texte.',
		'Tires-en ta proposition : la vérité que ce texte dit à tous, en tout temps.',
		'Écris-la au présent, en une phrase simple qui affirme, sans donner d\'ordre ni poser de question.',
		'N\'y mets ni lieu ni nom, sauf ceux de Dieu, et n\'annonce pas encore tes points.',
	];
	List<String> get example => [
		'Sujet : le chemin de l\'homme guéri. Complément : il va du cri à l\'adoration.',
		'Idée du texte : dix lépreux crient vers Jésus et sont guéris, un seul revient l\'adorer.',
		'Proposition : la grâce reçue nous conduit à adorer celui qui la donne.',
	];
}

// Path: sermons.method.steps.outline
class Translations$sermons$method$steps$outline$fr {
	Translations$sermons$method$steps$outline$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Bâtir le plan'
	String get title => 'Bâtir le plan';

	/// fr: 'Pose une question à ta proposition : tes points sont ses réponses.'
	String get why => 'Pose une question à ta proposition : tes points sont ses réponses.';

	List<String> get tips => [
		'Choisis un mot clef précis, qui convienne à tous tes points. Jamais « des choses ».',
		'Place-le dans la phrase qui mène de la proposition au premier point.',
		'Deux points au moins, sept au plus ; trois à cinq suffisent presque toujours.',
		'Chaque point porte une seule idée, différente des autres, et fait avancer le message.',
		'Donne-leur la même forme : ils se retiendront mieux.',
		'Tire les sous-points de leur point, trois ou quatre au plus.',
	];
	List<String> get example => [
		'Question : comment la grâce nous mène-t-elle à l\'adoration ?',
		'Mot clef : pas. Transition : ce récit nous fait suivre trois pas.',
		'I. Crier à Jésus notre misère. II. Obéir à sa parole avant de voir. III. Revenir lui rendre gloire.',
	];
}

// Path: sermons.method.steps.develop
class Translations$sermons$method$steps$develop$fr {
	Translations$sermons$method$steps$develop$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Développer'
	String get title => 'Développer';

	/// fr: 'Donne à chaque point de quoi être compris, cru et vécu.'
	String get why => 'Donne à chaque point de quoi être compris, cru et vécu.';

	List<String> get tips => [
		'Explique d\'abord : le contexte, les mots, les coutumes, les autres versets.',
		'Prouve par la Bible, par le raisonnement, par un témoignage sûr.',
		'Cite peu, court et exact, en disant de qui.',
		'Illustre pour éclairer : une image claire, vraie, courte, une par point en général.',
		'Applique à la vie d\'aujourd\'hui, avec précision, en disant « nous » plutôt que « vous ».',
		'Retire ce qui est bon mais ne sert pas la proposition.',
	];
	List<String> get example => [
		'Explication : loin de tous, les lépreux n\'avaient plus que leur voix.',
		'Illustration : l\'enfant qui crie dans la nuit sait qui il appelle.',
		'Application : quelle misère cachons-nous encore à Jésus ?',
	];
}

// Path: sermons.method.steps.close
class Translations$sermons$method$steps$close$fr {
	Translations$sermons$method$steps$close$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Conclure, introduire, titrer'
	String get title => 'Conclure, introduire, titrer';

	/// fr: 'Ton message est bâti : tu sais maintenant comment le finir, l'ouvrir et le nommer.'
	String get why => 'Ton message est bâti : tu sais maintenant comment le finir, l\'ouvrir et le nommer.';

	List<String> get tips => [
		'La conclusion d\'abord. C\'est le sommet : rien de nouveau, quelques phrases qui résument, touchent et appellent à répondre.',
		'Choisis avec soin tes derniers mots, et arrête-toi quand c\'est fini.',
		'L\'introduction ensuite. Courte, elle éveille l\'intérêt et mène à la proposition.',
		'Écris des phrases brèves, une idée par ligne.',
		'Le titre en dernier : court, fidèle au texte, proche de la vie, digne de la Parole.',
	];
	List<String> get example => [
		'Conclusion : dix ont crié, dix ont été guéris, un seul est revenu. Reviendrons-nous ?',
		'Introduction : un enfant apprend vite à dire « s\'il te plaît », plus lentement à dire « merci ».',
		'Titre : Où sont les neuf autres ?',
	];
}

// Path: sermons.method.steps.pray
class Translations$sermons$method$steps$pray$fr {
	Translations$sermons$method$steps$pray$fr.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// fr: 'Prier et se préparer'
	String get title => 'Prier et se préparer';

	/// fr: 'Ton plan est prêt. Reste à préparer celui qui le porte.'
	String get why => 'Ton plan est prêt. Reste à préparer celui qui le porte.';

	List<String> get tips => [
		'Laisse ce message te parler le premier, et obéis-lui.',
		'Prie pour ceux qui l\'entendront, par leur nom si tu les connais.',
		'Relis ton plan jusqu\'à pouvoir lever les yeux.',
		'Parle simplement, avec tes mots.',
	];
}

/// The flat map containing all translations for locale <fr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on Translations {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Grandir ensemble, chaque jour.',
			'app.languageName' => 'Français',
			'app.shareInvite' => 'Télécharge l\'app CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} sur CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android : ${android}\niPhone : ${ios}',
			'app.bibleAppFree' => 'La Bible App de YouVersion est gratuite. CMFI Connect n\'est pas affiliée à YouVersion.',
			'common.retry' => 'Réessayer',
			'common.cancel' => 'Annuler',
			'common.save' => 'Enregistrer',
			'common.close' => 'Fermer',
			'common.back' => 'Retour',
			'common.soon' => 'Bientôt',
			'common.optional' => '(facultatif)',
			'common.and' => 'et',
			'common.loading' => 'Chargement…',
			'common.done' => 'OK',
			'common.rangeStart' => 'Du',
			'common.rangeEnd' => 'Au',
			'errors.network' => 'Pas de connexion à internet. Vérifie ton réseau et réessaie.',
			'errors.unauthorized' => 'Ta session a expiré. Reconnecte-toi.',
			'errors.invalidCredentials' => 'Numéro de téléphone ou mot de passe incorrect.',
			'errors.badRequest' => 'Certaines informations ne sont pas valides.',
			'errors.conflict' => 'Cet élément existe déjà.',
			'errors.notFound' => 'Élément introuvable.',
			'errors.server' => 'Le serveur a rencontré un problème. Réessaie dans un instant.',
			'errors.unknown' => 'Une erreur est survenue. Réessaie.',
			'errors.forbidden' => 'Tu n\'as pas le droit de faire cela.',
			'errors.eventFull' => 'Il n\'y a plus de place pour cet évènement.',
			'errors.registrationClosed' => 'Les inscriptions à cet évènement sont closes.',
			'errors.mediaTooLarge' => 'Cette image est trop lourde (8 Mo au plus).',
			'errors.mediaUnsupported' => 'Choisis une image JPEG ou PNG.',
			'errors.notParticipant' => 'Rejoins d\'abord ce sujet pour compter tes proclamations.',
			'errors.importunityClosed' => 'Ce sujet est clos : il ne compte plus de proclamations.',
			'errors.usernameNotFound' => 'Personne n\'a ce pseudo. Vérifie l\'orthographe.',
			'errors.ownerCannotLeave' => 'Tu as créé ce sujet : supprime-le plutôt que de le quitter.',
			'errors.tooManyPeople' => 'Tes listes sont pleines (500 personnes au plus).',
			'errors.avatarInvalid' => 'Cette photo ne peut pas être utilisée. Choisis-en une autre.',
			'errors.reportsNotShared' => 'Ce membre ne partage plus ses comptes rendus.',
			'errors.invalidPhone' => 'Ce numéro n\'est pas reconnu. Mets l\'indicatif du pays (+237…).',
			'errors.providerUnavailable' => 'Cet opérateur n\'accepte pas ce paiement pour le moment.',
			'errors.amountOutOfBounds' => 'Ce montant dépasse ce que l\'opérateur accepte.',
			'errors.alreadyPaid' => 'Ton inscription est déjà payée.',
			'errors.paymentsDisabled' => 'Le paiement mobile money n\'est pas encore disponible.',
			'errors.paymentRequired' => 'Cet évènement est payant : règle ton inscription par mobile money.',
			'errors.paidRegistration' => 'Inscription payée : contacte les organisateurs pour l\'annuler.',
			'errors.eventHasPayments' => 'Des membres ont payé : rembourse d\'abord leurs paiements depuis le site d\'administration.',
			'errors.peoplePaid' => 'Le nombre de personnes d\'une inscription payée ne change plus.',
			'errors.cardsDisabled' => 'Le paiement par carte n\'est pas disponible pour le moment.',
			'errors.cardMinimum' => 'Ce montant est trop petit pour une carte : paie par Mobile Money.',
			'errors.changeRefused' => 'Un changement n\'a pas été accepté. Il a été annulé.',
			'validation.required' => 'Ce champ est obligatoire',
			'validation.phoneRequired' => 'Entre ton numéro',
			'validation.passwordRequired' => 'Entre ton mot de passe',
			'validation.passwordTooShort' => 'Au moins 6 caractères',
			'validation.invalidPhone' => 'Numéro de téléphone invalide',
			'validation.invalidEmail' => 'Adresse e-mail invalide',
			'validation.invalidCode' => 'Lettres et chiffres uniquement, sans espace',
			'welcome.seek.before' => 'Cherche d\'abord ',
			'welcome.seek.marked' => 'Dieu',
			'welcome.seek.after' => ', chaque jour',
			'welcome.seek.text' => 'Note en quelques secondes ta lecture biblique, ta prière, tes jeûnes… et vois ta progression semaine après semaine.',
			'welcome.worship.before' => 'Chante et ',
			'welcome.worship.marked' => 'prie',
			'welcome.worship.after' => ', où que tu sois',
			'welcome.worship.text' => 'Retrouve les cantiques de la communauté et porte chaque jour les sujets de prière avec tes frères et sœurs.',
			'welcome.community.before' => 'Reste lié à ta ',
			'welcome.community.marked' => 'communauté',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Les évènements et les annonces de ton assemblée, au même endroit, pour ne rien manquer.',
			'welcome.step' => ({required Object current, required Object total}) => 'Écran ${current} sur ${total}',
			'welcome.sample.name' => 'Grâce',
			'welcome.sample.withGod' => '1 h 15 avec Dieu aujourd\'hui',
			'welcome.sample.streakDays' => '24 j',
			'welcome.sample.bibleReading' => 'Lecture biblique',
			'welcome.sample.chapters' => '10 ch.',
			'welcome.sample.hymnNumber' => 'N° 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 personnes prient',
			'welcome.sample.retreat' => 'Retraite des jeunes',
			'welcome.sample.place' => 'Yaoundé · 3 jours',
			'welcome.sample.register' => 'S\'inscrire',
			'welcome.sample.announcement' => 'Annonce',
			'welcome.sample.notice' => 'Le culte de dimanche commence à 9 h.',
			'welcome.next' => 'Continuer',
			'welcome.skip' => 'Passer',
			'welcome.createAccount' => 'Créer mon compte',
			'welcome.haveAccount' => 'J\'ai déjà un compte',
			'auth.phone' => 'Téléphone',
			'auth.dialCode' => ({required Object code}) => 'Indicatif : ${code}',
			'auth.password' => 'Mot de passe',
			'auth.showPassword' => 'Afficher le mot de passe',
			'auth.hidePassword' => 'Masquer le mot de passe',
			'auth.login.title' => 'Content de te revoir',
			'auth.login.subtitle' => 'Connecte-toi pour retrouver ta marche avec Dieu et ta communauté.',
			'auth.login.welcomeBack' => 'Bon retour !',
			'auth.login.submit' => 'Se connecter',
			'auth.login.noAccount' => 'Pas encore de compte ?',
			'auth.login.createAccount' => 'Créer un compte',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Crée ton compte',
			'auth.register.subtitle' => 'Ton numéro de téléphone te servira à te connecter.',
			'auth.register.firstName' => 'Prénom',
			'auth.register.lastName' => 'Nom',
			'auth.register.passwordHelp' => '6 caractères minimum',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Continuer',
			'auth.register.haveAccount' => 'Déjà un compte ?',
			'auth.register.login' => 'Se connecter',
			'auth.register.alreadyUsed' => 'Ce numéro ou cet e-mail a déjà un compte. Connecte-toi.',
			'auth.register.emailHint' => 'toi@exemple.com',
			'auth.church.title' => 'Ton église',
			'auth.church.subtitle' => 'Ces informations aident tes responsables à te retrouver. Tu pourras les modifier plus tard.',
			'auth.church.editTitle' => 'Mon profil',
			'auth.church.editSubtitle' => 'Mets à jour ton nom, ton église et ton assemblée.',
			'auth.church.country' => 'Pays',
			'auth.church.countryHint' => 'Choisis ton pays',
			'auth.church.city' => 'Ville',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Église',
			'auth.church.churchHint' => 'Nom de ton église',
			'auth.church.assembly' => 'Assemblée',
			'auth.church.assemblyHint' => 'Nom de ton assemblée',
			'auth.church.info' => 'Tu as déménagé ou changé d\'assemblée ? Tu pourras tout mettre à jour depuis ton profil.',
			'auth.church.submit' => 'Terminer',
			'auth.church.skip' => 'Passer cette étape',
			'auth.church.saved' => 'Profil enregistré',
			'auth.forgot.link' => 'Mot de passe oublié ?',
			'auth.forgot.title' => 'Mot de passe oublié',
			'auth.forgot.phoneText' => 'Entre ton numéro : on t\'envoie un code par SMS pour choisir un nouveau mot de passe.',
			'auth.forgot.sendCode' => 'Recevoir le code',
			'auth.forgot.codeTitle' => 'Entre le code',
			'auth.forgot.codeText' => ({required Object phone}) => 'Nous avons envoyé un code à 6 chiffres au ${phone}.',
			'auth.forgot.code' => 'Code reçu par SMS',
			'auth.forgot.codeInvalid' => 'Le code a 6 chiffres',
			'auth.forgot.verify' => 'Vérifier',
			'auth.forgot.resend' => 'Renvoyer le code',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Renvoyer le code dans ${seconds} s',
			'auth.forgot.changeNumber' => 'Changer de numéro',
			'auth.forgot.passwordTitle' => 'Nouveau mot de passe',
			'auth.forgot.passwordText' => 'Choisis un nouveau mot de passe pour ton compte.',
			'auth.forgot.submit' => 'Enregistrer et me connecter',
			'auth.forgot.done' => 'Mot de passe changé. Content de te revoir !',
			'auth.forgot.remembered' => 'Tu t\'en souviens ?',
			'auth.forgot.invalidCode' => 'Ce code n\'est pas le bon.',
			'auth.forgot.expired' => 'Le code a expiré. Demandes-en un nouveau.',
			'auth.forgot.tooManyRequests' => 'Trop de tentatives. Réessaie dans un moment.',
			'auth.forgot.unavailable' => 'La réinitialisation n\'est pas disponible pour l\'instant.',
			'auth.forgot.noAccount' => 'Aucun compte n\'utilise ce numéro.',
			'auth.forgot.adminText' => 'Demande à un responsable de ton assemblée ou à l\'équipe CMFI Connect de te donner un mot de passe provisoire.',
			'auth.forgot.adminNext' => 'Connecte-toi avec ton numéro et ce mot de passe : l\'app te demandera aussitôt d\'en choisir un nouveau.',
			'auth.forgot.writeTeam' => 'Écrire à l\'équipe',
			'auth.forgot.mailSubject' => 'Mot de passe oublié',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'ton empreinte',
			'auth.biometric.face' => 'ton visage',
			'auth.biometric.signIn' => ({required Object method}) => 'Se connecter avec ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Te connecter avec ${method} ?',
			'auth.biometric.askText' => 'La prochaine fois, plus besoin de taper ton mot de passe : il reste dans le coffre sécurisé de ton téléphone.',
			'auth.biometric.enable' => 'Activer',
			'auth.biometric.later' => 'Plus tard',
			'auth.biometric.reason' => 'Connecte-toi à CMFI Connect',
			'auth.biometric.enableReason' => 'Active la connexion rapide à CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Ton mot de passe a changé : connecte-toi avec ton mot de passe, puis réactive ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Connexion avec ${method}',
			'auth.biometric.settingsText' => 'Sans taper ton mot de passe',
			'auth.biometric.passwordTitle' => 'Ton mot de passe',
			'auth.biometric.passwordLabel' => 'Mot de passe',
			'auth.biometric.confirm' => 'Valider',
			'auth.biometric.enabled' => ({required Object method}) => 'Connexion avec ${method} activée',
			'auth.social.or' => 'ou',
			'auth.social.orWith' => 'ou continuer avec',
			'auth.social.continueWith' => ({required Object provider}) => 'Continuer avec ${provider}',
			'auth.social.unavailable' => 'La connexion avec Google ou Apple n\'est pas disponible pour l\'instant.',
			'auth.social.failed' => 'La connexion n\'a pas abouti. Réessaie.',
			'auth.social.expired' => 'La connexion a expiré. Recommence avec Google ou Apple.',
			'auth.social.completeTitle' => 'Plus qu\'une étape',
			'auth.social.completeText' => ({required Object provider}) => 'Ton compte ${provider} est vérifié. Indique ton nom ; ton numéro est facultatif.',
			'auth.social.create' => 'Créer mon compte',
			'auth.social.phoneTakenTitle' => 'Ce numéro a déjà un compte',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Entre son mot de passe pour le relier : tu pourras ensuite te connecter avec ${provider} ou avec ton mot de passe.',
			'auth.social.link' => 'Relier et me connecter',
			'auth.social.identityTaken' => ({required Object provider}) => 'Ce compte ${provider} est déjà relié à un autre compte CMFI Connect.',
			'auth.change.title' => 'Mot de passe',
			'auth.change.text' => 'Choisis un nouveau mot de passe pour ton compte.',
			'auth.change.setTitle' => 'Créer un mot de passe',
			'auth.change.setText' => 'Ton compte se connecte avec Google ou Apple. Un mot de passe te permet aussi de te connecter avec ton numéro.',
			'auth.change.forcedTitle' => 'Choisis ton mot de passe',
			'auth.change.forcedText' => 'Tu t\'es connecté avec un mot de passe provisoire. Choisis-en un nouveau, que toi seul connais, pour continuer.',
			'auth.change.current' => 'Mot de passe actuel',
			'auth.change.newPassword' => 'Nouveau mot de passe',
			'auth.change.again' => 'Confirme le nouveau mot de passe',
			'auth.change.mismatch' => 'Les deux mots de passe ne sont pas pareils.',
			'auth.change.same' => 'Choisis un mot de passe différent de l\'actuel.',
			'auth.change.submit' => 'Enregistrer',
			'auth.change.done' => 'Mot de passe enregistré.',
			'auth.change.wrongCurrent' => 'Le mot de passe actuel n\'est pas le bon.',
			'countries.dialCodeTitle' => 'Indicatif du pays',
			'countries.title' => 'Ton pays',
			'countries.search' => 'Rechercher un pays ou un indicatif',
			'countries.none' => 'Aucun pays ne correspond',
			'countries.change' => 'Changer de pays',
			'nav.home' => 'Accueil',
			'nav.reports' => 'Compte rendu',
			'nav.hymns' => 'Cantiques',
			'nav.prayer' => 'Prière',
			'nav.bible' => 'Bible',
			'nav.games' => 'Jeux',
			'nav.menu' => 'Vous',
			'miniPlayer.label' => 'En cours de lecture',
			'miniPlayer.open' => 'Ouvrir le lecteur',
			'miniPlayer.resume' => 'Reprendre',
			'miniPlayer.pause' => 'Mettre en pause',
			'miniPlayer.close' => 'Fermer le lecteur',
			'globalSearch.open' => 'Rechercher',
			'globalSearch.hint' => 'Cantique, verset, enseignement…',
			'globalSearch.tip' => 'Cherche dans toute l\'app : cantiques, Bible, enseignements, documents, évènements, sujets de prière et pages.',
			'globalSearch.recent' => 'Recherches récentes',
			'globalSearch.clearRecent' => 'Tout effacer',
			'globalSearch.removeRecent' => ({required Object query}) => 'Retirer « ${query} »',
			'globalSearch.all' => 'Tout',
			'globalSearch.kinds.pages' => 'Pages',
			'globalSearch.kinds.bible' => 'Bible',
			'globalSearch.kinds.hymns' => 'Cantiques',
			'globalSearch.kinds.teachings' => 'Enseignements',
			'globalSearch.kinds.documents' => 'Documents',
			'globalSearch.kinds.events' => 'Évènements',
			'globalSearch.kinds.prayer' => 'Sujets de prière',
			'globalSearch.seeAll' => 'Tout voir',
			'globalSearch.none' => ({required Object query}) => 'Rien trouvé pour « ${query} ».',
			'globalSearch.offline' => 'Sans connexion : cette partie reviendra avec le réseau.',
			'globalSearch.offlineKept' => 'Sans connexion : seulement les messages téléchargés.',
			'home.greeting' => ({required Object name}) => 'Bonjour ${name}',
			'home.greetingNoName' => 'Bonjour',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} sur ${total}',
			'home.progressLabel' => 'éléments renseignés',
			'home.goals' => 'objectifs',
			'home.weekTitle' => 'Ta semaine',
			'home.community' => 'Actuellement à la CMCI',
			'home.eventsTitle' => 'Évènements',
			'home.continueMyReport' => 'Continuer mon compte rendu',
			'home.startMyReport' => 'Commencer mon compte rendu',
			'home.items' => 'éléments',
			'home.goalsTitle' => 'Objectifs',
			'home.retreatsTitle' => 'Retraites',
			'home.retreatsValue' => ({required Object n}) => '${n} sur 4',
			'home.streakTitle' => 'Série',
			'home.hymnNumber' => ({required Object number}) => 'Cantique n° ${number}',
			'home.seeAll' => 'Tout voir',
			'home.retreatsDone' => 'Les 4 retraites du jour sont faites',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'home.hideNumbers' => 'Masquer mes chiffres',
			'home.showNumbers' => 'Afficher mes chiffres',
			'home.numbersHidden' => 'masqué',
			'home.daysShort' => ({required Object n}) => '${n} j',
			'home.prayTogether' => 'Prier ensemble',
			'home.invitedBy' => ({required Object name}) => '${name} t\'invite à prier',
			'home.soulsTitle' => 'Âmes à recontacter',
			'home.listenTitle' => 'Enseignements',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} personne aujourd\'hui', other: '${n} personnes aujourd\'hui', ), 
			'home.timeSpoken' => ({required Object time}) => 'Temps avec Dieu : ${time}',
			'home.myReport' => 'Mon compte rendu',
			'home.timeWithGod' => ({required Object time}) => '${time} avec Dieu',
			'spaces.title' => 'Mes espaces',
			'spaces.moreSubtitle' => 'Notes, finances, jeûnes, lectures…',
			'spaces.pray' => 'Prier',
			'spaces.read' => 'Lire et écouter',
			'spaces.write' => 'Écrire',
			'spaces.serve' => 'Servir et gérer',
			'spaces.short.notes' => 'Notes',
			'spaces.short.sermons' => 'Prédications',
			'spaces.short.finances' => 'Finances',
			'spaces.short.fasts' => 'Jeûnes',
			'spaces.short.reading' => 'Lectures',
			'reports.title' => 'Compte rendu',
			'reports.myItems' => 'Mes éléments',
			'reports.tabs.today' => 'Aujourd\'hui',
			'reports.tabs.history' => 'Historique',
			'reports.tabs.summary' => 'Bilan',
			'reports.pickDay' => 'Choisir le jour',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} sur ${total} renseignés',
			'reports.statusSaved' => 'Enregistré',
			'reports.statusModified' => 'Non enregistré',
			'reports.standard' => 'Standards',
			'reports.personal' => 'Mes éléments',
			'reports.createItem' => 'Créer un élément',
			'reports.add' => ({required Object label}) => 'Ajouter ${label}',
			'reports.note' => 'Note du jour',
			'reports.noteHint' => 'Un verset, un sujet de reconnaissance…',
			'reports.save' => 'Enregistrer la journée',
			'reports.saved' => 'Journée enregistrée',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'durée',
			'reports.measure.both' => ({required Object unit}) => '${unit} et durée',
			'reports.measure.quantityNoUnit' => 'quantité',
			'reports.measure.bothNoUnit' => 'quantité et durée',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} fois', other: '${n} fois', ), 
			'reports.sheet.quantity' => 'Quantité',
			'reports.sheet.duration' => 'Durée',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Retirer une minute',
			'reports.sheet.addMinute' => 'Ajouter une minute',
			'reports.sheet.holdToRepeat' => 'Maintiens appuyé pour aller plus vite',
			'reports.sheet.decrease' => 'Diminuer',
			'reports.sheet.increase' => 'Augmenter',
			'reports.sheet.clear' => 'Effacer',
			'reports.sheet.validate' => 'Valider',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} jours remplis sur ${total}',
			'reports.history.legendFilled' => 'Rempli',
			'reports.history.legendMissing' => 'Pas de compte rendu',
			'reports.history.none' => 'Aucun compte rendu',
			'reports.history.fill' => 'Remplir',
			'reports.history.inProgress' => 'En cours',
			'reports.history.previousMonth' => 'Mois précédent',
			'reports.history.nextMonth' => 'Mois suivant',
			'reports.history.today' => 'aujourd\'hui',
			'reports.summary.week' => 'Semaine',
			'reports.summary.month' => 'Mois',
			'reports.summary.year' => 'Année',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Du ${from} au ${to}',
			'reports.summary.regularity' => 'Régularité',
			'reports.summary.daysFilled' => 'jours remplis',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour sans compte rendu : le ${days}', other: '${n} jours sans compte rendu : les ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour sans compte rendu', other: '${n} jours sans compte rendu', ), 
			'reports.summary.noMissing' => 'Aucun jour manqué, bravo !',
			'reports.summary.perDay' => ({required Object value}) => '${value} par jour rempli',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'reports.summary.notFilled' => 'Pas encore renseignés',
			'reports.summary.barsCaption' => ({required Object max}) => 'Par jour · barre la plus haute : ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Par mois · barre la plus haute : ${max}',
			'reports.summary.empty' => 'Aucun compte rendu sur cette période.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Objectif atteint ${n} jour sur ${total}', other: 'Objectif atteint ${n} jours sur ${total}', ), 
			'reports.summary.share' => 'Partager ce bilan',
			'reports.summary.goals' => 'Objectifs',
			'reports.summary.goalsAverage' => 'Accomplissement moyen de tes objectifs',
			'reports.summary.goalsHint' => 'Chaque jour compte, même vide. Aujourd\'hui compte une fois rempli.',
			'reports.summary.evolution' => 'Évolution de tes objectifs',
			'reports.summary.evolutionHint' => 'Semaine après semaine, sur les 12 dernières.',
			'reports.summary.premiumYear' => 'L\'année et l\'évolution de tes objectifs viennent avec Premium.',
			'reports.summary.time.title' => 'Temps avec Dieu',
			'reports.summary.time.perDay' => ({required Object time}) => 'soit ${time} par jour en moyenne',
			'reports.summary.time.none' => 'Aucun temps noté sur cette période.',
			'reports.noItems' => 'Aucun élément à renseigner pour le moment.',
			'reports.statusPending' => 'Pas encore envoyé',
			'reports.savedOffline' => 'Pas de réseau : la journée est gardée sur le téléphone et partira dès que possible.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} journée attend le réseau pour être envoyée', other: '${n} journées attendent le réseau pour être envoyées', ), 
			'reports.export' => 'Exporter mon compte rendu',
			'reports.goal' => ({required Object value}) => 'Objectif : ${value}',
			'reports.goalReached' => 'Objectif atteint',
			'reports.dayGoals' => 'Objectifs de la journée',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Atteints : ${reached} sur ${total}',
			'reports.standardItems.lb' => 'Lecture biblique',
			'reports.standardItems.ps' => 'Prière seule',
			'reports.standardItems.rdqad' => 'Méditation',
			'reports.standardItems.pg' => 'Prière en groupe',
			'reports.standardItems.llc' => 'Lecture de la littérature chrétienne',
			'reports.standardItems.jc' => 'Jeûne complet',
			'reports.standardItems.jp' => 'Jeûne partiel',
			'reports.standardItems.dimes' => 'Dîmes',
			'reports.standardItems.off' => 'Offrandes',
			'reports.units.chapters.name' => 'Nombre de chapitres',
			'reports.units.chapters.label' => 'chapitres',
			'reports.units.chapters.symbol' => 'chapitres',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${value} chapitre', other: '${value} chapitres', ), 
			'reports.units.times.name' => 'Nombre de fois',
			'reports.units.times.label' => 'fois',
			'reports.units.times.symbol' => 'fois',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${value} fois', other: '${value} fois', ), 
			'reports.units.pages.name' => 'Nombre de pages',
			'reports.units.pages.label' => 'pages',
			'reports.units.pages.symbol' => 'pages',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${value} page', other: '${value} pages', ), 
			'reports.units.percent.name' => 'Pourcentage',
			'reports.units.percent.label' => 'pourcentage',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Démarrer le chrono',
			'reports.timer.running' => 'Chrono en cours',
			'reports.timer.startEnd' => 'Début – fin',
			'reports.timer.from' => 'Heure de début',
			'reports.timer.to' => 'Heure de fin',
			'reports.timer.span' => ({required Object from, required Object to}) => 'De ${from} à ${to}',
			'reports.timer.pause' => 'Mettre en pause',
			'reports.timer.resume' => 'Reprendre',
			'reports.timer.finish' => 'Terminer',
			'reports.timer.discard' => 'Annuler le chrono',
			'reports.timer.paused' => 'En pause',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} ajoutées à « ${item} »',
			'reports.timer.noItem' => 'Le chrono s\'est arrêté, mais cet élément n\'est plus dans ton compte rendu.',
			'reports.timer.replaceTitle' => 'Remplacer le chrono ?',
			'reports.timer.replaceText' => ({required Object item}) => 'Un chrono tourne déjà pour « ${item} ». Il s\'arrêtera sans être compté.',
			'reports.timer.replace' => 'Remplacer',
			'reports.timer.channel' => 'Chrono en cours',
			'reports.timer.ongoingBody' => 'Touche pour mettre en pause ou terminer',
			'reports.timer.pickButton' => 'Lancer un chrono',
			'reports.timer.pickTitle' => 'Que veux-tu chronométrer ?',
			'reports.timer.pickHint' => 'Quand tu termines, les minutes s\'ajoutent toutes seules au compte rendu d\'aujourd\'hui.',
			'reports.timer.pickEmpty' => 'Aucun élément de ton compte rendu ne se compte en temps.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} aujourd\'hui',
			'reports.timer.notYet' => 'Pas encore aujourd\'hui',
			'reminder.comeback.channel' => 'Relances',
			'reminder.comeback.day3Title' => 'Le Seigneur t\'attend',
			'reminder.comeback.day3Body' => 'Un mot de ta journée ? Même un seul élément suffit.',
			'reminder.comeback.day7Title' => 'Ça fait une semaine',
			'reminder.comeback.day7Body' => 'Reprends quand tu veux, là où tu en es.',
			'reminder.comeback.day21Title' => 'Ta place est toujours là',
			'reminder.comeback.day21Body' => 'Ton compte rendu t\'attend, sans rien à rattraper.',
			'reminder.comeback.setting' => 'Me relancer si je m\'arrête quelques jours',
			'reminder.comeback.settingText' => '3 petits mots au plus, puis plus rien',
			'reminder.title' => 'Ton compte rendu du jour',
			'reminder.body' => 'Prends une minute pour noter ta lecture, ta prière… avant la fin de la journée.',
			'reminder.channel' => 'Rappel du compte rendu',
			'reminder.settings' => 'Rappel du soir',
			'reminder.off' => 'Désactivé',
			'reminder.switchLabel' => 'Me rappeler de remplir ma journée',
			'reminder.switchHint' => 'Seulement si la journée n\'est pas encore remplie.',
			'reminder.time' => 'Heure du rappel',
			'reminder.offerTitle' => 'Un rappel chaque soir ?',
			'reminder.offerText' => 'Si ta journée n\'est pas encore remplie, l\'app te le rappelle à l\'heure choisie. Rien si c\'est déjà fait.',
			'reminder.offerAccept' => 'Activer le rappel',
			'reminder.offerLater' => 'Plus tard',
			'reminder.enabled' => ({required Object time}) => 'Rappel activé à ${time}',
			'reminder.denied' => 'Les notifications sont bloquées pour CMFI Connect. Autorise-les dans les réglages du téléphone.',
			'export.title' => 'Exporter',
			'export.period' => 'Période',
			'export.thisWeek' => 'Cette semaine',
			'export.lastWeek' => 'Semaine dernière',
			'export.thisMonth' => 'Ce mois-ci',
			'export.lastMonth' => 'Mois dernier',
			'export.thisYear' => 'Cette année',
			'export.custom' => 'Autres dates',
			'export.customPick' => 'Choisir les dates',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Un document à envoyer ou à imprimer',
			'export.csv' => 'Tableur',
			'export.csvHint' => 'Un fichier CSV pour Excel ou Google Sheets',
			'export.text' => 'Message',
			'export.textHint' => 'Un résumé à coller dans WhatsApp',
			'export.button' => 'Exporter',
			'export.shareButton' => 'Partager',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(filled, one: '${filled} jour rempli sur ${total} · ${items}', other: '${filled} jours remplis sur ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} élément', other: '${n} éléments', ), 
			'export.empty' => 'Aucun compte rendu sur cette période.',
			'export.tooLong' => 'Choisis 366 jours au plus.',
			'export.fileName' => 'compte-rendu',
			'export.subject' => ({required Object period}) => 'Mon compte rendu, ${period}',
			'export.doc.title' => 'Compte rendu',
			'export.doc.regularity' => 'Régularité',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(filled, one: '${filled} jour rempli sur ${total}', other: '${filled} jours remplis sur ${total}', ), 
			'export.doc.totals' => 'Sur la période',
			'export.doc.item' => 'Élément',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Jours',
			'export.doc.average' => 'Moyenne / jour rempli',
			'export.doc.goal' => 'Objectif atteint',
			'export.doc.detail' => 'Jour par jour',
			'export.doc.date' => 'Date',
			'export.doc.values' => 'Rempli',
			'export.doc.note' => 'Note',
			'export.doc.noReport' => 'Pas de compte rendu',
			'export.doc.generated' => ({required Object date}) => 'Généré le ${date} avec CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Page ${n} / ${total}',
			'export.doc.filledColumn' => 'Compte rendu',
			'export.doc.yes' => 'oui',
			'export.doc.no' => 'non',
			'export.doc.sentFrom' => 'Envoyé depuis CMFI Connect',
			'items.title' => 'Mes éléments',
			'items.standardSection' => 'Standards · pour tous',
			'items.personalSection' => 'Mes éléments personnels',
			'items.emptyPersonal' => 'Tu n\'as pas encore d\'élément personnel.',
			'items.archive' => 'Archiver',
			'items.archiveTitle' => ({required Object code}) => 'Archiver ${code} ?',
			'items.archiveText' => 'Il ne sera plus proposé dans ton compte rendu. Ses chiffres restent dans ton historique.',
			'items.archived' => ({required Object code}) => '${code} archivé',
			'items.create' => 'Créer un élément',
			'items.footnote' => 'Un élément archivé n\'est plus proposé dans ton compte rendu, mais ses chiffres restent dans ton historique.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantité · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantité',
			'items.measure.duration' => 'Durée',
			'items.measure.both' => ({required Object unit}) => 'Quantité (${unit}) et durée',
			'items.measure.bothNoUnit' => 'Quantité et durée',
			'items.goalAdd' => 'Ajouter un objectif',
			'items.goal' => ({required Object value}) => 'Objectif : ${value} par jour',
			'items.goalTitle' => 'Objectif par jour',
			'items.goalHint' => 'Ce que tu vises chaque jour. Il reste sur ton téléphone.',
			'items.goalRemove' => 'Retirer',
			'items.goalSaved' => 'Objectif enregistré',
			'items.goalRemoved' => 'Objectif retiré',
			'items.edit' => ({required Object code}) => 'Modifier ${code}',
			'items.limit.title' => 'Plus d\'éléments avec Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Sans Premium, tu peux créer jusqu\'à ${n} élément personnel. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.', other: 'Sans Premium, tu peux créer jusqu\'à ${n} éléments personnels. Ceux que tu as restent tous à toi, et archiver un élément libère une place. Avec Premium, crée-en autant que tu veux pour suivre tout ce qui compte dans ta marche avec Dieu.', ), 
			'items.limit.discover' => 'Découvrir Premium',
			'items.limit.later' => 'Plus tard',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} sur ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Éléments personnels : ${used} sur ${limit}',
			'newItem.title' => 'Nouvel élément',
			'newItem.code' => 'Code',
			'newItem.label' => 'Nom',
			'newItem.help' => 'Lettres et chiffres, 20 au plus. Le code d\'un élément standard (LB, PS…) n\'est pas disponible.',
			'newItem.measures' => 'Ce que tu mesures',
			'newItem.quantity' => 'Une quantité',
			'newItem.quantityHint' => 'Chapitres, pages, personnes…',
			'newItem.unit' => 'Unité affichée après le nombre',
			'newItem.unitHint' => 'personnes',
			'newItem.duration' => 'Une durée',
			'newItem.durationHint' => 'En heures et minutes',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Choisis au moins une mesure : une quantité, une durée ou les deux.',
			'newItem.preview' => 'Aperçu dans ton compte rendu',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'Nom de l\'élément',
			'newItem.submit' => 'Créer l\'élément',
			'newItem.created' => ({required Object code}) => '${code} est créé.',
			'newItem.codeTaken' => 'Ce code est déjà utilisé, par un élément standard ou par l\'un de tes éléments (même archivé).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Évangélisation',
			'newItem.editTitle' => 'Modifier l\'élément',
			'newItem.save' => 'Enregistrer',
			'newItem.saved' => ({required Object code}) => '${code} est modifié.',
			'newItem.measuresKept' => 'Ce qu\'il mesure ne change pas : les jours déjà remplis le gardent.',
			'more.title' => 'Plus',
			'more.editProfile' => 'Modifier mon profil',
			'more.community' => 'Communauté',
			'more.events' => 'Évènements',
			'more.reports' => 'Compte rendu',
			'more.myItems' => 'Mes éléments',
			'more.app' => 'Application',
			'more.language' => 'Langue',
			'more.appearance' => 'Apparence',
			'more.themeSystem' => 'Automatique',
			'more.themeSystemHint' => 'En automatique, l\'app suit le réglage clair ou sombre du téléphone.',
			'more.themeLight' => 'Clair',
			'more.themeDark' => 'Sombre',
			'more.logout' => 'Se déconnecter',
			'more.account' => 'Compte',
			'more.languageTitle' => 'Langue de l\'application',
			'more.completeProfile' => 'Ajoute ton nom',
			'more.accompaniment' => 'Accompagnement',
			'more.exportReport' => 'Exporter mon compte rendu',
			'more.logoutPendingTitle' => 'Journées pas encore envoyées',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} journée enregistrée sans réseau n\'a pas encore été envoyée. Si tu te déconnectes maintenant, elle sera perdue.', other: '${n} journées enregistrées sans réseau n\'ont pas encore été envoyées. Si tu te déconnectes maintenant, elles seront perdues.', ), 
			'more.logoutAnyway' => 'Me déconnecter',
			'more.logoutPrayerTitle' => 'Prière pas encore envoyée',
			'more.logoutPrayerText' => 'Des changements faits dans Prière n\'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.',
			'more.logoutSyncTitle' => 'Pas encore sur ton compte',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} changement (Bible, méditations…) n\'est pas encore enregistré sur ton compte. Il partira à ta prochaine connexion sur ce téléphone.', other: '${n} changements (Bible, méditations…) ne sont pas encore enregistrés sur ton compte. Ils partiront à ta prochaine connexion sur ce téléphone.', ), 
			'more.admin' => 'Administration',
			'more.staff' => 'Équipe et rôles',
			'more.manageEvents' => 'Gérer les évènements',
			'more.manageDocuments' => 'Gérer les documents',
			'more.disciples' => 'Mes disciples',
			'more.version' => ({required Object version}) => 'Version ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Communauté Missionnaire Chrétienne Internationale. Tous droits réservés.',
			'authorities.title' => 'Mes autorités spirituelles',
			'authorities.intro' => 'Les personnes qui t\'accompagnent dans ta marche avec Dieu : ton faiseur de disciples et tes autres responsables.',
			'authorities.discipleMaker' => 'Faiseur de disciples',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Faiseur de disciples : ${name}',
			'authorities.noDiscipleMaker' => 'Pas encore de faiseur de disciples',
			'authorities.others' => 'Autres autorités',
			'authorities.empty' => 'Tu n\'as encore ajouté personne.',
			'authorities.add' => 'Ajouter une autorité',
			'authorities.remove' => 'Retirer',
			'authorities.removeTitle' => ({required Object name}) => 'Retirer ${name} ?',
			'authorities.removeText' => ({required Object name}) => '${name} ne fera plus partie de tes autorités spirituelles.',
			'authorities.removed' => ({required Object name}) => '${name} ne fait plus partie de tes autorités.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Personne pour l\'instant', one: '${n} personne', other: '${n} personnes', ), 
			'authorities.form.title' => 'Nouvelle autorité',
			'authorities.form.emailHint' => 'nom@exemple.com',
			'authorities.form.isDiscipleMaker' => 'C\'est mon faiseur de disciples',
			'authorities.form.isDiscipleMakerHelp' => 'La personne qui t\'accompagne personnellement. Tu n\'en as qu\'un.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} est déjà ton faiseur de disciples. Retire-le de la liste pour en désigner un autre.',
			'authorities.form.submit' => 'Ajouter',
			'authorities.form.added' => ({required Object name}) => '${name} fait maintenant partie de tes autorités.',
			'authorities.form.searchLabel' => 'Son pseudo',
			'authorities.form.searchHint' => 'pseudo',
			'authorities.form.search' => 'Rechercher',
			'authorities.form.searchHelp' => 'Si la personne utilise CMFI Connect, cherche-la par son pseudo. Elle recevra ta demande, et ses coordonnées s\'afficheront quand elle l\'aura acceptée.',
			'authorities.form.notFound' => ({required Object username}) => 'Personne n\'a le pseudo @${username}.',
			'authorities.form.invite' => 'L\'inviter à rejoindre CMFI Connect',
			'authorities.form.inviteText' => 'Bonjour ! J\'utilise CMFI Connect pour noter ma marche avec Dieu, et j\'aimerais que tu m\'accompagnes. Installe l\'application, crée ton compte, puis envoie-moi ton pseudo pour que je t\'ajoute.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mon pseudo : @${username}',
			'authorities.form.manual' => 'Elle n\'a pas l\'application ? Saisir ses coordonnées',
			'authorities.form.backToSearch' => 'Chercher plutôt par pseudo',
			'authorities.form.request' => 'Envoyer la demande',
			'authorities.form.requested' => ({required Object name}) => 'Demande envoyée à ${name}.',
			'authorities.form.alreadyAdded' => 'Cette personne fait déjà partie de tes autorités.',
			'authorities.form.makerExists' => 'Tu as déjà un faiseur de disciples.',
			'authorities.form.yourself' => 'C\'est ton propre pseudo.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} verra tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note. Tu peux l\'arrêter sur sa fiche.',
			'authorities.statusPending' => 'En attente',
			'authorities.statusDeclined' => 'Refusée',
			'authorities.pendingHelp' => ({required Object name}) => 'Ses coordonnées s\'afficheront quand ${name} aura accepté.',
			'authorities.requests' => 'Demandes reçues',
			'authorities.requestDiscipleMaker' => 'Te demande d\'être son faiseur de disciples',
			'authorities.requestAuthority' => 'Te demande de l\'accompagner',
			'authorities.accept' => 'Accepter',
			'authorities.decline' => 'Refuser',
			'authorities.acceptedRequest' => ({required Object name}) => 'Tu accompagnes maintenant ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Demande de ${name} refusée.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} demande à voir', other: '${n} demandes à voir', ), 
			'authorities.sharing.title' => 'Partager mes comptes rendus',
			'authorities.sharing.help' => ({required Object name}) => '${name} voit tes comptes rendus : les éléments remplis, ta régularité et tes pourcentages, jamais ta note.',
			'authorities.sharing.on' => ({required Object name}) => 'Tes comptes rendus sont partagés avec ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ne voit plus tes comptes rendus.',
			'authorities.makeMaker' => 'Faire mon faiseur de disciples',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Faire de ${name} ton faiseur de disciples ?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} sera prévenu.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} sera prévenu. ${former} reste parmi tes autorités.',
			'authorities.madeMaker' => ({required Object name}) => '${name} est maintenant ton faiseur de disciples.',
			'authorities.financeSharing.title' => 'Partager mon bilan financier',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} voit le bilan de ton mois en pourcentages et en oui ou non : jamais un montant, une dépense ni un créancier.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Ton bilan financier est partagé avec ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ne voit plus ton bilan financier.',
			'members.username' => 'Pseudo',
			'members.usernameHint' => 'prenom.nom',
			'members.usernameHelp' => 'C\'est ainsi que les autres membres te trouveront.',
			'members.usernameChecking' => 'Vérification…',
			'members.usernameFree' => ({required Object username}) => '@${username} est libre',
			'members.usernameCurrent' => 'C\'est ton pseudo actuel',
			'members.usernameTaken' => 'Ce pseudo est déjà pris.',
			'members.usernameInvalid' => '3 à 30 caractères : lettres, chiffres, « . » et « _ », sans commencer ni finir par un signe.',
			'members.usernameReserved' => 'Ce pseudo est réservé.',
			'members.usernameSaved' => ({required Object username}) => 'Pseudo enregistré : @${username}',
			'members.deleteAccount.button' => 'Supprimer mon compte',
			'members.deleteAccount.title' => 'Supprimer mon compte',
			'members.deleteAccount.intro' => 'C\'est définitif. Ton compte et tout ce qui y est lié seront effacés :',
			'members.deleteAccount.itemProfile' => 'ton profil, ta photo, ton pseudo et ton mot de passe',
			'members.deleteAccount.itemReports' => 'tous tes comptes rendus, tes éléments et tes objectifs',
			'members.deleteAccount.itemAuthorities' => 'tes autorités spirituelles et les demandes reçues',
			'members.deleteAccount.itemEvents' => 'tes inscriptions aux évènements',
			'members.deleteAccount.itemPrayer' => 'tes listes de prière, tes retraites et tes sujets d\'importunité',
			'members.deleteAccount.kept' => 'Les évènements, actualités, photos et sujets de prière que tu as publiés comme admin restent pour la communauté, sans ton nom.',
			'members.deleteAccount.passwordHelp' => 'Pour confirmer que c\'est bien toi.',
			'members.deleteAccount.confirm' => 'Supprimer définitivement',
			'members.deleteAccount.done' => 'Ton compte a été supprimé. Que Dieu te bénisse !',
			'members.deleteAccount.wrongPassword' => 'Mot de passe incorrect.',
			'members.deleteAccount.lastSuperadmin' => 'Tu es le seul superadmin : donne ce rôle à quelqu\'un d\'autre avant de supprimer ton compte.',
			'members.deleteAccount.socialHelp' => 'Ton compte se connecte avec Google ou Apple : il confirme la suppression, sans mot de passe.',
			'members.deleteAccount.socialMissing' => 'Reconnecte-toi avec Google ou Apple, puis réessaie.',
			'admin.title' => 'Équipe et rôles',
			'admin.intro' => 'Les admins gèrent ce que toute la communauté partage. Seul un superadmin donne ou retire un rôle.',
			'admin.roleUser' => 'Membre',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Donner un rôle',
			'admin.you' => 'toi',
			'admin.roleFor' => ({required Object username}) => 'Rôle de @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username} : ${role}',
			'admin.memberUsername' => 'Pseudo du membre',
			'admin.empty' => 'Aucun admin pour l\'instant.',
			'hymns.searchHint' => 'Numéro, titre ou paroles',
			'hymns.openNumber' => 'Aller à un numéro',
			'hymns.backToTop' => 'Revenir en haut',
			'hymns.tabs.all' => 'Tous',
			'hymns.tabs.favorites' => 'Favoris',
			'hymns.tabs.recent' => 'Récents',
			'hymns.chooseBook' => 'Choisir le recueil',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} cantique', other: '${n} cantiques', ), 
			'hymns.number' => ({required Object number}) => 'N° ${number}',
			'hymns.emptyFavorites' => 'Touche l\'étoile d\'un cantique pour le retrouver ici.',
			'hymns.emptyRecent' => 'Les cantiques que tu ouvres apparaîtront ici.',
			'hymns.noResult' => ({required Object query}) => 'Aucun cantique ne correspond à « ${query} ».',
			'hymns.otherBooks' => 'Dans les autres recueils',
			'hymns.upToDate' => 'Les recueils sont à jour.',
			'hymns.updated' => 'Les recueils ont été mis à jour.',
			'hymns.chorus' => 'Refrain',
			'hymns.chorusNumber' => ({required Object label}) => 'Refrain ${label}',
			'hymns.verse' => ({required Object label}) => 'Couplet ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Impossible d\'ouvrir les recueils.',
			'hymns.reader.smaller' => 'Réduire le texte',
			'hymns.reader.larger' => 'Agrandir le texte',
			'hymns.reader.display' => 'Affichage',
			'hymns.reader.textSize' => 'Taille du texte',
			'hymns.reader.typeface' => 'Police',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderne',
			'hymns.reader.typefaceSerif' => 'Classique',
			'hymns.reader.typefaceAutoHelp' => 'Classique quand le texte est grand',
			'hymns.reader.background' => 'Fond',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Clair',
			'hymns.reader.themeSepia' => 'Sépia',
			'hymns.reader.themeDark' => 'Sombre',
			'hymns.reader.repeatChorus' => 'Répéter le refrain après chaque couplet',
			'hymns.reader.keepScreenOn' => 'Garder l\'écran allumé',
			'hymns.reader.addFavorite' => 'Ajouter aux favoris',
			'hymns.reader.removeFavorite' => 'Retirer des favoris',
			'hymns.reader.favoriteAdded' => 'Ajouté aux favoris',
			'hymns.reader.favoriteRemoved' => 'Retiré des favoris',
			'hymns.reader.more' => 'Plus d\'options',
			'hymns.reader.copy' => 'Copier les paroles',
			'hymns.reader.copied' => 'Paroles copiées',
			'hymns.reader.project' => 'Mode projection',
			'hymns.reader.pinchHint' => 'Pince l\'écran pour agrandir ou réduire le texte.',
			'hymns.reader.notFound' => 'Ce cantique n\'existe plus dans le recueil.',
			'hymns.reader.share' => 'Partager les paroles',
			'hymns.reader.shareLines' => 'Partager un extrait',
			'hymns.reader.themeBook' => 'Recueil',
			'hymns.reader.previous' => 'Cantique précédent',
			'hymns.reader.next' => 'Cantique suivant',
			'hymns.projection.exit' => 'Quitter le mode projection',
			'hymns.projection.previous' => 'Strophe précédente',
			'hymns.projection.next' => 'Strophe suivante',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Touche à droite pour avancer, à gauche pour revenir.',
			'hymns.pad.title' => 'Aller au cantique',
			'hymns.pad.open' => 'Ouvrir',
			'hymns.pad.erase' => 'Effacer',
			'hymns.pad.notFound' => ({required Object number}) => 'Pas de cantique n° ${number} dans ce recueil',
			'hymns.pad.placeholder' => 'Tape un numéro',
			'hymns.changeBook' => 'Changer de recueil',
			'hymns.random' => 'Au hasard',
			'hymns.lyrics.hint' => 'Touche une ligne pour l\'ajouter',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} ligne choisie', other: '${n} lignes choisies', ), 
			'hymns.lyrics.share' => 'Partager',
			'hymns.lyrics.clear' => 'Annuler la sélection',
			'hymns.lyrics.image' => 'Image',
			'hymns.lyrics.text' => 'Texte',
			'hymns.lyrics.color' => 'Couleur de la carte',
			'hymns.lyrics.save' => 'Enregistrer',
			'hymns.lyrics.saved' => 'Image enregistrée dans tes photos',
			'hymns.lyrics.saveDenied' => 'Autorise l\'accès aux photos pour enregistrer l\'image.',
			'hymns.lyrics.saveFailed' => 'Impossible d\'enregistrer l\'image.',
			'hymns.lyrics.shareImage' => 'Partager l\'image',
			'hymns.lyrics.shareText' => 'Partager le texte',
			'hymns.lyrics.copy' => 'Copier',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Cantique ${number}, ${title}',
			'hymns.audio.listen' => 'Écouter ce chant',
			'hymns.audio.pause' => 'Pause',
			'hymns.audio.resume' => 'Reprendre',
			'hymns.audio.stop' => 'Arrêter l\'écoute',
			'hymns.audio.offline' => 'Sans réseau, ce chant ne s\'écoute pas encore. Une fois écouté, il reste sur ton téléphone.',
			'hymns.audio.hasAudio' => 'À écouter',
			'hymns.audio.nowPlaying' => 'En écoute',
			'comingSoon.badge' => 'Bientôt disponible',
			'comingSoon.backHome' => 'Retour à l\'accueil',
			'events.title' => 'Évènements',
			'events.featured' => 'À la une',
			'events.upcoming' => 'À venir',
			'events.past' => 'Éditions passées',
			'events.emptyTitle' => 'Aucun évènement à venir',
			'events.emptyText' => 'Les conférences et les rencontres de toute la communauté apparaîtront ici, avec leur programme.',
			'events.manage' => 'Gérer les évènements',
			'events.next' => 'Prochain évènement',
			'events.seeAll' => 'Tous les évènements',
			'events.homeText' => 'Les rencontres de la communauté, leur programme et leurs actualités.',
			'events.today' => 'Aujourd\'hui',
			'events.tomorrow' => 'Demain',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Dans ${n} jour', other: 'Dans ${n} jours', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, other: 'J-${n}', ), 
			'events.onNow' => 'En cours',
			'events.over' => 'Terminé',
			'events.cancelled' => 'Annulé',
			'events.draft' => 'Brouillon',
			'events.registered' => 'Inscrit',
			'events.stateOpen' => 'Inscriptions ouvertes',
			'events.stateClosed' => 'Inscriptions closes',
			'events.stateFull' => 'Complet',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Sois le premier à t\'inscrire', one: '${count} inscrit', other: '${count} inscrits', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${count} personne', other: '${count} personnes', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'plus de place', one: '${count} place restante', other: '${count} places restantes', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'De ${start} à ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ouverture le ${startDay} à ${start}, clôture le ${endDay} à ${end}',
			'events.venueTime' => ({required Object place}) => 'heure de ${place}',
			'events.addToCalendar' => 'Ajouter au calendrier',
			'events.share' => 'Partager',
			'events.directions' => 'Itinéraire',
			'events.viewPoster' => 'Voir l\'affiche',
			'events.tabs.program' => 'Programme',
			'events.tabs.news' => 'Actualités',
			'events.tabs.info' => 'Infos',
			'events.tabs.photos' => 'Photos',
			'events.noProgram' => 'Le programme sera bientôt publié.',
			'events.noNews' => 'Pas encore d\'actualité pour cet évènement.',
			'events.pinned' => 'Épinglé',
			'events.now' => 'En ce moment',
			'events.hymn' => ({required Object number}) => 'Cantique ${number}',
			'events.about' => 'À propos',
			'events.fees' => 'Participation',
			'events.deadline' => ({required Object date}) => 'Inscriptions jusqu\'au ${date}',
			'events.contact' => 'Contact',
			'events.call' => ({required Object name}) => 'Appeler ${name}',
			'events.otherEditions' => 'Les autres éditions',
			'events.cancelledBanner' => 'Cet évènement est annulé.',
			'events.calendarFailed' => 'Impossible d\'ouvrir le calendrier du téléphone.',
			'events.linkFailed' => 'Impossible d\'ouvrir ce lien.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscris-toi dans l\'app CMFI Connect.',
			'events.full' => 'Il n\'y a plus de place pour cet évènement.',
			'events.closed' => 'Les inscriptions à cet évènement sont closes.',
			'events.register.cta' => 'Je participe',
			'events.register.title' => 'Je participe',
			'events.register.people' => 'Combien serez-vous ?',
			'events.register.peopleHint' => 'Toi compris, avec ta famille ou ton groupe.',
			'events.register.less' => 'Une personne de moins',
			'events.register.more' => 'Une personne de plus',
			'events.register.lodging' => 'J\'ai besoin d\'un hébergement',
			'events.register.lodgingHint' => 'Les organisateurs prévoient les places.',
			'events.register.departure' => 'Ville de départ',
			'events.register.departureHint' => 'Ex. Douala',
			'events.register.confirm' => 'Confirmer mon inscription',
			'events.register.update' => 'Mettre à jour',
			'events.register.cancel' => 'Annuler mon inscription',
			'events.register.done' => 'C\'est noté, tu es inscrit ! On te le rappellera la veille.',
			'events.register.updated' => 'Ton inscription est à jour.',
			'events.register.cancelled' => 'Ton inscription est annulée.',
			'events.register.edit' => 'Modifier',
			'events.register.youAre' => 'Tu es inscrit',
			'events.register.cancelTitle' => 'Annuler ton inscription ?',
			'events.register.cancelText' => 'Ta place sera libérée pour quelqu\'un d\'autre.',
			'events.register.keep' => 'Garder ma place',
			'events.register.lodgingShort' => 'hébergement',
			'events.register.youAreHint' => 'On t\'attend !',
			'events.reminder.channel' => 'Rappels des évènements',
			'events.reminder.tomorrow' => ({required Object title}) => 'Demain : ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Dans 1 h : ${title}',
			'events.admin.title' => 'Gérer les évènements',
			'events.admin.create' => 'Créer un évènement',
			'events.admin.edit' => 'Modifier l\'évènement',
			'events.admin.empty' => 'Aucun évènement pour l\'instant. Crée le premier !',
			'events.admin.poster' => 'Affiche',
			'events.admin.posterAdd' => 'Choisir une affiche',
			'events.admin.posterChange' => 'Changer l\'affiche',
			'events.admin.posterRemove' => 'Retirer l\'affiche',
			'events.admin.posterHint' => 'Format portrait 4:5 conseillé (1080 × 1350), JPEG ou PNG.',
			'events.admin.uploading' => 'Envoi de l\'image…',
			'events.admin.general' => 'L\'évènement',
			'events.admin.titleField' => 'Titre',
			'events.admin.titleHint' => 'Ex. Conférence annuelle 2026',
			'events.admin.titleRequired' => 'Donne un titre à l\'évènement.',
			'events.admin.theme' => 'Thème',
			'events.admin.themeHint' => 'Ex. Marcher dans l\'Esprit',
			'events.admin.verse' => 'Verset du thème',
			'events.admin.description' => 'Présentation',
			'events.admin.when' => 'Dates',
			'events.admin.starts' => 'Début',
			'events.admin.ends' => 'Fin',
			'events.admin.endsBeforeStart' => 'La fin doit venir après le début.',
			'events.admin.timeZone' => ({required Object zone}) => 'Heures du lieu (${zone}).',
			'events.admin.where' => 'Lieu',
			'events.admin.venue' => 'Lieu',
			'events.admin.venueHint' => 'Ex. Centre de conférences de Mvolyé',
			'events.admin.address' => 'Adresse',
			'events.admin.city' => 'Ville',
			'events.admin.country' => 'Pays',
			'events.admin.mapsUrl' => 'Lien Google Maps',
			'events.admin.registration' => 'Inscriptions',
			'events.admin.registrationOpen' => 'Inscriptions ouvertes',
			'events.admin.deadline' => 'Date limite',
			'events.admin.noDeadline' => 'Pas de date limite',
			'events.admin.capacity' => 'Nombre de places',
			'events.admin.capacityHint' => 'Vide : sans limite',
			'events.admin.asksLodging' => 'Demander qui a besoin d\'un hébergement',
			'events.admin.asksDeparture' => 'Demander la ville de départ',
			'events.admin.fees' => 'Participation',
			'events.admin.feesHint' => 'Ex. Entrée libre. Repas : 2 000 FCFA par jour.',
			'events.admin.contact' => 'Contact',
			'events.admin.contactName' => 'Nom du contact',
			'events.admin.contactPhone' => 'Téléphone du contact',
			'events.admin.visibility' => 'Visibilité',
			'events.admin.statusDraft' => 'Brouillon',
			'events.admin.statusDraftHint' => 'Visible seulement des admins',
			'events.admin.statusPublished' => 'Publié',
			'events.admin.statusPublishedHint' => 'Visible de toute la communauté',
			'events.admin.statusCancelled' => 'Annulé',
			'events.admin.statusCancelledHint' => 'Affiché comme annulé, sans inscription',
			'events.admin.saved' => 'Évènement enregistré.',
			'events.admin.menu' => 'Gérer',
			'events.admin.program' => 'Programme',
			'events.admin.registrants' => 'Inscrits',
			'events.admin.post' => 'Publier une actualité',
			'events.admin.photos' => 'Ajouter des photos',
			'events.admin.nextEdition' => 'Préparer l\'édition suivante',
			'events.admin.delete' => 'Supprimer l\'évènement',
			'events.admin.deleteTitle' => 'Supprimer cet évènement ?',
			'events.admin.deleteText' => 'Les inscriptions, les actualités et les photos seront supprimées aussi.',
			'events.admin.deleteConfirm' => 'Supprimer',
			'events.admin.deleted' => 'Évènement supprimé.',
			'events.admin.nextEditionTitle' => 'Préparer l\'édition suivante ?',
			'events.admin.nextEditionText' => 'Un brouillon est créé un an plus tard, avec le même lieu et le même programme. Tu pourras tout ajuster avant de le publier.',
			'events.admin.nextEditionConfirm' => 'Préparer',
			'events.admin.nextEditionDone' => 'L\'édition suivante est prête en brouillon.',
			'events.admin.programEmpty' => 'Ajoute les moments de l\'évènement : accueil, cultes, enseignements, veillée…',
			'events.admin.addSession' => 'Ajouter un moment',
			'events.admin.editSession' => 'Modifier ce moment',
			'events.admin.sessionTitle' => 'Titre',
			'events.admin.sessionTitleHint' => 'Ex. Culte d\'ouverture',
			'events.admin.speaker' => 'Orateur',
			'events.admin.place' => 'Salle',
			'events.admin.day' => 'Jour',
			'events.admin.from' => 'De',
			'events.admin.to' => 'À',
			'events.admin.hymns' => 'Cantiques',
			'events.admin.hymnsHint' => 'Numéros, ex. 12, 45',
			'events.admin.removeSession' => 'Retirer',
			'events.admin.saveProgram' => 'Enregistrer le programme',
			'events.admin.programSaved' => 'Programme enregistré.',
			'events.admin.registrantsEmpty' => 'Personne n\'est encore inscrit.',
			'events.admin.totalRegistrations' => 'Inscriptions',
			'events.admin.totalPeople' => 'Personnes',
			'events.admin.totalLodging' => 'À loger',
			'events.admin.byCity' => 'Par ville de départ',
			'events.admin.list' => 'Liste',
			'events.admin.exportCsv' => 'Exporter la liste (CSV)',
			'events.admin.csvHeader' => 'Nom;Pseudo;Téléphone;Église;Assemblée;Personnes;Hébergement;Ville de départ;Inscrit le',
			'events.admin.yes' => 'oui',
			'events.admin.no' => 'non',
			'events.admin.postBody' => 'Message',
			'events.admin.postBodyHint' => 'Ex. Les inscriptions sont ouvertes !',
			'events.admin.postImage' => 'Ajouter une image',
			'events.admin.postPinned' => 'Épingler en haut',
			'events.admin.postSend' => 'Publier',
			'events.admin.postDone' => 'Actualité publiée.',
			'events.admin.postDelete' => 'Supprimer cette actualité',
			'events.admin.postDeleted' => 'Actualité supprimée.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} photo ajoutée.', other: '${n} photos ajoutées.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Envoi des photos (${done}/${total})…',
			'events.admin.photoDelete' => 'Supprimer cette photo',
			'events.admin.photoDeleted' => 'Photo supprimée.',
			'events.admin.confirmDelete' => 'Supprimer',
			'events.admin.price' => 'Prix par personne (FCFA)',
			'events.admin.priceHint' => 'Vide : gratuit. Payé par mobile money à l\'inscription.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} évènement à venir', other: '${n} évènements à venir', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Évènement ${current} sur ${total}',
			'events.pay.title' => 'Paiement mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} par personne',
			'events.pay.total' => 'Total à payer',
			'events.pay.phone' => 'Numéro mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Avec l\'indicatif du pays. La demande de paiement arrive sur ce téléphone.',
			'events.pay.operator' => 'Opérateur',
			'events.pay.pay' => ({required Object amount}) => 'Payer ${amount}',
			'events.pay.waitingTitle' => 'Confirme sur ton téléphone',
			'events.pay.waitingText' => ({required Object amount}) => 'Une demande de ${amount} arrive sur ton téléphone. Saisis ton code PIN mobile money pour valider.',
			'events.pay.waitingSlow' => 'Toujours en attente. Ton inscription sera confirmée dès que le paiement arrive, même si tu fermes cette fenêtre.',
			'events.pay.close' => 'Fermer',
			'events.pay.retry' => 'Réessayer',
			'events.pay.done' => 'Paiement reçu : tu es inscrit !',
			'events.pay.failedTitle' => 'Le paiement n\'a pas abouti',
			'events.pay.paidNote' => 'Inscription payée. Pour l\'annuler, contacte les organisateurs : ils te rembourseront.',
			'events.pay.peopleLocked' => 'Le nombre de personnes payé ne change plus.',
			'events.pay.failures.insufficientBalance' => 'Le solde de ce compte mobile money est insuffisant.',
			'events.pay.failures.payerNotFound' => 'Ce numéro n\'a pas de compte mobile money chez cet opérateur.',
			'events.pay.failures.limitReached' => 'La limite de ce compte mobile money est atteinte.',
			'events.pay.failures.notApproved' => 'Le paiement n\'a pas été validé : code PIN non saisi ou refusé.',
			'events.pay.failures.unavailable' => 'L\'opérateur est indisponible pour le moment. Réessaie plus tard.',
			'events.pay.failures.generic' => 'Le paiement a échoué. Réessaie, ou utilise un autre numéro.',
			'events.pay.failures.sandbox' => 'En mode test, seuls les numéros de test sont acceptés : utilise par exemple le 6 53 45 67 89.',
			'events.pay.later' => 'Je paierai plus tard',
			'events.pay.toPay' => ({required Object amount}) => 'À payer : ${amount}',
			'events.pay.payNow' => 'Payer',
			'events.pay.unavailable' => 'Le paiement mobile money n\'est pas encore disponible : inscris-toi, tu pourras payer plus tard.',
			'events.pay.laterDone' => ({required Object amount}) => 'Tu es inscrit ! Pense à payer ${amount} avant l\'évènement.',
			'events.pay.paidShort' => 'payé',
			'events.pay.how' => 'Comment veux-tu payer ?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Carte bancaire',
			'events.pay.cardNote' => 'Tu paies sur une page de paiement sécurisée (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Payer ${amount} par carte',
			'events.pay.waitingCardTitle' => 'Termine le paiement sur la page sécurisée',
			'events.pay.waitingCardText' => 'Saisis ta carte sur la page de paiement sécurisée. Ton inscription se confirme ici dès que le paiement est reçu.',
			'events.pay.reopen' => 'Rouvrir la page de paiement',
			'notifications.title' => 'Notifications',
			'notifications.channel' => 'Annonces de la communauté',
			'notifications.empty' => 'Aucune notification pour l\'instant',
			'notifications.emptyHint' => 'Les annonces de la communauté arriveront ici.',
			'notifications.unreadLabel' => ({required Object title}) => 'Non lue : ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} document PDF', other: '${n} documents PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} non lue', other: '${n} non lues', ), 
			'notifications.image' => ({required Object n}) => 'Image ${n}',
			'notifications.document' => 'Document PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} Ko',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Va plus loin dans ta marche avec Dieu, et soutiens l\'œuvre.',
			'premium.widgetTitle' => 'Le widget de l\'écran d\'accueil',
			'premium.widgetText' => 'Ton compte rendu du jour et tes objectifs sur l\'écran d\'accueil, sans ouvrir l\'app.',
			'premium.statsTitle' => 'Tes objectifs sur l\'année',
			'premium.statsText' => 'Ton bilan de l\'année et l\'évolution de tes objectifs, semaine après semaine.',
			'premium.itemsTitle' => 'Éléments illimités',
			'premium.itemsText' => 'Crée autant d\'éléments personnels que tu veux dans ton compte rendu.',
			'premium.supportTitle' => 'Tu soutiens l\'œuvre',
			'premium.supportText' => 'Ton soutien fait vivre l\'app et ses nouveautés pour toute la communauté.',
			'premium.annual' => 'Annuel',
			'premium.lifetime' => 'À vie',
			'premium.monthly' => 'Mensuel',
			'premium.perYear' => ({required Object price}) => '${price} / an',
			'premium.once' => ({required Object price}) => '${price} une fois',
			'premium.perMonth' => ({required Object price}) => '${price} / mois',
			'premium.annualPerMonth' => ({required Object price}) => 'soit ${price} par mois',
			'premium.best' => 'Le plus avantageux',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour d\'essai gratuit', other: '${n} jours d\'essai gratuit', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} mois d\'essai gratuit', other: '${n} mois d\'essai gratuit', ), 
			'premium.subscribe' => 'S\'abonner',
			'premium.startTrial' => 'Commencer l\'essai gratuit',
			'premium.restore' => 'Restaurer mes achats',
			'premium.restored' => 'Premium est de retour sur ce téléphone',
			'premium.nothingToRestore' => 'Aucun achat Premium pour ce compte',
			'premium.thanks' => 'Merci ! Premium est activé.',
			'premium.failed' => 'L\'achat n\'a pas abouti. Réessaie dans un instant.',
			'premium.pending' => 'Ton achat attend une validation. Premium s\'ouvrira dès qu\'il sera accepté.',
			'premium.renews' => ({required Object store}) => 'L\'abonnement se renouvelle automatiquement. Tu peux l\'annuler quand tu veux dans les réglages de ton compte ${store}.',
			'premium.terms' => 'Conditions d\'utilisation',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, puis ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Choisis ton offre',
			'premium.cancelAnytime' => 'Sans engagement, annulable à tout moment',
			'premium.restoreShort' => 'Restaurer',
			'premium.semiannual' => 'Semestriel',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 mois',
			'premium.buyLifetime' => 'Acheter à vie',
			'premium.lifetimeNote' => 'À vie : un seul paiement, sans abonnement ni renouvellement.',
			'premium.manage' => 'Gérer mon abonnement',
			'premium.manageFailed' => 'La gestion de l\'abonnement ne s\'ouvre pas. Réessaie plus tard.',
			'premium.unavailable' => 'Les offres ne sont pas disponibles pour l\'instant.',
			'premium.privacy' => 'Confidentialité',
			'premium.activeTitle' => 'Tu as Premium',
			'premium.activeText' => 'Merci de soutenir CMFI Connect ! Le widget, ton année, ton bilan, les enseignements hors ligne et les éléments illimités sont ouverts.',
			'premium.staffText' => 'Premium t\'est offert parce que tu fais partie de l\'équipe de CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, année, enseignements hors ligne, éléments illimités',
			'premium.become' => 'Devenir Premium',
			'premium.moreActive' => 'Actif',
			'premium.unlock' => 'Débloquer avec Premium',
			'premium.termsShort' => 'Conditions',
			'premium.crown' => 'Membre Premium',
			'premium.offlineTitle' => 'Les enseignements hors ligne',
			'premium.offlineText' => 'Télécharge les messages et écoute-les partout, même sans connexion.',
			'premium.yearTitle' => '« Ton année avec Dieu »',
			'premium.yearText' => 'Ton récit de l\'année : ta fidélité, tes temps de prière, tes moments forts, à garder et partager.',
			'premium.freeForAll' => 'La Bible, la prière, les retraites, le compte rendu et les cantiques restent gratuits pour tous.',
			'premium.includes' => 'Avec Premium',
			'premium.end.channel' => 'Fin de Premium',
			'premium.end.weekTitle' => 'Ton Premium se termine bientôt',
			'premium.end.weekBody' => ({required Object date}) => 'Il reste 7 jours, jusqu\'au ${date}. Prolonge-le pour garder ton année et ton widget.',
			'premium.end.dayTitle' => 'Ton Premium se termine demain',
			'premium.end.dayBody' => 'Prolonge-le maintenant pour ne rien perdre : la nouvelle période s\'ajoute à la fin.',
			'premium.end.renewTitle' => 'Ton Premium se renouvelle bientôt',
			'premium.end.renewBody' => ({required Object date}) => 'Le ${date}, une demande de paiement arrivera sur ton téléphone : valide-la avec ton code PIN pour continuer.',
			'premium.nudge.title' => 'Garde la trace de ta marche',
			'premium.nudge.text' => 'Ton année avec Dieu, l\'évolution de tes objectifs et le widget de l\'écran d\'accueil.',
			'premium.nudge.action' => 'Découvrir Premium',
			'premium.nudge.close' => 'Masquer',
			'premium.preview' => 'Aperçu de tes objectifs avec Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Renouvellement automatique : prochaine demande de paiement le ${date}, sur le ${phone}.',
			'premium.renewal.stop' => 'Arrêter le renouvellement',
			'premium.renewal.stopTitle' => 'Arrêter le renouvellement ?',
			'premium.renewal.stopText' => 'Plus aucune demande de paiement ne sera envoyée. Premium continue jusqu\'à la fin de la période.',
			'premium.renewal.stopConfirm' => 'Arrêter',
			'premium.renewal.stopped' => 'Renouvellement automatique arrêté.',
			'premium.devCancel' => 'Annuler la souscription (dev)',
			'premium.devCancelTitle' => 'Annuler la souscription',
			'premium.devCancelText' => 'Le Premium acheté dans le store (Test Store) est oublié sur ce téléphone, pour tester un nouvel achat. Le Premium du site ou offert à l\'équipe ne change pas.',
			'premium.devCancelDone' => 'Souscription annulée (dev)',
			'premium.exportTitle' => 'Exporter, importer ton compte rendu',
			'premium.exportText' => 'Par semaine ou par mois, en PDF ou Excel.',
			'premium.welcome.titleBefore' => 'Va plus loin dans ta ',
			'premium.welcome.titleMarked' => 'marche',
			'premium.welcome.titleAfter' => ' avec Dieu',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton premier mois est offert', other: 'Tes ${n} premiers mois sont offerts', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton premier jour est offert', other: 'Tes ${n} premiers jours sont offerts', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} mois offert', other: '${n} mois offerts', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour offert', other: '${n} jours offerts', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} par mois, sans engagement',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} par an, soit ${perMonth} par mois',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'S\'abonner · ${price}',
			'premium.welcome.later' => 'Plus tard',
			'premium.welcome.yearText' => 'Ta fidélité et tes moments forts, à garder.',
			'premium.welcome.statsText' => 'Leur évolution, semaine après semaine.',
			'premium.welcome.offlineText' => 'Écoute les messages partout.',
			'premium.welcome.supportText' => 'L\'app vit et grandit pour toute la communauté.',
			'premium.sermonsTitle' => 'Tes notes, tes prédications',
			'premium.sermonsText' => 'Autant de notes et de prédications que tu veux, avec les PDF.',
			'homeWidget.title' => 'Aujourd\'hui',
			'homeWidget.done' => 'Fait',
			'homeWidget.todo' => 'À remplir',
			'homeWidget.open' => 'Remplir',
			'homeWidget.locked' => 'Active le widget avec Premium',
			'homeWidget.signedOut' => 'Connecte-toi dans l\'app',
			'ministry.title' => 'Notre ministère',
			'ministry.tagline' => 'Jusqu\'aux extrémités de la terre',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} nation', other: '${n} nations', ), 
			'ministry.fromYaounde' => 'Depuis Yaoundé, l\'Évangile va de nation en nation.',
			'ministry.dragHint' => 'Fais tourner le globe du doigt, touche une nation.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Globe : ${n} nation où l\'œuvre est présente. La liste plus bas la donne.', other: 'Globe : ${n} nations où l\'œuvre est présente. La liste plus bas les donne toutes.', ), 
			'ministry.voyage' => 'Voyage',
			'ministry.pause' => 'Pause',
			'ministry.previous' => 'Nation précédente',
			'ministry.next' => 'Nation suivante',
			'ministry.number' => ({required Object n}) => 'Nation n° ${n}',
			'ministry.since' => ({required Object year}) => 'Depuis ${year}',
			'ministry.pray' => 'Prier',
			'ministry.prayTitle' => ({required Object country}) => 'Prier pour ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Rends grâce pour l\'œuvre de Dieu en ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Prie pour les assemblées de ${country} et pour leurs responsables.',
			'ministry.prayUnreached' => ({required Object country}) => 'Prie pour que ceux qui n\'ont pas encore cru en ${country} rencontrent Jésus.',
			'ministry.purpose' => 'Notre but',
			'ministry.nations' => 'Les nations',
			'ministry.search' => 'Rechercher une nation',
			'ministry.none' => 'Aucune nation ne correspond',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Présente dans ${n} nation', other: 'Présente dans ${n} nations', ), 
			'ministry.nationsSubtitle' => 'Le globe et le voyage de nation en nation',
			'ministry.purposeSubtitle' => 'Nos trois buts',
			'ministry.missionaries' => 'Nos missionnaires',
			'ministry.missionariesSubtitle' => 'Ceux que le Seigneur envoie aux nations',
			'ministry.heroes' => 'Nos héros',
			'ministry.heroesSubtitle' => 'Ceux dont la foi nous inspire',
			'ministry.founder' => 'Notre fondateur',
			'ministry.founderSubtitle' => 'Le Pr Zacharias Tanee Fomum',
			'ministry.leader' => 'Notre leader',
			'ministry.leaderSubtitle' => 'Théodore Andoseh',
			'ministry.missionariesEmpty' => 'Les portraits de nos missionnaires arrivent bientôt.',
			'ministry.heroesEmpty' => 'Les portraits de nos héros arrivent bientôt.',
			'ministry.personGone' => 'Ce portrait n\'est plus disponible.',
			'ministry.photoOf' => ({required Object name}) => 'Photo de ${name}',
			'ministry.keyDates' => 'Les grandes dates',
			'ministry.life' => 'Sa vie',
			'ministry.story' => 'Son histoire',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'NOTRE BUT · ${n}/${total}',
			'ministry.previousGoal' => 'But précédent',
			'ministry.nextGoal' => 'But suivant',
			'ministry.media.books' => 'Livres',
			'ministry.media.tracts' => 'Traités',
			'ministry.media.magazines' => 'Magazines',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Télévision',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'La toute-créature gospel crusade',
			'ministry.goals.crusade.text' => 'Prêcher l’évangile à chacun de ceux qui vivront dans notre génération de sorte que 10 milliards de personnes soient atteintes avec l’évangile prêché dans la puissance du Saint-Esprit, en utilisant tous les moyens de communication (nos livres, nos traités, nos magazines, nos CD, nos DVD, notre radio, notre télévision et Internet) de la manière la plus urgente possible.',
			'ministry.goals.crusade.reached' => 'personnes atteintes par l’évangile',
			'ministry.goals.disciples.title' => 'La formation des disciples',
			'ministry.goals.disciples.text' => 'Amener 1 milliard de personnes dans 250 nations à connaître Jésus-Christ comme Seigneur et Sauveur et qu’elles soient faites disciples pour lui obéir en toutes choses et organisées pour se réunir dans 25 millions d’églises de maison d’ici l’an 2065.',
			'ministry.goals.disciples.people' => 'disciples',
			'ministry.goals.disciples.nations' => 'nations',
			'ministry.goals.disciples.churches' => 'églises de maison',
			'ministry.goals.disciples.by' => ({required Object year}) => 'd’ici ${year}',
			'ministry.goals.revival.title' => 'Précipiter le réveil global',
			'ministry.goals.revival.text' => 'Coopérer avec Dieu par le jeûne et l’intercession pour le réveil mondial qui va déchirer les cieux, secouer la terre, glorifier Christ dans notre génération pour précipiter le retour imminent de notre Seigneur Jésus-Christ du ciel pour la rencontre avec son Épouse rendue prête.',
			'ministry.goals.revival.fasting' => 'Jeûne',
			'ministry.goals.revival.intercession' => 'Intercession',
			'ministry.goals.revival.pray' => 'Prier maintenant',
			'ministry.lives.founder.name' => 'Pr Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fondateur de la CMCI',
			'ministry.lives.founder.facts.0' => 'fondation de la CMCI',
			'ministry.lives.founder.facts.1' => 'livres écrits',
			'ministry.lives.founder.facts.2' => 'nations visitées',
			'ministry.lives.founder.dates.0' => 'Naît le 20 juin au Cameroun, dans une famille presbytérienne.',
			'ministry.lives.founder.dates.1' => 'Donne sa vie à Jésus-Christ le 13 juin, en lisant un tract.',
			'ministry.lives.founder.dates.2' => 'Se livre tout entier au Seigneur le 1er octobre, en Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Est rempli du Saint-Esprit le 24 octobre, après sept jours de prière.',
			'ministry.lives.founder.dates.4' => 'Fonde la CMCI à Yaoundé le 12 mai.',
			'ministry.lives.founder.dates.5' => 'Reçoit le doctorat ès sciences de l\'Université de Durham.',
			'ministry.lives.founder.dates.6' => 'Rejoint le Seigneur le 14 mars.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum est né le 20 juin 1945 au Cameroun, dans une famille presbytérienne originaire de Batibo, dans le Nord-Ouest. Encore écolier, il a donné sa vie à Jésus-Christ le 13 juin 1956, en lisant un tract intitulé « Quelqu\'un est mort pour toi ».',
			'ministry.lives.founder.story.1' => 'Étudiant à Fourah Bay College, en Sierra Leone, il s\'est livré sans réserve au Seigneur et à son service le 1er octobre 1966. Le 24 octobre 1970, au terme de sept jours de prière et de jeûne, il a été rempli du Saint-Esprit. Dès lors, la prière est devenue le centre de sa vie.',
			'ministry.lives.founder.story.2' => 'Docteur en chimie organique de l\'université Makerere, en Ouganda, il a enseigné à l\'Université de Yaoundé, où il est devenu professeur. Il a dirigé une centaine de thèses et de mémoires, et l\'Université de Durham, en Grande-Bretagne, lui a décerné en 2005 un doctorat ès sciences pour l\'ensemble de ses travaux.',
			'ministry.lives.founder.story.3' => 'Le 12 mai 1975, à Yaoundé, il a fondé la Communauté Missionnaire Chrétienne Internationale : un mouvement pour gagner des âmes, faire des disciples, implanter des églises et envoyer des missionnaires. Il a fait plus de 700 voyages missionnaires au Cameroun et plus de 500 dans plus de 70 nations, sur six continents.',
			'ministry.lives.founder.story.4' => 'Il passait chaque jour de longues heures seul avec Dieu, a conduit de nombreuses croisades, sièges et marches de prière, et a souvent jeûné. Il a écrit plus de 150 livres sur la prière, le jeûne, la sainteté, la formation des disciples et la mission, lus dans de nombreuses langues.',
			'ministry.lives.founder.story.5' => 'Avec son épouse, Prisca Zei Fomum, servante de Dieu auprès des enfants, il a eu sept enfants, tous engagés dans l\'œuvre de l\'Évangile. Ensemble, ils vivaient simplement pour donner à l\'Évangile la plus grande part de leurs revenus.',
			'ministry.lives.founder.story.6' => 'Il est entré dans la présence du Seigneur le 14 mars 2009 et a été inhumé à Yaoundé le 21 mars. L\'œuvre qu\'il a fondée continue dans les nations.',
			'ministry.lives.leader.name' => 'Théodore Andoseh',
			'ministry.lives.leader.line' => 'Leader de la CMCI depuis 2009',
			'ministry.lives.leader.facts.0' => 'églises implantées',
			'ministry.lives.leader.facts.1' => 'ans au Nigeria',
			'ministry.lives.leader.facts.2' => 'à la tête de la CMCI',
			'ministry.lives.leader.dates.0' => 'Donne sa vie à Jésus-Christ sous la prédication du Pr Fomum.',
			'ministry.lives.leader.dates.1' => 'Est consacré évêque à Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Part comme missionnaire au Nigeria avec son épouse, Adela.',
			'ministry.lives.leader.dates.3' => 'Prend la conduite de la CMCI.',
			'ministry.lives.leader.dates.4' => 'Apporte les messages de la 3e convention mondiale à des membres de 93 nations.',
			'ministry.lives.leader.story.0' => 'Théodore Andoseh a donné sa vie à Jésus-Christ en 1978, en écoutant prêcher le Pr Zacharias Tanee Fomum, qui est devenu son père spirituel et l\'a formé comme disciple.',
			'ministry.lives.leader.story.1' => 'Il a d\'abord servi à ses côtés : assistant de laboratoire à l\'Université de Yaoundé, puis son assistant personnel et son secrétaire particulier. Dans ces années, il a publié le premier tract du réveil, « Dieu parle à l\'homme qui veut entendre », et lancé la première chaîne de prière de Yaoundé.',
			'ministry.lives.leader.story.2' => 'Missionnaire national, il a implanté plus de cinquante églises au Cameroun. Il a été consacré évêque à Yaoundé en 1989.',
			'ministry.lives.leader.story.3' => 'En 1994, il est parti comme missionnaire au Nigeria avec son épouse, Adela. Ils y ont servi quatorze ans.',
			'ministry.lives.leader.story.4' => 'Depuis 2009, quand le Pr Fomum est entré dans la présence du Seigneur, il conduit la CMCI dans les nations. En décembre 2019, à Koumé, près de Bertoua, il a apporté les messages de la troisième convention mondiale à des membres venus de 93 nations. Il est aussi l\'auteur de plusieurs livres sur le service de Dieu et l\'édification de l\'Église.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} frère ou sœur a déjà prié aujourd\'hui', other: '${n} frères et sœurs ont déjà prié aujourd\'hui', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} frère ou sœur l\'a déjà priée aujourd\'hui', other: '${n} frères et sœurs l\'ont déjà priée aujourd\'hui', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Chaque jour, environ ${n} frère ou sœur prie ${when}.', other: 'Chaque jour, environ ${n} frères et sœurs prient ${when}.', ), 
			'prayer.presence.when.morning' => 'le matin',
			'prayer.presence.when.noon' => 'à midi',
			'prayer.presence.when.evening' => 'le soir',
			'prayer.presence.when.night' => 'la nuit',
			'prayer.moments.morning' => 'Matin',
			'prayer.moments.noon' => 'Midi',
			'prayer.moments.evening' => 'Soirée',
			'prayer.moments.night' => 'Nuit',
			'prayer.retreatOf.morning' => 'Retraite du matin',
			'prayer.retreatOf.noon' => 'Retraite de midi',
			'prayer.retreatOf.evening' => 'Retraite du soir',
			'prayer.retreatOf.night' => 'Retraite de la nuit',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · maintenant',
			'prayer.hero.title' => '15 minutes\navec le Seigneur',
			'prayer.hero.preview.morning' => 'Rends grâce, consacre ta journée, ton travail, ta famille…',
			'prayer.hero.preview.noon' => 'Ton assemblée, tes dirigeants, 5 personnes de ta liste, les nations…',
			'prayer.hero.preview.evening' => 'Ta vie de prière, ton ministère, tes co-ouvriers…',
			'prayer.hero.preview.night' => 'Les malades, l\'Évangile dans les nations, la protection de la nuit…',
			'prayer.hero.meta' => '15 points · 1 min chacun',
			'prayer.hero.start' => 'Commencer',
			'prayer.hero.allDone' => 'Les 4 retraites du jour sont faites. Que Dieu exauce !',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} faite. Prochaine : ${next}',
			'prayer.today.toPray' => 'À prier',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Aucune retraite cette semaine', one: '${n} retraite cette semaine', other: '${n} retraites cette semaine', ), 
			'prayer.routine.title' => 'Ta routine du jour',
			'prayer.routine.count' => ({required Object done}) => '${done} sur 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour sur 7', other: '${n} jours sur 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} cette semaine',
			'prayer.routine.done' => 'Faite · 15 min',
			'prayer.routine.now' => 'Maintenant · 15 min',
			'prayer.routine.next' => 'À suivre · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Rappel à ${time}',
			'prayer.routine.later.morning' => 'Le matin · 15 min',
			'prayer.routine.later.noon' => 'À midi · 15 min',
			'prayer.routine.later.evening' => 'En soirée · 15 min',
			'prayer.routine.later.night' => 'La nuit · 15 min',
			'prayer.together' => 'Prier ensemble',
			'prayer.reminders.title' => 'Rappels des retraites',
			'prayer.reminders.intro' => 'Un rappel à l\'heure de chaque retraite, seulement si elle n\'est pas encore faite.',
			'prayer.reminders.off' => 'Désactivé',
			'prayer.reminders.channel' => 'Retraites de prière',
			'prayer.reminders.body' => '15 minutes avec le Seigneur.',
			'prayer.retreat.title' => 'Retraites de 15 minutes',
			'prayer.retreat.hours.morning' => 'Au réveil',
			'prayer.retreat.hours.noon' => 'Entre 12 h et 14 h',
			'prayer.retreat.hours.evening' => 'En fin d\'après-midi',
			'prayer.retreat.hours.night' => 'Avant de dormir',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'rappel à ${time}',
			'prayer.retreat.intro' => '15 points, une minute chacun, avec une musique douce si tu veux.',
			'prayer.retreat.done' => 'Faite aujourd\'hui',
			'prayer.retreat.start' => 'Commencer · 15 min',
			'prayer.retreat.selfPaced' => 'Lire à mon rythme, sans minuteur',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Ton assemblée : ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Ajoute ton assemblée dans ton profil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Tes autorités : ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Ajoute tes autorités spirituelles dans Plus',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mes listes · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Ta liste « ${list} » est vide : ajoute des noms',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Aujourd\'hui : ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Ton pays : ${name}',
			'prayer.retreat.hints.hymn' => 'Ouvrir les cantiques',
			'prayer.session.point' => ({required Object n}) => 'Point ${n} sur 15',
			'prayer.session.remaining' => 'restantes',
			'prayer.session.paused' => 'en pause',
			'prayer.session.inYourList' => ({required Object list}) => 'Dans ta liste · ${list}',
			'prayer.session.tomorrow' => 'Demain, les suivants.',
			'prayer.session.footer' => 'Écran allumé · une minute par point',
			'prayer.session.previous' => 'Point précédent',
			'prayer.session.next' => 'Point suivant',
			'prayer.session.pause' => 'Pause',
			'prayer.session.resume' => 'Reprendre',
			'prayer.session.finish' => 'Terminer la retraite',
			'prayer.session.quitTitle' => 'Arrêter la retraite ?',
			'prayer.session.quitText' => 'Elle ne sera pas comptée dans ta journée.',
			'prayer.session.quit' => 'Arrêter',
			'prayer.session.keepPraying' => 'Continuer',
			'prayer.session.voiceOff' => 'Lire à voix haute',
			'prayer.session.voiceOn' => 'Lecture à voix haute activée',
			'prayer.session.musicOff' => 'Musique de fond',
			'prayer.session.musicOn' => 'Musique de fond activée',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} terminée',
			'prayer.done.text' => '15 minutes avec le Seigneur.\nIl a entendu chacune de tes prières.',
			'prayer.done.report' => 'Ajouté à ton compte rendu',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Prière seule : +${added} min · ${total} min aujourd\'hui',
			'prayer.done.undo' => 'Annuler',
			'prayer.done.undone' => 'Retraite retirée de ta journée.',
			'prayer.done.today' => 'Aujourd\'hui',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} retraite sur 4', other: '${n} retraites sur 4', ), 
			'prayer.done.verse' => '« Priez sans cesse. »',
			'prayer.done.reference' => '1 Thessaloniciens 5.17',
			'prayer.done.finish' => 'Terminer',
			'prayer.done.hymn' => 'Chanter un cantique',
			'prayer.topics.title' => 'Sujets de la communauté',
			'prayer.topics.all' => 'Tout voir',
			'prayer.topics.empty' => 'Aucun sujet en ce moment. Les responsables publieront les prochains ici.',
			'prayer.topics.categories.church' => 'Église',
			'prayer.topics.categories.nations' => 'Nations',
			'prayer.topics.categories.sick' => 'Malades',
			'prayer.topics.categories.event' => 'Évènement',
			'prayer.topics.categories.fasting' => 'Jeûne',
			'prayer.topics.categories.other' => 'Sujet',
			'prayer.topics.until' => ({required Object date}) => 'jusqu\'au ${date}',
			'prayer.topics.archive' => 'Sujets passés',
			'prayer.topics.archiveEmpty' => 'Aucun sujet passé.',
			'prayer.topics.current' => 'En ce moment',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} Ko',
			'prayer.topics.download' => 'Télécharger le PDF',
			'prayer.topics.noDocument' => 'Pas de PDF',
			'prayer.topics.openDocument' => 'Ouvrir le PDF',
			'prayer.lists.title' => 'Mes listes de prière',
			'prayer.lists.private' => 'Pour toi seul',
			'prayer.lists.names.unbelievers' => 'Pas encore cru',
			'prayer.lists.names.believers' => 'Croyants',
			'prayer.lists.names.backsliders' => 'Rétrogrades',
			'prayer.lists.names.coworkers' => 'Co-ouvriers',
			'prayer.lists.uses.unbelievers' => 'La retraite de midi prie chaque jour pour 10 personnes de cette liste (5 + 5), à tour de rôle.',
			'prayer.lists.uses.believers' => 'La retraite de midi prie chaque jour pour 5 personnes de cette liste, à tour de rôle.',
			'prayer.lists.uses.backsliders' => 'La retraite de midi prie chaque jour pour 5 personnes de cette liste, à tour de rôle.',
			'prayer.lists.uses.coworkers' => 'La retraite du soir prie chaque jour pour 10 de tes co-ouvriers (5 + 5), à tour de rôle.',
			'prayer.lists.privateNote' => 'Elle n\'est visible que par toi.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Personne', one: '${n} personne', other: '${n} personnes', ), 
			'prayer.lists.empty' => 'Personne pour l\'instant. Ajoute ceux pour qui tu pries.',
			'prayer.lists.add' => 'Ajouter une personne',
			'prayer.lists.prayedToday' => 'Aujourd\'hui',
			'prayer.lists.next' => 'Prochainement',
			'prayer.lists.answeredTitle.unbelievers' => 'Ont cru au Seigneur',
			'prayer.lists.answeredTitle.believers' => 'Prières exaucées',
			'prayer.lists.answeredTitle.backsliders' => 'Sont revenus au Seigneur',
			'prayer.lists.answeredTitle.coworkers' => 'Prières exaucées',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'A cru au Seigneur le ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Exaucé le ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Est revenu le ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Exaucé le ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'A cru au Seigneur !',
			'prayer.lists.markAnswered.believers' => 'Prière exaucée',
			'prayer.lists.markAnswered.backsliders' => 'Est revenu au Seigneur !',
			'prayer.lists.markAnswered.coworkers' => 'Prière exaucée',
			'prayer.lists.answeredToast' => 'Gloire à Dieu !',
			'prayer.lists.putBack' => 'Remettre dans la liste',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} prière exaucée ce mois-ci', other: '${n} prières exaucées ce mois-ci', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name} : ${what}',
			'prayer.lists.sheet.addTitle' => 'Ajouter une personne',
			'prayer.lists.sheet.editTitle' => 'Modifier',
			'prayer.lists.sheet.name' => 'Nom',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Note',
			'prayer.lists.sheet.notePlaceholder' => 'Collègue, voisin, cousine…',
			'prayer.lists.sheet.list' => 'Liste',
			'prayer.lists.sheet.save' => 'Enregistrer',
			'prayer.lists.sheet.remove' => 'Retirer de la liste',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Retirer ${name} ?',
			'prayer.lists.sheet.removeText' => 'Tu ne prieras plus pour cette personne dans tes retraites.',
			'prayer.lists.addShort' => 'Ajouter',
			'prayer.importunity.title' => 'Sujets d\'importunité',
			'prayer.importunity.newTopic' => 'Nouveau sujet',
			'prayer.importunity.intro' => 'Un sujet que l\'on présente au Seigneur sans se lasser, jusqu\'à la réponse. Fixe un nombre de proclamations et invite tes frères et sœurs à prier avec toi.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} t\'invite à prier',
			'prayer.importunity.join' => 'Je prie avec vous',
			'prayer.importunity.decline' => 'Pas maintenant',
			'prayer.importunity.joined' => 'Tu pries maintenant pour ce sujet.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} sur ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${count} proclamation', other: '${count} proclamations', ), 
			'prayer.importunity.reached' => 'Objectif atteint !',
			'prayer.importunity.closed' => 'Clos',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} prie', other: '${n} prient', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Toi : ${n}',
			'prayer.importunity.tapHint' => 'Touche à chaque proclamation',
			'prayer.importunity.addMany' => 'Redéfinir manuellement',
			'prayer.importunity.addManyTitle' => 'Combien de proclamations as-tu faites ?',
			'prayer.importunity.addManyLabel' => 'Mes proclamations',
			'prayer.importunity.add' => 'Ajouter',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} en attente d\'envoi', other: '${n} en attente d\'envoi', ), 
			'prayer.importunity.invite' => 'Inviter',
			'prayer.importunity.members' => 'Ceux qui prient',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} invitation en attente', other: '${n} invitations en attente', ), 
			'prayer.importunity.edit' => 'Modifier',
			'prayer.importunity.close' => 'Clore le sujet',
			'prayer.importunity.reopen' => 'Rouvrir le sujet',
			'prayer.importunity.delete' => 'Supprimer le sujet',
			'prayer.importunity.deleteTitle' => 'Supprimer ce sujet ?',
			'prayer.importunity.deleteText' => 'Il disparaît pour tous ceux qui prient avec toi.',
			'prayer.importunity.leave' => 'Quitter ce sujet',
			'prayer.importunity.leaveTitle' => 'Quitter ce sujet ?',
			'prayer.importunity.leaveText' => 'Tes proclamations restent dans le total.',
			'prayer.importunity.form.newTitle' => 'Nouveau sujet d\'importunité',
			'prayer.importunity.form.editTitle' => 'Modifier le sujet',
			'prayer.importunity.form.subject' => 'Sujet',
			'prayer.importunity.form.subjectPlaceholder' => 'Seigneur, sauve Paul',
			'prayer.importunity.form.description' => 'Détails',
			'prayer.importunity.form.descriptionPlaceholder' => 'Pour qui, pourquoi…',
			'prayer.importunity.form.goal' => 'Objectif',
			'prayer.importunity.form.goalHint' => 'Le nombre de proclamations à atteindre ensemble. Laisse vide pour compter sans objectif.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Créer',
			'prayer.importunity.form.save' => 'Enregistrer',
			'prayer.importunity.inviteSheet.title' => 'Inviter à prier',
			'prayer.importunity.inviteSheet.family' => 'Ma famille spirituelle',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${name} et ses disciples : ${n} personne', other: '${name} et ses disciples : ${n} personnes', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Lie ton faiseur de disciples (FD) dans Mes autorités spirituelles pour inviter ta famille spirituelle.',
			'prayer.importunity.inviteSheet.byUsername' => 'Par pseudo',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Pseudo',
			'prayer.importunity.inviteSheet.addUsername' => 'Ajouter',
			'prayer.importunity.inviteSheet.send' => 'Envoyer les invitations',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Ils étaient déjà invités.', one: '${n} invitation envoyée', other: '${n} invitations envoyées', ), 
			'prayer.importunity.eyebrow' => 'Sujet d\'importunité',
			'prayer.importunity.proclaim' => 'Proclamer',
			'prayer.importunity.timer' => 'Chronométrer ma prière',
			'prayer.importunity.timeLabel' => 'Temps de prière pour ce sujet',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Toi : ${n} · ${time} de prière',
			'prayer.importunity.timerNote' => 'Le temps s\'ajoute à « Prière seule » dans ton compte rendu.',
			'prayer.importunity.minusOne' => 'Retirer une proclamation',
			'prayer.importunity.set' => 'Enregistrer',
			'prayer.importunity.link.section' => 'Par un lien',
			'prayer.importunity.link.text' => 'Toute personne qui a ce lien peut rejoindre le sujet.',
			'prayer.importunity.link.share' => 'Partager le lien',
			'prayer.importunity.link.message' => ({required Object title}) => 'Prie avec moi sur CMFI Connect : ${title}',
			'prayer.importunity.link.reset' => 'Réinitialiser le lien',
			'prayer.importunity.link.resetTitle' => 'Réinitialiser le lien ?',
			'prayer.importunity.link.resetText' => 'Le lien déjà partagé ne marchera plus. Ceux qui prient restent dans le sujet.',
			'prayer.importunity.link.resetDone' => 'Le lien déjà partagé ne marche plus.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} partage ce sujet de prière',
			'prayer.importunity.link.note' => 'Ceux qui prient verront ton nom, et tu verras le leur.',
			'prayer.importunity.link.gone' => 'Ce lien ne fonctionne plus.',
			'prayer.importunity.link.closed' => 'Ce sujet est clos : il n\'accueille plus personne.',
			'prayer.free.title' => 'Prière seule',
			'prayer.free.text' => 'Sans retraite : ton temps compte dans « Prière seule ».',
			'prayer.free.start' => 'Chronométrer',
			'prayer.free.running' => 'Prière seule en cours',
			'sending.title' => 'Envoi à mes autorités',
			'sending.moreOff' => 'Désactivé',
			'sending.intro' => 'Au moment choisi, CMFI Connect prépare ton compte rendu de la période. Tu n\'as plus qu\'à l\'envoyer à tes autorités spirituelles.',
			'sending.enabled' => 'Me le préparer régulièrement',
			'sending.rhythm' => 'Rythme',
			'sending.weekly' => 'Chaque semaine',
			'sending.biweekly' => 'Toutes les 2 semaines',
			'sending.monthly' => 'Chaque mois',
			'sending.day' => 'Jour',
			'sending.monthlyDay' => 'Le 1er de chaque mois, pour le mois écoulé',
			'sending.time' => 'Heure',
			'sending.recipients' => 'Destinataires',
			'sending.noAuthorities' => 'Ajoute d\'abord tes autorités spirituelles.',
			'sending.addAuthorities' => 'Ajouter mes autorités',
			'sending.viaWhatsApp' => 'Par WhatsApp',
			'sending.viaEmail' => 'Par e-mail',
			'sending.viaBoth' => 'Par WhatsApp ou e-mail',
			'sending.viaShare' => 'Par le partage',
			'sending.next' => ({required Object date}) => 'Prochain : ${date}',
			'sending.prepareNow' => 'Préparer maintenant',
			'sending.history' => 'Derniers envois',
			'sending.notificationTitle' => 'Ton compte rendu est prêt',
			'sending.notificationBody' => 'Envoie-le à tes autorités en un geste.',
			'sending.channel' => 'Envoi du compte rendu',
			'sending.readyTitle' => 'Ton compte rendu est prêt',
			'sending.preview' => 'Aperçu du message',
			'sending.greeting' => ({required Object name}) => 'Bonjour ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Partager le PDF',
			'sending.shareText' => 'Partager le texte',
			'sending.sent' => 'Envoyé',
			'sending.shared' => 'Partage',
			'sending.noRecipients' => 'Choisis tes destinataires dans les réglages, ou partage le PDF.',
			'sending.settings' => 'Réglages',
			'sending.permissionDenied' => 'Autorise les notifications pour être prévenu au bon moment.',
			'sending.inApp' => 'Envoyer dans l\'app',
			'sending.viaApp' => 'Dans l\'app',
			'sending.inAppSent' => ({required Object name}) => 'Envoyé à ${name} dans l\'app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} ne peut pas le recevoir dans l\'app pour l\'instant.',
			'sending.inAppHistory' => 'Envoyés dans l\'app',
			'sending.replied' => 'Répondu',
			'sending.seen' => 'Lu',
			'sending.formerAuthority' => 'Ancienne autorité',
			'sending.theirReply' => ({required Object text}) => '« ${text} »',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour d\'affilée !', other: '${n} jours d\'affilée !', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour avec Dieu', other: 'jours avec Dieu', ), 
			'streak.lines.week' => 'Une semaine entière avec le Seigneur, jour après jour. Bravo, continue !',
			'streak.lines.month' => 'Un mois de fidélité ! Ce que tu sèmes chaque jour porte du fruit.',
			'streak.lines.hundred' => 'Cent jours avec Dieu ! Ta persévérance est un beau témoignage.',
			'streak.lines.year' => 'Une année entière avec Dieu ! Gloire à Lui pour ta fidélité.',
			'streak.share' => 'Partager',
			'streak.close' => 'Continuer',
			'shortcuts.today' => 'Remplir mon compte rendu',
			'shortcuts.hymns' => 'Cantiques',
			'shortcuts.retreat' => 'Retraite du moment',
			'blocking.report' => 'Signaler',
			'blocking.block' => ({required Object name}) => 'Bloquer ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Bloquer ${name} ?',
			'blocking.blockText' => ({required Object name}) => 'Tu ne recevras plus d\'invitation de ${name}. Cette invitation est retirée.',
			'blocking.blockAction' => 'Bloquer',
			'blocking.blocked' => ({required Object name}) => '${name} ne pourra plus t\'inviter.',
			'blocking.reportTitle' => 'Signaler cette invitation',
			'blocking.reportText' => 'Dis-nous ce qui ne va pas : les responsables de la communauté regarderont.',
			'blocking.reasons.spam' => 'Indésirable',
			'blocking.reasons.offensive' => 'Contenu choquant ou offensant',
			'blocking.reasons.other' => 'Autre',
			'blocking.comment' => 'Commentaire',
			'blocking.commentHint' => 'Ce que les responsables doivent savoir',
			'blocking.send' => 'Envoyer le signalement',
			'blocking.reported' => 'Merci, les responsables vont regarder.',
			'blocking.listTitle' => 'Membres bloqués',
			'blocking.intro' => 'Leurs invitations à prier ne t\'arrivent plus.',
			'blocking.empty' => 'Tu n\'as bloqué personne.',
			'blocking.unblock' => 'Débloquer',
			'blocking.unblocked' => ({required Object name}) => '${name} peut de nouveau t\'inviter.',
			'verses.title' => 'Verset du jour',
			'verses.share' => 'Partager le verset',
			'verses.shareImage' => 'Partager l\'image',
			'verses.shareText' => 'Partager le texte',
			'verses.background' => 'Fond',
			'verses.photos' => 'Images',
			'verses.colors' => 'Couleurs',
			'verses.photoN' => ({required Object n}) => 'Image ${n}',
			'verses.colorN' => ({required Object n}) => 'Couleur ${n}',
			'verses.ownPhoto' => 'Ta photo',
			'verses.youversionImages' => 'Images YouVersion',
			'verses.youversionImage' => 'Image YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Image YouVersion ${n}',
			'verses.style' => 'Style',
			'verses.styleQuote' => 'Citation',
			'verses.styleCard' => 'Carte',
			'bibleStudy.study' => 'Étudier',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Étude · ${passage}',
			'bibleStudy.dictionary' => 'Dictionnaire',
			'bibleStudy.original' => 'Grec et hébreu',
			'bibleStudy.dictionaryTitle' => 'Dictionnaire biblique',
			'bibleStudy.dictionaryHint' => 'Une personne, un lieu, une notion…',
			'bibleStudy.dictionaryTip' => 'Cherche une personne, un lieu ou une notion de la Bible : Abraham, Jérusalem, grâce…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Rien dans le dictionnaire pour « ${query} ».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Dictionnaire biblique : « ${word} »',
			'bibleStudy.noEntries' => 'Le dictionnaire n\'a pas d\'article sur ces versets.',
			'bibleStudy.inEnglish' => 'Les articles sont en anglais pour l\'instant.',
			'bibleStudy.translatedByAi' => 'Articles traduits de l’anglais par intelligence artificielle.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domaine public), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hébreu',
			'bibleStudy.greek' => 'Grec',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Verset ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Pas de texte original pour ce verset.',
			'bibleStudy.tapWord' => 'Touche un mot pour sa définition.',
			'bibleStudy.glossesInEnglish' => 'Le mot à mot et les définitions sont en anglais.',
			'bibleStudy.originalSource' => 'Texte original et analyse : Berean Interlinear Bible (domaine public)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Le lexique n\'a pas d\'article pour ce mot.',
			'bibleStudy.lexiconSource' => 'Lexique : STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bible',
			'bible.books' => 'Livres',
			'bible.oldTestament' => 'Ancien Testament',
			'bible.newTestament' => 'Nouveau Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} chapitre', other: '${n} chapitres', ), 
			'bible.chapter' => ({required Object n}) => 'Chapitre ${n}',
			'bible.version' => 'Version',
			'bible.versions' => 'Version de la Bible',
			'bible.search' => 'Rechercher dans la Bible',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Un thème, un mot, ou « Jean 3:16 »',
			'bible.searchTip' => 'Cherche un thème (« la peur »), un mot (« amour ») ou va directement à un passage (« Psaume 23 », « Jean 3:16 »).',
			'bible.searchNone' => 'Aucun verset ne contient ces mots.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} verset', other: '${n} versets', ), 
			'bible.searchLimit' => ({required Object n}) => 'Les ${n} premiers versets',
			'bible.searchNeedsDownload' => 'Pour chercher des mots dans toute la Bible, télécharge-la. Tu peux déjà taper un passage : « Jean 3:16 ».',
			'bible.searchThemes' => 'Sur ce thème',
			'bible.searchWords' => 'Avec ces mots',
			'bible.searchThemesAll' => 'Voir tout',
			'bible.open' => ({required Object reference}) => 'Ouvrir ${reference}',
			'bible.previous' => 'Chapitre précédent',
			'bible.next' => 'Chapitre suivant',
			'bible.markRead' => 'J\'ai lu ce chapitre',
			'bible.markedRead' => 'Lu aujourd\'hui',
			'bible.markReadHint' => 'Ajoute 1 chapitre à « Lecture biblique » dans ton compte rendu.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Compte rendu : ${n} chapitre lu aujourd\'hui', other: 'Compte rendu : ${n} chapitres lus aujourd\'hui', ), 
			'bible.removedFromReport' => 'Retiré de ton compte rendu',
			'bible.noReadingItem' => 'Ton compte rendu n\'a pas d\'élément « Lecture biblique ».',
			'bible.download' => 'Télécharger cette Bible',
			'bible.downloadHelp' => ({required Object size}) => 'Environ ${size} Mo, pour lire et chercher sans réseau.',
			'bible.downloading' => ({required Object percent}) => 'Téléchargement… ${percent} %',
			'bible.downloaded' => 'Sur ton téléphone',
			'bible.downloadDone' => ({required Object version}) => '${version} est sur ton téléphone',
			'bible.removeDownload' => 'Retirer du téléphone',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Retirer ${version} du téléphone ?',
			'bible.removeDownloadText' => 'Les chapitres que tu as déjà lus restent disponibles sans réseau.',
			'bible.offline' => 'Ce chapitre n\'est pas encore sur ton téléphone. Reconnecte-toi, ou télécharge cette Bible pour la lire sans réseau.',
			'bible.notInVersion' => 'Ce passage n\'est pas dans cette version.',
			'bible.marks' => 'Mes versets',
			'bible.favorites' => 'Favoris',
			'bible.highlights' => 'Surlignés',
			'bible.noFavorites' => 'Touche un verset, puis « Ajouter à Mes versets », pour le retrouver ici.',
			'bible.noHighlights' => 'Touche un verset, puis une couleur, pour le surligner.',
			'bible.tapHint' => 'Touche un verset pour le surligner, le garder, le copier ou le partager.',
			'bible.highlight' => ({required Object color}) => 'Surligner en ${color}',
			'bible.colors.yellow' => 'jaune',
			'bible.colors.green' => 'vert',
			'bible.colors.blue' => 'bleu',
			'bible.colors.pink' => 'rose',
			'bible.removeHighlight' => 'Retirer la couleur',
			'bible.addFavorite' => 'Ajouter à Mes versets',
			'bible.removeFavorite' => 'Retirer de Mes versets',
			'bible.favoriteAdded' => 'Ajouté à Mes versets',
			'bible.favoriteRemoved' => 'Retiré de Mes versets',
			'bible.copy' => 'Copier',
			'bible.copied' => 'Copié',
			'bible.share' => 'Partager',
			'bible.closeSelection' => 'Fermer la sélection',
			'bible.markChapter' => 'Marquer ce chapitre',
			'bible.unmarkChapter' => 'Retirer le marque-page',
			'bible.bookmarkSet' => ({required Object place}) => 'Marque-page posé sur ${place}',
			'bible.bookmarkRemoved' => 'Marque-page retiré',
			'bible.bookmark' => 'Marque-page',
			'bible.backToBookmark' => ({required Object place}) => 'Revenir à ${place}',
			'bible.display' => 'Affichage',
			'bible.jesusInRed' => 'Paroles de Jésus en rouge',
			'bible.jesusInRedHelp' => 'Dans les versions qui les indiquent',
			'bible.remove' => 'Retirer',
			'bible.readInBible' => 'Lire dans la Bible',
			'bible.concordance' => 'Concordance',
			'bible.concordanceOf' => ({required Object word}) => 'Concordance de « ${word} »',
			'bible.concordanceHint' => 'Un mot de la Bible',
			'bible.concordanceTip' => 'Tape un mot : la concordance montre tous les versets où il apparaît, livre par livre.',
			'bible.concordanceNeedsDownload' => 'La concordance parcourt toute la Bible : télécharge-la d\'abord.',
			'bible.concordanceNone' => 'Ce mot n\'est pas dans cette Bible.',
			'bible.exactWord' => 'Ce mot',
			'bible.startsWith' => 'Commence par…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'occurrence', other: 'occurrences', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'dans ${n} verset', other: 'dans ${n} versets', ), 
			'bible.spread' => 'Où ce mot apparaît',
			'bible.forms' => 'Formes trouvées',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book} : ${n}',
			'bible.allBooks' => 'Tous les livres',
			'bible.pickWord' => 'Choisis un mot',
			'bible.pickWordHelp' => 'La concordance montre tous les versets où il apparaît.',
			'bible.more' => 'Plus d\'options',
			'bible.crossReferences' => 'Références croisées',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Références croisées · ${passage}',
			'bible.noCrossReferences' => 'Aucune référence croisée pour ce passage.',
			'bible.crossReferencesSource' => 'Source : OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Se lit sur ${site} (texte protégé)',
			'bible.listen.chapter' => 'Écouter ce chapitre',
			'bible.listen.families.pentateuch' => 'Pentateuque',
			'bible.listen.families.historical' => 'Livres historiques',
			'bible.listen.families.poetic' => 'Livres poétiques',
			'bible.listen.families.prophets' => 'Prophètes',
			'bible.listen.families.gospels' => 'Évangiles',
			'bible.listen.families.apostolic' => 'Actes et Épîtres',
			'bible.listen.families.revelation' => 'Apocalypse',
			'bible.listen.back15' => 'Reculer de 15 secondes',
			'bible.listen.forward15' => 'Avancer de 15 secondes',
			'bible.listen.previousChapter' => 'Chapitre précédent',
			'bible.listen.nextChapter' => 'Chapitre suivant',
			'bible.listen.play' => 'Écouter',
			'bible.listen.pause' => 'Pause',
			'bible.listen.creditHint' => 'Ouvrir le site de Trésorsonore',
			'bible.listen.creditHintBsb' => 'Ouvrir le site OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Voir les droits de cet enregistrement',
			'bible.listen.streamedOnly' => 'Cette Bible s\'écoute avec du réseau : elle ne se garde pas sur le téléphone.',
			'bible.listen.readHeard' => ({required Object version}) => 'Lire le texte entendu · ${version}',
			'bible.listen.progress' => 'Progression du chapitre',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} sur ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Réduire',
			'bible.listen.more' => 'Plus d\'options',
			'bible.listen.share' => 'Partager',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Choisir le livre et le chapitre',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Voix seule',
			'bible.listen.variants' => 'Enregistrement',
			'bible.listen.variantMain' => 'Version principale',
			'bible.listen.variantVoice' => 'Voix seule',
			'bible.listen.read' => 'Lire',
			'bible.listen.voiceInfo' => 'La voix de Trésorsonore lit la Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lit la Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Musique de fond',
			'bible.listen.noMusic' => 'Sans musique',
			'bible.listen.musicLow' => 'Faible',
			'bible.listen.musicMedium' => 'Moyen',
			'bible.listen.musicHigh' => 'Fort',
			'bible.listen.previousMusic' => 'Musique précédente',
			'bible.listen.nextMusic' => 'Musique suivante',
			'bible.listen.musicLevel' => 'Volume de la musique',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Vitesse ×${speed}',
			'bible.listen.repeat' => 'Répéter le chapitre',
			'bible.listen.sleepTimer' => 'Minuterie',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Dans ${n} min', other: 'Dans ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Fin du chapitre',
			'bible.listen.sleepOff' => 'Annuler',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Arrêt à ${time}',
			'bible.listen.sleepAfterThis' => 'Arrêt à la fin du chapitre',
			'bible.listen.offline' => 'Pas de réseau',
			'bible.listen.offlineText' => 'Ce chapitre n\'est pas encore sur ton téléphone.',
			'bible.listen.phoneVoice' => 'Écouter avec la voix du téléphone',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} lit le chapitre depuis le début.',
			'bible.listen.fromChapter' => 'Écouter le chapitre',
			'bible.listen.stopMusic' => 'Arrêter la musique',
			'bible.listen.open' => 'Ouvrir l\'écoute',
			'bible.listen.pill' => 'Écoute et chapitres',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Télécharger le livre',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Télécharger ${book} (${size}) ?',
			'bible.listen.downloadText' => 'Pour l\'écouter sans réseau. Tu pourras le supprimer dans Réglages › Stockage.',
			'bible.listen.download' => 'Télécharger',
			'bible.listen.downloading' => ({required Object percent}) => 'Téléchargement du livre · ${percent}',
			'bible.listen.cancelDownload' => 'Annuler le téléchargement',
			'bible.listen.downloaded' => ({required Object book}) => '${book} est sur ton téléphone.',
			'bible.listen.downloadStopped' => 'Téléchargement interrompu. Les chapitres finis restent sur ton téléphone ; tu peux reprendre.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} Mo',
			'bible.listen.storage.title' => 'Bible audio téléchargée',
			'bible.listen.storage.empty' => 'Aucun livre téléchargé',
			'bible.listen.storage.emptyText' => 'Télécharge un livre depuis l\'écoute (⋯) pour l\'écouter sans réseau.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total : ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Options de ${book}',
			'bible.listen.storage.delete' => 'Supprimer',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Supprimer ${book} ?',
			'bible.listen.storage.deleteText' => 'Tu pourras le télécharger de nouveau.',
			'bible.listen.storage.resume' => 'Reprendre',
			'bible.listen.storage.partial' => 'Pas entièrement téléchargé',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · verset ${verse}',
			'bible.stopListening' => 'Arrêter la lecture',
			'bible.note' => 'Note',
			'bible.noteOpen' => 'Voir la note',
			'bible.studyHome.title' => 'Étudier',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bible · ${version}',
			'bible.studyHome.edit' => 'Modifier',
			'bible.studyHome.done' => 'OK',
			'bible.studyHome.editHint' => 'Touche l\'œil pour masquer ou remettre une rubrique.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Rubriques masquées : ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Masquer « ${section} »',
			'bible.studyHome.show' => ({required Object section}) => 'Afficher « ${section} »',
			'bible.studyHome.back' => 'Retour à Étudier',
			'bible.studyHome.resume' => 'Reprendre ta lecture',
			'bible.studyHome.read' => 'Lire',
			'bible.studyHome.listen' => 'Écouter',
			'bible.studyHome.library' => 'Ma bibliothèque',
			'bible.studyHome.highlights' => 'Surlignés',
			'bible.studyHome.favorites' => 'Favoris',
			'bible.studyHome.tags' => 'Étiquettes',
			'bible.studyHome.toReview' => 'À réviser',
			'bible.studyHome.plan' => 'Mon plan',
			'bible.studyHome.planStart' => 'Commencer un plan de lecture',
			'bible.studyHome.planStartText' => 'La Bible à ton rythme, chaque jour.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Aujourd\'hui : ${reading}',
			'bible.studyHome.planDone' => 'Lecture du jour faite',
			'bible.studyHome.explore' => 'Approfondir',
			'bible.studyHome.search' => 'Recherche',
			'bible.studyHome.searchText' => 'Un passage ou des mots',
			'bible.studyHome.concordance' => 'Concordance',
			'bible.studyHome.concordanceText' => 'Un mot dans toute la Bible',
			'bible.studyHome.dictionary' => 'Dictionnaire',
			'bible.studyHome.dictionaryText' => 'Personnes, lieux et mots de la Bible',
			'bible.studyHome.meditation' => 'Méditation',
			'bible.studyHome.meditationText' => 'Le verset du jour, médité',
			'bible.studyHome.versions' => 'Versions',
			'bible.studyHome.versionsText' => 'Choisir ta Bible',
			'bible.studyHome.offline' => 'Hors ligne',
			'bible.studyHome.offlineText' => 'Garder cette Bible',
			'bible.studyHome.offlineDone' => 'Cette Bible est gardée',
			'bible.studyHome.listenTitle' => 'Écouter la Bible',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Écouter ${place}',
			'bible.studyHome.listenText' => 'Le chapitre lu à voix haute, puis la suite',
			'bible.studyHome.memory' => 'Mémoriser',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'À réviser aujourd\'hui : ${n}',
			'bible.studyHome.memoryUpToDate' => 'Tes versets sont tous révisés.',
			'bible.studyHome.review' => 'Réviser',
			'bible.studyHome.memoryOpen' => 'Voir mes versets',
			'bible.v2.annotate' => 'Annoter',
			'bible.v2.study' => 'Étudier',
			'bible.v2.share' => 'Partager',
			'bible.v2.note' => 'Note',
			'bible.v2.tag' => 'Étiquette',
			'bible.v2.favorite' => 'Favori',
			'bible.v2.unfavorite' => 'Retirer des favoris',
			'bible.v2.memorize' => 'Mémoriser',
			'bible.v2.copy' => 'Copier',
			'bible.v2.around' => 'Autour du verset',
			'bible.v2.compare' => 'Comparer',
			'bible.v2.references' => 'Références',
			'bible.v2.concordance' => 'Concordance',
			'bible.v2.image' => 'Image',
			'bible.v2.text' => 'Texte',
			'bible.v2.link' => 'Lien',
			'bible.v2.listenFrom' => 'Écouter d\'ici',
			'bible.v2.seeNote' => 'Voir la note',
			'bible.v2.seeTags' => 'Voir les étiquettes',
			'bible.v2.tabs' => 'Ce que tu fais de ces versets',
			'bible.v2.editor.title' => 'Ma note',
			'bible.v2.editor.hint' => 'Écris ce que ce passage te dit…',
			'bible.v2.editor.saved' => 'Note enregistrée',
			'bible.v2.editor.deleted' => 'Note supprimée',
			'bible.v2.editor.saveFailed' => 'La note n\'a pas pu être enregistrée. Réessaie.',
			'bible.v2.editor.delete' => 'Supprimer la note',
			'bible.v2.editor.deleteTitle' => 'Supprimer cette note ?',
			'bible.v2.editor.deleteText' => 'Elle sera effacée de ton téléphone.',
			'bible.v2.editor.draftTitle' => 'Garder le brouillon ?',
			'bible.v2.editor.saveDraft' => 'Enregistrer',
			'bible.v2.editor.discard' => 'Quitter sans enregistrer',
			'bible.v2.editor.keepWriting' => 'Continuer d\'écrire',
			'bible.v2.editor.more' => 'Plus d\'options',
			'bible.v2.editor.quoteOffline' => 'Le texte du passage n\'est pas disponible sans connexion.',
			'bible.v2.editor.invalidLink' => 'Ce lien ne mène à aucun passage.',
			'bible.v2.editor.deleteFailed' => 'La note n\'a pas pu être supprimée. Réessaie.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Comparer · ${passage}',
			'bible.v2.compareSheet.choose' => 'Choisir les versions',
			'bible.v2.compareSheet.chooseTitle' => 'Versions à comparer',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Texte de ${version}',
			'bible.v2.compareSheet.download' => 'Télécharger',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Télécharger ${version}',
			'bible.v2.compareSheet.offline' => 'Pas encore sur ton téléphone.',
			'bible.v2.compareSheet.error' => 'Ce texte n\'a pas pu être chargé.',
			'bible.v2.compareSheet.retry' => 'Réessayer',
			'bible.v2.compareSheet.none' => 'Choisis des versions à comparer.',
			'bible.v2.compareSheet.empty' => 'Ce passage n\'existe pas dans cette version.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Lire en ${version}',
			'bible.v2.tags.title' => 'Étiquettes',
			'bible.v2.tags.newTag' => 'Nouvelle étiquette',
			'bible.v2.tags.add' => 'Ajouter',
			'bible.v2.tags.empty' => 'Aucune étiquette pour l\'instant. Touche un verset, puis Étiquette.',
			'bible.v2.tags.noVerses' => 'Aucun verset avec cette étiquette.',
			'bible.v2.tags.rename' => 'Renommer',
			'bible.v2.tags.renameTitle' => 'Renommer l\'étiquette',
			'bible.v2.tags.delete' => 'Supprimer',
			'bible.v2.tags.deleteTitle' => 'Supprimer cette étiquette ?',
			'bible.v2.tags.deleteText' => 'Les versets ne perdent que l\'étiquette.',
			'bible.v2.tags.more' => ({required Object name}) => 'Options de l\'étiquette ${name}',
			'bible.v2.tags.mergeTitle' => 'Réunir deux étiquettes ?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '« ${name} » existe déjà. Les versets des deux étiquettes seront réunis.',
			'bible.v2.tags.merge' => 'Réunir',
			'bible.v2.tags.offline' => 'Texte indisponible sans connexion',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Autour de ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Lire le chapitre entier',
			'bible.v2.aroundPage.versions' => 'Dans d’autres versions',
			'bible.v2.aroundPage.noteHintVerse' => 'Écrire ce que ce verset te dit…',
			'bible.v2.aroundPage.noteHintPassage' => 'Écrire ce que ce passage te dit…',
			'bible.v2.aroundPage.tags' => 'Mes étiquettes',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Voir ${n} référence', other: 'Voir les ${n} références', ), 
			'bible.v2.aroundPage.review' => 'Réviser',
			'bible.v2.aroundPage.learn' => 'Apprendre par cœur',
			'bible.find.ideas' => 'Idées de recherche',
			'bible.find.tryWith' => 'Essaie avec',
			'bible.find.resultsFor' => ({required Object word}) => 'Résultats pour « ${word} »',
			'bible.find.related' => 'Thèmes voisins',
			'bible.find.images' => 'Images de versets',
			'bible.find.imagesText' => 'Un mot, des images à partager',
			'bible.find.imagesHint' => 'Un mot : paix, amour…',
			'bible.find.imagesNone' => ({required Object word}) => 'Aucune image pour « ${word} ». Essaie un autre mot.',
			'bible.find.shareImage' => 'Partager l\'image',
			'bible.find.readVerse' => 'Lire le verset',
			'bible.find.imageOf' => ({required Object passage}) => 'Image de ${passage}',
			'bible.find.themes.peace' => 'paix',
			'bible.find.themes.love' => 'amour',
			'bible.find.themes.faith' => 'foi',
			'bible.find.themes.hope' => 'espérance',
			'bible.find.themes.forgiveness' => 'pardon',
			'bible.find.themes.fear' => 'peur',
			'bible.find.themes.joy' => 'joie',
			'bible.find.themes.patience' => 'patience',
			'bible.find.themes.strength' => 'force',
			'bible.find.themes.healing' => 'guérison',
			'bible.find.themes.prayer' => 'prière',
			'bible.find.themes.grace' => 'grâce',
			'bible.find.themes.wisdom' => 'sagesse',
			'bible.find.themes.gratitude' => 'gratitude',
			'bible.find.themes.marriage' => 'mariage',
			'bible.find.themes.family' => 'famille',
			'profilePhoto.title' => 'Photo de profil',
			'profilePhoto.add' => 'Ajouter une photo de profil',
			'profilePhoto.change' => 'Changer la photo de profil',
			'profilePhoto.seenBy' => 'Les autres membres la voient là où ton nom apparaît.',
			'profilePhoto.camera' => 'Prendre une photo',
			'profilePhoto.gallery' => 'Choisir dans la galerie',
			'profilePhoto.remove' => 'Retirer la photo',
			'profilePhoto.cropTitle' => 'Recadre ta photo',
			'profilePhoto.cropHint' => 'Déplace et agrandis la photo avec tes doigts.',
			'profilePhoto.use' => 'Utiliser cette photo',
			'profilePhoto.unreadable' => 'Impossible d\'ouvrir cette image. Choisis-en une autre.',
			'profilePhoto.saved' => 'Ta photo de profil est enregistrée.',
			'profilePhoto.removed' => 'Ta photo de profil est retirée.',
			'disciples.title' => 'Mes disciples',
			'disciples.empty' => 'Pas encore de disciple',
			'disciples.emptyText' => 'Quand un membre te choisit comme faiseur de disciples ou comme autorité et que tu acceptes sa demande, il apparaît ici.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} disciple', other: '${n} disciples', ), 
			'disciples.notShared' => 'Ne partage pas ses comptes rendus',
			'disciples.roleMaker' => 'Tu es son faiseur de disciples',
			'disciples.roleAuthority' => 'Tu es l\'une de ses autorités',
			'disciples.dayGoals' => ({required Object percent}) => 'Objectifs ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} sur ${total} éléments · ${percent} %',
			'disciples.older' => 'Voir les 30 jours précédents',
			'disciples.noReports' => 'Pas de compte rendu sur cette période.',
			'disciples.searchHint' => 'Nom ou pseudo',
			'disciples.noMatch' => ({required Object search}) => 'Aucun disciple ne correspond à « ${search} ».',
			'disciples.filter' => 'Filtrer par date',
			'disciples.filterPick' => 'Choisis une période',
			'disciples.filterTooLong' => 'Choisis 92 jours au plus.',
			'disciples.filterClear' => 'Retirer le filtre',
			'disciples.overdueTitle' => ({required Object n}) => 'À relancer · ${n}',
			'disciples.upToDateTitle' => 'Tout le monde est à jour',
			'disciples.upToDate' => 'Tous tes disciples ont rempli leur compte rendu récemment.',
			'disciples.daysShort' => ({required Object n}) => '${n} j',
			'disciples.never' => 'Aucun compte rendu',
			'disciples.since' => ({required Object days}) => 'Rien depuis ${days}',
			'disciples.remind' => 'Rappeler',
			'disciples.reminded' => 'Rappelé',
			'disciples.remindAll' => 'Rappeler tous',
			'disciples.remindSent' => ({required Object n}) => 'Rappels envoyés : ${n}',
			'disciples.remindNone' => 'Déjà rappelés aujourd\'hui.',
			'disciples.showAll' => ({required Object n}) => 'Voir les ${n} autres',
			'disciples.showLess' => 'Voir moins',
			'disciples.overdueHidden' => ({required Object n}) => '${n} ne partage pas ses comptes rendus : on ne peut pas savoir.',
			'disciples.toSee' => 'À voir',
			'disciples.lastToday' => 'Compte rendu rempli aujourd\'hui',
			'disciples.lastYesterday' => 'Compte rendu rempli hier',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Dernier compte rendu il y a ${n} jour', other: 'Dernier compte rendu il y a ${n} jours', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Aucun jour rempli sur les 14 derniers', one: '${n} jour rempli sur les 14 derniers', other: '${n} jours remplis sur les 14 derniers', ), 
			'disciples.threshold' => 'Sans compte rendu depuis',
			'disciples.thresholdLabel' => ({required Object days}) => 'Sans compte rendu depuis ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'disciples.monthTitle' => '30 derniers jours',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Aucun jour rempli sur 30', one: '${n} jour rempli sur 30', other: '${n} jours remplis sur 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'série de ${n} jour', other: 'série de ${n} jours', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · objectifs ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · pas de compte rendu',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour sans compte rendu', other: '${n} jours sans compte rendu', ), 
			'disciples.finances.title' => 'Finances du mois',
			'disciples.finances.commitments' => ({required Object list}) => 'Engagements : ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'dîme',
			'disciples.finances.offering' => 'offrande',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Options pour ${name}',
			'disciples.remove' => 'Retirer de mes disciples',
			'disciples.removeTitle' => ({required Object name}) => 'Retirer ${name} de tes disciples ?',
			'disciples.removeText' => 'Tu ne verras plus ses comptes rendus et tu ne feras plus partie de ses autorités. Cette personne pourra te le redemander plus tard.',
			'disciples.removeConfirm' => 'Retirer',
			'disciples.removed' => ({required Object name}) => '${name} ne fait plus partie de tes disciples.',
			'weekStory.title' => 'Ta semaine avec Dieu',
			'weekStory.range' => ({required Object from, required Object to}) => 'Du ${from} au ${to}',
			'weekStory.intro' => 'Revois ce que tu as vécu avec le Seigneur cette semaine.',
			'weekStory.tapHint' => 'Touche à droite pour avancer, à gauche pour revenir.',
			'weekStory.faithfulLead' => 'Tu as été fidèle',
			'weekStory.emptyLead' => 'Une nouvelle semaine t\'attend',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour\nsur ${total}', other: '${n} jours\nsur ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour d\'affilée', other: '${n} jours d\'affilée', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour d\'affilée : ton record !', other: '${n} jours d\'affilée : ton record !', ), 
			'weekStory.emptyText' => 'Remplis ton compte rendu chaque jour : ta prochaine semaine s\'écrira ici.',
			'weekStory.prayerLead' => 'Tu as prié',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minutes · ${time} avec le Seigneur',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton moment le plus fidèle : ${moment} (${n} fois)', other: 'Ton moment le plus fidèle : ${moment} (${n} fois)', ), 
			'weekStory.noRetreat' => 'Pas de retraite cette semaine',
			'weekStory.noRetreatText' => 'La retraite de midi t\'attend : 15 minutes avec le Seigneur.',
			'weekStory.goalsLead' => 'Tes objectifs',
			'weekStory.goalsReached' => 'atteints en moyenne',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Ton meilleur jour : ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Ma semaine avec Dieu',
			'weekStory.statDays' => 'jours remplis',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour d\'affilée', other: 'jours d\'affilée', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'retraite', other: 'retraites', ), 
			'weekStory.statGoals' => 'd\'objectifs',
			'weekStory.share' => 'Partager ma semaine',
			'weekStory.homeText' => 'Ta fidélité, ta prière et tes objectifs de la semaine.',
			'weekStory.open' => 'Voir ma semaine',
			'weekStory.notificationTitle' => 'Ta semaine avec Dieu est prête',
			'weekStory.notificationBody' => 'Revois ta fidélité de la semaine et partage-la.',
			'weekStory.channel' => 'Ta semaine avec Dieu',
			'weekStory.thisWeek' => 'Cette semaine',
			'weekStory.pastWeeks' => 'Semaines passées',
			'weekStory.weekOf' => ({required Object date}) => 'Semaine du ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} sur ${total}',
			'yearStory.title' => 'Ton année avec Dieu',
			'yearStory.since' => ({required Object date}) => 'Depuis le ${date}',
			'yearStory.intro' => 'Revois tout ce que tu as vécu avec le Seigneur cette année.',
			'yearStory.tapHint' => 'Touche à droite pour avancer, à gauche pour revenir.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} sur ${total}',
			'yearStory.faithfulLead' => 'Tu as été fidèle',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour\nsur ${total}', other: '${n} jours\nsur ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ta plus longue série : ${n} jour', other: 'Ta plus longue série : ${n} jours d\'affilée', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton mois le plus fidèle : ${month} (${n} jour)', other: 'Ton mois le plus fidèle : ${month} (${n} jours)', ), 
			'yearStory.prayerLead' => 'Tu as prié',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minutes · ${time} avec le Seigneur',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} de prière seule',
			'yearStory.prayerAloneText' => 'de prière seule avec le Seigneur',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton moment le plus fidèle : ${moment} (${n} fois)', other: 'Ton moment le plus fidèle : ${moment} (${n} fois)', ), 
			'yearStory.wordLead' => 'Tu as lu la Parole',
			'yearStory.memoryLead' => 'Tu as gardé la Parole dans ton cœur',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} chapitre', other: '${n} chapitres', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} de la Bible',
			'yearStory.wholeBible' => 'L\'équivalent de toute la Bible !',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'verset appris par cœur', other: 'versets appris par cœur', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'verset en cours de mémorisation', other: 'versets en cours de mémorisation', ), 
			'yearStory.fastLead' => 'Tu as jeûné',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'yearStory.fastText' => 'de jeûne devant le Seigneur',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour de jeûne complet', other: 'jours de jeûne complet', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour de jeûne partiel', other: 'jours de jeûne partiel', ), 
			'yearStory.goalsLead' => 'Tes objectifs',
			'yearStory.goalsReached' => 'atteints en moyenne',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Ton meilleur mois : ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Ton mot de l\'année',
			'yearStory.yearWords.faithfulness' => 'Fidélité',
			'yearStory.yearWords.prayer' => 'Prière',
			'yearStory.yearWords.word' => 'Parole',
			'yearStory.yearWords.consecration' => 'Consécration',
			'yearStory.yearWords.perseverance' => 'Persévérance',
			'yearStory.yearWords.beginning' => 'Commencement',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} de tes objectifs atteints',
			'yearStory.summaryTitle' => 'Mon année avec Dieu',
			'yearStory.statDays' => 'jours remplis',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour d\'affilée, ton record', other: 'jours d\'affilée, ton record', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'retraite', other: 'retraites', ), 
			'yearStory.statPrayer' => 'de prière seule',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'chapitre lu', other: 'chapitres lus', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'jour de jeûne', other: 'jours de jeûne', ), 
			'yearStory.statGoals' => 'd\'objectifs',
			'yearStory.emptyText' => 'Remplis ton compte rendu chaque jour : ton année s\'écrira ici.',
			'yearStory.share' => 'Partager mon année',
			'yearStory.homeText' => ({required Object year}) => 'Ta fidélité, ta prière, la Parole : revois tout ce que tu as vécu avec Dieu en ${year}.',
			'yearStory.open' => 'Voir mon année',
			'yearStory.notificationTitle' => 'Ton année avec Dieu est prête',
			'yearStory.notificationBody' => ({required Object year}) => 'Revois tout ce que tu as vécu avec le Seigneur en ${year}, et partage-le.',
			'yearStory.channel' => 'Ton année avec Dieu',
			'yearStory.moreTitle' => 'Mon année avec Dieu',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} jusqu\'ici',
			'yearStory.moreDone' => ({required Object year}) => 'Toute l\'année ${year}',
			'seekFirst.title' => 'Cherche d\'abord Dieu',
			'seekFirst.verse' => 'Cherchez premièrement le royaume et la justice de Dieu ; et toutes ces choses vous seront données par-dessus.',
			'seekFirst.verseRef' => 'Matthieu 6:33',
			'seekFirst.intro' => 'Chaque jour, les apps que tu choisis restent fermées tant que ton compte rendu n\'est pas enregistré. Commence ta journée avec Dieu, le reste suit.',
			'seekFirst.enable' => 'Activer',
			'seekFirst.apps' => 'Apps à garder fermées',
			'seekFirst.appsNone' => 'Aucune app choisie',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} catégorie', other: '${n} catégories', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} site', other: '${n} sites', ), 
			'seekFirst.start' => 'Fermées à partir de',
			'seekFirst.pauses' => 'Pauses de 5 minutes',
			'seekFirst.pausesText' => '3 par jour, pour une urgence',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Plus de pause aujourd\'hui', one: 'Encore ${n} pause aujourd\'hui', other: 'Encore ${n} pauses aujourd\'hui', ), 
			'seekFirst.todayOpen' => 'Aujourd\'hui, tes apps sont ouvertes : tu as cherché Dieu d\'abord.',
			'seekFirst.todayLocked' => 'Tes apps restent fermées jusqu\'à ton compte rendu d\'aujourd\'hui.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Tes apps se fermeront à ${time} si ton compte rendu n\'est pas encore enregistré.',
			'seekFirst.fillReport' => 'Remplir mon compte rendu',
			'seekFirst.denied' => 'Sans l\'accès à Temps d\'écran, CMFI Connect ne peut pas fermer d\'apps. Tu peux l\'autoriser dans Réglages › Temps d\'écran.',
			'seekFirst.noApps' => 'Choisis au moins une app à garder fermée.',
			'seekFirst.unsupported' => 'Bientôt disponible sur ce téléphone.',
			'seekFirst.moreOn' => ({required Object time}) => 'Dès ${time}, jusqu\'à ton compte rendu',
			'seekFirst.moreOff' => 'Fermer des apps tant que ton compte rendu n\'est pas fait',
			'seekFirst.privacy' => 'CMFI Connect ne voit jamais les apps que tu choisis : ton iPhone les garde pour lui.',
			'seekFirst.shield.title' => 'Cherche d\'abord Dieu',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} reste fermée jusqu\'à ton compte rendu d\'aujourd\'hui.',
			'seekFirst.shield.thisApp' => 'Cette app',
			'seekFirst.shield.fill' => 'Remplir mon compte rendu',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pause de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Cherche d\'abord Dieu',
			'seekFirst.shield.notificationBody' => 'Touche ici pour remplir ton compte rendu.',
			'seekFirst.shield.serviceBody' => 'Tes apps se ferment chaque jour jusqu\'à ton compte rendu.',
			'seekFirst.permissionsAndroid' => 'Pour fermer tes apps, CMFI Connect a besoin de deux autorisations, à activer dans les réglages qui vont s\'ouvrir : « Accès aux données d\'utilisation » (savoir quelle app est ouverte) et « Afficher par-dessus les autres applis » (montrer l\'écran Cherche d\'abord Dieu). Rien ne quitte ton téléphone.',
			'seekFirst.permissionsContinue' => 'Continuer',
			'seekFirst.deniedAndroid' => 'Sans ces deux autorisations, CMFI Connect ne peut pas fermer d\'apps. Tu peux les activer dans Réglages › Applications › Accès spécial.',
			'seekFirst.privacyAndroid' => 'Les apps que tu choisis restent sur ton téléphone : CMFI Connect ne les envoie jamais.',
			'documents.title' => 'Nos documents',
			'documents.subtitle' => 'Enseignements, règlements, formulaires…',
			'documents.moreSubtitle' => 'La bibliothèque de la communauté',
			'documents.search' => 'Rechercher un document',
			'documents.all' => 'Tous',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Aucun document pour l\'instant. Les documents publiés par la communauté apparaîtront ici.',
			'documents.none' => 'Aucun document ne correspond à ta recherche.',
			'documents.sizeKb' => ({required Object n}) => '${n} Ko',
			'documents.sizeMb' => ({required Object n}) => '${n} Mo',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Ouvrir le document',
			'documents.download' => 'Télécharger',
			'documents.share' => 'Partager',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} document', other: '${n} documents', ), 
			'documents.more' => 'Voir plus',
			'documents.admin.title' => 'Gérer les documents',
			'documents.admin.manage' => 'Gérer les documents',
			'documents.admin.create' => 'Nouveau document',
			'documents.admin.edit' => 'Modifier le document',
			'documents.admin.empty' => 'Aucun document pour l\'instant. Touche « Nouveau document » pour en publier un.',
			'documents.admin.file' => 'Fichier',
			'documents.admin.pickFile' => 'Choisir un PDF ou un Word',
			'documents.admin.fileHint' => 'Depuis Fichiers ou ton téléphone · 10 Mo au plus',
			'documents.admin.replace' => 'Remplacer',
			'documents.admin.uploading' => 'Envoi du fichier…',
			'documents.admin.tooLarge' => 'Ce fichier est trop lourd (10 Mo au plus).',
			'documents.admin.fileRequired' => 'Choisis le fichier du document.',
			'documents.admin.general' => 'Le document',
			'documents.admin.titleField' => 'Titre',
			'documents.admin.titleHint' => 'Ex. : Règlement intérieur',
			'documents.admin.titleRequired' => 'Donne un titre au document.',
			'documents.admin.description' => 'Description (facultative)',
			'documents.admin.category' => 'Catégorie',
			'documents.admin.noCategory' => 'Aucune',
			'documents.admin.newCategory' => 'Nouvelle catégorie',
			'documents.admin.newCategoryHint' => 'Nom de la catégorie',
			'documents.admin.visibility' => 'Publication',
			'documents.admin.published' => 'Publier maintenant',
			'documents.admin.publishedHint' => 'Les membres le voient dans Nos documents.',
			'documents.admin.notify' => 'Prévenir les membres',
			'documents.admin.notifyHint' => 'Une notification à la première publication.',
			'documents.admin.draft' => 'Brouillon',
			'documents.admin.saved' => 'Document enregistré',
			'documents.admin.deleted' => 'Document supprimé',
			'documents.admin.delete' => 'Supprimer',
			'documents.admin.deleteTitle' => 'Supprimer ce document ?',
			'documents.admin.deleteText' => 'Il disparaît pour tous les membres. Cette action est définitive.',
			'biblePlan.title' => 'Plan de lecture',
			'biblePlan.duration' => 'Durée',
			'biblePlan.months3' => '3 mois',
			'biblePlan.months6' => '6 mois',
			'biblePlan.year' => '1 an',
			'biblePlan.custom' => 'Autre',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'mois', other: 'mois', ), 
			'biblePlan.unitYear' => 'an',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'biblePlan.scope' => 'Ce que tu lis',
			'biblePlan.scopes.bible' => 'Toute la Bible',
			'biblePlan.scopes.newTestament' => 'Le Nouveau Testament',
			'biblePlan.scopes.oldTestament' => 'L\'Ancien Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psaumes et Proverbes',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} ch.', other: '${n} ch.', ), 
			'biblePlan.oldTestament' => 'Ancien Testament',
			'biblePlan.newTestament' => 'Nouveau Testament',
			'biblePlan.order' => 'Ordre',
			'biblePlan.orders.canonical' => 'Livre après livre',
			'biblePlan.orders.parallel' => 'AT + NT chaque jour',
			'biblePlan.reminder' => 'Rappel chaque jour',
			'biblePlan.reminderAt' => 'Heure du rappel',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} chapitres en ${days} jours, environ ${perDay} par jour',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} chapitre', other: '${n} chapitres', ), 
			'biblePlan.inDays' => ({required Object days}) => 'en ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'environ ${perDay} par jour',
			'biblePlan.customDays' => 'Nombre de jours',
			'biblePlan.customDaysHint' => 'De 1 à 730 jours',
			'biblePlan.endsOn' => ({required Object date}) => 'Fin le ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Le plan commence le ${date}.',
			'biblePlan.start' => 'Commencer le plan',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Jour ${day} sur ${total}',
			'biblePlan.today' => 'Lecture du jour',
			'biblePlan.todayDone' => 'Lecture du jour faite. Bravo !',
			'biblePlan.read' => 'Lire',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour de retard', other: '${n} jours de retard', ), 
			'biblePlan.catchUp' => 'Touche ici pour voir les chapitres à rattraper.',
			'biblePlan.catchUpShort' => 'rattraper',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} chapitres sur ${total}',
			'biblePlan.late' => 'En retard',
			'biblePlan.upcoming' => 'À venir',
			'biblePlan.dayNumber' => ({required Object n}) => 'Jour ${n}',
			'biblePlan.finished' => 'Plan terminé ! Tu as tout lu.',
			'biblePlan.stop' => 'Arrêter le plan',
			'biblePlan.stopTitle' => 'Arrêter ce plan ?',
			'biblePlan.stopText' => 'Ta progression dans ce plan sera effacée. Les chapitres comptés dans tes comptes rendus y restent.',
			'biblePlan.reminderTitle' => 'Ta lecture du jour',
			'biblePlan.reminderChannel' => 'Plan de lecture',
			'biblePlan.homeTitle' => 'Lecture du jour',
			'biblePlan.check' => ({required Object chapter}) => 'Marquer ${chapter} comme lu',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter} : lu',
			'biblePlan.listen' => 'Écouter la lecture du jour',
			'teachings.title' => 'Enseignements',
			'teachings.subtitle' => 'Écoute la Parole, où que tu sois',
			'teachings.search' => 'Chercher un message, un orateur…',
			'teachings.all' => 'Tous',
			'teachings.downloadedChip' => 'Téléchargés',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} message', other: '${n} messages', ), 
			'teachings.empty' => 'Aucun enseignement pour l\'instant.',
			'teachings.none' => 'Aucun enseignement ne correspond.',
			'teachings.noneDownloaded' => 'Aucun message téléchargé. Touche le nuage d\'un message pour l\'écouter sans réseau.',
			'teachings.more' => 'Voir plus',
			'teachings.offline' => 'Sans réseau : voici les messages gardés sur ton téléphone.',
			'teachings.play' => 'Écouter',
			'teachings.pause' => 'Pause',
			'teachings.heard' => 'Écouté',
			'teachings.download' => 'Télécharger pour écouter sans réseau',
			'teachings.downloaded' => 'Gardé sur ton téléphone',
			'teachings.removed' => 'Retiré du téléphone',
			'teachings.cancelDownload' => 'Arrêter le téléchargement',
			'teachings.removeDownload' => 'Retirer du téléphone',
			'teachings.share' => 'Partager',
			'teachings.back15' => 'Reculer de 15 secondes',
			'teachings.forward15' => 'Avancer de 15 secondes',
			'teachings.speed' => ({required Object speed}) => 'Vitesse ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Message du ${date}',
			'teachings.moreSubtitle' => 'Prédications et enseignements à écouter',
			'teachings.closePlayer' => 'Fermer le lecteur',
			'teachings.downloadPremium' => 'Télécharger avec Premium',
			'teachings.filters' => 'Filtres',
			'teachings.filtersTitle' => 'Affiner la liste',
			'teachings.speakerLabel' => 'Orateur',
			'teachings.allSpeakers' => 'Tous les orateurs',
			'teachings.yearLabel' => 'Année',
			'teachings.allYears' => 'Toutes les années',
			'teachings.editionLabel' => 'Édition',
			'teachings.allEditions' => 'Toutes les éditions',
			'teachings.dayLabel' => 'Jour',
			'teachings.allDays' => 'Tous les jours',
			'teachings.dayChip' => ({required Object n}) => 'Jour ${n}',
			'teachings.clearFilters' => 'Tout effacer',
			'teachings.showResults' => 'Afficher',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Jour ${day}, message ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => 'Reste ${time}',
			'teachings.fresh' => 'Nouveau',
			'teachings.nowPlaying' => 'En cours',
			'teachings.resume' => 'Reprendre',
			'teachings.editions' => 'Éditions',
			'teachings.allOfCategory' => 'Tous les messages',
			'teachings.backToShelves' => ({required Object name}) => 'Revenir aux rubriques de ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} rubrique', other: '${n} rubriques', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} édition', other: '${n} éditions', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Voir le message de ${name}', other: 'Voir les ${n} messages de ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '1 autre message, hors de cette édition', other: '${n} autres messages, hors de cette édition', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Télécharger ce message', other: 'Télécharger les ${n} messages', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Télécharger le message qui manque', other: 'Télécharger les ${n} messages qui manquent', ), 
			'teachings.batchTitle' => 'Garder sur ton téléphone ?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '1 message, ${size}, à écouter sans réseau. Mieux vaut le Wi-Fi.', other: '${n} messages, ${size}, à écouter sans réseau. Mieux vaut le Wi-Fi : ils se téléchargent l\'un après l\'autre.', ), 
			'teachings.batchConfirm' => 'Télécharger',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(total, one: 'Téléchargement : ${done} sur ${total}', other: 'Téléchargement : ${done} sur ${total}', ), 
			'teachings.batchStop' => 'Arrêter',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ce message est sur ton téléphone', other: 'Les ${n} messages sont sur ton téléphone', ), 
			'teachings.batchRemove' => 'Retirer',
			'teachings.batchShort' => 'Télécharger',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Hors ligne',
			'teachings.batchBusy' => 'Un autre téléchargement est en cours',
			'teachings.batchRemoveTitle' => 'Retirer ces messages du téléphone ?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Il ne s\'écoutera plus sans réseau. Tu pourras le télécharger de nouveau.', other: 'Les ${n} messages ne s\'écouteront plus sans réseau. Tu pourras les télécharger de nouveau.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} Mo',
			'teachings.sizeGb' => ({required Object n}) => '${n} Go',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${name} et 1 autre', other: '${name} et ${n} autres', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Afficher ${n} message', other: 'Afficher ${n} messages', ), 
			'teachings.searchOpen' => 'Rechercher',
			'teachings.searchClose' => 'Fermer la recherche',
			'teachings.dayAll' => 'Tous',
			'teachings.previousMessage' => 'Message précédent',
			'teachings.nextMessage' => 'Message suivant',
			'teachings.upNext' => 'À suivre',
			'teachings.continuous' => 'Lecture en continu',
			'teachings.sleepTimer' => 'Minuterie de sommeil',
			'teachings.sleepIn' => ({required Object n}) => 'Dans ${n} min',
			'teachings.sleepInHour' => 'Dans 1 heure',
			'teachings.sleepAtEnd' => 'À la fin de ce message',
			'teachings.sleepOff' => 'Désactiver la minuterie',
			'teachings.sleepUntil' => ({required Object time}) => 'Arrêt à ${time}',
			'teachings.sleepAfterThis' => 'Arrêt à la fin du message',
			'teachings.nextUnavailable' => 'Sans réseau, la suite n’est pas disponible.',
			'meditation.title' => 'Méditation du jour',
			'meditation.history' => 'Mes méditations',
			'meditation.questions.0' => 'Que me dit ce texte sur Dieu ?',
			'meditation.questions.1' => 'Une promesse, un ordre, un péché à quitter ?',
			'meditation.questions.2' => 'Ce que je retiens pour aujourd\'hui',
			'meditation.answerHint' => 'Ta réponse (facultatif)',
			'meditation.finish' => 'Terminer ma méditation',
			'meditation.done' => ({required Object time}) => 'Méditation faite · ${time}',
			'meditation.doneShort' => 'Faite',
			'meditation.undo' => 'Annuler',
			'meditation.counted' => 'Ajoutée à ton compte rendu',
			'meditation.kept' => 'Méditation gardée',
			'meditation.undone' => 'Retirée de ton compte rendu',
			'meditation.empty' => 'Tes méditations apparaîtront ici.',
			'meditation.openInBible' => 'Ouvrir dans la Bible',
			'meditation.short' => 'Courte',
			'meditation.deep' => 'Approfondie',
			'meditation.fire.hint' => 'Entre par la porte que tu veux.',
			'meditation.fire.lit' => ({required Object count}) => 'Portes allumées : ${count}/6',
			'meditation.fire.doors.silence' => 'Fais silence',
			'meditation.fire.doors.read' => 'Dévore le texte',
			'meditation.fire.doors.observe' => 'Mène l\'enquête',
			'meditation.fire.doors.savour' => 'Savoure',
			'meditation.fire.doors.obey' => 'Obéis',
			'meditation.fire.doors.answer' => 'Réponds à Dieu',
			'meditation.fire.prepareText' => 'Arrête-toi. Le Dieu vivant veut te parler, maintenant.',
			'meditation.fire.prayer' => 'Père, ouvre mes yeux et mon cœur. Saint-Esprit, mets le feu à ta Parole en moi et donne-moi de lui obéir. Au nom de Jésus, amen.',
			'meditation.fire.readHint' => 'Lis-le deux ou trois fois, à voix haute si tu le peux.',
			'meditation.fire.observeHint' => 'Sois un enquêteur : regarde ce que dit le texte avant de chercher ce qu\'il te dit.',
			'meditation.fire.savourHint' => 'Ne te presse pas. Goûte chaque mot.',
			'meditation.fire.tapWord' => 'Touche un mot du verset et insiste dessus.',
			'meditation.fire.sieve' => 'Passer au crible',
			'meditation.fire.obeyHint' => 'Dieu a parlé : que vas-tu faire ? Un point à toi, faisable, que tu pourras vérifier.',
			'meditation.fire.addToObey' => 'Ajouter à mes obéissances',
			'meditation.fire.prayHint' => 'Réponds-lui avec ce qu\'il vient de te dire. Parle-lui du fond du cœur.',
			'meditation.fire.memorize' => 'Mémoriser ce verset',
			'meditation.fire.memorized' => 'Ajouté à ta mémorisation',
			'meditation.fire.alreadyMemorized' => 'Déjà dans ta mémorisation',
			'meditation.fire.followUp' => ({required Object decision}) => 'Tu as décidé : « ${decision} ». L\'as-tu fait ?',
			'meditation.fire.yes' => 'Oui',
			'meditation.fire.notYet' => 'Pas encore',
			'meditation.fire.close' => 'Refermer la porte',
			'meditation.fire.partyTitle' => 'Le feu est allumé !',
			'meditation.fire.partyText' => 'Maintenant, va et mets-le en pratique.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: '${count} point à obéir', other: '${count} points à obéir', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'De quoi parle ce passage ?',
			'meditation.fire.fields.observeWho' => 'Qui parle, et à qui ?',
			'meditation.fire.fields.observeSituation' => 'Dans quelle situation ?',
			'meditation.fire.fields.observeWords' => 'Quels mots ou idées se répètent ?',
			'meditation.fire.fields.meditateWords' => 'Ce que les mots te disent',
			'meditation.fire.fields.meditateOwn' => 'Redis le verset avec tes mots',
			'meditation.fire.fields.meditateName' => 'Redis-le avec ton prénom',
			'meditation.fire.fields.sin' => 'Un péché à confesser',
			'meditation.fire.fields.promise' => 'Une promesse à saisir',
			'meditation.fire.fields.attitude' => 'Une attitude à changer',
			'meditation.fire.fields.command' => 'Un ordre à obéir',
			'meditation.fire.fields.example' => 'Un exemple à suivre',
			'meditation.fire.fields.error' => 'Une erreur à éviter',
			'meditation.fire.fields.truth' => 'Une vérité à croire',
			'meditation.fire.fields.thanks' => 'Un sujet de reconnaissance',
			'meditation.fire.fields.adore' => 'J\'adore Dieu pour…',
			'meditation.fire.fields.confess' => 'Je confesse…',
			'meditation.fire.fields.gratitude' => 'Je remercie pour…',
			'meditation.fire.fields.ask' => 'Je demande…',
			'meditation.obedience.title' => 'Mes obéissances',
			'meditation.obedience.todo' => 'À obéir',
			'meditation.obedience.done' => 'Obéi',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obéi le ${date}',
			'meditation.obedience.empty' => 'Les points sur lesquels Dieu t\'appelle à obéir apparaîtront ici.',
			'meditation.obedience.add' => 'Aujourd\'hui, je vais…',
			'meditation.obedience.addButton' => 'Ajouter',
			'meditation.obedience.remove' => 'Retirer',
			'meditation.obedience.removeTitle' => 'Retirer ce point ?',
			'meditation.passage.choose' => 'Choisir un passage',
			'meditation.passage.back' => 'Revenir au verset du jour',
			'meditation.passage.unavailable' => 'Ce chapitre n\'est pas sur ton téléphone. Connecte-toi ou télécharge ta Bible.',
			'meditation.passage.pickHint' => 'Touche le premier verset, puis le dernier.',
			'meditation.passage.meditate' => 'Méditer',
			'memorize.title' => 'Mémorisation',
			'memorize.subtitle' => 'Cache la Parole dans ton cœur',
			'memorize.toReview' => 'À réviser',
			'memorize.learning' => 'En cours',
			'memorize.known' => 'Sus',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Réviser ${n} verset', other: 'Réviser ${n} versets', ), 
			'memorize.nothingDue' => 'Rien à réviser aujourd\'hui.',
			'memorize.nextOn' => ({required Object date}) => 'Prochaine révision : ${date}.',
			'memorize.tomorrow' => 'demain',
			'memorize.reminder' => 'Rappel des révisions',
			'memorize.reminderAt' => 'Heure du rappel',
			'memorize.myVerses' => 'Mes versets',
			'memorize.howToAdd' => 'Pour en ajouter un : dans la Bible, touche un verset puis le cerveau de la barre.',
			'memorize.empty' => 'Aucun verset à mémoriser pour l\'instant.',
			'memorize.openBible' => 'Ouvrir la Bible',
			'memorize.late' => 'En retard',
			'memorize.today' => 'Aujourd\'hui',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Dans ${n} jour', other: 'Dans ${n} jours', ), 
			'memorize.stages.fresh' => 'Nouveau',
			'memorize.stages.learning' => 'En cours',
			'memorize.stages.known' => 'Su',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · oublié ${lapses} fois',
			'memorize.reviewNow' => 'Réviser maintenant',
			'memorize.remove' => 'Retirer',
			'memorize.removeTitle' => 'Retirer ce verset ?',
			'memorize.removeText' => 'Sa progression sera effacée.',
			'memorize.removed' => 'Verset retiré',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Voir le verset',
			'memorize.hints.full' => 'Texte',
			'memorize.hints.gaps' => 'Trous',
			'memorize.hints.initials' => 'Initiales',
			'memorize.hints.none' => 'Rien',
			'memorize.recite' => 'Récite le verset, puis vérifie.',
			'memorize.grades.again' => 'Encore',
			'memorize.grades.hard' => 'Difficile',
			'memorize.grades.good' => 'Bien',
			'memorize.grades.easy' => 'Facile',
			'memorize.now' => 'Tout de suite',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'memorize.doneTitle' => 'Révisions terminées !',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Tu as révisé ${n} verset. Que la Parole demeure en toi !', other: 'Tu as révisé ${n} versets. Que la Parole demeure en toi !', ), 
			'memorize.back' => 'Retour',
			'memorize.reminderTitle' => 'Tes versets à réviser',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} verset t\'attend aujourd\'hui.', other: '${n} versets t\'attendent aujourd\'hui.', ), 
			'memorize.reminderChannel' => 'Mémorisation',
			'memorize.homeTitle' => 'Versets à réviser',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} verset t\'attend', other: '${n} versets t\'attendent', ), 
			'memorize.menu' => 'Mémoriser des versets',
			'memorize.memorize' => 'Mémoriser',
			'memorize.added' => 'Ajouté à tes versets à mémoriser',
			'memorize.already' => 'Ce passage est déjà dans tes versets',
			'souls.title' => 'Suivi des âmes',
			'souls.subtitle' => '« Celui qui gagne des âmes est sage. » Proverbes 11:30',
			'souls.search' => 'Chercher une personne…',
			'souls.people' => 'Personnes',
			'souls.received' => 'Ont reçu Jésus',
			'souls.toContact' => 'À recontacter',
			'souls.all' => 'Toutes',
			'souls.stages.met' => 'Rencontré(e)',
			'souls.stages.interested' => 'Intéressé(e)',
			'souls.stages.received' => 'A reçu Jésus',
			'souls.stages.followUp' => 'En affermissement',
			'souls.stages.church' => 'Vient à l\'église',
			'souls.stages.baptized' => 'Baptisé(e)',
			'souls.contactSection' => 'À recontacter',
			'souls.everyone' => 'Toutes les personnes',
			'souls.contactToday' => 'À recontacter aujourd\'hui',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'En retard de ${n} jour', other: 'En retard de ${n} jours', ), 
			'souls.contactOn' => ({required Object date}) => 'Prochain contact le ${date}',
			'souls.empty' => 'Note ici les personnes que tu évangélises : prie pour elles et suis-les jusqu\'à l\'église.',
			'souls.none' => 'Personne ne correspond.',
			'souls.add' => 'Ajouter',
			'souls.addTitle' => 'Nouvelle personne',
			'souls.editTitle' => 'Modifier',
			'souls.name' => 'Nom',
			'souls.nameRequired' => 'Écris son nom.',
			'souls.phone' => 'Téléphone',
			'souls.place' => 'Où vous vous êtes rencontrés',
			'souls.metOn' => 'Rencontré(e) le',
			'souls.stage' => 'Où en est cette personne ?',
			'souls.firstNote' => 'Une note (facultatif)',
			'souls.noteHint' => 'Ce qui a été dit, ses sujets de prière…',
			'souls.save' => 'Enregistrer',
			'souls.saved' => 'Enregistré',
			'souls.call' => 'Appeler',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Modifier',
			'souls.delete' => 'Supprimer',
			'souls.deleteTitle' => ({required Object name}) => 'Supprimer ${name} ?',
			'souls.deleteText' => 'Ses notes seront effacées.',
			'souls.deleted' => 'Supprimé',
			'souls.nextContact' => 'Prochain contact',
			'souls.plan' => 'Planifier un rappel',
			'souls.change' => 'Changer la date',
			'souls.clear' => 'Retirer le rappel',
			'souls.noContact' => 'Aucun rappel prévu',
			'souls.metAt' => ({required Object date}) => 'Rencontré(e) le ${date}',
			'souls.notes' => 'Notes',
			'souls.addNote' => 'Ajouter la note',
			'souls.noNotes' => 'Aucune note pour l\'instant.',
			'souls.deleteNote' => 'Supprimer la note',
			'souls.export' => 'Exporter (tableur)',
			'souls.csv.name' => 'Nom',
			'souls.csv.phone' => 'Téléphone',
			'souls.csv.place' => 'Lieu',
			'souls.csv.metOn' => 'Rencontré le',
			'souls.csv.stage' => 'Étape',
			'souls.csv.next' => 'Prochain contact',
			'souls.csv.notes' => 'Notes',
			'souls.lock' => ({required Object method}) => 'Verrouiller avec ${method}',
			'souls.lockedTitle' => 'Ton suivi des âmes est verrouillé',
			'souls.unlock' => 'Déverrouiller',
			'souls.unlockReason' => 'Ouvre ton suivi des âmes',
			'souls.privacy' => 'Ces informations sont gardées sur ton compte, pour toi seul : personne d\'autre ne les voit, pas même tes autorités.',
			'souls.reminderTitle' => 'Suivi des âmes',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} personne à recontacter aujourd\'hui.', other: '${n} personnes à recontacter aujourd\'hui.', ), 
			'souls.reminderChannel' => 'Suivi des âmes',
			'souls.prayToday' => 'Aujourd\'hui, prie pour',
			'souls.prayerReminder' => 'Me le rappeler chaque matin',
			'souls.prayerReminderAt' => 'Heure du rappel de prière',
			'souls.prayerTitle' => 'Prie pour une âme',
			'souls.prayerBody' => 'Prends un moment pour prier pour la personne du jour.',
			'souls.prayerChannel' => 'Prière pour les âmes',
			'notebook.title' => 'Mon cahier de notes',
			'notebook.add' => 'Nouvelle note',
			'notebook.search' => 'Chercher dans mes notes…',
			'notebook.empty' => 'Note ici ce que tu retiens d\'un culte ou d\'un enseignement, et ce que tu veux mettre en pratique.',
			'notebook.none' => 'Aucune note ne correspond.',
			'notebook.speakerHint' => 'Qui a parlé ? (facultatif)',
			'notebook.practice' => 'À mettre en pratique',
			'notebook.practiceHint' => 'Ce que je décide de faire',
			'notebook.practiceShort' => 'À pratiquer',
			'notebook.momentHint' => 'Ce que tu retiens ici…',
			'notebook.listenFrom' => ({required Object time}) => 'Écouter à partir de ${time}',
			'notebook.take' => 'Prendre des notes',
			'notebook.deleteTitle' => 'Supprimer cette note ?',
			'notebook.tooLong' => 'Cette note est trop longue : commence la suite dans une autre.',
			'notebook.limitTitle' => 'Plus de notes avec Premium',
			'notebook.limitText' => 'Sans Premium, tu gardes 5 notes, et celles que tu as restent à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.',
			'notebook.heading' => 'Titre',
			'notebook.key' => 'À retenir',
			'notebook.keyHint' => 'Ce que je veux retenir',
			'notebook.list' => 'Liste',
			'notebook.hideKeyboard' => 'Fermer le clavier',
			'notebook.momentAt' => ({required Object time}) => 'Noter à ${time}',
			'notebook.undo' => 'Annuler la dernière modification',
			'notebook.redo' => 'Rétablir',
			'notebook.arrange' => 'Réorganiser',
			'notebook.pin' => 'Épingler',
			'notebook.unpin' => 'Ne plus épingler',
			'notebook.pinned' => 'Épinglées',
			'notebook.reread' => 'À relire',
			'notebook.verses' => 'Versets',
			'notebook.practiceDone' => 'Faites',
			'notebook.practiceEmpty' => 'Dans une note, touche « À pratiquer » : ce que tu décides de faire se retrouve ici, avec un rappel si tu veux.',
			'notebook.versesEmpty' => 'Les versets que tu ajoutes à tes notes se retrouvent ici, dans l\'ordre de la Bible.',
			'notebook.tipVerse' => 'Écris « Jean 3.16 » dans une note : le verset t\'est proposé, avec son texte.',
			'notebook.tipMoment' => 'Pendant un enseignement, garde la minute que tu entends : un toucher la rejoue.',
			'notebook.tipPractice' => 'Note ce que tu décides de faire, choisis un rappel, coche quand c\'est fait.',
			'notebook.saved' => 'Enregistré',
			'notebook.resume' => 'Reprendre ma note',
			'sermons.title' => 'Mes prédications',
			'sermons.add' => 'Nouvelle prédication',
			'sermons.search' => 'Chercher une prédication…',
			'sermons.empty' => 'Prépare ici ton prochain message, étape par étape : du choix du texte jusqu\'à la chaire.',
			'sermons.none' => 'Aucune prédication ne correspond.',
			'sermons.untitled' => 'Sans titre',
			'sermons.starts.title' => 'Quel message prépares-tu ?',
			'sermons.starts.advised' => 'Conseillé',
			'sermons.starts.blank' => 'Une page blanche',
			'sermons.starts.blankText' => 'Tu écris librement, sans étapes.',
			'sermons.method.kinds.expository.name' => 'Sous forme d\'exposé',
			'sermons.method.kinds.expository.text' => 'Tu expliques un passage de quatre versets ou plus. Tes points et leurs détails viennent tous de lui.',
			'sermons.method.kinds.textual.name' => 'Textuel',
			'sermons.method.kinds.textual.text' => 'Tu pars d\'un texte court, trois versets au plus. Ses mots donnent tes points, le reste de la Bible les éclaire.',
			'sermons.method.kinds.topical.name' => 'Par sujet (topique)',
			'sermons.method.kinds.topical.text' => 'Tu pars d\'un sujet de la Bible. Chaque point s\'appuie sur un verset, souvent pris ailleurs.',
			'sermons.method.prepare' => 'Préparer',
			'sermons.method.plan' => 'Mon plan',
			'sermons.method.planEmpty' => 'Ton plan s\'écrira ici, étape après étape.',
			'sermons.method.credit' => 'D\'après la méthode de James Braga, « Comment préparer un message biblique » (Éditions Vida).',
			'sermons.method.help' => 'Comment faire',
			'sermons.method.example' => 'Exemple',
			'sermons.method.advice' => 'Conseils',
			'sermons.method.steps.text.title' => 'Choisir le texte',
			'sermons.method.steps.text.why' => 'Demande à Dieu ce qu\'il veut dire à ceux qui t\'écouteront.',
			'sermons.method.steps.text.tips.0' => 'Prie avant de choisir : c\'est son message que tu portes, pas le tien.',
			'sermons.method.steps.text.tips.1' => 'Pense à ceux qui seront là : leurs joies, leurs combats, leurs questions, l\'occasion qui les réunit.',
			'sermons.method.steps.text.tips.2' => 'Prends un passage entier, qui va jusqu\'au bout de son idée.',
			'sermons.method.steps.text.tips.3' => 'Mieux vaut une seule pensée bien dite que plusieurs effleurées.',
			'sermons.method.steps.text.example.0' => 'Un culte de fin d\'année, des familles qui ont vu Dieu agir.',
			'sermons.method.steps.text.example.1' => 'Texte : Luc 17.11-19, les dix lépreux.',
			'sermons.method.steps.study.title' => 'Étudier le texte',
			'sermons.method.steps.study.why' => 'Cherche ce que dit le texte avant de chercher comment le prêcher.',
			'sermons.method.steps.study.tips.0' => 'Lis le passage plusieurs fois, avec ce qui vient avant et après.',
			'sermons.method.steps.study.tips.1' => 'Pose-lui les six questions : qui, quoi, quand, où, pourquoi, comment.',
			'sermons.method.steps.study.tips.2' => 'Relève les mots qui portent le sens et ceux qui reviennent.',
			'sermons.method.steps.study.tips.3' => 'Laisse la Bible expliquer la Bible : cherche les versets qui parlent de la même chose.',
			'sermons.method.steps.study.tips.4' => 'Note tout. Tu choisiras ensuite ce qui sert ton message.',
			'sermons.method.steps.study.example.0' => 'Qui : dix lépreux, dont un Samaritain, et Jésus.',
			'sermons.method.steps.study.example.1' => 'Quoi : ils crient, ils obéissent, ils sont guéris ; un seul revient.',
			'sermons.method.steps.study.example.2' => 'Contexte : un lépreux vivait loin de sa famille et du culte.',
			'sermons.method.steps.truth.title' => 'Trouver la vérité centrale',
			'sermons.method.steps.truth.why' => 'Un message porte une seule grande vérité. Tout le reste vient d\'elle.',
			'sermons.method.steps.truth.tips.0' => 'Sujet : de quoi parle le passage ? Complément : qu\'en dit-il ?',
			'sermons.method.steps.truth.tips.1' => 'Réunis les deux en une phrase : c\'est l\'idée du texte.',
			'sermons.method.steps.truth.tips.2' => 'Tires-en ta proposition : la vérité que ce texte dit à tous, en tout temps.',
			'sermons.method.steps.truth.tips.3' => 'Écris-la au présent, en une phrase simple qui affirme, sans donner d\'ordre ni poser de question.',
			'sermons.method.steps.truth.tips.4' => 'N\'y mets ni lieu ni nom, sauf ceux de Dieu, et n\'annonce pas encore tes points.',
			'sermons.method.steps.truth.example.0' => 'Sujet : le chemin de l\'homme guéri. Complément : il va du cri à l\'adoration.',
			'sermons.method.steps.truth.example.1' => 'Idée du texte : dix lépreux crient vers Jésus et sont guéris, un seul revient l\'adorer.',
			'sermons.method.steps.truth.example.2' => 'Proposition : la grâce reçue nous conduit à adorer celui qui la donne.',
			'sermons.method.steps.outline.title' => 'Bâtir le plan',
			'sermons.method.steps.outline.why' => 'Pose une question à ta proposition : tes points sont ses réponses.',
			'sermons.method.steps.outline.tips.0' => 'Choisis un mot clef précis, qui convienne à tous tes points. Jamais « des choses ».',
			'sermons.method.steps.outline.tips.1' => 'Place-le dans la phrase qui mène de la proposition au premier point.',
			'sermons.method.steps.outline.tips.2' => 'Deux points au moins, sept au plus ; trois à cinq suffisent presque toujours.',
			'sermons.method.steps.outline.tips.3' => 'Chaque point porte une seule idée, différente des autres, et fait avancer le message.',
			'sermons.method.steps.outline.tips.4' => 'Donne-leur la même forme : ils se retiendront mieux.',
			'sermons.method.steps.outline.tips.5' => 'Tire les sous-points de leur point, trois ou quatre au plus.',
			'sermons.method.steps.outline.example.0' => 'Question : comment la grâce nous mène-t-elle à l\'adoration ?',
			'sermons.method.steps.outline.example.1' => 'Mot clef : pas. Transition : ce récit nous fait suivre trois pas.',
			'sermons.method.steps.outline.example.2' => 'I. Crier à Jésus notre misère. II. Obéir à sa parole avant de voir. III. Revenir lui rendre gloire.',
			'sermons.method.steps.develop.title' => 'Développer',
			'sermons.method.steps.develop.why' => 'Donne à chaque point de quoi être compris, cru et vécu.',
			'sermons.method.steps.develop.tips.0' => 'Explique d\'abord : le contexte, les mots, les coutumes, les autres versets.',
			'sermons.method.steps.develop.tips.1' => 'Prouve par la Bible, par le raisonnement, par un témoignage sûr.',
			'sermons.method.steps.develop.tips.2' => 'Cite peu, court et exact, en disant de qui.',
			'sermons.method.steps.develop.tips.3' => 'Illustre pour éclairer : une image claire, vraie, courte, une par point en général.',
			'sermons.method.steps.develop.tips.4' => 'Applique à la vie d\'aujourd\'hui, avec précision, en disant « nous » plutôt que « vous ».',
			'sermons.method.steps.develop.tips.5' => 'Retire ce qui est bon mais ne sert pas la proposition.',
			'sermons.method.steps.develop.example.0' => 'Explication : loin de tous, les lépreux n\'avaient plus que leur voix.',
			'sermons.method.steps.develop.example.1' => 'Illustration : l\'enfant qui crie dans la nuit sait qui il appelle.',
			'sermons.method.steps.develop.example.2' => 'Application : quelle misère cachons-nous encore à Jésus ?',
			'sermons.method.steps.close.title' => 'Conclure, introduire, titrer',
			'sermons.method.steps.close.why' => 'Ton message est bâti : tu sais maintenant comment le finir, l\'ouvrir et le nommer.',
			'sermons.method.steps.close.tips.0' => 'La conclusion d\'abord. C\'est le sommet : rien de nouveau, quelques phrases qui résument, touchent et appellent à répondre.',
			'sermons.method.steps.close.tips.1' => 'Choisis avec soin tes derniers mots, et arrête-toi quand c\'est fini.',
			'sermons.method.steps.close.tips.2' => 'L\'introduction ensuite. Courte, elle éveille l\'intérêt et mène à la proposition.',
			'sermons.method.steps.close.tips.3' => 'Écris des phrases brèves, une idée par ligne.',
			'sermons.method.steps.close.tips.4' => 'Le titre en dernier : court, fidèle au texte, proche de la vie, digne de la Parole.',
			'sermons.method.steps.close.example.0' => 'Conclusion : dix ont crié, dix ont été guéris, un seul est revenu. Reviendrons-nous ?',
			'sermons.method.steps.close.example.1' => 'Introduction : un enfant apprend vite à dire « s\'il te plaît », plus lentement à dire « merci ».',
			'sermons.method.steps.close.example.2' => 'Titre : Où sont les neuf autres ?',
			'sermons.method.steps.pray.title' => 'Prier et se préparer',
			'sermons.method.steps.pray.why' => 'Ton plan est prêt. Reste à préparer celui qui le porte.',
			'sermons.method.steps.pray.tips.0' => 'Laisse ce message te parler le premier, et obéis-lui.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Prie pour ceux qui l\'entendront, par leur nom si tu les connais.',
			'sermons.method.steps.pray.tips.2' => 'Relis ton plan jusqu\'à pouvoir lever les yeux.',
			'sermons.method.steps.pray.tips.3' => 'Parle simplement, avec tes mots.',
			'sermons.method.kind' => 'Type de message',
			'sermons.method.audience' => 'À qui, à quelle occasion ?',
			'sermons.method.audienceHint' => 'Ceux qui seront là, ce qu\'ils vivent',
			'sermons.method.text' => 'Le texte',
			'sermons.method.chooseText' => 'Choisir le passage',
			'sermons.method.topic' => 'Le sujet biblique',
			'sermons.method.topicHint' => 'Ex. : le pardon de Dieu',
			'sermons.method.details' => 'Où, quand, combien de temps ?',
			'sermons.method.study.who' => 'Qui ?',
			'sermons.method.study.whoHint' => 'Qui parle, à qui, de qui ?',
			'sermons.method.study.what' => 'Quoi ?',
			'sermons.method.study.whatHint' => 'Que se passe-t-il, que dit-on ?',
			'sermons.method.study.when' => 'Quand ?',
			'sermons.method.study.whenHint' => 'Après quoi, avant quoi ?',
			'sermons.method.study.where' => 'Où ?',
			'sermons.method.study.whereHint' => 'Dans quel lieu, et qu\'est-ce que cela change ?',
			'sermons.method.study.why' => 'Pourquoi ?',
			'sermons.method.study.whyHint' => 'Pour quelle raison, dans quel but ?',
			'sermons.method.study.how' => 'Comment ?',
			'sermons.method.study.howHint' => 'De quelle manière, par quel moyen ?',
			'sermons.method.study.words' => 'Les mots',
			'sermons.method.study.wordsHint' => 'Ceux qui comptent, ceux qui reviennent',
			'sermons.method.study.context' => 'Le contexte',
			'sermons.method.study.contextHint' => 'Avant, après, l\'histoire, les coutumes',
			'sermons.method.study.bible' => 'Ce que la Bible en dit',
			'sermons.method.study.bibleHint' => 'Les grands passages, ce que chacun apporte',
			'sermons.method.study.contrast' => 'Comparer',
			'sermons.method.study.contrastHint' => 'À quoi ressemble ce sujet, à quoi s\'oppose-t-il ?',
			'sermons.method.related' => 'Versets liés',
			'sermons.method.subject' => 'Sujet',
			'sermons.method.subjectHint' => 'De quoi parle ce passage ?',
			'sermons.method.complement' => 'Complément',
			'sermons.method.complementHint' => 'Que dit-il de ce sujet ?',
			'sermons.method.idea' => 'Idée du texte',
			'sermons.method.ideaHint' => 'Le sujet et le complément en une phrase',
			'sermons.method.proposition' => 'Proposition',
			'sermons.method.propositionHint' => 'La vérité que ce texte dit à tous, aujourd\'hui encore',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} mot sur ${max}', other: '${n} mots sur ${max}', ), 
			'sermons.method.question' => 'Phrase interrogative',
			'sermons.method.questionHint' => 'Pourquoi ? Comment ? Lesquels ?',
			'sermons.method.keyword' => 'Mot clef',
			'sermons.method.keywordHint' => 'Ce que sont tous tes points',
			'sermons.method.keywords.0' => 'raisons',
			'sermons.method.keywords.1' => 'étapes',
			'sermons.method.keywords.2' => 'vérités',
			'sermons.method.keywords.3' => 'leçons',
			'sermons.method.keywords.4' => 'promesses',
			'sermons.method.keywords.5' => 'conditions',
			'sermons.method.keywords.6' => 'moyens',
			'sermons.method.keywords.7' => 'preuves',
			'sermons.method.keywords.8' => 'signes',
			'sermons.method.keywords.9' => 'causes',
			'sermons.method.keywords.10' => 'fruits',
			'sermons.method.keywords.11' => 'dangers',
			'sermons.method.keywords.12' => 'obstacles',
			'sermons.method.keywords.13' => 'devoirs',
			'sermons.method.keywords.14' => 'exemples',
			'sermons.method.keywords.15' => 'besoins',
			'sermons.method.keywords.16' => 'privilèges',
			'sermons.method.keywords.17' => 'réponses',
			'sermons.method.vagueWords.0' => 'choses',
			'sermons.method.vagueWords.1' => 'chose',
			'sermons.method.vagueWords.2' => 'trucs',
			'sermons.method.vagueWords.3' => 'points',
			'sermons.method.unity' => ({required Object word}) => 'Test d\'unité : « ${word} », est-ce bien ce que sont tous tes points ?',
			'sermons.method.transition' => 'Phrase de transition',
			'sermons.method.transitionHint' => 'Elle mène au premier point, avec le mot clef',
			'sermons.method.pointHint' => 'Une seule idée, en une phrase courte',
			'sermons.method.subpoint' => 'Sous-point',
			'sermons.method.support' => 'Verset d\'appui',
			'sermons.method.addPoint' => 'Ajouter un point',
			'sermons.method.up' => 'Monter',
			'sermons.method.down' => 'Descendre',
			'sermons.method.toPoint' => ({required Object n}) => 'Transition vers ${n}',
			'sermons.method.toConclusion' => 'Transition vers la conclusion',
			'sermons.method.toHint' => 'Une phrase qui reprend le mot clef',
			'sermons.method.noPoints' => 'Écris d\'abord tes points à l\'étape « Bâtir le plan ».',
			'sermons.method.introduction' => 'Introduction',
			'sermons.method.conclusion' => 'Conclusion',
			'sermons.method.blocks.text' => 'Phrase',
			'sermons.method.blocks.textHint' => 'Une phrase courte, une idée',
			'sermons.method.blocks.explanation' => 'Explication',
			'sermons.method.blocks.explanationHint' => 'Ce que le texte veut dire',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Ce qui montre que c\'est vrai',
			'sermons.method.blocks.quote' => 'Citation',
			'sermons.method.blocks.quoteHint' => 'Les mots d\'un autre, avec son nom',
			'sermons.method.blocks.illustration' => 'Illustration',
			'sermons.method.blocks.illustrationHint' => 'Une image, un fait, une histoire courte',
			'sermons.method.blocks.application' => 'Application',
			'sermons.method.blocks.applicationHint' => 'Ce que cela change dans notre vie',
			'sermons.method.blocks.recap' => 'Récapitulation',
			'sermons.method.blocks.recapHint' => 'Tes points, redits en quelques mots',
			'sermons.method.blocks.motivation' => 'Motivation',
			'sermons.method.blocks.motivationHint' => 'Ce qui donne envie de répondre à Dieu',
			'sermons.method.ready.prayed' => 'J\'ai prié pour ce message et pour ceux qui l\'entendront.',
			'sermons.method.ready.lived' => 'Ce message m\'a parlé, je le mets en pratique.',
			'sermons.method.ready.people' => 'Je sais à qui je vais parler et ce qu\'ils vivent.',
			'sermons.method.ready.spirit' => 'Je compte sur le Saint-Esprit, pas sur mes forces.',
			'sermons.method.prayer' => 'Ma prière',
			'sermons.method.prayerHint' => 'Seigneur…',
			'sermons.method.review' => 'Relire mon message',
			'sermons.method.reviewOk' => 'Rien à signaler. Prêche la Parole !',
			'sermons.method.advices.textLong' => 'Un message textuel part d\'un texte court, trois versets au plus. Pour ce passage, choisis plutôt l\'exposé.',
			'sermons.method.advices.textShort' => 'Un message sous forme d\'exposé demande un passage de quatre versets au moins.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Ta proposition est longue : ramène-la à ${max} mots au plus.',
			'sermons.method.advices.propositionQuestion' => 'Ta proposition pose une question : affirme plutôt une vérité.',
			'sermons.method.advices.propositionSeveral' => 'Garde une seule phrase dans ta proposition, donc une seule idée.',
			'sermons.method.advices.keywordVague' => 'Ce mot clef est vague : prends-en un qui dise ce que sont tes points.',
			'sermons.method.advices.keywordMissing' => 'Ta phrase de transition ne contient pas le mot clef.',
			'sermons.method.advices.pointsFew' => 'Il faut au moins deux points pour soutenir la proposition.',
			'sermons.method.advices.pointsMany' => 'Au-delà de sept points, on ne retient plus : regroupe-les.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Plus de quatre sous-points : ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sans verset d\'appui : ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Pas encore développé : ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sans explication : ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sans illustration : ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sans application : ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Beaucoup plus long que les autres : ${points}',
			'sermons.method.advices.introductionLong' => 'Ton introduction est longue : va plus vite au sujet.',
			'sermons.method.advices.conclusionLong' => 'Ta conclusion est longue : quelques phrases suffisent.',
			'sermons.method.advices.titleLong' => 'Ton titre est long : dix mots au plus se retiennent mieux.',
			'sermons.titleHint' => 'Titre du message',
			'sermons.placeHint' => 'Où ? (facultatif)',
			'sermons.pointHint' => 'Titre de cette partie',
			'sermons.textHint' => 'Écris ici…',
			'sermons.point' => 'Point',
			'sermons.passage' => 'Verset',
			'sermons.length' => 'Durée prévue',
			'sermons.estimate' => ({required Object time}) => 'Environ ${time} à prêcher',
			'sermons.move' => 'Déplacer',
			'sermons.preach' => 'Prêcher',
			'sermons.left' => ({required Object time}) => 'Reste ${time}',
			'sermons.over' => ({required Object time}) => '${time} de plus',
			'sermons.nextPoint' => 'Point suivant',
			'sermons.previousPoint' => 'Point précédent',
			'sermons.finishTitle' => 'As-tu terminé ?',
			'sermons.note' => 'Noter que je l\'ai prêchée',
			'sermons.leave' => 'Quitter sans noter',
			'sermons.noted' => 'C\'est noté',
			'sermons.deleteTitle' => 'Supprimer cette prédication ?',
			'sermons.tooLong' => 'Cette prédication est trop longue : commence la suite dans une autre.',
			'sermons.limitTitle' => 'Plus de prédications avec Premium',
			'sermons.limitText' => 'Sans Premium, tu prépares une prédication à la fois, et celle que tu as reste à toi. Avec Premium : autant que tu veux, et en PDF à imprimer.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Prêchée ${n} fois', other: 'Prêchée ${n} fois', ), 
			'finances.reminderTitle' => 'Ton bilan financier',
			'finances.reminderBody' => 'Le mois s\'achève : prends deux minutes pour faire ton bilan devant Dieu.',
			'finances.reminderChannel' => 'Bilan financier du mois',
			'finances.title' => 'Mes finances',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Étape ${n} sur ${total}',
			'finances.next' => 'Suivant',
			'finances.commit' => 'Je m\'engage',
			'finances.committed' => 'Tes engagements sont enregistrés. Que Dieu te fortifie !',
			'finances.stepGive' => 'Donner à Dieu',
			'finances.giveIntro' => 'Je rends à Dieu ce qui lui revient, sur tous mes revenus.',
			'finances.tithe' => 'Je donne la dîme',
			'finances.titheHint' => '10 % de tous mes revenus',
			'finances.offering' => 'J\'ajoute une offrande',
			'finances.offeringHint' => 'Au-delà de la dîme, selon ce que Dieu met à cœur',
			'finances.verseGive' => '« Apportez à la maison du trésor toutes les dîmes… Mettez-moi de la sorte à l\'épreuve, dit l\'Éternel des armées. »',
			'finances.verseGiveRef' => 'Malachie 3.10',
			'finances.stepSave' => 'Épargne',
			'finances.saveIntro' => 'Je mets de côté une part de chaque revenu.',
			'finances.hasSavings' => 'J\'ai déjà une épargne',
			'finances.savingsStart' => 'Montant épargné aujourd\'hui',
			'finances.savingsTarget' => 'Part de mes revenus à épargner',
			'finances.noTarget' => 'Pas encore',
			'finances.verseSave' => '« De précieux trésors et de l\'huile sont dans la demeure du sage ; mais l\'homme insensé les engloutit. »',
			'finances.verseSaveRef' => 'Proverbes 21.20',
			'finances.stepDebts' => 'Dettes',
			'finances.debtsIntro' => 'Je sors de mes dettes, une après l\'autre, la plus petite d\'abord.',
			'finances.inDebt' => 'J\'ai des dettes en ce moment',
			'finances.verseDebts' => '« Ne devez rien à personne, si ce n\'est de vous aimer les uns les autres. »',
			'finances.verseDebtsRef' => 'Romains 13.8',
			'finances.stepBudget' => 'Budget et devise',
			'finances.budgetIntro' => 'Chaque mois, je prévois ce que je vais dépenser, enveloppe par enveloppe.',
			'finances.budget' => 'Je tiens un budget chaque mois',
			'finances.currency' => 'Devise',
			'finances.currencyHint' => 'Elle ne changera plus une fois tes premiers montants notés.',
			'finances.invalidAmount' => 'Écris un montant valide.',
			'finances.envelopes.housing' => 'Logement',
			'finances.envelopes.food' => 'Nourriture',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Santé',
			'finances.envelopes.family' => 'Famille',
			'finances.envelopes.education' => 'Éducation',
			'finances.envelopes.other' => 'Autres',
			'finances.envelopes.utilities' => 'Factures',
			'finances.envelopes.leisure' => 'Sorties',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Revenus',
			'finances.titheAhead' => 'Dîme : en avance',
			'finances.left' => ({required Object amount}) => 'Reste ${amount}',
			'finances.over' => ({required Object amount}) => '${amount} au-delà',
			'finances.plannedTitle' => ({required Object name}) => 'Prévu pour « ${name} »',
			'finances.plannedLabel' => 'Montant prévu ce mois',
			'finances.addEnvelope' => 'Ajouter une enveloppe',
			'finances.envelopeName' => 'Nom de l\'enveloppe',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} de tes revenus ce mois',
			'finances.savingsBalance' => 'Total épargné',
			'finances.entriesTitle' => 'Mouvements',
			'finances.editEntry' => 'Modifier le mouvement',
			'finances.amount' => 'Montant',
			'finances.day' => 'Jour',
			'finances.envelope' => 'Enveloppe',
			'finances.note' => 'Note (facultatif)',
			'finances.deleteEntry' => 'Supprimer',
			'finances.deleteConfirm' => 'Supprimer ce mouvement ?',
			'finances.deleted' => 'Mouvement supprimé',
			'finances.added' => 'C\'est noté !',
			'finances.hide' => 'Masquer les montants',
			'finances.show' => 'Afficher les montants',
			'finances.lock' => ({required Object method}) => 'Verrouiller avec ${method}',
			'finances.lockedTitle' => 'Tes finances sont verrouillées',
			'finances.unlock' => 'Déverrouiller',
			'finances.unlockReason' => 'Ouvre tes finances',
			'finances.reminder' => 'Rappel du bilan en fin de mois',
			'finances.commitments' => 'Mes engagements',
			'finances.previousMonth' => 'Mois précédent',
			'finances.nextMonth' => 'Mois suivant',
			'finances.noEnvelope' => 'Ajoute d\'abord une enveloppe.',
			'finances.kinds.income' => 'Revenu',
			'finances.kinds.tithe' => 'Dîme',
			'finances.kinds.offering' => 'Offrande',
			'finances.kinds.expense' => 'Dépense',
			'finances.kinds.saving' => 'Épargne',
			'finances.kinds.withdrawal' => 'Retrait',
			'finances.debtsTitle' => 'Dettes',
			'finances.debtsLeft' => 'Reste à rembourser',
			'finances.nextDebt' => ({required Object name}) => 'Prochaine à rembourser : ${name}',
			'finances.noDebts' => 'Aucune dette notée. Que Dieu te garde libre !',
			'finances.addDebt' => 'Ajouter une dette',
			'finances.editDebt' => 'Modifier la dette',
			'finances.creditor' => 'À qui',
			'finances.debtAmount' => 'Montant emprunté',
			'finances.startedOn' => 'Depuis le',
			'finances.dueOn' => 'À rembourser avant le',
			'finances.noDueOn' => 'Pas de date',
			'finances.debtNote' => 'Note (facultatif)',
			'finances.deleteDebt' => 'Supprimer la dette',
			'finances.deleteDebtConfirm' => 'Supprimer cette dette et ses remboursements ?',
			'finances.debtSaved' => 'Dette enregistrée',
			'finances.pay' => 'Noter un remboursement',
			'finances.payTitle' => ({required Object name}) => 'Remboursement à ${name}',
			'finances.payLabel' => 'Montant remboursé',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} remboursés sur ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Reste ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Avant le ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Soldées (${n})',
			'finances.debtClosed' => 'Dette soldée ! Gloire à Dieu 🎉',
			'finances.tooLarge' => 'C\'est plus que ce qui reste à rembourser.',
			'finances.stepsTitle' => 'Les 6 étapes pour sortir des dettes',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} étape sur 6', other: '${n} étapes sur 6', ), 
			'finances.debtSteps.list' => 'Lister toutes mes dettes',
			'finances.debtSteps.pray' => 'Prier pour chacune',
			'finances.debtSteps.repent' => 'Me repentir de ce qui m\'y a conduit',
			'finances.debtSteps.means' => 'Prier pour les moyens de rembourser',
			'finances.debtSteps.plan' => 'Planifier les remboursements',
			'finances.debtSteps.repay' => 'Rembourser une dette après l\'autre',
			'finances.flowIn' => 'Entrées',
			'finances.flowOut' => 'Sorties',
			'finances.flowGiven' => 'Donné à Dieu',
			'finances.flowSpent' => 'Dépensé',
			'finances.flowSaved' => 'Mis de côté',
			'finances.flowOver' => 'Tes sorties dépassent tes entrées ce mois.',
			'finances.flowTrend' => 'Ces derniers mois',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month} : entrées ${incoming}, sorties ${outgoing}',
			'finances.titheDoneTitle' => 'Dîme rendue en entier !',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Bilan de ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Mon bilan financier · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label} : ${value}',
			'finances.report.given' => 'Donné à Dieu',
			'finances.report.faithful' => 'Fidèle dans la dîme',
			'finances.report.offering' => 'Offrande',
			'finances.report.savings' => 'Épargne',
			'finances.report.debts' => 'Dettes',
			'finances.report.budget' => 'Budget tenu',
			'finances.report.yes' => 'oui',
			'finances.report.no' => 'non',
			'finances.report.noIncome' => 'pas de revenu',
			'finances.report.noBudget' => 'pas de budget',
			'finances.report.savedYes' => ({required Object percent}) => 'oui (${percent})',
			'finances.report.debtsDown' => 'en baisse',
			'finances.report.debtsSame' => 'pas de remboursement ce mois',
			'finances.report.noDebt' => 'aucune dette',
			'finances.report.income' => 'Revenus',
			'finances.report.tithe' => 'Dîme',
			'finances.report.saved' => 'Épargné',
			'finances.report.withAmounts' => 'Inclure les montants',
			'finances.report.withAmountsHint' => 'Éteint, seuls les pourcentages et les oui ou non sont partagés.',
			'finances.report.share' => 'Partager',
			'finances.report.asImage' => 'En image',
			'finances.report.asText' => 'En texte',
			'finances.report.brand' => 'CMFI Connect · Mes finances',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} soldée', other: '${n} soldées', ), 
			'finances.wisdom.title' => 'Sagesse financière',
			'finances.wisdom.intro' => 'Des principes éprouvés, tirés de la Bible et de grands auteurs, dits avec nos mots : pour donner fidèlement, épargner, sortir des dettes et bien gérer.',
			'finances.wisdom.today' => 'Principe du jour',
			'finances.wisdom.themes.all' => 'Tout',
			'finances.wisdom.themes.heart' => 'Le cœur',
			'finances.wisdom.themes.give' => 'Donner',
			'finances.wisdom.themes.save' => 'Épargner',
			'finances.wisdom.themes.spend' => 'Dépenser',
			'finances.wisdom.themes.debt' => 'Dettes',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspiré de ${author}',
			'finances.wisdom.inApp' => 'Dans l\'app',
			'finances.wisdom.source' => 'Versets : Louis Segond 1910',
			'finances.wisdom.titles.0' => 'Tout appartient à Dieu',
			'finances.wisdom.titles.1' => 'Dieu d\'abord',
			'finances.wisdom.titles.2' => 'Donner avec joie',
			'finances.wisdom.titles.3' => 'Mets de côté juste après Dieu',
			'finances.wisdom.titles.4' => 'Un coussin pour les imprévus',
			'finances.wisdom.titles.5' => 'Les petites sommes comptent',
			'finances.wisdom.titles.6' => 'Chaque franc a sa mission',
			'finances.wisdom.titles.7' => 'Vivre en dessous de ses moyens',
			'finances.wisdom.titles.8' => 'Plus de nouvelle dette',
			'finances.wisdom.titles.9' => 'La boule de neige',
			'finances.wisdom.titles.10' => 'Le contentement',
			'finances.wisdom.titles.11' => 'Gagne, épargne, donne',
			'finances.wisdom.texts.0' => 'Tu n\'es pas propriétaire de ton argent, tu en es l\'intendant. Ce que tu gagnes t\'est confié par Dieu, et chaque dépense est une décision prise en son nom. Gérer avec soin, c\'est déjà l\'adorer.',
			'finances.wisdom.texts.1' => 'Le jour où un revenu arrive, mets d\'abord la dîme à part, avant le loyer, avant les courses. Ce qu\'on donne en premier dit à qui l\'on fait confiance ; ce qu\'on donne avec les restes finit souvent par manquer.',
			'finances.wisdom.texts.2' => 'Dieu regarde le cœur plus que le montant. R. G. LeTourneau, industriel américain, a fini par donner 90 % de ses revenus ; il aimait dire que la pelle de Dieu est plus grande que la sienne. Donne librement, comme on sème.',
			'finances.wisdom.texts.3' => 'Premier secret de L\'homme le plus riche de Babylone : une part de tout ce que tu gagnes doit te rester. Après Dieu, mets de côté une part fixe de chaque revenu, avant de dépenser. Ce qui reste se dépense ; ce qui est mis de côté grandit.',
			'finances.wisdom.texts.4' => 'Une panne, une maladie, un deuil : l\'imprévu finit toujours par arriver. Mets de côté, petit à petit, un mois de dépenses, puis trois. Avec ce coussin, l\'imprévu ne devient plus une dette.',
			'finances.wisdom.texts.5' => '« Prends garde aux petites dépenses : une petite fuite coule un grand navire », écrivait Benjamin Franklin. Un café chaque jour, un abonnement inutile… et, à l\'inverse, une petite somme mise de côté chaque semaine. Les deux s\'additionnent.',
			'finances.wisdom.texts.6' => 'Avant que le mois commence, donne une mission à chaque franc : la dîme, l\'épargne, le logement, la nourriture… jusqu\'à ce que rien ne reste sans destination. Un budget n\'est pas une prison : c\'est une décision prise à l\'avance, à tête reposée.',
			'finances.wisdom.texts.7' => 'La plupart des gens aisés vivent plus simplement qu\'on ne l\'imagine : ils dépensent moins qu\'ils ne gagnent, longtemps, sans chercher à paraître. Règle ton train de vie non sur celui des autres, mais sur ce que tu as reçu.',
			'finances.wisdom.texts.8' => 'Celui qui emprunte travaille pour celui qui prête. Commence par ne plus ajouter de dette : pas de nouveau crédit, pas d\'achat à payer plus tard. On ne sort pas d\'un trou en continuant de creuser.',
			'finances.wisdom.texts.9' => 'Range tes dettes de la plus petite à la plus grande. Paie le minimum partout, et tout le reste sur la plus petite. Une fois soldée, ajoute ce que tu lui donnais à la suivante : la boule de neige grossit, et chaque victoire encourage la suivante.',
			'finances.wisdom.texts.10' => 'Le contentement, ce n\'est pas tout avoir, mais être en paix avec ce que Dieu donne aujourd\'hui. Jeremiah Burroughs l\'appelait un « joyau rare » : il libère des achats qui promettent le bonheur et protège des dettes qui le volent.',
			'finances.wisdom.texts.11' => 'John Wesley résumait l\'usage de l\'argent en trois mots d\'ordre : gagne tout ce que tu peux, honnêtement ; épargne tout ce que tu peux, sans gaspiller ; donne tout ce que tu peux. Le travail diligent nourrit les deux autres.',
			'finances.wisdom.practices.0' => 'Note chaque mouvement : c\'est ton compte rendu d\'intendant.',
			'finances.wisdom.practices.1' => 'Dès qu\'un revenu est noté, la dîme due s\'affiche : rends-la avant tout le reste.',
			'finances.wisdom.practices.2' => 'Note aussi tes offrandes : elles comptent dans ton bilan du mois.',
			'finances.wisdom.practices.3' => 'Fixe ton objectif d\'épargne dans « Mes engagements », et note chaque mise de côté comme « Épargne ».',
			'finances.wisdom.practices.4' => 'Fais de ce coussin ta première épargne, et n\'y touche que pour un vrai imprévu (« Retrait »).',
			'finances.wisdom.practices.5' => 'Regarde « Vivre » dans « Mon mois » : ce sont les petites lignes qui font les grosses sommes.',
			'finances.wisdom.practices.6' => 'Au début du mois, donne un montant à chaque enveloppe ; le mois suivant les reprend.',
			'finances.wisdom.practices.7' => 'Garde « Il te reste » au-dessus de zéro.',
			'finances.wisdom.practices.8' => 'Dans « Dettes », coche la première des 6 étapes : « Lister toutes mes dettes ».',
			'finances.wisdom.practices.9' => 'Dans « Dettes », la plus petite vient en premier : note chacun de tes remboursements.',
			'finances.wisdom.practices.10' => 'Avant un achat qui n\'est dans aucune enveloppe, attends un jour et prie.',
			'finances.wisdom.practices.11' => 'Chaque mois, ouvre ton bilan : donner, épargner et dépenser y sont sur la même page.',
			'finances.wisdom.verses.0' => '« A l’Éternel la terre et ce qu’elle renferme, Le monde et ceux qui l’habitent! »',
			'finances.wisdom.verses.1' => '« Honore l’Éternel avec tes biens, Et avec les prémices de tout ton revenu… »',
			'finances.wisdom.verses.2' => '« Que chacun donne comme il l’a résolu en son cœur, sans tristesse ni contrainte; car Dieu aime celui qui donne avec joie. »',
			'finances.wisdom.verses.3' => '« De précieux trésors et de l’huile sont dans la demeure du sage; Mais l’homme insensé les engloutit. »',
			'finances.wisdom.verses.4' => '« Les fourmis, peuple sans force, Préparent en été leur nourriture… »',
			'finances.wisdom.verses.5' => '« La richesse mal acquise diminue, Mais celui qui amasse peu à peu l’augmente. »',
			'finances.wisdom.verses.6' => '« Car, lequel de vous, s’il veut bâtir une tour, ne s’assied d’abord pour calculer la dépense et voir s’il a de quoi la terminer… »',
			'finances.wisdom.verses.7' => '« Puis il leur dit: Gardez-vous avec soin de toute avarice; car la vie d’un homme ne dépend pas de ses biens, fût-il dans l’abondance. »',
			'finances.wisdom.verses.8' => '« Le riche domine sur les pauvres, Et celui qui emprunte est l’esclave de celui qui prête. »',
			'finances.wisdom.verses.9' => '« Le méchant emprunte, et il ne rend pas; Le juste est compatissant, et il donne. »',
			'finances.wisdom.verses.10' => '« C’est, en effet, une grande source de gain que la piété avec le contentement… »',
			'finances.wisdom.verses.11' => '« Celui qui agit d’une main lâche s’appauvrit, Mais la main des diligents enrichit. »',
			'finances.wisdom.refs.0' => 'Psaume 24.1',
			'finances.wisdom.refs.1' => 'Proverbes 3.9',
			'finances.wisdom.refs.2' => '2 Corinthiens 9.7',
			'finances.wisdom.refs.3' => 'Proverbes 21.20',
			'finances.wisdom.refs.4' => 'Proverbes 30.25',
			'finances.wisdom.refs.5' => 'Proverbes 13.11',
			'finances.wisdom.refs.6' => 'Luc 14.28',
			'finances.wisdom.refs.7' => 'Luc 12.15',
			'finances.wisdom.refs.8' => 'Proverbes 22.7',
			'finances.wisdom.refs.9' => 'Psaume 37.21',
			'finances.wisdom.refs.10' => '1 Timothée 6.6',
			'finances.wisdom.refs.11' => 'Proverbes 10.4',
			'finances.categories.housing' => 'Logement',
			'finances.categories.food' => 'Nourriture',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Factures',
			'finances.categories.health' => 'Santé',
			'finances.categories.education' => 'Éducation et enfants',
			'finances.categories.family' => 'Famille et entraide',
			'finances.categories.clothing' => 'Habillement',
			'finances.categories.leisure' => 'Sorties et loisirs',
			'finances.categories.other' => 'Autre',
			'finances.plan.title' => 'Mon plan du mois',
			'finances.plan.noIncome' => 'Note ton revenu : ton plan se remplit tout seul.',
			'finances.plan.fixed' => 'fixe',
			'finances.plan.toGive' => ({required Object amount}) => '${amount} à donner',
			'finances.plan.given' => 'Donné',
			'finances.plan.carried' => ({required Object amount}) => 'dont ${amount} reportés',
			'finances.plan.toSave' => ({required Object amount}) => 'À mettre de côté : ${amount}',
			'finances.plan.saved' => 'Mis de côté',
			'finances.plan.choosePercent' => 'Choisir un pourcentage',
			'finances.plan.nothingPlanned' => 'Rien de prévu ce mois',
			'finances.plan.paid' => 'Payé',
			'finances.plan.unassigned' => 'Non réparti',
			'finances.plan.overIncome' => ({required Object amount}) => 'Tu prévois ${amount} de plus que ton revenu.',
			'finances.plan.advised' => 'Plan conseillé',
			'finances.plan.aboveBenchmark' => 'Au-dessus du repère',
			'finances.plan.planned' => 'Prévu',
			'finances.plan.spent' => 'Dépensé',
			'finances.plan.left' => 'Reste',
			'finances.plan.note' => ({required Object amount}) => 'Noter ${amount}',
			'finances.plan.noteAmount' => 'Noter un montant',
			'finances.plan.editEnvelope' => 'Modifier l\'enveloppe',
			'finances.plan.changePercent' => 'Changer le pourcentage',
			'finances.plan.changeMonth' => 'Changer le montant de ce mois',
			'finances.plan.backToAuto' => 'Revenir au montant automatique',
			'finances.plan.adjustedHint' => 'Montant changé pour ce mois seulement',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} de ton revenu du mois',
			'finances.plan.fixedHint' => 'Montant fixe chaque mois',
			'finances.plan.manualHint' => 'Prévu à la main, mois par mois',
			'finances.plan.titheHint' => 'Toujours un dixième de ton revenu',
			'finances.plan.offeringTitle' => 'Ton offrande',
			'finances.plan.savingTitle' => 'Ton épargne',
			'finances.plan.percentLabel' => 'Pourcentage de ton revenu',
			'finances.plan.percentWorth' => ({required Object amount}) => 'soit ${amount} ce mois',
			'finances.plan.percentFromGoal' => 'Proposé d\'après ton objectif « Offrandes » du compte rendu',
			'finances.plan.percentInvalid' => 'Entre 0 et 100.',
			'finances.plan.percentSaved' => 'Pourcentage enregistré',
			'finances.plan.monthSaved' => 'Montant du mois enregistré',
			'finances.envelopeForm.addTitle' => 'Nouvelle enveloppe',
			'finances.envelopeForm.editTitle' => 'Modifier l\'enveloppe',
			'finances.envelopeForm.nameRequired' => 'Donne un nom à l\'enveloppe.',
			'finances.envelopeForm.category' => 'Catégorie',
			'finances.envelopeForm.suggested' => 'Proposée d\'après le nom',
			'finances.envelopeForm.share' => 'Prévu chaque mois',
			'finances.envelopeForm.sharePercent' => '% du revenu',
			'finances.envelopeForm.shareFixed' => 'Montant fixe',
			'finances.envelopeForm.shareManual' => 'À la main',
			'finances.envelopeForm.percentInvalid' => 'Entre 1 et 100.',
			'finances.envelopeForm.amountLabel' => 'Montant de chaque mois',
			'finances.envelopeForm.manualHint' => 'Tu écris toi-même le montant prévu, mois par mois.',
			'finances.envelopeForm.noIncomeWorth' => 'Le montant suivra ton revenu de chaque mois.',
			'finances.envelopeForm.archive' => 'Supprimer l\'enveloppe',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Supprimer « ${name} » ?',
			'finances.envelopeForm.archiveText' => 'Les dépenses déjà notées restent dans leurs mois. Elle ne sera plus proposée.',
			'finances.envelopeForm.archived' => 'Enveloppe supprimée',
			'finances.envelopeForm.saved' => 'Enveloppe enregistrée',
			'finances.envelopeForm.pastHint' => 'Les mois passés gardent ce qu\'ils prévoyaient.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Repère : ${percent} au plus de ton revenu.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Repère : ${low} à ${high} de ton revenu.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Repère : ${percent} au plus pour toutes tes envies (sorties, habillement).',
			'finances.advice.benchmarkFood' => 'Souvent 10 à 15 % du revenu ; plus quand le revenu est petit.',
			'finances.advice.sourceRamsey' => 'Source : Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Source : Ramsey Solutions. Au-delà de 30 %, un foyer est dit « en surcharge » (norme HUD, États-Unis).',
			'finances.advice.sourceWants' => 'Source : la règle 50/30/20 d\'E. Warren et A. Warren Tyagi, « All Your Worth » (2005).',
			'finances.advice.sourceFood' => 'Repère courant, sans source unique.',
			'finances.advice.disclaimer' => 'Ce sont des repères d\'auteurs, surtout nord-américains : adapte-les à ta réalité.',
			'finances.advice.give' => 'Donner',
			'finances.advice.save' => 'Épargner',
			'finances.advice.live' => 'Vivre',
			'finances.advice.benchmark' => ({required Object percent}) => 'repère ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Pour vivre : ${needs} pour les besoins, ${wants} pour les envies (sorties, habillement).',
			'finances.advice.rule503020' => 'Repère 50/30/20 : 50 % pour les besoins, 30 % pour les envies, 20 % pour l\'épargne.',
			'finances.advice.rule101080' => 'Repère 10 · 10 · 80 : donner 10 %, épargner 10 %, vivre avec 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Tu prévois d\'épargner moins de ${percent} : même un petit pas de plus compte.',
			'finances.advice.understand' => 'Comprendre ces repères',
			'finances.advice.offerTitle' => 'Un plan conseillé pour ton revenu ?',
			'finances.advice.offerText' => 'Ton revenu réparti entre tes enveloppes d\'après des repères reconnus. Tu changes ce que tu veux avant d\'appliquer.',
			'finances.advice.offerSee' => 'Voir le plan conseillé',
			'finances.advice.offerLater' => 'Plus tard',
			'finances.advice.advisedIntro' => 'Une façon de répartir tout ton revenu du mois. Change ce que tu veux, puis applique.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'Le total dépasse 100 % : retire ${percent}.',
			'finances.advice.apply' => 'Appliquer',
			'finances.advice.applied' => 'Plan appliqué',
			'finances.advice.needIncome' => 'Le plan conseillé répartit le revenu du mois : note d\'abord le tien.',
			'finances.advice.noteIncome' => 'Noter mon revenu',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Montant fixe gardé : ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Pourcentage : ${name}',
			'finances.categoryWords.housing.0' => 'loyer',
			'finances.categoryWords.housing.1' => 'maison',
			'finances.categoryWords.housing.2' => 'logement',
			'finances.categoryWords.housing.3' => 'bail',
			'finances.categoryWords.housing.4' => 'appartement',
			'finances.categoryWords.housing.5' => 'habitation',
			'finances.categoryWords.food.0' => 'nourriture',
			'finances.categoryWords.food.1' => 'repas',
			'finances.categoryWords.food.2' => 'marché',
			'finances.categoryWords.food.3' => 'courses',
			'finances.categoryWords.food.4' => 'alimentation',
			'finances.categoryWords.food.5' => 'ration',
			'finances.categoryWords.food.6' => 'manger',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'carburant',
			'finances.categoryWords.transport.3' => 'essence',
			'finances.categoryWords.transport.4' => 'moto',
			'finances.categoryWords.transport.5' => 'voiture',
			'finances.categoryWords.transport.6' => 'bus',
			'finances.categoryWords.utilities.0' => 'facture',
			'finances.categoryWords.utilities.1' => 'eau',
			'finances.categoryWords.utilities.2' => 'électricité',
			'finances.categoryWords.utilities.3' => 'courant',
			'finances.categoryWords.utilities.4' => 'téléphone',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'forfait',
			'finances.categoryWords.utilities.7' => 'gaz',
			'finances.categoryWords.health.0' => 'santé',
			'finances.categoryWords.health.1' => 'médicament',
			'finances.categoryWords.health.2' => 'hôpital',
			'finances.categoryWords.health.3' => 'pharmacie',
			'finances.categoryWords.health.4' => 'soins',
			'finances.categoryWords.health.5' => 'médecin',
			'finances.categoryWords.education.0' => 'école',
			'finances.categoryWords.education.1' => 'scolarité',
			'finances.categoryWords.education.2' => 'éducation',
			'finances.categoryWords.education.3' => 'enfant',
			'finances.categoryWords.education.4' => 'études',
			'finances.categoryWords.education.5' => 'formation',
			'finances.categoryWords.education.6' => 'livres',
			'finances.categoryWords.education.7' => 'fournitures',
			'finances.categoryWords.family.0' => 'famille',
			'finances.categoryWords.family.1' => 'parents',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.2' => 'entraide',
			'finances.categoryWords.family.3' => 'soutien',
			'finances.categoryWords.clothing.0' => 'habit',
			'finances.categoryWords.clothing.1' => 'vêtement',
			'finances.categoryWords.clothing.2' => 'habillement',
			'finances.categoryWords.clothing.3' => 'chaussure',
			'finances.categoryWords.clothing.4' => 'couture',
			'finances.categoryWords.clothing.5' => 'tenue',
			'finances.categoryWords.leisure.0' => 'sortie',
			'finances.categoryWords.leisure.1' => 'loisir',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'cinéma',
			'finances.categoryWords.leisure.4' => 'vacances',
			'finances.categoryWords.leisure.5' => 'voyage',
			'finances.categoryWords.leisure.6' => 'détente',
			'finances.export.title' => 'Exporter en PDF',
			'finances.export.tileText' => 'Semaine, mois ou année',
			'finances.export.screenTitle' => 'Exporter mon bilan',
			'finances.export.week' => 'Semaine',
			'finances.export.month' => 'Mois',
			'finances.export.year' => 'Année',
			'finances.export.previous' => 'Période précédente',
			'finances.export.next' => 'Période suivante',
			'finances.export.amountsHint' => 'Le PDF porte toujours tes montants : c\'est ton document.',
			'finances.export.missing' => 'Un mois de cette période n\'a pas pu être lu. Réessaie quand tu as du réseau.',
			'finances.export.empty' => 'Aucun mouvement sur cette période.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} mouvement', other: '${n} mouvements', ), 
			'finances.export.doc.title' => 'Bilan financier',
			'finances.export.doc.summary' => 'Résumé',
			'finances.export.doc.ztf' => 'Fiche ZTF · Finances',
			'finances.export.doc.plan' => 'Le plan face au réel',
			'finances.export.doc.byEnvelope' => 'Dépensé par enveloppe',
			'finances.export.doc.savingsDebts' => 'Épargne et dettes',
			'finances.export.doc.debtsRepaid' => 'Remboursé sur la période',
			'finances.export.doc.byMonth' => 'Mois par mois',
			'finances.export.doc.monthColumn' => 'Mois',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Nature',
			'finances.export.doc.detail' => 'Détail',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} changement attend le réseau pour être envoyé', other: '${n} changements attendent le réseau pour être envoyés', ), 
			'finances.offline.logoutTitle' => 'Mes finances pas encore envoyées',
			'finances.offline.logoutText' => 'Des changements faits sans réseau dans Mes finances n\'ont pas encore été envoyés. Si tu te déconnectes maintenant, ils seront perdus.',
			'finances.clear.action' => ({required Object month}) => 'Remettre ${month} à zéro',
			'finances.clear.title' => ({required Object month}) => 'Remettre ${month} à zéro ?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Le mouvement de ce mois sera effacé.', other: 'Les ${n} mouvements de ce mois seront effacés : revenus, dons, dépenses et épargne.', ), 
			'finances.clear.amounts' => 'Les montants prévus que tu as changés pour ce mois reviennent à leur part.',
			'finances.clear.kept' => 'Tes enveloppes, tes engagements, tes dettes et les mouvements des autres mois restent.',
			'finances.clear.confirm' => 'Remettre à zéro',
			'finances.clear.done' => 'Le mois est remis à zéro',
			'finances.clear.undo' => 'Annuler',
			'finances.board.left' => 'Il te reste',
			'finances.board.empty' => 'Rien de noté ce mois',
			'finances.board.out' => ({required Object amount}) => '${amount} sortis',
			'finances.board.ofIncoming' => ({required Object amount}) => 'sur ${amount} reçus',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Donné ${given}, épargné ${saved}, dépensé ${spent}, sur ${incoming} reçus',
			'finances.board.tabMonth' => 'Mon mois',
			'finances.board.tabBalance' => 'Bilan',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} sur ${planned}',
			'finances.board.faithful' => 'Fidèle ce mois',
			'finances.board.unplanned' => ({required Object names}) => '${names} : rien de prévu',
			'finances.board.planHint' => 'Ton plan prévoit, il n\'enregistre rien : touche une ligne pour noter ce que tu as donné, mis de côté ou dépensé.',
			'finances.board.wisdom' => 'Sagesse du jour',
			'finances.board.startTitle' => 'Commence par ton revenu',
			'finances.board.startText' => 'Note ce que tu as reçu : ton plan se remplit tout seul, Dieu d\'abord.',
			'finances.board.readyTitle' => 'Ton plan est prêt',
			'finances.board.readySave' => 'Juste après Dieu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} enveloppe', other: '${n} enveloppes', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} à répartir',
			'finances.board.gifts' => 'Dons',
			'finances.board.expenses' => 'Dépenses',
			'finances.board.clearKept' => 'Tes enveloppes et tes dettes restent.',
			'finances.board.noEntriesTitle' => 'Aucun mouvement ce mois',
			'finances.board.noEntriesText' => 'Ce que tu notes avec les boutons du bas arrive ici, jour après jour.',
			'finances.board.noteExpense' => 'Noter une dépense',
			'finances.board.noteIncome' => 'Noter un revenu',
			'finances.board.noteGift' => 'Noter un don',
			'finances.board.noteSaving' => 'Noter une épargne',
			'finances.board.gift' => 'Don',
			'finances.board.beforeGod' => ({required Object month}) => '${month} devant Dieu',
			'finances.board.share' => 'Partager mon bilan',
			'finances.board.shareHint' => 'Sans aucun montant, sauf si tu les ajoutes.',
			'finances.board.setAside' => 'Mettre de côté',
			'finances.board.takeBack' => 'Retirer',
			'finances.board.whichEnvelope' => 'Quelle enveloppe ?',
			'finances.board.whichDay' => 'Quel jour ?',
			'finances.board.yesterday' => 'Hier',
			'finances.board.otherDay' => 'Autre jour',
			'finances.board.missingAmount' => 'Écris un montant.',
			'finances.board.missingEnvelope' => 'Choisis une enveloppe.',
			'finances.board.given' => 'Donnée',
			'fasts.title' => 'Mes jeûnes',
			'fasts.intro' => 'Mets-toi à part pour Dieu : choisis ton jeûne et ce pour quoi tu jeûnes. Chaque jour tenu compte dans ton compte rendu.',
			'fasts.kind' => 'Ton jeûne',
			'fasts.kinds.full' => 'Jeûne complet',
			'fasts.kinds.partial' => 'Jeûne partiel',
			'fasts.kindTexts.full' => 'Jour et nuit, 24 heures par jour, à partir de maintenant.',
			'fasts.kindTexts.partial' => 'Chaque jour jusqu\'à l\'heure choisie, puis tu romps le jeûne.',
			'fasts.length' => 'Durée',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour', other: '${n} jours', ), 
			'fasts.endEachDay' => 'Fin du jeûne chaque jour',
			'fasts.topics' => 'Je jeûne pour',
			'fasts.topicHint' => 'Un sujet de prière…',
			'fasts.addTopic' => 'Ajouter le sujet',
			'fasts.removeTopic' => 'Retirer le sujet',
			'fasts.history' => 'Mes derniers jeûnes',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} jours',
			'fasts.start' => 'Commencer le jeûne',
			'fasts.until' => ({required Object date}) => 'Jusqu\'au ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Jour ${day} sur ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Ce jour s\'achève à ${time}',
			'fasts.stop' => 'Rompre le jeûne',
			'fasts.stopTitle' => 'Rompre ton jeûne ?',
			'fasts.stopText' => 'Les jours déjà tenus restent comptés. Le jour en cours ne le sera pas.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour de jeûne compté dans ton compte rendu', other: '${n} jours de jeûne comptés dans ton compte rendu', ), 
			'fasts.reportNote' => ({required Object item}) => 'Chaque jour tenu ajoute 1 à « ${item} » dans ton compte rendu.',
			'fasts.items.full' => 'Jeûne complet',
			'fasts.items.partial' => 'Jeûne partiel',
			'fasts.dayTitle' => ({required Object day}) => 'Jour ${day} de jeûne accompli',
			'fasts.dayBody' => 'Il compte dans ton compte rendu. Courage, continue !',
			'fasts.endTitle' => 'Ton jeûne est terminé',
			'fasts.endBody' => 'Que le Seigneur exauce tes prières.',
			'fasts.channel' => 'Mes jeûnes',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Jeûne · jour ${day} sur ${total}',
			'fasts.homeText' => ({required Object time}) => 'Ce jour s\'achève à ${time}',
			'received.title' => 'Comptes rendus reçus',
			'received.subtitle' => 'Envoyés par tes disciples dans l\'app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} nouveau', other: '${n} nouveaux', ), 
			'received.empty' => 'Aucun compte rendu reçu pour l\'instant. Quand un disciple t\'envoie le sien dans l\'app, il arrive ici.',
			'received.day' => ({required Object date}) => 'Le ${date}',
			'received.period' => ({required Object from, required Object to}) => 'Du ${from} au ${to}',
			'received.unread' => 'Nouveau',
			'received.yourReply' => ({required Object text}) => 'Ta réponse : « ${text} »',
			'received.open' => 'Voir',
			'received.encourage' => 'Encourager',
			'received.editReply' => 'Modifier',
			'received.encourageTitle' => ({required Object name}) => 'Un mot pour ${name}',
			'received.suggestions.0' => 'Belle fidélité, continue !',
			'received.suggestions.1' => 'Je prie pour toi.',
			'received.suggestions.2' => 'Que Dieu te fortifie !',
			'received.suggestions.3' => 'Bravo pour ta persévérance.',
			'received.hint' => 'Écris ton encouragement…',
			'received.send' => 'Envoyer',
			'received.sent' => ({required Object name}) => '${name} a reçu ton mot',
			'update.requiredTitle' => 'Mise à jour nécessaire',
			'update.requiredText' => 'Cette version de l\'application n\'est plus prise en charge. Installe la nouvelle version pour continuer.',
			'update.availableTitle' => 'Nouvelle version disponible',
			'update.availableText' => ({required Object version}) => 'La version ${version} est prête, avec des améliorations et des corrections.',
			'update.update' => 'Mettre à jour',
			'update.later' => 'Plus tard',
			'update.versions' => ({required Object installed, required Object target}) => 'Ta version : ${installed} · Nouvelle : ${target}',
			'update.downloading' => 'Téléchargement de la mise à jour…',
			'update.readyTitle' => 'La mise à jour est prête',
			'update.readyText' => 'Redémarre l\'application pour l\'installer. Sinon, elle s\'installera quand tu la quitteras.',
			'update.restart' => 'Redémarrer',
			'update.failed' => 'Impossible d\'ouvrir le store. Réessaie plus tard.',
			'update.moreButton' => ({required Object version}) => 'Mettre à jour vers la version ${version}',
			'journey.title' => 'Mes étapes',
			'journey.subtitle' => 'Les étapes du chemin, pour toi seul',
			'journey.count' => ({required Object n, required Object total}) => '${n} sur ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Atteinte le ${date}',
			'journey.toReach' => 'À atteindre',
			'journey.newStep' => 'Nouvelle étape',
			'journey.see' => 'Voir mes étapes',
			'journey.go' => 'Continuer',
			'journey.groups.faithfulness' => 'Fidélité',
			'journey.groups.prayer' => 'Prière',
			'journey.groups.word' => 'Parole',
			'journey.groups.souls' => 'Âmes',
			'journey.groups.together' => 'Ensemble',
			'journey.steps.firstReport.title' => 'Premier pas',
			'journey.steps.firstReport.text' => 'Enregistrer ton premier compte rendu.',
			'journey.steps.streak7.title' => 'Une semaine fidèle',
			'journey.steps.streak7.text' => '7 jours de suite avec un compte rendu.',
			'journey.steps.streak30.title' => 'Un mois avec Dieu',
			'journey.steps.streak30.text' => '30 jours de suite avec un compte rendu.',
			'journey.steps.streak100.title' => 'Cent jours',
			'journey.steps.streak100.text' => '100 jours de suite avec un compte rendu.',
			'journey.steps.streak365.title' => 'Une année entière',
			'journey.steps.streak365.text' => '365 jours de suite avec un compte rendu.',
			'journey.steps.fullDay.title' => 'Quatre pas',
			'journey.steps.fullDay.text' => 'Faire les 4 pas du jour.',
			'journey.steps.sevenFullDays.title' => 'Sept journées complètes',
			'journey.steps.sevenFullDays.text' => 'Faire les 4 pas du jour sept fois.',
			'journey.steps.fourRetreats.title' => 'Une journée de prière',
			'journey.steps.fourRetreats.text' => 'Faire les 4 retraites dans la même journée.',
			'journey.steps.planDone.title' => 'Plan achevé',
			'journey.steps.planDone.text' => 'Terminer un plan de lecture de la Bible.',
			'journey.steps.lyricsShared.title' => 'Un chant partagé',
			'journey.steps.lyricsShared.text' => 'Partager les paroles d\'un cantique.',
			'journey.steps.firstSoul.title' => 'Semeur',
			'journey.steps.firstSoul.text' => 'Suivre ta première âme.',
			'journey.steps.tenSouls.title' => 'Dix âmes suivies',
			'journey.steps.tenSouls.text' => 'Suivre 10 personnes dans le suivi des âmes.',
			'journey.steps.soulBaptized.title' => 'Une âme baptisée',
			'journey.steps.soulBaptized.text' => 'Une personne que tu suis arrive au baptême.',
			'journey.steps.firstSending.title' => 'Redevable',
			'journey.steps.firstSending.text' => 'Envoyer ton compte rendu à une autorité dans l\'app.',
			'journey.steps.firstEncouragement.title' => 'Encourageur',
			'journey.steps.firstEncouragement.text' => 'Envoyer un mot d\'encouragement à un disciple.',
			'journey.daily.word' => 'Lire un chapitre de la Bible',
			'journey.daily.meditation' => 'Méditer la Parole',
			'journey.daily.allDone' => 'Les quatre pas sont faits. Belle journée avec Dieu !',
			'journey.daily.done' => 'Fait',
			'journey.daily.steps' => ({required Object n}) => '${n} pas sur 4',
			'journey.grace.day' => 'Jour de grâce',
			'journey.grace.used' => ({required Object day}) => 'Jour de grâce ${day} : ta série continue.',
			'journey.grace.title' => 'Un jour de grâce',
			'journey.grace.text' => ({required Object day}) => 'Tu n\'as pas rempli ${day}, mais ta série continue : chaque semaine, un jour de grâce la protège. Demain est un nouveau départ.',
			'journey.grace.ok' => 'Merci !',
			'gamification.tabs.path' => 'Le chemin',
			'gamification.tabs.cards' => 'Mes cartes',
			'gamification.next.title' => 'Ton prochain jalon',
			'gamification.next.eyebrow' => 'Prochain jalon',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} sur ${total}',
			'gamification.next.allReached' => 'Tu as atteint tous les jalons ouverts. Le chemin continue, jour après jour.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} carte sur ${total}', other: '${n} cartes sur ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} compte rendu', other: 'Encore ${n} comptes rendus', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} pas', other: 'Encore ${n} pas', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} jour', other: 'Encore ${n} jours', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} journée pleine', other: 'Encore ${n} journées pleines', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} retraite', other: 'Encore ${n} retraites', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} chapitre', other: 'Encore ${n} chapitres', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} âme', other: 'Encore ${n} âmes', ), 
			'gamification.cap.title' => 'Le cap de la semaine',
			'gamification.cap.intro' => 'Choisis un cap pour cette semaine. Il t\'appartient, et il s\'arrête avec la semaine, sans rien te retirer.',
			'gamification.cap.none' => 'Pas de cap cette semaine.',
			'gamification.cap.noneText' => 'C\'est très bien aussi : tu peux en choisir un quand tu veux.',
			'gamification.cap.choose' => 'Choisir un cap',
			'gamification.cap.change' => 'Changer',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} sur ${target}',
			'gamification.cap.kept' => 'Cap tenu. Bravo !',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} sur ${target} : le cap s\'arrête là, sans pénalité.',
			'gamification.cap.sheetTitle' => 'Ton cap de la semaine',
			'gamification.cap.sheetText' => 'Un seul engagement, choisi par toi. Tu pourras le changer, ou le laisser filer : rien ne t\'est reproché.',
			'gamification.cap.skip' => 'Pas cette semaine',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} jour de compte rendu', other: 'Encore ${n} jours de compte rendu', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} retraite', other: 'Encore ${n} retraites', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Encore ${n} chapitre', other: 'Encore ${n} chapitres', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour de compte rendu', other: '${n} jours de compte rendu', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} chapitre', other: '${n} chapitres', ), 
			'gamification.cards.subtitle' => 'Les cartes des étapes que tu as atteintes, à garder ou à partager.',
			'gamification.cards.empty' => 'Ta première carte t\'attend : elle arrive avec ton premier compte rendu.',
			'gamification.cards.locked' => 'À atteindre',
			'gamification.cards.lockedTitle' => 'Cette carte t\'attend',
			'gamification.cards.lockedText' => ({required Object name}) => 'Atteins « ${name} » pour la recevoir.',
			'gamification.cards.pageTitle' => 'Ta carte',
			'gamification.cards.share' => 'Partager la carte',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mon étape « ${name} » sur CMFI Connect',
			'gamification.collective.title' => 'La marche du groupe',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} disciple sur ${total} a partagé un compte rendu cette semaine', other: '${n} disciples sur ${total} ont partagé un compte rendu cette semaine', ), 
			'gamification.collective.empty' => 'Personne n\'a encore partagé cette semaine. Chacun avance à son rythme.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} compte rendu reçu cette semaine', other: '${n} comptes rendus reçus cette semaine', ), 
			'gamification.collective.noDisciples' => 'Le chemin se marche aussi ensemble : quand tu accompagnes des disciples, leur marche de la semaine apparaîtra ici, sans nom.',
			'gamification.collective.anonymous' => 'Un total du groupe, sans nom et sans classement.',
			'menu.open' => 'Ouvrir le menu',
			'menu.seeProfile' => 'Voir mon profil',
			'me.title' => 'Mon profil',
			'me.firstDay' => 'Remplis ton premier compte rendu : ta série commence aujourd\'hui.',
			'me.edit' => 'Modifier mon profil',
			'me.journey' => 'Mon cheminement',
			'me.streak' => 'Série',
			'me.steps' => 'Étapes',
			'me.timeMonth' => 'Avec Dieu ce mois',
			'me.nextStep' => ({required Object name}) => 'prochaine : ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} à recontacter',
			'invite.menuTitle' => 'Inviter des amis',
			'invite.menuSubtitle' => '1 mois de Premium chacun après sa première semaine',
			'invite.renameWarning' => 'Si tu le changes, tes liens d\'invitation déjà envoyés ne marcheront plus.',
			'invite.screen.title' => 'Inviter des amis',
			'invite.screen.discipleTitle' => 'Inviter un disciple',
			'invite.screen.headline' => 'Fais venir tes frères et sœurs',
			'invite.screen.reward' => '1 mois de Premium pour toi et pour lui, dès qu\'il a rempli 7 comptes rendus dans son premier mois. Jusqu\'à 12 mois offerts par an.',
			'invite.screen.discipleHeadline' => 'Accompagne un nouveau disciple',
			'invite.screen.discipleText' => 'Ton futur disciple s\'inscrit avec ce lien : il t\'envoie une demande de faiseur de disciples, que tu acceptes d\'un toucher. Après sa première semaine, un mois de Premium pour chacun.',
			'invite.screen.toDisciple' => 'Tu accompagnes quelqu\'un ? Envoie ton lien de faiseur de disciples',
			'invite.screen.shareButton' => 'Partager mon lien',
			'invite.screen.share' => ({required Object link}) => 'Je t\'invite sur CMFI Connect, l\'app de la CMCI pour grandir avec Dieu chaque jour : la Bible à lire, écouter et étudier, les cantiques, la prière et les retraites, les enseignements, des jeux bibliques, les évènements, et même ton compte rendu et tes finances. Inscris-toi avec mon lien : ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Je t\'invite sur CMFI Connect pour t\'accompagner dans ta marche avec Dieu. Inscris-toi avec ce lien et choisis-moi comme faiseur de disciples : ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} personne invitée', other: '${n} personnes invitées', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} a fait sa première semaine', other: '${n} ont fait leur première semaine', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} mois reçu cette année sur ${max}', other: '${n} mois reçus cette année sur ${max}', ), 
			'invite.field.label' => 'Qui t\'a invité ?',
			'invite.field.hint' => 'son pseudo, par exemple paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invité par ${name}',
			'invite.field.unknown' => 'Pseudo introuvable',
			'invite.field.disciple' => ({required Object name}) => '${name} devient mon faiseur de disciples · il verra mes comptes rendus',
			'invite.field.request' => ({required Object name}) => '${name} recevra ta demande.',
			'invite.alreadyMember' => 'Tu as déjà un compte : cette invitation sert aux nouveaux membres.',
			'settings.hideNumbersText' => 'Ton compte rendu et ta série restent cachés sur l\'accueil',
			'settings.analytics' => 'Aider à améliorer l\'app',
			'settings.analyticsText' => 'Des statistiques d\'usage, sans ton nom, ton numéro ni ce que tu écris',
			'settings.title' => 'Réglages',
			'settings.practice' => 'Ma pratique',
			'settings.help' => 'Aide',
			'settings.contact' => 'Nous contacter',
			'settings.privacy' => 'Confidentialité',
			'settings.terms' => 'Conditions d\'utilisation',
			'settings.bibleApp' => 'Bible App de YouVersion',
			'settings.storage' => 'Stockage',
			'settings.bibleAudio' => 'Bible audio téléchargée',
			'reading.title' => 'Mes lectures',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} livre en cours', other: '${n} livres en cours', ), 
			'reading.add' => 'Ajouter un livre',
			'reading.reading' => 'En cours',
			'reading.finished' => 'Terminés',
			'reading.setAside' => 'Mis de côté',
			'reading.empty' => 'Aucun livre pour l\'instant',
			'reading.emptyText' => 'Ajoute le livre que tu lis : les pages de ton compte rendu le feront avancer.',
			'reading.page' => ({required Object page, required Object total}) => 'Page ${page} sur ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Fini le ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'livre en ${month}', other: 'livres en ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'en ${year}',
			'reading.pagesRead' => 'pages lues',
			'reading.chart' => ({required Object year}) => 'Livres terminés chaque mois de ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${month} : ${n} livre', other: '${month} : ${n} livres', ), 
			'reading.pick' => 'Quel livre lis-tu ?',
			'reading.mine' => 'Mes livres en cours',
			'reading.choose' => 'Choisir le livre lu',
			'reading.change' => 'Changer',
			'reading.current' => 'Livre en cours',
			'reading.readUpTo' => ({required Object page}) => 'Déjà lu jusqu\'à la page ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Tu passes à la page ${page} sur ${total}',
			'reading.searchHint' => 'Titre ou auteur',
			'reading.searchUnavailable' => 'La recherche ne répond pas pour l\'instant. Saisis le livre à la main.',
			'reading.noResult' => 'Aucun livre trouvé. Saisis-le à la main.',
			'reading.manual' => 'Pas trouvé ? Saisir titre, auteur et pages',
			'reading.fieldTitle' => 'Titre',
			'reading.fieldAuthor' => 'Auteur',
			'reading.fieldPages' => 'Nombre de pages',
			'reading.titleRequired' => 'Indique le titre.',
			'reading.pagesRequired' => 'Indique le nombre de pages (1 à 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} page', other: '${n} pages', ), 
			'reading.pagesUnknown' => 'pages à indiquer',
			'reading.added' => ({required Object title}) => '« ${title} » ajouté à tes lectures',
			'reading.finishedQuestion' => 'Tu as fini ce livre ?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Tu as atteint la page ${page} sur ${total}.',
			'reading.finishedYes' => 'Oui, je l\'ai terminé',
			'reading.finishedNo' => 'Pas encore, je continue',
			'reading.finishedToast' => 'Bravo, livre terminé !',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ton premier livre de ${month}', other: 'Ton ${n}e livre de ${month}', ), 
			'reading.markFinished' => 'Marquer comme terminé',
			'reading.readAgain' => 'Le reprendre',
			'reading.putAside' => 'Mettre de côté',
			'reading.remove' => 'Retirer de mes lectures',
			'reading.removeTitle' => 'Retirer ce livre ?',
			'reading.removeText' => ({required Object title}) => '« ${title} » quitte tes lectures. Les pages de tes comptes rendus restent.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Aucun livre terminé sur la période', one: '${n} livre terminé sur la période', other: '${n} livres terminés sur la période', ), 
			'reading.bookOf' => ({required Object title}) => 'Livre : ${title}',
			'reading.edit' => 'Modifier',
			'reading.editTitle' => 'Modifier le livre',
			'reading.save' => 'Enregistrer',
			'reading.saved' => 'Livre modifié.',
			'reading.already' => 'Ce livre est déjà dans tes lectures.',
			'games.soonTitle' => 'Les jeux arrivent bientôt',
			'games.soonText' => 'Apprends la Parole en jouant : des niveaux, des points et un classement entre membres. Encore un peu de patience !',
			'games.start' => 'Commencer',
			'games.replay' => 'Rejouer',
			'games.check' => 'Vérifier',
			'games.next' => 'Continuer',
			'games.locked' => 'Termine d\'abord la leçon précédente.',
			'games.right' => 'Bien joué !',
			'games.wrong' => 'Pas tout à fait',
			'games.rightAnswer' => ({required Object answer}) => 'La bonne réponse : ${answer}',
			'games.retry' => 'On la revoit',
			'games.quit' => 'Quitter la leçon',
			'games.quitTitle' => 'Quitter la leçon ?',
			'games.quitText' => 'Tes réponses de cette leçon ne seront pas gardées.',
			'games.quitConfirm' => 'Quitter',
			'games.done' => 'Leçon terminée !',
			'games.perfect' => 'Sans faute !',
			'games.replayDone' => 'Leçon revue !',
			'games.points' => 'Points',
			'games.firstTry' => 'Du premier coup',
			'games.stars' => 'Étoiles',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour de suite', other: '${n} jours de suite', ), 
			'games.levelUp' => ({required Object n}) => 'Niveau ${n} atteint !',
			'games.level' => ({required Object n}) => 'Niveau ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Niveau ${n} · ${done} sur ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} sur ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Objectif du jour : ${done} points sur ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} points',
			'games.streakLabel' => 'Série de jeu',
			'games.sending' => 'Envoi de ta leçon…',
			'games.sendFailed' => 'Ta leçon n\'a pas pu être envoyée. Elle n\'est pas perdue : réessaie quand la connexion revient.',
			'games.sendRetry' => 'Réessayer',
			'games.lessonDone' => 'Leçon terminée',
			'games.lessonLocked' => 'Leçon fermée',
			'games.leaderboard' => 'Classement',
			'games.week' => 'Cette semaine',
			'games.ever' => 'Depuis toujours',
			'games.scopeAll' => 'Tous',
			'games.scopeCircle' => 'Mon cercle',
			'games.joinTitle' => 'Apparaître dans le classement ?',
			'games.joinText' => 'Les autres membres verront ton pseudo, ta photo et tes points de jeu. Tu peux changer d\'avis à tout moment.',
			'games.joinYes' => 'Oui, j\'y entre',
			'games.joinNo' => 'Non merci',
			'games.appear' => 'Apparaître dans le classement',
			'games.boardEmpty' => 'Personne n\'a encore joué cette semaine. À toi d\'ouvrir la marche.',
			'games.boardEmptyCircle' => 'Personne de ton cercle n\'a encore de points ici.',
			'games.notInBoard' => 'Tu n\'apparais pas dans le classement.',
			'games.you' => 'Toi',
			'games.dailyTitle' => 'Défi du jour',
			'games.dailyText' => '5 questions · +15 points',
			'games.dailyDone' => 'Défi du jour relevé. À demain !',
			'games.dailyEnd' => 'Défi relevé !',
			'games.seeBoard' => 'Voir le classement',
			'games.rank' => ({required Object n}) => 'Rang ${n}',
			'games.sendLater' => 'Tu peux quitter : elle partira toute seule dès que la connexion reviendra.',
			'games.readIn' => ({required Object place}) => 'Lire dans « ${place} »',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Étoiles : ${stars} sur ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} d\'affilée !', other: '${n} d\'affilée !', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Touche les éléments dans le bon ordre. Touche une place pour la vider.',
			'games.matchHint' => 'Touche un élément à gauche, puis celui qui va avec à droite.',
			'games.offlineTitle' => 'Jouer hors ligne',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Télécharge la leçon de ce parcours', other: 'Télécharge les ${n} leçons de ce parcours', ), 
			'games.offlineKept' => 'Parcours gardé sur ton téléphone',
			'games.offlineLoading' => 'Téléchargement…',
			'games.offlineUpdate' => 'Mettre à jour',
			'games.offlineRemove' => 'Retirer du téléphone',
			'games.offlineDone' => 'Parcours gardé : tu peux jouer sans réseau.',
			'games.offlineBanner' => 'Hors ligne : tes leçons partiront dès le retour du réseau.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Gardé',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} leçon', other: '${n} leçons', ), 
			'games.flightTitle' => 'Verset en vol',
			'games.flightText' => 'Bonus : attrape les mots d’un verset dans l’ordre',
			'games.flightHint' => 'Touche au-dessus ou au-dessous de Zoé pour la faire voler, et attrape les mots dans l’ordre.',
			'games.flightWon' => 'Verset gravé !',
			'games.flightLost' => 'Zoé a perdu ses cœurs',
			'games.flightLostText' => 'Pas grave : le verset t’attend. Recommence !',
			'games.flightAgain' => 'Recommencer',
			'games.flightNext' => 'Un autre verset',
			'games.flightDone' => 'Terminer',
			'games.journey.title' => 'La conquête de Canaan',
			'games.journey.subtitle' => 'D’Égypte à Canaan, un verset par étape',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Étape ${n} sur ${total}',
			'games.journey.places.0' => 'L’Égypte',
			'games.journey.places.1' => 'La sortie d’Égypte',
			'games.journey.places.2' => 'La mer Rouge',
			'games.journey.places.3' => 'Élim',
			'games.journey.places.4' => 'Rephidim',
			'games.journey.places.5' => 'Le Sinaï',
			'games.journey.places.6' => 'Le tabernacle',
			'games.journey.places.7' => 'Kadès',
			'games.journey.places.8' => 'Les plaines de Moab',
			'games.journey.places.9' => 'Le Jourdain',
			'games.journey.places.10' => 'Jéricho',
			'games.journey.places.11' => 'Canaan',
			'games.journey.stories.0' => 'Esclave en Égypte, Israël crie, et Dieu l’entend.',
			'games.journey.stories.1' => 'La nuit de la Pâque, l’Éternel fait sortir son peuple.',
			'games.journey.stories.2' => 'La mer s’ouvre : Israël passe à pied sec.',
			'games.journey.stories.3' => 'Après la soif, douze sources et soixante-dix palmiers.',
			'games.journey.stories.4' => 'Amalek attaque ; Moïse garde les mains levées.',
			'games.journey.stories.5' => 'Au pied de la montagne, Dieu donne sa loi.',
			'games.journey.stories.6' => 'La gloire de l’Éternel remplit la tente.',
			'games.journey.stories.7' => 'Dix espions ont peur ; Josué et Caleb croient.',
			'games.journey.stories.8' => 'Avant d’entrer, Moïse rappelle à Israël d’aimer Dieu.',
			'games.journey.stories.9' => 'Le fleuve s’arrête devant l’arche de l’alliance.',
			'games.journey.stories.10' => 'Sept jours de marche, et les murs tombent.',
			'games.journey.stories.11' => 'Le pays promis : Dieu a tenu toutes ses paroles.',
			'games.journey.won' => 'Étape franchie !',
			'games.journey.finished' => 'Tu es entré en Canaan !',
			'games.journey.finishedText' => 'D’Égypte à Canaan : tu as gravé les douze versets du voyage.',
			'games.journey.next' => 'Étape suivante',
			'games.journey.map' => 'Voir la carte',
			'games.journey.play' => 'Jouer',
			'games.journey.free' => 'Vol libre',
			'games.journey.freeText' => 'Un verset au hasard, pour le plaisir',
			'games.journey.locked' => ({required Object place}) => '${place}, étape fermée',
			'games.journey.open' => ({required Object place}) => '${place}, étape à jouer',
			'games.journey.done' => ({required Object place}) => '${place}, étape franchie',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} sur ${total}',
			'games.crossing.title' => 'La traversée',
			'games.crossing.how' => 'Glisse à gauche ou à droite pour changer de voie, vers le haut pour sauter. Ramasse les mots du verset dans l’ordre.',
			'games.crossing.start' => 'Traverser la mer',
			'games.crossing.opening' => 'La mer s’ouvre…',
			'games.crossing.wrong' => 'Ce n’est pas la suite',
			'games.crossing.missed' => 'Le mot revient plus loin',
			'games.crossing.arrived' => 'L’autre rive',
			'games.crossing.again' => 'Traverser de nouveau',
			'games.crossing.fallen' => 'La course s’arrête ici',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Parties du verset retrouvées : ${n} sur ${total}',
			'games.battles.title' => 'Les batailles d’Israël',
			'games.battles.card' => 'Vis les batailles de la Bible en 3D',
			'games.battles.subtitle' => 'Dix batailles où l’Éternel combat pour son peuple',
			'games.battles.names.redSea' => 'La mer Rouge',
			'games.battles.names.amalek' => 'Les mains levées',
			'games.battles.names.jericho' => 'Les murs de Jéricho',
			'games.battles.names.gibeon' => 'Le soleil arrêté',
			'games.battles.names.kishon' => 'Les chars de Sisera',
			'games.battles.names.gideon' => 'Les trois cents de Gédéon',
			'games.battles.names.jonathan' => 'Jonathan et son écuyer',
			'games.battles.names.goliath' => 'David et Goliath',
			'games.battles.names.jehoshaphat' => 'Les chantres de Josaphat',
			'games.battles.names.nehemiah' => 'La muraille de Néhémie',
			'games.battles.places.redSea' => 'Au bord de la mer',
			'games.battles.places.amalek' => 'Rephidim',
			'games.battles.places.jericho' => 'Jéricho',
			'games.battles.places.gibeon' => 'Gabaon',
			'games.battles.places.kishon' => 'Le torrent de Kison',
			'games.battles.places.gideon' => 'La vallée de Moré',
			'games.battles.places.jonathan' => 'Micmasch',
			'games.battles.places.goliath' => 'La vallée des térébinthes',
			'games.battles.places.jehoshaphat' => 'Le désert de Tekoa',
			'games.battles.places.nehemiah' => 'Jérusalem',
			'games.battles.stories.redSea' => 'Pharaon arrive avec tous ses chars, et la mer barre la route. Moïse étend la main : l’Éternel ouvre un chemin entre les eaux.',
			'games.battles.stories.amalek' => 'Amalek attaque dans le désert. Josué combat dans la plaine ; sur la colline, Aaron et Hur soutiennent les mains de Moïse.',
			'games.battles.stories.jericho' => 'La ville est fermée, ses murs sont hauts. Pendant sept jours, le peuple marche autour, puis il crie.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Cinq rois montent contre Gabaon. Josué marche toute la nuit, et le soleil s’arrête jusqu’à la victoire.',
			'games.battles.stories.kishon' => 'Sisera a neuf cents chars de fer. Débora appelle Barak, et le torrent de Kison emporte les chars.',
			'games.battles.stories.gideon' => 'Ils étaient trente-deux mille ; l’Éternel n’en garde que trois cents, avec des trompettes, des cruches et des flambeaux.',
			'games.battles.stories.jonathan' => 'Deux hommes seuls escaladent le rocher vers le poste des Philistins. Rien n’empêche l’Éternel de sauver, avec peu comme avec beaucoup.',
			'games.battles.stories.goliath' => 'Depuis quarante jours, un géant défie l’armée d’Israël, et personne n’ose sortir. Un jeune berger s’avance avec sa fronde.',
			'games.battles.stories.jehoshaphat' => 'Trois armées marchent sur Juda. Le roi place les chantres devant les soldats, et ils louent l’Éternel.',
			'games.battles.stories.nehemiah' => 'Les ennemis veulent arrêter les travaux. Chacun bâtit d’une main et tient son arme de l’autre.',
			'games.battles.fight' => 'Combattre',
			'games.battles.again' => 'Combattre de nouveau',
			'games.battles.next' => 'Bataille suivante',
			'games.battles.map' => 'Voir la carte',
			'games.battles.soon' => 'Bientôt',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} sur ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Gagne d’abord « ${name} ».',
			'games.battles.soonText' => 'Cette bataille arrive bientôt.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, bataille à livrer',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, bataille gagnée',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, bataille fermée',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, bientôt',
			'games.battles.amalek.opening' => 'Moïse monte sur la colline…',
			'games.battles.amalek.how' => 'Pose un doigt de chaque côté pour lever les mains de Moïse. Une main levée fait avancer Israël ; une main baissée laisse avancer Amalek. Repose un bras avant qu’il ne tombe.',
			'games.battles.amalek.start' => 'Monter sur la colline',
			'games.battles.amalek.hold' => 'Garde un doigt posé de chaque côté',
			'games.battles.amalek.rest' => 'Le bras faiblit : lâche-le un instant',
			'games.battles.amalek.spent' => 'Ce bras n’en peut plus',
			'games.battles.amalek.chargeLeft' => 'Amalek charge à gauche',
			'games.battles.amalek.chargeRight' => 'Amalek charge à droite',
			'games.battles.amalek.last' => 'Dernier assaut : lève les deux mains !',
			'games.battles.amalek.broken' => 'La ligne cède, Josué la rallie',
			'games.battles.amalek.upheld' => 'Aaron et Hur soutiennent ses mains',
			'games.battles.amalek.day' => 'Le soleil descend, tiens jusqu’à son coucher',
			'games.battles.amalek.leftHand' => 'Main gauche de Moïse',
			'games.battles.amalek.rightHand' => 'Main droite de Moïse',
			'games.battles.amalek.won' => 'Amalek est vaincu',
			'games.battles.amalek.lost' => 'Relève les mains',
			'games.battles.amalek.lostText' => 'Ses mains étaient lourdes, et Israël a reculé. Repose un bras pendant que l’autre tient.',
			'games.battles.jericho.opening' => 'Le jour se lève sur Jéricho…',
			'games.battles.jericho.how' => 'Touche l’écran quand une note d’or arrive dans le cercle : les sept trompettes sonnent ensemble. Garde le doigt posé sur une note longue. Pendant le silence, ne touche à rien.',
			'games.battles.jericho.start' => 'Se mettre en marche',
			'games.battles.jericho.touch' => 'Touche quand la note arrive dans le cercle',
			'games.battles.jericho.hold' => 'Garde le doigt posé jusqu’au bout',
			'games.battles.jericho.silence' => 'Silence : pas un mot',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Tour ${n} sur ${total}',
			'games.battles.jericho.seventh' => 'Septième tour',
			'games.battles.jericho.spoke' => 'Chut ! Pas un mot',
			'games.battles.jericho.tooSoon' => 'Attends l’ordre de Josué',
			'games.battles.jericho.wait' => 'Plus un bruit… attends Josué',
			'games.battles.jericho.shout' => 'Crie ! Garde le doigt posé',
			'games.battles.jericho.broken' => 'Les trompettes ne sont plus ensemble',
			'games.battles.jericho.unison' => 'L’accord des trompettes',
			'games.battles.jericho.sound' => 'Sonner de la trompette',
			'games.battles.jericho.won' => 'La muraille est tombée',
			'games.battles.jericho.lost' => 'Reprends le pas',
			'games.battles.jericho.lostText' => 'Les trompettes ne sonnaient plus ensemble. Écoute le pas du peuple et sonne avec lui.',
			'games.battles.goliath.opening' => 'Les deux armées se font face…',
			'games.battles.goliath.how' => 'Choisis cinq pierres polies. Puis garde le doigt posé pour faire tourner la fronde, vise le front du géant et lâche.',
			'games.battles.goliath.start' => 'Descendre au torrent',
			'games.battles.goliath.choose' => 'Choisis cinq pierres polies',
			'games.battles.goliath.rough' => 'Celle-ci est rugueuse : elle volerait de travers',
			'games.battles.goliath.hold' => 'Garde le doigt posé pour faire tourner la fronde',
			'games.battles.goliath.aim' => 'Vise le front, puis lâche',
			'games.battles.goliath.dodge' => 'Glisse d’un côté pour éviter le javelot',
			'games.battles.goliath.shield' => 'Le bouclier ! Attends qu’il s’écarte',
			'games.battles.goliath.armour' => 'L’armure ! Vise le front',
			'games.battles.goliath.missed' => 'À côté',
			'games.battles.goliath.hit' => 'Touché ! Change de place quand il lance',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Aucune pierre', one: 'Il te reste une pierre', other: 'Il te reste ${n} pierres', ), 
			'games.battles.goliath.won' => 'Goliath est tombé',
			'games.battles.goliath.lost' => 'Relève-toi, David',
			'games.battles.goliath.lostStones' => 'Plus de pierres',
			'games.battles.goliath.lostText' => 'L’Éternel ne sauve ni par l’épée ni par la lance. Reprends ta fronde.',
			'games.battles.goliath.again' => 'Affronter Goliath',
			'games.battles.pause' => 'Mettre en pause',
			'games.battles.mute' => 'Couper le son',
			'games.battles.unmute' => 'Remettre le son',
			'games.battles.paused' => 'En pause',
			'games.battles.resume' => 'Reprendre',
			'games.battles.unsupported' => 'Ce jeu ne marche pas sur ce téléphone',
			'games.battles.unsupportedText' => ({required Object game}) => 'Son processeur graphique ne sait pas dessiner ce décor en 3D. « ${game} » marche partout.',
			'games.battles.openOther' => ({required Object game}) => 'Ouvrir « ${game} »',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} cœur', other: '${n} cœurs', ), 
			'sheetImport.title' => 'Importer depuis Excel',
			'sheetImport.intro' => 'Remplis d’un coup tes jours passés : un fichier Excel, une ligne par jour. Un jour qui a déjà un compte rendu n’est jamais remplacé.',
			'sheetImport.dateColumn' => 'Date',
			'sheetImport.modelName' => 'modele_compte_rendu',
			'sheetImport.modelTitle' => 'Récupère le modèle',
			'sheetImport.modelText' => 'Un fichier Excel avec tes éléments en colonnes. Écris une ligne par jour : la date (2026-11-03 ou 03/11/2026), puis tes chiffres. Les durées sont en minutes.',
			'sheetImport.modelButton' => 'Télécharger le modèle',
			'sheetImport.fileTitle' => 'Choisis ton fichier rempli',
			'sheetImport.fileText' => 'Un fichier .xlsx au format du modèle. Rien n’est enregistré avant que tu confirmes.',
			'sheetImport.fileButton' => 'Choisir un fichier Excel',
			'sheetImport.notExcel' => 'Ce fichier n’est pas un fichier Excel (.xlsx) lisible.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour à importer', other: '${n} jours à importer', ), 
			'sheetImport.nothing' => 'Aucun jour à importer dans ce fichier.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour déjà rempli, laissé tel quel', other: '${n} jours déjà remplis, laissés tels quels', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} ligne dans le futur, ignorée', other: '${n} lignes dans le futur, ignorées', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} ligne illisible (ligne ${rows}) : date ou chiffre à corriger', other: '${n} lignes illisibles (lignes ${rows}) : date ou chiffre à corriger', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Colonnes non reconnues : ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Importer ${n} jour', other: 'Importer ${n} jours', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} sur ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour importé.', other: '${n} jours importés.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} jour n’a pas pu être enregistré.', other: '${n} jours n’ont pas pu être enregistrés.', ), 
			'sheetImport.exportTile' => 'Exporter',
			'sheetImport.exportHint' => 'PDF, tableur, WhatsApp',
			'sheetImport.importTile' => 'Importer',
			'sheetImport.importHint' => 'Depuis Excel',
			'donation.title' => 'Faire un don',
			'donation.menuHint' => 'Soutiens cette application, du montant de ton choix',
			'donation.intro' => 'Soutiens cette application par un don du montant de ton choix. Tu paies par Mobile Money ou par carte, en toute sécurité.',
			'donation.amount' => 'Montant',
			'donation.other' => 'Autre montant',
			'donation.bounds' => ({required Object min, required Object max}) => 'Entre ${min} et ${max}.',
			'donation.give' => ({required Object amount}) => 'Donner ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Donner ${amount} par carte',
			'donation.unavailable' => 'Le paiement n’est pas disponible pour le moment. Réessaie plus tard.',
			'donation.waitingSlow' => 'Toujours en attente. Ton don sera enregistré dès que le paiement arrive, même si tu fermes cette page.',
			'donation.waitingCard' => 'Saisis ta carte sur la page de paiement sécurisée. Ton don se confirme ici dès que le paiement est reçu.',
			'donation.thanksTitle' => 'Merci pour ton don !',
			'donation.thanksText' => ({required Object amount}) => 'Ton don de ${amount} est bien reçu. Que le Seigneur te le rende au centuple.',
			'donation.verse' => '« Dieu aime celui qui donne avec joie. » (2 Corinthiens 9.7)',
			'donation.done' => 'Terminer',
			'tour.skip' => 'Passer',
			'tour.next' => 'Suivant',
			'tour.done' => 'C\'est compris',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Revoir la présentation des espaces',
			'tour.replayText' => 'Chaque espace se présente de nouveau',
			'tour.replayed' => 'C\'est noté : chaque espace se présentera de nouveau à ta prochaine visite.',
			'tour.spaces.home' => 'Accueil',
			'tour.spaces.reports' => 'Compte rendu',
			'tour.spaces.games' => 'Jeux',
			'tour.spaces.bible' => 'Bible',
			'tour.spaces.you' => 'Vous',
			'tour.spaces.prayer' => 'Prière',
			'tour.spaces.hymns' => 'Cantiques',
			'tour.spaces.teachings' => 'Enseignements',
			'tour.spaces.ministry' => 'Notre ministère',
			'tour.spaces.events' => 'Évènements',
			'tour.spaces.donate' => 'Faire un don',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Nos documents',
			'tour.spaces.notifications' => 'Notifications',
			'tour.steps.homeDay.title' => 'Ta journée d\'un coup d\'œil',
			'tour.steps.homeDay.text' => 'L\'anneau doré se remplit avec ton compte rendu. Dessous : les jours de ta semaine et ta série.',
			'tour.steps.homeReport.title' => 'Ton compte rendu du jour',
			'tour.steps.homeReport.text' => 'Commence-le ici, ou reprends-le où tu l\'as laissé. Il s\'enregistre même sans réseau.',
			'tour.steps.homeShortcuts.title' => 'Mes espaces',
			'tour.steps.homeShortcuts.text' => 'Prière, cantiques, enseignements, notes, finances… chacun est à un toucher d\'ici. « Tout voir » les montre tous.',
			'tour.steps.homeBell.title' => 'Les annonces',
			'tour.steps.homeBell.text' => 'La cloche t\'apporte les nouvelles de tes responsables ; une pastille te dit qu\'il y en a de nouvelles.',
			'tour.steps.reportsViews.title' => 'Aujourd\'hui, Historique, Bilan',
			'tour.steps.reportsViews.text' => 'Remplis ta journée, retrouve les jours passés, puis vois ton chemin sur la semaine, le mois ou l\'année.',
			'tour.steps.reportsDay.title' => 'Un autre jour',
			'tour.steps.reportsDay.text' => 'Tu as oublié de remplir hier ? Choisis le jour dans le calendrier.',
			'tour.steps.reportsStopwatch.title' => 'Le chrono',
			'tour.steps.reportsStopwatch.text' => 'Chronomètre ta prière ou ta lecture : les minutes s\'ajoutent toutes seules à ton compte rendu.',
			'tour.steps.reportsItems.title' => 'Tes éléments et tes objectifs',
			'tour.steps.reportsItems.text' => 'Ajoute tes propres éléments et fixe-toi un objectif pour chacun, à ton rythme.',
			'tour.steps.reportsExport.title' => 'Exporter tes comptes rendus',
			'tour.steps.reportsExport.text' => 'En PDF à imprimer ou à envoyer, en tableur pour Excel, ou en message pour WhatsApp, sur la période de ton choix. C\'est un avantage Premium.',
			'tour.steps.gamesStats.title' => 'Ta progression',
			'tour.steps.gamesStats.text' => 'Ta série, tes points et ton objectif du jour ; plus bas, ton chemin de leçons. Les points servent au jeu, jamais à mesurer ta foi.',
			'tour.steps.gamesExtras.title' => 'Classement, vol et hors ligne',
			'tour.steps.gamesExtras.text' => 'Rejoins le classement si tu le veux, envole-toi vers Canaan avec « Verset en vol », et garde un parcours pour jouer sans réseau.',
			'tour.steps.biblePassage.title' => 'Livre et chapitre',
			'tour.steps.biblePassage.text' => 'Touche ici pour choisir un passage, ou glisse pour changer de chapitre. Touche un verset pour le surligner, le garder ou le partager.',
			'tour.steps.bibleVersion.title' => 'La version',
			'tour.steps.bibleVersion.text' => 'Change de traduction, et télécharge-la pour lire et chercher sans réseau.',
			'tour.steps.bibleListen.title' => 'Écouter la Parole',
			'tour.steps.bibleListen.text' => 'La voix du téléphone te lit le chapitre, verset après verset.',
			'tour.steps.bibleMore.title' => 'Encore plus',
			'tour.steps.bibleMore.text' => 'Ton plan de lecture, la mémorisation, Mes versets, la concordance et le marque-page sont ici.',
			'tour.steps.youCard.title' => 'Ta fiche',
			'tour.steps.youCard.text' => 'Ta photo, ton nom et ton pseudo : c\'est par ton pseudo que tes frères et sœurs te trouvent.',
			'tour.steps.youNumbers.title' => 'Ton cheminement',
			'tour.steps.youNumbers.text' => 'Ta série, tes étapes et ton temps avec Dieu ce mois-ci. Ils sont à toi : tu choisis ce que tu partages.',
			'tour.steps.youDiscover.title' => 'Tes outils sont sur l\'accueil',
			'tour.steps.youDiscover.text' => 'Notes, finances, jeûnes, lectures… : « Mes espaces » les réunit tous.',
			'tour.steps.youSettings.title' => 'Réglages',
			'tour.steps.youSettings.text' => 'Rappels, apparence, langue… et de quoi revoir ces présentations quand tu veux.',
			'tour.steps.prayerToday.title' => 'Ta prière du jour',
			'tour.steps.prayerToday.text' => 'Les jours où tu as prié cette semaine, ton temps de prière, et la retraite du moment à commencer.',
			'tour.steps.prayerReminders.title' => 'Tes rappels',
			'tour.steps.prayerReminders.text' => 'Choisis l\'heure de chaque retraite : le matin, à midi, le soir et la nuit.',
			'tour.steps.prayerRoutine.title' => 'Ta routine du jour',
			'tour.steps.prayerRoutine.text' => 'Quatre retraites de 15 minutes, guidées point par point. Chacune ajoute son temps à ton compte rendu.',
			'tour.steps.prayerTogether.title' => 'Prier ensemble',
			'tour.steps.prayerTogether.text' => 'Crée un sujet d\'importunité et invite des frères et sœurs à le porter avec toi.',
			'tour.steps.hymnsBook.title' => 'Le recueil',
			'tour.steps.hymnsBook.text' => 'Glisse la pochette ou touche son nom pour changer de recueil. Tout se lit sans réseau.',
			'tour.steps.hymnsNumber.title' => 'Aller au numéro',
			'tour.steps.hymnsNumber.text' => 'Tape le numéro annoncé au culte, et le cantique s\'ouvre.',
			'tour.steps.hymnsSearch.title' => 'Chercher',
			'tour.steps.hymnsSearch.text' => 'Retrouve un cantique par son titre ou quelques mots de ses paroles.',
			'tour.steps.hymnsViews.title' => 'Favoris et récents',
			'tour.steps.hymnsViews.text' => 'Touche l\'étoile d\'un cantique pour le garder ; les derniers chantés t\'attendent ici.',
			'tour.steps.teachingsSearch.title' => 'Chercher un message',
			'tour.steps.teachingsSearch.text' => 'Par son titre, l\'orateur ou un mot de sa description.',
			'tour.steps.teachingsFilters.title' => 'Filtrer',
			'tour.steps.teachingsFilters.text' => 'Choisis un orateur, une année ou une édition.',
			'tour.steps.teachingsCategories.title' => 'Les thèmes',
			'tour.steps.teachingsCategories.text' => 'Passe d\'un thème à l\'autre ; « Téléchargés » garde tes messages pour les écouter sans réseau.',
			'tour.steps.ministryNations.title' => 'Les nations',
			'tour.steps.ministryNations.text' => 'Fais tourner le globe des nations où l\'œuvre est présente, et prie pour chacune.',
			'tour.steps.ministryLives.title' => 'Notre fondateur et notre leader',
			'tour.steps.ministryLives.text' => 'Leur vie, leurs grandes dates et ce que Dieu a fait à travers eux.',
			'tour.steps.ministryMenu.title' => 'Notre but, nos missionnaires, nos héros',
			'tour.steps.ministryMenu.text' => 'Les trois buts du ministère, et la vie de ceux qui l\'ont servi.',
			'tour.steps.eventsNext.title' => 'Les évènements de la communauté',
			'tour.steps.eventsNext.text' => 'Le prochain s\'affiche ici : touche-le pour voir son programme, t\'inscrire, recevoir un rappel ou l\'ajouter à ton calendrier.',
			'tour.steps.donateAmounts.title' => 'Ton don',
			'tour.steps.donateAmounts.text' => 'Choisis un montant ou écris le tien. Ton soutien fait vivre l\'app pour toute la communauté.',
			'tour.steps.donateMethod.title' => 'Ton moyen de paiement',
			'tour.steps.donateMethod.text' => 'Mobile Money ou carte, dans la devise de ton pays.',
			'tour.steps.donateGive.title' => 'Donner',
			'tour.steps.donateGive.text' => 'Le paiement passe par une page sécurisée. « Dieu aime celui qui donne avec joie » (2 Corinthiens 9.7).',
			'tour.steps.premiumBenefits.title' => 'Ce que Premium ajoute',
			'tour.steps.premiumBenefits.text' => 'Des conforts en plus, comme les enseignements hors ligne, ton année avec Dieu ou le widget. L\'essentiel de l\'app reste gratuit.',
			'tour.steps.premiumPlans.title' => 'Les formules',
			'tour.steps.premiumPlans.text' => 'Choisis la durée qui te va : au mois, sur six mois, à l\'année ou à vie.',
			'tour.steps.documentsSearch.title' => 'Chercher un document',
			'tour.steps.documentsSearch.text' => 'Par son titre, sa description ou sa catégorie. Touche un document pour l\'ouvrir, la flèche pour le garder.',
			'tour.steps.documentsCategories.title' => 'Les catégories',
			'tour.steps.documentsCategories.text' => 'Parcours la bibliothèque thème par thème.',
			'tour.steps.notificationsInbox.title' => 'Les annonces',
			'tour.steps.notificationsInbox.text' => 'Les nouvelles de tes responsables arrivent ici, avec leurs images et leurs PDF.',
			'books.title' => 'Livres',
			'books.search' => 'Titre, auteur ou thème',
			'books.free' => 'Gratuit',
			'books.freeRow' => 'À lire gratuitement',
			'books.newest' => 'Nouveautés',
			'books.dailyWord' => 'Parole du jour',
			'books.authors' => 'Auteurs',
			'books.series' => 'Séries',
			'books.topics' => 'Thèmes',
			'books.otherTopics' => 'Autres thèmes',
			'books.none' => 'Aucun livre ne correspond.',
			'books.language' => 'Langue des livres',
			'books.allLanguages' => 'Toutes les langues',
			'books.source' => 'Catalogue de ZTF Books',
			'books.about' => 'À propos du livre',
			'books.readMore' => 'Lire la suite',
			'books.editions' => 'Dans d\'autres langues',
			'books.readFree' => 'Lire gratuitement',
			'books.freeNote' => 'Offert sur le site de ZTF Books.',
			'books.openApp' => 'Voir l\'app ZTF Books',
			'books.appNote' => 'Ce livre se lit dans l\'app ZTF Books.',
			'books.bookPage' => 'Voir la page du livre',
			'books.authorPage' => 'Voir sa page sur ZTF Books',
			'books.seeBook' => 'Voir le livre',
			'books.addReading' => 'Ajouter à mes lectures',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} livre', other: '${n} livres', ), 
			'emailNews.title' => 'Nouvelles par e-mail',
			'emailNews.signUp' => 'Je veux recevoir vos nouvelles par e-mail',
			'emailNews.text' => 'Évènements, enseignements, nouveautés de l\'app. Tu arrêtes quand tu veux.',
			'emailNews.noAddress' => 'Ton compte n\'a pas d\'adresse e-mail.',
			_ => null,
		};
	}
}
