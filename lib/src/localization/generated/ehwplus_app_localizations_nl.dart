// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class EhwplusAppLocalizationsNl extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get accountAbout => 'Wat kan het EHW+-gebruikersaccount doen?';

  @override
  String get accountBenefit1 => 'Betrouwbaardere aankoopherkenning';

  @override
  String get accountBenefit2 =>
      'Toegang tot alle gekochte uitbreidingen op meerdere apparaten';

  @override
  String get accountButtonSetup => 'EHW+-gebruikersaccount instellen';

  @override
  String get accountFaqA1 =>
      'Het EHW+-gebruikersaccount biedt een alternatieve methode voor het herstellen van aankopen wanneer herstellen via de App Store niet mogelijk is, wat de betrouwbaarheid verhoogt. Bovendien maakt het het mogelijk om aankopen te herstellen op een apparaat waar de aankoop oorspronkelijk niet heeft plaatsgevonden. In de toekomst zal het ook mogelijk zijn om instellingen en meer op te slaan.';

  @override
  String get accountFaqA2 =>
      'Ja, aankopen kunnen nog steeds worden hersteld op een Android-apparaat via de Play Store of op een iPhone via de App Store. Het EHW+-gebruikersaccount biedt een alternatieve methode voor het herstellen van aankopen wanneer herstellen via de App Store niet mogelijk is, wat de betrouwbaarheid verhoogt. Bovendien maakt het het mogelijk om aankopen te herstellen op een apparaat waar de aankoop oorspronkelijk niet heeft plaatsgevonden.';

  @override
  String get accountFaqQ1 => 'Wat is het EHW+-gebruikersaccount?';

  @override
  String get accountFaqQ2 =>
      'Heb ik nog steeds toegang tot mijn aankopen zonder een EHW+-gebruikersaccount?';

  @override
  String get accountFaqTitle => 'Veelgestelde vragen:';

  @override
  String get accountThankYouForPurchase =>
      'Bedankt! Wilt u de aankoop nu beveiligen in uw EHW+-gebruikersaccount?';

  @override
  String get accountUpdateInfo => 'Nieuw: Het EHW+-gebruikersaccount';

  @override
  String get activitiesDefinitionsTab => 'Activiteiten';

  @override
  String get activitiesDescription =>
      'Koppel meterstanden aan activiteiten, bijvoorbeeld wassen met koudwatermeters en elektriciteitsmeters.';

  @override
  String get activitiesTimelineEmpty =>
      'Er zijn nog geen activiteiten geregistreerd.';

  @override
  String get activitiesTimelineTab => 'Tijdlijn';

  @override
  String get activitiesTitle => 'Mijn activiteiten';

  @override
  String get activityBath => 'Bad';

  @override
  String get activityDishWasher => 'Afwasmachine';

  @override
  String get activityIron => 'Strijken';

  @override
  String get activityNameLabel => 'Activiteitsnaam';

  @override
  String get activityOverview => 'Activiteitsoverzicht';

  @override
  String get activitySettings => 'Activiteitsinstellingen';

  @override
  String get activityShower => 'Douche';

  @override
  String get activityTitle => 'Activiteit';

  @override
  String get activityWash => 'Wassen';

  @override
  String get activityWashDuration => 'Duur';

  @override
  String get activityWashDuration2hrs => '2u';

  @override
  String get activityWashRotations => 'Toeren';

  @override
  String get activityWashShort => 'Kort programma';

  @override
  String get activityWashTemperature => 'Temperatuur';

  @override
  String get activityWithEnergyConsumption =>
      'Stroomverbruik wordt alleen gemeten voor activiteit';

  @override
  String get addActivity => 'Activiteit toevoegen';

  @override
  String get addDetail => 'Detail toevoegen';

  @override
  String get addNewValue => 'Voer nieuwe waarde in';

  @override
  String get addressAdministrativeArea => 'Staat / regio / provincie';

  @override
  String get addressLocality => 'Stad / plaats';

  @override
  String get addressStreet => 'Straat/adresregel';

  @override
  String addressValidationRequired(String label) {
    return 'Voer $label in';
  }

  @override
  String get advancePayment => 'Voorschot';

  @override
  String get advancePaymentDueDay => 'Vervallen dag';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Dag $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Einde maand';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Aanbevolen maandelijkse vooruitbetaling: $recommendedAmount in plaats van $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'De betaling moet plaatsvinden op dag $day van de maand, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'De betaling moet uiterlijk op de laatste dag van de maand worden voldaan, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Het voorschotbedrag van $amount moet op de laatste dag van de maand worden voldaan, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Het voorschotbedrag van $amount moet worden voldaan op dag $day van de maand, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Elektriciteitsverbruik per apparaat';

  @override
  String get ammeterConsumptionByRooms => 'Elektriciteitsverbruik per kamer';

  @override
  String get appBarExpandedMode => 'App-balk met achtergrondafbeelding';

  @override
  String get appDescriptionLong =>
      '<p>Welkom bij <b>EHW+</b>, uw meterstand-app voor <b>E</b>lektriciteit, <b>V</b>erwarming en <b>W</b>ater. Met ons kunt u eenvoudig bijhouden hoeveel u verbruikt en wat het kost, gratis.</p>';

  @override
  String get appDescriptionShort =>
      'Goed voor de portemonnee, goed voor het klimaat';

  @override
  String get appName => 'EHW+ | Verbruik & meterstanden';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Weet u het zeker?';

  @override
  String get basePrice => 'Basisprijs';

  @override
  String get meterCosts => 'Kosten voor de meter (jaarlijks)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Dit komt neer op een basisprijs van $amount per maand.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tarieven met bonus maken vaak bijzonder hoge besparingen mogelijk bij het wisselen van leverancier. Dit komt echter meestal uitsluitend door de eenmalige bonus. Dat betekent: De totale kosten zijn alleen in het eerste leveringsjaar zo laag. Hoge werk- en/of basisprijzen zorgen in het tweede jaar voor een duidelijk hogere berekening. Daarom moet u bij bonustarieven vanaf het begin plannen om na een jaar opnieuw te wisselen. Bonustarieven met een looptijd van twee jaar, waarbij deze opzegging helemaal niet mogelijk is, moeten bijzonder kritisch worden beoordeeld.';

  @override
  String get bonusInfoTitle => 'Informatie over bonustarieven';

  @override
  String get cancellationPeriod => 'Opzegtermijn';

  @override
  String get changeCounterOrder => 'Indien nodig kunt u de volgorde wijzigen';

  @override
  String get chartDottedLinesNonSeasonal =>
      'De gestippelde curves vertegenwoordigen de vorige periode. Voor de selectie \"Laatste 14 dagen\" verschijnen bijvoorbeeld de laatste 28 dagen, waarbij de oudere 14 ervan gestippeld worden weergegeven.';

  @override
  String get chartDottedLinesSeasonal =>
      'De gestippelde curves vertegenwoordigen de vorige periode. Voor de selectie \"Laatste 14 dagen\" verschijnen bijvoorbeeld de laatste 28 dagen, waarbij de oudere 14 ervan gestippeld worden weergegeven.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'De groene lijn staat voor een zeer goed verbruik, de gele lijn voor een goed verbruik, de rode lijn voor het Duitse gemiddelde verbruik.';

  @override
  String get chartHorizontalLineWater =>
      'Gemiddeld gebruikt elke persoon in Duitsland 127 liter drinkwater in het huishouden per dag. De blauwe lijn vertegenwoordigt koud water (60%), de rode lijn warm water (40%), geëxtrapoleerd naar het aantal dagen in de periode en het aantal personen.';

  @override
  String get chartHorizontalLines =>
      'De gestippelde lijnen zijn bedoeld om feedback te geven over uw eigen verbruik.';

  @override
  String get chooseActivity => 'Kies activiteit';

  @override
  String get chooseActivityIcon => 'Kies een pictogram';

  @override
  String get coldWater => 'Koud water';

  @override
  String get cometConsentScreenAcceptButton => 'Ik wil feedback geven';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Gegevens kunnen worden gebruikt om toekomstige voorspellingen te optimaliseren';

  @override
  String get cometConsentScreenDeclineButton => 'Ik wil geen feedback geven';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Het gebruik van de voorspelling is gratis, maar het onderzoeksteam heeft feedback nodig over hoe goed de service werkt.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Feedback wordt automatisch verstrekt wanneer u de voorspellingsservice gebruikt en akkoord gaat met optimalisatie.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe Universiteit heeft uw feedback nodig:';

  @override
  String get cometConsentScreenHeader =>
      'Nieuw: Betere verbruiksvoorspellingen';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Hoe werkt het?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Een vereenvoudigde lokale voorspelling wordt berekend op uw apparaat.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Zonder internetverbinding:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Uw verbruiksgegevens worden verzonden naar de Goethe Universiteit Frankfurt, waar een individuele voorspelling wordt gemaakt en weergegeven in de app.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Met internetverbinding:';

  @override
  String get cometConsentScreenToggleLabel => 'Gebruik voorspellingsservice';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Gebruik de COMET Forecast API van het Goethe Instituut';

  @override
  String get comment => 'Notitie';

  @override
  String get commonAnd => 'En';

  @override
  String get commonBack => 'Terug';

  @override
  String get commonCancel => 'Annuleren';

  @override
  String get commonChange => 'Wijzigen';

  @override
  String get commonChangeSaved => 'Wijziging opgeslagen';

  @override
  String get commonClose => 'Sluiten';

  @override
  String get commonCollapse => 'Inklappen';

  @override
  String get commonContinue => 'Doorgaan';

  @override
  String get commonCopiedToClipboard => 'Gekopieerd naar klembord';

  @override
  String get commonDay => 'dag';

  @override
  String get commonDelete => 'Verwijderen';

  @override
  String get commonLearnMore => 'Meer informatie';

  @override
  String get commonLoadingData => 'Gegevens laden';

  @override
  String get commonLoggingIn => 'U wordt ingelogd...';

  @override
  String get commonLoggingOut => 'U wordt uitgelogd...';

  @override
  String get commonLogin => 'Inloggen';

  @override
  String get commonLoginCanceled => 'Het inloggen is niet voltooid.';

  @override
  String get commonLoginBrowserError =>
      'De browser kon het inloggen niet voltooien.';

  @override
  String get commonLoginWithBrowser => 'Probeer het op een andere manier';

  @override
  String get commonLogout => 'Uitloggen';

  @override
  String get commonMaximum => 'Hoogste dagwaarde';

  @override
  String get commonMinimum => 'Laagste dagwaarde';

  @override
  String get commonMonth => 'maand';

  @override
  String get commonMore => 'Meer';

  @override
  String get commonNo => 'nee';

  @override
  String get commonNotAuthenticated => 'U bent niet geauthenticeerd.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Openen';

  @override
  String get commonSave => 'Opslaan';

  @override
  String get commonSend => 'Verzenden';

  @override
  String get commonShare => 'Delen';

  @override
  String get logShareFailed =>
      'De logbestanden konden niet worden gedeeld. Probeer het alstublieft nogmaals.';

  @override
  String get logShareMail => 'Per e-mail verzenden';

  @override
  String get logShareOther => 'Deel op een andere manier';

  @override
  String get logMailFailed =>
      'De e-mail met bijlage is niet beschikbaar of kon niet worden geopend. U kunt de logbestanden op een andere manier delen.';

  @override
  String get logDownload => 'Logbestanden downloaden';

  @override
  String get logOpenMail => 'E-mailconcept openen';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Download $fileName, open vervolgens het concept van de e-mail aan $recipient en voeg het bestand toe.';
  }

  @override
  String get logWebMailFailed =>
      'Het concept van de e-mail kon niet worden geopend.';

  @override
  String get commonUpdateNow => 'Nu bijwerken';

  @override
  String get commonUserLogin => 'Gebruikerslogin';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'U gebruikt het EHW+-account. $notSubmitted van $total gekochte producten konden niet worden opgeslagen op de EHW+-server. We hopen het probleem snel op te lossen.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aankopen zijn gesynchroniseerd via het EHW+-account.',
      one: 'Eén aankoop is gesynchroniseerd via het EHW+-account.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'U gebruikt het EHW+-account. $count gekochte producten zijn opgeslagen op de EHW+-server.',
      one:
          'U gebruikt het EHW+-account. $count gekocht product is opgeslagen op de EHW+-server.',
      zero:
          'U gebruikt het EHW+-account. Als u in de toekomst producten koopt, worden deze gesynchroniseerd op al uw apparaten.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Gebruikt u de app op meerdere apparaten? Inloggen op uw EHW+-account stelt u in staat om uw instellingen en gekochte producten op al uw apparaten te synchroniseren.';

  @override
  String get commonYear => 'jaar';

  @override
  String get commonYes => 'ja';

  @override
  String get completeButton => 'Voltooien';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Moet \"$objectTitle\" ook worden verwijderd van Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analysedata';

  @override
  String get consent12Analytics =>
      'Om het succes van de app of individuele functies te evalueren, verzendt de app geanonimiseerde gebruiksstatistieken. De gegevens worden niet aan derden doorgegeven. De gegevens worden gebruikt voor de verdere ontwikkeling van de app.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, een dienst van TransnetBW, biedt informatie over netstabiliteit en aanbevelingen over wanneer elektriciteit bij voorkeur moet worden gebruikt. Omdat de energietransitie steeds uitdagender wordt voor het transmissienet, worden huishoudens in Zuidwest-Duitsland betrokken. Om informatie voor uw locatie te ontvangen, wordt uw postcode, indien hier in de app ingevoerd, overgedragen aan de TransnetBW StromGedacht API. Geen andere gegevens worden overgedragen of gekoppeld.';

  @override
  String get consent13StromGedachtTitle =>
      'Netstabiliteitsmeldingen van StromGedacht';

  @override
  String get consent1Hello => 'Hallo';

  @override
  String get consent2ThankYou => 'Bedankt voor het gebruik van EHW+!';

  @override
  String get consent3Video => 'Wilt u een korte introductievideo bekijken?';

  @override
  String get consent4BeforeYouCanContinue => 'Voordat u kunt doorgaan';

  @override
  String get consent5ErrorReporting =>
      'Om de app betrouwbaar te verbeteren worden technische foutrapportages via Sentry (self-hosted) naar EHW+ gestuurd. Als u de foutrapportage uitschakelt, kan het zijn dat we optredende fouten niet opmerken en dus niet kunnen herstellen.';

  @override
  String get consent5ErrorReportingTitle => 'Foutrapporten';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Elektriciteit / water / gas prijzen';

  @override
  String get consent7ContractPricesPerUnit =>
      'Om te kunnen inschatten hoeveel u momenteel betaalt in vergelijking met andere EHW+-gebruikers, worden de prijzen samen met het land en de staat overgedragen naar de EHW+-server in Duitsland. Alleen als u akkoord gaat met de overdracht, heeft u toegang tot de prijsstatistieken. Om anonimiteit te waarborgen, kunnen statistieken alleen worden getoond na een minimum aantal overgedragen prijzen.';

  @override
  String get consentTitle => 'Privacy-instellingen';

  @override
  String get consumption => 'Verbruik';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'Cache succesvol gewist';

  @override
  String get consumptionCacheDebugViewClear => 'Wissen';

  @override
  String get consumptionCacheDebugViewClearCache => 'Cache wissen';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Weet u zeker dat u alle verbruikscache voor dit object wilt wissen? Alle opgeslagen verbruiksgegevens worden verwijderd.';

  @override
  String get consumptionCacheDebugViewEntries => 'ingangen';

  @override
  String get consumptionCacheDebugViewError => 'Fout';

  @override
  String get consumptionCacheDebugViewTitle => 'Verbruikscache';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Wissen & synchroniseren';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Cache wissen';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache succesvol gewist';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Alle gecachte gegevens worden verwijderd en opnieuw gedownload van de server. Dit kan enige tijd duren.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Cache wissen & synchroniseren?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Alle gecachte verbruiksgegevens worden permanent verwijderd. U kunt het later synchroniseren.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Cache wissen?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Bereken verbruik in cache en hergebruik indien nodig';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbruikscache gebruiken';

  @override
  String get consumptionHeatmap => 'Verbruik Heatmap';

  @override
  String get consumptionHeatmapYield => 'Opbrengst Heatmap';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Daarnaast bedraagt het stroomverbruik van de warmtepomp $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Als het verbruik niet exclusief is voor deze activiteit, wordt dit als waarschuwing weergegeven.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Is verbruik exclusief?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'personen',
      one: 'persoon',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Koud water: ongeveer hetzelfde als het gemiddelde huishouden.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Koud water: $percentage minder dan het gemiddelde huishouden.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Koud water: $percentage meer dan het gemiddelde huishouden.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per persoon verbruikt iedereen ongeveer $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per maand).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'U verbruikt ongeveer $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per maand).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Uw waterverbruik $ofRange komt overeen met dat van een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Uw waterverbruik $ofRange is $percentage lager dan dat van een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Uw waterverbruik $ofRange is $percentage hoger dan dat van een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Uw waterverbruik $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Warm water: ongeveer hetzelfde als het gemiddelde huishouden.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Warm water: $percentage minder dan het gemiddelde huishouden.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Warm water: $percentage meer dan het gemiddelde huishouden.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Uw elektriciteitsverbruik $ofRange is $consumption kWh voor het jaar.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Het elektriciteitsverbruik van uw huishouden $ofRange bedraagt $consumption kWh per jaar.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'ongeveer hetzelfde als';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' een gemiddeld huishouden met $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'U verbruikt$verbSuffix ongeveer hetzelfde als een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'U verbruikt$verbSuffix $percentage minder dan een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'U verbruikt$verbSuffix $percentage meer dan een gemiddeld huishouden met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Uw elektriciteitsverbruik $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Uw gasverbruik $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Het elektriciteitsverbruik van uw huishouden $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) bedraagt $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage minder dan';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'is super laag.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'is echt indrukwekkend.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal ontbreekt voor optimaal verbruik.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'is normaal.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal ontbreekt voor goed verbruik.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'is relatief hoog.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'is normaal.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage meer dan';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Hoe doet u dat?';

  @override
  String get consumptionYield => 'Opbrengst';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nContact\n\nTelefoon: 06204/7383382\nE-mail: info@ehwplus.com';

  @override
  String get contactTitle => 'Vertegenwoordigd door:';

  @override
  String get continueAcceptPart1 =>
      'Door de EHW+-app te gebruiken, gaat u akkoord met de ';

  @override
  String get continueAcceptPart2 =>
      '. Voor meer informatie over het verzamelen en gebruiken van geanonimiseerde en persoonlijke gegevens, verwijzen wij u naar de ';

  @override
  String get contract => 'Contract';

  @override
  String get contractCopyDialogOptionNo => 'Nee, annuleren.';

  @override
  String get contractCopyDialogOptionYes => 'Ja';

  @override
  String get contractCopyDialogTitle =>
      'Wilt u een kopie maken van dit contract?';

  @override
  String get contractCopyDialogWhen => 'Wanneer gaat het nieuwe contract in?';

  @override
  String get contractCosts => 'Eenheidsprijs';

  @override
  String get contractCostsFeedIn => 'Vergoedingsprijs/basisprijs';

  @override
  String get contractDetails => 'Contractduur en details';

  @override
  String get contractName => 'Leverancier/contractnaam';

  @override
  String get contractNumber => 'Contractnummer';

  @override
  String get contractPeriod => 'Contractperiode';

  @override
  String get contractReminder => 'Contractherinnering';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Annuleringstermijn$weeks-weken',
      one: 'Annuleringstermijn: 1 week',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Einde $date';
  }

  @override
  String get contractPaymentAdd => 'Betaling toevoegen';

  @override
  String get contractPaymentAmount => 'Bedrag';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Aantal vooruitbetalingen waarop de lijst betrekking heeft: $count';
  }

  @override
  String get contractPaymentDelete => 'Wilt u deze betaling verwijderen?';

  @override
  String get contractPaymentFinalInvoice => 'Eindfactuur';

  @override
  String contractPaymentFromDate(String date) {
    return 'Vanaf $date';
  }

  @override
  String get contractPaymentOther => 'Andere betalingswijze';

  @override
  String get contractPaymentPaid => 'Betaald';

  @override
  String get contractPaymentPlan => 'Betalingsschema';

  @override
  String get contractPaymentPlanDelete => 'Betalingsschema verwijderen';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Alle vooruitbetalingen in het kader van dit contract zullen worden geschrapt. Overige betalingen en de eindfactuur blijven behouden.';

  @override
  String get contractPaymentRhythm => 'Frequentie';

  @override
  String get contractPaymentRefundInput =>
      'Voer een negatief bedrag in voor een terugbetaling.';

  @override
  String get contractPaymentSaveFailed =>
      'De wijzigingen in de betalingsgegevens konden niet worden opgeslagen.';

  @override
  String get contractPaymentTotal => 'Totaalbedrag aan betalingen';

  @override
  String get contractPaymentWholePeriod => 'De gehele contractperiode';

  @override
  String get contractPaymentWholePeriodHint =>
      'Dit heeft ook gevolgen voor reeds gedane vooruitbetalingen.';

  @override
  String get contractPaymentsNeedStart =>
      'Voer de ingangsdatum van het contract in om de betalingen te beheren.';

  @override
  String get contractPaymentsPaid => 'Verrichte betalingen';

  @override
  String get contractPaymentsPlanned => 'Aankomende betalingen';

  @override
  String get contractPaymentsTitle => 'Vroegere en toekomstige betalingen';

  @override
  String get contractStart => 'Contractstartdatum';

  @override
  String get contractType => 'Contracttype';

  @override
  String get contractTypeElectricityProvider => 'Elektriciteitsleverancier';

  @override
  String get contractTypeGasProvider => 'Gasleverancier';

  @override
  String get contractTypeHeatingFees => 'Verwarmingskosten';

  @override
  String get contractTypeNetwork => 'Internet & telefoon';

  @override
  String get contractTypeOilProvider => 'Olieleverancier';

  @override
  String get contractTypeStove => 'Kachel';

  @override
  String get contractTypeWaterFees => 'Waterkosten';

  @override
  String get contracts => 'Contracten';

  @override
  String get consumptionPoint => 'Verbruikspunt';

  @override
  String get consumptionPointDeleteConfirm => 'Verbruikspunt verwijderen?';

  @override
  String get consumptionPointIdentifier =>
      'Identificatienummer van het verbruikspunt';

  @override
  String get consumptionPointIdentifierMissing => 'Er is geen ID opgeslagen';

  @override
  String get consumptionPointType => 'Type verbruikspunt';

  @override
  String get consumptionPoints => 'Verbruikspunten';

  @override
  String get corresponds => 'komt overeen';

  @override
  String get costOverviewPaymentAllocation => 'Pro rata-betalingen';

  @override
  String get costOverviewAdvancePaymentsBar => 'Betaalde voorschotten';

  @override
  String get costOverviewContractCostsBar =>
      'Op verbruik gebaseerde kosten + basisvergoedingen voor de contractperiode';

  @override
  String get costSummary => 'Kostenoverzicht';

  @override
  String get costSummaryDailyConsumption => 'Gemiddeld verbruik per dag';

  @override
  String get costSummaryDailyGeneration => 'Gemiddelde opbrengst per dag';

  @override
  String get costSummaryDailyFeedIn => 'Gemiddelde teruglevering per dag';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent% meer';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit per dag';
  }

  @override
  String get costSummarySolarThermalSavings => 'Samenvatting besparingen';

  @override
  String get costSummaryPvSavings =>
      'Geschatte besparingen op de elektriciteitskosten';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'De geraamde besparingen op de elektriciteitskosten zijn gebaseerd op de aanname dat, afgezien van de elektriciteit die aan het net wordt geleverd, alle opgewekte zonne-energie door het huishouden is verbruikt. De besparingen worden berekend op basis van het terugleveringstarief en het standaard elektriciteitscontract.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'De geraamde besparingen op de elektriciteitskosten zijn gebaseerd op de veronderstelling dat alle opgewekte zonne-energie door het huishouden werd verbruikt. De besparingen zijn berekend op basis van het standaard elektriciteitscontract.';

  @override
  String get costSummaryYield => 'Vergoedingsprijs/-basisprijs';

  @override
  String get costs => 'Kosten';

  @override
  String get costsUndefinedColdWater => 'Koudwaterkosten';

  @override
  String get costsUndefinedElectricity => 'Elektriciteitskosten';

  @override
  String get costsUndefinedFor => 'Kosten ongedefinieerd';

  @override
  String costsUndefinedForType(Object type) {
    return '$type voor ongedefinieerd';
  }

  @override
  String get costsUndefinedGas => 'Gaskosten';

  @override
  String get costsUndefinedHeater => 'Verwarmingskosten';

  @override
  String get costsUndefinedNetworkCounter => 'Internetkosten';

  @override
  String get costsUndefinedOilHeating => 'Oliekosten';

  @override
  String get costsUndefinedWarmWater => 'Warmwaterkosten';

  @override
  String get counter => 'Meter';

  @override
  String get counterAmmeter => 'Meetapparaat voor elektriciteit';

  @override
  String get counterBackgroundImage => 'Achtergrondafbeelding voor meter';

  @override
  String get counterBackgroundImageOfObject =>
      'Achtergrondafbeelding voor object';

  @override
  String get counterColdWater => 'Koudwatermeter';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Houd rekening met het totale verbruik';

  @override
  String get counterConsiderForTotalElectricity =>
      'Meenemen voor totaal elektriciteitsverbruik';

  @override
  String get counterConsiderForTotalWater =>
      'Houd rekening met het totale waterverbruik';

  @override
  String get counterContractCurrentlyUsed => 'Momenteel gebruikt contract';

  @override
  String get counterDeleteConfirm => 'Meter verwijderen?';

  @override
  String get counterDirection => 'Richting';

  @override
  String get counterDirectionAscending => 'oplopend';

  @override
  String get counterDirectionDescending => 'aflopend';

  @override
  String get counterDirectionExplanation =>
      'Neemt de waarde af bij gebruik (niveau-indicator etc.) of neemt de waarde toe bij gebruik (branderuren, oliemeter etc.) of is elke afleeswaarde onafhankelijk (verbruik/opbrengst)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Stadsverwarming';

  @override
  String get counterEdit => 'Meter bewerken';

  @override
  String get counterElectricity => 'Elektriciteitsmeter';

  @override
  String get counterElectricityBack =>
      'Elektriciteits terugleveringsmeter (PV)';

  @override
  String get counterElectricityGenerated => 'Elektriciteitsopwekmeter';

  @override
  String get counterExclude => 'Uitsluiten';

  @override
  String get counterExcludedContracts => 'Uitgesloten contracten';

  @override
  String get counterExplainSeasonal =>
      'Voor prognoses wordt een onderscheid gemaakt tussen seizoensgebonden en niet-seizoensgebonden meters. Afhankelijk hiervan wordt de prognose anders berekend.\n\nAltijd als seizoensgebonden worden aangemerkt: verwarming, gas, olie. Niet-seizoensgebonden meters zijn elektriciteit en water.\n\nVoor niet-seizoensgebonden meters is het verbruik van de afgelopen 90 dagen bepalend.\n\nVoor seizoensgebonden meters wordt het gemiddelde genomen van voorgaande jaren (indien beschikbaar), waarbij alle maanden van voorgaande jaren even zwaar meetellen. (Uitzondering: als er nog geen gegevens beschikbaar zijn voor de maand van het voorgaande jaar, wordt het gemiddelde van voorgaande jaren gebruikt).';

  @override
  String get counterFactor => 'Factor';

  @override
  String get counterFactorDescription =>
      'Wordt het verbruik alleen pro rata aan u toegerekend? Voer het aandeel in als een waarde tussen 0,1 (10%) en 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Decimale cijfers';

  @override
  String get counterGas => 'Gasmeter';

  @override
  String get counterGasCalorificValue => 'Verwarmingswaarde';

  @override
  String get counterGasCalorificValueHelpText =>
      'Verwarmingswaarde: Dimensieloze factor voor het omzetten van het gemeten gasvolume in energie. Aardgas: meestal tussen 9,0 en 12,5 kWh/m³, LPG: tussen 23,0 en 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Verwarmingswaarde*';

  @override
  String get counterGasConversionFactor => 'Conversiefactor';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Het conditiegetal wordt gebruikt om het bedrijfsvolume om te zetten in een standaardvolume. De bedrijfsconditie is de conditie van het gas bij de meter en is afhankelijk van de aanwezige druk (hoogte) en temperatuur.';

  @override
  String get counterGasConversionFactorLabel => 'Conversiefactor*';

  @override
  String get counterHeater => 'Radiatormeter';

  @override
  String get counterInclude => 'Inclusief';

  @override
  String get counterIsOutdated => 'Meter is verouderd';

  @override
  String get counterLinkMoreRecent => 'Koppel recentere meter';

  @override
  String get counterLinkOutdatedCounters => 'Verouderde tellers koppelen';

  @override
  String get counterLinkedOutdatedCounters => 'Gekoppelde verouderde tellers';

  @override
  String get counterSelectOutdatedCounters => 'Selecteer verouderde tellers';

  @override
  String get counterMessageRoomOptional =>
      'Een kamer toewijzing helpt bij groepering maar is optioneel.';

  @override
  String get counterMeterId => 'Meter-ID';

  @override
  String get counterName => 'Meternaam';

  @override
  String get counterMove => 'Teller verplaatsen';

  @override
  String get counterMoveAction => 'Verplaatsen';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'De meter en de bijbehorende meterstanden worden verplaatst van „$source“ naar „$destination“. De toewijzingen aan ruimtes en contracten worden niet mee verplaatst.';
  }

  @override
  String get counterMoveDestination => 'Bestemmingsobject';

  @override
  String get counterMoveFailed =>
      'Het toonbankje kon niet worden verplaatst. Controleer beide voorwerpen en probeer het opnieuw.';

  @override
  String get counterMoveLinked =>
      'Verwijder de koppelingen naar andere meters, activiteiten of objectspecifieke diensten voor slimme meters voordat u deze meter verplaatst.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Kies vanuit „$source” waarheen u de teller wilt verplaatsen.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'De teller is verplaatst van „$source“ naar „$destination“.';
  }

  @override
  String get counterNew => 'Nieuwe meter';

  @override
  String get counterNoContractSelected => 'Geen contract geselecteerd';

  @override
  String get counterNoRoomConnection => 'Geen kamerverbinding';

  @override
  String counterNum(int count) {
    return '$count meters';
  }

  @override
  String get counterOilHeating => 'Olieverwarming';

  @override
  String get counterOtherContracts => 'Andere contracten';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Meterstand verouderd sinds $date, volgende aflezing herinnering $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Evenredig verbruik';

  @override
  String get counterPvFeedInCounter =>
      'Hernieuwbare energie (zonne-energie en warmte met PV/zonnesystemen)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nGebruik een elektriciteits terugleveringsmeter om de opgewekte en teruggeleverde elektriciteit\nmet een fotovoltaïsch systeem vast te leggen. De resulterende opbrengst wordt verrekend met de kosten van\nde getrokken elektriciteit.';

  @override
  String get counterQrCode => 'QR-code/streepjescode';

  @override
  String get counterQrCodeInvalid =>
      'Scant u alstublieft een QR-code of streepjescode!';

  @override
  String get counterQrCodeNotFound =>
      'Er is geen overeenkomende teller gevonden voor deze QR-code/barcode!';

  @override
  String get counterQrCodeNotStored =>
      'Er is geen QR-code/streepjescode opgeslagen';

  @override
  String get counterQrCodeScan => 'Scan de QR-code/barcode';

  @override
  String get counterQrCodeScanHint =>
      'Scan de QR-code of streepjescode die bij een meter hoort!';

  @override
  String get counterQrCodeScanTitle => 'Scan de QR-code/streepjescode';

  @override
  String get counterQrCodeStored => 'QR-code opgeslagen';

  @override
  String get counterReadings => 'Aflezingen';

  @override
  String get counterReallyDeleteLink => 'Koppeling verwijderen?';

  @override
  String get counterReplacedBy => 'Vervangen door';

  @override
  String get counterRoom => 'Kamer';

  @override
  String get counterSelected => 'Geselecteerd';

  @override
  String get counterShowHeatmap => 'Toon heatmap';

  @override
  String get counterTankCapacity => 'Tankcapaciteit';

  @override
  String get counterTankFillHeight => 'Vulhoogte';

  @override
  String get counterTransducerFactor => 'Transformatorverhouding';

  @override
  String get counterTransducerFactorExplained =>
      'Als een spannings transformator wordt gebruikt om de spanning te verlagen voordat deze de meter bereikt, moet een nieuwe conversiefactor worden toegepast om de juiste aflezingen te verkrijgen. Voorbeeld: de meter toont 100.000 kWh met een conversiefactor van 20. De juiste aflezing is: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Metertype';

  @override
  String get counterWarmWater => 'Warmwatermeter';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Exclusief kosten voor zoet water en afvalwater';

  @override
  String get counterWater => 'Watermeters';

  @override
  String get counterWaterExtraction => 'Wateronttrekkingsmeter (tuin)';

  @override
  String get counterWaterExtractionExplanation =>
      'Met een aftrekmeter kunnen de afvalwaterkosten worden verlaagd. Met deze in-app aankoop kunt u verschillende kosten voor zoet water en afvalwater specificeren en de meterstand van de aftrekmeter wordt meegenomen in de waterkosten.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimum niveau';

  @override
  String get counters => 'Meterstanden';

  @override
  String get createAccount => 'Account aanmaken/inloggen';

  @override
  String get csvImportWithFactor =>
      'Moeten de meterstanden worden vermenigvuldigd met een factor die niet gelijk is aan 1.0? Om bijvoorbeeld waarden van Wh naar kWh om te zetten, moeten ze worden vermenigvuldigd met 0.001.';

  @override
  String get currency => 'Valuta';

  @override
  String get customerId => 'Klant ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Kan dit object niet verwijderen (Code $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Meervoudige selectie toestaan';

  @override
  String get detailsTitle => 'Details';

  @override
  String get difference => 'Verschil';

  @override
  String get driveSignInWithGoogle => 'Inloggen met Google';

  @override
  String get driveSyncNow => 'Nu synchroniseren';

  @override
  String get driveSyncStatusComparing => 'Vergelijken met bestand op server';

  @override
  String get driveSyncStatusFailed => 'Synchroniseren mislukt';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Het bestand opgeslagen op dit apparaat van $localDate is niet opgeslagen in de cloud';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Het bestand opgeslagen op dit apparaat van $localDate is actueler dan het bestand in de cloud van $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Niet gesynchroniseerd';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Het bestand in de cloud van $cloudDate is niet opgeslagen op dit apparaat';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Het bestand in de cloud van $cloudDate is actueler dan het lokale bestand van $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Synchroniseren in uitvoering';

  @override
  String get driveSyncStatusTitle => 'Synchronisatiestatus';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Bijgewerkt vanaf $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Synchronisatie';

  @override
  String get editDetailTitle => 'Detail bewerken';

  @override
  String get electricity => 'Elektriciteit';

  @override
  String get electricityBack => 'Elektriciteit teruggeleverd';

  @override
  String get electricityConsumption => 'Stroomverbruik';

  @override
  String get electricityAutarkyTitle => 'Geschatte energieonafhankelijkheid';

  @override
  String get electricityAutarkyBalanceTitle => 'Elektriciteitsbalans';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Gebruik in huishoudens';

  @override
  String get electricityAutarkyShareLabel => 'Zelfvoorziening';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Boven de nul vormen de import uit het net en de zelfverbruikte zonne-energie het elektriciteitsverbruik van het huishouden. Onder de nul geven de balken de aan het net geleverde elektriciteit weer in kWh. Tik op een balk voor het huishoudelijk verbruik om de geschatte zelfvoorzieningsgraad te bekijken.';

  @override
  String get electricityAutarkyPvGeneration => 'Zonne-energieopwekking';

  @override
  String get electricityAutarkyGridExport => 'Raster exporteren';

  @override
  String get electricityAutarkyGridImport => 'Raster importeren';

  @override
  String get electricityAutarkyGridImportCost =>
      'Kosten voor het importeren van netgegevens';

  @override
  String get electricityAutarkyGridExportRevenue => 'Terugleververgoeding';

  @override
  String get electricityAutarkyMissingReadings =>
      'Er zijn onvoldoende overlappende meterstanden voor de elektriciteitsmeters die tot deze periode behoren.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'De elektriciteitswaarden kloppen niet. Controleer de meetwaarden voor opwekking, levering aan het net en afname van het net.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'De zelfvoorzieningsgraad kan niet worden berekend wanneer het totale verbruik 0 kWh bedraagt.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Bij deze schatting wordt uitgegaan van het aantal dagen dat door alle meegenomen meters wordt gedekt. Er wordt geen afzonderlijke rekening gehouden met batterijverlies of veranderingen in het laadniveau.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Aangezien er geen teruglevermeter is meegeleverd, gaat de schatting uit van 0 kWh die aan het net wordt geleverd.';

  @override
  String get electricityGenerated => 'Opgewekte elektriciteit';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Dankzij uw eigen opwekking verbruikt u ongeveer $percentage minder elektriciteit uit het net dan een vergelijkbaar gemiddeld huishouden. Door de elektriciteit die u zelf opwekt te gebruiken, draagt u bij aan het verkleinen van uw CO₂-voetafdruk en bespaart u op uw elektriciteitskosten.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Elektriciteitsmeters met hetzelfde meternummer samenvatten';

  @override
  String get enterComment => 'Voer een notitie in';

  @override
  String get enterExistingReadingAgain => 'Voer oude aflezing opnieuw in';

  @override
  String get enterObjectName => 'Geef het nieuwe object een naam';

  @override
  String get errorInvalidRange => 'Geen geldig bereik';

  @override
  String get errorNoInternet => 'Geen netwerk';

  @override
  String get errorReportingAgreement =>
      'Ik ga akkoord met het versturen van technische foutmeldingen naar EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\n\nEU-geschillenbeslechting\n\nDe Europese Commissie biedt een platform voor online geschillenbeslechting (OS): https://ec.europa.eu/consumers/odr/.\nU kunt ons e-mailadres vinden in het impressum hierboven.\n\nConsumentengeschillenbeslechting/universele geschillenbeslechtingsinstantie\n\nWij zijn niet bereid of verplicht om deel te nemen aan geschillenbeslechtingsprocedures voor een consumentenarbitragecommissie.';

  @override
  String get existingPhoto => 'Voeg bestaande foto toe';

  @override
  String get existingPhotoOfMeterReading =>
      'Wilt u een bestaande foto van de meterstand toevoegen?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Heeft u meer dan één eigendom die u wilt beheren? Geef dan het huidige object een naam en maak vervolgens een ander object aan.';

  @override
  String get export => 'Exporteren';

  @override
  String get exportExplanation =>
      'Welk bestaand object wilt u exporteren, bijvoorbeeld om het over te dragen naar een nieuw apparaat?';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText, $meterReadings, $timeLastUpdated $lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle =>
      'Een verbruikswaarde voor elke dag sinds de eerste aflezing.';

  @override
  String get exportOptionConsumptionsTitle => 'Dagelijks verbruik';

  @override
  String get exportOptionExcel => 'Excel-bestand';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Het object wordt gedeeld als een $fileType bestand';
  }

  @override
  String get exportOptionPdf => 'PDF-bestand';

  @override
  String get exportOptionReadingsSubtitle =>
      'Meestal meterstanden of verbruik met onregelmatige intervallen.';

  @override
  String get exportOptionReadingsTitle => 'Aflezingwaarden';

  @override
  String get exportPdfWhatToExport => 'Wat moet de PDF bevatten?';

  @override
  String get exportPdfStatistics => 'Statistieken';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Een beknopt maandelijks overzicht van verbruik en kosten.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Opmerking: Dit rapport dient uitsluitend ter informatie en is niet geschikt voor facturering. EHW+ Services GmbH is niet aansprakelijk voor de juistheid van de berekeningen.';

  @override
  String get exportPdfOriginalData => 'Oorspronkelijke gegevens';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Geregistreerde meterstanden of verbruiksgegevens.';

  @override
  String get exportPdfStatisticsScope =>
      'Welke statistieken moeten worden weergegeven?';

  @override
  String get exportPdfTotalStatistics => 'Algemene statistieken';

  @override
  String get exportPdfIndividualCounters => 'Individuele meters';

  @override
  String get exportPdfSelectCounters => 'Meters selecteren';

  @override
  String get exportPdfSelectedPeriod => 'Periode';

  @override
  String get exportPdfWhichPeriod => 'Welke periode?';

  @override
  String get exportPdfLastQuarter => 'Het afgelopen kwartaal';

  @override
  String get exportPdfCurrentYear => 'Huidig jaar';

  @override
  String get exportPdfAllTime => 'In de geschiedenis';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Alleen de meetwaarden die bij de aanbieder zijn ingediend';

  @override
  String get exportPdfNoData =>
      'Er zijn geen gegevens beschikbaar voor de geselecteerde periode.';

  @override
  String get exportPdfCreatedWith => 'Gemaakt met EHW+';

  @override
  String get exportPdfTotal => 'Totaal';

  @override
  String get exportPdfPeriodTotal => 'Totaal over de periode';

  @override
  String get exportPdfEnergy => 'Energie';

  @override
  String get exportPdfHeating => 'Verwarming';

  @override
  String get exportPdfWater => 'Water';

  @override
  String get exportPdfVariableCosts => 'Kosten op basis van verbruik';

  @override
  String get exportPdfVariableYield => 'Op verbruik gebaseerde inkomsten';

  @override
  String get exportPdfFixedCosts => 'Vaste kosten';

  @override
  String get exportPdfFixedAmount => 'Vast bedrag';

  @override
  String get exportPdfTariffDetails => 'Tariefgegevens';

  @override
  String get exportPdfWasteWaterPrice => 'Afvalwatertarief';

  @override
  String get exportPdfStormwaterFee => 'Heffing op regenwater';

  @override
  String get exportPdfWithoutFactor => 'Zonder factor';

  @override
  String get exportPdfWithFactor => 'Met factor';

  @override
  String get exportTabHowToExport => 'Hoe wilt u de gegevens exporteren?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Opslaan in map $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Delen met andere apps';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Er is een fout opgetreden bij het opslaan van de gegevens';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Gegevens zijn succesvol opgeslagen als $fileName in map $folder';
  }

  @override
  String get exportWhere =>
      'In welk formaat moet het object worden geëxporteerd?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Welke waarden moeten worden geëxporteerd?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Bedankt voor uw interesse in EHW+. EHW+ is door mij, Timo Bähr, vrijgegeven in december 2020. Ik ben een fulltime app-ontwikkelaar en werk in mijn vrije tijd aan EHW+ om bij te dragen aan milieubescherming. Sinds mei 2022 houdt een tweede ontwikkelaar toezicht op mijn werk, Thomas Hesse bouwt backends voor EHW+. Sinds april 2023 behandelt Janine Sinner de talrijke klantfeedback. Sinds juli 2024 is Artem Yuzhakov toegetreden als app-ontwikkelaar.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Meer dan 26% van alle CO2-uitstoot in Duitsland wordt veroorzaakt door particuliere huishoudens. Als iedereen zijn verbruik zelfs maar een beetje kan verminderen, is er veel bereikt. Heel erg bedankt voor uw bijdrage!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Wij verwelkomen suggesties over hoe de app kan worden verbeterd.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Ik vraag echter om uw begrip dat ik niet alle suggesties kan implementeren en dat nieuwe functies tijd kosten.';

  @override
  String get faqAboutDeveloperTitle => 'Wie staat achter EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Functie stemmen';

  @override
  String get featureVotingIntro =>
      'Je kunt op elk moment van gedachten veranderen. Een stem wordt vrijgegeven wanneer een functie waarvoor je hebt gestemd, wordt geïmplementeerd.';

  @override
  String get featureVotingLoginRequired =>
      'Log in met je EHW+ account om suggesties voor functies te bekijken en erop te stemmen.';

  @override
  String get featureVotingOnlyOnGerman =>
      'De functie-enquête is niet vertaald naar andere talen.';

  @override
  String get featureVotingUnderConstruction =>
      'De functie-enquête wordt momenteel herzien. In de toekomst is een EHW+-gebruikersaccount vereist en zal de enquête geen gebruik meer maken van servers van derden. We waarderen uw geduld.';

  @override
  String get fedIn => 'Teruggeleverd';

  @override
  String get firstName => 'Voornaam';

  @override
  String get firstReadingConsumption => 'Voer nu het eerste verbruik in.';

  @override
  String get firstReadingCounter => 'Voer de eerste meterstand in.';

  @override
  String get firstReadingYield => 'Voer nu de eerste opbrengst in.';

  @override
  String get forX => 'voor';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Gegenereerd';

  @override
  String get goetheDataDonationAcceptAll => 'Alles accepteren';

  @override
  String get goetheDataDonationAddressLabel => 'Adres';

  @override
  String get goetheDataDonationApproveButton => 'Goedkeuren';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Overheidsinstelling';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Non-profitorganisatie';

  @override
  String get goetheDataDonationAudienceOther => 'Andere';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Particulier bedrijf';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Particulier onderzoeksinstituut';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Wie kan verzoeken om gegevens indienen?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Onderzoeksinstituut';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universiteit';

  @override
  String get goetheDataDonationBackHome => 'Terug naar home';

  @override
  String get goetheDataDonationBannerPending =>
      'Er zijn nieuwe verzoeken om gegevens.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Gemaakt op';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Gevraagde gegevens';

  @override
  String get goetheDataDonationDisabled =>
      'Gegevensverzoeken zijn momenteel niet beschikbaar.';

  @override
  String get goetheDataDonationExplanation =>
      'Alle verzoeken om gegevens worden gedaan in het kader van het COMET-onderzoeksproject. Het project eindigt eind augustus. Er wordt slechts een klein aantal gegevensaanvragen verwacht. Als een verzoek om gegevens wordt geaccepteerd, worden de gegevens slechts eenmaal verzonden. Dagelijkse verbruiksreeksen voor individuele meters kunnen worden gedeeld.';

  @override
  String get goetheDataDonationHeader => 'Verzoeken om gegevens';

  @override
  String get goetheDataDonationIntro =>
      'Beslis of je gegevensverzoeken wilt ontvangen en welke organisaties en doeleinden deze mogen aanvragen.';

  @override
  String get goetheDataDonationMeterLabel => 'Meter';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI-training';

  @override
  String get goetheDataDonationPurposeLabel => 'Doel';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Marktonderzoek';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Gepersonaliseerde marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Productontwikkeling';

  @override
  String get goetheDataDonationPurposeQuestion => 'Voor welke doeleinden?';

  @override
  String get goetheDataDonationPurposeResearch => 'Onderzoek';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Wilt u gegevensaanvragen ontvangen?';

  @override
  String get goetheDataDonationReceiveToggle => 'Gegevensverzoeken ontvangen';

  @override
  String get goetheDataDonationRejectButton => 'Weiger';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Verzoek om gegevens';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Geen goedgekeurde gegevensaanvragen.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Goedgekeurde gegevensaanvragen';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Er zijn momenteel geen gegevensaanvragen.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Schakel gegevensverzoeken eerst in de instellingen in om verzoeken te bekijken en te beheren.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Gegevensverzoeken konden niet worden geladen.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Instellingen openen';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Geen lopende gegevensverzoeken.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'In behandeling zijnde gegevensverzoeken';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Geen afgewezen gegevensaanvragen.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Afgewezen gegevensaanvragen';

  @override
  String get goetheDataDonationRequestsTitle => 'Verzoeken om gegevens';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Markeren als in behandeling';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe onderzoeksgegevens aanvragen beheren';

  @override
  String get goetheDataDonationSettingsTitle => 'Verzoeken om gegevens';

  @override
  String get goetheDataDonationSurveyButton => 'Vul de korte enquête in';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Geüpload op $completed van $total gegevensverzoeken.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Geüpload $completed van $total gegevensverzoeken, $failed is mislukt.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Gegevensverzoeken voorbereiden voor uploaden.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Verzoeken om gegevens te uploaden: $current of $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Ik ga akkoord met de overdracht van geanonimiseerde gegevens over het gebruik van de app aan EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Het gebruik en de overdracht van informatie die $appNameShort ontvangt van Google API\'s aan andere apps, voldoet aan het Google API Services User Data Policy, inclusief de beperkte gebruiksvereisten.';
  }

  @override
  String get gross => 'bruto';

  @override
  String get grossNetPrices => 'Bruto- of nettoprijs';

  @override
  String get heatPump => 'Warmtepomp';

  @override
  String get heater => 'Radiator';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Gearceerde vakken bevatten een geschatte waarde. Om het werkelijke verbruik/opbrengst te lezen, vul dan indien mogelijk de ontbrekende meterstanden in.';

  @override
  String get heatmapLegendTitle => 'Meer over de heatmap';

  @override
  String get homeAssistantDailyValues => 'Dagelijkse waarden';

  @override
  String get homeAssistantHourlyValues => 'Waarden per uur';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Toegangstoken met lange levensduur';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Voer een langlevend toegangstoken in.';

  @override
  String get homeAssistantConfigureNow => 'Nu instellen';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versie$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Verbinding mislukt: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Verbinding met Home Assistant is geslaagd.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Standaard activiteit';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Selecteer de Home Assistant verbruikssensoren die tellers moeten maken en bijwerken in het huidige EHW+ object.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Historisch EHW+ verbruik';

  @override
  String get homeAssistantImportFromConfirmation =>
      'De verbruiksgeschiedenis voor deze meter wordt vanuit Home Assistant opnieuw opgebouwd op basis van de geselecteerde starttijd. Bestaande waarden van vóór dit tijdstip worden verwijderd.';

  @override
  String get homeAssistantImportFrom => 'Gebruik waarden uit';

  @override
  String get homeAssistantImportAllHistory => 'Alle beschikbare gegevens';

  @override
  String get homeAssistantLinkSensor => 'Verbind sensor';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Schijnbaar vermogen';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Huidige';

  @override
  String get homeAssistantLiveMeasurementPower => 'Stroom';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reactief vermogen';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Spanning';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Verbinding maken met Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant live gegevens konden niet worden geladen.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Er zijn geen live-waarden gedetecteerd voor deze sensor.';

  @override
  String get homeAssistantUnsupportedSensors => 'Niet-ondersteunde sensoren';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Deze sensoren kunnen momenteel niet worden gebruikt voor historische EHW+-verbruiksgegevens. Vouw een sensor uit om de diagnostische gegevens ervan te laden en deel een rapport met de EHW+-ondersteuning.';

  @override
  String get homeAssistantUnsupportedState =>
      'Geen bruikbare numerieke status (bijvoorbeeld: niet beschikbaar of onbekend).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Deze eenheid wordt niet ondersteund voor de invoer van consumptiegoederen.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Het sensortype kan niet worden toegewezen aan een EHW+-metertype.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Het formaat voor de statusklasse of de meterstand wordt niet ondersteund.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Realtime- of momentane waarden kunnen niet als historisch verbruik worden geïmporteerd.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'In de anamnese werd geen relevante positieve consumptie vastgesteld.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Het rapport kan sensorwaarden, namen, apparaat-ID’s en een geschiedenis bevatten. U kunt de onderstaande gegevens bekijken voordat u deze kopieert of deelt.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- en Home Assistant-versies';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Geef aan wanneer de sensoren zijn ontdekt';

  @override
  String get homeAssistantDiagnosticsState =>
      'Huidige status en alle kenmerken';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Gegevens over de entiteit en de integratie';

  @override
  String get homeAssistantDiagnosticsDevice => 'Apparaatgegevens';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Voorbeeld van de geschiedenis (48 uur, maximaal 200 vermeldingen)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'Uurstatistieken (7 dagen)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Sensorverslag kopiëren';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Diagnostische gegevens opnieuw laden';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Kon niet worden geladen. De overige gegevens blijven beschikbaar in het rapport.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Er zijn geen gegevens beschikbaar.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Het rapport kon niet worden gedeeld. U kunt het in plaats daarvan kopiëren.';

  @override
  String get homeAssistantRefreshSensors => 'Sensoren vernieuwen';

  @override
  String get homeAssistantSensorsLoading => 'Sensoren worden geladen…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'De sensoren konden niet worden geladen. Controleer de verbinding met Home Assistant en probeer het opnieuw.';

  @override
  String get homeAssistantRetry => 'Probeer het nog eens';

  @override
  String get homeAssistantSensorLinked => 'Gekoppeld';

  @override
  String get homeAssistantSensorNotLinked => 'Geen link';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Gekoppelde sensoren ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Overige beschikbare sensoren ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-meter: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Niet gevonden bij de laatste zoekopdracht. De link is nog steeds opgeslagen.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Er zijn geen extra sensoren beschikbaar.';

  @override
  String get homeAssistantSensorActionFailed =>
      'De sensorkoppeling kon niet worden gewijzigd. Probeer het alstublieft nogmaals.';

  @override
  String get homeAssistantSensorImportFailed =>
      'De sensor is gekoppeld, maar de verbruiksgegevens konden niet worden geïmporteerd. Controleer de verbinding en probeer opnieuw te synchroniseren.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'De koppeling met „$sensorName“ verbreken? Hierdoor worden ook de EHW+-meter en de daarin opgeslagen meetwaarden verwijderd.';
  }

  @override
  String get homeAssistantLoadSensors => 'Beladingssensoren';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Dit lijkt op een lokale URL. Er wordt alleen gesynchroniseerd als het apparaat is verbonden met het lokale netwerk.';

  @override
  String get homeAssistantNoDefaultActivity => 'Geen standaardactiviteit';

  @override
  String get homeAssistantNoPushCounters =>
      'Er zijn geen tellers in dit object die naar Home Assistant kunnen worden gepusht.';

  @override
  String get homeAssistantNoSensors =>
      'Er werden geen geschikte verbruikssensoren gevonden.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synchroniseer meterstanden en verbruiken met Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Stekker';

  @override
  String get homeAssistantPlugUnavailable => 'Stekker niet beschikbaar';

  @override
  String get homeAssistantPushCountersDescription =>
      'Selecteer EHW+ tellers waarvan de verbruiksstatistieken naar Home Assistant moeten worden gepushed na wijzigingen.';

  @override
  String get homeAssistantPushCountersTitle => 'Druk op EHW+ tellers';

  @override
  String get homeAssistantSettingsDescription =>
      'Verbind EHW+ met je Home Assistant instantie om meterstanden van geselecteerde sensoren op te halen of EHW+ statistieken te pushen.';

  @override
  String get homeAssistantSettingsTitle => 'Home Assistent';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Een actief abonnement is vereist voor de synchronisatie met Home Assistant.';

  @override
  String get homeAssistantTitle => 'Home Assistent';

  @override
  String get homeAssistantTokenTest => 'Testtoken';

  @override
  String get homeAssistantUnknownInstance => 'Onbekende instantie';

  @override
  String get homeAssistantUnlink => 'Ontkoppelen';

  @override
  String get homeAssistantUrlInvalid =>
      'Voer een geldige Home Assistant URL in.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant URL';

  @override
  String get homeAssistantUrlRequired =>
      'Voer de URL van de Home Assistant in.';

  @override
  String get houseName => 'Huisnaam';

  @override
  String get houseNameDescription => 'Huisnaam, bijv. straatnaam';

  @override
  String get houseNumber => 'Huisnummer';

  @override
  String get import => 'Importeren';

  @override
  String get importConfirm => 'Import bevestigen';

  @override
  String get importCounterAsCsv =>
      'Wilt u een enkele meter importeren? Per meter wordt een CSV-bestand met twee kolommen ondersteund, één voor de tijd en één voor de meterstand.\n\nVoorbeeldgegevens:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Alleen de eerste twee kolommen werden gebruikt, $columns kolommen werden genegeerd.',
      one:
          'Alleen de eerste twee kolommen werden gebruikt. De derde kolom werd genegeerd.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regels werden genegeerd: $lines',
      one: 'Eén regel werd genegeerd: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Heeft u al meterstanden gemaakt en wilt u deze invoegen?';

  @override
  String get importExport => 'Back-up/Herstellen';

  @override
  String get importNewOrExistingCounter =>
      'Toevoegen aan nieuwe of bestaande meter?';

  @override
  String get importNotPossible => 'Import niet mogelijk';

  @override
  String get importPickFile => 'Bestand selecteren';

  @override
  String importSelectJson(String appName) {
    return 'JSON-bestand (gemaakt met $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Enkele meter (CSV-bestand)';

  @override
  String get importSuccessful => 'Import succesvol';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Een $extension bestand is vereist om door te gaan met importeren.';
  }

  @override
  String get importTheObject => 'Object importeren';

  @override
  String get importWhichCounterForCsv => 'Welke meter moet worden gebruikt?';

  @override
  String get imprintTitle => 'Impressum';

  @override
  String get initialReading => 'Eerste aflezing';

  @override
  String get involvedCounters => 'Betrokken meters';

  @override
  String get isLastEntryAtFilteredList => 'Oudste waarde in gefilterde lijst';

  @override
  String get isOutdatedCounter => 'Meter wordt niet meer gebruikt';

  @override
  String get last7Days => 'De afgelopen 7 dagen';

  @override
  String get last12Months => 'Laatste 12 maanden';

  @override
  String get last12Weeks => 'Laatste 12 weken';

  @override
  String get last2Weeks => 'Laatste 14 dagen';

  @override
  String get lastName => 'Achternaam';

  @override
  String get lastReading => 'laatste aflezing';

  @override
  String get lastYear => 'Vorig jaar';

  @override
  String get lineChartAppearanceSettings => 'Lijngrafieken uiterlijk';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Toon (ronde) punten op de lijnen van grafieken';

  @override
  String get localBackupFolderAccessError =>
      'Het is niet gelukt om op te slaan in de back-upmap. Kies een map waarin u kunt schrijven en verleen toegang.';

  @override
  String get localBackupFolderSelect => 'Kies een back-upmap';

  @override
  String get localBackupTitle => 'Lokale back-ups automatisch opslaan';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Moeten de objecten en foto\'s worden opgeslagen in de lokale \"$folder\" map bij elke wijziging?';
  }

  @override
  String get localWriteTitle => 'Opslaan in de lokale downloadmap';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Beheer meer dan één object - Stap 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Beheer meer dan één object - Stap 2';

  @override
  String get marketLocationId => 'Marktlocatie-ID';

  @override
  String get marketLocationIdDescription =>
      'De marktlocatie-ID bestaat altijd uit 11 cijfers. U kunt dit meestal vinden op uw laatste elektriciteits- of gasrekening.';

  @override
  String get messageNoConsumptions =>
      'Statistieken voor alle meters van een type verschijnen hier als er genoeg aflezingen zijn gedaan. Bijvoorbeeld: twee koudwatermeters, twee warmwatermeters en één wateronttrekkingsmeter worden weergegeven in één waterstatistiek.';

  @override
  String get messageNoContracts => 'Nog geen contracten.';

  @override
  String get messageNoCounterReadings =>
      'U heeft nog geen meterstand ingevoerd.';

  @override
  String get messageNoCounters => 'U heeft nog geen meter aangemaakt.';

  @override
  String get messageNoConsumptionPoints =>
      'Er zijn nog geen verbruikspunten aangemaakt.';

  @override
  String get messageNoRooms =>
      'Nog geen kamers. Kamers helpen meters te groeperen.';

  @override
  String get messageNotEnoughData =>
      'Niet genoeg gegevens om de grafiek weer te geven';

  @override
  String get meterCardLastUpdatedLabel => 'Bijgewerkt';

  @override
  String get meterId => 'Meter-ID';

  @override
  String get meterReadingSubmitted => 'Overgedragen aan leverancier';

  @override
  String get meterReadingsFilterAll => 'Alles tonen';

  @override
  String get meterReadingsFilterComments =>
      'Toon alleen vermeldingen met opmerkingen';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Toon alleen \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Maak volgende meters van hetzelfde type';

  @override
  String get meterReplacementDescription =>
      'Is deze meter verouderd en is hij vervangen door een nieuwe meter?';

  @override
  String monthEnd(Object month) {
    return 'Einde $month';
  }

  @override
  String get myObjects => 'Mijn objecten';

  @override
  String get net => 'netto';

  @override
  String get networkCounter => 'Internet & telefoon';

  @override
  String get newCounter => 'Maak een nieuwe meter';

  @override
  String get newPhoto => 'Maak een nieuwe foto';

  @override
  String get newPhotoOfMeterReading =>
      'Wilt u een foto maken van de meterstand?';

  @override
  String get newReading => 'Voer de huidige aflezing in';

  @override
  String get newReadingShort => 'Nieuwe aflezing';

  @override
  String get notifications => 'Meldingen';

  @override
  String get notificationsEmpty => 'Geen meldingen';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'U heeft een nieuwe slimme meter melding.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meters',
      one: '$count meter',
      zero: '$count meter',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Meterstanden',
      one: '1 Meterstand',
      zero: '$readings Meterstanden',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count details',
      one: '1 detail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'van $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'van de laatste $days dagen';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'voor de laatste $months maanden';
  }

  @override
  String get oil => 'Olie';

  @override
  String get openNewCounter => 'Nieuwe teller openen';

  @override
  String get outdated => 'Verouderd';

  @override
  String get outdatedContracts => 'Verouderde contracten';

  @override
  String get outdatedCounters => 'Meters niet meer in gebruik';

  @override
  String get paidAdvancePayments => 'Voorschotten';

  @override
  String get parsingObjectError =>
      'Het object kan niet worden geparseerd. Neem contact op met de ontwikkelaar. Bij het verwijderen van de app kunnen de gegevens verloren gaan.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement => 'Meter vervangen';

  @override
  String get period => 'Periode';

  @override
  String get periodBimonthly => 'tweemaandelijks';

  @override
  String get periodBiweekly => 'tweewekelijks';

  @override
  String get periodCustom => 'Door gebruiker gedefinieerd';

  @override
  String get periodDaily => 'dagelijks';

  @override
  String periodEveryXMonths(String number) {
    return 'om de $number maanden';
  }

  @override
  String get periodHalfYearly => 'halfjaarlijks';

  @override
  String get periodHourly => 'per uur';

  @override
  String get periodMonthly => 'maandelijks';

  @override
  String get periodQuarterly => 'per kwartaal';

  @override
  String get periodWeekly => 'wekelijks';

  @override
  String get periodYearly => 'jaarlijks';

  @override
  String get previouslyDeletedCounters => 'Onlangs verwijderde meters';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'U betaalt $diffWithCurrency minder dan het gemiddelde in $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'U betaalt $diffWithCurrency meer dan het gemiddelde in $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'U betaalt ongeveer evenveel als het gemiddelde in $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Nog niet genoeg vergelijkingsgegevens voor de locatie $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Prijs per eenheid';

  @override
  String get pricePerUnitFeedIn => 'Vergoedingsprijs';

  @override
  String get pricePerUnitFreshWater => 'Kosten voor zoet water';

  @override
  String get pricePerUnitWasteWater => 'Afvalwaterprijs';

  @override
  String get pricePerUnitWaterCold => 'Kosten voor koud water';

  @override
  String get pricePerUnitWaterWarm => 'Kosten voor warmwaterverwarming';

  @override
  String get priceSubmissionAgreement =>
      'Ik ga akkoord met de overdracht van elektriciteit/gas/water prijzen per eenheid naar een EHW+-server';

  @override
  String privacyBlock1Text(String contact) {
    return 'De ontwikkelaar/aanbieder van de applicatie (hierna te noemen \"app\") is, in overeenstemming met Sectie 5 van de Duitse Telemediawet (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Gebruik van de app vereist dat u akkoord gaat met de volgende gebruiksvoorwaarden. Lees deze zorgvuldig door.';

  @override
  String get privacyBlock1Title => 'Ontwikkelaar';

  @override
  String get privacyBlock2Text =>
      'De bescherming van uw gegevens is erg belangrijk voor ons. Dit privacybeleid legt uit welke persoonlijke gegevens EHW+ verzamelt en hoe deze worden gebruikt. Fundamentele wijzigingen in het privacybeleid zijn zeldzaam, maar het kan van tijd tot tijd worden herzien vanwege nieuwe functies, technologieën of wettelijke vereisten. Controleer deze pagina dus van tijd tot tijd om op de hoogte te blijven. Als we belangrijke wijzigingen aanbrengen, zullen we u hiervan op de hoogte stellen en, indien nodig, uw toestemming verkrijgen.';

  @override
  String get privacyBlock2Title => 'Algemeen';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Welke gegevens verzamelt $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'We hebben $appNameShort gemaakt zodat u snel en eenvoudig meterstanden kunt invoeren en vervolgens via statistieken meer kunt ontdekken over uw verbruik, de kosten en besparingsmogelijkheden. Dit betekent dat u willekeurige gegevens, die wij algemeen als \"inhoud\" aanduiden, in $appNameShort kunt invoeren, berekenen of opslaan. Deze gegevens worden alleen op uw telefoon opgeslagen.\n\nSynchronisatie met Google Drive.\nAls u de synchronisatie met Google Drive activeert, worden de inhoud automatisch in het alleen voor u toegankelijke Google Drive-opslagruimte daarnaast opgeslagen in een map \"$appNameShort\". Door in te loggen met Google wordt uw e-mailadres zichtbaar voor de ontwikkelaar.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nLocatiegegevens.\nOm het gebruikersgedrag te begrijpen en voor toekomstige functies verzendt de app geanonimiseerde gebruiksgegevens.\nDe gegevens worden niet gedeeld met derden.\nEr kan informatie worden verzameld over herkomst (land en stad), taal, besturingssysteem, apparaattype, resolutie, klikgedrag en gebruiksduur.\n\nApparaatgegevens.\nWe verzamelen gegevens over het aantal en het type apparaten dat u gebruikt om verbinding te maken met de dienst, evenals informatie over het besturingssysteem op die apparaten (bijvoorbeeld Android, iOS, Windows of macOS).\n\nDoor de app te gebruiken, geeft u toestemming voor het verzamelen van geanonimiseerde gegevens zoals hierboven beschreven.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nVerzamelde geanonimiseerde gegevens worden gebruikt voor de evaluatie van gebruikersgedrag. Daarnaast is er geen gegevensgebruik.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Hoe gebruikt $appNameShort mijn gegevens?';
  }

  @override
  String get privacyBlock5 =>
      'De duur van de opslag van persoonlijke gegevens wordt bepaald op basis van de respectieve wettelijke bewaartermijn (bijv. handels- en belastingrechtelijke bewaartermijnen). Na het verstrijken van de termijn worden de betreffende gegevens routinematig verwijderd, tenzij ze niet meer nodig zijn voor contractuitvoering of contractsluiting en/of er aan onze kant geen gerechtvaardigd belang meer bestaat voor verdere opslag.';

  @override
  String get privacyBlock5Title => 'Duur van opslag van persoonlijke gegevens';

  @override
  String get privacyBlock6 =>
      'In het kader van contact met ons (bijv. via contactformulier of e-mail) worden persoonsgegevens verzameld. Welke gegevens in het geval van een contactformulier worden verzameld, is te zien in het betreffende contactformulier. Deze gegevens worden uitsluitend opgeslagen en gebruikt voor het beantwoorden van uw vraag of voor contactopname en de daarmee samenhangende technische administratie. De rechtsgrondslag voor de verwerking van de gegevens is ons gerechtvaardigd belang bij het beantwoorden van uw vraag overeenkomstig Art. 6 lid 1 lit. f AVG. Indien uw contact gericht is op het sluiten van een contract, is de aanvullende rechtsgrondslag voor de verwerking Art. 6 lid 1 lit. b AVG. Uw gegevens worden na definitieve afhandeling van uw aanvraag verwijderd, dit is het geval wanneer uit de omstandigheden kan worden afgeleid dat de betreffende kwestie definitief is opgehelderd en voor zover er geen wettelijke bewaarplichten in de weg staan.';

  @override
  String get privacyBlock6Title => 'Contactgegevens';

  @override
  String get privacyBlock7 =>
      'Het toepasselijke gegevensbeschermingsrecht verleent u uitgebreide rechten als betrokkene (rechten op informatie en interventie) ten aanzien van de verwerking van uw persoonsgegevens, waarover wij u hieronder informeren:\n\n- Recht op informatie overeenkomstig Art. 15 AVG: U heeft met name recht op informatie over uw door ons verwerkte persoonsgegevens, de verwerkingsdoeleinden, de categorieën van verwerkte persoonsgegevens, de ontvangers of categorieën van ontvangers aan wie uw gegevens zijn of worden bekendgemaakt, de geplande opslagduur of de criteria voor het bepalen van de opslagduur, het bestaan van een recht op rectificatie, wissing, beperking van de verwerking, bezwaar tegen de verwerking, klacht bij een toezichthoudende autoriteit, de herkomst van uw gegevens, indien deze niet door ons bij u zijn verzameld, het bestaan van geautomatiseerde besluitvorming inclusief profilering en, indien van toepassing, zinvolle informatie over de betrokken logica en de reikwijdte en de beoogde gevolgen van een dergelijke verwerking voor u, evenals uw recht op informatie over welke garanties overeenkomstig Art. 46 AVG bestaan bij doorgifte van uw gegevens aan derde landen;\n\n- Recht op rectificatie overeenkomstig Art. 16 AVG: U heeft recht op onmiddellijke rectificatie van onjuiste gegevens die op u betrekking hebben en/of aanvulling van uw bij ons opgeslagen onvolledige gegevens;\n\n- Recht op wissing overeenkomstig Art. 17 AVG: U heeft het recht om de wissing van uw persoonsgegevens te verlangen indien aan de voorwaarden van Art. 17 lid 1 AVG is voldaan. Dit recht bestaat echter met name niet indien de verwerking noodzakelijk is voor de uitoefening van het recht op vrijheid van meningsuiting en informatie, voor de nakoming van een wettelijke verplichting, om redenen van algemeen belang of voor de vaststelling, uitoefening of verdediging van rechtsvorderingen;\n\n- Recht op beperking van de verwerking overeenkomstig Art. 18 AVG: U heeft het recht om de beperking van de verwerking van uw persoonsgegevens te verlangen zolang de door u betwiste juistheid van uw gegevens wordt gecontroleerd, indien u een wissing van uw gegevens wegens onrechtmatige gegevensverwerking weigert en in plaats daarvan de beperking van de verwerking van uw gegevens verlangt, indien u uw gegevens nodig heeft voor de vaststelling, uitoefening of verdediging van rechtsvorderingen, nadat wij deze gegevens na het bereiken van het doel niet meer nodig hebben of indien u bezwaar heeft gemaakt om redenen die verband houden met uw specifieke situatie, zolang nog niet vaststaat of onze gerechtvaardigde gronden zwaarder wegen;\n\n- Recht op informatie overeenkomstig Art. 19 AVG: Indien u het recht op rectificatie, wissing of beperking van de verwerking jegens de verantwoordelijke heeft uitgeoefend, is deze verplicht om alle ontvangers aan wie de op u betrekking hebbende persoonsgegevens zijn bekendgemaakt, van deze rectificatie of wissing van de gegevens of beperking van de verwerking op de hoogte te stellen, tenzij dit onmogelijk blijkt of onevenredig veel inspanning vergt. U heeft het recht om over deze ontvangers te worden geïnformeerd.\n\n- Recht op gegevensoverdraagbaarheid overeenkomstig Art. 20 AVG: U heeft het recht om uw persoonsgegevens, die u ons heeft verstrekt, in een gestructureerd, gangbaar en machineleesbaar formaat te ontvangen of om de overdracht aan een andere verantwoordelijke te verlangen, voor zover dit technisch haalbaar is;\n\n- Recht op intrekking van verleende toestemmingen overeenkomstig Art. 7 lid 3 AVG: U heeft het recht om een eenmaal verleende toestemming voor de verwerking van gegevens te allen tijde met werking voor de toekomst in te trekken. In geval van intrekking zullen wij de betreffende gegevens onmiddellijk verwijderen, tenzij verdere verwerking niet kan worden gebaseerd op een rechtsgrondslag voor verwerking zonder toestemming. Door de intrekking van de toestemming wordt de rechtmatigheid van de verwerking die op basis van de toestemming tot aan de intrekking heeft plaatsgevonden, niet aangetast;\n\n- Recht op klacht overeenkomstig Art. 77 AVG: Indien u van mening bent dat de verwerking van de op u betrekking hebbende persoonsgegevens in strijd is met de AVG, heeft u – onverminderd een ander administratiefrechtelijk of gerechtelijk rechtsmiddel – het recht om een klacht in te dienen bij een toezichthoudende autoriteit, met name in de lidstaat van uw gewone verblijfplaats, uw werkplek of de plaats van de vermeende overtreding.';

  @override
  String get privacyBlock7Title => 'Rechten van de betrokkene';

  @override
  String get privacyBlock8 =>
      'WENN WIR IM RAHMEN EINER INTERESSENABWÄGUNG IHRE PERSONENBEZOGENEN DATEN AUFGRUND UNSERES ÜBERWIEGENDEN BERECHTIGTEN INTERESSES VERARBEITEN, HABEN SIE DAS JEDERZEITIGE RECHT, AUS GRÜNDEN, DIE SICH AUS IHRER BESONDEREN SITUATION ERGEBEN, GEGEN DIESE VERARBEITUNG WIDERSPRUCH MIT WIRKUNG FÜR DIE ZUKUNFT EINZULEGEN. MACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN. EINE WEITERVERARBEITUNG BLEIBT ABER VORBEHALTEN, WENN WIR ZWINGENDE SCHUTZWÜRDIGE GRÜNDE FÜR DIE VERARBEITUNG NACHWEISEN KÖNNEN, DIE IHRE INTERESSEN, GRUNDRECHTE UND GRUNDFREIHEITEN ÜBERWIEGEN, ODER WENN DIE VERARBEITUNG DER GELTENDMACHUNG, AUSÜBUNG ODER VERTEIDIGUNG VON RECHTSANSPRÜCHEN DIENT.\n\nWERDEN IHRE PERSONENBEZOGENEN DATEN VON UNS VERARBEITET, UM DIREKTWERBUNG ZU BETREIBEN, HABEN SIE DAS RECHT, JEDERZEIT WIDERSPRUCH GEGEN DIE VERARBEITUNG SIE BETREFFENDER PERSONENBEZOGENER DATEN ZUM ZWECKE DERARTIGER WERBUNG EINZULEGEN. SIE KÖNNEN DEN WIDERSPRUCH WIE OBEN BESCHRIEBEN AUSÜBEN.\n\nMACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN ZU DIREKTWERBEZWECKEN.';

  @override
  String get privacyBlock8Title => 'Recht van bezwaar';

  @override
  String get privacyContractPriceSubmission =>
      'Als u als gebruiker uw contractgegevens bijhoudt, wordt de prijs per eenheid voor elektriciteits-, water- en gascontracten verzonden naar een EHW+-server in Duitsland samen met het land en de staat. Met deze gegevens worden prijsstatistieken berekend. Voor app-gebruikers zijn de statistieken zichtbaar in de vorm van een prijsvergelijking in de contractweergave.\n\nDoor de app te gebruiken gaat u akkoord met de hierboven genoemde verzameling van geanonimiseerde gegevens.';

  @override
  String get privacyTitle => 'Privacybeleid';

  @override
  String get powerfoxConnectButton => 'Maak verbinding met Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Het Powerfox-apparaat kon niet worden aangesloten.';

  @override
  String get powerfoxSessionExpired =>
      'Uw Powerfox-sessie is verlopen. Meld u alstublieft opnieuw aan.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Voor de Powerfox-integratie is een actief EHW+-abonnement vereist.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-apparaat is aangesloten';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-apparaat';

  @override
  String get powerfoxLoginAndUnlink => 'Aanmelden en koppeling verbreken';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-apparaat ontbreekt.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Koud en warm water';

  @override
  String get powerfoxDivisionHeat => 'Warmte';

  @override
  String get powerfoxDivisionUnknown => 'Onbekend';

  @override
  String get powerfoxNoDevicesFound =>
      'Er zijn geen Powerfox-apparaten gevonden';

  @override
  String get powerfoxNoFlowShopHint =>
      'Heeft u nog geen Flow? Bezoek dan de Powerfox-winkel.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Heeft u nog geen PowerOpti? Bezoek dan de Powerfox-winkel.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Nieuw: Koppel PowerOpti aan EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Gebruikt u een PowerOpti van Powerfox? Sluit deze dan in EHW+ aan op uw elektriciteitsmeter. Uw meterstanden worden dan automatisch geïmporteerd.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Heeft u nog geen PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'KOOP POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Vraag $step van 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Een korte vraag';

  @override
  String get powerfoxSurveyAlmostDone => 'We zijn er bijna';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Heeft u een digitale elektriciteitsmeter?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'U hoeft alleen maar op de meter te tikken die bij u thuis is geïnstalleerd.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Ja, digitaal';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektronisch display met cijfers';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nee, analoog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mechanische meter met een draaiende schijf';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tip: Digitale meters hebben een display met cijfers en de aanduiding „kWh“ – zonder draaiende schijf.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Wilt u uw meterstanden in de toekomst automatisch ontvangen?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Uw elektriciteitsmeterstanden verschijnen dan direct in EHW+ – zonder dat u ze hoeft af te lezen of in te voeren.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Ja, automatisch';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Laat mij zien hoe het werkt';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nee, dank u wel';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Ik zal ze handmatig blijven doorlezen';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Geen maandelijkse meterstandopname meer';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Geen typefouten in de meterstanden';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Het verbruik is altijd up-to-date in EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '€ 5\nKORTING';

  @override
  String get powerfoxOfferCompatibility => 'Past op uw digitale meter';

  @override
  String get powerfoxOfferEyebrow => 'Exclusief voor EHW+-klanten';

  @override
  String get powerfoxOfferTitle => 'U hoeft uw meter nooit meer af te lezen.';

  @override
  String get powerfoxOfferDescription =>
      'De powerfox poweropti stuurt uw meterstanden automatisch door naar EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Bevestig aan de meter';

  @override
  String get powerfoxOfferStepWifi => '2. Maak verbinding met wifi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. De meetwaarden worden binnengekomen in EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Uw kortingscode voor € 5 korting';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopiëren';

  @override
  String get powerfoxOfferCodeCopied => 'Gekopieerd';

  @override
  String get powerfoxOfferShopAction => 'Bespaar € 5 in de Powerfox-winkel';

  @override
  String get powerfoxOfferLater => 'Misschien later';

  @override
  String get powerfoxSurveyConfirmationTitle =>
      'Hartelijk dank voor uw antwoord!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'U kunt uw meterstanden zoals gewoonlijk blijven invoeren in EHW+. Wij zullen u hier tijdig aan herinneren.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Sluiten';

  @override
  String get updateNoticeDebugTitle => 'Meldingen over updates';

  @override
  String get updateNoticeDebugDescription =>
      'Hiermee worden alle gesloten updatemeldingen verwijderd. Deze kunnen na het opnieuw opstarten van de app opnieuw worden weergegeven.';

  @override
  String get updateNoticeDebugReset =>
      'Meldingen over updates opnieuw instellen';

  @override
  String get updateNoticeDebugResetDone =>
      'De meldingen over updates zijn gereset.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'De Powerfox-meetwaarden konden niet worden geladen.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfox-apparaten vernieuwen';

  @override
  String get powerfoxRememberSession => 'Blijf op dit apparaat ingelogd';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Uw Powerfox-aanmelding verloopt normaal gesproken na ongeveer $minutes minuten. Als u aangemeld blijft, verlengt de app deze automatisch op de achtergrond.';
  }

  @override
  String get powerfoxSignedOut => 'Afgemeld bij Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Het inloggen bij Powerfox is niet voltooid. Probeer het alstublieft nogmaals.';

  @override
  String get powerfoxUnlink => 'Koppeling opheffen';

  @override
  String get purchasesBuyNow => 'Nu kopen';

  @override
  String get purchasesDisabledOnIOS => 'In-app aankopen uitgeschakeld';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Controleer of in-app aankopen zijn uitgeschakeld op uw iPhone (Instellingen > Schermtijd > Beperkingen > App-installaties & aankopen > Sta in-app aankopen toe)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'De app is geïnstalleerd via Testflight. Houd er rekening mee dat aankopen alleen werken in de app als u de app via de App Store installeert.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Opmerking: Als dit eerste klantabonnement wordt geannuleerd, kan het daarna niet opnieuw worden geabonneerd.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Voer meterstanden in voor zoveel appartementen/huizen/objecten als u wilt (in plaats van slechts voor één object)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Beheren van meerdere objecten';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Toegang tot jaarlijks/maandelijks/wekelijks verbruik van elektriciteit/gas/water/... + periodeaanpassingen + gedetailleerd kostenoverzicht + Excel-export';

  @override
  String get purchasesExtensionStatisticsTitle => 'Geavanceerde statistieken';

  @override
  String get purchasesExtensionsInWork =>
      'Verdere uitbreidingen zijn gepland. Neem deel aan de functie-enquête om uw zegje te doen.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Eenmalig kopen, permanent gebruiken (geen abonnement)';

  @override
  String get purchasesExtensionsTitle => 'Enkele uitbreidingen';

  @override
  String get purchasesIOSRestorePurchases => 'Aankopen herstellen';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Als u in het verleden al iets in de App Store heeft gekocht, kunt u de aankopen herstellen.';

  @override
  String get purchasesPurchased => 'Gekocht';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Inbegrepen in Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Geabonneerd';

  @override
  String get purchasesRedeemCode => 'Code inwisselen';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' en ziet u ook historische gegevens voor $years.',
      one: '.',
      zero: '.',
    );
    return 'Met Premium krijgt u toegang tot een maandelijkse vergelijking$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Abonneer je nu';

  @override
  String get purchasesSubscribePremium => 'Abonneer Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Maandelijks opzegbaar abonnement voor slechts $price per maand';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Maandelijks opzegbaar abonnement tegen de loyaliteitsprijs van $price per maand in plaats van $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Toegang tot alle betaalde functies gedurende de abonnementsperiode + buitentemperaturen';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Jaarlijks opzegbaar abonnement voor slechts $price per jaar';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Jaarlijks opzegbaar abonnement tegen de loyaliteitsprijs van $price per jaar in plaats van $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Aankopen';

  @override
  String get purchasesOnDevice => 'Beschikbaar op dit apparaat';

  @override
  String get purchasesCloudDownloaded => 'Gedownload vanuit de EHW+-cloud';

  @override
  String get purchasesCloudNotLoaded => 'Nog niet gedownload';

  @override
  String get purchasesCloudUploaded => 'Geüpload naar de EHW+-cloud';

  @override
  String get purchasesCloudUploadFailed => 'Het uploaden is mislukt';

  @override
  String get purchasesCloudSignInHint =>
      'Maak een back-up van uw aankopen op al uw apparaten';

  @override
  String get purchasesOnDeviceShort => 'Op het apparaat';

  @override
  String get purchasesCloudDownloadedShort => 'Gedownload';

  @override
  String get purchasesCloudUploadedShort => 'Geüpload';

  @override
  String get purchasesUpgrade => 'Upgraden';

  @override
  String get purchasesDebugCheckout => 'Kies ‘Checkout’ voor foutopsporing';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatisch';

  @override
  String get purchasesDebugCheckoutStripe => 'Streep';

  @override
  String get purchasesWebLegalNote =>
      'Om juridische redenen is een aankoop alleen mogelijk voor een iPhone of Android-telefoon met PlayStore-diensten.';

  @override
  String get purchasesWhyBuyText =>
      'Met een aankoop draagt u bij aan de kosten die ik maak door de app te publiceren en ondersteunt u de verdere ontwikkeling.';

  @override
  String get purchasesWhyBuyTitle => 'Waarom zou ik iets kopen?';

  @override
  String get purchasesYourPurchases =>
      'U heeft toegang tot de volgende premiumpakketten:';

  @override
  String get reading => 'Meterstand';

  @override
  String get readingDeleteConfirm => 'Aflezing verwijderen?';

  @override
  String get readingNew => 'Nieuwe lezing';

  @override
  String get readingPrefill => 'Meterstand automatisch invullen';

  @override
  String get readingPrefillDescription =>
      'Meterstanden vooraf invullen op basis van eerdere invoer';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Automatisch invullen uitschakelen voor alle meters';

  @override
  String get readingPrefillDisabled => 'Automatisch invullen uitgeschakeld';

  @override
  String get readingPrefillDisabledToast =>
      'Automatisch invullen uitgeschakeld';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Automatisch invullen inschakelen voor alle meters';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aflezingherinneringen',
      one: 'Aflezingherinnering',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Aflezingherinnering niet actief';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lees nu de aflezingen van $count meters',
      one: 'Lees nu de aflezingen van $count meter',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Lees nu de $counterName waarde';
  }

  @override
  String get readingRemindersChannel => 'Aflezingherinneringen';

  @override
  String get readingSubmitted => 'Meterstand ingediend';

  @override
  String get readingTime => 'Aflestijd';

  @override
  String get readingUpdate => 'Lezing bijwerken';

  @override
  String get readingWithFactor => 'Meterstand met factor';

  @override
  String get reallyDeleteActivity => 'Deze activiteit echt verwijderen?';

  @override
  String get reallyDeleteContract => 'Dit contract echt verwijderen?';

  @override
  String get reallyDeleteCounter =>
      'Weet u zeker dat u de meter wilt verwijderen?';

  @override
  String get reallyDeleteCounterLink =>
      'Weet u zeker dat u de koppeling tussen de meters wilt verwijderen?';

  @override
  String get reallyDeleteDetail => 'Dit detail echt verwijderen?';

  @override
  String get reallyDeleteObject =>
      'Weet u zeker dat u het object wilt verwijderen?';

  @override
  String get reallyDeletePhoto =>
      'Weet u zeker dat u de foto van de meterstand wilt verwijderen?';

  @override
  String get reallyDeleteValue => 'Wilt u deze waarde echt verwijderen?';

  @override
  String get refund => 'Terugbetaling';

  @override
  String get reminderPeriod => 'Herinneringsperiode';

  @override
  String get reminderTime => 'Herinneringstijd';

  @override
  String get reminderWeekdayExplanation =>
      'Er is een herinnering om een aflezing te nemen, maximaal één keer per dag.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Voor meters met seizoensverbruik worden herinneringen alleen verzonden in maanden met verbruik (werkt alleen als waarden van het afgelopen jaar zijn opgegeven).';

  @override
  String get requestAccess => 'Toegang aanvragen';

  @override
  String get reset => 'Resetten';

  @override
  String get resetActivities => 'Reset alle activiteiten';

  @override
  String get residualConsumptionEstimated => 'Resterend verbruik geschat';

  @override
  String get residualGenerationEstimated => 'Resterende opwekking geschat';

  @override
  String get restoreDeletedCounter =>
      'Wilt u deze verwijderde meter herstellen?';

  @override
  String get room => 'Kamer';

  @override
  String get roomBathroom => 'Badkamer';

  @override
  String get roomBedroom => 'Slaapkamer';

  @override
  String get roomChildrenRoom => 'Kinderkamer';

  @override
  String get roomDeleteConfirm => 'Kamer verwijderen?';

  @override
  String get roomDiningRoom => 'Eetkamer';

  @override
  String get roomGarden => 'Tuin';

  @override
  String get roomKitchen => 'Keuken';

  @override
  String get roomLivingRoom => 'Woonkamer';

  @override
  String get roomName => 'Kamernaam';

  @override
  String get roomNameHint => 'Optioneel een kamernaam toewijzen';

  @override
  String roomNamePart(String roomName) {
    return 'in de $roomName ';
  }

  @override
  String get roomNew => 'Nieuwe kamer';

  @override
  String get roomOffice => 'Kantoor';

  @override
  String get roomOther => 'Anders';

  @override
  String get roomStoreRoom => 'Bergruimte';

  @override
  String get roomType => 'Kamertype';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Kamers';

  @override
  String get scanQrCode => 'Scan activatie-QR-code';

  @override
  String get seasonalCounter => 'Seizoensmeter';

  @override
  String get seasonalElectricityCounter => 'Seizoenselektriciteitsmeter';

  @override
  String selectedActivity(Object activityName) {
    return 'Geselecteerde activiteit \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Het bovenste object wordt geselecteerd bij app-start';

  @override
  String get settingColor => 'Kleur';

  @override
  String get settingCounterColor => 'Kleur voor deze teller';

  @override
  String get settingCounterColorDescription =>
      'Als de standaardkleur van deze teller u niet bevalt, kunt u een andere kleur toewijzen.';

  @override
  String get settingCounterTypeColor => 'Kleur voor dit metertype';

  @override
  String get settingCounterTypeColorAdvanced => 'Kleurkiezer voor experts';

  @override
  String get settingCounterTypeColorDescription =>
      'Als u de standaardkleur voor dit metertype niet leuk vindt, kunt u een andere kleur toewijzen.';

  @override
  String get settingEAuto => 'Elektrische auto';

  @override
  String get settingHouseholdSize => 'Gezinsgrootte';

  @override
  String get settingHouseholdSizeDescription =>
      'Aantal personen in uw huishouden.';

  @override
  String get settingLanguageMode => 'Taal';

  @override
  String get settingLivingArea => 'Woonoppervlakte';

  @override
  String get settingObjectLocation => 'Objectgegevens';

  @override
  String get settingObjectLocationExplanation =>
      'Het invoeren van de locatie helpt inzichten en services af te stemmen op uw gebied.';

  @override
  String get settingObjectLocationTitle => 'Waar bevindt uw object zich?';

  @override
  String get settingObjectType => 'Objecttype';

  @override
  String get settingObjectTypeFlat => 'Appartement';

  @override
  String get settingObjectTypeHouse => 'Huis';

  @override
  String get settingShowCounterReadingsChart => 'Meterstandgrafiek weergeven';

  @override
  String get settingShowHeatmap => 'Toon heatmap';

  @override
  String get settingShowOutdoorTemperature => 'Gebruik de buitentemperatuur';

  @override
  String get settingShowPreliminaryCurve => 'Toon voorlopige curve';

  @override
  String get settingUiColorPalette => 'Kleurenpalet';

  @override
  String get settingUiMode => 'Gebruikersinterface';

  @override
  String get settingUiModeDark => 'Donker';

  @override
  String get settingUiModeDarkOrLight => 'Donkere/lichte gebruikersinterface';

  @override
  String get settingUiModeLight => 'Licht';

  @override
  String get settingUiModeOsDefault => 'Systeem';

  @override
  String get settingWaterHeater => 'Waterverwarmer';

  @override
  String get settingYearlyReset => 'Jaarlijkse reset';

  @override
  String get settingYearlyResetOn => 'op';

  @override
  String get automaticVolumeConversion =>
      'Schakel automatisch tussen liters en kubieke meters';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Dit geldt voor de gehele woning.';

  @override
  String get settings => 'Instellingen';

  @override
  String get settingsExternalServices => 'Externe services';

  @override
  String get settingsOther => 'Overige instellingen';

  @override
  String get settingsShowStromGedacht =>
      'Moeten tips van StromGedacht over het elektriciteitsnet worden weergegeven?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Moet het Nieuws/Tips-tabblad zichtbaar zijn?';

  @override
  String get showAllYears => 'Alle jaren tonen';

  @override
  String get signInWithApple => 'Inloggen met Apple';

  @override
  String get signInWithGithub => 'Inloggen met GitHub';

  @override
  String get signInWithGoogle => 'Inloggen met Google';

  @override
  String get signInWithSocialAccount =>
      'Welk sociaal account wilt u gebruiken om uw EHW+-account aan te maken of in te loggen?';

  @override
  String get sinceInitialReading => 'Sinds eerste aflezing';

  @override
  String get smartMeterCountersTitle => 'Radio watermeters';

  @override
  String get smartMeterErrorNoData =>
      'Helaas zijn er geen gegevens die de app kan weergeven.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Slimme meter instellen';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Stel uw slimme meter correct in.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'U moet ingelogd zijn om een melding te ontvangen bij onverwacht verbruik.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Gegevens automatisch ophalen';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Niet ingesteld';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Synchronisatie slimme meter mislukt';

  @override
  String get smartMeterServiceProvider => 'Serviceprovider';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synchroniseer verbruiksgegevens';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Fout';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'De volgende fout is opgetreden tijdens synchronisatie: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'OK';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synchroniseren in uitvoering';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Voortgang: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Verbruik';

  @override
  String get smartMeterTabProductions => 'Productie';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Slimme meter $smartmeterId heeft infocode ontvangen: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'De temperatuur van uw watermeter $smartmeterId is onder 3°C gedaald. Er is een risico op vorst! Isoleer de meter en de leidingen of verwarm het gebied om schade te voorkomen.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Uw watermeter $smartmeterId heeft een continue waterstroom gedetecteerd. Dit kan wijzen op een lek. Controleer uw huishoudelijke installatie op lekkages. Toiletten en druppelende kranen zijn veelvoorkomende oorzaken.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Uw watermeter $smartmeterId heeft ongebruikelijk hoog waterverbruik gedetecteerd, wat kan wijzen op een leidingbreuk. Controleer uw huishoudelijke installatie op grote lekkages of breuken. Het alarm kan ook verschijnen als u een grote hoeveelheid water heeft gebruikt, bijvoorbeeld voor het vullen van een zwembad.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Uw watermeter $smartmeterId heeft ongebruikelijk hoog waterverbruik gedetecteerd, wat kan wijzen op een leidingbreuk of het vullen van een zwembad. Controleer uw huishoudelijke installatie op grote lekkages of breuken.';
  }

  @override
  String get soFar => 'tot nu toe';

  @override
  String get social => 'Sociale media';

  @override
  String get socialEmail => 'Email';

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
  String get solarThermalCollector => 'Zonthermische collector';

  @override
  String get sortActivities => 'Wijzig de volgorde van activiteiten';

  @override
  String get source => 'Bron: ';

  @override
  String get startOfTheWeek => 'Start van de week';

  @override
  String get stove => 'Kachel';

  @override
  String get stromGedachtAgreement =>
      'Ik ga akkoord dat mijn postcode (indien opgegeven) wordt overgedragen aan TransnetBW om StromGedacht-meldingen op te halen.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Ik wil op de hoogte worden gesteld van onverwacht verbruik';

  @override
  String get supplementaryPayment => 'Aanvullende betaling';

  @override
  String get support => 'Ondersteuning/Feedback';

  @override
  String get supportBug => 'Beestje';

  @override
  String get supportGivePraise => 'Geef lof';

  @override
  String get supportGivePraiseLong =>
      'Vindt u de app leuk? Bedankt! Verspreid het nieuws!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Beoordeel de app in $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Beveel de app aan bij vrienden en familie. Bedankt voor elke aanbeveling!';

  @override
  String get supportMakeSuggestion => 'Stel iets voor';

  @override
  String get supportMakeSuggestionLong =>
      'De app leeft van gebruikerssuggesties. Heeft u een suggestie?';

  @override
  String get supportQuestion => 'Stel een vraag';

  @override
  String get supportQuestionBox => 'Hoe kan ik u helpen?';

  @override
  String get supportQuestionLong =>
      'Hoe werkt het? Is het überhaupt mogelijk? Hier zijn de antwoorden.';

  @override
  String get supportQuestionNotFound =>
      'Uw vraag werd niet beantwoord? Ik help u graag.';

  @override
  String get supportRecommend =>
      'Ik gebruik de meterstand-app EHW+ om mijn energieverbruik en de bijbehorende kosten bij te houden. Misschien is dat ook iets voor u?\n\nMeer info op https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Rapporteer een bug via e-mail';

  @override
  String get supportReportBugAffectedPages =>
      'Op welke pagina\'s treedt de fout op? (indien van toepassing)';

  @override
  String get supportReportBugLong =>
      'Geweldige app! Maar natuurlijk kunnen dingen misgaan. Als u bugs rapporteert, maakt u de app beter.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Voeg een screenshot bij in de e-mail, bij voorkeur met markering van de fout.';

  @override
  String get supportReportBugTextIs =>
      'Beschrijf kort het huidige onjuiste gedrag, d.w.z. de fout zelf.';

  @override
  String get supportReportBugTextShould =>
      'Beschrijf kort het gewenste gedrag, d.w.z. hoe het eigenlijk zou moeten zijn.';

  @override
  String get swimmingPool => 'Zwembad';

  @override
  String get sync => 'Synchroniseren';

  @override
  String get syncAutomaticTitle => 'Lokale gegevens kunnen worden overschreven';

  @override
  String get syncDriveDataUsage =>
      'Als u EHW+ toegang geeft tot Google Drive, heeft de app lees- en schrijftoegang tot bestanden die door de app zelf zijn gemaakt. Helaas zijn bestanden die door anderen via deze app zijn gemaakt niet zichtbaar voor de app, wat betekent dat gegevensdeling tussen meerdere accounts via Google Drive niet mogelijk is.';

  @override
  String get syncDriveLoggedIn =>
      'Uw gegevens worden automatisch gesynchroniseerd op meerdere apparaten. Het volgende Google-account wordt gebruikt:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Uw gegevens worden automatisch geüpload naar Google Drive na een wijziging. Nieuwere gegevens uit de cloud overschrijven lokale gegevens alleen wanneer u op het object klikt. Het volgende Google-account wordt gebruikt:';

  @override
  String get syncObjectIsLocked =>
      'Objectgegevens worden bijgewerkt en kunnen gedurende deze tijd niet worden bewerkt.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Toegang verlenen is momenteel alleen mogelijk via de app.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Als u meterstanden samen met andere Google-gebruikers wilt invoeren, moet EHW+ volledige toegang tot Google Drive krijgen.';

  @override
  String get syncShareWithOthersTitle => 'Delen met anderen?';

  @override
  String get syncStatusFailedLong =>
      'Synchroniseren mislukt, bewerken is op eigen risico';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Synchroniseren mislukt, bewerken is op eigen risico';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Het bestand in de cloud is actueler dan het lokale bestand';

  @override
  String get syncWithGoogleDriveDescription =>
      'Omdat het zonde zou zijn als de meterstanden verloren gaan, synchroniseer nu uw objecten met Google Drive!';

  @override
  String get tabCounters => 'Meterstanden';

  @override
  String get tabNews => 'Tips/Nieuws';

  @override
  String get tabObject => 'Voorwerp';

  @override
  String get tabStatistics => 'Statistieken';

  @override
  String get taxRate => 'Belastingtarief';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Hernieuwbare energiemeters vereisen Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Voeg virtuele meters toe met Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Ontgrendel wateronttrekkingsmeters met Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Bezwaarrecht';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Algemene gebruiksvoorwaarden voor het gebruik van de app';

  @override
  String get termsOfUsageBlock2 =>
      'De app en zijn functies mogen niet op misbruikende wijze worden gebruikt. Gebruik de app alleen binnen het wettelijk toegestane kader en in overeenstemming met onze gebruiksvoorwaarden. In geval van schending van toepasselijk Duits recht of onze gebruiksvoorwaarden, behoudt de aanbieder zich het recht voor om u uit te sluiten van het gebruik van de app.';

  @override
  String get termsOfUsageBlock2Title => 'Algemene informatie over gebruik';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Geanonimiseerde gebruiksgegevens\nWe gebruiken onze eigen analyses om de app voortdurend te verbeteren.\nEr worden alleen geanonimiseerde gegevens verzonden.\nDe gegevens worden niet doorgegeven aan derden.\nGa voor meer informatie naar Instellingen > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Foutrapporten\nSentry (zelf gehost) wordt gebruikt om de app voortdurend te verbeteren.\nFoutmeldingen worden niet verwerkt, noch gedeeld met derden.\nGa voor meer informatie naar Instellingen > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Persoonlijke gegevens\nAls u de Google Drive-synchronisatie gebruikt, heeft EHW+ nog steeds geen toegang tot de door u ingevoerde gegevens. Meer informatie hierover vindt u onder Instellingen > Privacy > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'De aanbieder neemt geen garanties aan met betrekking tot beschikbaarheid, betrouwbaarheid, functionaliteit of geschiktheid van de app voor uw doeleinden. Aansprakelijkheid is uitgesloten, voor zover niet krachtens de productaansprakelijkheidswet, wegens opzet, grove nalatigheid, wegens schending van leven, lichaam of gezondheid, wegens het aangaan van een kwaliteitsgarantie, wegens arglistig verzwijgen van een gebrek of wegens schending van essentiële contractuele verplichtingen verplicht wordt geaansprakelijk gesteld. Essentiële contractuele verplichtingen zijn die verplichtingen waarvan de vervulling de juiste uitvoering van een contract überhaupt mogelijk maakt en waarvan de contractpartijen regelmatig mogen vertrouwen op naleving. De schadevergoeding wegens schending van essentiële contractuele verplichtingen is beperkt tot de contracttypische, voorzienbare schade, tenzij opzet of grove nalatigheid aanwezig is.';

  @override
  String get termsOfUsageBlock3Title => 'Aansprakelijkheid';

  @override
  String get termsOfUsageBlock4 =>
      'De aanbieder neemt geen garantie voor de juistheid van de berekeningsresultaten. Gebruikers worden verzocht de in de applicatie opgeslagen prijzen (basisprijzen, verbruiksprijzen, enz.) zelfstandig en zorgvuldig bij te werken om een overeenstemming tussen de gemaakte facturen en de werkelijke vorderingsbedragen te waarborgen.';

  @override
  String get termsOfUsageBlock4Title =>
      'Verantwoordelijkheden van de gebruiker';

  @override
  String get termsOfUsageTitle =>
      'Algemene gebruiksvoorwaarden voor het gebruik van de app';

  @override
  String get termsOfUsageTitleShort => 'Gebruiksvoorwaarden';

  @override
  String get tibberAccessToken => 'Toegangstoken';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Autorisatie-instellingen opslaan';

  @override
  String get tibberBasicAuth => 'Basisauthenticatie';

  @override
  String get tibberBasicAuthEnterPassword => 'Voer wachtwoord in';

  @override
  String get tibberBasicAuthEnterUsername => 'Voer gebruikersnaam in';

  @override
  String get tibberBasicAuthPassword => 'Wachtwoord';

  @override
  String get tibberBasicAuthUsername => 'Gebruikersnaam';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Volg uw verbruik in realtime en ontdek verborgen energieverslinders.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Bekijk uw elektriciteitsverbruik';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Later instellen';

  @override
  String get tibberConsentScreenConfigureNowButton => 'Stel Tibber Pulse nu in';

  @override
  String get tibberConsentScreenDescription =>
      'Bent u een Tibber-klant of van plan er een te worden? We ondersteunen nu de Pulse voor verbeterde energiemonitoring. Houd er rekening mee dat historische gegevens van de Pulse helaas alleen beschikbaar zijn voor klanten met een actief Tibber-contract.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Uw uurlijkse verbruik vanaf 1 maart wordt geanonimiseerd en verstrekt voor de Goethe-studie.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Wilt u deelnemen aan de Goethe-studie?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Ja, ik wil deelnemen aan de Goethe-studie';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Deelname aan het onderzoeksproject';

  @override
  String get tibberConsentScreenHeader =>
      'Nieuwe functie: Verbruiksgegevens van Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Bezoek Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Totale kosten: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Totale winst: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 uur vanaf $startTime op $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Van: $startTime tot $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'De maand $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Een maand vanaf $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Een uur vanaf $startTime op $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Het jaar $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Een jaar vanaf $year';
  }

  @override
  String get tibberEnterAccessToken => 'Voer toegangstoken in';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Het lijkt erop dat het toegangstoken ongeldig is';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Kan recente verbruiksgegevens niet ophalen. Gecachte waarden worden weergegeven.';

  @override
  String get tibberErrorNoHomes =>
      'Er zijn geen woningen gekoppeld aan dit account';

  @override
  String get tibberErrorNoSubscription =>
      'Om volledige toegang tot historische gegevens via de API te krijgen, heeft u een actief Tibber elektriciteitscontract nodig voor de geselecteerde woning.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API-snelheidslimiet overschreden. Wacht minimaal 5 minuten voordat u het opnieuw probeert.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Uw slimme meter lijkt verkeerd geconfigureerd te zijn.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Er is een onverwachte fout opgetreden: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Woning ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Woning';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Deze woning ondersteunt geen live metingen of historische verbruiksgegevens. Selecteer een andere woning.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Live meting';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Totaal verbruik (sinds middernacht)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Verbruik (laatste uur)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Geaccumuleerde kosten';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Totale productie (sinds middernacht)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Productie (laatste uur)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Geaccumuleerde beloning';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Gemiddeld vermogen';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Stroom (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Stroom (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Stroom (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Meterstand (Verbruik)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Meterstand (Productie)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Max vermogen';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min vermogen';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Vermogen';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Vermogensfactor';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Vermogensproductie';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Tijdstempel';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Huidig verbruik/productie om $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Spanning (Fase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Spanning (Fase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Spanning (Fase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Verbinden met Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Er is een fout opgetreden bij het verbinden met Tibber Pulse. Controleer uw toegangstoken en internetverbinding.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Live metingen worden niet ondersteund voor deze woning.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Toegangstoken succesvol bijgewerkt';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber-abonnementsstatus';

  @override
  String get tibberStatusWidgetTitle => 'Cachebeheer';

  @override
  String get tibberSubscriptionStatusActive => 'actief';

  @override
  String get tibberSubscriptionStatusInactive => 'inactief';

  @override
  String get tibberSubscriptionStatusLoading => 'laden...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Waar kan ik mijn \"toegangstoken\" vinden?';

  @override
  String get timeBefore => 'Voor';

  @override
  String get timeCalendarWeekAbbreviation => 'wk';

  @override
  String get timeDayAgo => 'een dag geleden';

  @override
  String get timeDays => 'dagen';

  @override
  String timeDaysAgo(int days) {
    return '$days dagen geleden';
  }

  @override
  String get timeDaysWithin => 'dagen';

  @override
  String get timeForFirstYear => 'voor het eerste jaar';

  @override
  String get timeFriday => 'vrijdag';

  @override
  String timeFromDate(String date) {
    return 'Van $date';
  }

  @override
  String get timeFromUndefined => 'Ongedefinieerd';

  @override
  String get timeHours => 'uren';

  @override
  String timeHoursAgo(int hours) {
    return '$hours uren geleden';
  }

  @override
  String get timeInFuture => 'In de toekomst';

  @override
  String get timeJustNow => 'zojuist';

  @override
  String get timeLastUpdated => 'laatst bijgewerkt';

  @override
  String get timeMinutes => 'minuten';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minuten geleden';
  }

  @override
  String get timeMonday => 'maandag';

  @override
  String get timeMonth => 'maand';

  @override
  String get timeMonths => 'maanden';

  @override
  String timeMonthsAgo(int months) {
    return '$months maanden geleden';
  }

  @override
  String get timeMonthsWithin => 'maanden';

  @override
  String get timePeriodYearStart => 'jaarlijks';

  @override
  String get timeReminderAtEnd => 'Bij einde';

  @override
  String get timeReminderAtStart => 'Bij start';

  @override
  String get timeRightNow => 'Nu';

  @override
  String get timeSaturday => 'zaterdag';

  @override
  String get timeSeconds => 'sec';

  @override
  String get timeSunday => 'zondag';

  @override
  String get timeThursday => 'donderdag';

  @override
  String get timeToday => 'vandaag';

  @override
  String get timeTuesday => 'dinsdag';

  @override
  String timeUntilDate(String date) {
    return 'Tot $date';
  }

  @override
  String get timeUntilUnlimited => 'Onbeperkt';

  @override
  String get timeWednesday => 'woensdag';

  @override
  String get timeWeek => 'week';

  @override
  String get timeWeeks => 'weken';

  @override
  String timeWithin(String duration) {
    return 'Binnen $duration';
  }

  @override
  String get timeYesterday => 'gisteren';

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
      other: 'Kubieke meters (m³)',
      one: 'Kubieke meter (m³)',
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
      other: 'Uren (u)',
      one: 'Uur',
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
      other: 'Kilowattuur (kWh)',
      one: 'Kilowattuur (kWh)',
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
      other: 'Kilogram (kg)',
      one: 'Kilogram (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'liter';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Liter (ℓ)',
      one: 'Liter (ℓ)',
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
      other: 'Megawattuur (MWh)',
      one: 'Megawattuur (MWh)',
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
  String get unitNone => 'geen';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'eenheden',
      one: 'eenheid',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Procent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'sqm';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vierkante meters (m²)',
      one: 'Vierkante meter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'De app-versie $oldVersion is niet up-to-date. U kunt updaten naar versie $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Update vereist';

  @override
  String get appUpdateRequiredMessage =>
      'Werk EHW+ bij om de app te kunnen blijven gebruiken.';

  @override
  String get appUpdateRequiredOpenStore => 'Nu bijwerken';

  @override
  String get appUpdateRequiredCheckAgain => 'Controleer het nogmaals';

  @override
  String get updateObjectName => 'Wijzig objectnamen';

  @override
  String get upgradeDescription =>
      'De app kan meer. Beter kostenoverzicht, meer statistieken, Excel-export, meer meters, ...';

  @override
  String get useDismissibleSettings => 'Verwijderen door veeggebaar';

  @override
  String get useDismissibleSettingsDetailed =>
      'Meters, contracten, enz. kunnen worden verwijderd met een zijwaartse veegbeweging';

  @override
  String get usedForPaymentsRepayments => 'Basisprijs en bonus';

  @override
  String valueLess(String value) {
    return '$value minder';
  }

  @override
  String valueMore(String value) {
    return '$value meer';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'De nieuwste app-versie die voor alle gebruikers is uitgebracht, is $version.';
  }

  @override
  String get virtualCounter => 'Virtuele meter';

  @override
  String get virtualCounterMasterCounter => 'Hoofdmeter';

  @override
  String get virtualCounterMasterCounterAttach => 'Hoofdmeter selecteren';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: De hoofdmeter vormt de basis voor de berekening van de virtuele meter, bijv. de hoofdelektriciteitsmeter of de hoofdwaterteller.';

  @override
  String get virtualCounterMetersToBeAdded =>
      'Meters die moeten worden toegevoegd';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Welke meterstanden moeten worden toegevoegd aan de hoofdmeter, bijv. elektriciteitsopwekkingsmeters.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Meters die moeten worden afgetrokken';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Welke meterstanden moeten worden afgetrokken van de hoofdmeter, bijv. \"warmtepompmeter\", \"elektriciteit teruglevermeter\".';

  @override
  String get virtualCounterNotConfigured =>
      'Controleer de instellingen van uw virtuele meter. Er kan niets worden berekend.';

  @override
  String get wallbox => 'Laadpaal';

  @override
  String get warmWater => 'Warm water';

  @override
  String get warning => 'Waarschuwing';

  @override
  String get warningCounterReplacementDetected =>
      'De nieuwe waarde is lager dan de vorige meterstand. Is de meter vervangen?';

  @override
  String warningNextReminderText(String date) {
    return 'De volgende herinnering is $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'sinds $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Heeft u de tank bijgevuld?',
      'other': '',
    });
    return 'De nieuwe waarde is hoger dan de vorige meterstand.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'De nieuwe waarde is hoger dan de vorige meterstand. Heeft u de tank bijgevuld?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'De laatste meterstand voor het jaar $lastYear voor de $deviceTypeName $roomNamePart ontbreekt. Dit is nodig voor een correcte berekening van het totale jaarlijkse verbruik.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'De laatste meterstand voor de $deviceTypeName is verouderd $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'De nieuwe waarde is vrij hoog. Is de meting correct uitgevoerd?';

  @override
  String get warningReadingSeemsTooSmall =>
      'De nieuwe waarde is vrij laag. Is deze correct afgelezen?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'De nieuwe waarde is lager dan de vorige meterstand. Is de meting correct uitgevoerd?';

  @override
  String get warningYearlyReset => 'Nulmeting aan het begin van het jaar';

  @override
  String get wasteWaterPriceEnabled =>
      'Kosten voor zoet water en afvalwater worden apart weergegeven (relevant voor aftrekmeters)';

  @override
  String get waterConsumption => 'Waterverbruik';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Aftrek vindt plaats omdat het verbruik lager is dan de drempel.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Uw draadloze watermeters $waterSupplier detecteren onverwacht verbruik. Indien gewenst ontvangt u in dergelijke gevallen een melding.',
      one:
          'Uw draadloze watermeter $waterSupplier detecteert onverwacht verbruik. Indien gewenst ontvangt u in zo\'n geval een melding.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'van $waterSupplier';
  }

  @override
  String get waterSupplier => 'Water leverancier';

  @override
  String get waterSupplierAlreadySignedIn => 'U bent al aangemeld.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Maak een EHW+ account aan of meld je aan zodat je verder kunt gaan.';

  @override
  String get waterSupplierHint =>
      'Je plaatselijke waterleverancier, bijvoorbeeld Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Meld u opnieuw aan om uw bestaande slimme watermeters te blijven gebruiken.';

  @override
  String get waterSupplierUnknown =>
      'Helaas weten we uw waterleverancier nog niet. Schrijf ons gerust. Leveranciers die alleen elektriciteit en gas aanbieden, worden hier niet weergegeven.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Uw toegangsaanvraag is goedgekeurd. Voltooi nu de installatie!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Uw toegangsaanvraag is geweigerd. U kunt deze meter verwijderen.';

  @override
  String get watersupplierAccessRequestPending =>
      'Uw toegangsaanvraag wordt nog verwerkt. Even geduld alstublieft.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Uw toegangsaanvraag wordt nog in behandeling genomen. Even geduld a.u.b.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Bent u de eigenaar van een woning in het stroomgebied van de waterleverancier en wilt u toegang tot radiografische meterstanden?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Heeft u al toegang aangevraagd? Vervolgens moet u een EHW+-gebruikersaccount aanmaken.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Heeft u al toegang aangevraagd en uw QR-code ontvangen?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Wilt u meterwaarschuwingen ontvangen zodat u kunt reageren bij bijvoorbeeld een leidingbreuk of een lopende toiletspoeling?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Sorry, dat werkte helaas niet. Het kwam door onze server. Probeer het later opnieuw!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'U komt er niet door! Voer de laatste drie cijfers van uw meter-ID opnieuw in!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'We controleren uw meter-ID.';

  @override
  String get watersupplierNoAccess =>
      'U heeft geen autorisatie meer om gegevens op te halen.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Als u denkt dat u nog steeds toegang zou moeten hebben, scan dan uw activatiecode opnieuw. Als de toegangscode niet meer geldig is, dient u een nieuwe toegangsaanvraag in.';

  @override
  String get watersupplierOpenReminderSettings => 'Instellingen openen';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radio koudwatermeter';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'We autoriseren nu uw account zodat u in de toekomst toegang heeft tot de radiometerstanden.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scan de linker QR-code (activatiecode)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Toegang tot uw radio watermeter is geannuleerd.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, activatiecode ziet er zo mooi uit! Voer de laatste drie cijfers van uw meter-ID in!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Opmerking: Uw oorspronkelijke meter-ID kan meer dan 8 tekens hebben.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radio Meter Activatie';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Ja! Uw radio watermeter van het type \"Koud Water\" is succesvol toegevoegd. U kunt deze vinden tussen de andere meters.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-code gedetecteerd, laten we deze valideren.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Sorry, de code is ongeldig. Wilt u het opnieuw proberen?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'U heeft de activatiecode gescand in plaats van de intrekkingscode. Probeer het opnieuw!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'U heeft de intrekkingscode gescand in plaats van de activatiecode. Probeer het opnieuw!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scan de rechter QR-code (intrekkingscode)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Radiometer verwijderen';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Scan intrekkingscode';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Wilt u de radiometer verwijderen zonder de activatiecode ongeldig te maken?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Wilt u geen toegang meer tot uw radiometergegevens? Let op: zodra de intrekkingscode wordt gescand, wordt de activatiecode ongeldig. Elk gebruikersaccount dat de activatiecode heeft gebruikt, verliest toegang.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'De radiometer kon niet worden verwijderd. Probeer het later nog eens.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Radio Meter Toegang Beëindigen';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Als u deze radiometer verwijdert, wordt uw toegang tot de meetwaarden van de radiometer ingetrokken. U kunt later een nieuw toegangsverzoek indienen.';

  @override
  String get accessRequestFlowFailure =>
      'Het toegangsverzoek kon niet worden aangemaakt.';

  @override
  String get accessRequestFlowMeterId => 'WV-meternummer';

  @override
  String get accessRequestFlowMeterIdHint =>
      'U vindt het WV-meternummer aan de binnenkant van het deksel van uw radiowatermeter, in de welkomstbrief of in het jaaroverzicht.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Er ontbreekt een e-mailadres in uw account.';

  @override
  String get accessRequestFlowMissingInput =>
      'Voer alstublieft uw WV-meternummer in, bestaande uit precies 6 cijfers, en uw klantnummer.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Voer alstublieft $value in.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value is ongeldig';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Voer alstublieft $value in, waarbij $minDigits tot $maxDigits cijfers moet bevatten.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Online toegangsverzoek voor $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Voer het meternummer van uw watermeter in. Voorbeeld: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Voer alstublieft uw meternummer in (minimaal 7 cijfers) en uw klantnummer.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Voer alstublieft een meternummer in van ten minste 7 cijfers.';

  @override
  String get accessRequestFlowSuccess => 'Toegangsverzoek aangemaakt.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName verzoek om toegang';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Deze meters zijn goedgekeurd voor uw account. Ontbrekende meters kunnen weer aan dit object worden toegevoegd.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Er zijn geen goedgekeurde meters gevonden voor uw account.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'De goedgekeurde meters konden niet worden geladen.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Meter herstellen';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'De meter kon niet worden hersteld.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Toegevoegd';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Niet toegevoegd';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Meters controleren';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Controleer tot welke meters uw account toegang heeft en voeg ontbrekende meters weer toe aan dit object.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Meters controleren';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Meters';

  @override
  String get withoutRoomAssignment => 'Zonder kamertoewijzing';

  @override
  String get yearlyConsumption => 'Jaarlijks verbruik tot nu toe';

  @override
  String get yearlyCosts => 'Jaarlijkse verbruikskosten tot nu toe';

  @override
  String get youtubeConsent1 =>
      'We hebben uw toestemming nodig om de ingesloten Youtube-inhoud weer te geven. U kunt dit (en dus ook alle andere Youtube-inhoud in de app) met één klik weergeven en ook weer deactiveren.';

  @override
  String get youtubeConsent2 => 'Youtube-inhoud altijd tonen';

  @override
  String get youtubeConsent3 =>
      'Ik ga akkoord dat externe inhoud aan mij wordt weergegeven. Dit kan ertoe leiden dat persoonlijke gegevens worden verzonden naar platforms van derden. Meer hierover in onze ';

  @override
  String get zipCode => 'postcode';

  @override
  String get zipCodeValidationGeneral => 'Voer een geldige postcode in';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Voer een $digits-cijferige postcode in';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Een geldige postcode bestaat alleen uit cijfers';

  @override
  String get changelogEmpty => 'Er zijn geen release-opmerkingen beschikbaar.';

  @override
  String get changelogFixes => 'Correcties';

  @override
  String get changelogImprovements => 'Verbeteringen';

  @override
  String get changelogLoadFailed =>
      'De release-opmerkingen konden niet worden geladen.';

  @override
  String get changelogNew => 'Nieuw';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versie$version';
  }

  @override
  String get changelogTitle => 'Wijzigingslogboek';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Deze app maakt gebruik van de cloud om uw objecten gesynchroniseerd te houden. Meld u aan, selecteer maximaal 2 objecten en beheer hier de status en samenvoegingen.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Gebruik de \'EHW+\'-cloud voor synchronisatie';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ De cloud is uw synchronisatieoplossing.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ De cloud is nu uw synchronisatie.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'De cloudsynchronisatie van EHW+ kon niet worden ingeschakeld.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ De cloud houdt geselecteerde objecten op al uw apparaten up-to-date. Kies wat er moet worden gesynchroniseerd, controleer de status en los samenvoegingen op wanneer er aan beide kanten wijzigingen zijn aangebracht.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objecten';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Te synchroniseren objecten';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Selecteer maximaal $max objecten. Wijzigingen aan deze objecten worden automatisch gesynchroniseerd zolang EHW+ Cloud actief is.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count van de geselecteerde $max';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Synchronisatiestatus';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Selecteer een object hierboven om de status, de geschiedenis en de samenvoegingen van de cloud te bekijken.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+-cloudstatus wordt geladen…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Er is nog geen kopie in de cloud.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'De cloudstatus van EHW+ kon niet worden geladen.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Dit object wordt gesynchroniseerd met de cloud vEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflicten';

  @override
  String get ehwPlusSyncTakeServer => 'Serverversie selecteren';

  @override
  String get ehwPlusSyncUseLocal => 'Dit apparaat';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Alles vanaf dit apparaat';

  @override
  String get ehwPlusSyncUseAllCloud => 'Alles vanuit de cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Toepassen en synchroniseren';

  @override
  String get ehwPlusSyncResolutionMixed => 'Gemengd';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Tik in elke rij op ‘Dit apparaat’ of ‘Cloud’. Pas de gemengde uploads toe.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Behoud deze versie';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Alles in deze map';

  @override
  String get ehwPlusSyncNotOnDevice => 'Niet op dit apparaat';

  @override
  String get ehwPlusSyncNotInCloud => 'Niet in de cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Zorg ervoor dat op beide apparaten de instelling „$value” is ingeschakeld.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Maak gebruik van cloud-value${value}en.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Sla dit clouditem over.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Voeg „$value” vanuit de cloud toe.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Bewaar het bestand als „$value” en upload het.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Verwijder dit item om het aan te passen aan de wolk.';

  @override
  String get ehwPlusSyncStatusCreated => 'Gemaakt in de cloud';

  @override
  String get ehwPlusSyncStatusFastForward => 'Geüpload (snel vooruitspoelen)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'De server beschikt over recentere gegevens';

  @override
  String get ehwPlusSyncStatusMerged => 'Samengevoegd met de server';

  @override
  String get ehwPlusSyncStatusConflict => 'Conflict — hieronder oplossen';

  @override
  String get syncProviderActive => 'Active Sync-provider';

  @override
  String get syncProviderNoneActive =>
      'Er is geen synchronisatiemethode geselecteerd. Kies hieronder een beschikbare methode.';

  @override
  String get syncTurnOff => 'Schakel synchronisatie uit';

  @override
  String get syncOverviewIntro =>
      'Sync bewaart een back-up van uw woningen en meterstanden in de cloud. Als u een nieuwe telefoon aanschaft of de app opnieuw installeert, kunt u uw gegevens herstellen. U kunt één methode tegelijk gebruiken, of de synchronisatie volledig uitschakelen.';

  @override
  String get syncSelectProviderLabel => 'Actieve synchronisatiemethode';

  @override
  String get syncSelectProviderHelp =>
      'Kies één methode. Selecteer ‘Geen synchronisatie’ om de synchronisatie uit te schakelen. Open een van de onderstaande methoden voor meer informatie en om u indien nodig aan te melden.';

  @override
  String get syncProvidersSectionTitle => 'Beschikbare synchronisatiemethoden';

  @override
  String get syncProviderSegmentNone => 'Geen synchronisatie';

  @override
  String get syncProviderSegmentNoneShort => 'Uit';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Rijden';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'Uw gegevens blijven uitsluitend op dit apparaat bewaard en worden niet gesynchroniseerd.';

  @override
  String get syncUseProvider => 'Gebruik voor synchronisatie';

  @override
  String get syncProviderGoogleSummary =>
      'Slaat uw gegevens op als bestanden in uw eigen Google Drive. U logt in met Google. Dit is handig als u Google al gebruikt en de bestanden in uw Drive wilt opslaan.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Slaat uw gegevens op in de EHW+ Cloud via uw EHW+-account. Werkt op al uw apparaten zonder Google Drive. Werkt het beste als u inlogt via EHW+.';

  @override
  String get syncNoSubscription => 'Geen abonnement';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Met ‘Synchroniseren’ worden uw objectgegevens gekopieerd naar een map in uw Google-account. Meld u op deze pagina aan met Google om verbinding te maken. Wijzigingen kunnen automatisch worden gesynchroniseerd wanneer u online bent. Uw bestanden blijven op uw Drive staan, zodat u ze ook buiten de app kunt bekijken. Tip: als u later overschakelt naar ‘EHW+ Cloud’, is ‘Google Drive’ niet langer de actieve back-up totdat u weer terugschakelt.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ De cloud fungeert als synchronisatiemiddel voor deze app: uw objectgegevens worden opgeslagen op de servers van EHW+ en blijven op alle apparaten gesynchroniseerd via uw EHW+-account. U kunt maximaal twee objecten selecteren om te synchroniseren. Indien aan beide kanten hetzelfde veld wordt gewijzigd, kunt u de samenvoeging hier oplossen. Het delen van een object, ruimte of teller met iemand anders staat voor later op de planning.';

  @override
  String get syncOpenProviderDetails => 'Details weergeven';

  @override
  String get syncProviderSignedIn => 'Aangemeld';

  @override
  String get syncProviderNotSignedIn => 'Niet aangemeld';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Meld u aan met uw EHW+-account om gebruik te maken van EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Meld u aan met Google om Google Drive Sync te gebruiken. Open Google Drive (zie onderstaande details) om verbinding te maken.';

  @override
  String get syncErrorNetwork =>
      'Geen verbinding. Controleer uw netwerk en probeer het opnieuw.';

  @override
  String get syncErrorSessionExpired =>
      'Uw sessie op EHW+ is verlopen. Meld u opnieuw aan en probeer het nogmaals.';

  @override
  String get syncErrorAccessDenied =>
      'Cloudsynchronisatie is voor dit account niet toegestaan. Meld u opnieuw aan of controleer of uw EHW+-abonnement cloudsynchronisatie omvat.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Dit huis is op dit moment te groot om te synchroniseren. Probeer het later nog eens of neem contact op met de helpdesk.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ De cloud is tijdelijk niet beschikbaar. Probeer het straks nog eens.';

  @override
  String get syncErrorNotReady =>
      'De cloudsynchronisatie is nog niet beschikbaar. Wacht even en probeer het nogmaals.';

  @override
  String get syncErrorUnknown =>
      'Het synchroniseren is mislukt. Probeer het alstublieft nogmaals.';

  @override
  String get syncTurnedOff => 'Cloudsynchronisatie is uitgeschakeld.';

  @override
  String get syncTurnOffFailed =>
      'Het synchroniseren kon niet worden uitgeschakeld. Probeer het alstublieft opnieuw.';

  @override
  String get syncNoHomesYet =>
      'Er zijn nog geen woningen om te synchroniseren.';

  @override
  String get syncAllNow => 'Alles synchroniseren';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Het synchroniseren van $ok van $total is voltooid.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'De synchronisatie van $ok van $total is voltooid. $failed is mislukt — zie de hieronder gemarkeerde startpagina’s.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Dit object verschilt op de server. Open een rij, vergelijk beide versies en kies welke u wilt behouden — of combineer ze. Wijzigingen die elkaar niet overlappen, worden automatisch samengevoegd.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Dit object synchroniseren';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'U kunt maximaal 2 objecten synchroniseren. Schakel er eerst één uit.';

  @override
  String get ehwPlusSyncSideLocal => 'Dit apparaat';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'Synchroon';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Niet synchroon';

  @override
  String get ehwPlusSyncStateChecking =>
      'De synchronisatiestatus wordt gecontroleerd…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Nog niet in de cloud';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Dit apparaat versus de cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Er zijn geen veldconflicten opgetreden bij de laatste synchronisatie.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Uit de cloud verwijderen';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Wilt u dit object uit de EHW+ Cloud verwijderen?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'De kopie op de servers van EHW+ wordt verwijderd. De gegevens op dit apparaat blijven behouden. U kunt het object later opnieuw selecteren om een nieuwe kopie te uploaden.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Dit object is verwijderd uit de EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Gesynchroniseerde afbeeldingen';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount van gesynchroniseerde afbeeldingen van $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Er zijn nog geen gesynchroniseerde afbeeldingen.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Meer afbeeldingen weergeven';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Miniatuurafbeeldingen laden';

  @override
  String get ehwPlusSyncPhotosLoading => 'Beelden worden geladen…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Cloudafbeeldingen zijn momenteel niet beschikbaar.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Overige foto’s';

  @override
  String get ehwPlusSyncHistoryTitle => 'Synchronisatiegeschiedenis';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versies';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Er is nog geen synchronisatiegeschiedenis.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Laad nog 5 extra';

  @override
  String get ehwPlusSyncHistoryLoading => 'Geschiedenis wordt geladen…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'De synchronisatiegeschiedenis is momenteel niet beschikbaar.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Wilt u deze versie herstellen?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Hiermee worden de gegevens op dit apparaat vervangen door de geselecteerde momentopname uit de cloudgeschiedenis, waarna deze weer worden gesynchroniseerd met de cloud vEHW+. Niet-opgeslagen lokale wijzigingen kunnen definitief verloren gaan.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Screenshot van $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count de artikelen zullen veranderen';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Deze momentopname komt overeen met de inhoud van dit apparaat.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Alleen de elementen die zouden veranderen, worden weergegeven. Onveranderde meters, kamers en foto’s blijven verborgen.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Alleen op dit apparaat';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Alleen in dit momentopname';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Zal worden vervangen';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Objectgegevens';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lezingen';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Verwijderde meters';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Net aansluitingen';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count gewijzigd';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount lezingen hier · $cloudCount in het kort';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Naam van het object';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Huisnaam';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valuta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adres';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Type woning';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…en $count meer velden';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…en $count meer regels';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Terugzetten en synchroniseren';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Die versie uit de geschiedenis kon niet worden hersteld.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Voor het terugzetten is een nieuwere versie van de Cloud API van EHW+ vereist (de gedetailleerde geschiedenis is nog niet geïmplementeerd).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Wacht tot de huidige synchronisatie is voltooid en probeer het vervolgens opnieuw.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Het uploaden van de meterdata is op de achtergrond gestart.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Foto’s van de meter zijn geüpload naar de EHW+-cloud.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'De foto’s van de meter konden niet worden geüpload. Uw meterstand is op dit apparaat opgeslagen.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Fotoopslag is niet beschikbaar. Uw leesgegevens worden op dit apparaat opgeslagen.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'De foto’s konden niet worden geüpload naar de EHW+ Cloud. Uw leesvoortgang wordt op dit apparaat opgeslagen.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Gegevens gesynchroniseerd · foto’s worden geüpload';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Gegevens opgeslagen · foto’s niet gesynchroniseerd';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount op dit apparaat → $cloudCount in deze momentopname';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Meters';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Foto’s van de meter';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Activiteiten';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Kamers';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contracten';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Laatst bijgewerkt';

  @override
  String get stripeCheckoutComingSoonTitle => 'Binnenkort online te koop';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Aankopen zijn momenteel beschikbaar in de app ‘EHW+’. Premium- en eenmalige aankopen zullen hier binnenkort beschikbaar zijn.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Volledig inzicht en synchronisatie op al uw apparaten. Maandelijks of jaarlijks.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Weer en verwarming: Buitentemperatuur en verbruik in één grafiek.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistieken: Vergelijkingen op jaarbasis, gedetailleerd kostenoverzicht, aanpasbare tijdsperioden, export naar Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Cloud Sync: Twee woningen en een onbeperkt aantal meters op uw telefoon, tablet en via het internet.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Meerdere objecten: Beheer appartementen of huizen afzonderlijk binnen hun eigen objecten.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Extra meters: Meters voor het bijhouden van het verbruik van PV-installaties, thermische zonne-energiesystemen en waterverbruik.';

  @override
  String get stripeCheckoutPriceLoading => 'Prijs wordt geladen…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Prijs momenteel niet beschikbaar';

  @override
  String get stripeCheckoutYearly => 'Jaarlijks';

  @override
  String get stripeCheckoutMonthly => 'Maandelijks';

  @override
  String get stripeCheckoutPeriodYear => '/ jaar';

  @override
  String get stripeCheckoutPeriodMonth => '/ maand';

  @override
  String get stripeCheckoutScheduled => 'Gepland';

  @override
  String get stripeCheckoutRedirecting => 'Wordt doorgestuurd…';

  @override
  String get stripeCheckoutManage => 'Beheren';

  @override
  String get stripeCheckoutSwitchPlan => 'Van abonnement wisselen';

  @override
  String get stripeCheckoutChoosePremium => 'Kies voor Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Aankopen voor het leven';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'De volgende artikelen kunnen ook afzonderlijk worden aangeschaft, als alternatief voor een abonnement.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Inbegrepen in het abonnement';

  @override
  String get stripeCheckoutBuyNow => 'Nu kopen';

  @override
  String get stripeCheckoutDirectProvider =>
      'Neem rechtstreeks contact op via EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Hoe wilt u betalen?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Kies de aankoopmethode die het beste bij u past.';

  @override
  String get stripeCheckoutPayDirectly => 'Betaal rechtstreeks via EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Betaal veilig en beheer uw abonnement via het klantenportaal van EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Aankoop en beheer via uw Google-account.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Aankoop en beheer via uw Apple-account.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Direct betalen';

  @override
  String get stripeCheckoutContinueInStore => 'Ga verder in de winkel';

  @override
  String get stripeCheckoutFailed =>
      'Het afrekenen is niet gelukt. Probeer het later nog eens.';

  @override
  String get stripePortalFailed =>
      'Het klantenportaal kon niet worden geopend. Probeer het later nog eens.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Geplande update: overstap naar $interval op $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Geabonneerd via Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Geabonneerd via App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Geabonneerd via EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Geabonneerd';

  @override
  String get stripePurchaseProviderApple => 'Aangeschaft in de „App Store”';

  @override
  String get stripePurchaseProviderGoogle => 'Aangeschaft in de „Play Store“';

  @override
  String get stripePurchaseProviderDirect => 'Aangeschaft via EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Aangeschaft';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Cloudgegevens gebruiken voor het trainen van beeldherkenning?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ kan uw gesynchroniseerde meterstandenfoto’s gebruiken om beeldherkenning te ontwikkelen en te trainen. U kunt EHW+ Cloud ook zonder deze toestemming gebruiken; uw gesynchroniseerde meterstandenfoto’s worden dan niet gebruikt voor trainingsdoeleinden.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Activeren zonder toestemming';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Geef toestemming en activeer';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Sta het gebruik van meterstanden toe voor AI-training';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'U kunt deze machtiging voor elk object op elk moment wijzigen.';

  @override
  String get wearSubscriptionRequired => 'EHW+-abonnement vereist';

  @override
  String get wearTrialDescription =>
      'Probeer de Watch-app 7 dagen lang gratis uit. Geen automatisch abonnement.';

  @override
  String get wearStartTrial => 'Probeer het 7 dagen gratis uit';

  @override
  String get wearTrialWaiting =>
      'Proefversie aangevraagd. Open EHW+ op uw telefoon en ververs vervolgens deze pagina.';

  @override
  String get wearTrialExpired => 'De rechtszaak is beëindigd';

  @override
  String get wearSubscribeOnPhone =>
      'Abonneer u via EHW+ op uw telefoon om door te gaan met het registreren van meetwaarden. Opgeslagen meetwaarden blijven beschikbaar voor overdracht.';

  @override
  String get wearAccessSyncRequired =>
      'Open EHW+ op uw telefoon om de toegang tot uw Watch bij te werken. Beide apps moeten up-to-date zijn.';

  @override
  String wearTrialUntil(String date) {
    return 'Gratis proefperiode tot $date';
  }

  @override
  String get wearMeters => 'Meters';

  @override
  String get wearStatistics => 'Statistieken';

  @override
  String get wearStatisticsEmpty =>
      'Open EHW+ op uw telefoon om statistieken over te zetten.';

  @override
  String get wearStatisticsPeriod => 'Periode';

  @override
  String get wearStatisticsLast14Days => 'De afgelopen 14 dagen';

  @override
  String get wearStatisticsLast12Weeks => 'De afgelopen 12 weken';

  @override
  String get wearStatisticsLast12Months => 'De afgelopen 12 maanden';

  @override
  String get wearStatisticsAll => 'In de geschiedenis';

  @override
  String get wearStatisticsPerDay => 'Per dag';

  @override
  String get wearStatisticsPerMonth => 'Per maand';

  @override
  String get wearStatisticsPerYear => 'Per jaar';

  @override
  String get wearStatisticsAverage => 'Gemiddelden';

  @override
  String get wearStatisticsEstimates => 'Inclusief schattingen';

  @override
  String get wearStatisticsUsageCosts =>
      'De gebruikskosten zijn exclusief de basiskosten.';

  @override
  String get wearStatisticsNoValues =>
      'Er zijn geen gegevens voor deze periode.';

  @override
  String get wearStatisticsPending =>
      'De statistieken worden door uw telefoon bijgewerkt nadat de meetwaarden zijn overgedragen.';

  @override
  String get wearCounterTypeElectricity => 'Elektriciteitsmeter';

  @override
  String get wearCounterTypeAmmeter => 'Elektriciteitsmeter';

  @override
  String get wearCounterTypeElectricityBack => 'Stroomterugleveringsmeter (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Meter voor elektriciteitsopwekking';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Zonnewarmtecollector';

  @override
  String get wearCounterTypeGas => 'Gasmeter';

  @override
  String get wearCounterTypeHeater => 'Radiatormeter';

  @override
  String get wearCounterTypeDistrictHeating => 'Stadsverwarming';

  @override
  String get wearCounterTypeHeatPump => 'Warmtepomp';

  @override
  String get wearCounterTypeOil => 'Olieverwarming';

  @override
  String get wearCounterTypeStove => 'Fornuis';

  @override
  String get wearCounterTypeWaterCold => 'Koudwatermeter';

  @override
  String get wearCounterTypeWaterExtraction => 'Waterverbruiksmeter (tuin)';

  @override
  String get wearCounterTypeWaterWarm => 'Warmwatermeter';

  @override
  String get wearCounterTypeVirtual => 'Virtuele meter';

  @override
  String get wearCounterTypeNetwork => 'Internet en telefoon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Kies een woning';

  @override
  String get wearEmpty =>
      'Open EHW+ op uw telefoon om onroerend goed en meters over te dragen.';

  @override
  String get wearRefresh => 'Vernieuwen';

  @override
  String wearUpdated(String date) {
    return 'Gegevens bijgewerkt op: $date';
  }

  @override
  String get wearNoMeters =>
      'Er zijn geen handmatig afleesbare meters beschikbaar.';

  @override
  String wearProgress(String current, String total) {
    return '$current van $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Laatste: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Geen eerdere lezing';

  @override
  String wearReadingDate(String date) {
    return 'Lees: $date';
  }

  @override
  String get wearReview => 'Recensie';

  @override
  String get wearSave => 'Lezen opslaan';

  @override
  String get wearSaveAnyway => 'Bevestig en sla op';

  @override
  String get wearBack => 'Terug';

  @override
  String wearDelta(String value) {
    return 'Verschil: $value';
  }

  @override
  String get wearWarning =>
      'Deze meterstand wijkt af van het verwachte verloop. Controleert u alstublieft de waarde en de meter.';

  @override
  String get wearSavedLocal => 'Opgeslagen tijdens het bekijken';

  @override
  String get wearImported => 'Geïmporteerd in EHW+';

  @override
  String get wearConflict =>
      'Deze meting kon niet automatisch worden geïmporteerd. Bekijk deze alstublieft in EHW+ op uw telefoon.';

  @override
  String get wearUnavailable =>
      'Geen gegevens over het pand of de meter beschikbaar. Controleer EHW+ op uw telefoon.';

  @override
  String get wearInvalid =>
      'De meting kon niet worden geïmporteerd. Gelieve dit te corrigeren.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read gelezen · $skipped overgeslagen';
  }

  @override
  String get wearRoundFinished => 'Ronde voltooid';

  @override
  String get wearPendingHint =>
      'Open EHW+ op uw telefoon nadat u opnieuw verbinding hebt gemaakt om de nog niet geïmporteerde meetwaarden te importeren.';

  @override
  String get wearStorageError =>
      'De gegevens konden niet worden opgeslagen of geladen. Uw invoer is niet bevestigd. Probeer het alstublieft nogmaals.';

  @override
  String get wearSyncError =>
      'Overdracht is niet mogelijk. De opgeslagen meetwaarden blijven op uw horloge staan. Probeer het opnieuw nadat u opnieuw verbinding hebt gemaakt.';

  @override
  String get wearSkipped => 'Overgeslagen';

  @override
  String get wearEnterReading => 'Lezen starten';

  @override
  String wearRoundFrom(String date) {
    return 'Ronde vanaf $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Buitentemperaturen';

  @override
  String get temperatureHeatmapUnavailable =>
      'Er zijn momenteel geen temperatuurgegevens beschikbaar.';

  @override
  String get temperatureHeatmapRetry => 'Probeer het nog eens';

  @override
  String get temperatureHeatmapLegend =>
      'Maandgemiddelden van de dagelijkse minimum- en maximumtemperaturen. Blauw duidt op kou, rood op warmte. Tot een maandgemiddelde van 15 °C heeft de minimumtemperatuur een weging van 80%; vanaf 20 °C heeft de maximumtemperatuur een weging van 80%, met een geleidelijke overgang. Ontbrekende dagen blijven buiten beschouwing; de huidige maand omvat de beschikbare dagen tot en met vandaag.';

  @override
  String get temperatureHeatmapDailyLows => 'Dagelijkse dieptepunten';

  @override
  String get temperatureHeatmapDailyHighs => 'Dagelijkse maximumtemperaturen';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Gemiddelde: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Bereik: $minimum °C tot $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Onroerend goed';

  @override
  String get homeWidgetChooseObject =>
      'Kies een eigenschap wanneer u deze widget bewerkt.';

  @override
  String get homeWidgetDescription =>
      'Kies een meter en registreer de meterstand in EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Vorige meter';

  @override
  String get homeWidgetNextMeter => 'Volgende meter';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Uw meetwaarde ($reading) ligt onder de laatste meetwaarde op uw telefoon ($previous). Controleer alstublieft beide meetwaarden.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Uw meterstand ($reading) ligt hoger dan de laatste meterstand op uw telefoon ($previous), hoewel deze meter achteruit telt. Controleer alstublieft beide meterstanden.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Uw meting ($readingDate) is niet recenter dan de laatste meting op uw telefoon ($previousDate). Controleer alstublieft beide metingen.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'De configuratie van de meter is gewijzigd. Controleer deze meterstand alstublieft in de EHW+-app op uw telefoon.';

  @override
  String get wearDiscardReading => 'Het lezen negeren';

  @override
  String get wearDiscardReadingConfirmation =>
      'Wilt u dit item en eventuele nog niet verzonden gegevens verwijderen? De meetwaarden die al op uw telefoon zijn opgeslagen, blijven behouden.';

  @override
  String get wearDiscardUpdatePhone =>
      'Werk EHW+ op uw telefoon bij om een opgeslagen meting te verwijderen.';

  @override
  String get wearDiscardPending =>
      'Het lezen wordt genegeerd. Het verzoek wordt gesynchroniseerd zodra uw telefoon is aangesloten.';
}
