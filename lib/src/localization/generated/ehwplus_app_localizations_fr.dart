// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class EhwplusAppLocalizationsFr extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get accountAbout => 'Que peut faire le compte utilisateur EHW+ ?';

  @override
  String get accountBenefit1 => 'Reconnaissance des achats plus fiable';

  @override
  String get accountBenefit2 =>
      'Accès à toutes les extensions achetées sur plusieurs appareils';

  @override
  String get accountButtonSetup => 'Créer un compte utilisateur EHW+';

  @override
  String get accountFaqA1 =>
      'Le compte utilisateur EHW+ offre une méthode alternative pour restaurer vos achats lorsque la restauration via l\'App Store n\'est pas possible, augmentant ainsi la fiabilité. De plus, il permet de restaurer un achat sur un appareil où l\'achat n\'a pas été effectué. À l\'avenir, il sera également possible de sauvegarder des réglages et plus encore.';

  @override
  String get accountFaqA2 =>
      'Oui, les achats peuvent être restaurés sur un appareil Android via le Play Store ou sur un iPhone via l\'App Store. Le compte utilisateur EHW+ offre une méthode alternative pour restaurer vos achats lorsque la restauration via l\'App Store n\'est pas possible, augmentant ainsi la fiabilité. De plus, il permet de restaurer un achat sur un appareil où l\'achat n\'a pas été effectué.';

  @override
  String get accountFaqQ1 => 'Qu\'est-ce que le compte utilisateur EHW+ ?';

  @override
  String get accountFaqQ2 =>
      'Aurais-je toujours accès à mes achats sans compte utilisateur EHW+ ?';

  @override
  String get accountFaqTitle => 'Questions fréquemmenft posées :';

  @override
  String get accountThankYouForPurchase =>
      'Merci ! Souhaitez-vous maintenant sécuriser l\'achat dans votre compte utilisateur EHW+ ?';

  @override
  String get accountUpdateInfo => 'Nouveau : le compte utilisateur EHW+';

  @override
  String get activitiesDefinitionsTab => 'Activités';

  @override
  String get activitiesDescription =>
      'Enregistrer les activités et leur consommation typique.';

  @override
  String get activitiesTimelineEmpty =>
      'Aucune activité n\'a encore été enregistrée.';

  @override
  String get activitiesTimelineTab => 'Chronologie';

  @override
  String get activitiesTitle => 'Mes activités';

  @override
  String get activityBath => 'Bain';

  @override
  String get activityDishWasher => 'Lave-vaisselle';

  @override
  String get activityIron => 'Repassage';

  @override
  String get activityNameLabel => 'Nom de l\'activité';

  @override
  String get activityOverview => 'Aperçu des activités';

  @override
  String get activitySettings => 'Paramètres de l\'activité';

  @override
  String get activityShower => 'Douche';

  @override
  String get activityTitle => 'Activité';

  @override
  String get activityWash => 'Lessive';

  @override
  String get activityWashDuration => 'Durée';

  @override
  String get activityWashDuration2hrs => '2 h';

  @override
  String get activityWashRotations => 'Tours';

  @override
  String get activityWashShort => 'Programme court';

  @override
  String get activityWashTemperature => 'Température';

  @override
  String get activityWithEnergyConsumption =>
      'Activité avec consommation d\'énergie';

  @override
  String get addActivity => 'Ajouter une activité';

  @override
  String get addDetail => 'Ajouter un détail';

  @override
  String get addNewValue => 'Entrer une nouvelle valeur';

  @override
  String get addressAdministrativeArea => 'État / région / province';

  @override
  String get addressLocality => 'Ville / localité';

  @override
  String get addressStreet => 'Rue / ligne d\'adresse';

  @override
  String addressValidationRequired(String label) {
    return 'Veuillez saisir $label';
  }

  @override
  String get advancePayment => 'Montant de l\'acompte';

  @override
  String get advancePaymentDueDay => 'Jour d\'échéance';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Jour $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Fin du mois';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Paiement mensuel anticipé recommandé : $recommendedAmount au lieu de $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Le paiement est dû le jour $day du mois, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Le paiement est dû le dernier jour du mois, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Le montant de l\'acompte de $amount est dû le dernier jour du mois, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Le montant de l\'acompte de $amount est dû le jour $day du mois, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Consommation d\'électricité par appareil';

  @override
  String get ammeterConsumptionByRooms =>
      'Consommation d\'électricité par pièce';

  @override
  String get appBarExpandedMode => 'Barre d\'applications avec image de fond';

  @override
  String get appDescriptionLong =>
      '<p>Bienvenue chez <b>EHW+</b>, votre application de relevé des compteurs pour l\'électricité, le chauffage et l\'eau. Avec nous, vous pouvez suivre gratuitement et facilement votre consommation et combien cela coûte.</p>';

  @override
  String get appDescriptionShort =>
      'Bon pour le portefeuille, bon pour le climat';

  @override
  String get appName => 'EHW+ | Consommation et relevés de compteurs';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Êtes-vous sûr ?';

  @override
  String get basePrice => 'Prix de base';

  @override
  String get meterCosts => 'Coûts liés au compteur (annuels)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Cela donne un prix de base de $amount par mois.';
  }

  @override
  String get bonus => 'Prime';

  @override
  String get bonusInfoText =>
      'Les tarifs avec bonus permettent souvent de réaliser des économies particulièrement importantes lors d\'un changement de fournisseur. Toutefois, cela résulte généralement exclusivement d\'une prime unique. Cela signifie que les coûts totaux ne sont pas aussi bas au cours de la première année de livraison. Les prix de base et/ou de travail élevés entraînent une facture nettement plus élevée la deuxième année. C\'est pourquoi, avec les tarifs majorés, vous devez prévoir dès le départ de changer à nouveau au bout d\'un an. Vous devez être particulièrement critique à l\'égard des tarifs bonus d\'une durée de deux ans, lorsque cette annulation n\'est pas du tout possible.';

  @override
  String get bonusInfoTitle => 'Informations sur les taux de bonus';

  @override
  String get cancellationPeriod => 'Délai de rétractation';

  @override
  String get changeCounterOrder =>
      'Si nécessaire, vous pouvez modifier l\'ordre';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Les courbes en pointillés représentent la période précédente. Pour la sélection \"14 derniers jours\" apparaissent alors par exemple les 28 derniers jours, dont les 14 plus anciens sont représentés en pointillés.';

  @override
  String get chartDottedLinesSeasonal =>
      'Les courbes en pointillés représentent la période précédente. Pour la sélection \"14 derniers jours\" apparaissent alors par exemple les 28 derniers jours, dont les 14 plus anciens sont représentés en pointillés.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'La ligne verte correspond à une très bonne consommation, la ligne jaune à une bonne consommation, la ligne rouge à la consommation moyenne allemande. Il est possible que la consommation moyenne de votre pays soit encore intégrée à l\'avenir.';

  @override
  String get chartHorizontalLineWater =>
      'En moyenne, chaque personne en Allemagne utilise 127 litres d\'eau potable par jour dans son ménage. La ligne bleue représente l\'eau froide (60%), la ligne rouge l\'eau chaude (40%), extrapolées au nombre de jours de la période et au nombre de personnes. Il est possible que la consommation moyenne de votre pays soit encore intégrée à l\'avenir.';

  @override
  String get chartHorizontalLines =>
      'Les lignes en pointillés sont destinées à donner un feedback sur sa propre consommation.';

  @override
  String get chooseActivity => 'Choisir une activité';

  @override
  String get chooseActivityIcon => 'Choisir une icône';

  @override
  String get coldWater => 'Eau froide';

  @override
  String get cometConsentScreenAcceptButton => 'Je souhaite donner un retour';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Les données peuvent être utilisées pour optimiser les prévisions futures';

  @override
  String get cometConsentScreenDeclineButton =>
      'Je ne souhaite pas donner de retour';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'L\'utilisation de la prévision est gratuite, mais l\'équipe de recherche a besoin de retours sur la qualité du service.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Les commentaires sont fournis automatiquement lorsque vous utilisez le service de prévision et que vous acceptez l\'optimisation.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'L\'Université Goethe a besoin de votre avis :';

  @override
  String get cometConsentScreenHeader =>
      'Nouveau : Meilleures prévisions de consommation';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Comment ça marche ?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Une prévision simplifiée sera calculée localement sur votre appareil.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Sans connexion Internet :';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Vos données de consommation seront envoyées à l\'Université Goethe de Francfort, où une prévision individuelle sera créée et affichée dans l\'application.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Avec connexion Internet :';

  @override
  String get cometConsentScreenToggleLabel =>
      'Utiliser le service de prévision';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Utiliser l’API de prévision COMET de l’Institut Goethe';

  @override
  String get comment => 'Note';

  @override
  String get commonAnd => 'et';

  @override
  String get commonBack => 'Retour';

  @override
  String get commonCancel => 'Annuler';

  @override
  String get commonChange => 'Modifier';

  @override
  String get commonChangeSaved => 'Modification sauvegardée';

  @override
  String get commonClose => 'Fermer';

  @override
  String get commonCollapse => 'Plier';

  @override
  String get commonContinue => 'Continuer';

  @override
  String get commonCopiedToClipboard => 'Copié dans le presse-papiers';

  @override
  String get commonDay => 'jour';

  @override
  String get commonDelete => 'Effacer';

  @override
  String get commonLearnMore => 'Plus d\'infos';

  @override
  String get commonLoadingData => 'Charger les données';

  @override
  String get commonLoggingIn => 'Connexion en cours...';

  @override
  String get commonLoggingOut => 'Déconnexion en cours...';

  @override
  String get commonLogin => 'Connexion';

  @override
  String get commonLoginCanceled => 'La connexion n\'a pas été effectuée.';

  @override
  String get commonLoginBrowserError =>
      'Le navigateur n\'a pas pu mener à bien la procédure de connexion.';

  @override
  String get commonLoginWithBrowser => 'Essayez une autre méthode';

  @override
  String get commonLogout => 'Déconnexion';

  @override
  String get commonMaximum => 'Valeur quotidienne la plus élevée';

  @override
  String get commonMinimum => 'Valeur quotidienne la plus basse';

  @override
  String get commonMonth => 'mois';

  @override
  String get commonMore => 'Plus';

  @override
  String get commonNo => 'non';

  @override
  String get commonNotAuthenticated => 'Non authentifié.';

  @override
  String get commonOk => 'D\'ACCORD';

  @override
  String get commonOpen => 'Ouvrir';

  @override
  String get commonSave => 'Sauvegarder';

  @override
  String get commonSend => 'Envoyer';

  @override
  String get commonShare => 'Partager';

  @override
  String get logShareFailed =>
      'Les fichiers journaux n\'ont pas pu être partagés. Veuillez réessayer.';

  @override
  String get logShareMail => 'Envoyer par e-mail';

  @override
  String get logShareOther => 'Partager d\'une autre manière';

  @override
  String get logMailFailed =>
      'L\'e-mail contenant une pièce jointe n\'est pas disponible ou n\'a pas pu être ouvert. Vous pouvez partager les journaux d\'une autre manière.';

  @override
  String get logDownload => 'Télécharger les journaux';

  @override
  String get logOpenMail => 'Ouvrir le brouillon d\'e-mail';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Téléchargez $fileName, puis ouvrez le brouillon d\'e-mail destiné à $recipient et joignez-y le fichier.';
  }

  @override
  String get logWebMailFailed =>
      'Il n\'a pas été possible d\'ouvrir le brouillon de l\'e-mail.';

  @override
  String get commonUpdateNow => 'Actualiser maintenant';

  @override
  String get commonUserLogin => 'Utilisateur non authentifié';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Vous utilisez le compte EHW+. Malheureusement, $notSubmitted sur $total produits achetés n’ont pas pu être sauvegardés sur le serveur EHW+. Nous espérons pouvoir corriger l’erreur rapidement.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count achats ont été synchronisés via le compte EHW+.',
      one: 'Un achat a été synchronisé via le compte EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vous utilisez le compte EHW+. $count produits achetés ont été sauvegardés sur le serveur EHW+.',
      one:
          'Vous utilisez le compte EHW+. $count produit acheté a été sauvegardé sur le serveur EHW+.',
      zero:
          'Vous utilisez le compte EHW+. Si vous achetez des produits à l’avenir, ils seront synchronisés sur tous vos appareils.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Utilisez-vous l\'application sur plusieurs appareils ? En vous connectant à votre compte EHW+, vous pouvez synchroniser vos produits achetés sur tous vos appareils.';

  @override
  String get commonYear => 'année';

  @override
  String get commonYes => 'oui';

  @override
  String get completeButton => 'Terminer';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Est-ce que \"$objectTitle\" doit également être supprimé de Google Drive ?';
  }

  @override
  String get consent11AnalyticsTitle => 'Données d\'analyse';

  @override
  String get consent12Analytics =>
      'Afin d\'évaluer le succès de l\'application ou de certaines fonctions, l\'application transmet des statistiques d\'utilisation anonymisées. Les données ne sont pas transmises à des tiers. Les données sont utilisées pour le développement ultérieur de l\'application.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, un service de TransnetBW, fournit des informations sur la stabilité du réseau et des recommandations sur les moments où l\'électricité doit être utilisée en priorité. Comme la transition énergétique devient de plus en plus un défi pour le réseau de transport, les ménages du sud-ouest de l\'Allemagne sont impliqués. Pour recevoir des informations pour votre emplacement, votre code postal, s\'il est saisi ici dans l\'application, est transmis à l\'API TransnetBW StromGedacht. Aucune autre donnée n\'est transmise ou liée.';

  @override
  String get consent13StromGedachtTitle =>
      'Indications sur la stabilité du réseau de StromGedacht';

  @override
  String get consent1Hello => 'Bonjour';

  @override
  String get consent2ThankYou => 'Merci d\'utiliser EHW+ !';

  @override
  String get consent3Video =>
      'Souhaitez-vous regarder une courte vidéo d\'introduction ?';

  @override
  String get consent4BeforeYouCanContinue => 'Avant de continuer';

  @override
  String get consent5ErrorReporting =>
      'Afin d\'améliorer l\'application de manière fiable, les rapports d\'erreurs techniques sont envoyés à l\'EHW+ via Sentry (auto-hébergé). Si vous désactivez les rapports d\'erreur, il se peut que nous ne remarquions pas les erreurs qui se produisent et que nous ne soyons pas en mesure de les corriger.';

  @override
  String get consent5ErrorReportingTitle => 'Rapports d\'erreurs';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Prix de l\'électricité/eau/gaz';

  @override
  String get consent7ContractPricesPerUnit =>
      'Afin de pouvoir estimer combien vous payez actuellement par rapport aux autres utilisateurs d\'EHW+, les prix sont transmis au serveur d\'EHW+ en Allemagne, avec le pays et le département. Ce n\'est que si vous acceptez ce transfert que vous aurez accès aux statistiques sur les prix. Pour garantir l\'anonymat, les statistiques ne peuvent être affichées qu\'à partir d\'un nombre minimum de prix transmis.';

  @override
  String get consentTitle => 'Paramètres de confidentialité';

  @override
  String get consumption => 'Consommation';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache effacé avec succès';

  @override
  String get consumptionCacheDebugViewClear => 'Effacer';

  @override
  String get consumptionCacheDebugViewClearCache => 'Effacer le cache';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Êtes-vous sûr de vouloir effacer tout le cache de consommation pour cet objet ? Toutes les données de consommation enregistrées seront supprimées.';

  @override
  String get consumptionCacheDebugViewEntries => 'entrées';

  @override
  String get consumptionCacheDebugViewError => 'Erreur';

  @override
  String get consumptionCacheDebugViewTitle => 'Cache de consommation';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Vider et Synchroniser';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Vider le Cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache vidé avec succès';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Toutes les données en cache seront supprimées et retéléchargées depuis le serveur. Cela peut prendre du temps.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Vider le cache et synchroniser ?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Toutes les données de consommation en cache seront définitivement supprimées. Vous pourrez les synchroniser plus tard.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Vider le cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Mise en cache de la consommation calculée et réutilisation si nécessaire';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Utiliser le cache de consommation';

  @override
  String get consumptionHeatmap => 'Carte thermique des consommations';

  @override
  String get consumptionHeatmapYield => 'Carte thermique des revenus';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'De plus, la consommation d\'énergie de la pompe à chaleur s\'élève à $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Si la consommation n\'est pas exclusive, elle sera indiquée comme avertissement.';

  @override
  String get consumptionIsNotExclusiveTitle =>
      'La consommation est-elle exclusive ?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'personnes',
      one: 'personne',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Eau froide : à peu près autant qu\'un foyer moyen.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Eau froide : $percentage de moins qu\'un foyer moyen.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Eau froide : $percentage de plus qu\'un foyer moyen.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Par personne, chacun consomme environ $dailyLiters litres par jour (≈ $monthlyCubicMeters $unitName par mois).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Vous consommez environ $dailyLiters litres par jour (≈ $monthlyCubicMeters $unitName par mois).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Votre consommation d\'eau $ofRange correspond à celle d\'un foyer moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Votre consommation d\'eau $ofRange est inférieure de $percentage à celle d\'un foyer moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Votre consommation d\'eau $ofRange est supérieure de $percentage à celle d\'un foyer moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Votre consommation d\'eau $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Eau chaude : à peu près autant qu\'un foyer moyen.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Eau chaude : $percentage de moins qu\'un foyer moyen.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Eau chaude : $percentage de plus qu\'un foyer moyen.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Votre consommation d\'électricité $ofRange est de $consumption kWh pour l\'année.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'La consommation d\'électricité de votre foyer $ofRange s\'élève à $consumption kWh par an.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'à peu près autant que';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' la consommation d\'un ménage moyen de $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Vous consommez$verbSuffix à peu près autant que la consommation d\'un ménage moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Vous consommez$verbSuffix $percentage de moins que la consommation d\'un ménage moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Vous consommez$verbSuffix $percentage de plus que la consommation d\'un ménage moyen de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Votre consommation d\'électricité $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/mois) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Votre consommation de gaz $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/mois) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'La consommation d\'électricité de votre foyer $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/mois) s\'élève à $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage de moins que';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'très faible';

  @override
  String get consumptionYearlyDetailedLevel1 => 'vraiment impressionnante';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal manquent pour une consommation optimale.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'est normale.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal manquent pour une bonne consommation.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'relativement élevée';

  @override
  String get consumptionYearlyDetailedLevel4 => 'normale';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage de plus que';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Comment faites-vous ?';

  @override
  String get consumptionYield => 'Rendement';

  @override
  String get contact =>
      'Angaben gemäß § 5 TMG\\n\\nEHW+ Services GmbH\\nGeorg-Herbert-Straße 8\\n68519 Viernheim\\nAllemagne\\n\\nContact\\n\\nTéléphone: 06204/7383382\\nCourrier: info@ehwplus.com';

  @override
  String get contactTitle => 'Représenté par :';

  @override
  String get continueAcceptPart1 =>
      'En utilisant l\'application EHW+, vous acceptez les ';

  @override
  String get continueAcceptPart2 =>
      '. Vous trouverez de plus amples informations sur la collecte et l\'utilisation de données anonymes et personnelles dans le ';

  @override
  String get contract => 'Contrat';

  @override
  String get contractCopyDialogOptionNo => 'Non, annuler.';

  @override
  String get contractCopyDialogOptionYes => 'Oui';

  @override
  String get contractCopyDialogTitle =>
      'Voulez-vous faire une copie de ce contrat ?';

  @override
  String get contractCopyDialogWhen =>
      'Quand le nouveau contrat commence-t-il ?';

  @override
  String get contractCosts => 'Prix unitaire';

  @override
  String get contractCostsFeedIn => 'Prix de la rémunération/prix de base';

  @override
  String get contractDetails => 'Durée du contrat et détails';

  @override
  String get contractName => 'Nom du fournisseur/contrat';

  @override
  String get contractNumber => 'Numéro de contrat';

  @override
  String get contractPeriod => 'Durée du contrat';

  @override
  String get contractReminder => 'Rappel de contrat';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Délai d\'annulation :${weeks}semaines',
      one: 'Délai d\'annulation : 1 semaine',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Fin de l\'$date';
  }

  @override
  String get contractPaymentAdd => 'Ajouter un paiement';

  @override
  String get contractPaymentAmount => 'Montant';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Acomptes concernés dans la liste : $count';
  }

  @override
  String get contractPaymentDelete => 'Souhaitez-vous supprimer ce paiement ?';

  @override
  String get contractPaymentFinalInvoice => 'Facture finale';

  @override
  String contractPaymentFromDate(String date) {
    return 'À partir du $date';
  }

  @override
  String get contractPaymentOther => 'Autres modes de paiement';

  @override
  String get contractPaymentPaid => 'Payant';

  @override
  String get contractPaymentPlan => 'Échéancier de paiement';

  @override
  String get contractPaymentPlanDelete => 'Supprimer le calendrier de paiement';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Tous les acomptes versés au titre du présent contrat seront supprimés. Les autres paiements ainsi que la facture finale seront conservés.';

  @override
  String get contractPaymentRhythm => 'Fréquence';

  @override
  String get contractPaymentRefundInput =>
      'Saisissez un montant négatif pour un remboursement.';

  @override
  String get contractPaymentSaveFailed =>
      'Les modifications apportées aux modalités de paiement n\'ont pas pu être enregistrées.';

  @override
  String get contractPaymentTotal => 'Montant total des paiements';

  @override
  String get contractPaymentWholePeriod => 'Durée totale du contrat';

  @override
  String get contractPaymentWholePeriodHint =>
      'Cela modifie également les acomptes déjà versés.';

  @override
  String get contractPaymentsNeedStart =>
      'Veuillez saisir la date de début du contrat afin de gérer les paiements.';

  @override
  String get contractPaymentsPaid => 'Paiements effectués';

  @override
  String get contractPaymentsPlanned => 'Paiements à venir';

  @override
  String get contractPaymentsTitle => 'Paiements passés et à venir';

  @override
  String get contractStart => 'Début du contrat';

  @override
  String get contractType => 'Type de contrat';

  @override
  String get contractTypeElectricityProvider => 'Tarif de l\'électricité';

  @override
  String get contractTypeGasProvider => 'Tarif du gaz';

  @override
  String get contractTypeHeatingFees => 'Tarif du chauffage';

  @override
  String get contractTypeNetwork => 'DSL & téléphone';

  @override
  String get contractTypeOilProvider => 'Tarif du fioul';

  @override
  String get contractTypeStove => 'Poêle à bois';

  @override
  String get contractTypeWaterFees => 'Tarif de l\'eau';

  @override
  String get contracts => 'Contrats';

  @override
  String get consumptionPoint => 'Point de consommation';

  @override
  String get consumptionPointDeleteConfirm =>
      'Supprimer le point de consommation ?';

  @override
  String get consumptionPointIdentifier =>
      'Identifiant du point de consommation';

  @override
  String get consumptionPointIdentifierMissing =>
      'Aucun identifiant enregistré';

  @override
  String get consumptionPointType => 'Type de point de consommation';

  @override
  String get consumptionPoints => 'Points de consommation';

  @override
  String get corresponds => 'correspond à';

  @override
  String get costOverviewPaymentAllocation => 'Paiements au prorata';

  @override
  String get costOverviewAdvancePaymentsBar => 'Paiements anticipés effectués';

  @override
  String get costOverviewContractCostsBar =>
      'Coûts basés sur la consommation + frais de base pour la période contractuelle';

  @override
  String get costSummary => 'Aperçu des coûts';

  @override
  String get costSummaryDailyConsumption => 'Consommation moyenne par jour';

  @override
  String get costSummaryDailyGeneration => 'Production moyenne par jour';

  @override
  String get costSummaryDailyFeedIn => 'Production moyenne par jour';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent de plus';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit par jour';
  }

  @override
  String get costSummarySolarThermalSavings => 'Résumé de l\'épargne';

  @override
  String get costSummaryPvSavings =>
      'Économies estimées sur la facture d\'électricité';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Les économies d\'électricité estimées reposent sur l\'hypothèse selon laquelle, à l\'exception de l\'électricité injectée dans le réseau, toute l\'électricité solaire produite a été consommée par le foyer. Ces économies sont calculées sur la base du tarif de rachat et du contrat d\'électricité standard.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Les économies d\'électricité estimées reposent sur l\'hypothèse selon laquelle toute l\'énergie solaire produite a été consommée par le foyer. Ces économies sont calculées sur la base du contrat d\'électricité standard.';

  @override
  String get costSummaryYield => 'Prix de la rémunération/-prix de base';

  @override
  String get costs => 'Coûts';

  @override
  String get costsUndefinedColdWater => 'prix de l\'eau froide';

  @override
  String get costsUndefinedElectricity => 'prix de l\'électricité';

  @override
  String get costsUndefinedFor => 'Coûts non définis';

  @override
  String costsUndefinedForType(Object type) {
    return 'Pas encore  $type déposée';
  }

  @override
  String get costsUndefinedGas => 'prix du gaz';

  @override
  String get costsUndefinedHeater => 'prix du chauffage';

  @override
  String get costsUndefinedNetworkCounter => 'Frais d\'Internet';

  @override
  String get costsUndefinedOilHeating => 'prix du fioul';

  @override
  String get costsUndefinedWarmWater => 'prix de l\'eau chaude';

  @override
  String get counter => 'Compteur';

  @override
  String get counterAmmeter => 'Dispositif de mesure de l\'électricité';

  @override
  String get counterBackgroundImage => 'Image de fond pour le compteur';

  @override
  String get counterBackgroundImageOfObject => 'Image de fond pour le bien';

  @override
  String get counterColdWater => 'Compteur d\'eau froide';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Prendre en compte pour les consommations totales';

  @override
  String get counterConsiderForTotalElectricity =>
      'Prendre en compte pour la consommation totale d\'électricité';

  @override
  String get counterConsiderForTotalWater =>
      'Prendre en compte pour la consommation totale d\'eau';

  @override
  String get counterContractCurrentlyUsed => 'Contrat actuellement utilisé';

  @override
  String get counterDeleteConfirm => 'Supprimer le compteur ?';

  @override
  String get counterDirection => 'Sens de comptage';

  @override
  String get counterDirectionAscending => 'ascendant';

  @override
  String get counterDirectionDescending => 'descendant';

  @override
  String get counterDirectionExplanation =>
      'La valeur diminue-t-elle avec l\'utilisation (indicateur de niveau, etc.) ou augmente-t-elle avec l\'utilisation (heures de fonctionnement, compteur d\'huile, etc.) ou chaque valeur de lecture est-elle indépendante (consommation/rendement) ?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Chauffage urbain';

  @override
  String get counterEdit => 'Modifier le compteur';

  @override
  String get counterElectricity => 'Compteur d\'électricité';

  @override
  String get counterElectricityBack =>
      'Compteur d\'alimentation en électricité (PV)';

  @override
  String get counterElectricityGenerated => 'Compteur de produits électriques';

  @override
  String get counterExclude => 'Exclure';

  @override
  String get counterExcludedContracts => 'Contrats exclus';

  @override
  String get counterExplainSeasonal =>
      'Pour les prévisions, on fait la distinction entre les compteurs saisonniers et les compteurs non saisonniers. En fonction de ces derniers, les prévisions sont calculées différemment.\n\nLe chauffage, le gaz et le fioul sont toujours considérés comme saisonniers. Les compteurs non saisonniers sont l\'électricité (également BT/HT) et l\'eau.\n\nPour les compteurs non saisonniers, c\'est la consommation des 90 derniers jours qui est déterminante.\n\nPour les compteurs saisonniers, la moyenne des années précédentes est calculée (si elle existe), tous les mois des années précédentes comptant pour le même montant. (Exception : il n\'y a pas encore de données pour le mois de l\'année précédente, la moyenne précédente est alors utilisée).';

  @override
  String get counterFactor => 'Facteur';

  @override
  String get counterFactorDescription =>
      'La consommation est-elle allouée uniquement sur une base pro rata ? Entrez la proportion comme une valeur comprise entre 0,1 (10 %) et 1,0 (100 %)';

  @override
  String get counterFractionDigits => 'Chiffres après la virgule';

  @override
  String get counterGas => 'Compteur de gaz';

  @override
  String get counterGasCalorificValue => 'Valeur calorifique';

  @override
  String get counterGasCalorificValueHelpText =>
      'Valeur calorifique : facteur sans dimension pour convertir le volume de gaz mesuré en énergie. Gaz naturel : généralement entre 9,0 et 12,5 kWh/m³, GPL : entre 23,0 et 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Valeur calorifique*';

  @override
  String get counterGasConversionFactor => 'Numéro d\'état';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1,0. Le nombre d\'état permet de convertir le volume de fonctionnement en un volume normalisé. L\'état de fonctionnement est l\'état du gaz au compteur et dépend de la pression (altitude) et de la température présentes.';

  @override
  String get counterGasConversionFactorLabel => 'Numéro d\'état*';

  @override
  String get counterHeater => 'Compteur calorifique de radiateur';

  @override
  String get counterInclude => 'Inclure';

  @override
  String get counterIsOutdated => 'Le compteur est obsolète';

  @override
  String get counterLinkMoreRecent => 'Lier un compteur plus récent';

  @override
  String get counterLinkOutdatedCounters =>
      'Liens vers des compteurs obsolètes';

  @override
  String get counterLinkedOutdatedCounters => 'Compteurs liés et obsolètes';

  @override
  String get counterSelectOutdatedCounters =>
      'Sélectionner les compteurs obsolètes';

  @override
  String get counterMessageRoomOptional =>
      'L\'attribution d\'une pièce aide à la classification mais n\'est pas obligatoire.';

  @override
  String get counterMeterId => 'Numéro de compteur';

  @override
  String get counterName => 'Nom du compteur';

  @override
  String get counterMove => 'Compteur de déplacements';

  @override
  String get counterMoveAction => 'Déplacer';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Le compteur et ses relevés seront transférés de « $source » vers « $destination ». Les affectations de locaux et de contrats ne sont pas transférées.';
  }

  @override
  String get counterMoveDestination => 'Objet de destination';

  @override
  String get counterMoveFailed =>
      'Il n\'a pas été possible de déplacer le compteur. Vérifiez les deux objets et réessayez.';

  @override
  String get counterMoveLinked =>
      'Veuillez supprimer les liens vers d\'autres compteurs, activités ou services liés aux compteurs intelligents spécifiques à un objet avant de déplacer ce compteur.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Choisissez l\'emplacement d\'origine du compteur parmi les options « $source ».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Le compteur a été déplacé de « $source » vers « $destination ».';
  }

  @override
  String get counterNew => 'Nouveau compteur';

  @override
  String get counterNoContractSelected => 'Aucun contrat sélectionné';

  @override
  String get counterNoRoomConnection => 'Aucune attribution de pièce';

  @override
  String counterNum(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count compteurs',
      one: '$count compteur',
    );
    return '$_temp0';
  }

  @override
  String get counterOilHeating => 'Chauffage au fioul';

  @override
  String get counterOtherContracts => 'Autres contrats';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Lecture du compteur obsolète depuis le $date, prochain rappel de lecture le $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Consommation proportionnelle';

  @override
  String get counterPvFeedInCounter =>
      'Énergies renouvelables (électricité solaire et chaleur avec installations PV/solaires)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\\nUtilisez un compteur d\'électricité pour enregistrer l\'électricité produite et\\ninjectée par un système photovoltaïque. Les recettes qui en résultent sont\\ncompensées par le coût de l\'électricité prélevée.';

  @override
  String get counterQrCode => 'Code QR/code-barres';

  @override
  String get counterQrCodeInvalid =>
      'Veuillez scanner un code QR ou un code-barres !';

  @override
  String get counterQrCodeNotFound =>
      'Aucun compteur correspondant n\'a été trouvé pour ce code QR/code-barres !';

  @override
  String get counterQrCodeNotStored =>
      'Aucun code QR ni code-barres n\'a été enregistré';

  @override
  String get counterQrCodeScan => 'Scanner le code QR/le code-barres';

  @override
  String get counterQrCodeScanHint =>
      'Scannez le code QR ou le code-barres associé à un compteur !';

  @override
  String get counterQrCodeScanTitle => 'Scanner le code QR ou le code-barres';

  @override
  String get counterQrCodeStored => 'Code QR enregistré';

  @override
  String get counterReadings => 'Lectures';

  @override
  String get counterReallyDeleteLink => 'Supprimer le lien ?';

  @override
  String get counterReplacedBy => 'Remplacé par';

  @override
  String get counterRoom => 'Pièce';

  @override
  String get counterSelected => 'Sélectionné';

  @override
  String get counterShowHeatmap => 'Afficher la heatmap';

  @override
  String get counterTankCapacity => 'Capacité du réservoir';

  @override
  String get counterTankFillHeight => 'Hauteur de remplissage';

  @override
  String get counterTransducerFactor => 'Facteur du transformateur';

  @override
  String get counterTransducerFactorExplained =>
      'Si un transformateur de tension est utilisé pour abaisser la tension avant qu\'elle n\'atteigne le compteur, un nouveau facteur de conversion doit être appliqué pour obtenir des mesures correctes. Exemple : le compteur affiche 100 000 kWh avec un facteur de conversion de 20. La valeur correcte est : 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Type de compteur';

  @override
  String get counterWarmWater => 'Compteur d\'eau chaude';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Hors coûts de l\'eau douce et des eaux usées';

  @override
  String get counterWater => 'Compteurs d\'eau';

  @override
  String get counterWaterExtraction => 'Compteur d\'extraction d\'eau';

  @override
  String get counterWaterExtractionExplanation =>
      'Un compteur de déduction permet de réduire les coûts des eaux usées. Avec cet achat in-app, vous pouvez spécifier différents coûts pour l\'eau douce et les eaux usées et le relevé du compteur de déduction est pris en compte dans les coûts de l\'eau.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Niveau minimum';

  @override
  String get counters => 'Compteurs';

  @override
  String get createAccount => 'Créer un compte';

  @override
  String get csvImportWithFactor =>
      'Les valeurs des compteurs doivent-elles être multipliées par un facteur différent de 1,0 ? Par exemple, pour convertir des valeurs de Wh en kWh, il faudrait multiplier par 0,001.';

  @override
  String get currency => 'Devise';

  @override
  String get customerId => 'Identifiant du client';

  @override
  String deleteObjectError(int errorCode) {
    return 'Impossible de supprimer cet objet';
  }

  @override
  String get detailWithMultiSelect => 'Autoriser la sélection multiple';

  @override
  String get detailsTitle => 'Détails';

  @override
  String get difference => 'Différence';

  @override
  String get driveSignInWithGoogle => 'Se connecter avec Google';

  @override
  String get driveSyncNow => 'Synchroniser maintenant';

  @override
  String get driveSyncStatusComparing =>
      'Comparaison avec le fichier sur le serveur';

  @override
  String get driveSyncStatusFailed => 'Échec de la synchronisation';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Le fichier enregistré sur cet appareil du $localDate n\'est pas enregistré dans le cloud';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Le fichier enregistré sur cet appareil du $localDate est plus récent que le fichier dans le cloud du $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Non synchronisé';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Le fichier dans le cloud du $cloudDate n\'est pas enregistré sur cet appareil';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Le fichier dans le cloud du $cloudDate est plus récent que le fichier local du $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Synchronisation en cours';

  @override
  String get driveSyncStatusTitle => 'État de la synchronisation';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'À jour au $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Synchronisation Google Drive';

  @override
  String get editDetailTitle => 'Modifier le détail';

  @override
  String get electricity => 'Électricité';

  @override
  String get electricityBack => 'Électricité injectée';

  @override
  String get electricityConsumption => 'Consommation d\'électricité';

  @override
  String get electricityAutarkyTitle => 'Autosuffisance énergétique estimée';

  @override
  String get electricityAutarkyBalanceTitle => 'Bilan électrique';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Usage domestique';

  @override
  String get electricityAutarkyShareLabel => 'Autosuffisance';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Au-dessus de zéro, la consommation d\'électricité des ménages est constituée de l\'électricité importée du réseau et de l\'électricité solaire autoconsommée. En dessous de zéro, les barres indiquent l\'électricité injectée dans le réseau en kWh. Appuyez sur une barre représentant la consommation d\'un ménage pour afficher son niveau d\'autosuffisance estimé.';

  @override
  String get electricityAutarkyPvGeneration => 'Production d\'énergie solaire';

  @override
  String get electricityAutarkyGridExport => 'Exportation vers le réseau';

  @override
  String get electricityAutarkyGridImport => 'Importation de tableaux';

  @override
  String get electricityAutarkyGridImportCost =>
      'Coût d\'importation du réseau';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Rémunération pour l\'injection dans le réseau';

  @override
  String get electricityAutarkyMissingReadings =>
      'Il n\'y a pas suffisamment de relevés concordants pour les compteurs d\'électricité concernés par cette période.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Les valeurs relatives à l\'électricité ne s\'équilibrent pas. Vérifiez les relevés concernant la production, l\'injection dans le réseau et le prélèvement sur le réseau.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'L\'autosuffisance ne peut pas être calculée lorsque la consommation totale est de 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Cette estimation se base sur le nombre de jours couverts par l\'ensemble des compteurs pris en compte. Elle ne tient pas compte séparément des pertes liées aux batteries ni des variations du niveau de charge.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'En l\'absence de compteur de réinjection, l\'estimation part du principe qu\'aucun kWh n\'est réinjecté dans le réseau.';

  @override
  String get electricityGenerated => 'Électricité produite';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Grâce à votre propre production d\'électricité, vous prélevez environ $percentage d\'électricité en moins sur le réseau qu\'un foyer moyen comparable. L\'utilisation de l\'électricité que vous produisez contribue à réduire votre empreinte carbone et à réaliser des économies sur vos factures d\'électricité.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Regrouper les compteurs d\'électricité ayant le même numéro de compteur';

  @override
  String get enterComment => 'Saisir une note';

  @override
  String get enterExistingReadingAgain => 'Rentrer l\'ancienne valeur';

  @override
  String get enterObjectName => 'Comment le bien doit-il être appelé ?';

  @override
  String get errorInvalidRange => 'Plage non valide';

  @override
  String get errorNoInternet => 'Pas de connexion';

  @override
  String get errorReportingAgreement =>
      'J\'accepte que les rapports d\'erreurs techniques soient transmis à EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\\n\\nRèglement des litiges au sein de l\'UE\\n\\nLa Commission européenne met à disposition une plateforme pour le règlement en ligne des litiges (OS) : https://ec.europa.eu/consumers/odr/.\\nVous trouverez notre adresse e-mail dans les mentions légales ci-dessus.\\n\\nRèglement des litiges de consommation/organisme de conciliation universel\\n\\nNous ne sommes pas prêts ou obligés de participer à des procédures de règlement des litiges devant un organisme de conciliation des consommateurs.';

  @override
  String get existingPhoto => 'Joindre une photo existante';

  @override
  String get existingPhotoOfMeterReading =>
      'Souhaitez-vous joindre une photo existante du relevé du compteur ?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Vous avez plus d\'un bien immobilier à gérer ? Ensuite, nommez le bien courant et créez un autre bien.';

  @override
  String get export => 'Exporter';

  @override
  String get exportExplanation =>
      'Quel bien existant souhaitez-vous exporter, par exemple pour le transférer sur un nouvel appareil ?';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText, $meterReadings , $timeLastUpdated jour le $lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle =>
      'Une valeur de consommation pour chaque jour depuis le premier relevé.';

  @override
  String get exportOptionConsumptionsTitle => 'Consommations journalières';

  @override
  String get exportOptionExcel => 'Fichier Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Le bien est partagé sous forme d\'un fichier $fileType';
  }

  @override
  String get exportOptionPdf => 'Fichier PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Habituellement des relevés de compteurs ou des consommations à des intervalles irréguliers.';

  @override
  String get exportOptionReadingsTitle => 'Relevés de consommation';

  @override
  String get exportPdfWhatToExport => 'Que doit contenir le fichier PDF ?';

  @override
  String get exportPdfStatistics => 'Statistiques';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Un aperçu mensuel concis de la consommation et des coûts.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Remarque : ce rapport est fourni à titre purement informatif et ne peut servir de base de facturation. La société EHW+ Services GmbH décline toute responsabilité quant à l\'exactitude des calculs.';

  @override
  String get exportPdfOriginalData => 'Données d\'origine';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Relevés de compteurs ou saisies de consommation enregistrés.';

  @override
  String get exportPdfStatisticsScope =>
      'Quelles statistiques faut-il afficher ?';

  @override
  String get exportPdfTotalStatistics => 'Statistiques générales';

  @override
  String get exportPdfIndividualCounters => 'Compteurs individuels';

  @override
  String get exportPdfSelectCounters => 'Sélectionner des compteurs';

  @override
  String get exportPdfSelectedPeriod => 'Période';

  @override
  String get exportPdfWhichPeriod => 'Quelle période ?';

  @override
  String get exportPdfLastQuarter => 'Au trimestre dernier';

  @override
  String get exportPdfCurrentYear => 'Année en cours';

  @override
  String get exportPdfAllTime => 'Depuis toujours';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Uniquement les relevés transmis au fournisseur';

  @override
  String get exportPdfNoData =>
      'Aucune donnée n\'est disponible pour la période sélectionnée.';

  @override
  String get exportPdfCreatedWith => 'Créé avec EHW+';

  @override
  String get exportPdfTotal => 'Total';

  @override
  String get exportPdfPeriodTotal => 'Total de la période';

  @override
  String get exportPdfEnergy => 'Énergie';

  @override
  String get exportPdfHeating => 'Chauffage';

  @override
  String get exportPdfWater => 'Eau';

  @override
  String get exportPdfVariableCosts => 'Coûts liés à la consommation';

  @override
  String get exportPdfVariableYield => 'Revenus liés à l\'utilisation';

  @override
  String get exportPdfFixedCosts => 'Coûts fixes';

  @override
  String get exportPdfFixedAmount => 'Montant fixe';

  @override
  String get exportPdfTariffDetails => 'Détails des tarifs';

  @override
  String get exportPdfWasteWaterPrice => 'Tarif des eaux usées';

  @override
  String get exportPdfStormwaterFee => 'Redevance sur les eaux pluviales';

  @override
  String get exportPdfWithoutFactor => 'Sans facteur';

  @override
  String get exportPdfWithFactor => 'Avec le facteur';

  @override
  String get exportTabHowToExport =>
      'Comment souhaitez-vous exporter les données ?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Enregistrer dans le dossier $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Partager avec d\'autres applications';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Erreur lors de l\'enregistrement des données';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Les données ont été enregistrées avec succès sous $fileName dans le dossier $folder';
  }

  @override
  String get exportWhere => 'Dans quel format l’objet doit-il être exporté?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Quels valeurs doivent être exportées ?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Merci pour votre intérêt pour EHW+. EHW+ a été publié par moi, Timo Bähr, en décembre 2020. Je suis développeur d\'applications de profession et je développe EHW+ pendant mon temps libre pour contribuer à la protection de l\'environnement. Depuis mai 2022, un deuxième développeur me supervise, Thomas Faust construit des backends pour EHW+. Depuis avril 2023, Janine Sinner s\'occupe des nombreux retours clients. Depuis juillet 2024, Artem Yuzhakov est à bord en tant que développeur d\'applications.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Plus de 26% de toutes les émissions de CO2 en Allemagne sont dues aux ménages privés. Si chacun peut réduire sa consommation, ne serait-ce qu\'un peu, beaucoup aura été fait. Merci beaucoup pour votre contribution !';

  @override
  String get faqAboutDeveloperBody3 =>
      'J\'accepte volontiers toute suggestion d\'amélioration de l\'application.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Je vous prie toutefois de comprendre que je ne peux pas mettre en œuvre toutes les propositions et que les nouvelles fonctions prennent du temps.';

  @override
  String get faqAboutDeveloperTitle => 'Qui est derrière EHW+ ?';

  @override
  String get faqTitle => 'Questions fréquentes';

  @override
  String get featureVoting => 'Vote des fonctionnalités';

  @override
  String get featureVotingIntro =>
      'Vous pouvez changer d\'avis à tout moment. Un vote est libéré lorsqu\'une fonctionnalité pour laquelle vous avez voté est mise en œuvre.';

  @override
  String get featureVotingLoginRequired =>
      'Connectez-vous avec votre compte CEP+ pour voir et voter sur les suggestions de fonctionnalités.';

  @override
  String get featureVotingOnlyOnGerman =>
      'L\'enquête sur les fonctionnalités n\'est pas traduite dans d\'autres langues.';

  @override
  String get featureVotingUnderConstruction =>
      'L\'enquête sur les fonctionnalités est en cours de révision. À l\'avenir, un compte utilisateur EHW+ sera requis et l\'enquête n\'utilisera plus de serveurs tiers. Nous vous remercions de votre patience.';

  @override
  String get fedIn => 'Injectée';

  @override
  String get firstName => 'Prénom';

  @override
  String get firstReadingConsumption =>
      'Inscrivez maintenant votre première consommation.';

  @override
  String get firstReadingCounter => 'Saisir la valeur actuelle du compteur.';

  @override
  String get firstReadingYield => 'Entrez maintenant le premier rendement.';

  @override
  String get forX => 'pour';

  @override
  String get gas => 'Gaz';

  @override
  String get generated => 'Générée';

  @override
  String get goetheDataDonationAcceptAll => 'Accepter tous';

  @override
  String get goetheDataDonationAddressLabel => 'Adresse';

  @override
  String get goetheDataDonationApproveButton => 'Approuver';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Institution gouvernementale';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organisation à but non lucratif';

  @override
  String get goetheDataDonationAudienceOther => 'Autres';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Entreprise privée';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Institut de recherche privé';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Qui peut soumettre des demandes de données ?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Institut de recherche';

  @override
  String get goetheDataDonationAudienceUniversity => 'Université';

  @override
  String get goetheDataDonationBackHome => 'Retour à l\'accueil';

  @override
  String get goetheDataDonationBannerPending =>
      'Il y a de nouvelles demandes de données.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Créé le';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Données demandées';

  @override
  String get goetheDataDonationDisabled =>
      'Les demandes de données sont actuellement indisponibles.';

  @override
  String get goetheDataDonationExplanation =>
      'Toutes les demandes de données sont faites dans le cadre du projet de recherche COMET. Le projet se termine à la fin du mois d\'août. Seul un petit nombre à un chiffre de demandes de données est attendu. Si une demande de données est acceptée, les données ne seront transmises qu\'une seule fois. Les séries chronologiques de consommation journalière pour les compteurs individuels peuvent être partagées.';

  @override
  String get goetheDataDonationHeader => 'Demandes de données';

  @override
  String get goetheDataDonationIntro =>
      'Décidez si vous souhaitez recevoir des demandes de données et quels types d\'organisations et d\'objectifs sont autorisés à les demander.';

  @override
  String get goetheDataDonationMeterLabel => 'Compteur';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Formation à l\'IA';

  @override
  String get goetheDataDonationPurposeLabel => 'Objectif';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Étude de marché';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Marketing personnalisé';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Développement de produits';

  @override
  String get goetheDataDonationPurposeQuestion => 'À quelles fins ?';

  @override
  String get goetheDataDonationPurposeResearch => 'Recherche';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Souhaitez-vous recevoir des demandes de données ?';

  @override
  String get goetheDataDonationReceiveToggle =>
      'Recevoir des demandes de données';

  @override
  String get goetheDataDonationRejectButton => 'Rejeter';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Demande de données';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Aucune demande de données approuvée.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Demandes de données approuvées';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Il n\'y a actuellement aucune demande de données.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Activez d\'abord les demandes de données dans les paramètres pour afficher et gérer les demandes.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Les demandes de données n\'ont pas pu être chargées.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Ouvrir les paramètres';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Aucune demande de données en cours.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Demandes de données en attente';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Aucune demande de données rejetée.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Demandes de données rejetées';

  @override
  String get goetheDataDonationRequestsTitle => 'Demandes de données';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Marquer comme en attente';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Gérer les demandes de données de la recherche Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Demandes de données';

  @override
  String get goetheDataDonationSurveyButton =>
      'Répondez à ce bref questionnaire';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Mise en ligne de l\'${completed}e des demandes de données concernant l\'$total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Téléchargement de l\'${completed}e des demandes de données $total : échec de $failed.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Préparer les demandes de données à télécharger.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Envoi de demandes de données $current ou $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'J\'accepte la transmission de données anonymisées sur l\'utilisation de l\'application à EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'L\'utilisation et le transfert par $appNameShort des informations reçues des API Google vers toute autre application respectent la Google API Services User Data Policy, y compris les exigences d\'utilisation limitée.';
  }

  @override
  String get gross => 'brut';

  @override
  String get grossNetPrices => 'Prix bruts ou net';

  @override
  String get heatPump => 'Pompe à chaleur';

  @override
  String get heater => 'Radiateur';

  @override
  String get heatmapLegendDisclaimer =>
      'Info : les cases hachurées contiennent une estimation. Pour relever la consommation/le rendement réel, veuillez si possible ajouter les relevés de compteur manquants.';

  @override
  String get heatmapLegendTitle =>
      'Plus d\'informations sur la carte thermique';

  @override
  String get homeAssistantDailyValues => 'Apports journaliers recommandés';

  @override
  String get homeAssistantHourlyValues => 'Valeurs horaires';

  @override
  String get homeAssistantAccessTokenLabel => 'Jeton d\'accès de longue durée';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Veuillez saisir un jeton d\'accès à longue durée de vie.';

  @override
  String get homeAssistantConfigureNow => 'S\'installer maintenant';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Version$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Échec de la connexion : $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'La connexion à l\'assistant à domicile a été établie avec succès.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Activité par défaut';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Sélectionnez les capteurs de consommation de l\'assistant domestique qui doivent créer et mettre à jour les compteurs dans l\'objet CEP+ actuel.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Consommations historiques de l\'EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'L\'historique de consommation de ce compteur sera reconstitué à partir d\'Home Assistant, en utilisant l\'heure de début sélectionnée. Les valeurs existantes antérieures à cette heure seront supprimées.';

  @override
  String get homeAssistantImportFrom => 'Utilisez les valeurs provenant de';

  @override
  String get homeAssistantImportAllHistory => 'Tout l\'historique disponible';

  @override
  String get homeAssistantLinkSensor => 'Capteur de liaison';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Puissance apparente';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Actuel';

  @override
  String get homeAssistantLiveMeasurementPower => 'Puissance';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Puissance réactive';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Tension';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Connexion à l\'assistant à domicile...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Les données en direct de l\'assistant(e) familial(e) n\'ont pas pu être chargées.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Aucune valeur active n\'a été détectée pour ce capteur.';

  @override
  String get homeAssistantUnsupportedSensors => 'Capteurs non pris en charge';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Ces capteurs ne peuvent actuellement pas être utilisés pour les données historiques de consommation d\'EHW+. Développez un capteur pour charger ses données de diagnostic et transmettre un rapport au service d\'assistance d\'EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Aucun état numérique valable (par exemple, indisponible ou inconnu).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Cette unité n\'est pas prise en charge pour les importations de consommation.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Ce type de capteur ne peut pas être associé à un type de compteur « EHW+ ».';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Le format de lecture de compteur ou de classe d\'État n\'est pas pris en charge.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Les valeurs en temps réel ou instantanées ne peuvent pas être importées en tant que données historiques de consommation.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Aucun antécédent de consommation pertinente n\'a été constaté.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Le rapport peut contenir des relevés de capteurs, des noms, des identifiants d\'appareils et l\'historique. Vous pouvez consulter les données ci-dessous avant de les copier ou de les partager.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Versions EHW+ et Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Indiquez à quel moment les capteurs ont été détectés';

  @override
  String get homeAssistantDiagnosticsState =>
      'État actuel et tous les attributs';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Informations relatives à l\'entité et à l\'intégration';

  @override
  String get homeAssistantDiagnosticsDevice => 'Détails de l\'appareil';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Exemple d\'historique (48 heures, jusqu\'à 200 entrées)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Statistiques horaires (7 jours)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copier le rapport du capteur';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Recharger les données de diagnostic';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Impossible de charger les données. Les autres données restent disponibles dans le rapport.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Aucune donnée disponible.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Le rapport n\'a pas pu être partagé. Vous pouvez toutefois le copier.';

  @override
  String get homeAssistantRefreshSensors => 'Actualiser les capteurs';

  @override
  String get homeAssistantSensorsLoading => 'Chargement des capteurs…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Les capteurs n\'ont pas pu être chargés. Vérifiez la connexion à Home Assistant, puis réessayez.';

  @override
  String get homeAssistantRetry => 'Veuillez réessayer';

  @override
  String get homeAssistantSensorLinked => 'Liens';

  @override
  String get homeAssistantSensorNotLinked => 'Non lié';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Capteurs connectés ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Autres capteurs disponibles ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Compteur EHW+ : $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'N\'a pas été trouvé lors de la dernière recherche. Le lien est toujours enregistré.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Aucun capteur supplémentaire n\'est disponible.';

  @override
  String get homeAssistantSensorActionFailed =>
      'La liaison avec le capteur n\'a pas pu être modifiée. Veuillez réessayer.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Le capteur est connecté, mais les données de consommation n\'ont pas pu être importées. Vérifiez la connexion et réessayez de synchroniser.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Désassocier « $sensorName » ? Cette opération supprime également son compteur EHW+ ainsi que les relevés enregistrés dans ce compteur.';
  }

  @override
  String get homeAssistantLoadSensors => 'Capteurs de charge';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Cela ressemble à une URL locale. La synchronisation n\'est tentée que lorsque l\'appareil est connecté au réseau local.';

  @override
  String get homeAssistantNoDefaultActivity => 'Pas d\'activité par défaut';

  @override
  String get homeAssistantNoPushCounters =>
      'Il n\'y a pas de compteurs dans cet objet qui peuvent être transmis à Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Aucun capteur de consommation approprié n\'a été trouvé.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synchroniser les relevés de compteurs et les consommations avec Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Fiche';

  @override
  String get homeAssistantPlugUnavailable => 'Fiche indisponible';

  @override
  String get homeAssistantPushCountersDescription =>
      'Sélectionnez les compteurs EHW+ dont les statistiques de consommation doivent être transmises à Home Assistant après les modifications.';

  @override
  String get homeAssistantPushCountersTitle => 'Pousser les compteurs EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Connectez l\'EHW+ à votre instance de Home Assistant pour obtenir des relevés de compteurs à partir de capteurs sélectionnés ou pour transmettre des statistiques de l\'EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Assistant(e) à domicile';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Un abonnement actif est nécessaire pour la synchronisation de Home Assistant.';

  @override
  String get homeAssistantTitle => 'Assistant(e) à domicile';

  @override
  String get homeAssistantTokenTest => 'Jeton de test';

  @override
  String get homeAssistantUnknownInstance => 'Instance inconnue';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Veuillez saisir une URL valide pour l\'assistant à domicile.';

  @override
  String get homeAssistantUrlLabel => 'URL de l\'assistant à domicile';

  @override
  String get homeAssistantUrlRequired =>
      'Veuillez saisir l\'URL de l\'assistant à domicile.';

  @override
  String get houseName => 'Nom de la maison';

  @override
  String get houseNameDescription =>
      'Nom de la maison, par exemple nom de la rue';

  @override
  String get houseNumber => 'Numéro de maison';

  @override
  String get import => 'Importer';

  @override
  String get importConfirm => 'Import';

  @override
  String get importCounterAsCsv =>
      'Voulez-vous importer un seul compteur ? La prise en charge par compteur est un fichier CSV avec deux colonnes, une pour l\'heure et une pour le relevé du compteur.';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'Ignored column(s): $columns',
      one: 'Ignored column(s): $columns',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ignored $count lines: $lines',
      one: 'Ignored $count line: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Vous avez déjà des données et vous voulez les insérer ?';

  @override
  String get importExport => 'Sauvegarde/Restauration';

  @override
  String get importNewOrExistingCounter =>
      'Ajouter à un comptoir nouveau ou existant ?';

  @override
  String get importNotPossible => 'L\'import est impossible';

  @override
  String get importPickFile => 'Sélectionner un fichier';

  @override
  String importSelectJson(String appName) {
    return 'Fichier JSON (créé avec $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Compteur unique (fichier CSV)';

  @override
  String get importSuccessful => 'L\'import est un succès';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Un fichier $extension est nécessaire pour procéder à l\'importation.';
  }

  @override
  String get importTheObject => 'Import';

  @override
  String get importWhichCounterForCsv => 'Quel compteur utiliser ?';

  @override
  String get imprintTitle => 'Informations légales';

  @override
  String get initialReading => 'Première lecture';

  @override
  String get involvedCounters => 'Compteurs concernés';

  @override
  String get isLastEntryAtFilteredList =>
      'Valeur la plus ancienne dans la liste filtrée';

  @override
  String get isOutdatedCounter => 'Compteur obsolète';

  @override
  String get last7Days => 'Au cours des 7 derniers jours';

  @override
  String get last12Months => 'Les 12 derniers mois';

  @override
  String get last12Weeks => 'Les 12 dernières semaines';

  @override
  String get last2Weeks => 'Les 2 dernières semaines';

  @override
  String get lastName => 'Nom de famille';

  @override
  String get lastReading => 'dernière lecture';

  @override
  String get lastYear => 'L\'année dernière';

  @override
  String get lineChartAppearanceSettings =>
      'Apparence des graphiques linéaires';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Afficher les points de données sur les lignes des graphiques';

  @override
  String get localBackupFolderAccessError =>
      'Impossible d\'enregistrer dans le dossier de sauvegarde. Veuillez sélectionner un dossier accessible en écriture et accorder les droits d\'accès.';

  @override
  String get localBackupFolderSelect => 'Choisissez un dossier de sauvegarde';

  @override
  String get localBackupTitle =>
      'Enregistrer automatiquement les sauvegardes locales';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Les objets et les photos doivent-ils être enregistrés dans le dossier local \"$folder\" à chaque modification ?';
  }

  @override
  String get localWriteTitle =>
      'Enregistrer dans le dossier de téléchargement local';

  @override
  String get manageMoreThanOneObjectStep1 => 'Gérer plus d\'un bien - Étape 1';

  @override
  String get manageMoreThanOneObjectStep2 => 'Gérer plus d\'un bien - Étape 2';

  @override
  String get marketLocationId => 'ID de la localisation';

  @override
  String get marketLocationIdDescription =>
      'L\'ID de la localisation du marché se compose toujours de 11 chiffres. Vous le trouverez généralement sur votre dernière facture d\'électricité ou de gaz.';

  @override
  String get messageNoConsumptions =>
      'Les statistiques de tous les compteurs d\'un type donné apparaissent ici. Par exemple, deux compteurs d\'eau froide, deux compteurs d\'eau chaude et un compteur d\'extraction d\'eau sont représentés dans une statistique d\'eau.';

  @override
  String get messageNoContracts => 'Pas de contrats';

  @override
  String get messageNoCounterReadings =>
      'Vous n\'avez pas encore déposé de relevé de compteur.';

  @override
  String get messageNoCounters => 'Vous n\'avez pas encore créé de compteurs.';

  @override
  String get messageNoConsumptionPoints =>
      'Aucun point de consommation n\'a encore été créé.';

  @override
  String get messageNoRooms => 'Aucune pièce pour l’instant';

  @override
  String get messageNotEnoughData =>
      'Données insuffisantes pour afficher le graphique';

  @override
  String get meterCardLastUpdatedLabel => 'Mis à jour';

  @override
  String get meterId => 'Numéro du compteur';

  @override
  String get meterReadingSubmitted => 'Transmis au fournisseur';

  @override
  String get meterReadingsFilterAll => 'Afficher tout';

  @override
  String get meterReadingsFilterComments =>
      'Afficher uniquement les entrées avec des commentaires';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Afficher uniquement les \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Création d\'un compteur ultérieur du même type';

  @override
  String get meterReplacementDescription =>
      'Ce compteur est-il obsolète et a-t-il été remplacé par un nouveau compteur ?';

  @override
  String monthEnd(Object month) {
    return 'Fin du $month';
  }

  @override
  String get myObjects => 'Mes biens';

  @override
  String get net => 'Net';

  @override
  String get networkCounter => 'DSL & téléphone';

  @override
  String get newCounter => 'Créer un nouveau compteur';

  @override
  String get newPhoto => 'Prendre une nouvelle photo';

  @override
  String get newPhotoOfMeterReading =>
      'Vous souhaitez prendre une photo de l\'état de votre compteur ?';

  @override
  String get newReading => 'Entrer la lecture actuelle';

  @override
  String get newReadingShort => 'Nouvelle lecture';

  @override
  String get notifications => 'Notifications';

  @override
  String get notificationsEmpty => 'Aucune notification';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Nouvelle alerte de compteur intelligent.';

  @override
  String numCounters(int count) {
    return '$count compteurs';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings relevés de compteurs',
      one: '1 relevé de compteur',
      zero: '$readings relevés de compteurs',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count détails',
      one: '1 détail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'pour $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'des $days derniers jours';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'pour les derniers $months';
  }

  @override
  String get oil => 'Fioul';

  @override
  String get openNewCounter => 'Ouvrir un nouveau compteur';

  @override
  String get outdated => 'Obsolète';

  @override
  String get outdatedContracts => 'Contrats obsolètes';

  @override
  String get outdatedCounters => 'Compteurs plus utilisés';

  @override
  String get paidAdvancePayments => 'Acomptes payés';

  @override
  String get parsingObjectError =>
      'L\'objet ne peut pas être analysé. Veuillez contacter le développeur. Lors de la désinstallation de l\'application, les données peuvent être perdues.';

  @override
  String get per => 'par';

  @override
  String perUnit(String unit) {
    return 'par $unit';
  }

  @override
  String get performMeterReplacement => 'Remplacement des compteurs';

  @override
  String get period => 'Période';

  @override
  String get periodBimonthly => 'bimensuel';

  @override
  String get periodBiweekly => 'bihebdomadaire';

  @override
  String get periodCustom => 'Période personnalisée';

  @override
  String get periodDaily => 'quotidien';

  @override
  String periodEveryXMonths(String number) {
    return 'tous les $number mois';
  }

  @override
  String get periodHalfYearly => 'semestriel';

  @override
  String get periodHourly => 'horaire';

  @override
  String get periodMonthly => 'mensuel';

  @override
  String get periodQuarterly => 'trimestriel';

  @override
  String get periodWeekly => 'hebdomadaire';

  @override
  String get periodYearly => 'annuel';

  @override
  String get previouslyDeletedCounters => 'Compteurs récemment supprimés';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Vous payez moins que la moyenne à $countryName sur $diffWithCurrency.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Vous payez $diffWithCurrency plus que la moyenne à $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Vous payez à peu près autant que la moyenne en $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Pas encore assez de données comparatives pour l’emplacement $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Prix par unité';

  @override
  String get pricePerUnitFeedIn => 'Prix par unité';

  @override
  String get pricePerUnitFreshWater => 'Coûts de l\'eau douce';

  @override
  String get pricePerUnitWasteWater => 'Prix des eaux usées';

  @override
  String get pricePerUnitWaterCold => 'Coûts pour l\'eau froide';

  @override
  String get pricePerUnitWaterWarm => 'Coûts de chauffage de l\'eau';

  @override
  String get priceSubmissionAgreement =>
      'J\'accepte la transmission des prix de l\'électricité/du gaz/de l\'eau par unité vers un serveur EHW+.';

  @override
  String privacyBlock1Text(String contact) {
    return 'Le développeur de l\'application (appelée \"app\" ici) est $contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'L\'utilisation de l\'application requiert votre accord aux conditions d\'utilisation suivantes. Veuillez les lire attentivement.';

  @override
  String get privacyBlock1Title => 'Développeur';

  @override
  String get privacyBlock2Text =>
      'La protection de vos données est très importante pour nous. Ces conditions de confidentialité expliquent quelles données personnelles sont collectées par EHW+ et à quoi elles servent.';

  @override
  String get privacyBlock2Title => 'Généralités';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Quelles données $appNameShort collecte-t-elle ?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Nous avons créé $appNameShort pour que tu puisses saisir rapidement et facilement tes relevés de compteur et ensuite découvrir, grâce aux statistiques, davantage sur ta consommation, ses coûts et les possibilités d\'économie. Cela signifie que tu peux saisir, calculer ou enregistrer dans $appNameShort toutes les données que nous appelons généralement \"contenu\". Ces données sont stockées uniquement sur ton téléphone.\n\nSynchronisation avec Google Drive.\nSi tu actives la synchronisation avec Google Drive, les contenus sont automatiquement sauvegardés dans ton espace Google Drive, accessible uniquement à toi, dans un dossier \"$appNameShort\". En te connectant avec Google, ton adresse e-mail devient visible pour le développeur.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDonnées de localisation.\nAfin de comprendre le comportement des utilisateurs et pour les fonctionnalités futures, l\'application transmet des données d\'utilisation anonymisées.\nLes données ne sont pas partagées avec des tiers.\nDes informations peuvent être collectées sur l\'origine (pays et ville), la langue, le système d\'exploitation, le type d\'appareil, la résolution, le comportement des clics et la durée d\'utilisation.\n\nDonnées de l\'appareil.\nNous collectons des données sur le nombre et le type d\'appareils que vous utilisez pour vous connecter au service, ainsi que des informations sur le système d\'exploitation de ces appareils (par exemple Android, iOS, Windows ou macOS).\n\nEn utilisant l\'application, vous consentez à la collecte de données anonymisées comme décrit ci-dessus.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Les données anonymisées collectées sont utilisées pour analyser le comportement des utilisateurs. Il n\'y a pas d\'autre utilisation des données.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Comment $appNameShort utilise-t-elle mes données ?';
  }

  @override
  String get privacyBlock5 =>
      'La durée de conservation des données personnelles est déterminée par les délais légaux de conservation applicables (par exemple délais commerciaux et fiscaux). Après l\'expiration du délai, les données correspondantes sont régulièrement supprimées, à condition qu\'elles ne soient plus nécessaires pour l\'exécution ou la préparation d\'un contrat et/ou qu\'il n\'existe pas d\'intérêt légitime à leur conservation continue.';

  @override
  String get privacyBlock5Title =>
      'Durée de conservation des données personnelles';

  @override
  String get privacyBlock6 =>
      'Dans le cadre de la prise de contact avec nous (par ex. via formulaire de contact ou e-mail), des données personnelles sont collectées. Les données collectées dans le cas d\'un formulaire de contact figurent sur le formulaire correspondant. Ces données sont enregistrées et utilisées exclusivement dans le but de répondre à ta demande ou pour la prise de contact et l\'administration technique associée. La base juridique du traitement des données est notre intérêt légitime à répondre à ta demande conformément à l\'art. 6 al. 1 let. f du RGPD. Si ta prise de contact vise la conclusion d\'un contrat, la base juridique supplémentaire du traitement est l\'art. 6 al. 1 let. b du RGPD. Tes données seront supprimées après le traitement final de ta demande, lorsque les circonstances permettent de conclure que la situation est clarifiée et à condition qu\'il n\'existe pas d\'obligations légales de conservation.';

  @override
  String get privacyBlock6Title => 'Contact';

  @override
  String get privacyBlock7 =>
      'La législation en matière de protection des données t\'accorde, en tant que personne concernée, des droits étendus vis-à-vis du responsable concernant le traitement de tes données personnelles (droits d\'information et d\'intervention), dont nous t\'informons ci-dessous :\n\n- Droit d\'accès conformément à l\'art. 15 RGPD : tu as notamment le droit d\'obtenir des informations sur tes données personnelles traitées par nous, les finalités du traitement, les catégories de données personnelles traitées, les destinataires ou catégories de destinataires auxquels tes données ont été ou seront divulguées, la durée de conservation prévue ou les critères servant à la déterminer, l\'existence d\'un droit de rectification, de suppression, de limitation du traitement, d\'opposition au traitement, de plainte auprès d\'une autorité de contrôle, l\'origine de tes données si elles n\'ont pas été collectées auprès de toi, l\'existence d\'une prise de décision automatisée y compris le profilage et, le cas échéant, des informations utiles sur la logique impliquée ainsi que la portée et les effets prévus d\'un tel traitement, ainsi que ton droit à être informé des garanties existantes conformément à l\'art. 46 RGPD en cas de transfert de tes données vers des pays tiers ;\n\n- Droit de rectification conformément à l\'art. 16 RGPD : tu as le droit d\'obtenir sans délai la rectification des données inexactes te concernant et/ou le complément des données incomplètes que nous stockons ;\n\n- Droit à l\'effacement conformément à l\'art. 17 RGPD : tu as le droit de demander l\'effacement de tes données personnelles lorsque les conditions de l\'art. 17 al. 1 RGPD sont remplies. Ce droit n\'existe toutefois pas notamment lorsque le traitement est nécessaire à l\'exercice du droit à la liberté d\'expression et d\'information, au respect d\'une obligation légale, pour des raisons d\'intérêt public ou pour la constatation, l\'exercice ou la défense de droits en justice ;\n\n- Droit à la limitation du traitement conformément à l\'art. 18 RGPD : tu as le droit de demander la limitation du traitement de tes données personnelles pendant que nous vérifions l\'exactitude des données que tu contestes, si tu refuses la suppression de tes données en raison d\'un traitement illicite et demandes à la place la limitation, si tu as besoin des données pour la constatation, l\'exercice ou la défense de droits en justice après que nous n\'en ayons plus besoin aux fins prévues ou si tu t\'es opposé pour des raisons liées à ta situation particulière tant qu\'il n\'est pas établi que nos motifs légitimes prévalent ;\n\n- Droit à l\'information conformément à l\'art. 19 RGPD : si tu as fait valoir auprès du responsable le droit de rectification, de suppression ou de limitation du traitement, celui-ci est tenu de communiquer cette rectification ou suppression de données ou limitation du traitement à tous les destinataires auxquels les données personnelles te concernant ont été divulguées, sauf si cela s\'avère impossible ou implique un effort disproportionné. Tu as le droit d\'être informé sur ces destinataires.\n\n- Droit à la portabilité des données conformément à l\'art. 20 RGPD : tu as le droit de recevoir les données personnelles que tu nous as fournies dans un format structuré, couramment utilisé et lisible par machine, ou de demander leur transmission à un autre responsable, dans la mesure où cela est techniquement possible ;\n\n- Droit de retirer les consentements accordés conformément à l\'art. 7 al. 3 RGPD : tu as le droit de retirer à tout moment, avec effet pour l\'avenir, un consentement donné au traitement des données. En cas de retrait, nous supprimerons immédiatement les données concernées, à condition qu\'un traitement ultérieur sans consentement ne puisse pas se fonder sur une base juridique. Le retrait n\'affecte pas la licéité du traitement effectué jusqu\'au retrait ;\n\n- Droit de réclamation conformément à l\'art. 77 RGPD : si tu estimes que le traitement de tes données personnelles enfreint le RGPD, tu as le droit, sans préjudice d\'autres recours administratifs ou judiciaires, d\'introduire une réclamation auprès d\'une autorité de contrôle, en particulier dans l\'État membre de ta résidence habituelle, de ton lieu de travail ou du lieu de l\'infraction présumée.';

  @override
  String get privacyBlock7Title => 'Droits de la personne concernée';

  @override
  String get privacyBlock8 =>
      'SI, DANS LE CADRE D\'UNE PONDÉRATION D\'INTÉRÊTS, NOUS TRAITONS TES DONNÉES PERSONNELLES SUR LA BASE DE NOTRE INTÉRÊT LÉGITIME PRÉPONDÉRANT, TU AS LE DROIT DE T\'OPPOSER À TOUT MOMENT À CE TRAITEMENT POUR DES RAISONS LIÉES À TA SITUATION PARTICULIÈRE, AVEC EFFET POUR L\'AVENIR. SI TU FAIS USAGE DE TON DROIT D\'OPPOSITION, NOUS CESSERONS LE TRAITEMENT DES DONNÉES CONCERNÉES. LE TRAITEMENT PEUT CEPENDANT ÊTRE POURSUIVI SI NOUS POUVONS DÉMONTRER DES MOTIFS LÉGITIMES IMPÉRIEUX QUI PRÉVALENT SUR TES INTÉRÊTS, DROITS ET LIBERTÉS, OU SI LE TRAITEMENT SERT À LA CONSTATATION, L\'EXERCICE OU LA DÉFENSE DE DROITS EN JUSTICE.\n\nSI TES DONNÉES PERSONNELLES SONT TRAITÉES PAR NOS SOINS À DES FINS DE PUBLICITÉ DIRECTE, TU AS LE DROIT DE T\'OPPOSER À TOUT MOMENT AU TRAITEMENT DES DONNÉES PERSONNELLES TE CONCERNANT À DE TELLES FINS. TU PEUX EXERCER L\'OPPOSITION COMME DÉCRIT CI-DESSUS.\n\nSI TU FAIS USAGE DE TON DROIT D\'OPPOSITION, NOUS CESSERONS LE TRAITEMENT DES DONNÉES CONCERNÉES À DES FINS DE PUBLICITÉ DIRECTE.';

  @override
  String get privacyBlock8Title => 'Droit d\'opposition';

  @override
  String get privacyContractPriceSubmission =>
      'Si tu maintiens tes données contractuelles, le prix par unité des contrats d\'électricité, d\'eau et de gaz est transmis à un serveur EHW+ en Allemagne avec le pays et l\'État fédéré. Ces données servent à calculer des statistiques de prix. Les utilisateurs de l\'application voient les statistiques sous forme de comparaison de prix dans la vue du contrat.\n\nEn utilisant l\'application, tu acceptes la collecte de ces données anonymisées.';

  @override
  String get privacyTitle => 'Politique de confidentialité';

  @override
  String get powerfoxConnectButton => 'Se connecter à Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Impossible de connecter l\'appareil Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Votre session Powerfox a expiré. Veuillez vous reconnecter.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Un abonnement actif à EHW+ est nécessaire pour l\'intégration de Powerfox.';

  @override
  String get powerfoxDeviceConnected => 'Appareil Powerfox connecté';

  @override
  String get powerfoxDeviceLabel => 'Appareil Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Se connecter et dissocier';

  @override
  String get powerfoxDeviceMissing => 'L\'appareil Powerfox est introuvable.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Eau froide et eau chaude';

  @override
  String get powerfoxDivisionHeat => 'Chaleur';

  @override
  String get powerfoxDivisionUnknown => 'Inconnu';

  @override
  String get powerfoxNoDevicesFound =>
      'Aucun appareil Powerfox n\'a été détecté';

  @override
  String get powerfoxNoFlowShopHint =>
      'Vous n\'avez pas encore de Flow ? Rendez-vous sur la boutique Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Vous n\'avez pas encore de PowerOpti ? Rendez-vous sur la boutique Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Nouveauté : connectez PowerOpti à EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Utilisez-vous un PowerOpti de Powerfox ? Connectez-le à votre compteur d\'électricité dans « EHW+ ». Vos relevés de compteur seront alors importés automatiquement.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Vous n\'avez pas encore de PowerOpti ?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECTER POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'ACHETER POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Question ${step}e sur 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Une petite question';

  @override
  String get powerfoxSurveyAlmostDone => 'On y est presque';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Disposez-vous d\'un compteur d\'électricité numérique ?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Il vous suffit de toucher le compteur installé chez vous.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Oui, numérique';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Afficheur électronique à chiffres';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Non, analogique';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Compteur mécanique à disque rotatif';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Conseil : les compteurs numériques sont équipés d\'un écran affichant des chiffres et la mention « kWh », sans disque rotatif.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Souhaitez-vous recevoir automatiquement vos relevés de compteur à l\'avenir ?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Les relevés de votre compteur d\'électricité s\'afficheront alors directement dans EHW+, sans que vous ayez à les relever ou à les saisir manuellement.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Oui, automatiquement';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Montrez-moi comment ça marche';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Non, merci';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Je vais continuer à les lire manuellement';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Fin des relevés mensuels des compteurs';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Aucune erreur de saisie dans les relevés de compteurs';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Une consommation toujours à jour dans l\'EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nDE RÉDUCTION';

  @override
  String get powerfoxOfferCompatibility =>
      'Convient à votre compteur numérique';

  @override
  String get powerfoxOfferEyebrow => 'En exclusivité pour les clients d\'EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Vous n\'aurez plus jamais à relever votre compteur.';

  @override
  String get powerfoxOfferDescription =>
      'Le Powerfox Poweropti transfère automatiquement vos relevés de compteurs vers EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Fixez-le au compteur';

  @override
  String get powerfoxOfferStepWifi => '2. Se connecter au Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Les relevés sont transmis à EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Votre code de réduction de 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copier';

  @override
  String get powerfoxOfferCodeCopied => 'Copié';

  @override
  String get powerfoxOfferShopAction =>
      'Économisez 5 € dans la boutique Powerfox';

  @override
  String get powerfoxOfferLater => 'Peut-être plus tard';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Merci pour votre réponse !';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Vous pouvez continuer à saisir vos relevés de compteur dans EHW+ comme d\'habitude. Nous vous le rappellerons en temps voulu.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Fermer';

  @override
  String get updateNoticeDebugTitle => 'Avis de mise à jour';

  @override
  String get updateNoticeDebugDescription =>
      'Supprime toutes les notifications de mise à jour ignorées. Celles-ci pourront s\'afficher à nouveau après le redémarrage de l\'application.';

  @override
  String get updateNoticeDebugReset =>
      'Réinitialiser les notifications de mise à jour';

  @override
  String get updateNoticeDebugResetDone =>
      'Les notifications de mise à jour ont été réinitialisées.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Les données Powerfox n\'ont pas pu être chargées.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Actualiser les appareils Powerfox';

  @override
  String get powerfoxRememberSession => 'Rester connecté sur cet appareil';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Votre connexion à Powerfox expire normalement au bout d\'environ $minutes minutes. Si vous restez connecté, l\'application la renouvelle automatiquement en arrière-plan.';
  }

  @override
  String get powerfoxSignedOut => 'Déconnecté de Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'La connexion à Powerfox n\'a pas abouti. Veuillez réessayer.';

  @override
  String get powerfoxUnlink => 'Supprimer le lien';

  @override
  String get purchasesBuyNow => 'Acheter maintenant';

  @override
  String get purchasesDisabledOnIOS => 'Achats intégrés désactivés';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Veuillez vérifier si les achats intégrés sont désactivés sur votre iPhone (Réglages > Temps d’écran > Restrictions > Installations et achats d’applications > Autoriser les achats intégrés)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'L’application a été installée via Testflight. Veuillez noter que les achats ne fonctionnent dans l’application que si vous l’installez via l’App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Note : Si cet abonnement pour nouveaux clients est résilié, il ne pourra plus être souscrit par la suite.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Saisissez les relevés de compteurs pour autant d\'appartements/maisons/biens que vous le souhaitez (au lieu d\'un seul bien).';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Gérer plusieurs objets';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Accès à la comparaison annuelle, à la comparaison mensuelle et à l\'ajustement des périodes.';

  @override
  String get purchasesExtensionStatisticsTitle => 'Statistiques avancées';

  @override
  String get purchasesExtensionsInWork =>
      'D\'autres extensions sont prévues. Participez au sondage sur les fonctionnalités pour donner votre avis.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Acheter une fois, utiliser en permanence';

  @override
  String get purchasesExtensionsTitle => 'Des extensions individuelles';

  @override
  String get purchasesIOSRestorePurchases => 'Restaurer les achats';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Si vous avez déjà acheté quelque chose sur l\'AppStore dans le passé, vous pouvez restaurer les achats.';

  @override
  String get purchasesPurchased => 'Acheté';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Inclus dans la prime';

  @override
  String get purchasesPurchasedSubscribed => 'Abonné';

  @override
  String get purchasesRedeemCode => 'Valider le code';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          ' et vous pouvez également consulter les données historiques pour $years.',
      one: '.',
      zero: '.',
    );
    return 'Avec Premium, vous avez accès à une comparaison mensuelle$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Abonnez-vous maintenant';

  @override
  String get purchasesSubscribePremium => 'S\'abonner à Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Abonnement résiliable mensuellement pour seulement $price par mois';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abonnement mensuel résiliable au prix spécial pour les nouveaux clients de $price par mois au lieu de $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Accès à toutes les extensions payantes pendant l\'abonnement';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Abonnement résiliable annuellement pour seulement $price par an';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abonnement annuel résiliable au prix fidélité de $price par an au lieu de $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Achats';

  @override
  String get purchasesOnDevice => 'Disponible sur cet appareil';

  @override
  String get purchasesCloudDownloaded => 'Téléchargé depuis le cloud EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Pas encore téléchargé';

  @override
  String get purchasesCloudUploaded => 'Téléchargé sur le cloud EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Échec du téléchargement';

  @override
  String get purchasesCloudSignInHint =>
      'Sauvegarder vos achats sur tous vos appareils';

  @override
  String get purchasesOnDeviceShort => 'Sur l\'appareil';

  @override
  String get purchasesCloudDownloadedShort => 'Téléchargé';

  @override
  String get purchasesCloudUploadedShort => 'Publié';

  @override
  String get purchasesUpgrade => 'Mettre à jour';

  @override
  String get purchasesDebugCheckout =>
      'Sélectionnez « Checkout » pour le débogage';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatique';

  @override
  String get purchasesDebugCheckoutStripe => 'Rayure';

  @override
  String get purchasesWebLegalNote =>
      'Pour des raisons juridiques, l\'achat n\'est possible qu\'avec un iPhone ou un téléphone Android disposant des services PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'En faisant un achat, vous contribuez aux coûts que j\'engage pour publier l\'application et soutenir son développement continu.';

  @override
  String get purchasesWhyBuyTitle =>
      'Pourquoi devrais-je acheter quelque chose ?';

  @override
  String get purchasesYourPurchases =>
      'Vous avez accès aux packs premium suivants :';

  @override
  String get reading => 'Numéro du compteur';

  @override
  String get readingDeleteConfirm => 'Supprimer la lecture ?';

  @override
  String get readingNew => 'Nouvelle lecture';

  @override
  String get readingPrefill => 'Remplissage automatique du relevé';

  @override
  String get readingPrefillDescription =>
      'Préremplir les relevés sur la base des entrées précédentes';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Désactiver le remplissage automatique pour tous les compteurs';

  @override
  String get readingPrefillDisabled => 'Remplissage automatique désactivé';

  @override
  String get readingPrefillDisabledToast => 'Remplissage automatique désactivé';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Activer le remplissage automatique pour tous les compteurs';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Guide de lecture',
      one: 'Guide de lecture',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Rappel du relevé non actif';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lisez dès maintenant les relevés des compteurs $count',
      one: 'Lisez dès maintenant les relevés du compteur $count',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Lire la valeur de $counterName maintenant';
  }

  @override
  String get readingRemindersChannel => 'Rappels de relevé';

  @override
  String get readingSubmitted => 'Relevé de compteur envoyé';

  @override
  String get readingTime => 'Date du relevé';

  @override
  String get readingUpdate => 'Mettre à jour la lecture';

  @override
  String get readingWithFactor => 'Numéro du compteur avec facteur';

  @override
  String get reallyDeleteActivity => 'Supprimer cette activité ?';

  @override
  String get reallyDeleteContract => 'Supprimer ce contrat ?';

  @override
  String get reallyDeleteCounter =>
      'Voulez-vous vraiment supprimer ce compteur ?';

  @override
  String get reallyDeleteCounterLink =>
      'Voulez-vous vraiment supprimer le lien entre les compteurs ?';

  @override
  String get reallyDeleteDetail => 'Supprimer ce détail ?';

  @override
  String get reallyDeleteObject => 'Voulez-vous vraiment supprimer le bien ?';

  @override
  String get reallyDeletePhoto =>
      'Voulez-vous vraiment supprimer la photo du compteur ?';

  @override
  String get reallyDeleteValue =>
      'Voulez-vous vraiment supprimer cette valeur ?';

  @override
  String get refund => 'Remboursement';

  @override
  String get reminderPeriod => 'Période de rappel';

  @override
  String get reminderTime => 'Heure de rappel';

  @override
  String get reminderWeekdayExplanation =>
      'Les lectures ne sont pas rappelées plus d\'une fois par jour.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Pour les compteurs à consommation saisonnière, un rappel n\'est envoyé que dans les mois avec consommation (ne fonctionne que si les valeurs de l\'année précédente sont indiquées).';

  @override
  String get requestAccess => 'Demander un accès';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get resetActivities => 'Réinitialiser toutes les activités';

  @override
  String get residualConsumptionEstimated => 'Consommation résiduelle estimée';

  @override
  String get residualGenerationEstimated => 'Consommation résiduelle estimée';

  @override
  String get restoreDeletedCounter =>
      'Souhaitez-vous restaurer ce compteur supprimé ?';

  @override
  String get room => 'Local';

  @override
  String get roomBathroom => 'Salle de bain';

  @override
  String get roomBedroom => 'Chambre';

  @override
  String get roomChildrenRoom => 'Chambre d\'enfants';

  @override
  String get roomDeleteConfirm => 'Supprimer le local ?';

  @override
  String get roomDiningRoom => 'Salle à manger';

  @override
  String get roomGarden => 'Jardin';

  @override
  String get roomKitchen => 'Cuisine';

  @override
  String get roomLivingRoom => 'Salle de séjour';

  @override
  String get roomName => 'Nome de local';

  @override
  String get roomNameHint => 'Attribuer éventuellement un nom de local';

  @override
  String roomNamePart(String roomName) {
    return 'dans $roomName ';
  }

  @override
  String get roomNew => 'Nouveau local';

  @override
  String get roomOffice => 'Bureau';

  @override
  String get roomOther => 'Divers';

  @override
  String get roomStoreRoom => 'Débarras';

  @override
  String get roomType => 'Type de local';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Pièces';

  @override
  String get scanQrCode => 'Scanner le QR code d\'activation';

  @override
  String get seasonalCounter => 'Compteur saisonnier';

  @override
  String get seasonalElectricityCounter => 'Compteur d\'électricité saisonnier';

  @override
  String selectedActivity(Object activityName) {
    return 'Activité sélectionnée';
  }

  @override
  String get selectedAtAppStart =>
      'Le bien le plus haut est sélectionné au démarrage de l\'app';

  @override
  String get settingColor => 'Couleur';

  @override
  String get settingCounterColor => 'Couleur de ce compteur';

  @override
  String get settingCounterColorDescription =>
      'Si la couleur par défaut de ce compteur ne vous convient pas, vous pouvez lui attribuer une autre couleur.';

  @override
  String get settingCounterTypeColor => 'Couleur pour ce type de compteur';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Sélecteur de couleurs pour experts';

  @override
  String get settingCounterTypeColorDescription =>
      'Si la couleur par défaut de ce type de compteur ne vous plaît pas, vous pouvez lui attribuer une couleur différente.';

  @override
  String get settingEAuto => 'Voiture électrique';

  @override
  String get settingHouseholdSize => 'Taille du foyer';

  @override
  String get settingHouseholdSizeDescription =>
      'Nombre de personnes dans votre foyer.';

  @override
  String get settingLanguageMode => 'Langue';

  @override
  String get settingLivingArea => 'Surface habitable';

  @override
  String get settingObjectLocation => 'Détails de l\'objet';

  @override
  String get settingObjectLocationExplanation =>
      'Le lieu aide à adapter les informations et services à votre région.';

  @override
  String get settingObjectLocationTitle => 'Où se situe votre bien ?';

  @override
  String get settingObjectType => 'Type de bien';

  @override
  String get settingObjectTypeFlat => 'Appartement';

  @override
  String get settingObjectTypeHouse => 'Maison';

  @override
  String get settingShowCounterReadingsChart =>
      'Afficher le graphique des compteurs';

  @override
  String get settingShowHeatmap => 'Afficher la heatmap';

  @override
  String get settingShowOutdoorTemperature =>
      'Utilisez la température extérieure';

  @override
  String get settingShowPreliminaryCurve => 'Afficher la courbe préliminaire';

  @override
  String get settingUiColorPalette => 'Interface';

  @override
  String get settingUiMode => 'Interface';

  @override
  String get settingUiModeDark => 'Sombre';

  @override
  String get settingUiModeDarkOrLight => 'Interface sombre / claire';

  @override
  String get settingUiModeLight => 'Claire';

  @override
  String get settingUiModeOsDefault => 'OS configuration';

  @override
  String get settingWaterHeater => 'Chauffe-eau';

  @override
  String get settingYearlyReset => 'Réinitialisation annuelle';

  @override
  String get settingYearlyResetOn => 'le';

  @override
  String get automaticVolumeConversion =>
      'Passer automatiquement des litres aux mètres cubes';

  @override
  String get automaticVolumeConversionObjectScope =>
      'S\'applique à l\'ensemble de ce logement.';

  @override
  String get settings => 'Configuration';

  @override
  String get settingsExternalServices => 'Services externes';

  @override
  String get settingsOther => 'Autres paramètres';

  @override
  String get settingsShowStromGedacht =>
      'Voulez-vous afficher des conseils de StromGedacht sur le réseau électrique ?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Le tab des actualités/conseils doit-il être visible ?';

  @override
  String get showAllYears => 'Voir toutes les années';

  @override
  String get signInWithApple => 'Se connecter avec Apple';

  @override
  String get signInWithGithub => 'Se connecter avec GitHub';

  @override
  String get signInWithGoogle => 'Se connecter avec Google';

  @override
  String get signInWithSocialAccount =>
      'Avec quel compte social souhaitez-vous créer ou vous connecter à un compte utilisateur EHW+ ?';

  @override
  String get sinceInitialReading => 'Depuis la première lecture';

  @override
  String get smartMeterCountersTitle => 'Compteurs d\'eau radio';

  @override
  String get smartMeterErrorNoData =>
      'Malheureusement, il n\'y a aucune donnée que l\'application puisse afficher.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Configurer le compteur intelligent';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Veuillez configurer correctement votre compteur intelligent.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Vous devez être connecté pour être averti en cas de consommation anormale.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Obtenir les données automatiquement';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Non défini';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Échec de la synchronisation des compteurs intelligents';

  @override
  String get smartMeterServiceProvider => 'Fournisseur de service';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synchroniser les données de consommation';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Erreur';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'L\'erreur suivante s\'est produite lors de la synchronisation: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'OK';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synchronisation en cours';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Progression : $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Consommations';

  @override
  String get smartMeterTabProductions => 'Productions';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Le compteur intelligent $smartmeterId a reçu le code info : $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'La température de votre compteur d\'eau $smartmeterId est descendue en dessous de 3 °C. Risque de gel ! Isolez le compteur et les tuyaux ou chauffez la zone pour éviter les dommages.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Votre compteur d\'eau $smartmeterId a détecté un débit d\'eau continu. Cela pourrait indiquer une fuite. Veuillez vérifier votre installation domestique pour détecter d\'éventuelles fuites. Les toilettes et les robinets qui fuient sont des causes fréquentes.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Votre compteur d\'eau $smartmeterId a détecté une consommation d\'eau anormalement élevée, ce qui peut indiquer une rupture de conduite. Veuillez vérifier votre installation domestique pour détecter d\'éventuelles fuites ou ruptures importantes. L\'alarme peut également apparaître si vous avez utilisé une grande quantité d\'eau, par exemple pour remplir une piscine.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Votre compteur d\'eau $smartmeterId a détecté une consommation d\'eau anormalement élevée, ce qui peut indiquer soit une rupture de conduite, soit le remplissage d\'une piscine. Veuillez vérifier votre installation domestique pour détecter d\'éventuelles fuites ou ruptures importantes.';
  }

  @override
  String get soFar => 'jusqu\'ici';

  @override
  String get social => 'Commentaires/Services';

  @override
  String get socialEmail => 'E-mail';

  @override
  String get socialFacebook => 'Facebook';

  @override
  String get socialInstagram => 'Instagram';

  @override
  String get socialLinkedIn => 'LinkedIn';

  @override
  String get socialTwitter => 'X';

  @override
  String get socialYouTube => 'YouTube';

  @override
  String get solarThermalCollector => 'Capteur de chaleur solaire';

  @override
  String get sortActivities => 'Modifier l\'ordre des activités';

  @override
  String get source => 'Source : ';

  @override
  String get startOfTheWeek => 'Début de la semaine';

  @override
  String get stove => 'Poêle à bois';

  @override
  String get stromGedachtAgreement =>
      'J\'accepte que mon code postal (si fourni) soit transmis à TransnetBW pour recevoir les indications de StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Je souhaite être informé(e) des consommations inattendues';

  @override
  String get supplementaryPayment => 'Paiement complémentaire';

  @override
  String get support => 'Support/Commentaires';

  @override
  String get supportBug => 'Erreur';

  @override
  String get supportGivePraise => 'Faire des éloges';

  @override
  String get supportGivePraiseLong =>
      'Vous aimez cette application ? Merci beaucoup ! Faites passer le mot !';

  @override
  String supportGivePraiseRating(String store) {
    return 'Évaluez l\'application dans $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Recommandez l\'application à vos amis et à votre famille. Merci beaucoup pour toute recommandation !';

  @override
  String get supportMakeSuggestion => 'Faire une proposition';

  @override
  String get supportMakeSuggestionLong =>
      'L\'application vit des suggestions des utilisateurs. Que veulent les autres utilisateurs, avez-vous une suggestion ?';

  @override
  String get supportQuestion => 'Posez une question';

  @override
  String get supportQuestionBox => 'Posez une question';

  @override
  String get supportQuestionLong =>
      'Comment cela fonctionne-t-il ? Est-ce que c\'est possible ? Voici les réponses.';

  @override
  String get supportQuestionNotFound =>
      'Vous n\'avez pas trouvé de réponse à votre question ? Je me ferai un plaisir de vous aider.';

  @override
  String get supportRecommend =>
      'J\'utilise l\'application de relevé de compteur EHW+ pour garder un œil sur ma consommation d\'énergie et les coûts qui y sont liés. Peut-être que cela te conviendrait aussi?\n\nPlus d\'infos sur https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Signaler une erreur par mail';

  @override
  String get supportReportBugAffectedPages =>
      'Sur quelles pages l\'erreur se produit-elle ? (le cas échéant)';

  @override
  String get supportReportBugLong =>
      'Une grande application ! Bien sûr, il peut y avoir des erreurs. Ceux qui signalent des bugs améliorent l\'app.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Joins une capture d\'écran dans le mail, de préférence avec l\'erreur indiquée.';

  @override
  String get supportReportBugTextIs =>
      'Décris brièvement le comportement incorrect actuel, c\'est-à-dire l\'erreur.';

  @override
  String get supportReportBugTextShould =>
      'Décris brièvement le comportement souhaité, c\'est-à-dire comment cela devrait fonctionner.';

  @override
  String get swimmingPool => 'Piscine';

  @override
  String get sync => 'Synchroniser';

  @override
  String get syncAutomaticTitle =>
      'Les données locales peuvent être remplacées';

  @override
  String get syncDriveDataUsage =>
      'Si vous autorisez EHW+ à accéder à Google Drive, l\'application aura un accès en lecture et en écriture aux fichiers créés par l\'application. Malheureusement, les fichiers créés par d\'autres via cette application ne sont pas visibles pour l\'application, c\'est pourquoi le partage des données entre plusieurs comptes via Google Drive n\'est pas possible.';

  @override
  String get syncDriveLoggedIn =>
      'Vos données sont automatiquement synchronisées entre plusieurs appareils. Le compte Google suivant est utilisé :';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Vos données sont automatiquement téléchargées sur Google Drive après chaque modification. Des données plus récentes depuis le cloud ne remplacent les données locales qu\'en cas de clic sur l\'objet. Le compte Google suivant est utilisé à cet effet :';

  @override
  String get syncObjectIsLocked =>
      'Les données de l\'objet sont en cours de mise à jour et ne peuvent pas être modifiées pendant ce temps.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'L\'attribution d\'accès est actuellement uniquement possible via l\'application.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Si vous souhaitez saisir des compteurs en collaboration avec d\'autres utilisateurs Google, EHW+ doit avoir un accès complet à Google-Drive.';

  @override
  String get syncShareWithOthersTitle =>
      'Donner l\'accès à d\'autres utilisateurs ?';

  @override
  String get syncStatusFailedLong =>
      'Échec de la synchronisation, la modification se fait à vos risques';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Échec de la synchronisation, la modification se fait à vos risques';

  @override
  String get syncStatusSyncRemoteHasLatest => 'Synchronisation recommandée';

  @override
  String get syncWithGoogleDriveDescription =>
      'Parce qu\'il serait dommage de perdre les relevés de vos compteurs, synchronisez dès maintenant vos éléments avec Google Drive !';

  @override
  String get tabCounters => 'Compteurs';

  @override
  String get tabNews => 'Conseils/Actualités';

  @override
  String get tabObject => 'Bien';

  @override
  String get tabStatistics => 'Statistiques';

  @override
  String get taxRate => 'Taux de taxation';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Les compteurs d\'énergies renouvelables nécessitent Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Les compteurs virtuels sont disponibles avec Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Les compteurs d\'extraction d\'eau sont disponibles avec Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Droit d\'opposition';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Conditions générales d\'utilisation de l\'application';

  @override
  String get termsOfUsageBlock2 =>
      'L\'application et ses fonctions ne doivent pas être utilisées de manière abusive. Utilise l\'application uniquement dans le cadre légal autorisé et conformément à nos conditions d\'utilisation. En cas de violation du droit allemand applicable ou de nos conditions d\'utilisation, le fournisseur se réserve le droit de t\'exclure de l\'utilisation de l\'application.';

  @override
  String get termsOfUsageBlock2Title =>
      'Informations générales sur l\'utilisation';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Données d\'utilisation anonymisées\nNous utilisons nos propres analyses pour améliorer continuellement l\'application.\nSeules les données anonymisées sont transmises.\nLes données ne sont pas transmises à des tiers.\nPour plus d\'informations, accédez à Paramètres > Confidentialité > $privacyBlock3Title.';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Rapports d\'erreurs\nSentry (auto-hébergé) est utilisé pour améliorer continuellement l\'application.\nLes rapports d\'erreurs ne sont ni traités ni partagés avec des tiers.\nPour plus d\'informations, accédez à Paramètres > Confidentialité > $privacyBlock3Title.';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Données personnelles\nSi tu utilises la synchronisation Google Drive, EHW+ n\'a toujours pas accès aux données que tu as saisies. Plus d\'informations dans Paramètres > Confidentialité > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Le fournisseur n\'offre aucune garantie quant à la disponibilité, la fiabilité, la fonctionnalité ou l\'adéquation de l\'application à tes fins. La responsabilité est exclue, sauf si elle est obligatoire en vertu de la loi sur la responsabilité du fait des produits ou en cas d\'intention, de négligence grave, d\'atteinte à la vie, à l\'intégrité physique ou à la santé, de prise en charge d\'une garantie de qualité, de dissimulation frauduleuse d\'un défaut ou de violation d\'obligations contractuelles essentielles. Les obligations contractuelles essentielles sont celles dont l\'exécution permet la bonne exécution du contrat et sur le respect desquelles les parties peuvent régulièrement compter. L\'indemnisation pour violation d\'obligations contractuelles essentielles est limitée au dommage typique prévisible, sauf en cas d\'intention ou de négligence grave.';

  @override
  String get termsOfUsageBlock3Title => 'Responsabilité';

  @override
  String get termsOfUsageBlock4 =>
      'Le fournisseur ne garantit pas l\'exactitude des résultats de calcul. Les utilisateurs doivent mettre à jour de manière autonome et soigneuse les prix enregistrés dans l\'application (prix de base, prix de consommation, etc.) afin de garantir la correspondance entre les factures générées et les montants réellement facturés.';

  @override
  String get termsOfUsageBlock4Title => 'Responsabilités de l\'utilisateur';

  @override
  String get termsOfUsageTitle =>
      'Conditions générales d\'utilisation de l\'application';

  @override
  String get termsOfUsageTitleShort => 'Conditions d\'utilisation';

  @override
  String get tibberAccessToken => 'Token d\'accès';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Enregistrer les paramètres d\'autorisation';

  @override
  String get tibberBasicAuth => 'Authentification de base';

  @override
  String get tibberBasicAuthEnterPassword => 'Saisissez le mot de passe';

  @override
  String get tibberBasicAuthEnterUsername => 'Saisissez le nom d\'utilisateur';

  @override
  String get tibberBasicAuthPassword => 'Mot de passe';

  @override
  String get tibberBasicAuthUsername => 'Nom d\'utilisateur';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Suivez votre consommation en temps réel et découvrez les appareils énergivores cachés chez vous.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Voir votre consommation d\'énergie';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Configurer plus tard';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Configurer Tibber Pulse maintenant';

  @override
  String get tibberConsentScreenDescription =>
      'Êtes-vous client de Tibber ou envisagez-vous de le devenir ? Nous prenons désormais en charge le Pulse pour un meilleur suivi de l\'énergie. Veuillez noter que les données historiques du Pulse ne sont malheureusement disponibles que pour les clients disposant d\'un contrat Tibber actif.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Vos consommations horaires à partir du 1er mars seront anonymisées et fournies pour l’étude Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Souhaitez-vous participer à l\'étude Goethe ?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Oui, je veux participer à l\'étude Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Participation au projet de recherche';

  @override
  String get tibberConsentScreenHeader =>
      'Nouvelle fonctionnalité : Support de Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visiter la boutique Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Coût total: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Profit total: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 heures à partir de $startTime le $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'De : $startTime à $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Le mois de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Un mois à partir de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Une heure à partir de $startTime le $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'L\'année $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Une année à partir de $year';
  }

  @override
  String get tibberEnterAccessToken => 'Saisissez le token d\'accès';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Le token d\'accès semble être invalide';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Impossible de récupérer les données de consommation récentes. Les valeurs en cache sont affichées à la place.';

  @override
  String get tibberErrorNoHomes => 'Aucun foyer n\'est associé à ce compte';

  @override
  String get tibberErrorNoSubscription =>
      'Pour accéder pleinement aux données historiques via l’API, vous devez disposer d’un contrat d’électricité Tibber actif pour le foyer sélectionné.';

  @override
  String get tibberErrorRateLimit =>
      'Limite de requêtes de l’API Tibber dépassée. Veuillez attendre au moins 5 minutes avant de réessayer.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Votre compteur intelligent semble mal configuré.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Une erreur inattendue s\'est produite : $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID de maison : $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Maison';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Ce domicile ne prend pas en charge les mesures en direct ni les données de consommation historiques. Veuillez sélectionner un autre domicile.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Mesure en direct';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Consommation totale (depuis minuit)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consommation (dernière heure)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Coût accumulé';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Production totale (depuis minuit)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Production (dernière heure)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Récompense accumulée';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Puissance moyenne';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Courant (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Courant (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Courant (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Relevé de compteur (Consommation)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Relevé de compteur (Production)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Puissance max.';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Puissance min.';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Puissance';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Facteur de puissance';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Production d\'électricité';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Horodatage';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Consommation/production actuelle à $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Tension (Phase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Tension (Phase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Tension (Phase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Connexion à Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Une erreur est survenue lors de la connexion à Tibber Pulse. Veuillez vérifier votre jeton d\'accès et votre connexion Internet.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Les mesures en direct ne sont pas prises en charge pour ce domicile.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Le token d\'accès a été mis à jour';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Statut d\'Abonnement Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Gestion du Cache';

  @override
  String get tibberSubscriptionStatusActive => 'actif';

  @override
  String get tibberSubscriptionStatusInactive => 'inactif';

  @override
  String get tibberSubscriptionStatusLoading => 'chargement...';

  @override
  String get tibberWhereIsMyAccessToken => 'Où trouver mon \"access token\" ?';

  @override
  String get timeBefore => 'Avant';

  @override
  String get timeCalendarWeekAbbreviation => 'sem.';

  @override
  String get timeDayAgo => 'un jour';

  @override
  String get timeDays => 'jours';

  @override
  String timeDaysAgo(int days) {
    return '$days jours';
  }

  @override
  String get timeDaysWithin => 'jours';

  @override
  String get timeForFirstYear => 'la première année';

  @override
  String get timeFriday => 'Vendredi';

  @override
  String timeFromDate(String date) {
    return 'De $date';
  }

  @override
  String get timeFromUndefined => 'Indéfini';

  @override
  String get timeHours => 'heures';

  @override
  String timeHoursAgo(int hours) {
    return '$hours heures';
  }

  @override
  String get timeInFuture => 'Dans le futur';

  @override
  String get timeJustNow => 'à l\'instant';

  @override
  String get timeLastUpdated => 'dernière mise à';

  @override
  String get timeMinutes => 'minutes';

  @override
  String timeMinutesAgo(int minutes) {
    return 'il y a $minutes minutes';
  }

  @override
  String get timeMonday => 'Lundi';

  @override
  String get timeMonth => 'mois';

  @override
  String get timeMonths => 'mois';

  @override
  String timeMonthsAgo(int months) {
    return '$months mois';
  }

  @override
  String get timeMonthsWithin => 'mois';

  @override
  String get timePeriodYearStart => 'Début d\'année';

  @override
  String get timeReminderAtEnd => 'À fin';

  @override
  String get timeReminderAtStart => 'Au début';

  @override
  String get timeRightNow => 'Actuellement';

  @override
  String get timeSaturday => 'Samedi';

  @override
  String get timeSeconds => 'secondes';

  @override
  String get timeSunday => 'Dimanche';

  @override
  String get timeThursday => 'Jeudi';

  @override
  String get timeToday => 'aujourd\'hui';

  @override
  String get timeTuesday => 'Mardi';

  @override
  String timeUntilDate(String date) {
    return 'Jusqu\'en $date';
  }

  @override
  String get timeUntilUnlimited => 'Sans limite';

  @override
  String get timeWednesday => 'Mercredi';

  @override
  String get timeWeek => 'semaine';

  @override
  String get timeWeeks => 'semaines';

  @override
  String timeWithin(String duration) {
    return 'Dans $duration';
  }

  @override
  String get timeYesterday => 'hier';

  @override
  String get unitCm => 'cm';

  @override
  String get unitCmLong => 'cm';

  @override
  String get unitCmShort => 'cm';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mètres cubes (m³)',
      one: 'Mètre cubes (m³)',
    );
    return '$_temp0';
  }

  @override
  String get unitCubicMetersShort => 'm³';

  @override
  String unitGJLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gigajoules (GJ)',
      one: 'Gigajoule (GJ)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => 'GJ';

  @override
  String get unitGigaByteLong => 'GB';

  @override
  String get unitGigaByteShort => 'GB';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Heures (h)',
      one: 'Heure',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'h';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kilowattheures (kWh)',
      one: 'Kilowattheure (kWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'kWh';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kilogramme (kg)',
      one: 'Kilogramme (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litres';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litre (ℓ)',
      one: 'Litre (ℓ)',
    );
    return '$_temp0';
  }

  @override
  String get unitLitersShort => 'ℓ';

  @override
  String unitMWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mégawattheures (MWh)',
      one: 'Mégawattheure (MWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'MWh';

  @override
  String get unitMegaByteLong => 'MB';

  @override
  String get unitMegaByteShort => 'MB';

  @override
  String get unitNone => 'aucun';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'unités',
      one: 'unité',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Pourcentage (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mètres carrés (m²)',
      one: 'Mètre carré (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'La version $oldVersion de l\'app n\'est pas à jour. Vous pouvez mettre à jour vers la version $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Mise à jour requise';

  @override
  String get appUpdateRequiredMessage =>
      'Mettez à jour EHW+ pour continuer à utiliser l\'application.';

  @override
  String get appUpdateRequiredOpenStore => 'Mettez à jour dès maintenant';

  @override
  String get appUpdateRequiredCheckAgain => 'Vérifiez à nouveau';

  @override
  String get updateObjectName => 'Modifier le nom des biens';

  @override
  String get upgradeDescription =>
      'L\'app peut faire plus. Meilleur aperçu des coûts, plus de statistiques, exportation Excel, plus de compteurs, ...';

  @override
  String get useDismissibleSettings => 'Effacer par un geste de balayage';

  @override
  String get useDismissibleSettingsDetailed =>
      'Les compteurs, les contrats, etc. peuvent être supprimés par un mouvement de balayage latéral';

  @override
  String get usedForPaymentsRepayments => 'Prix de base et bonus';

  @override
  String valueLess(String value) {
    return '$value moins';
  }

  @override
  String valueMore(String value) {
    return '$value plus';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'La dernière version de l\'application mise à la disposition de tous les utilisateurs est $version.';
  }

  @override
  String get virtualCounter => 'Compteur virtuel';

  @override
  String get virtualCounterMasterCounter => 'Compteur principal';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Sélectionnez le compteur principal';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info : Le compteur principal constitue la base du calcul du compteur virtuel, par exemple, le compteur d\'électricité principal ou le compteur d\'eau principal.';

  @override
  String get virtualCounterMetersToBeAdded => 'Compteurs à ajouter';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Quels relevés de compteur doivent être ajoutés au compteur principal, par exemple, les compteurs de production d\'énergie.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Compteurs à déduire';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Quels relevés de compteur doivent être soustraits du compteur principal, par exemple, les compteurs de pompe à chaleur, les compteurs d\'injection d\'électricité.';

  @override
  String get virtualCounterNotConfigured =>
      'Veuillez vérifier les paramètres de votre compteur virtuel. Rien ne peut être calculé.';

  @override
  String get wallbox => 'Borne de recharge';

  @override
  String get warmWater => 'Eau chaude';

  @override
  String get warning => 'Avertissement';

  @override
  String get warningCounterReplacementDetected =>
      'La nouvelle valeur est inférieure à la valeur précédente du compteur. Le compteur a-t-il été remplacé ?';

  @override
  String warningNextReminderText(String date) {
    return 'Le prochain rappel aura lieu le $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'depuis le $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Avez-vous fait le plein ?',
      'other': '',
    });
    return 'La nouvelle valeur est supérieure à la précédente lecture du compteur.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'La nouvelle valeur est supérieure à la précédente lecture du compteur. Avez-vous fait le plein ?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Le dernier relevé de compteur pour $lastYear n\'est pas disponible ($deviceTypeName$roomNamePart). Ceci est nécessaire pour un calcul correct de la consommation annuelle totale.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'La dernière relève du compteur pour le $deviceTypeName est obsolète depuis $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'La nouvelle valeur est assez élevée. La lecture a-t-elle été effectuée correctement ?';

  @override
  String get warningReadingSeemsTooSmall =>
      'La nouvelle valeur est assez basse. A-t-elle été correctement relevée ?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'La nouvelle valeur est inférieure à la valeur précédente du compteur. Le relevé est-il correct ?';

  @override
  String get warningYearlyReset => 'Valeur 0 du compteur en début d\'année';

  @override
  String get wasteWaterPriceEnabled =>
      'Les coûts de l\'eau douce et des eaux usées sont indiqués séparément (pour les compteurs à déduction)';

  @override
  String get waterConsumption => 'Consommation d\'eau';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Une déduction est effectuée car la consommation est inférieure au seuil.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vos compteurs d\'eau sans fil $waterSupplier détectent une consommation inattendue. Si vous le souhaitez, vous recevrez une notification dans ces cas.',
      one:
          'Votre compteur d\'eau sans fil $waterSupplier détecte une consommation inattendue. Si vous le souhaitez, vous recevrez une notification dans ce cas.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'Source : $waterSupplier';
  }

  @override
  String get waterSupplier => 'Fournisseur d\'eau';

  @override
  String get waterSupplierAlreadySignedIn => 'Vous êtes déjà connecté.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Veuillez créer un compte CEP+ ou vous connecter pour pouvoir continuer.';

  @override
  String get waterSupplierHint =>
      'Votre fournisseur d\'eau de proximité, p. ex. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Veuillez vous connecter à nouveau pour continuer à utiliser vos compteurs d\'eau intelligents existants.';

  @override
  String get waterSupplierUnknown =>
      'Nous ne connaissons malheureusement pas encore votre fournisseur d\'eau. N\'hésitez pas à nous écrire. Les fournisseurs qui ne proposent que de l\'électricité et du gaz n\'apparaissent pas ici.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Votre demande d\'accès a été approuvée. Procédez dès maintenant à la configuration !';

  @override
  String get watersupplierAccessRequestDenied =>
      'Votre demande d\'accès a été refusée. Vous pouvez supprimer ce compteur.';

  @override
  String get watersupplierAccessRequestPending =>
      'Votre demande d\'accès est en cours de traitement. Veuillez patienter.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Votre demande d\'accès est toujours en cours d\'examen. Merci de patienter.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Vous êtes propriétaire d\'un bien immobilier situé dans la zone de desserte du fournisseur d\'eau et vous souhaitez avoir accès aux relevés de compteurs radio ?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Avez-vous déjà demandé un accès ? Vous devez ensuite créer un compte utilisateur EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Avez-vous déjà demandé un accès et reçu votre QR Code ?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Souhaitez-vous recevoir des alertes de compteur pour pouvoir réagir en cas de rupture de conduite ou de chasse d\'eau qui coule, par exemple ?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Désolé, cela n\'a malheureusement pas fonctionné. C\'était dû à notre serveur. Réessayez plus tard !';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Vous ne pouvez pas passer ! Veuillez saisir à nouveau les trois derniers chiffres de votre numéro de compteur !';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Nous vérifions votre numéro de compteur.';

  @override
  String get watersupplierNoAccess =>
      'Vous n\'êtes plus autorisé à récupérer des données.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Si vous pensez que vous devriez toujours avoir accès, veuillez scanner à nouveau votre code d’activation. Si le code d’accès n’est plus valide, veuillez soumettre une nouvelle demande d’accès.';

  @override
  String get watersupplierOpenReminderSettings => 'Ouvrir les paramètres';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Compteur d\'eau froide radio';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Nous sommes en train d\'autoriser votre compte afin que vous puissiez accéder aux relevés de compteurs radio à l\'avenir.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scannez le QR Code de gauche (code d\'activation)';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'L\'accès à votre compteur d\'eau radio a été annulé.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Super, le code d\'activation est splendide ! Veuillez saisir les trois derniers chiffres de votre identifiant de compteur.';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Remarque : votre numéro de compteur d\'origine peut comporter plus de 8 caractères.';

  @override
  String get watersupplierScanQrCodeTitle => 'Activation d\'un compteur radio';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Oui ! Votre compteur d\'eau radio de type « Eau froide » a été ajouté avec succès. Vous pouvez le trouver parmi les autres compteurs.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Code QR détecté, nous allons le valider.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Désolé, le code n\'est pas valide. Voulez-vous réessayer ?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Vous avez scanné le code d\'activation au lieu du code de révocation. Veuillez réessayer !';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Vous avez scanné le code de révocation au lieu du code d\'activation. Veuillez réessayer !';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scannez le bon code QR (code de révocation) !';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Supprimer le compteur radio';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Scanner le code de révocation';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Voulez-vous supprimer le compteur radio sans invalider le code d\'activation ?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Vous ne souhaitez plus avoir accès aux données de votre compteur radio ? Remarque : une fois le code de révocation scanné, le code d\'activation devient invalide. Tout compte utilisateur ayant utilisé le code d\'activation perdra l\'accès.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Le compteur radio n\'a pas pu être supprimé. Veuillez réessayer plus tard.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Supprimer le compteur radio';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Si vous supprimez ce compteur radio, votre accès aux relevés de ce compteur sera révoqué. Vous pourrez soumettre une nouvelle demande d\'accès ultérieurement.';

  @override
  String get accessRequestFlowFailure =>
      'La demande d\'accès n\'a pas pu être créée.';

  @override
  String get accessRequestFlowMeterId => 'Numéro du compteur WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Vous trouverez le numéro de compteur WV à l\'intérieur du couvercle de votre compteur d\'eau radio, dans la lettre de bienvenue ou dans le relevé annuel.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Il manque une adresse e-mail dans votre compte.';

  @override
  String get accessRequestFlowMissingInput =>
      'Veuillez saisir votre numéro de compteur WV, composé exactement de 6 chiffres, ainsi que votre numéro de client.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Veuillez saisir $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value n\'est pas valide';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Veuillez saisir « $value » avec « $minDigits » et « $maxDigits » chiffres.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Demande d\'accès en ligne à l\'ouvrage «$supplierName».';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Saisissez le numéro figurant sur votre compteur d\'eau. Exemple : 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Veuillez saisir votre numéro de compteur (composé d\'au moins 7 chiffres) ainsi que votre numéro de client.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Veuillez saisir un numéro de compteur comportant au moins 7 chiffres.';

  @override
  String get accessRequestFlowSuccess => 'Demande d\'accès créée.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName demande d\'accès';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Ces compteurs sont validés pour votre compte. Les compteurs manquants peuvent être rajoutés à cet objet.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Aucun compteur homologué n\'a été trouvé pour votre compte.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Les compteurs homologués n\'ont pas pu être chargés.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Réinitialiser le compteur';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Il n\'a pas été possible de remettre le compteur en service.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Ajouté';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Non ajouté';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Compteurs de contrôle';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Vérifiez à quels compteurs votre compte a accès et ajoutez les compteurs manquants à cet objet.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Compteurs de contrôle';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Mètres';

  @override
  String get withoutRoomAssignment => 'Sans attribution de chambre';

  @override
  String get yearlyConsumption => 'Consommation annuelle actuelle';

  @override
  String get yearlyCosts => 'Coûts de consommation annuels';

  @override
  String get youtubeConsent1 =>
      'Nous avons besoin de ton consentement pour afficher le contenu Youtube intégré. Tu peux l\'afficher (et donc tout le contenu Youtube de l\'application) d\'un clic et le désactiver à nouveau.';

  @override
  String get youtubeConsent2 => 'Toujours afficher le contenu Youtube';

  @override
  String get youtubeConsent3 =>
      'J\'accepte que du contenu externe m\'ait affiché. Cela peut entraîner la transmission de données personnelles à des plateformes tierces. Plus d\'informations dans notre ';

  @override
  String get zipCode => 'Code postal';

  @override
  String get zipCodeValidationGeneral =>
      'Veuillez saisir un code postal valide';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Veuillez saisir un code postal à $digits chiffres';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Un code postal valide ne contient que des chiffres';

  @override
  String get changelogEmpty => 'Aucune note de mise à jour n\'est disponible.';

  @override
  String get changelogFixes => 'Corrections';

  @override
  String get changelogImprovements => 'Améliorations';

  @override
  String get changelogLoadFailed =>
      'Les notes de mise à jour n\'ont pas pu être chargées.';

  @override
  String get changelogNew => 'Nouveau';

  @override
  String changelogReleaseVersion(String version) {
    return 'Version$version';
  }

  @override
  String get changelogTitle => 'Historique des modifications';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ C\'est grâce au cloud que cette application assure la synchronisation de vos objets. Connectez-vous, sélectionnez jusqu\'à 2 objets et gérez ici leur statut et leurs fusions.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Utilisez le service «EHW+ Cloud » pour la synchronisation';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ Le cloud, c\'est votre synchronisation.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Le cloud, c\'est désormais votre solution de synchronisation.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Impossible d\'activer la synchronisation sur le cloud d\'EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Le cloud assure la mise à jour des éléments sélectionnés sur tous vos appareils. Choisissez les éléments à synchroniser, vérifiez leur statut et résolvez les conflits de fusion lorsque les deux côtés ont été modifiés.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objets';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Éléments à synchroniser';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Sélectionnez jusqu\'à$max. Les modifications apportées à ces objets sont synchronisées automatiquement tant que le service « EHW+ Cloud » est actif.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count parmi les ${max}s sélectionnées';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'État de la synchronisation';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Sélectionnez un objet ci-dessus pour consulter l\'état du nuage, son historique et ses fusions.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Chargement de l\'état du cloud d\'EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Il n\'y a pas encore de copie dans le cloud.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Impossible de charger l\'état du cloud d\'EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Synchronisation de cet objet avec le cloud d\'EHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflits';

  @override
  String get ehwPlusSyncTakeServer => 'Prendre la version du serveur';

  @override
  String get ehwPlusSyncUseLocal => 'Cet appareil';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Tout cela à partir de cet appareil';

  @override
  String get ehwPlusSyncUseAllCloud => 'Tout depuis le cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Appliquer et synchroniser';

  @override
  String get ehwPlusSyncResolutionMixed => 'Mixte';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Appuyez sur « Cet appareil » ou « Cloud » dans chaque ligne. Appliquez les chargements qui se combinent.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Conservez cette version';

  @override
  String get ehwPlusSyncFolderPickLabel =>
      'Tout ce qui se trouve dans ce dossier';

  @override
  String get ehwPlusSyncNotOnDevice => 'Pas sur cet appareil';

  @override
  String get ehwPlusSyncNotInCloud => 'Pas dans le cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Veuillez activer l\'option « $value » sur les deux.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Utilisez l\'$value de la valeur du cloud.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Ignorez cet élément du cloud.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Ajoutez « $value » depuis le cloud.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Conservez le fichier « $value » et téléchargez-le.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Retirez cet élément pour qu\'il corresponde au nuage.';

  @override
  String get ehwPlusSyncStatusCreated => 'Créé dans le cloud';

  @override
  String get ehwPlusSyncStatusFastForward => 'Téléchargé (avance rapide)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Le serveur dispose de données plus récentes';

  @override
  String get ehwPlusSyncStatusMerged => 'Fusionné avec le serveur';

  @override
  String get ehwPlusSyncStatusConflict => 'Conflit — à résoudre ci-dessous';

  @override
  String get syncProviderActive => 'Fournisseur ActiveSync';

  @override
  String get syncProviderNoneActive =>
      'Aucune synchronisation n\'a été sélectionnée. Veuillez choisir l\'une des méthodes disponibles ci-dessous.';

  @override
  String get syncTurnOff => 'Désactiver la synchronisation';

  @override
  String get syncOverviewIntro =>
      'La synchronisation conserve une sauvegarde de vos logements et de vos relevés de compteurs dans le cloud. Si vous changez de téléphone ou réinstallez l\'application, vous pouvez restaurer vos données. Vous pouvez utiliser une seule méthode à la fois ou désactiver complètement la synchronisation.';

  @override
  String get syncSelectProviderLabel => 'Méthode de synchronisation active';

  @override
  String get syncSelectProviderHelp =>
      'Choisissez une méthode. Sélectionnez « Aucune synchronisation » pour désactiver la synchronisation. Cliquez sur l\'une des méthodes ci-dessous pour obtenir plus de détails et vous connecter si nécessaire.';

  @override
  String get syncProvidersSectionTitle =>
      'Méthodes de synchronisation disponibles';

  @override
  String get syncProviderSegmentNone => 'Pas de synchronisation';

  @override
  String get syncProviderSegmentNoneShort => 'Désactivé';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Conduire';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'Vos données resteront uniquement sur cet appareil et ne seront pas synchronisées.';

  @override
  String get syncUseProvider => 'À utiliser pour la synchronisation';

  @override
  String get syncProviderGoogleSummary =>
      'Stocke vos données sous forme de fichiers sur votre propre compte Google Drive. Vous vous connectez via Google. Idéal si vous utilisez déjà Google et que vous souhaitez que vos fichiers soient stockés sur votre Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Stocke vos données dans le cloud d\'EHW+, via votre compte EHW+. Fonctionne sur tous vos appareils sans Google Drive. Idéal si vous utilisez une connexion EHW+.';

  @override
  String get syncNoSubscription => 'Pas d\'abonnement';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive La synchronisation copie les données de vos objets dans un dossier de votre compte Google. Connectez-vous avec Google sur cette page pour établir la connexion. Les modifications peuvent se synchroniser automatiquement lorsque vous êtes en ligne. Vos fichiers restent dans votre Drive, vous pouvez donc également les consulter en dehors de l\'application. Astuce : si vous passez ultérieurement à EHW+ Cloud, Google Drive ne sera plus la solution de sauvegarde active tant que vous n\'aurez pas rétabli la configuration initiale.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Le cloud assure la synchronisation de cette application : les données de vos objets sont stockées sur les serveurs d’EHW+ et restent synchronisées sur tous vos appareils grâce à votre compte EHW+. Vous pouvez sélectionner jusqu’à deux objets à synchroniser. Si les deux parties modifient le même champ, vous pouvez résoudre le conflit de fusion ici. Le partage d’un objet, d’une pièce ou d’un compteur avec une autre personne est prévu pour une mise à jour ultérieure.';

  @override
  String get syncOpenProviderDetails => 'Afficher les détails';

  @override
  String get syncProviderSignedIn => 'Connecté';

  @override
  String get syncProviderNotSignedIn => 'Vous n\'êtes pas connecté';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Connectez-vous avec votre compte EHW+ pour utiliser EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Connectez-vous avec Google pour utiliser la synchronisation d\'Google Drive. Cliquez sur Google Drive ci-dessous pour vous connecter.';

  @override
  String get syncErrorNetwork =>
      'Aucune connexion. Vérifiez votre réseau et réessayez.';

  @override
  String get syncErrorSessionExpired =>
      'Votre session sur EHW+ a expiré. Veuillez vous reconnecter et réessayer.';

  @override
  String get syncErrorAccessDenied =>
      'La synchronisation dans le cloud n\'est pas autorisée pour ce compte. Veuillez vous reconnecter ou vérifier que votre forfait « EHW+ » inclut la synchronisation dans le cloud.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Cette maison est trop grande pour être synchronisée pour le moment. Veuillez réessayer plus tard ou contacter le service d\'assistance.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Le service Cloud est temporairement indisponible. Veuillez réessayer dans quelques instants.';

  @override
  String get syncErrorNotReady =>
      'La synchronisation dans le cloud n\'est pas encore disponible. Veuillez patienter un instant, puis réessayez.';

  @override
  String get syncErrorUnknown =>
      'La synchronisation a échoué. Veuillez réessayer.';

  @override
  String get syncTurnedOff =>
      'La synchronisation dans le cloud est désactivée.';

  @override
  String get syncTurnOffFailed =>
      'Impossible de désactiver la synchronisation. Veuillez réessayer.';

  @override
  String get syncNoHomesYet => 'Aucun logement à synchroniser pour le moment.';

  @override
  String get syncAllNow => 'Tout synchroniser';

  @override
  String syncAllFinished(int ok, int total) {
    return 'La synchronisation de $ok de $total est terminée.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'La synchronisation de $ok de $total est terminée. L\'adresse $failed a échoué — veuillez consulter les pages d\'accueil indiquées ci-dessous.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Cet objet présente des différences sur le serveur. Ouvrez une ligne, comparez les deux versions, puis choisissez celle que vous souhaitez conserver — ou combinez-les. Les modifications qui ne se chevauchent pas sont fusionnées automatiquement.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Synchroniser cet objet';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Vous pouvez synchroniser au maximum deux objets. Veuillez d\'abord désactiver l\'un d\'entre eux.';

  @override
  String get ehwPlusSyncSideLocal => 'Cet appareil';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'En synchronisation';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Pas synchronisé';

  @override
  String get ehwPlusSyncStateChecking =>
      'Vérification de l\'état de la synchronisation…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Pas encore sur le cloud';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Cet appareil ou le cloud ?';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Aucun conflit de champ n\'a été détecté lors de la dernière synchronisation.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Supprimer du cloud';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Souhaitez-vous supprimer cet objet d\'EHW+ Cloud ?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'La copie stockée sur les serveurs d\'EHW+s sera supprimée. Les données présentes sur cet appareil seront conservées. Vous pourrez sélectionner à nouveau l\'objet ultérieurement pour y télécharger une nouvelle copie.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Cet objet a été supprimé d\'EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Images synchronisées';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount d\'images synchronisées provenant de $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Aucune image synchronisée pour l\'instant.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Afficher plus d\'images';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Charger les vignettes';

  @override
  String get ehwPlusSyncPhotosLoading => 'Chargement des images…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Les images du nuage ne sont pas disponibles pour le moment.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Autres photos';

  @override
  String get ehwPlusSyncHistoryTitle => 'Historique des synchronisations';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versions';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Il n\'y a pas encore d\'historique de synchronisation.';

  @override
  String get ehwPlusSyncHistoryLoadMore =>
      'Afficher 5 résultats supplémentaires';

  @override
  String get ehwPlusSyncHistoryLoading => 'Chargement de l\'historique…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'L\'historique de synchronisation n\'est pas disponible pour le moment.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Restaurer cette version ?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Cette opération remplace les données présentes sur cet appareil par l\'instantané d\'historique dans le cloud sélectionné, puis les synchronise à nouveau vers le clouEHW+. Les modifications locales non enregistrées risquent d\'être perdues définitivement.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Capture d\'écran tirée de $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count les articles vont changer';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Cet instantané correspond au contenu de cet appareil.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Seuls les éléments susceptibles de changer sont répertoriés. Les compteurs, les pièces et les photos qui ne changent pas restent masqués.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Uniquement sur cet appareil';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Uniquement dans cet aperçu';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Sera remplacé';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Détails de l\'objet';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lectures';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Compteurs supprimés';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Raccordements au réseau';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count modifié';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount Lire les articles ici · Aperçu de « $cloudCount »';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nom de l\'objet';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Nom de la maison';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Devise';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adresse';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Type de logement';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…et $count d\'autres domaines';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…et $count lignes supplémentaires';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Restauration et synchronisation';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Impossible de restaurer cette version de l\'historique.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'La fonctionnalité « Restore » nécessite une version plus récente de l’API Cloud d’EHW+ (les détails de l’historique n’ont pas encore été déployés).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Veuillez attendre que la synchronisation en cours soit terminée, puis réessayez.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Le téléchargement de la photo du compteur a commencé en arrière-plan.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Photos des compteurs mises en ligne sur le cloud d\'EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Les photos du compteur n\'ont pas pu être téléchargées. Votre relevé est enregistré sur cet appareil.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Le stockage des photos n\'est pas disponible. Votre lecture est enregistrée sur cet appareil.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Les photos n\'ont pas pu être transférées vers le cloud d\'EHW+. Votre lecture est enregistrée sur cet appareil.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Synchronisation des données · Téléchargement de photos';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Données enregistrées · photos non synchronisées';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount sur cet appareil → $cloudCount dans cet instantané';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Mètres';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Photos des compteurs';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Activités';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Chambres';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contrats';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Dernière mise à jour';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Achat en ligne disponible prochainement';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Les achats sont actuellement disponibles dans l\'application « EHW+ ». Les abonnements Premium et les achats ponctuels y seront bientôt disponibles.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Un accès complet à vos données et une synchronisation sur tous vos appareils. Abonnement mensuel ou annuel.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Météo et chauffage : la température extérieure et la consommation sur un seul graphique.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistiques : comparaisons d\'une année sur l\'autre, aperçu détaillé des coûts, personnalisation des périodes, exportation vers Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Cloud Sync : deux propriétés et un nombre illimité de compteurs sur votre téléphone, votre tablette et sur le Web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Propriétés multiples : gérez séparément les appartements ou les maisons au sein de leurs propres propriétés.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Compteurs supplémentaires : compteurs de suivi pour les installations photovoltaïques, les installations solaires thermiques et la consommation d\'eau.';

  @override
  String get stripeCheckoutPriceLoading => 'Chargement du prix…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Prix indisponible pour le moment';

  @override
  String get stripeCheckoutYearly => 'Annuelle';

  @override
  String get stripeCheckoutMonthly => 'Mensuel';

  @override
  String get stripeCheckoutPeriodYear => '/ an';

  @override
  String get stripeCheckoutPeriodMonth => '/ mois';

  @override
  String get stripeCheckoutScheduled => 'Prévu';

  @override
  String get stripeCheckoutRedirecting => 'Redirigé vers…';

  @override
  String get stripeCheckoutManage => 'Gérer';

  @override
  String get stripeCheckoutSwitchPlan => 'Changer de forfait';

  @override
  String get stripeCheckoutChoosePremium => 'Choisissez la formule Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Achats à vie';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Les articles suivants peuvent également être achetés à l\'unité, en lieu et place d\'un abonnement.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Inclus dans l\'abonnement';

  @override
  String get stripeCheckoutBuyNow => 'Acheter maintenant';

  @override
  String get stripeCheckoutDirectProvider => 'Contactez directement EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Comment souhaitez-vous payer ?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Choisissez le mode d\'achat qui vous convient.';

  @override
  String get stripeCheckoutPayDirectly => 'Payez directement via EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Effectuez vos paiements en toute sécurité et gérez votre abonnement sur le portail client EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Achat et gestion via votre compte Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Achat et gestion via votre compte Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Payer directement';

  @override
  String get stripeCheckoutContinueInStore => 'Continuer en magasin';

  @override
  String get stripeCheckoutFailed =>
      'Impossible de lancer le processus de paiement. Veuillez réessayer plus tard.';

  @override
  String get stripePortalFailed =>
      'Impossible d\'ouvrir le portail client. Veuillez réessayer plus tard.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Mise à jour prévue : passage à $interval sur $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Abonnement souscrit via Google Play';

  @override
  String get stripeSubscriptionProviderApple =>
      'Vous vous êtes abonné via App Store';

  @override
  String get stripeSubscriptionProviderDirect =>
      'Vous vous êtes abonné via EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Abonné';

  @override
  String get stripePurchaseProviderApple => 'Acheté à l\'App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Acheté à l\'Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Acheté sur EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Acheté';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Utiliser des données du cloud pour l\'entraînement à la reconnaissance d\'images ?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ peut utiliser les photos de vos compteurs synchronisées pour développer et entraîner son système de reconnaissance d\'images. Vous pouvez également utiliser EHW+ Cloud sans accorder cette autorisation ; dans ce cas, les photos de vos compteurs synchronisées ne seront pas utilisées à des fins d\'entraînement.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Activer sans autorisation';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Accorder l\'autorisation et activer';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Autoriser les photos des compteurs pour l\'entraînement de l\'IA';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Vous pouvez modifier cette autorisation pour chaque objet à tout moment.';

  @override
  String get wearSubscriptionRequired => 'Abonnement EHW+ requis';

  @override
  String get wearTrialDescription =>
      'Essayez gratuitement l\'application Watch pendant 7 jours. Aucun abonnement automatique.';

  @override
  String get wearStartTrial => 'Essayez gratuitement pendant 7 jours';

  @override
  String get wearTrialWaiting =>
      'Essai demandé. Ouvrez l\'EHW+ sur votre téléphone, puis actualisez cette page.';

  @override
  String get wearTrialExpired => 'Le procès de Watch a pris fin';

  @override
  String get wearSubscribeOnPhone =>
      'Abonnez-vous à EHW+sur votre téléphone pour continuer à enregistrer vos mesures. Les mesures enregistrées restent disponibles pour être transférées.';

  @override
  String get wearAccessSyncRequired =>
      'Ouvrez l\'EHW+ sur votre téléphone pour mettre à jour l\'accès à votre montre. Les deux applications doivent être à jour.';

  @override
  String wearTrialUntil(String date) {
    return 'Essai gratuit jusqu\'au $date';
  }

  @override
  String get wearMeters => 'Mètres';

  @override
  String get wearStatistics => 'Statistiques';

  @override
  String get wearStatisticsEmpty =>
      'Ouvrez l\'EHW+ sur votre téléphone pour transférer les statistiques.';

  @override
  String get wearStatisticsPeriod => 'Période';

  @override
  String get wearStatisticsLast14Days => 'Au cours des 14 derniers jours';

  @override
  String get wearStatisticsLast12Weeks => 'Les 12 dernières semaines';

  @override
  String get wearStatisticsLast12Months => 'Au cours des 12 derniers mois';

  @override
  String get wearStatisticsAll => 'Depuis toujours';

  @override
  String get wearStatisticsPerDay => 'Par jour';

  @override
  String get wearStatisticsPerMonth => 'Par mois';

  @override
  String get wearStatisticsPerYear => 'Par an';

  @override
  String get wearStatisticsAverage => 'Moyennes';

  @override
  String get wearStatisticsEstimates => 'Comprend des estimations';

  @override
  String get wearStatisticsUsageCosts =>
      'Les coûts d\'utilisation ne comprennent pas les frais de base.';

  @override
  String get wearStatisticsNoValues =>
      'Aucune donnée n\'est disponible pour cette période.';

  @override
  String get wearStatisticsPending =>
      'Les statistiques sont mises à jour par votre téléphone une fois les relevés transférés.';

  @override
  String get wearCounterTypeElectricity => 'Compteur d\'électricité';

  @override
  String get wearCounterTypeAmmeter => 'Appareil de mesure de l\'électricité';

  @override
  String get wearCounterTypeElectricityBack =>
      'Compteur de rachat d\'électricité (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Compteur de production d\'électricité';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Capteur solaire thermique';

  @override
  String get wearCounterTypeGas => 'Compteur de gaz';

  @override
  String get wearCounterTypeHeater => 'Compteur de radiateur';

  @override
  String get wearCounterTypeDistrictHeating => 'Chauffage urbain';

  @override
  String get wearCounterTypeHeatPump => 'Pompe à chaleur';

  @override
  String get wearCounterTypeOil => 'Chauffage au fioul';

  @override
  String get wearCounterTypeStove => 'Cuisinière';

  @override
  String get wearCounterTypeWaterCold => 'Compteur d\'eau froide';

  @override
  String get wearCounterTypeWaterExtraction => 'Compteur d\'eau (jardin)';

  @override
  String get wearCounterTypeWaterWarm => 'Compteur d\'eau chaude';

  @override
  String get wearCounterTypeVirtual => 'Compteur virtuel';

  @override
  String get wearCounterTypeNetwork => 'Internet et téléphone';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Choisissez un bien immobilier';

  @override
  String get wearEmpty =>
      'Ouvrez l\'application EHW+ sur votre téléphone pour transférer les biens immobiliers et les compteurs.';

  @override
  String get wearRefresh => 'Actualiser';

  @override
  String wearUpdated(String date) {
    return 'Données mises à jour le : $date';
  }

  @override
  String get wearNoMeters =>
      'Il n\'y a pas de compteurs lisibles manuellement.';

  @override
  String wearProgress(String current, String total) {
    return '$current sur $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Dernière mise à jour : $value · $date';
  }

  @override
  String get wearNoPrevious => 'Aucune lecture préalable';

  @override
  String wearReadingDate(String date) {
    return 'Lire : $date';
  }

  @override
  String get wearReview => 'Critique';

  @override
  String get wearSave => 'Enregistrer la lecture';

  @override
  String get wearSaveAnyway => 'Valider et enregistrer';

  @override
  String get wearBack => 'Retour';

  @override
  String wearDelta(String value) {
    return 'Différence : $value';
  }

  @override
  String get wearWarning =>
      'Cette mesure s\'écarte de la progression attendue. Veuillez vérifier la valeur et le compteur.';

  @override
  String get wearSavedLocal => 'Enregistré sur la montre';

  @override
  String get wearImported => 'Importé dans EHW+';

  @override
  String get wearConflict =>
      'Cette mesure n\'a pas pu être importée automatiquement. Veuillez la consulter dans l\'EHW+, sur votre téléphone.';

  @override
  String get wearUnavailable =>
      'Données relatives au bien immobilier ou au compteur indisponibles. Consultez l\'EHW+sur votre téléphone.';

  @override
  String get wearInvalid =>
      'La lecture n\'a pas pu être importée. Veuillez corriger cela.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read lectures · $skipped sautées';
  }

  @override
  String get wearRoundFinished => 'Tour terminé';

  @override
  String get wearPendingHint =>
      'Ouvrez l\'EHW+ sur votre téléphone une fois la connexion rétablie afin d\'importer les mesures en attente.';

  @override
  String get wearStorageError =>
      'Impossible d\'enregistrer ou de charger les données. Votre saisie n\'a pas été validée. Veuillez réessayer.';

  @override
  String get wearSyncError =>
      'Le transfert est indisponible. Les mesures enregistrées restent sur votre montre. Veuillez réessayer après vous être reconnecté.';

  @override
  String get wearSkipped => 'Ignoré';

  @override
  String get wearEnterReading => 'Commencer la lecture';

  @override
  String wearRoundFrom(String date) {
    return 'Tour à partir du $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Températures extérieures';

  @override
  String get temperatureHeatmapUnavailable =>
      'Les données de température ne sont actuellement pas disponibles.';

  @override
  String get temperatureHeatmapRetry => 'Veuillez réessayer';

  @override
  String get temperatureHeatmapLegend =>
      'Moyennes mensuelles des températures minimales et maximales quotidiennes. Le bleu indique le froid, le rouge indique la chaleur. Jusqu\'à une moyenne mensuelle de 15 °C, la température minimale a un poids de 80 % ; à partir de 20 °C, la température maximale a un poids de 80 %, avec une transition progressive. Les jours manquants restent exclus ; le mois en cours inclut les jours disponibles jusqu\'à aujourd\'hui.';

  @override
  String get temperatureHeatmapDailyLows => 'Les plus bas quotidiens';

  @override
  String get temperatureHeatmapDailyHighs =>
      'Températures maximales quotidiennes';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Moyenne : $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Plage : de $minimum °C à $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Biens immobiliers';

  @override
  String get homeWidgetChooseObject =>
      'Veuillez sélectionner une propriété lorsque vous modifiez ce widget.';

  @override
  String get homeWidgetDescription =>
      'Sélectionnez un compteur et enregistrez un relevé dans l\'EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Compteur précédent';

  @override
  String get homeWidgetNextMeter => 'Mètre suivant';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Votre relevé ($reading) est inférieur au dernier relevé enregistré sur votre téléphone ($previous). Veuillez vérifier les deux relevés.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Votre relevé ($reading) est supérieur au dernier relevé enregistré sur votre téléphone ($previous), bien que ce compteur fonctionne à rebours. Veuillez vérifier les deux relevés.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Votre relevé ($readingDate) n\'est pas plus récent que le dernier relevé enregistré sur votre téléphone ($previousDate). Veuillez vérifier ces deux relevés.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'La configuration du compteur a changé. Veuillez vérifier ce relevé dans l\'EHW+, sur votre téléphone.';

  @override
  String get wearDiscardReading => 'Ignorer la lecture';

  @override
  String get wearDiscardReadingConfirmation =>
      'Souhaitez-vous supprimer cette entrée ainsi que toute transmission en attente ? Les mesures déjà enregistrées sur votre téléphone seront conservées.';

  @override
  String get wearDiscardUpdatePhone =>
      'Mettez à jour l\'EHW+ sur votre téléphone pour supprimer une mesure enregistrée.';

  @override
  String get wearDiscardPending =>
      'Ignorer la lecture. La demande sera synchronisée lorsque votre téléphone sera connecté.';
}
