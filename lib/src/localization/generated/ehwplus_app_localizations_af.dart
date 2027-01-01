// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Afrikaans (`af`).
class EhwplusAppLocalizationsAf extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsAf([String locale = 'af']) : super(locale);

  @override
  String get accountAbout => 'Wat kan die EHW+-gebruikersrekening doen?';

  @override
  String get accountBenefit1 => 'Meer betroubare aankoopherkenning';

  @override
  String get accountBenefit2 =>
      'Toegang tot alle gekoopte uitbreidings op verskeie toestelle';

  @override
  String get accountButtonSetup => 'Stel EHW+-gebruikersrekening op';

  @override
  String get accountFaqA1 =>
      'Die EHW+-gebruikersrekening bied \'n alternatiewe metode vir die herstel van aankope wanneer herstel deur die App Store nie moontlik is nie, wat betroubaarheid verhoog. Dit stel ook aankope in staat om herstel te word op \'n toestel waar die aankoop oorspronklik nie plaasgevind het nie. In die toekoms sal dit ook moontlik wees om instellings en meer te stoor.';

  @override
  String get accountFaqA2 =>
      'Ja, aankope kan steeds op \'n Android-toestel via die Play Winkel of op \'n iPhone via die App Store herstel word. Die EHW+-gebruikersrekening bied \'n alternatiewe metode vir die herstel van aankope wanneer herstel via die App Store nie moontlik is nie, wat betroubaarheid verhoog. Boonop laat dit aankope toe om herstel te word op \'n toestel waar die aankoop nie oorspronklik plaasgevind het nie.';

  @override
  String get accountFaqQ1 => 'Wat is die EHW+-gebruikersrekening?';

  @override
  String get accountFaqQ2 =>
      'Sal ek steeds toegang hê tot my aankope sonder \'n EHW+-gebruikersrekening?';

  @override
  String get accountFaqTitle => 'Gereelde Vrae:';

  @override
  String get accountThankYouForPurchase =>
      'Dankie! Wil jy nou die aankoop in jou EHW+-gebruikersrekening beveilig?';

  @override
  String get accountUpdateInfo => 'Nuut: Die EHW+-gebruikersrekening';

  @override
  String get activitiesDefinitionsTab => 'Aktiwiteite';

  @override
  String get activitiesDescription =>
      'Koppel meterlesings aan aktiwiteite, bv. was met koue watermeters en elektrisiteitsmeters.';

  @override
  String get activitiesTimelineEmpty =>
      'Nog geen aktiwiteite is aangeteken nie.';

  @override
  String get activitiesTimelineTab => 'Tydlyn';

  @override
  String get activitiesTitle => 'My aktiwiteite';

  @override
  String get activityBath => 'Bad';

  @override
  String get activityDishWasher => 'Diswasser';

  @override
  String get activityIron => 'Stryk';

  @override
  String get activityNameLabel => 'Aktiwiteitsnaam';

  @override
  String get activityOverview => 'Aktiwiteitsoorsig';

  @override
  String get activitySettings => 'Aktiwiteitsinstellings';

  @override
  String get activityShower => 'Stort';

  @override
  String get activityTitle => 'Aktiwiteit';

  @override
  String get activityWash => 'Was';

  @override
  String get activityWashDuration => 'Duur';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Rotasies';

  @override
  String get activityWashShort => 'Kort program';

  @override
  String get activityWashTemperature => 'Temperatuur';

  @override
  String get activityWithEnergyConsumption =>
      'Kragverbruik word slegs vir aktiwiteit gemeet';

  @override
  String get addActivity => 'Voeg aktiwiteit by';

  @override
  String get addDetail => 'Voeg besonderheid by';

  @override
  String get addNewValue => 'Voer nuwe waarde in';

  @override
  String get addressAdministrativeArea => 'Staat / streek / provinsie';

  @override
  String get addressLocality => 'Stad / lokaliteit';

  @override
  String get addressStreet => 'Straat / adreslyn';

  @override
  String addressValidationRequired(String label) {
    return 'Voer asseblief $label in';
  }

  @override
  String get advancePayment => 'Voorskotbetaling';

  @override
  String get advancePaymentDueDay => 'Verskuldigde dag';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Dag$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Einde van die maand';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Aanbevole maandelikse voorschotbetaling: $recommendedAmount in plaas van $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Dit is verskuldig op dag $day van die maand, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Dit is verskuldig op die laaste dag van die maand, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Die voorschotbedrag van $amount is verskuldig op die laaste dag van die maand, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Die voorschotbedrag van $amount is verskuldig op dag $day van die maand, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Elektrisiteitsverbruik deur toestelle';

  @override
  String get ammeterConsumptionByRooms => 'Elektrisiteitsverbruik per kamers';

  @override
  String get appBarExpandedMode => 'App-balk met agtergrondbeeld';

  @override
  String get appDescriptionLong =>
      '<p>Welkom by <b>EHW+</b>, jou meterlesing-app vir <b>E</b>lektrisiteit, <b>H</b>itte en <b>W</b>ater. By ons kan jy maklik en gratis byhou hoeveel jy gebruik en wat dit kos.</p>';

  @override
  String get appDescriptionShort =>
      'Goed vir die beursie, goed vir die klimaat';

  @override
  String get appName => 'EHW+ | Verbruik & meterlesings';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Is jy seker?';

  @override
  String get basePrice => 'Basisprys';

  @override
  String get meterCosts => 'Meeterkoste (jaarliks)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Dit lei tot \'n basisprys van $amount per maand.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tariewe met bonus laat dikwels vir besonder hoë besparings toe wanneer verskaffers verander word. Dit spruit egter gewoonlik uitsluitlik uit die eenmalige bonus voort. Dit beteken: Die totale koste is slegs so laag in die eerste jaar van voorsiening. Hoë werk- en/of basispryse verskaf in die tweede jaar vir \'n duidelik hoër berekening. Daarom moet jy met bonustariewe van die begin af beplan om weer na een jaar te verander. Bonustariewe met \'n termyn van twee jaar, waar hierdie kansellasie glad nie moontlik is nie, moet besonder krities bevraagteken word.';

  @override
  String get bonusInfoTitle => 'Inligting oor bonustariewe';

  @override
  String get cancellationPeriod => 'Kansellasietydperk';

  @override
  String get changeCounterOrder => 'Indien nodig, kan jy die volgorde verander';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Die gestreepte kurwes verteenwoordig die vorige tydperk. Vir die keuse \"Laaste 14 dae\", byvoorbeeld, verskyn die 28 laaste dae, met die ouer 14 van hulle wat gestreept vertoon word.';

  @override
  String get chartDottedLinesSeasonal =>
      'Die gestreepte kurwes verteenwoordig die vorige tydperk. Vir die keuse \"Laaste 14 dae\", byvoorbeeld, verskyn die 28 laaste dae, met die ouer 14 van hulle wat gestreept vertoon word.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Die groen lyn staan vir \'n baie goeie verbruik, die geel lyn vir \'n goeie verbruik, die rooi lyn vir die Duitse gemiddelde verbruik.';

  @override
  String get chartHorizontalLineWater =>
      'Gemiddeld gebruik elke persoon in Duitsland 127 liter drinkwater in die huishouding elke dag. Die blou lyn verteenwoordig koue water (60%), die rooi lyn warm water (40%), geëkstrapoleer na die aantal dae in die tydperk en die aantal mense.';

  @override
  String get chartHorizontalLines =>
      'Die gestreepte lyne is bedoel om terugvoer oor jou eie verbruik te verskaf.';

  @override
  String get chooseActivity => 'Kies aktiwiteit';

  @override
  String get chooseActivityIcon => 'Kies \'n ikoon';

  @override
  String get coldWater => 'Koue water';

  @override
  String get cometConsentScreenAcceptButton => 'Ek wil terugvoer gee';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Data kan gebruik word om toekomstige voorspellings te optimiseer';

  @override
  String get cometConsentScreenDeclineButton => 'Ek wil nie terugvoer gee nie';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Die gebruik van die voorspelling is gratis, maar die navorsingspan benodig terugvoer oor hoe goed die diens werk.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Terugvoer word outomaties verskaf wanneer jy die voorspellingsdiens gebruik en instem tot optimisering.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe-universiteit benodig jou terugvoer:';

  @override
  String get cometConsentScreenHeader => 'Nuut: Beter verbruiksvoorspellings';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Hoe werk dit?';

  @override
  String get cometConsentScreenOfflineDescription =>
      '’n Vereenvoudigde plaaslike voorspelling sal op jou toestel bereken word.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Sonder internetverbinding:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Jou verbruiksdata sal na die Goethe-universiteit Frankfurt gestuur word, waar \'n individuele voorspelling geskep en in die toepassing vertoon sal word.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Met internetverbinding:';

  @override
  String get cometConsentScreenToggleLabel => 'Gebruik voorspellingsdiens';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Gebruik die COMET-voorspelling-API van die Goethe-instituut';

  @override
  String get comment => 'Nota';

  @override
  String get commonAnd => 'en';

  @override
  String get commonBack => 'Terug';

  @override
  String get commonCancel => 'Kanselleer';

  @override
  String get commonChange => 'Verander';

  @override
  String get commonChangeSaved => 'Verandering gestoor';

  @override
  String get commonClose => 'Sluit';

  @override
  String get commonCollapse => 'Vou toe';

  @override
  String get commonContinue => 'Gaan voort';

  @override
  String get commonCopiedToClipboard => 'Gekopieer na knipbord';

  @override
  String get commonDay => 'dag';

  @override
  String get commonDelete => 'Vee uit';

  @override
  String get commonLearnMore => 'Lees meer';

  @override
  String get commonLoadingData => 'Laai data';

  @override
  String get commonLoggingIn => 'Meld jou aan...';

  @override
  String get commonLoggingOut => 'Meld jou af...';

  @override
  String get commonLogin => 'Meld aan';

  @override
  String get commonLoginCanceled => 'Aanmelding is nie voltooi nie.';

  @override
  String get commonLoginBrowserError =>
      'Die blaaier kon nie die aanmelding voltooi nie.';

  @override
  String get commonLoginWithBrowser => 'Probeer \'n ander manier';

  @override
  String get commonLogout => 'Meld af';

  @override
  String get commonMaximum => 'Hoogste daaglikse waarde';

  @override
  String get commonMinimum => 'Laagste daaglikse waarde';

  @override
  String get commonMonth => 'maand';

  @override
  String get commonMore => 'Meer';

  @override
  String get commonNo => 'nee';

  @override
  String get commonNotAuthenticated => 'Jy is nie geoutentiseer nie.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Maak oop';

  @override
  String get commonSave => 'Stoor';

  @override
  String get commonSend => 'Stuur';

  @override
  String get commonShare => 'Deel';

  @override
  String get logShareFailed =>
      'Die loglêers kon nie gedeel word nie. Probeer asseblief weer.';

  @override
  String get logShareMail => 'Stuur per e-pos';

  @override
  String get logShareOther => 'Deel op \'n ander manier';

  @override
  String get logMailFailed =>
      'E-pos met \'n aanhangsel is nie beskikbaar nie of kon nie oopgemaak word nie. Jy kan die loglêers op \'n ander manier deel.';

  @override
  String get logDownload => 'Laai loglêers af';

  @override
  String get logOpenMail => 'Open e-pos-ontwerp';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Laai $fileName af, maak dan die e-posontwerp vir $recipient oop en heg die lêer aan.';
  }

  @override
  String get logWebMailFailed => 'Die e-poskonsep kon nie oopgemaak word nie.';

  @override
  String get commonUpdateNow => 'Dateer nou op';

  @override
  String get commonUserLogin => 'Gebruiker-aanmelding';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Jy gebruik die EHW+-rekening. $notSubmitted uit $total gekoopte produkte kon nie op die EHW+-bediener gestoor word nie. Ons hoop om die probleem binnekort op te los.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aankope is via die EHW+-rekening gesinchroniseer.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Jy gebruik die EHW+-rekening. $count gekoopte produkte is op die EHW+-bediener gestoor.',
      zero:
          'Jy gebruik die EHW+-rekening. As jy in die toekoms produkte koop, sal dit oor al jou toestelle gesinchroniseer word.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Gebruik jy die app op verskeie toestelle? Aanmelding by jou EHW+-rekening stel jou in staat om jou instellings en gekoopte produkte oor al jou toestelle te sinchroniseer.';

  @override
  String get commonYear => 'jaar';

  @override
  String get commonYes => 'ja';

  @override
  String get completeButton => 'Voltooi';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Moet \"$objectTitle\" ook van Google Drive uitgevee word?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analisedata';

  @override
  String get consent12Analytics =>
      'Om die sukses van die toepassing of individuele funksies te evalueer, stuur die toepassing anonieme gebruikstatistieke oor. Die data word nie aan derde partye oorgedra nie. Die data word gebruik vir die verdere ontwikkeling van die toepassing.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, \'n diens verskaf deur TransnetBW, verskaf inligting oor netstabiliteit en aanbevelings oor wanneer elektrisiteit voorkeur moet geniet. Aangesien die energietransisie al hoe meer uitdagend word vir die transmissienet, word huishoudings in Suidwes-Duitsland betrek. Om inligting vir jou ligging te ontvang, word jou poskode, indien hier in die app ingevoer, na die TransnetBW StromGedacht API oorgedra. Geen ander data word oorgedra of gekoppel nie.';

  @override
  String get consent13StromGedachtTitle =>
      'Netstabiliteitskennisgewings van StromGedacht';

  @override
  String get consent1Hello => 'Hallo';

  @override
  String get consent2ThankYou => 'Dankie dat jy EHW+ gebruik!';

  @override
  String get consent3Video => 'Wil jy \'n kort inleidingsvideo kyk?';

  @override
  String get consent4BeforeYouCanContinue => 'Voordat jy kan voortgaan';

  @override
  String get consent5ErrorReporting =>
      'Om die app betroubaar te verbeter, word tegniese foutverslae via Sentry (self-gehoste) aan EHW+ gestuur. As jy foutverslaggewing deaktiveer, mag ons nie die foute wat voorkom opmerk nie en daarom dalk nie in staat wees om dit reg te stel nie.';

  @override
  String get consent5ErrorReportingTitle => 'Foutverslae';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Elektrisiteit / water / gas pryse';

  @override
  String get consent7ContractPricesPerUnit =>
      'Om te kan skat hoeveel jy tans betaal in vergelyking met ander EHW+-gebruikers, word die pryse saam met die land en staat na die EHW+-bediener in Duitsland oorgedra. Slegs as jy instem tot die oordrag, het jy toegang tot die prysstatistieke. Om anonimiteit te verseker, kan statistieke slegs getoon word na \'n minimum aantal oorgedraagde pryse.';

  @override
  String get consentTitle => 'Privaatheid Instellings';

  @override
  String get consumption => 'Verbruik';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Kas suksesvol skoongemaak';

  @override
  String get consumptionCacheDebugViewClear => 'Vee uit';

  @override
  String get consumptionCacheDebugViewClearCache => 'Vee kas uit';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Is jy seker dat jy al verbruiks-kas vir hierdie voorwerp wil vee? Alle gestoor verbruiksdata sal verwyder word.';

  @override
  String get consumptionCacheDebugViewEntries => 'inskrywings';

  @override
  String get consumptionCacheDebugViewError => 'Fout';

  @override
  String get consumptionCacheDebugViewTitle => 'Verbruiks-kas';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Vee uit en sinkroniseer';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Vee kas uit';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Kas suksesvol skoongemaak';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Alle gekasde data sal uitgevee en weer van die bediener afgelaai word. Dit kan \'n rukkie neem.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Vee kas uit en sinkroniseer?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Alle gekasde verbruiksdata sal permanent uitgevee word. Jy kan dit later sinkroniseer.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle => 'Vee kas uit?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Kas berekende verbruike en hergebruik wanneer nodig';

  @override
  String get consumptionCacheToggleButtonTitle => 'Gebruik verbruiks-kas';

  @override
  String get consumptionHeatmap => 'Verbruik-hittekaart';

  @override
  String get consumptionHeatmapYield => 'Opbrengs-hittekaart';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Boonop beloop die kragverbruik van die hittepomp $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'As die verbruik nie eksklusief vir hierdie aktiwiteit is nie, sal dit as \'n waarskuwing vertoon word.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Is verbruik eksklusief?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mense',
      one: 'persoon',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Koue water: omtrent dieselfde as die gemiddelde huishouding.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Koue water: $percentage minder as die gemiddelde huishouding.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Koue water: $percentage meer as die gemiddelde huishouding.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per persoon verbruik elkeen ongeveer $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per maand).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Jy verbruik ongeveer $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per maand).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Jou waterverbruik $ofRange stem ooreen met dié van \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Jou waterverbruik $ofRange is $percentage laer as dié van \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Jou waterverbruik $ofRange is $percentage hoër as dié van \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Jou waterverbruik $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Warm water: omtrent dieselfde as die gemiddelde huishouding.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Warm water: $percentage minder as die gemiddelde huishouding.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Warm water: $percentage meer as die gemiddelde huishouding.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Jou elektrisiteitsverbruik $ofRange is $consumption kWh vir die jaar.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'U huishoudelike elektrisiteitsverbruik $ofRange beloop $consumption kWh per jaar.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'omtrent dieselfde as';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' \'n gemiddelde huishouding met $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jy verbruik$verbSuffix omtrent dieselfde as \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jy verbruik$verbSuffix $percentage minder as \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jy verbruik$verbSuffix $percentage meer as \'n gemiddelde huishouding met $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jou elektrisiteitsverbruik $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jou gasverbruik $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jou huishoudelike elektrisiteitsverbruik $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/jaar ≈ $monthlyConsumption kWh/maand) is $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage minder as';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'is super laag.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'is regtig iets om te aanskou.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal kWh/maand ontbreek vir optimale verbruik.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'is normaal.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal kWh/maand ontbreek vir goeie verbruik.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'is relatief hoog.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'is normaal.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage meer as';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Hoe doen jy dit?';

  @override
  String get consumptionYield => 'Opbrengs';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontak\n\nFoon: 06204/7383382\nE-pos: info@ehwplus.com';

  @override
  String get contactTitle => 'Verteenwoordig deur:';

  @override
  String get continueAcceptPart1 =>
      'Deur die EHW+-app te gebruik, stem jy in tot die ';

  @override
  String get continueAcceptPart2 =>
      '. Vir meer inligting oor die insameling en gebruik van geanonimiseerde en persoonlike data, verwys asseblief na die ';

  @override
  String get contract => 'Kontrak';

  @override
  String get contractCopyDialogOptionNo => 'Nee, kanselleer.';

  @override
  String get contractCopyDialogOptionYes => 'Ja';

  @override
  String get contractCopyDialogTitle =>
      'Wil jy \'n afskrif van hierdie kontrak maak?';

  @override
  String get contractCopyDialogWhen => 'Wanneer begin die nuwe kontrak?';

  @override
  String get contractCosts => 'Eenheidsprys';

  @override
  String get contractCostsFeedIn => 'Vergoedingsprys/basisprys';

  @override
  String get contractDetails => 'Kontrakduur en besonderhede';

  @override
  String get contractName => 'Verskaffer/kontraknaam';

  @override
  String get contractNumber => 'Kontraknommer';

  @override
  String get contractPeriod => 'Kontrakperiode';

  @override
  String get contractReminder => 'Kontrak herinnering';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Kansellasietydperk$weeks weke',
      one: 'Kansellasietydperk 1 week',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Eindig $date';
  }

  @override
  String get contractPaymentAdd => 'Voeg betaling by';

  @override
  String get contractPaymentAmount => 'Bedrag';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Vooruitbetalings in die lys geraak: $count';
  }

  @override
  String get contractPaymentDelete => 'Verwyder hierdie betaling?';

  @override
  String get contractPaymentFinalInvoice => 'Definitiewe faktuur';

  @override
  String contractPaymentFromDate(String date) {
    return 'Vanaf $date';
  }

  @override
  String get contractPaymentOther => 'Ander betaling';

  @override
  String get contractPaymentPaid => 'Betaald';

  @override
  String get contractPaymentPlan => 'Betaalskedule';

  @override
  String get contractPaymentPlanDelete => 'Verwyder betalingskedule';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Alle voorafrekeninge vir hierdie kontrak sal verwyder word. Ander betalings en die finale faktuur sal behou word.';

  @override
  String get contractPaymentRhythm => 'Frekwensie';

  @override
  String get contractPaymentRefundInput =>
      'Voer \'n negatiewe bedrag in vir \'n terugbetaling.';

  @override
  String get contractPaymentSaveFailed =>
      'Die betalingsveranderings kon nie gestoor word nie.';

  @override
  String get contractPaymentTotal => 'Totaal betalings';

  @override
  String get contractPaymentWholePeriod => 'Hele kontrakperiode';

  @override
  String get contractPaymentWholePeriodHint =>
      'Verander ook vooruitbetalings wat reeds gemaak is.';

  @override
  String get contractPaymentsNeedStart =>
      'Voer die kontrakbegindatum in om betalings te bestuur.';

  @override
  String get contractPaymentsPaid => 'Betalings gemaak';

  @override
  String get contractPaymentsPlanned => 'Aankomende betalings';

  @override
  String get contractPaymentsTitle => 'Vorige en komende betalings';

  @override
  String get contractStart => 'Kontrakbegindatum';

  @override
  String get contractType => 'Kontraktipe';

  @override
  String get contractTypeElectricityProvider => 'Elektrisiteitsverskaffer';

  @override
  String get contractTypeGasProvider => 'Gasverskaffer';

  @override
  String get contractTypeHeatingFees => 'Verhittingsfooie';

  @override
  String get contractTypeNetwork => 'Internet & telefoon';

  @override
  String get contractTypeOilProvider => 'Olieverskaffer';

  @override
  String get contractTypeStove => 'Stoof';

  @override
  String get contractTypeWaterFees => 'Waterfooie';

  @override
  String get contracts => 'Kontrakte';

  @override
  String get consumptionPoint => 'Verbruiks punt';

  @override
  String get consumptionPointDeleteConfirm => 'Verwyder verbruikspunt?';

  @override
  String get consumptionPointIdentifier => 'Verbruiks punt-ID';

  @override
  String get consumptionPointIdentifierMissing => 'Geen ID gestoor nie';

  @override
  String get consumptionPointType => 'Verbruikspunt tipe';

  @override
  String get consumptionPoints => 'Verbruiks punte';

  @override
  String get corresponds => 'stem ooreen';

  @override
  String get costOverviewPaymentAllocation => 'Gedeeltelik berekende betalings';

  @override
  String get costOverviewAdvancePaymentsBar => 'Voorskotte betaal';

  @override
  String get costOverviewContractCostsBar =>
      'Gebruikgebaseerde koste + basiese fooie vir die kontrakperiode';

  @override
  String get costSummary => 'Koste opsomming';

  @override
  String get costSummaryDailyConsumption => 'Gemiddelde verbruik per dag';

  @override
  String get costSummaryDailyGeneration => 'Gemiddelde generasie per dag';

  @override
  String get costSummaryDailyFeedIn => 'Gemiddelde inset per dag';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent meer';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value$unit per dag';
  }

  @override
  String get costSummarySolarThermalSavings => 'Bespaaropsomming';

  @override
  String get costSummaryPvSavings => 'Geskatte elektrisiteitskostebesparings';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Die geskatte elektrisiteitskostebesparings is gebaseer op die aanname dat, behalwe die elektrisiteit wat in die netwerk ingevoed is, al die deur sonkrag opgewekte elektrisiteit deur die huishouding gebruik is. Die besparings word bereken op grond van die inspeeltaarief en die standaard elektrisiteitskontrak.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Die geskatte elektrisiteitskostebesparings is gebaseer op die aanname dat al die opgewekte sonkrag deur die huishouding gebruik is. Die besparings word bereken op grond van die standaard elektrisiteitskontrak.';

  @override
  String get costSummaryYield => 'Vergoedingsprys/-basisprys';

  @override
  String get costs => 'Koste';

  @override
  String get costsUndefinedColdWater => 'Koue waterfooie';

  @override
  String get costsUndefinedElectricity => 'Elektrisiteitsfooie';

  @override
  String get costsUndefinedFor => 'Koste nie gedefinieer nie';

  @override
  String costsUndefinedForType(Object type) {
    return '$type vir ongedefinieer';
  }

  @override
  String get costsUndefinedGas => 'Gas fooie';

  @override
  String get costsUndefinedHeater => 'Verwarmer fooie';

  @override
  String get costsUndefinedNetworkCounter => 'Internet fooie';

  @override
  String get costsUndefinedOilHeating => 'Olie fooie';

  @override
  String get costsUndefinedWarmWater => 'Warm waterfooie';

  @override
  String get counter => 'Teller';

  @override
  String get counterAmmeter => 'Elektrisiteitsmeetapparaat';

  @override
  String get counterBackgroundImage => 'Agtergrondbeeld vir teller';

  @override
  String get counterBackgroundImageOfObject => 'Agtergrondbeeld vir objek';

  @override
  String get counterColdWater => 'Koue watermeter';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Oorweeg vir totale verbruik';

  @override
  String get counterConsiderForTotalElectricity =>
      'Oorweeg vir totale elektrisiteitsverbruik';

  @override
  String get counterConsiderForTotalWater => 'Oorweeg vir totale waterverbruik';

  @override
  String get counterContractCurrentlyUsed => 'Tans gebruikte kontrak';

  @override
  String get counterDeleteConfirm => 'Vee teller uit?';

  @override
  String get counterDirection => 'Rigting';

  @override
  String get counterDirectionAscending => 'stygend';

  @override
  String get counterDirectionDescending => 'dalend';

  @override
  String get counterDirectionExplanation =>
      'Neem die waarde af met gebruik (vlak aanwyser, ens.) of neem die waarde toe met gebruik (branduurlengte, oliemeter, ens.) of is elke lesingwaarde onafhanklik (verbruik/opbrengs)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Distrik Verhitting';

  @override
  String get counterEdit => 'Wysig teller';

  @override
  String get counterElectricity => 'Elektrisiteitsmeter';

  @override
  String get counterElectricityBack => 'Elektrisiteit invoermeter (PV)';

  @override
  String get counterElectricityGenerated => 'Elektrisiteit generasie meter';

  @override
  String get counterExclude => 'Sluit uit';

  @override
  String get counterExcludedContracts => 'Uitgeslote kontrakte';

  @override
  String get counterExplainSeasonal =>
      'Vir voorspellings word daar \'n onderskeid gemaak tussen seisoenale en nie-seisoenale meters. Afhangend hiervan word die voorspelling anders bereken.\n\nVerhitting, gas en olie word altyd as seisoenaal geklassifiseer. Nie-seisoenale meters is elektrisiteit en water.\n\nVir nie-seisoenale meters is die verbruik van die afgelope 90 dae deurslaggewend.\n\nVir seisoenale meters word vorige jare gemiddeld bereken (indien beskikbaar), met alle maande van vorige jare wat dieselfde tel. (Uitsondering: daar is nog geen data vir die maand van die vorige jaar nie, dan word die vorige gemiddelde gebruik).';

  @override
  String get counterFactor => 'Faktor';

  @override
  String get counterFactorDescription =>
      'Word verbruik slegs op \'n pro rata basis aan u toegedeel? Voer die proporsie in as \'n waarde tussen 0.1 (10%) en 1.0 (100%).';

  @override
  String get counterFractionDigits => 'Breuk syfers';

  @override
  String get counterGas => 'Gasmeter';

  @override
  String get counterGasCalorificValue => 'Verbrandingswaarde';

  @override
  String get counterGasCalorificValueHelpText =>
      'Verbrandingswaarde: Dimensielose faktor vir die omskakeling van die gemete gasvolume in energie. Aardgas: gewoonlik tussen 9.0 en 12.5 kWh/m³, LPG: tussen 23.0 en 33.0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Verbrandingswaarde*';

  @override
  String get counterGasConversionFactor => 'Omskakelingsfaktor';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Die toestandsnommer word gebruik om die bedryfsvolume in \'n standaardvolume om te skakel. Die bedryfstoestand is die toestand van die gas by die meter en is afhanklik van die druk (hoogte) en temperatuur teenwoordig.';

  @override
  String get counterGasConversionFactorLabel => 'Omskakelingsfaktor*';

  @override
  String get counterHeater => 'Verwarmer meter';

  @override
  String get counterInclude => 'Sluit in';

  @override
  String get counterIsOutdated => 'Teller is verouderd';

  @override
  String get counterLinkMoreRecent => 'Koppel meer onlangse teller';

  @override
  String get counterLinkOutdatedCounters => 'Koppel verouderde tellers';

  @override
  String get counterLinkedOutdatedCounters => 'Gekoppelde verouderde telers';

  @override
  String get counterSelectOutdatedCounters => 'Kies verouderde tellers';

  @override
  String get counterMessageRoomOptional =>
      '\'n Kamer toekenning help met groepering maar is opsioneel.';

  @override
  String get counterMeterId => 'Meter ID';

  @override
  String get counterName => 'Tellernaam';

  @override
  String get counterMove => 'Beweeg teler';

  @override
  String get counterMoveAction => 'Beweeg';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Die teltoestel en sy aflesings sal van \"$source\" na \"$destination\" verskuif word. Kamer- en kontraktoewysings gaan nie daarmee saam nie.';
  }

  @override
  String get counterMoveDestination => 'Bestemming voorwerp';

  @override
  String get counterMoveFailed =>
      'Die toonbank kon nie verskuif word nie. Kontroleer albei voorwerpe en probeer weer.';

  @override
  String get counterMoveLinked =>
      'Verwyder skakels na ander telers, aktiwiteite of voorwerpspesifieke slim meter-dienste voordat u hierdie teler verskuif.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Kies waarheen om die teler vanaf \"$source\" te skuif.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Die teller is verskuif van \"$source\" na \"$destination\".';
  }

  @override
  String get counterNew => 'Nuwe teller';

  @override
  String get counterNoContractSelected => 'Geen kontrak geselekteer nie';

  @override
  String get counterNoRoomConnection => 'Geen kamer verbinding nie';

  @override
  String counterNum(int count) {
    return '$count tellers';
  }

  @override
  String get counterOilHeating => 'Olieverhitting';

  @override
  String get counterOtherContracts => 'Ander kontrakte';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Meterlesing verouderd sedert $date, volgende lesing herinnering $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proporsionele verbruik';

  @override
  String get counterPvFeedInCounter =>
      'Hernubare energieë (sonkrag en hitte met PV/sonstelsels)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nGebruik \'n elektrisiteit invoermeter om die elektrisiteit wat gegenereer en ingevoer is\nmet \'n fotovoltaïese stelsel te registreer. Die gevolglike inkomste word teen die koste van\ndie elektrisiteit wat onttrek is verreken.';

  @override
  String get counterQrCode => 'QR-kode/strepieskode';

  @override
  String get counterQrCodeInvalid => 'Skenk asseblief \'n QR-kode/streepkode!';

  @override
  String get counterQrCodeNotFound =>
      'Geen ooreenstemmende betaalterminal is gevind vir hierdie QR-kode/streepkode nie!';

  @override
  String get counterQrCodeNotStored =>
      'Geen QR-kode/strokieskode is gestoor nie';

  @override
  String get counterQrCodeScan => 'Skandeer QR-kode/strokieskode';

  @override
  String get counterQrCodeScanHint =>
      'Skandeer die QR-kode/streepkode wat met \'n meter geassosieer word!';

  @override
  String get counterQrCodeScanTitle => 'Skandeer QR-kode/streepkode';

  @override
  String get counterQrCodeStored => 'QR-kode verskaf';

  @override
  String get counterReadings => 'Lesings';

  @override
  String get counterReallyDeleteLink => 'Vee skakel uit?';

  @override
  String get counterReplacedBy => 'Vervang deur';

  @override
  String get counterRoom => 'Kamer';

  @override
  String get counterSelected => 'Geselekteer';

  @override
  String get counterShowHeatmap => 'Wys hittekaart';

  @override
  String get counterTankCapacity => 'Tenk kapasiteit';

  @override
  String get counterTankFillHeight => 'Vul hoogte';

  @override
  String get counterTransducerFactor => 'Transformatorverhouding';

  @override
  String get counterTransducerFactorExplained =>
      'As \'n spannings transformator gebruik word om die spanning te verlaag voordat dit die meter bereik, moet \'n nuwe omskakelingsfaktor toegepas word om die korrekte lesings te verkry. Voorbeeld: die meter vertoon 100,000 kWh met \'n omskakelingsfaktor van 20. Die korrekte lesing is: 100,000 kWh x 20 = 2,000,000 kWh.';

  @override
  String get counterTypeLabel => 'Tellertipe';

  @override
  String get counterWarmWater => 'Warm watermeter';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Uitgesluit vars water en afvalwaterkoste';

  @override
  String get counterWater => 'Watertellers';

  @override
  String get counterWaterExtraction => 'Wateronttrekkingsmeter (tuin)';

  @override
  String get counterWaterExtractionExplanation =>
      'Met \'n aftrekmeting kan die afvalwaterkoste verminder word. Met hierdie in-app aankoop kan jy verskillende koste vir vars water en afvalwater spesifiseer en die meterlesing van die aftrekmeting sal in die waterkoste in ag geneem word.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimum vlak';

  @override
  String get counters => 'Meters';

  @override
  String get createAccount => 'Skep rekening/teken in';

  @override
  String get csvImportWithFactor =>
      'Moet die meterlesings met \'n faktor wat nie gelyk is aan 1.0 nie, vermenigvuldig word? Byvoorbeeld, om waardes van Wh na kWh om te skakel, sal hulle met 0.001 vermenigvuldig moet word.';

  @override
  String get currency => 'Geldeenheid';

  @override
  String get customerId => 'Kliënt-ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Kan nie hierdie objek uitvee nie (Kode $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Laat veelvuldige seleksie toe';

  @override
  String get detailsTitle => 'Besonderhede';

  @override
  String get difference => 'Verskil';

  @override
  String get driveSignInWithGoogle => 'Teken in met Google';

  @override
  String get driveSyncNow => 'Sinchroniseer nou';

  @override
  String get driveSyncStatusComparing => 'Vergelyk met lêer op bediener';

  @override
  String get driveSyncStatusFailed => 'Kon nie sinchroniseer nie';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Die lêer wat op hierdie toestel vanaf $localDate gestoor is, is nie binne die wolk gestoor nie';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Die lêer wat op hierdie toestel vanaf $localDate gestoor is, is meer op datum as die lêer in die wolk vanaf $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nie gesinchroniseer nie';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Die lêer in die wolk vanaf $cloudDate is nie op hierdie toestel gestoor nie';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Die lêer in die wolk vanaf $cloudDate is meer op datum as die plaaslike lêer vanaf $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sinchronisering in uitvoering';

  @override
  String get driveSyncStatusTitle => 'Sinchronisasiestatus';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Op datum vanaf $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Wysig besonderheid';

  @override
  String get electricity => 'Elektrisiteit';

  @override
  String get electricityBack => 'Elektrisiteit ingevoer';

  @override
  String get electricityConsumption => 'Kragverbruik';

  @override
  String get electricityAutarkyTitle => 'Geskatte energie-selfvoorsiening';

  @override
  String get electricityAutarkyBalanceTitle => 'Elektrisiteitsbalans';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Huishoudelike gebruik';

  @override
  String get electricityAutarkyShareLabel => 'Selfonderhoud';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Bogenoem nul maak netwerkinvoer en selfverbruikte sonkrag die huishoudelike elektrisiteitsverbruik uit. Onder nul wys die stawe die elektrisiteit wat in kWh in die netwerk ingevoer is. Tik \'n huishoudelike verbruiksstaaf om sy geskatte selfvoorsiening te sien.';

  @override
  String get electricityAutarkyPvGeneration => 'Sonkragopwekking';

  @override
  String get electricityAutarkyGridExport => 'Rooster-uitvoer';

  @override
  String get electricityAutarkyGridImport => 'Roosterinvoer';

  @override
  String get electricityAutarkyGridImportCost => 'Rooster invoerkoste';

  @override
  String get electricityAutarkyGridExportRevenue => 'Voedingsvergoeding';

  @override
  String get electricityAutarkyMissingReadings =>
      'Daar is onvoldoende oorklappende afnames vir die elektrisiteitsmeters wat in hierdie periode ingesluit is.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Die elektrisiteitswaardes balanseer nie. Kontroleer die metings vir opwekking, netwerk-eksport en netwerk-invoer.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Selfvoorsiening kan nie bereken word wanneer die totale verbruik 0 kWh is nie.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Die skatting gebruik die dae wat deur alle ingeslote meters gedek word. Dit neem nie afsonderlik batteryperseele of veranderinge in laaivlak in ag nie.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Aangesien geen inspeelmeter ingesluit is nie, neem die skatting aan dat 0 kWh in die netwerk ingevoed is.';

  @override
  String get electricityGenerated => 'Gegenereerde elektrisiteit';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Met jou eie opwekking trek jy ongeveer $percentage minder elektrisiteit uit die netwerk as \'n vergelykbare gemiddelde huishouding. Deur die elektrisiteit wat jy opwek te gebruik, help jy jou koolstofvoetspoor te verminder en bespaar jy op elektrisiteitskoste.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Groep elektrisiteitsmeters met dieselfde meter nommer';

  @override
  String get enterComment => 'Voer \'n nota in';

  @override
  String get enterExistingReadingAgain => 'Voer ou lesing weer in';

  @override
  String get enterObjectName => 'Noem die nuwe objek';

  @override
  String get errorInvalidRange => 'Geen geldige reeks';

  @override
  String get errorNoInternet => 'Geen netwerk';

  @override
  String get errorReportingAgreement =>
      'Ek stem in met die oordrag van tegniese foutverslae aan EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\n\nEU-dispuutoplossing\n\nDie Europese Kommissie verskaf \'n platform vir aanlyn dispuutoplossing (ODR): https://ec.europa.eu/consumers/odr/.\nJy kan ons e-posadres in die afdruk hierbo vind.\n\nVerbruikersdispuutoplossing/universele dispuutoplossingsliggaam\n\nOns is nie gewillig of verplig om deel te neem aan dispuutoplossingsprosedures voor \'n verbruikerstribunaal nie.';

  @override
  String get existingPhoto => 'Heg bestaande foto aan';

  @override
  String get existingPhotoOfMeterReading =>
      'Wil jy \'n bestaande foto van die meterlesing aanheg?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Het jy meer as een eiendom wat jy wil bestuur? Noem dan die huidige objek en skep daarna \'n ander objek.';

  @override
  String get export => 'Voer uit';

  @override
  String get exportExplanation =>
      'Watter bestaande objek wil jy uitvoer, byvoorbeeld om dit na \'n nuwe toestel oor te dra?';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText, $meterReadings , $timeLastUpdated $lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle =>
      '\'n Verbruikswaarde vir elke dag sedert die eerste lesing.';

  @override
  String get exportOptionConsumptionsTitle => 'Daaglikse verbruik';

  @override
  String get exportOptionExcel => 'Excel-lêer';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Die objek word gedeel as \'n $fileType-lêer';
  }

  @override
  String get exportOptionPdf => 'PDF-lêer';

  @override
  String get exportOptionReadingsSubtitle =>
      'Gewoonlik meterlesings of verbruik met onreëlmatige intervalle.';

  @override
  String get exportOptionReadingsTitle => 'Lesingswaardes';

  @override
  String get exportPdfWhatToExport => 'Wat moet die PDF bevat?';

  @override
  String get exportPdfStatistics => 'Statistieke';

  @override
  String get exportPdfStatisticsSubtitle =>
      '\'n kompakte maandelikse oorsig van verbruik en koste.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Nota: Hierdie verslag is slegs vir inligting en is nie geskik vir fakturering nie. EHW+-dienste GmbH is nie aanspreeklik vir die akkuraatheid van die berekeninge nie.';

  @override
  String get exportPdfOriginalData => 'Oorspronklike data';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Opgetekende meterlesings of verbruiksinskrywings.';

  @override
  String get exportPdfStatisticsScope => 'Watter statistieke moet gewys word?';

  @override
  String get exportPdfTotalStatistics => 'Oor die algemeen statistieke';

  @override
  String get exportPdfIndividualCounters => 'Individuele meters';

  @override
  String get exportPdfSelectCounters => 'Kies meters';

  @override
  String get exportPdfSelectedPeriod => 'Periode';

  @override
  String get exportPdfWhichPeriod => 'Watter tydperk?';

  @override
  String get exportPdfLastQuarter => 'Laaste kwartaal';

  @override
  String get exportPdfCurrentYear => 'Huidige jaar';

  @override
  String get exportPdfAllTime => 'Alle tye';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Slegs metings wat aan die verskaffer ingedien is';

  @override
  String get exportPdfNoData =>
      'Geen data is beskikbaar vir die geselekteerde periode nie.';

  @override
  String get exportPdfCreatedWith => 'Geskep met EHW+';

  @override
  String get exportPdfTotal => 'Totaal';

  @override
  String get exportPdfPeriodTotal => 'Periode-totaal';

  @override
  String get exportPdfEnergy => 'Energie';

  @override
  String get exportPdfHeating => 'Verhitting';

  @override
  String get exportPdfWater => 'Water';

  @override
  String get exportPdfVariableCosts => 'Gebruiksgebaseerde koste';

  @override
  String get exportPdfVariableYield => 'Gebruiksgebaseerde inkomste';

  @override
  String get exportPdfFixedCosts => 'Vaste koste';

  @override
  String get exportPdfFixedAmount => 'Vaste bedrag';

  @override
  String get exportPdfTariffDetails => 'Tariefbesonderhede';

  @override
  String get exportPdfWasteWaterPrice => 'Afvalwaterprys';

  @override
  String get exportPdfStormwaterFee => 'Stormwaterfooi';

  @override
  String get exportPdfWithoutFactor => 'Sonder faktor';

  @override
  String get exportPdfWithFactor => 'Met faktor';

  @override
  String get exportTabHowToExport => 'Hoe wil jy die data uitvoer?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Stoor in vouer $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Deel met ander toepassings';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      '\'n Fout het voorgekom tydens die stoor van die data';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Data is suksesvol gestoor as $fileName in vouer $folder';
  }

  @override
  String get exportWhere => 'In watter formaat moet die objek uitgevoer word?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Watter waardes moet uitgevoer word?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Dankie vir jou belangstelling in EHW+. EHW+ is in Desember 2020 deur my, Timo Bähr, vrygestel. Ek is \'n voltydse app-ontwikkelaar en werk in my vrye tyd aan EHW+ om by te dra tot omgewingsbeskerming. Sedert Mei 2022 hou \'n tweede ontwikkelaar toesig oor my werk, Thomas Hesse bou agterkante vir EHW+. Sedert April 2023 hanteer Janine Sinner die talle kliënte terugvoer. Sedert Julie 2024 het Artem Yuzhakov as \'n app-ontwikkelaar aangesluit.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Meer as 26% van alle CO2-vrystellings in Duitsland word veroorsaak deur private huishoudings. As almal hul verbruik selfs \'n bietjie kan verminder, sal baie bereik wees. Baie dankie vir jou bydrae!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Ons verwelkom voorstelle oor hoe om die app te verbeter.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Ek vra egter vir u begrip dat ek nie alle voorstelle kan implementeer nie en dat nuwe funksies tyd neem.';

  @override
  String get faqAboutDeveloperTitle => 'Wie is agter EHW+?';

  @override
  String get faqTitle => 'Gereelde Vrae';

  @override
  String get featureVoting => 'Funksie stem';

  @override
  String get featureVotingIntro =>
      'Jy kan jou gedagtes te eniger tyd verander. \'n Stem word vrygestel wanneer \'n funksie waarvoor jy gestem het, geïmplementeer word.';

  @override
  String get featureVotingLoginRequired =>
      'Meld aan by jou EHW+-rekening om funksie-voorstelle te besigtig en daaroor te stem.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Die funksie-opname is nie in ander tale vertaal nie.';

  @override
  String get featureVotingUnderConstruction =>
      'Die funksie-opname word tans hersien. In die toekoms sal \'n EHW+-gebruikersrekening vereis word, en die opname sal nie meer derdeparty-bedieners gebruik nie. Ons waardeer jou geduld.';

  @override
  String get fedIn => 'Ingevoer';

  @override
  String get firstName => 'Voorname';

  @override
  String get firstReadingConsumption => 'Voer die eerste verbruik nou in.';

  @override
  String get firstReadingCounter => 'Voer die eerste meterlesing in.';

  @override
  String get firstReadingYield => 'Voer die eerste opbrengs nou in.';

  @override
  String get forX => 'vir';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Gegenereer';

  @override
  String get goetheDataDonationAcceptAll => 'Aanvaar alles';

  @override
  String get goetheDataDonationAddressLabel => 'Adres';

  @override
  String get goetheDataDonationApproveButton => 'Goedkeur';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Regeringsinstelling';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Nie-winsgewende organisasie';

  @override
  String get goetheDataDonationAudienceOther => 'Ander';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Privaatmaatskappy';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Privaat navorsingsinstituut';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Wie mag dataversoeke indien?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Navorsingsinstituut';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universiteit';

  @override
  String get goetheDataDonationBackHome => 'Terug huis toe';

  @override
  String get goetheDataDonationBannerPending => 'Daar is nuwe dataversoeke.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Geskep op';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Aangevraagde data';

  @override
  String get goetheDataDonationDisabled =>
      'Dataversoeke is tans nie beskikbaar nie.';

  @override
  String get goetheDataDonationExplanation =>
      'Alle dataversoeke word in die konteks van die COMET-navorsingsprojek gemaak. Die projek eindig aan die einde van Augustus. Daar word slegs \'n klein enkel-syfer aantal dataversoeke verwag. Indien \'n dataversoek aanvaar word, sal die data slegs een keer oorgedra word. Daaglikse verbruiks-tydreekse vir individuele meters kan gedeel word.';

  @override
  String get goetheDataDonationHeader => 'Dataversoeke';

  @override
  String get goetheDataDonationIntro =>
      'Beskik of u data-versoeke wil ontvang en watter soorte organisasies en doeleindes toegelaat word om dit aan te vra.';

  @override
  String get goetheDataDonationMeterLabel => 'Meet';

  @override
  String get goetheDataDonationPurposeAiTraining => 'KI-opleiding';

  @override
  String get goetheDataDonationPurposeLabel => 'Doel';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Marknavorsing';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Gepersonaliseerde bemarking';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Produkontwikkeling';

  @override
  String get goetheDataDonationPurposeQuestion => 'Vir watter doeleindes?';

  @override
  String get goetheDataDonationPurposeResearch => 'Navorsing';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Wil u graag dataversoeke ontvang?';

  @override
  String get goetheDataDonationReceiveToggle => 'Ontvang dataversoeke';

  @override
  String get goetheDataDonationRejectButton => 'Verwerp';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Dataversoek';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Geen goedgekeurde dataversoeke nie.';

  @override
  String get goetheDataDonationRequestsApprovedTitle => 'Gekeurde dataversoeke';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Daar is tans geen dataversoeke nie.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Aktiveer eers dataversoeke in die instellings om versoeke te besigtig en te bestuur.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Dataversoeke kon nie gelaai word nie.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Open instellings';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Geen hangende dataversoeke nie.';

  @override
  String get goetheDataDonationRequestsPendingTitle => 'Wagende dataversoeke';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Geen geweierde dataversoeke nie.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Verwerpte dataversoeke';

  @override
  String get goetheDataDonationRequestsTitle => 'Dataversoeke';

  @override
  String get goetheDataDonationResetDecisionButton => 'Merke as hangend';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Bestuur versoeke vir Goethe-navorsingsdata';

  @override
  String get goetheDataDonationSettingsTitle => 'Dataversoeke';

  @override
  String get goetheDataDonationSurveyButton => 'Neem die kort opname';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$completed van $total-dataversoeke opgelaai.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$completed van $total-dataversoeke is opgelaai, $failed het misluk.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Bereiding van dataversoeke vir oplaai.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Oplaai van dataversoeke $current van $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Ek stem in tot die oordrag van anonieme data oor die gebruik van die toepassing aan EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort se gebruik en oordrag na enige ander app van inligting wat van Google API\'s ontvang is, sal voldoen aan die Google API Dienste Gebruikersdata Beleid, insluitend die Beperkte Gebruik vereistes.';
  }

  @override
  String get gross => 'bruto';

  @override
  String get grossNetPrices => 'Bruto of netto prys';

  @override
  String get heatPump => 'Hittepomp';

  @override
  String get heater => 'Verwarmer';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Gekleurde blokke bevat \'n geskatte waarde. Om die werklike verbruik/opbrengs te lees, vul asseblief die ontbrekende meterlesings in, indien moontlik.';

  @override
  String get heatmapLegendTitle => 'Meer oor die hittekaart';

  @override
  String get homeAssistantDailyValues => 'Daaglikse waardes';

  @override
  String get homeAssistantHourlyValues => 'Uurwaardes';

  @override
  String get homeAssistantAccessTokenLabel => 'Langlewende toegangstoken';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Voer asseblief \'n langlewende toegangstoken in.';

  @override
  String get homeAssistantConfigureNow => 'Stel nou op';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Weergawe $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Verbinding misluk: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Die verbinding met Home Assistant was suksesvol.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Standaardaktiwiteit';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Kies Home Assistant-verbruiksensors wat tellers in die huidige EHW+-voorwerp moet skep en opdateer.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Geskiedkundige EHW+-verbruike';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Die verbruiksgeskiedenis vir hierdie meter sal vanaf Home Assistant herbou word met die gekose begin tyd. Bestaande waardes voor hierdie tyd sal verwyder word.';

  @override
  String get homeAssistantImportFrom => 'Gebruik waardes van';

  @override
  String get homeAssistantImportAllHistory => 'Al die beskikbare geskiedenis';

  @override
  String get homeAssistantLinkSensor => 'Skakel sensor';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Schynbare krag';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Huidige';

  @override
  String get homeAssistantLiveMeasurementPower => 'Krag';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktiewe krag';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Spanning';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Koppel aan Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant-lewendige data kon nie gelaai word nie.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Geen lewendige waardes is vir hierdie sensor opgespoor nie.';

  @override
  String get homeAssistantUnsupportedSensors => 'Nie-ondersteunde sensors';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Hierdie sensors kan tans nie vir historiese EHW+-verbruiksdata gebruik word nie.   Verruim \'n sensor om sy diagnostiese data te laai en deel \'n verslag met EHW+-ondersteuning.';

  @override
  String get homeAssistantUnsupportedState =>
      'Geen bruikbare numeriese toestand nie (byvoorbeeld nie beskikbaar of onbekend).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Die eenheid word nie ondersteun vir verbruiksinvoere nie.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Die sensorsoort kan nie aan \'EHW+\'-meter tipe toegewys word nie.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Die staatsklas- of meterleesformaat word nie ondersteun nie.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Lewende of onmiddellike waardes kan nie as historiese verbruik ingevoer word nie.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Geen geskikte positiewe verbruik is in die geskiedenis gevind nie.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Die verslag kan sensorgegewens, name, toestel-ID\'s en geskiedenis bevat. Jy kan die data hieronder hersien voordat jy dit kopieer of deel.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- en Home Assistant-weergawes';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Gee aan wanneer sensors ontdek is.';

  @override
  String get homeAssistantDiagnosticsState =>
      'Huidiglike toestand en alle eienskappe';

  @override
  String get homeAssistantDiagnosticsEntity => 'Entiteit- en integrasiedetails';

  @override
  String get homeAssistantDiagnosticsDevice => 'Toestelbesonderhede';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Geskiedenisvoorbeeld (48 uur, tot 200 inskrywings)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Uurlikse statistieke (7 dae)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Kopieer sensorsverslag';

  @override
  String get homeAssistantDiagnosticsReload => 'Laai diagnostiese data weer in';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Kon nie gelaai word nie. Die ander data bly in die verslag beskikbaar.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Geen data beskikbaar nie.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Die verslag kon nie gedeel word nie. Jy kan dit in plaas daarvan kopieer.';

  @override
  String get homeAssistantRefreshSensors => 'Verfris sensors';

  @override
  String get homeAssistantSensorsLoading => 'Laai sensors…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Sensors kon nie gelaai word nie. Kontroleer die verbinding met Home Assistant en probeer weer.';

  @override
  String get homeAssistantRetry => 'Probeer weer';

  @override
  String get homeAssistantSensorLinked => 'Gekoppel';

  @override
  String get homeAssistantSensorNotLinked => 'Nie gekoppel nie';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Gekoppelde sensors ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Ander beskikbare sensors ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-meter: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Nie in die laaste soektog gevind nie. Die skakel is steeds gestoor.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Geen bykomende sensors beskikbaar nie.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Die sensorskakel kon nie verander word nie. Probeer asseblief weer.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Die sensor is gekoppel, maar verbruiksdata kon nie ingevoer word nie. Kontroleer die verbinding en probeer weer sinchroniseer.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Ontkoppel \"$sensorName\"? Dit verwyder ook die EHW+-meter en die lesings wat in daardie meter gestoor is.';
  }

  @override
  String get homeAssistantLoadSensors => 'Ladingsensore';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Dit lyk soos \'n plaaslike URL. Sinkronisering word slegs probeer terwyl die toestel aan die plaaslike netwerk gekoppel is.';

  @override
  String get homeAssistantNoDefaultActivity => 'Geen standaardaktiwiteit nie';

  @override
  String get homeAssistantNoPushCounters =>
      'Daar is geen tellers in hierdie voorwerp wat na Home Assistant gestuur kan word nie.';

  @override
  String get homeAssistantNoSensors =>
      'Geen geskikte verbruiksensors is gevind nie.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sinchroniseer meterleesings en verbruike met Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'prop';

  @override
  String get homeAssistantPlugUnavailable => 'Proefprop nie beskikbaar nie';

  @override
  String get homeAssistantPushCountersDescription =>
      'Kies EHW+-tellers waarvan die verbruiksstatistieke ná veranderinge na Home Assistant gestoot moet word.';

  @override
  String get homeAssistantPushCountersTitle => 'Druk EHW+-tellers';

  @override
  String get homeAssistantSettingsDescription =>
      'Koppel EHW+ aan jou Home Assistant-instansie om meterlesings vanaf gekose sensors op te haal of EHW+-statistieke deur te stuur.';

  @override
  String get homeAssistantSettingsTitle => 'Thuisassistent';

  @override
  String get homeAssistantSubscriptionRequired =>
      '\'n aktiewe intekening is nodig vir Home Assistant-sinkronisering.';

  @override
  String get homeAssistantTitle => 'Thuisassistent';

  @override
  String get homeAssistantTokenTest => 'Toets-token';

  @override
  String get homeAssistantUnknownInstance => 'Onbekende instansie';

  @override
  String get homeAssistantUnlink => 'Ontkoppel';

  @override
  String get homeAssistantUrlInvalid =>
      'Voer asseblief \'n geldige Home Assistant-URL in.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant-URL';

  @override
  String get homeAssistantUrlRequired =>
      'Voer asseblief die Home Assistant-URL in.';

  @override
  String get houseName => 'Huisnaam';

  @override
  String get houseNameDescription => 'Huisnaam, bv. straatnaam';

  @override
  String get houseNumber => 'Huisnommer';

  @override
  String get import => 'Voer in';

  @override
  String get importConfirm => 'Bevestig invoer';

  @override
  String get importCounterAsCsv =>
      'Wil jy \'n enkele meter invoer? Ondersteun per meter is \'n CSV-lêer met twee kolomme, een vir die tyd en een vir die meterlesing.\n\nVoorbeelddata:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Slegs die eerste twee kolomme is gebruik, $columns kolomme is geïgnoreer.',
      one:
          'Slegs die eerste twee kolomme is gebruik. Die derde kolom is geïgnoreer.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reëls is geïgnoreer: $lines',
      one: 'Een reël is geïgnoreer: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Het jy reeds meterlesings gemaak en wil jy dit invoeg?';

  @override
  String get importExport => 'Rugsteun/Herstel';

  @override
  String get importNewOrExistingCounter => 'Voeg by nuwe of bestaande teller?';

  @override
  String get importNotPossible => 'Invoer nie moontlik nie';

  @override
  String get importPickFile => 'Kies lêer';

  @override
  String importSelectJson(String appName) {
    return 'JSON-lêer (geskep met $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Enkele teller (CSV-lêer)';

  @override
  String get importSuccessful => 'Invoer suksesvol';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return '\'n $extension-lêer word benodig om voort te gaan met invoer.';
  }

  @override
  String get importTheObject => 'Voer objek in';

  @override
  String get importWhichCounterForCsv => 'Watter teller moet gebruik word?';

  @override
  String get imprintTitle => 'Afdruk';

  @override
  String get initialReading => 'Aanvanklike lesing';

  @override
  String get involvedCounters => 'Tellers betrokke';

  @override
  String get isLastEntryAtFilteredList => 'Oudste waarde in gefiltreerde lys';

  @override
  String get isOutdatedCounter => 'Teller word nie meer gebruik nie';

  @override
  String get last7Days => 'Laaste 7 dae';

  @override
  String get last12Months => 'Laaste 12 maande';

  @override
  String get last12Weeks => 'Laaste 12 weke';

  @override
  String get last2Weeks => 'Laaste 14 dae';

  @override
  String get lastName => 'Van';

  @override
  String get lastReading => 'laaste lesing';

  @override
  String get lastYear => 'Verlede jaar';

  @override
  String get lineChartAppearanceSettings => 'Lynkaarte voorkoms';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Wys (sirkelvormige) kolle op die lyne van kaarte';

  @override
  String get localBackupFolderAccessError =>
      'Kon nie na die rugsteunmap stoor nie. Kies \'n skryfbare map en verleen toegang.';

  @override
  String get localBackupFolderSelect => 'Kies rugsteunmap';

  @override
  String get localBackupTitle => 'Bewaar plaaslike rugsteun outomaties';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Moet die objekte en foto\'s in die plaaslike \"$folder\" vouer met elke verandering gestoor word?';
  }

  @override
  String get localWriteTitle => 'Stoor in die plaaslike aflaai vouer';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Bestuur meer as een objek - Stap 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Bestuur meer as een objek - Stap 2';

  @override
  String get marketLocationId => 'Markligging ID';

  @override
  String get marketLocationIdDescription =>
      'Die markligging ID bestaan altyd uit 11 syfers. Jy kan dit gewoonlik op jou laaste elektrisiteit- of gasrekening vind.';

  @override
  String get messageNoConsumptions =>
      'Statistieke vir alle meters van \'n tipe verskyn hier as genoeg lesings geneem is. Byvoorbeeld, twee koue watermeters, twee warm watermeters en een wateronttrekkingsmeter word in een water statistiek getoon.';

  @override
  String get messageNoContracts => 'Nog geen kontrakte nie.';

  @override
  String get messageNoCounterReadings =>
      'Jy het nog nie \'n meterlesing ingevoer nie.';

  @override
  String get messageNoCounters => 'Jy het nog nie \'n teller geskep nie.';

  @override
  String get messageNoConsumptionPoints =>
      'Nog geen verbruiks punte geskep nie.';

  @override
  String get messageNoRooms =>
      'Nog geen kamers nie. Kamers help om meters te groepeer.';

  @override
  String get messageNotEnoughData =>
      'Nie genoeg data om die kaart te vertoon nie';

  @override
  String get meterCardLastUpdatedLabel => 'Opgedateer';

  @override
  String get meterId => 'Meter-ID';

  @override
  String get meterReadingSubmitted => 'Aan diensverskaffer gestuur';

  @override
  String get meterReadingsFilterAll => 'Wys alles';

  @override
  String get meterReadingsFilterComments =>
      'Wys slegs inskrywings met kommentaar';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Wys slegs \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Skep \'n daaropvolgende meter van dieselfde tipe';

  @override
  String get meterReplacementDescription =>
      'Is hierdie meter verouderd en is dit vervang deur \'n nuwe meter?';

  @override
  String monthEnd(Object month) {
    return 'Einde van $month';
  }

  @override
  String get myObjects => 'My objekte';

  @override
  String get net => 'netto';

  @override
  String get networkCounter => 'Internet & telefoon';

  @override
  String get newCounter => 'Skep \'n nuwe teller';

  @override
  String get newPhoto => 'Neem \'n nuwe foto';

  @override
  String get newPhotoOfMeterReading =>
      'Wil jy \'n foto van die meterlesing neem?';

  @override
  String get newReading => 'Voer die huidige lesing in';

  @override
  String get newReadingShort => 'Nuwe lesing';

  @override
  String get notifications => 'Kennisgewings';

  @override
  String get notificationsEmpty => 'Geen kennisgewings';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Jy het \'n nuwe slimmeter waarskuwing.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meters',
      one: '$count meter',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings meteraflesings',
      one: '1 meter-afleesing',
      zero: '$readings meteraflesings',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count besonderhede',
      one: '1 besonderheid',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'vanaf $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'van die laaste $days dae';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'vir die laaste $months maande';
  }

  @override
  String get oil => 'Olie';

  @override
  String get openNewCounter => 'Maak \'n nuwe meter oop';

  @override
  String get outdated => 'Verouderd';

  @override
  String get outdatedContracts => 'Verouderde kontrakte';

  @override
  String get outdatedCounters => 'Tellers nie meer in gebruik nie';

  @override
  String get paidAdvancePayments => 'Voorskotbetalinge';

  @override
  String get parsingObjectError =>
      'Die objek kan nie ontleed word nie. Kontak asseblief die ontwikkelaar. Wanneer die app verwyder word, kan die data verlore gaan.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement => 'Voer metervervanging uit';

  @override
  String get period => 'Tydperk';

  @override
  String get periodBimonthly => 'twee-maandeliks';

  @override
  String get periodBiweekly => 'twee-weekliks';

  @override
  String get periodCustom => 'Gebruiker gedefinieer';

  @override
  String get periodDaily => 'daagliks';

  @override
  String periodEveryXMonths(String number) {
    return 'elke $number maande';
  }

  @override
  String get periodHalfYearly => 'halfjaarliks';

  @override
  String get periodHourly => 'uurliks';

  @override
  String get periodMonthly => 'maandeliks';

  @override
  String get periodQuarterly => 'kwartaalliks';

  @override
  String get periodWeekly => 'weekliks';

  @override
  String get periodYearly => 'jaarliks';

  @override
  String get previouslyDeletedCounters => 'Onlangs uitgevee tellers';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Jy betaal minder as die gemiddelde by $diffWithCurrency in $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Jy betaal $diffWithCurrency meer as die gemiddelde in $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Jy betaal ongeveer soveel as die gemiddelde in $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Nog nie genoeg vergelykende data vir die ligging $countryName ($countryCode) nie.';
  }

  @override
  String get pricePerUnit => 'Prys per eenheid';

  @override
  String get pricePerUnitFeedIn => 'Vergoedingsprys';

  @override
  String get pricePerUnitFreshWater => 'Koste vir vars water';

  @override
  String get pricePerUnitWasteWater => 'Afvalwaterprys';

  @override
  String get pricePerUnitWaterCold => 'Koste van koue water';

  @override
  String get pricePerUnitWaterWarm => 'Warm water verwarmingskoste';

  @override
  String get priceSubmissionAgreement =>
      'Ek stem in met die oordrag van elektrisiteit/gas/waterpryse per eenheid na \'n EHW+-bediener';

  @override
  String privacyBlock1Text(String contact) {
    return 'Die ontwikkelaar/verskaffer van die toepassing (hierna na verwys as \"app\") is, in ooreenstemming met Artikel 5 van die Duitse Telemediwet (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Die gebruik van die app vereis dat jy met die volgende gebruiksvoorwaardes instem. Lees asseblief sorgvuldig deur.';

  @override
  String get privacyBlock1Title => 'Ontwikkelaar';

  @override
  String get privacyBlock2Text =>
      'Die beskerming van jou data is baie belangrik vir ons. Hierdie privaatheidsbeleid verduidelik watter persoonlike data EHW+ versamel en hoe dit gebruik word. Fundamentele veranderings aan die privaatheidsbeleid is skaars, maar dit kan van tyd tot tyd hersien word as gevolg van nuwe funksies, tegnologieë of wetlike vereistes. Gaan asseblief hierdie bladsy van tyd tot tyd na om op datum te bly. As ons enige beduidende veranderings aanbring, sal ons jou in kennis stel en, indien nodig, jou toestemming verkry.';

  @override
  String get privacyBlock2Title => 'Algemeen';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Watter data versamel $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Ons het $appNameShort geskep sodat jy vinnig en maklik jou meterlesings kan invoer en daarna deur middel van statistieke meer oor jou verbruik, die koste daarvan en besparingspotensiaal kan uitvind. Dit beteken dat jy enige data, wat deur ons algemeen as \"inhoud\" genoem word, in $appNameShort kan invoer, bereken of stoor. Hierdie data word slegs op jou selfoon gestoor.\n\nSync met Google Drive.\nAs jy die sinchronisering met Google Drive aktiveer, sal die inhoud outomaties in die slegs vir jou toeganklike GoogleDrive-stasie addisioneel in \'n vouer \"$appNameShort\" gestoor word. Deur die aanmelding met Google word jou e-posadres vir die ontwikkelaar sigbaar.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nLigging data.\nOm gebruikersgedrag en vir toekomstige kenmerke te verstaan, stuur die toepassing anonieme gebruiksdata.\nDie data word nie met derde partye gedeel nie.\nInligting kan ingesamel word oor oorsprong (land en stad), taal, bedryfstelsel, toesteltipe, resolusie, klikgedrag en duur van gebruik.\n\nToesteldata.\nOns samel data in oor die aantal en tipe toestelle wat jy gebruik om aan die diens te koppel, sowel as inligting oor die bedryfstelsel op daardie toestelle (bv. Android, iOS, Windows of macOS).\n\nDeur die toepassing te gebruik, stem jy in tot die versameling van anonieme data soos hierbo beskryf.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nVersamelde geanonimiseerde data word gebruik vir die evaluering van gebruikersgedrag. Daarbenewens is daar geen datagebruik nie.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Hoe gebruik $appNameShort my data?';
  }

  @override
  String get privacyBlock5 =>
      'Die duur van die stoor van persoonlike data word gemeet volgens die onderskeie wetlike bewaarperiode (bv. handels- en belastingregtelike bewaarperiodes). Na die verstryking van die termyn word die ooreenstemmende data roetine uitgevee, voor sover hulle nie meer vir kontrakvervulling of kontrakaanvang nodig is nie en/of ons kant geen geregtigde belangstelling aan die verdere stoor het nie.';

  @override
  String get privacyBlock5Title => 'Duur van stoor van persoonlike data';

  @override
  String get privacyBlock6 =>
      'In die raamwerk van kontak met ons (bv. per kontakvorm of e-pos) word persoonlike data versamel. Watter data in die geval van \'n kontakvorm versamel word, is uit die onderskeie kontakvorm sigbaar. Hierdie data word uitsluitlik vir die doel van die beantwoording van jou versoek of vir die kontak en die daarmee gepaardgaande tegniese administrasie gestoor en gebruik. Regsgrondslag vir die verwerking van die data is ons geregtigde belangstelling by die beantwoording van jou versoek volgens Art. 6 Abs. 1 lit. f AVG. As jou kontak op die sluiting van \'n kontrak gerig is, is addisionele regsgrondslag vir die verwerking Art. 6 Abs. 1 lit. b AVG. Jou data word na finale verwerking van jou versoek uitgevee, dit is die geval wanneer uit die omstandighede afgelei kan word dat die betrokke saak finale opgeklaar is en voor sover geen wetlike bewaarverpligtinge teëstaan nie.';

  @override
  String get privacyBlock6Title => 'Kontak';

  @override
  String get privacyBlock7 =>
      'Die geldende databeskermingsreg verleen jou teenoor die verantwoordelike omvattende betrokke regte (inligtings- en intervensieregte) ten opsigte van die verwerking van jou persoonlike data, waaroor ons jou hieronder inlig:\n\n- Inligtingsreg volgens Art. 15 AVG: Jy het veral \'n reg op inligting oor jou persoonlike data wat deur ons verwerk word, die verwerkingsdoeleindes, die kategorieë van verwerkte persoonlike data, die ontvangers of kategorieë van ontvangers, teenoor wie jou data bekend gemaak is of word, die beplande stoorduur of die kriteria vir die bepaling van die stoorduur, die bestaan van \'n reg op regstelling, uitwissing, beperking van die verwerking, beswaar teen die verwerking, klagte by \'n toesighoudende owerheid, die oorsprong van jou data, as hierdie nie deur ons by jou versamel is nie, die bestaan van \'n outomatiese besluitneming insluitend profilering en moontlik betekenisvolle inligting oor die betrokke logika en die jou betreffende omvang en die beoogde gevolge van so \'n verwerking, sowel as jou reg op onderrig, watter waarborge volgens Art. 46 AVG by oordrag van jou data na derdelande bestaan;\n\n- Reg op regstelling volgens Art. 16 AVG: Jy het \'n reg op onmiddellike regstelling van jou betreffende onjuiste data en/of voltooiing van jou by ons gestoorde onvolledige data;\n\n- Reg op uitwissing volgens Art. 17 AVG: Jy het die reg om die uitwissing van jou persoonlike data te eis wanneer die voorwaardes van Art. 17 Abs. 1 AVG bestaan. Hierdie reg bestaan egter veral nie wanneer die verwerking nodig is vir die uitoefening van die reg op vrye meningsuiting en inligting, vir die vervulling van \'n wetlike verpligting, om redes van openbare belang of vir die geltendmaking, uitoefening of verdediging van regsaansprake nie;\n\n- Reg op beperking van die verwerking volgens Art. 18 AVG: Jy het die reg om die beperking van die verwerking van jou persoonlike data te eis, solank die deur jou betwiste korrektheid van jou data nagegaan word, as jy \'n uitwissing van jou data weens ontoelaatbare dataverwerking weier en in plaas daarvan die beperking van die verwerking van jou data eis, as jy jou data vir die geltendmaking, uitoefening of verdediging van regsaansprake benodig, nadat ons hierdie data na doelbereiking nie meer benodig nie of as jy beswaar om redes van jou besondere situasie gemaak het, solank nog nie vasgestel is of ons geregtigde redes oorheers nie;\n\n- Reg op onderrig volgens Art. 19 AVG: Het jy die reg op regstelling, uitwissing of beperking van die verwerking teenoor die verantwoordelike geltend gemaak, is hierdie verplig om alle ontvangers, aan wie die jou betreffende persoonlike data bekend gemaak is, hierdie regstelling of uitwissing van die data of beperking van die verwerking mee te deel, tensy dit onmoontlik blyk te wees of met \'n buitensporige moeite verbonde is. Jy het die reg om oor hierdie ontvangers ingelig te word.\n\n- Reg op dataoordraagbaarheid volgens Art. 20 AVG: Jy het die reg om jou persoonlike data, wat jy aan ons verskaf het, in \'n gestruktureerde, algemene en masjienleesbare formaat te ontvang of die oordrag na \'n ander verantwoordelike te eis, voor sover dit tegnies moontlik is;\n\n- Reg op herroeping van verleende toestemmings volgens Art. 7 Abs. 3 AVG: Jy het die reg om \'n eenmaal verleende toestemming in die verwerking van data te enige tyd met effek vir die toekoms te herroep. In die geval van herroeping sal ons die betrokke data onmiddellik uitvee, voor sover \'n verdere verwerking nie op \'n regsgrondslag vir toestemminglose verwerking gesteun kan word nie. Deur die herroeping van die toestemming word die wettigheid van die verwerking wat op grond van die toestemming tot die herroeping plaasgevind het nie geraak nie;\n\n- Reg op klagte volgens Art. 77 AVG: As jy van mening is dat die verwerking van die jou betreffende persoonlike data teen die AVG oortree, het jy – sonder nadeel van \'n ander administratiewe of geregtelike regsmiddel – die reg op klagte by \'n toesighoudende owerheid, veral in die lidstaat van jou verblyfplek, jou werkplek of die plek van die vermeende oortreding.';

  @override
  String get privacyBlock7Title => 'Regte van die betrokke persoon';

  @override
  String get privacyBlock8 =>
      'AS ONS IN DIE RAAMWERK VAN \'N BELANGEWEEGING JOU PERSONENLIKE DATA OP GROND VAN ONS OORHEERSENDE GEREGTIGDE BELANG VERWERK, HET JY DIE TE ENIGE TYD REG, OM REDES WAT UIT JOU BESONDERE SITUASIE VOORTSPRUIT, TEGEN HIERDIE VERWERKING BESWAAR MET EFFEK VIR DIE TOEKOMS TE MAAK. MAAK JY VAN JOU BESWAARREG GEBRUIK, BEËINDIG ONS DIE VERWERKING VAN DIE BETROKKE DATA. \'N VERDERE VERWERKING BLY EGBTER VOORBEHOU, AS ONS DRINGENDE BESKERMWAARDIGE REDES VIR DIE VERWERKING KAN BEWYS WAT JOU BELANGE, GRONDREGTE EN GRONDVRYHEDE OORHEERS, OF AS DIE VERWERKING VIR DIE GELTENDMAKING, UITOEFENING OF VERDEDIGING VAN REGSAANSPRAKE DIEN.\n\nWORD JOU PERSONENLIKE DATA DEUR ONS VERWERK OM DIREKTE ADVERTENSIE TE BEDRYF, HET JY DIE REG OM TE ENIGE TYD BESWAAR TEGEN DIE VERWERKING VAN JOU BETREFFENDE PERSONENLIKE DATA VIR DIE DOEL VAN SULKE ADVERTENSIE TE MAAK. JY KAN DIE BESWAAR SOOS BOGENOEMD UITOEFEN.\n\nMAAK JY VAN JOU BESWAARREG GEBRUIK, BEËINDIG ONS DIE VERWERKING VAN DIE BETROKKE DATA VIR DIREKTE ADVERTENSIE DOELEINDES.';

  @override
  String get privacyBlock8Title => 'Reg van beswaar';

  @override
  String get privacyContractPriceSubmission =>
      'As jy as gebruiker jou kontrakdata onderhou, word die prys per eenheid vir elektrisiteit-, water- en gaskontrakte na \'n EHW+ Bediener in Duitsland saam met die land en staat oorgedra. Met hierdie data word prysstatistieke bereken. Vir app-gebruikers word die statistieke sigbaar in die vorm van \'n prysvergelyking in die kontrakbesigtiging.\n\nMet die gebruik van die app stem jy in tot die bogenoemde versameling van geanonimiseerde data.';

  @override
  String get privacyTitle => 'Privaatheidsbeleid';

  @override
  String get powerfoxConnectButton => 'Koppel aan Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Powerfox-toestel kon nie gekoppel word nie.';

  @override
  String get powerfoxSessionExpired =>
      'Jou Powerfox-sessie het verval. Meld asseblief weer aan.';

  @override
  String get powerfoxSubscriptionRequired =>
      '\'n aktiewe EHW+-intekening is nodig vir die Powerfox-integrasie.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-toestel gekoppel';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-toestel';

  @override
  String get powerfoxLoginAndUnlink => 'Teken in en koppel los';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-toestel ontbreek.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Koue en warm water';

  @override
  String get powerfoxDivisionHeat => 'Hitte';

  @override
  String get powerfoxDivisionUnknown => 'Onbekend';

  @override
  String get powerfoxNoDevicesFound => 'Geen Powerfox-toestelle gevind';

  @override
  String get powerfoxNoFlowShopHint =>
      'Het jy nog nie \'n Flow nie? Besoek die Powerfox-winkel.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Het jy nog nie \'n PowerOpti nie? Besoek die Powerfox-winkel.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Nuut: Koppel PowerOpti aan EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Gebruik jy \'n PowerOpti van Powerfox? Koppel dit aan jou elektrisiteitsmeter in EHW+. Jou meterleesings sal dan outomaties ingevoer word.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Het jy nog nie \'n PowerOpti nie?';

  @override
  String get poweroptiUpdateNoticeConnect => 'Koppel PowerOPTi';

  @override
  String get poweroptiUpdateNoticeBuy => 'KOOP POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return '${step}e van 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Vinnige vraag';

  @override
  String get powerfoxSurveyAlmostDone => 'Byna daar';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Het jy \'n digitale elektrisiteitsmeter?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Tik eenvoudig die meter wat by jou huis geïnstalleer is.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Ja, digitaal';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektroniese vertoning met syfers';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nee, analoog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Meganiese meter met \'n draaiende skyf';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tip: Digitale meters het \'n vertoning met syfers en die etiket \"kWh\" – sonder \'n draaiende skyf.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Wil u in die toekoms u meterlesings outomaties ontvang?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Jou elektrisiteitsmeterafnames sal dan direk in EHW+ verskyn – sonder om dit af te lees of in te tik.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Ja, outomaties';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Wys vir my hoe dit werk';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nee, dankie';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Ek sal aanhou om hulle handmatig te lees.';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Geen meer maandelikse meterleesings nie';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Geen tikfoute in meterlesings nie';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Verbruik is altyd op datum in EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '€5 afslag';

  @override
  String get powerfoxOfferCompatibility => 'Pas by jou digitale meter';

  @override
  String get powerfoxOfferEyebrow => 'Eksklusief vir EHW+-kliënte';

  @override
  String get powerfoxOfferTitle => 'Moet jou meter nooit weer lees nie.';

  @override
  String get powerfoxOfferDescription =>
      'Die Powerfox Poweropti oordra outomaties jou meterleesings na EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Bevestig aan die meter';

  @override
  String get powerfoxOfferStepWifi => '2. Koppel aan Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Lesings kom in EHW+ aan.';

  @override
  String get powerfoxOfferCodeTitle => 'Jou kode vir €5 afslag';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopieer';

  @override
  String get powerfoxOfferCodeCopied => 'Gekopieer';

  @override
  String get powerfoxOfferShopAction => 'Bespaar €5 in die Powerfox-winkel';

  @override
  String get powerfoxOfferLater => 'Miskien later';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Dankie vir jou antwoord!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Jy kan voortgaan om jou meterlesings in EHW+ soos gewoonlik in te voer. Ons sal jou betyds daaraan herinner.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Sluit';

  @override
  String get updateNoticeDebugTitle => 'Opdateringskennisgewings';

  @override
  String get updateNoticeDebugDescription =>
      'Verwyder alle verwerpte opdateringskennisgewings. Hulle kan weer vertoon word nadat die app herbegin is.';

  @override
  String get updateNoticeDebugReset => 'Herinstel opdateringskennisgewings';

  @override
  String get updateNoticeDebugResetDone =>
      'Opdateringskennisgewings is teruggestel.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Powerfox-leeswaardes kon nie gelaai word nie.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Verfris Powerfox-toestelle';

  @override
  String get powerfoxRememberSession => 'Bly aangemeld op hierdie toestel';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Jou Powerfox-aanmelding verval gewoonlik na ongeveer $minutes minute. As jy aangemeld bly, hernu die app dit outomaties in die agtergrond.';
  }

  @override
  String get powerfoxSignedOut => 'Het uit Powerfox uitgemeld';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox aanmelding is nie voltooi nie. Probeer asseblief weer.';

  @override
  String get powerfoxUnlink => 'Ontkoppel';

  @override
  String get purchasesBuyNow => 'Koop nou';

  @override
  String get purchasesDisabledOnIOS => 'In-app aankope gedeaktiveer';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Gaan asseblief na of in-app aankope op jou iPhone gedeaktiveer is (Instellings > Skermtyd > Beperkings > App Installasies & Aankope > Laat In-App Aankope Toe)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Die app is via Testflight geïnstalleer. Let asseblief daarop dat aankope slegs in die app werk as jy die app via die App Store installeer.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Let wel: As hierdie eerstekeer klant intekening gekanselleer word, kan dit nie daarna weer ingeteken word nie.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Voer die meterlesings vir soveel woonstelle/huise/objekte as jy wil in (in plaas van net vir een objek)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Bestuur van verskeie objekte';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Toegang tot jaarlikse/maandelikse/weeklikse verbruik van elektrisiteit/gas/water/... + tydperk aanpassings + gedetailleerde koste oorsig + Excel uitvoer';

  @override
  String get purchasesExtensionStatisticsTitle => 'Gevorderde statistieke';

  @override
  String get purchasesExtensionsInWork =>
      'Verdere uitbreidings word beplan. Neem deel aan die funksie-opname om jou sê te hê.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Koop een keer, gebruik permanent (geen intekening nie)';

  @override
  String get purchasesExtensionsTitle => 'Enkele uitbreidings';

  @override
  String get purchasesIOSRestorePurchases => 'Herstel aankope';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'As jy reeds iets in die AppStore in die verlede gekoop het, kan jy die aankope herstel.';

  @override
  String get purchasesPurchased => 'Gekoop';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Ingesluit in Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Ingeteken';

  @override
  String get purchasesRedeemCode => 'Verlos kode';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' en sien ook historiese data vir $years.',
      one: '.',
      zero: '.',
    );
    return 'Met Premium kry jy toegang tot \'n maandelikse vergelyking$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Teken nou in';

  @override
  String get purchasesSubscribePremium => 'Teken in op Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Maandelikse kanselleerbare intekening vir slegs $price per maand';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Maandelikse kanselleerbare intekening teen die lojaliteitsprys van $price per maand in plaas van $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Toegang tot alle betaalde funksies gedurende die intekeningperiode + buitelug temperature';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Jaarlikse kanselleerbare intekening vir slegs $price per jaar';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Jaarlikse kanselleerbare intekening teen die lojaliteitsprys van $price per jaar in plaas van $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Aankope';

  @override
  String get purchasesOnDevice => 'Beskikbaar op hierdie toestel';

  @override
  String get purchasesCloudDownloaded => 'Afgelaai vanaf die EHW+-wolk';

  @override
  String get purchasesCloudNotLoaded => 'Nog nie afgelaai nie';

  @override
  String get purchasesCloudUploaded => 'Na EHW+-wolk opgelaai';

  @override
  String get purchasesCloudUploadFailed => 'Oplaai het misluk';

  @override
  String get purchasesCloudSignInHint => 'Spaar aankope oor toestelle';

  @override
  String get purchasesOnDeviceShort => 'Op toestel';

  @override
  String get purchasesCloudDownloadedShort => 'Afgelaai';

  @override
  String get purchasesCloudUploadedShort => 'Opgelaai';

  @override
  String get purchasesUpgrade => 'Gradeer op';

  @override
  String get purchasesDebugCheckout => 'Kies afrekening vir foutsporing';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Outomaties';

  @override
  String get purchasesDebugCheckoutStripe => 'Streep';

  @override
  String get purchasesWebLegalNote =>
      'Om regsredes is \'n aankoop slegs moontlik vir \'n iPhone of Android-selfoon met PlayStore-dienste.';

  @override
  String get purchasesWhyBuyText =>
      'Met \'n aankoop neem jy deel aan die koste wat ek deur die publisering van die app maak en ondersteun die verdere ontwikkeling.';

  @override
  String get purchasesWhyBuyTitle => 'Hoekom moet ek iets koop?';

  @override
  String get purchasesYourPurchases =>
      'Jy het toegang tot die volgende premium pakkette:';

  @override
  String get reading => 'Meterlesing';

  @override
  String get readingDeleteConfirm => 'Vee lesing uit?';

  @override
  String get readingNew => 'Nuwe lesing';

  @override
  String get readingPrefill => 'Vul meterlesing outomaties';

  @override
  String get readingPrefillDescription =>
      'Vul meterlesings vooraf gebaseer op vorige inskrywings';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Deaktiveer outomatiese invul vir alle tellers';

  @override
  String get readingPrefillDisabled => 'Outomatiese invul gedeaktiveer';

  @override
  String get readingPrefillDisabledToast => 'Outomatiese invul gedeaktiveer';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Aktiveer outomatiese invul vir alle tellers';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lesing herinnerings',
      one: 'Lesing herinnering',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Lesing herinnering nie aktief nie';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lees lesings van $count meters nou',
      one: 'Lees lesings van $count meter nou',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Lees $counterName waarde nou';
  }

  @override
  String get readingRemindersChannel => 'Lesing herinnerings';

  @override
  String get readingSubmitted => 'Meterlesing ingedien';

  @override
  String get readingTime => 'Leestyd';

  @override
  String get readingUpdate => 'Dateer lesing op';

  @override
  String get readingWithFactor => 'Meterlesing met faktor';

  @override
  String get reallyDeleteActivity => 'Vee hierdie aktiwiteit regtig uit?';

  @override
  String get reallyDeleteContract => 'Vee hierdie kontrak regtig uit?';

  @override
  String get reallyDeleteCounter => 'Is jy seker jy wil die teller uitvee?';

  @override
  String get reallyDeleteCounterLink =>
      'Is jy seker jy wil die skakel tussen die tellers uitvee?';

  @override
  String get reallyDeleteDetail => 'Vee hierdie besonderheid regtig uit?';

  @override
  String get reallyDeleteObject => 'Is jy seker jy wil die objek uitvee?';

  @override
  String get reallyDeletePhoto =>
      'Is jy seker jy wil die meterlesing foto uitvee?';

  @override
  String get reallyDeleteValue => 'Wil jy regtig hierdie waarde uitvee?';

  @override
  String get refund => 'Terugbetaling';

  @override
  String get reminderPeriod => 'terugroepperiode';

  @override
  String get reminderTime => 'Herinneringstyd';

  @override
  String get reminderWeekdayExplanation =>
      'Daar is \'n herinnering om \'n lesing te neem nie meer as een keer per dag nie.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Vir meters met seisoenale verbruik word herinnerings slegs in maande met verbruik gestuur (werk slegs as waardes van die laaste jaar gegee word).';

  @override
  String get requestAccess => 'Versoek toegang';

  @override
  String get reset => 'Herstel';

  @override
  String get resetActivities => 'Herstel alle aktiwiteite';

  @override
  String get residualConsumptionEstimated => 'Geskatte residuele verbruik';

  @override
  String get residualGenerationEstimated => 'Geskateerde oorblywende generasie';

  @override
  String get restoreDeletedCounter => 'Wil jy hierdie uitgevee meter herstel?';

  @override
  String get room => 'Kamer';

  @override
  String get roomBathroom => 'Badkamer';

  @override
  String get roomBedroom => 'Slaapkamer';

  @override
  String get roomChildrenRoom => 'Kinderkamer';

  @override
  String get roomDeleteConfirm => 'Vee kamer uit?';

  @override
  String get roomDiningRoom => 'Eetkamer';

  @override
  String get roomGarden => 'Tuin';

  @override
  String get roomKitchen => 'Kombuis';

  @override
  String get roomLivingRoom => 'Sitkamer';

  @override
  String get roomName => 'Kamernaam';

  @override
  String get roomNameHint => 'Ken opsioneel \'n kamernaam toe';

  @override
  String roomNamePart(String roomName) {
    return 'in die $roomName ';
  }

  @override
  String get roomNew => 'Nuwe kamer';

  @override
  String get roomOffice => 'Kantoor';

  @override
  String get roomOther => 'Ander';

  @override
  String get roomStoreRoom => 'Stoorkamer';

  @override
  String get roomType => 'Kamertipe';

  @override
  String get roomWc => 'Toilet';

  @override
  String get rooms => 'Kamers';

  @override
  String get scanQrCode => 'Skandeer aktiverings-QR-kode';

  @override
  String get seasonalCounter => 'Seisoenale teller';

  @override
  String get seasonalElectricityCounter => 'Seisoenale elektrisiteitsmeter';

  @override
  String selectedActivity(Object activityName) {
    return 'Geselekteerde aktiwiteit \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart => 'Die boonste objek word by app-begin gekies';

  @override
  String get settingColor => 'Kleur';

  @override
  String get settingCounterColor => 'Kleur vir hierdie toonbank';

  @override
  String get settingCounterColorDescription =>
      'As jy nie van die standaardkleur vir hierdie teler hou nie, kan jy \'n ander kleur toewys.';

  @override
  String get settingCounterTypeColor => 'Kleur vir hierdie tellertipe';

  @override
  String get settingCounterTypeColorAdvanced => 'Kleurkieser vir kundiges';

  @override
  String get settingCounterTypeColorDescription =>
      'As jy nie van die standaardkleur vir hierdie tellertipe hou nie, kan jy \'n ander kleur toeken.';

  @override
  String get settingEAuto => 'Elektriese motor';

  @override
  String get settingHouseholdSize => 'Huishouding grootte';

  @override
  String get settingHouseholdSizeDescription =>
      'Aantal mense in jou huishouding.';

  @override
  String get settingLanguageMode => 'Taal';

  @override
  String get settingLivingArea => 'Woonarea';

  @override
  String get settingObjectLocation => 'Eiendomsbesonderhede';

  @override
  String get settingObjectLocationExplanation =>
      'Die invoer van die ligging help om insigte en dienste vir jou area aan te pas.';

  @override
  String get settingObjectLocationTitle => 'Waar is jou objek geleë?';

  @override
  String get settingObjectType => 'Objektipe';

  @override
  String get settingObjectTypeFlat => 'Woonstel';

  @override
  String get settingObjectTypeHouse => 'Huis';

  @override
  String get settingShowCounterReadingsChart => 'Beskou meterleesdiagram';

  @override
  String get settingShowHeatmap => 'Wys hittekaart';

  @override
  String get settingShowOutdoorTemperature => 'Gebruik buitelugtemperatuur';

  @override
  String get settingShowPreliminaryCurve => 'Wys voorlopige kurwe';

  @override
  String get settingUiColorPalette => 'Kleurkieser';

  @override
  String get settingUiMode => 'Gebruikerskoppelvlak';

  @override
  String get settingUiModeDark => 'Donker';

  @override
  String get settingUiModeDarkOrLight => 'Donker/lig gebruikerskoppelvlak';

  @override
  String get settingUiModeLight => 'Lig';

  @override
  String get settingUiModeOsDefault => 'Stelsel';

  @override
  String get settingWaterHeater => 'Waterverwarmer';

  @override
  String get settingYearlyReset => 'Jaarlikse herstel';

  @override
  String get settingYearlyResetOn => 'aan';

  @override
  String get automaticVolumeConversion =>
      'Skakel outomaties tussen liter en kubieke meter';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Geld vir hierdie hele huis.';

  @override
  String get settings => 'Instellings';

  @override
  String get settingsExternalServices => 'Eksterne dienste';

  @override
  String get settingsOther => 'Ander instellings';

  @override
  String get settingsShowStromGedacht =>
      'Moet wenke van StromGedacht oor die kragnet vertoon word?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Moet die Nuus/Wenke-oortjie sigbaar wees?';

  @override
  String get showAllYears => 'Wys alle jare';

  @override
  String get signInWithApple => 'Teken in met Apple';

  @override
  String get signInWithGithub => 'Teken in met GitHub';

  @override
  String get signInWithGoogle => 'Teken in met Google';

  @override
  String get signInWithSocialAccount =>
      'Watter sosiale rekening wil jy gebruik om jou EHW+-rekening te skep of in te teken?';

  @override
  String get sinceInitialReading => 'Sedert aanvanklike lesing';

  @override
  String get smartMeterCountersTitle => 'Radio watermeters';

  @override
  String get smartMeterErrorNoData =>
      'Ongelukkig is daar geen data wat die toepassing kon vertoon nie.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Stel slimmeting op';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Stel asseblief jou slimmeting korrek op.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Jy moet aangemeld wees om in kennis gestel te word van onverwagte verbruik.';

  @override
  String get smartMeterObtainDataAutomatically => 'Verkry data outomaties';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nie gestel nie';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Slim meter-sinchronisasie het misluk';

  @override
  String get smartMeterServiceProvider => 'Diensverskaffer';

  @override
  String get smartMeterSettingsScreenSyncButton => 'Sinkroniseer verbruiksdata';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Fout';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Die volgende fout het voorgekom tydens sinchronisasie: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Goed';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Besig om te sinkroniseer';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Vordering: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Verbruike';

  @override
  String get smartMeterTabProductions => 'Produksies';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Slimmeter $smartmeterId het infokode ontvang: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Die temperatuur van jou watermeter $smartmeterId het onder 3°C gedaal. Daar is \'n risiko van ryp! Isoleer die meter en die pype of verhit die area om skade te voorkom.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Jou watermeter $smartmeterId het \'n deurlopende watervloei gedetecteer. Dit kan dui op \'n lek. Gaan asseblief jou huishoudelike installasie vir lekkasies na. Toilette en drupende krane is algemene oorsake.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Jou watermeter $smartmeterId het ongewone hoë waterverbruik gedetecteer, wat op \'n pypbars kan dui. Gaan asseblief jou huishoudelike installasie vir groot lekkasies of breuke na. Die alarm kan ook verskyn as jy \'n groot hoeveelheid water gebruik het, bv. vir die vul van \'n swembad.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Jou watermeter $smartmeterId het ongewone hoë waterverbruik gedetecteer, wat op \'n pypbars of swembadvulling kan dui. Gaan asseblief jou huishoudelike installasie vir groot lekkasies of breuke na.';
  }

  @override
  String get soFar => 'tot dusver';

  @override
  String get social => 'Sosiale Media';

  @override
  String get socialEmail => 'E-pos';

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
  String get solarThermalCollector => 'Son Termiese Versamelaar';

  @override
  String get sortActivities => 'Wysig die volgorde van aktiwiteite';

  @override
  String get source => 'Bron: ';

  @override
  String get startOfTheWeek => 'Begin van die week';

  @override
  String get stove => 'Stoof';

  @override
  String get stromGedachtAgreement =>
      'Ek stem saam dat my poskode (indien verskaf) na TransnetBW oorgedra sal word om StromGedacht-kennisgewings te herwin.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Ek wil graag van onverwagte verbruik in kennis gestel word';

  @override
  String get supplementaryPayment => 'Aanvullende betaling';

  @override
  String get support => 'Ondersteuning/Terugvoer';

  @override
  String get supportBug => 'Fout';

  @override
  String get supportGivePraise => 'Gee lof';

  @override
  String get supportGivePraiseLong =>
      'Hou jy van die app? Dankie! Versprei die woord!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Gradeer die app in $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Bevveel die app aan vriende en familie. Dankie vir enige aanbeveling!';

  @override
  String get supportMakeSuggestion => 'Stel iets voor';

  @override
  String get supportMakeSuggestionLong =>
      'Die app leef van gebruikersvoorstelle. Het jy \'n voorstel?';

  @override
  String get supportQuestion => 'Stel \'n vraag';

  @override
  String get supportQuestionBox => 'Hoe kan ek jou help?';

  @override
  String get supportQuestionLong =>
      'Hoe werk dit? Is dit moontlik? Hier is die antwoorde.';

  @override
  String get supportQuestionNotFound =>
      'Jou vraag is nie beantwoord nie? Ek sal graag help.';

  @override
  String get supportRecommend =>
      'Ek gebruik die meterlesing-app EHW+ om my energieverbruik en die gepaardgaande koste by te hou. Miskien sal dit ook iets vir jou wees?\n\nMeer inligting by https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Rapporteer \'n fout via e-pos';

  @override
  String get supportReportBugAffectedPages =>
      'Op watter bladsye kom die fout voor? (indien van toepassing)';

  @override
  String get supportReportBugLong =>
      'Groot app! Maar seker, dinge kan verkeerd gaan. As jy foute rapporteer, maak jy die app beter.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Voeg asseblief \'n skermkiekie in die e-pos aan, verkieslik met merk van die fout.';

  @override
  String get supportReportBugTextIs =>
      'Beskryf asseblief kortliks die huidige verkeerde gedrag, d.w.s. die fout self.';

  @override
  String get supportReportBugTextShould =>
      'Beskryf asseblief kortliks die gewenste gedrag, d.w.s. hoe dit eintlik moet wees.';

  @override
  String get swimmingPool => 'Swembad';

  @override
  String get sync => 'Sinchroniseer';

  @override
  String get syncAutomaticTitle => 'Plaaslike data kan oorskryf word';

  @override
  String get syncDriveDataUsage =>
      'As jy EHW+ toegang tot Google Drive verleen, sal die app lees- en skryftoegang tot lêers wat deur die app self geskep is hê. Ongelukkig is lêers wat deur ander deur hierdie app geskep is nie sigbaar vir die app nie, wat beteken dat datadeling tussen verskeie rekeninge via Google Drive nie moontlik is nie.';

  @override
  String get syncDriveLoggedIn =>
      'Jou data word outomaties oor verskeie toestelle gesinchroniseer. Die volgende Google-rekening word gebruik:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Jou data word outomaties na Google Drive opgelaai na \'n verandering. Nuwer data van die wolk oorskryf slegs plaaslike data wanneer jy op die objek klik. Die volgende Google-rekening word gebruik:';

  @override
  String get syncObjectIsLocked =>
      'Objekdata word opgedateer en kan nie gedurende hierdie tyd geredigeer word nie.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Die verlen van toegang is tans slegs via app moontlik.';

  @override
  String get syncShareWithOthersSubtitle =>
      'As jy meterlesings saam met ander Google-gebruikers wil invoer, moet EHW+ volle toegang tot Google Drive verleen word.';

  @override
  String get syncShareWithOthersTitle => 'Deel met ander?';

  @override
  String get syncStatusFailedLong =>
      'Kon nie sinchroniseer nie, redigering is op jou eie risiko';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Kon nie sinchroniseer nie, redigering is op jou eie risiko';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Die lêer in die wolk is meer op datum as die plaaslike lêer';

  @override
  String get syncWithGoogleDriveDescription =>
      'Omdat dit jammer sou wees as die meterlesings verlore gaan, sinchroniseer nou jou objekte met Google Drive!';

  @override
  String get tabCounters => 'Meters';

  @override
  String get tabNews => 'Wenke/Nuus';

  @override
  String get tabObject => 'Objek';

  @override
  String get tabStatistics => 'Statistiek';

  @override
  String get taxRate => 'Belastingkoers';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Hernubare energietellers vereis Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Voeg virtuele tellers by met Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Ontsluit wateronttrekkingsmeters met Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Reg van beswaar';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Algemene gebruiksvoorwaardes vir die gebruik van die app';

  @override
  String get termsOfUsageBlock2 =>
      'Die app en sy funksies mag nie op \'n misbruikende wyse gebruik word nie. Gebruik asseblief die app slegs binne die wettig toelaatbare omvang en in ooreenstemming met ons gebruiksvoorwaardes. In die geval van \'n oortreding van toepaslike Duitse wetgewing of ons gebruiksvoorwaardes, behou die verskaffer die reg voor om jou van die gebruik van die app uit te sluit.';

  @override
  String get termsOfUsageBlock2Title => 'Algemene inligting oor gebruik';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonieme gebruiksdata\nOns gebruik ons ​​eie ontledings om die toepassing voortdurend te verbeter.\nSlegs anonieme data word versend.\nDie data word nie aan derde partye deurgegee nie.\nVir meer inligting, gaan na Instellings > Privaatheid > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Fout verslae\nSentry (self-hosted) word gebruik om die toepassing voortdurend te verbeter.\nFoutverslae word nie verwerk of met derde partye gedeel nie.\nVir meer inligting, gaan na Instellings > Privaatheid > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Persoonlike data\nAs jy die Google Drive Sync gebruik, het EHW+ onveranderd geen toegang tot die data wat jy ingevoer het nie. Verdere inligting hieroor kan jy onder Instellings > Privaatheid > $privacyBlock3Title kry';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Die verskaffer neem geen waarborge ten opsigte van beskikbaarheid, betroubaarheid, funksionaliteit of geskiktheid van die app vir jou doeleindes nie. \'n Aanspreeklikheid is, voor sover nie volgens die Produktaanspreeklikheidswet, weens opset, growe nalatigheid, weens skending van die lewe, die liggaam of gesondheid, weens die oorname van \'n eienskapsgarantie, weens arglistige verswyg van \'n gebrek of weens die skending van wesenlike kontrakverpligtinge dwingend gehaat word nie, uitgesluit. Wesenlike kontrakverpligtinge is sulke verpligtinge waarvan die vervulling die behoorlike uitvoering van \'n kontrak oor die algemeen eers moontlik maak en waarop die kontrakspartye gereeld kan vertrou. Die skadevergoeding weens skending van wesenlike kontrakverpligtinge is beperk tot die kontraktipiese, voorsienbare skade, voor sover nie opset of growe nalatigheid voorkom nie.';

  @override
  String get termsOfUsageBlock3Title => 'Aanspreeklikheid';

  @override
  String get termsOfUsageBlock4 =>
      'Die verskaffer neem geen waarborg vir die korrektheid van die berekeningsresultate nie. Gebruikers word versoek om die pryse wat in die toepassing gestoor is (grondpryse, verbruikspryse, ens.) selfverantwoordelik en sorgvuldig by te werk om \'n ooreenstemming tussen die geskepte rekeninge en die werklike eisbedrae te verseker.';

  @override
  String get termsOfUsageBlock4Title => 'Verantwoordelikhede van die gebruiker';

  @override
  String get termsOfUsageTitle =>
      'Algemene gebruiksvoorwaardes vir die gebruik van die app';

  @override
  String get termsOfUsageTitleShort => 'Gebruiksvoorwaardes';

  @override
  String get tibberAccessToken => 'Toegangstoken';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Stoor magtiginginstellings';

  @override
  String get tibberBasicAuth => 'Basiese Magtiging';

  @override
  String get tibberBasicAuthEnterPassword => 'Voer asseblief wagwoord in';

  @override
  String get tibberBasicAuthEnterUsername => 'Voer asseblief gebruikersnaam in';

  @override
  String get tibberBasicAuthPassword => 'Wagwoord';

  @override
  String get tibberBasicAuthUsername => 'Gebruikersnaam';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Volg jou verbruik intyds en ontdek verborge energieverbruikers.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Kyk na jou elektrisiteitsverbruik';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Stel Later op';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Stel Tibber Pulse nou op';

  @override
  String get tibberConsentScreenDescription =>
      'Is u \'n Tibber-klant of beplan u om een te word? Ons ondersteun nou die Pulse vir verbeterde energiemonitering. Let asseblief daarop dat historiese data van die Pulse ongelukkig slegs beskikbaar is vir klante met \'n aktiewe Tibber-kontrak.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Jou uurlikse verbruik vanaf 1 Maart sal geanonimiseer en vir die Goethe-studie beskikbaar gestel word.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Wil jy aan die Goethe-studie deelneem?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Ja, ek wil aan die Goethe-studie deelneem';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Deelname aan die navorsingsprojek';

  @override
  String get tibberConsentScreenHeader =>
      'Nuwe Funksie: Verbruiksdata van Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Besoek Tibber Winkel';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Totale koste: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Totale wins: $totalProfit';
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
    return 'Vanaf: $startTime tot $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Die maand $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '\'n Maand vanaf $month';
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
    return 'Die jaar $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '\'n Jaar vanaf $year';
  }

  @override
  String get tibberEnterAccessToken => 'Voer asseblief toegangstoken in';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Dit lyk of die toegangstoken ongeldig is';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Kon nie onlangse verbruiksdata ophaal nie. Wys eerder gekasde waardes.';

  @override
  String get tibberErrorNoHomes =>
      'Daar is geen huise aan hierdie rekening gekoppel nie';

  @override
  String get tibberErrorNoSubscription =>
      'Om volle toegang tot historiese data via die API te kry, benodig u \'n aktiewe Tibber-elektrisiteitskontrak vir die geselekteerde huis.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API-tempo limiet oorskry. Wag asseblief ten minste 5 minute voordat u weer probeer.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Jou slimmeter blyk verkeerd gekonfigureer te wees.';

  @override
  String tibberErrorUndefined(Object error) {
    return '\'n Onverwagte fout het voorgekom: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Huis ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Huis';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Hierdie huis ondersteun nie lewende metings of historiese verbruiksdata nie. Kies asseblief \'n ander huis.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Lewende Meting';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Totale Verbruik (sedert middernag)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Verbruik (laaste uur)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Geakkumuleerde Koste';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Totale Produksie (sedert middernag)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Produksie (laaste uur)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Geakkumuleerde Beloning';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Gemiddelde Krag';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Stroom (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Stroom (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Stroom (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Meterlesing (Verbruik)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Meterlesing (Produksie)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maks Krag';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min Krag';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Krag';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Kragfaktor';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Kragproduksie';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Tydstempel';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Huidige verbruik/produksie om $time';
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
      'Verbind met Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      '\'n Fout het voorgekom tydens die verbinding met Tibber Pulse. Gaan asseblief jou toegangstoken en internetverbinding na.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Lewende metings word nie vir hierdie huis ondersteun nie.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Toegangstoken suksesvol bygewerk';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber Intekeningstatus';

  @override
  String get tibberStatusWidgetTitle => 'Kasbestuur';

  @override
  String get tibberSubscriptionStatusActive => 'aktief';

  @override
  String get tibberSubscriptionStatusInactive => 'onaktief';

  @override
  String get tibberSubscriptionStatusLoading => 'laai...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Waar kan ek my \"toegangstoken\" vind?';

  @override
  String get timeBefore => 'Voor';

  @override
  String get timeCalendarWeekAbbreviation => 'wk';

  @override
  String get timeDayAgo => 'een dag gelede';

  @override
  String get timeDays => 'dae';

  @override
  String timeDaysAgo(int days) {
    return '$days dae gelede';
  }

  @override
  String get timeDaysWithin => 'dae';

  @override
  String get timeForFirstYear => 'vir die eerste jaar';

  @override
  String get timeFriday => 'Vrydag';

  @override
  String timeFromDate(String date) {
    return 'Vanaf $date';
  }

  @override
  String get timeFromUndefined => 'Ongedefinieer';

  @override
  String get timeHours => 'ure';

  @override
  String timeHoursAgo(int hours) {
    return '$hours ure gelede';
  }

  @override
  String get timeInFuture => 'In die toekoms';

  @override
  String get timeJustNow => 'net nou';

  @override
  String get timeLastUpdated => 'laaste opgedateer';

  @override
  String get timeMinutes => 'minute';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minute gelede';
  }

  @override
  String get timeMonday => 'Maandag';

  @override
  String get timeMonth => 'maand';

  @override
  String get timeMonths => 'maande';

  @override
  String timeMonthsAgo(int months) {
    return '$months maande gelede';
  }

  @override
  String get timeMonthsWithin => 'maande';

  @override
  String get timePeriodYearStart => 'jaarliks';

  @override
  String get timeReminderAtEnd => 'By einde';

  @override
  String get timeReminderAtStart => 'By begin';

  @override
  String get timeRightNow => 'Nou dadelik';

  @override
  String get timeSaturday => 'Saterdag';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'Sondag';

  @override
  String get timeThursday => 'Donderdag';

  @override
  String get timeToday => 'vandag';

  @override
  String get timeTuesday => 'Dinsdag';

  @override
  String timeUntilDate(String date) {
    return 'Tot $date';
  }

  @override
  String get timeUntilUnlimited => 'Onbeperk';

  @override
  String get timeWednesday => 'Woensdag';

  @override
  String get timeWeek => 'week';

  @override
  String get timeWeeks => 'weke';

  @override
  String timeWithin(String duration) {
    return 'Binne $duration';
  }

  @override
  String get timeYesterday => 'gister';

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
      other: 'Ure (h)',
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
      other: 'Kilowatt ure (kWh)',
      one: 'Kilowatt uur (kWh)',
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
      other: 'Megawatt ure (MWh)',
      one: 'Megawatt uur (MWh)',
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
      other: 'eenhede',
      one: 'eenheid',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Persent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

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
    return 'Die app weergawe $oldVersion is nie op datum nie. Jy kan na weergawe $newVersion opdateer.';
  }

  @override
  String get appUpdateRequiredTitle => 'Opdatering benodig';

  @override
  String get appUpdateRequiredMessage =>
      'Update EHW+ om voort te gaan met die gebruik van die app.';

  @override
  String get appUpdateRequiredOpenStore => 'Werk nou op';

  @override
  String get appUpdateRequiredCheckAgain => 'Kyk weer';

  @override
  String get updateObjectName => 'Verander objekname';

  @override
  String get upgradeDescription =>
      'Die app kan meer doen. Beter koste oorsig, meer statistieke, Excel uitvoer, meer tellers, ...';

  @override
  String get useDismissibleSettings => 'Vee uit met vee gebaar';

  @override
  String get useDismissibleSettingsDetailed =>
      'Tellers, kontrakte, ens. kan uitgevee word deur \'n sywaartse vee beweging';

  @override
  String get usedForPaymentsRepayments => 'Basisprys en bonus';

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
    return 'Die nuutste app weergawe wat aan alle gebruikers vrygestel is, is $version.';
  }

  @override
  String get virtualCounter => 'Virtuele meter';

  @override
  String get virtualCounterMasterCounter => 'Hoofmeter';

  @override
  String get virtualCounterMasterCounterAttach => 'Kies hoofmeter';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Die hoofmeter vorm die basis vir die berekening van die virtuele meter, bv. die hoof elektrisiteitsmeter of die hoof watermeter.';

  @override
  String get virtualCounterMetersToBeAdded => 'Tellers wat bygevoeg moet word';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Watter meterlesings moet by die hoofmeter gevoeg word, bv. kraggenerasie meters.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Tellers wat afgetrek moet word';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Watter meterlesings moet van die hoofmeter afgetrek word, bv. \"hittepomp meters\", \"elektrisiteit invoermeters\".';

  @override
  String get virtualCounterNotConfigured =>
      'Gaan asseblief die instellings van jou virtuele meter na. Niks kan bereken word nie.';

  @override
  String get wallbox => 'Muurlaaier';

  @override
  String get warmWater => 'Warm water';

  @override
  String get warning => 'Waarskuwing';

  @override
  String get warningCounterReplacementDetected =>
      'Die nuwe waarde is laer as die vorige meterlesing. Is die meter vervang?';

  @override
  String warningNextReminderText(String date) {
    return 'Die volgende herinnering is $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'sedert $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Het jy die tenk weer gevul?',
      'other': '',
    });
    return 'Die nuwe waarde is hoër as die vorige meterlesing.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Die nuwe waarde is hoër as die vorige meterlesing. Het jy die tenk weer gevul?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Die finale meterlesing vir die jaar $lastYear vir die $deviceTypeName ${roomNamePart}ontbreek. Dit is nodig vir \'n korrekte berekening van die totale jaarlikse verbruik.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Die jongste meterlesing vir die $deviceTypeName is verouderd $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Die nuwe waarde is redelik hoog. Is die lesing korrek geneem?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Die nuwe waarde is redelik laag. Is dit korrek gelees?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Die nuwe waarde is laer as die vorige meterlesing. Is die lesing korrek geneem?';

  @override
  String get warningYearlyReset => 'Nul lesing aan die begin van die jaar';

  @override
  String get wasteWaterPriceEnabled =>
      'Vars water en afvalwaterkoste word afsonderlik getoon (relevant vir aftrekmetings)';

  @override
  String get waterConsumption => 'Waterverbruik';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Aftrek vind plaas omdat verbruik laer as drempelwaarde is.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Jou draadlose watermeters $waterSupplier bespeur onverwagte verbruik. Indien gewens, sal jy kennisgewings in sulke gevalle ontvang.',
      one:
          'Jou draadlose watermeter $waterSupplier bespeur onverwagte verbruik. Indien gewens, sal jy \'n kennisgewing in so \'n geval ontvang.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'van $waterSupplier';
  }

  @override
  String get waterSupplier => 'Waterverskaffer';

  @override
  String get waterSupplierAlreadySignedIn => 'Jy is reeds aangemeld.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Skep asseblief \'n EHW+-rekening of teken aan sodat jy kan voortgaan.';

  @override
  String get waterSupplierHint =>
      'Jou plaaslike waterverskaffer, bv. Mock Town Munisipale Dienste';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Teken asseblief weer in om voort te gaan met die gebruik van jou bestaande slim watermeters.';

  @override
  String get waterSupplierUnknown =>
      'Ongelukkig weet ons nog nie wie jou waterverskaffer is nie. Voel asseblief vry om aan ons te skryf. Verskaffers wat slegs elektrisiteit en gas aanbied, verskyn nie hier nie.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'U toegangversoek is goedgekeur. Voltooi nou die opstelling!';

  @override
  String get watersupplierAccessRequestDenied =>
      'U toegangversoek is geweier. U kan hierdie meter verwyder.';

  @override
  String get watersupplierAccessRequestPending =>
      'U toegangversoek word nog verwerk. Wees asseblief geduldig.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'U toegangversoek word nog nagekyk. Wees asseblief geduldig.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Is u die eienaar van \'n eiendom in die versamelinggebied van die waterverskaffer en wil u toegang hê tot radio-meterafleesings?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Het jy reeds toegang versoek? Volgende moet jy \'n EHW+-gebruikersrekening skep.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Het jy reeds toegang versoek en jou QR-kode ontvang?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Wil jy meterwaarskuwings ontvang sodat jy kan reageer in geval van \'n pypbars of \'n lopende toiletspoeling, byvoorbeeld?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Jammer, dit het ongelukkig nie gewerk nie. Dit was as gevolg van ons bediener. Probeer beter later weer!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Jy sal nie deurkom nie! Voer asseblief die laaste drie syfers van jou meter-ID weer in!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Ons kontroleer jou meter-ID.';

  @override
  String get watersupplierNoAccess =>
      'Jy het nie meer magtiging om data te herwin nie.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'As jy glo dat jy steeds toegang moet hê, skandeer asseblief jou aktiveringskode weer. As die toegangskode nie meer geldig is nie, dien asseblief \'n nuwe toegangsversoek in.';

  @override
  String get watersupplierOpenReminderSettings => 'Maak instellings oop';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radio koue watermeter';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Ons magtig nou jou rekening sodat jy in die toekoms toegang tot die radiometerlesings kan hê.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Skandeer die linker QR-kode (aktiveringskode)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Toegang tot jou radio watermeter is gekanselleer.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, aktiveringskode lyk so mooi! Voer asseblief die laaste drie syfers van jou meter-ID in!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Let wel: Jou oorspronklike meter-ID kan meer as 8 karakters hê.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radio Meter Aktivering';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Ja! Jou radio watermeter van tipe \"Koue Water\" is suksesvol bygevoeg. Jy kan dit onder die ander meters vind.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-kode gedetecteer, laat ons dit valideer.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Jammer, die kode is ongeldig. Wil jy weer probeer?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Jy het die aktiveringskode geskandeer in plaas van die herroepingskode. Probeer asseblief weer!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Jy het die herroepingskode geskandeer in plaas van die aktiveringskode. Probeer asseblief weer!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Skandeer die regter QR-kode (herroepingskode)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Vee radiometer uit';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Skandeer herroepingskode';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Wil jy die radiometer uitvee sonder om die aktiveringskode ongeldig te maak?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Wil jy nie meer toegang tot jou radiometerdata hê nie? Let asseblief daarop: sodra die herroepingskode geskandeer word, word die aktiveringskode ongeldig. Enige gebruikersrekening wat die aktiveringskode gebruik het, sal toegang verloor.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Die radio-meter kon nie verwyder word nie. Probeer asseblief later weer.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Beëindig Radio Meter Toegang';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'As jy hierdie radio-meter verwyder, sal jou toegang tot die radio-meterlesings ingetrek word. Jy kan later \'n nuwe toegangsversoek indien.';

  @override
  String get accessRequestFlowFailure =>
      'Toegangversoek kon nie geskep word nie.';

  @override
  String get accessRequestFlowMeterId => 'WV-meter nommer';

  @override
  String get accessRequestFlowMeterIdHint =>
      'U sal die WV-meternommer vind aan die binnekant van die deksel van u radio-watermeter of in die verwelkomingsbrief of in die jaarlikse staat.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Jou rekening ontbreek \'n e-posadres.';

  @override
  String get accessRequestFlowMissingInput =>
      'Voer asseblief jou WV-meter nommer met presies ses syfers en jou kliëntnommer in.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Voer asseblief $value in.';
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
    return 'Voer asseblief $value in met $minDigits tot $maxDigits syfers.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Aanlyn toegangversoek vir $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Voer die meter nommer van jou watermeter in. Byvoorbeeld: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Voer asseblief jou meter nommer met ten minste 7 syfers en jou kliënt nommer in.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Voer asseblief \'n meeternommer in met ten minste 7 syfers.';

  @override
  String get accessRequestFlowSuccess => 'Toegangversoek geskep.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName toegangsversoek';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Hierdie meters is vir jou rekening goedgekeur. Ontbrekende meters kan weer by hierdie voorwerp gevoeg word.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Geen goedgekeurde meters is vir u rekening gevind nie.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Gekeurde meters kon nie gelaai word nie.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Herstel meter';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Die meter kon nie herstel word nie.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Bygevoeg';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Nie bygevoeg nie';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Kontroleer meters';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Kontroleer watter meters jou rekening kan bereik en voeg ontbrekende meters by hierdie voorwerp.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Kontroleer meters';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Meters';

  @override
  String get withoutRoomAssignment => 'Sonder kamertoewysing';

  @override
  String get yearlyConsumption => 'Jaarlikse verbruik tot dusver';

  @override
  String get yearlyCosts => 'Jaarlikse verbruikskoste tot dusver';

  @override
  String get youtubeConsent1 =>
      'Ons benodig jou toestemming om die ingebedde Youtube-inhoud te vertoon. Jy kan dit (en dus ook alle ander Youtube-inhoud in die app) met een klik vertoon en ook weer deaktiveer.';

  @override
  String get youtubeConsent2 => 'Wys altyd Youtube-inhoud';

  @override
  String get youtubeConsent3 =>
      'Ek stem in tot eksterne inhoud wat aan my vertoon word. Dit kan lei tot persoonlike data wat na derdeparty-platforms oorgedra word. Meer hieroor in ons ';

  @override
  String get zipCode => 'poskode';

  @override
  String get zipCodeValidationGeneral =>
      'Voer asseblief \'n geldige poskode in.';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Voer asseblief \'n $digits-syfer poskode in';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      '\'n Geldige poskode bestaan slegs uit syfers';

  @override
  String get changelogEmpty => 'Daar is geen vrystellingsnotas beskikbaar nie.';

  @override
  String get changelogFixes => 'Regstellings';

  @override
  String get changelogImprovements => 'Verbeterings';

  @override
  String get changelogLoadFailed =>
      'Vrystellingsnotas kon nie gelaai word nie.';

  @override
  String get changelogNew => 'Nuut';

  @override
  String changelogReleaseVersion(String version) {
    return 'Weergawe $version';
  }

  @override
  String get changelogTitle => 'Veranderingslog';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Wolk';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Cloud is hoe hierdie app jou voorwerpe gesinchroniseer hou. Meld aan, kies tot twee voorwerpe en bestuur hier die status en samesmeltings.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Gebruik EHW+ Cloud vir sinkronisering.';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Cloud is jou sinkronisering.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Cloud is nou jou sinkronisering.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'KonnEHW+-wolk-sinkronisering nie aktiveer nie.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud hou geselekteerde voorwerpe op al jou toestelle op datum. Kies wat gesinchroniseer word, kontroleer die status en los samesmeltings op wanneer albei kante verander het.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Voorwerpe';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Voorwerpe om te sinchroniseer';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Kies tot $max-objekte. Veranderings aan daardie objekte word outomaties gesinchroniseer terwyl EHW+ Cloud aktief is.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max gekies';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Sinkroniseringsstatus';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Kies \'n voorwerp hierbo om die wolkstatus, geskiedenis en samesmeltings te sien.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+-wolkstatus laai…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Nog geen wolkopie nie.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Konn nie die wolkstatus van EHW+ laai nie.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Sinkroniseer hierdie voorwerp met dieEHW+-wolk…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konflikte';

  @override
  String get ehwPlusSyncTakeServer => 'Neem bedienerweergawe';

  @override
  String get ehwPlusSyncUseLocal => 'Hierdie toestel';

  @override
  String get ehwPlusSyncUseCloud => 'Wolk';

  @override
  String get ehwPlusSyncUseAllLocal => 'Alles vanaf hierdie toestel';

  @override
  String get ehwPlusSyncUseAllCloud => 'Alles uit die wolk';

  @override
  String get ehwPlusSyncApplyResolution => 'Pas toe en sinchroniseer';

  @override
  String get ehwPlusSyncResolutionMixed => 'Gemengd';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Tik hierdie toestel of wolk op elke ry. Pas oplaaiings toe wat meng.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Hou hierdie weergawe';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Alles in hierdie vouer';

  @override
  String get ehwPlusSyncNotOnDevice => 'Nie op hierdie toestel nie';

  @override
  String get ehwPlusSyncNotInCloud => 'Nie in die wolk nie';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Hou $value op albei.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Gebruik wolkwaarde $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Slaan hierdie wolk-item oor.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Voeg $value uit die wolk by.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Hou $value en laai dit op.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Verwyder hierdie item om by die wolk te pas.';

  @override
  String get ehwPlusSyncStatusCreated => 'In die wolk geskep';

  @override
  String get ehwPlusSyncStatusFastForward => 'Opgelaai (vooruitgespoel)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Die bediener het nuwer data.';

  @override
  String get ehwPlusSyncStatusMerged => 'Gesmelt met bediener';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflik — los hieronder op';

  @override
  String get syncProviderActive => 'Aktiewe sinkroniseringsverskaffer';

  @override
  String get syncProviderNoneActive =>
      'Geen sinkronisering gekies. Kies \'n beskikbare metode hieronder.';

  @override
  String get syncTurnOff => 'Skakel sinchronisering uit';

  @override
  String get syncOverviewIntro =>
      'Sync hou \'n rugsteun van jou huise en meterlesings in die wolk. As jy \'n nuwe foon kry of die app weer installeer, kan jy jou data herstel. Jy kan een metode op \'n slag gebruik, of sync heeltemal afskakel.';

  @override
  String get syncSelectProviderLabel => 'Aktiewe sinchroniseringsmetode';

  @override
  String get syncSelectProviderHelp =>
      'Kies een metode. Kies Geen sinchronisering om sinchronisering uit te skakel. Open een van die metodes hieronder vir besonderhede en om in te teken indien nodig.';

  @override
  String get syncProvidersSectionTitle => 'Beskikbare sinkroniseringsmetodes';

  @override
  String get syncProviderSegmentNone => 'Geen sinkronisering nie';

  @override
  String get syncProviderSegmentNoneShort => 'Af';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Wolk';

  @override
  String get syncProviderSegmentGoogleShort => 'Bestuur';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Wolk';

  @override
  String get syncProviderNoneSummary =>
      'Jou data sal slegs op hierdie toestel bly en nie gesinchroniseer word nie.';

  @override
  String get syncUseProvider => 'Gebruik vir sinkronisering';

  @override
  String get syncProviderGoogleSummary =>
      'Stoor jou data as lêers in jou eie Google Drive. Jy meld aan met Google. Goed as jy reeds Google gebruik en die lêers in jou Drive wil hê.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Stoor jou data in dieEHW+-wolk met jou EHW+-rekening. Werk oor al jou toestelle sonder Google Drive. Beste as jy \'n EHW+-aanmelding gebruik.';

  @override
  String get syncNoSubscription => 'Geen intekening';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync kopieer jou voorwerpdata na \'n vouer in jou Google-rekening. Meld aan met Google op hierdie bladsy om te koppel. Veranderings kan outomaties gesinchroniseer word wanneer jy aanlyn is. Jou lêers bly in jou Drive, sodat jy hulle ook buite die app kan sien. Wenkt: as jy later oorskakel na EHW+ Cloud, is Google Drive nie meer die aktiewe rugsteun nie totdat jy terugskakel.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Cloud is die sinkronisasie vir hierdie app: jou objekdata woon op diEHW+-bedieners en bly oor toestelle in lyn met jou EHW+-rekening. Kies tot twee voorwerpe om te sinkroniseer. As albei kante dieselfde veld verander, kan jy die samesmelting hier oplos. Die deel van \'n voorwerp, kamer of teler met iemand anders is later beplan.';

  @override
  String get syncOpenProviderDetails => 'Open besonderhede';

  @override
  String get syncProviderSignedIn => 'Ingeteken';

  @override
  String get syncProviderNotSignedIn => 'Nie aangemeld nie';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Meld aan met jou EHW+-rekening om EHW+ Cloud te gebruik.';

  @override
  String get syncNeedsGoogleAccount =>
      'Meld aan met Google om Google Drive-sinkronisering te gebruik. Open die besonderhede van Google Drive hieronder om te koppel.';

  @override
  String get syncErrorNetwork =>
      'Geen verbinding nie. Kontroleer jou netwerk en probeer weer.';

  @override
  String get syncErrorSessionExpired =>
      'Jou sessie op EHW+ het verval. Meld jou weer aan en probeer weer.';

  @override
  String get syncErrorAccessDenied =>
      'Wolksinkronisasie is nie vir hierdie rekening toegelaat nie. Meld jou weer aan, of kyk of jou EHW+-plan wolksinkronisasie insluit.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Hierdie huis is tans te groot om te sinchroniseer. Probeer later weer of kontak ondersteuning.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Die wolk is tydelik onbeskikbaar. Probeer oor \'n oomblik weer.';

  @override
  String get syncErrorNotReady =>
      'Wolksinkronisering is nog nie gereed nie. Wag \'n oomblik en probeer weer.';

  @override
  String get syncErrorUnknown =>
      'Sinkronisering het misluk. Probeer asseblief weer.';

  @override
  String get syncTurnedOff => 'Wolksinkronisasie is afgeskakel.';

  @override
  String get syncTurnOffFailed =>
      'Konn nie sinkronisering afskakel nie. Probeer asseblief weer.';

  @override
  String get syncNoHomesYet => 'Nog geen huise om te sinchroniseer nie.';

  @override
  String get syncAllNow => 'Sinchroniseer alles';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Het klaar gesinchroniseer met $ok van $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Synchronisasie van $ok by $total voltooi. $failed het misluk — sien huise hieronder gemerk.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Hierdie voorwerp verskil op die bediener. Open \'n ry, vergelyk albei weergawes en kies watter een om te behou — of meng. Nie-oorvleuelende wysigings word outomaties saamgevoeg.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sinkroniseer hierdie voorwerp';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Jy kan hoogstens twee voorwerpe sinchroniseer. Skakel eers een af.';

  @override
  String get ehwPlusSyncSideLocal => 'Hierdie toestel';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Wolk';

  @override
  String get ehwPlusSyncStateInSync => 'In sink';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Nie in sinkronisasie nie';

  @override
  String get ehwPlusSyncStateChecking => 'Kontroleer sinchronisasietoestand…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Nog nie op die wolk nie';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Hierdie toestel vs wolk';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Geen veldkonflikte by die laaste sinkronisering nie.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Verwyder uit die wolk';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Verwyder hierdie voorwerp uit die EHW+-wolk?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Die kopie op die bedieners van EHW+ sal verwyder word. Data op hierdie toestel word behou. Jy kan die voorwerp later weer kies om \'n nuwe kopie op te laai.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Verwyder hierdie voorwerp uit die EHW+-wolk.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'G gesinchroniseerde beelde';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total-gesinchroniseerde beelde';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Nog geen gesinchroniseerde beelde nie.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Wys meer beelde';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Laai miniatuurbeelde in';

  @override
  String get ehwPlusSyncPhotosLoading => 'Laai beelde…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Wolkbeelde is tans nie beskikbaar nie.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Ander foto\'s';

  @override
  String get ehwPlusSyncHistoryTitle => 'Sinkroniseringsgeskiedenis';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count weergawes';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Nog geen sinkroniseringsgeskiedenis nie.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Laai nog 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Laai geskiedenis…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Sinkroniseringsgeskiedenis is tans nie beskikbaar nie.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Herstel hierdie weergawe?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Dit vervang die data op hierdie toestel met die gekose wolkgeskiedenis-oomblikopname en sinchroniseer dit dan terug na die EHW+-wolk. Onbewaarde plaaslike veranderinge kan permanent verlore gaan.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Oomblikopname van $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count items sal verander';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Hierdie snapshot stem ooreen met wat op hierdie toestel is.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Slegs items wat sou verander, word gelys. Onveranderde meters, kamers en foto\'s bly verborge.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Slegs op hierdie toestel';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Slegs in hierdie snapshot';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Sal vervang word';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Voorwerpbesonderhede';

  @override
  String get ehwPlusSyncRestoreReadings => 'Leesgedeeltes';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Verwyderde meters';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Roosteraansluitings';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count verander';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount lees hier · $cloudCount in \'n oorsig';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Voorwerpnaam';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Huisnaam';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Munt';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adres';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Huistipe';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…en $count meer velde';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…en $count meer reëls';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Herstel en sinchroniseer';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Kon daardie geskiedenisweergawe nie herstel nie.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Restore benodig \'n nuwer EHW+-wolk-API (geskiedenisbesonderhede nog nie ontplooi nie).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Wag totdat die huidige sinchronisasie klaar is, en probeer dan weer.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Meterfoto-oplaai het in die agtergrond begin.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Meterfoto\'s opgelaai na die EHW+-wolk.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Meterfoto\'s kon nie opgelaai word nie. Jou aflesing is op hierdie toestel gestoor.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Foto-berging is nie beskikbaar nie. Jou leeswerk word op hierdie toestel gestoor.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Foto\'s kon nie die EHW+-wolk bereik nie. Jou leesposisie word op hierdie toestel gestoor.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Data in sinkronisasie · foto\'s word opgelaai';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Data gestoor · foto\'s nie gesinchroniseer nie';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount op hierdie toestel → $cloudCount in hierdie snapshot';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Meters';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Meetfoto\'s';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Aktiwiteite';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Kamers';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Kontrakte';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Laaste opdatering';

  @override
  String get stripeCheckoutComingSoonTitle => 'Webaankoop binnekort';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Aankope is tans beskikbaar in die EHW+-app. Premium- en eenmalige aankope sal binnekort hier beskikbaar wees.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'Beplan';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Volledige insigte en sinkronisering oor al jou toestelle. Maandeliks of jaarliks.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Weer en Verhitting: Buitelug temperatuur en verbruik in \'n enkele grafiek.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistieke: Jaar-op-jaar vergelykings, gedetailleerde koste-oorsig, pas tydperke aan, Excel-uitvoer.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Wolksinkronisering: Twee eiendomme en enige aantal meters op jou foon, tablet en die web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Meervoudige eiendomme: Bestuur woonstelle of huise afsonderlik binne hul eie eiendomme.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Bykomende meters: meetmeters vir PV-stelsels, sontermiese stelsels en waterverbruik.';

  @override
  String get stripeCheckoutPriceLoading => 'Laai prys…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Prys tans nie beskikbaar nie';

  @override
  String get stripeCheckoutYearly => 'Jaarliks';

  @override
  String get stripeCheckoutMonthly => 'Maandelikse';

  @override
  String get stripeCheckoutPeriodYear => 'per jaar';

  @override
  String get stripeCheckoutPeriodMonth => 'per maand';

  @override
  String get stripeCheckoutScheduled => 'Geskeduleer';

  @override
  String get stripeCheckoutRedirecting => 'Herlei…';

  @override
  String get stripeCheckoutManage => 'Bestuur';

  @override
  String get stripeCheckoutSwitchPlan => 'Skakel plan';

  @override
  String get stripeCheckoutChoosePremium => 'Kies Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Lewe-lange aankope';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Die volgende items kan ook afsonderlik aangekoop word as \'n alternatief vir \'n intekening.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Ingesluit by die intekening';

  @override
  String get stripeCheckoutBuyNow => 'Koop nou';

  @override
  String get stripeCheckoutDirectProvider => 'Direk met EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Speel';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Hoe wil jy betaal?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Kies die aankoopmetode wat by jou pas.';

  @override
  String get stripeCheckoutPayDirectly => 'Betaal direk met EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Betaal veilig en bestuur jou intekening in die EHW+-kliëntportaal.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Aankoop en bestuur via jou Google-rekening.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Aankoop en bestuur via jou Apple-rekening.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Betaal direk';

  @override
  String get stripeCheckoutContinueInStore => 'Gaan voort in die winkel';

  @override
  String get stripeCheckoutFailed =>
      'Kassie kon nie begin nie. Probeer asseblief later weer.';

  @override
  String get stripePortalFailed =>
      'Kundeportal kon nie oopgemaak word nie. Probeer asseblief later weer.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Opdatering geskeduleer: oorskakel na $interval op $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Via Google Play ingeskryf';

  @override
  String get stripeSubscriptionProviderApple => 'Geabonneer via App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Abonneer via EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Ingeskryf';

  @override
  String get stripePurchaseProviderApple => 'Koop by die App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Koop by die Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Aangekoop met EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Aangekoop';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Gebruik wolkdata vir beeldherkenningsopleiding?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ kan jou gesinchroniseerde meterfoto\'s gebruik om beeldherkenning te ontwikkel en op te lei. Jy kan EHW+ Cloud ook sonder hierdie toestemming gebruik; jou gesinchroniseerde meterfoto\'s sal dan nie vir opleiding gebruik word nie.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Aktiveer sonder toestemming';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Gee toestemming en aktiveer';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Toelaat meterfoto\'s vir KI-opleiding';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Jy kan hierdie toestemming vir elke voorwerp te eniger tyd verander.';

  @override
  String get wearSubscriptionRequired => 'EHW+-intekening vereis';

  @override
  String get wearTrialDescription =>
      'Probeer die Watch-app gratis vir 7 dae. Geen outomatiese intekening nie.';

  @override
  String get wearStartTrial => 'Probeer gratis vir 7 dae';

  @override
  String get wearTrialWaiting =>
      'Proef versoek. Maak EHW+ op jou foon oop, en verfris hier.';

  @override
  String get wearTrialExpired => 'Waarneming van die verhoor het geëindig';

  @override
  String get wearSubscribeOnPhone =>
      'Skryf in by EHW+ op jou foon om aanhoudend metings te neem. Gestore metings bly beskikbaar vir oordrag.';

  @override
  String get wearAccessSyncRequired =>
      'Maak EHW+ op jou foon oop om jou Watch-toegang op te dateer. Albei toepassings moet op datum wees.';

  @override
  String wearTrialUntil(String date) {
    return 'Gratis proeflopie tot $date';
  }

  @override
  String get wearMeters => 'Meters';

  @override
  String get wearStatistics => 'Statistieke';

  @override
  String get wearStatisticsEmpty =>
      'Maak EHW+ op jou foon oop om statistieke oor te dra.';

  @override
  String get wearStatisticsPeriod => 'Periode';

  @override
  String get wearStatisticsLast14Days => 'Laaste 14 dae';

  @override
  String get wearStatisticsLast12Weeks => 'Laaste 12 weke';

  @override
  String get wearStatisticsLast12Months => 'Laaste 12 maande';

  @override
  String get wearStatisticsAll => 'Alle tye';

  @override
  String get wearStatisticsPerDay => 'Per dag';

  @override
  String get wearStatisticsPerMonth => 'Per maand';

  @override
  String get wearStatisticsPerYear => 'Per jaar';

  @override
  String get wearStatisticsAverage => 'Gemiddeldes';

  @override
  String get wearStatisticsEstimates => 'Sluit skattings in';

  @override
  String get wearStatisticsUsageCosts => 'Gebruikskoste sluit basisfooie uit.';

  @override
  String get wearStatisticsNoValues => 'Geen data vir hierdie periode nie.';

  @override
  String get wearStatisticsPending =>
      'Statistieke word deur jou foon bygewerk nadat die metings oorgedra is.';

  @override
  String get wearCounterTypeElectricity => 'Elektrisiteitsmeter';

  @override
  String get wearCounterTypeAmmeter => 'Elektrisiteitsmeetapparaat';

  @override
  String get wearCounterTypeElectricityBack =>
      'Elektrisiteitsinspeelmeter (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Elektrisiteitsopwekkingsmeter';

  @override
  String get wearCounterTypeWallbox => 'Muurkas';

  @override
  String get wearCounterTypeSolarThermal => 'Sontermiese versamelaar';

  @override
  String get wearCounterTypeGas => 'Gasmeter';

  @override
  String get wearCounterTypeHeater => 'Radiatormeter';

  @override
  String get wearCounterTypeDistrictHeating => 'Distrikverhitting';

  @override
  String get wearCounterTypeHeatPump => 'Warmtepomp';

  @override
  String get wearCounterTypeOil => 'Olieverhitting';

  @override
  String get wearCounterTypeStove => 'Stoof';

  @override
  String get wearCounterTypeWaterCold => 'Koue watermeter';

  @override
  String get wearCounterTypeWaterExtraction => 'Wateronttrekkingsmeter (tuin)';

  @override
  String get wearCounterTypeWaterWarm => 'Warmwatermeter';

  @override
  String get wearCounterTypeVirtual => 'Virtuele meter';

  @override
  String get wearCounterTypeNetwork => 'Internet en telefoon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Kies eiendom';

  @override
  String get wearEmpty =>
      'Maak EHW+ op jou foon oop om eiendomme en meters oor te dra.';

  @override
  String get wearRefresh => 'Verfris';

  @override
  String wearUpdated(String date) {
    return 'Data bygewerk: $date';
  }

  @override
  String get wearNoMeters => 'Geen handmatig leesbare meters beskikbaar nie.';

  @override
  String wearProgress(String current, String total) {
    return '$current van $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Laaste: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Geen vorige leeswerk nie';

  @override
  String wearReadingDate(String date) {
    return 'Lees: $date';
  }

  @override
  String get wearReview => 'Oorsig';

  @override
  String get wearSave => 'Bewaar lees';

  @override
  String get wearSaveAnyway => 'Bevestig en stoor';

  @override
  String get wearBack => 'Terug';

  @override
  String wearDelta(String value) {
    return 'Verskil: $value';
  }

  @override
  String get wearWarning =>
      'Hierdie lezing verskil van die verwagte verloop. Kontroleer asseblief die waarde en die meter.';

  @override
  String get wearSavedLocal => 'Bewaar op wag';

  @override
  String get wearImported => 'Ingevoer in EHW+';

  @override
  String get wearConflict =>
      'Hierdie leesstuk kon nie outomaties ingevoer word nie. Hersien dit asseblief in EHW+ op jou foon.';

  @override
  String get wearUnavailable =>
      'Eiendom of meter nie beskikbaar nie. Kyk na EHW+ op jou foon.';

  @override
  String get wearInvalid =>
      'Lees kon nie ingevoer word nie. Asseblief korrigeer dit.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read gelees · $skipped oorgeslaan';
  }

  @override
  String get wearRoundFinished => 'Ronde voltooi';

  @override
  String get wearPendingHint =>
      'Maak EHW+ op jou foon oop nadat jy weer gekoppel het om hangende metings in te voer.';

  @override
  String get wearStorageError =>
      'Konn nie data stoor of laai nie. Jou inset is nie bevestig nie. Probeer asseblief weer.';

  @override
  String get wearSyncError =>
      'Oordrag nie beskikbaar nie. Gespekte lesings bly op jou horlosie. Probeer weer nadat jy weer gekoppel het.';

  @override
  String get wearSkipped => 'Oorgeslaan';

  @override
  String get wearEnterReading => 'Begin lees';

  @override
  String wearRoundFrom(String date) {
    return 'Rond vanaf $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Buitelug temperature';

  @override
  String get temperatureHeatmapUnavailable =>
      'Temperatuurdata is tans nie beskikbaar nie.';

  @override
  String get temperatureHeatmapRetry => 'Probeer weer';

  @override
  String get temperatureHeatmapLegend =>
      'Maandelikse gemiddeldes van daaglikse minimum- en maksimumtemperature. Blou dui koud aan, rooi dui hitte aan. Tot \'n maandelikse gemiddelde van 15 °C het die minimum 80% gewig; vanaf 20 °C het die maksimum 80% gewig, met \'n geleidelike oorgang. Ontbrekende dae bly uitgesluit; die huidige maand sluit beskikbare dae tot en met vandag in.';

  @override
  String get temperatureHeatmapDailyLows => 'Daaglikse laagtepunte';

  @override
  String get temperatureHeatmapDailyHighs => 'Daaglikse hoë temperature';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Gemiddeld: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Reeks: $minimum °C tot $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Eiendom';

  @override
  String get homeWidgetChooseObject =>
      'Kies \'n eiendom wanneer jy hierdie widget wysig.';

  @override
  String get homeWidgetDescription =>
      'Kies \'n meter en neem \'n afleesing in EHW+ op.';

  @override
  String get homeWidgetPreviousMeter => 'Vorige meter';

  @override
  String get homeWidgetNextMeter => 'Volgende meter';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Jou meting ($reading) is laer as die jongste meting op jou foon ($previous). Kontroleer asseblief albei metings.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Jou meting ($reading) is hoër as die jongste meting op jou foon ($previous), alhoewel hierdie meter agteruit tel. Kontroleer asseblief albei metings.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Jou afleesing ($readingDate) is nie nuwer as die jongste afleesing op jou foon ($previousDate) nie. Kontroleer asseblief albei afleesings.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Die meterkonfigurasie het verander. Kontroleer asseblief hierdie aflesing in EHW+ op jou foon.';

  @override
  String get wearDiscardReading => 'Gooi lezing weg';

  @override
  String get wearDiscardReadingConfirmation =>
      'Gooi hierdie inskrywing en enige hangende oordrag weg? Leeswaardes wat reeds op jou foon gestoor is, sal behou word.';

  @override
  String get wearDiscardUpdatePhone =>
      'Update EHW+ op jou foon om \'n gestoorde meting te verwerp.';

  @override
  String get wearDiscardPending =>
      'Leesverwerping. Die versoek sal gesinchroniseer word wanneer jou foon gekoppel is.';
}
