// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class EhwplusAppLocalizationsSv extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get accountAbout => 'Vad kan EHW+-användarkontot göra?';

  @override
  String get accountBenefit1 => 'Mer tillförlitlig köpigenkänning';

  @override
  String get accountBenefit2 =>
      'Tillgång till alla köpta expansioner på flera enheter';

  @override
  String get accountButtonSetup => 'Konfigurera EHW+ användarkonto';

  @override
  String get accountFaqA1 =>
      'EHW+-användarkontot erbjuder en alternativ metod för att återställa köp när återställning via App Store inte är möjlig, vilket ökar tillförlitligheten. Dessutom tillåter det att köp återställs på en enhet där köpet inte ägde rum ursprungligen. I framtiden kommer det även att vara möjligt att spara inställningar med mera.';

  @override
  String get accountFaqA2 =>
      'Ja, köp kan fortfarande återställas på en Android-enhet via Play Store eller på en iPhone via App Store. EHW+-användarkontot tillhandahåller en alternativ metod för att återställa köp när återställning via App Store inte är möjlig, vilket ökar tillförlitligheten. Dessutom tillåter det att köp återställs på en enhet där köpet inte ägde rum ursprungligen.';

  @override
  String get accountFaqQ1 => 'Vad är EHW+-användarkontot?';

  @override
  String get accountFaqQ2 =>
      'Kommer jag fortfarande att ha tillgång till mina inköp utan ett EHW+-användarkonto?';

  @override
  String get accountFaqTitle => 'Vanliga frågor:';

  @override
  String get accountThankYouForPurchase =>
      'Tack! Vill du säkra köpet i ditt EHW+ användarkonto nu?';

  @override
  String get accountUpdateInfo => 'Nytt: EHW+-användarkontot';

  @override
  String get activitiesDefinitionsTab => 'Aktiviteter';

  @override
  String get activitiesDescription =>
      'Koppla mätaravläsningar till aktiviteter, t.ex. tvätt med kallvattenmätare och elmätare.';

  @override
  String get activitiesTimelineEmpty =>
      'Inga aktiviteter har ännu registrerats.';

  @override
  String get activitiesTimelineTab => 'Tidslinje';

  @override
  String get activitiesTitle => 'Mina aktiviteter';

  @override
  String get activityBath => 'Bad';

  @override
  String get activityDishWasher => 'Diskmaskin';

  @override
  String get activityIron => 'Strykning';

  @override
  String get activityNameLabel => 'Aktivitetsnamn';

  @override
  String get activityOverview => 'Aktivitetsöversikt';

  @override
  String get activitySettings => 'Aktivitetsinställningar';

  @override
  String get activityShower => 'Dusch';

  @override
  String get activityTitle => 'Aktivitet';

  @override
  String get activityWash => 'Tvättning';

  @override
  String get activityWashDuration => 'Varaktighet';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Rotationer';

  @override
  String get activityWashShort => 'Kort program';

  @override
  String get activityWashTemperature => 'Temperatur';

  @override
  String get activityWithEnergyConsumption =>
      'Strömförbrukningen mäts endast för aktivitet';

  @override
  String get addActivity => 'Lägg till aktivitet';

  @override
  String get addDetail => 'Lägg till detaljer';

  @override
  String get addNewValue => 'Ange nytt värde';

  @override
  String get addressAdministrativeArea => 'Stat / region / provins';

  @override
  String get addressLocality => 'Stad / ort';

  @override
  String get addressStreet => 'Gata / adresslinje';

  @override
  String addressValidationRequired(String label) {
    return 'Ange $label';
  }

  @override
  String get advancePayment => 'Förskottsbetalning';

  @override
  String get advancePaymentDueDay => 'Förfallodag';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Dag $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Slutet av månaden';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Rekommenderad månatlig förskottsbetalning: $recommendedAmount istället för $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Förfallodagen är den $day:e i månaden, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Betalningen ska ske den sista dagen i månaden, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Förskottsbetalningen för $amount ska betalas den sista dagen i månaden, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Förskottsbeloppet på $amount ska betalas den $day i månaden, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Elförbrukning per enhet';

  @override
  String get ammeterConsumptionByRooms => 'Elförbrukning per rum';

  @override
  String get appBarExpandedMode => 'App bar med bakgrundsbild';

  @override
  String get appDescriptionLong =>
      '<p>Välkommen till <b>EHW+</b>, din mätaravläsningsapp för <b>E</b>elektricitet, <b>H</b>ätande och <b>W</b>ater. Hos oss kan du enkelt spåra<b> <b>0hur mycket du använder och vad det<b>1 <b>2kostar<b>3 gratis.<b>4';

  @override
  String get appDescriptionShort => 'Bra för plånboken, bra för klimatet';

  @override
  String get appName => 'EHW+ | Förbrukning & mätarställning';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Är du säker?';

  @override
  String get basePrice => 'Grundpris';

  @override
  String get meterCosts => 'Mätarkostnader (årliga)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Detta ger ett grundpris på $amount per månad.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tariffer med bonus ger ofta extra höga besparingar vid byte av leverantör. Detta beror dock vanligtvis uteslutande på engångsbonusen. Det betyder: De totala kostnaderna är så låga bara under det första leveransåret. Högt arbete och/eller grundpriser ger under andra året en klart högre kalkyl. Därför bör du med bonustariffer redan från början planera för att ändra igen efter ett år. Bonustariffer med en löptid på två år, där denna uppsägning inte alls är möjlig, bör ifrågasättas särskilt kritiskt.';

  @override
  String get bonusInfoTitle => 'Information om bonustariffer';

  @override
  String get cancellationPeriod => 'Uppsägningstid';

  @override
  String get changeCounterOrder => 'Vid behov kan du ändra ordningen';

  @override
  String get chartDottedLinesNonSeasonal =>
      'De streckade kurvorna representerar föregående period. För valet \"Senaste 14 dagarna\", till exempel, visas de 28 senaste dagarna, där de äldre 14 av dem visas streckade.';

  @override
  String get chartDottedLinesSeasonal =>
      'De streckade kurvorna representerar föregående period. För valet \"Senaste 14 dagarna\", till exempel, visas de 28 senaste dagarna, där de äldre 14 av dem visas streckade.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Den gröna linjen står för en mycket bra förbrukning, den gula linjen för en bra förbrukning, den röda linjen för den tyska genomsnittskonsumtionen.';

  @override
  String get chartHorizontalLineWater =>
      'I genomsnitt använder varje person i Tyskland 127 liter dricksvatten i hushållet varje dag. Den blå linjen representerar kallt vatten (60 %), den röda linjen varmvatten (40 %), extrapolerat till antalet dagar i perioden och antalet personer.';

  @override
  String get chartHorizontalLines =>
      'De streckade linjerna är avsedda att ge feedback på din egen konsumtion.';

  @override
  String get chooseActivity => 'Välj aktivitet';

  @override
  String get chooseActivityIcon => 'Välj en ikon';

  @override
  String get coldWater => 'Kallt vatten';

  @override
  String get cometConsentScreenAcceptButton => 'Jag vill ge feedback';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Data kan användas för att optimera framtida förutsägelser';

  @override
  String get cometConsentScreenDeclineButton => 'Jag vill inte ge feedback';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Användningen av prognosen är gratis, men forskargruppen behöver feedback på hur väl tjänsten fungerar.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Feedback ges automatiskt när du använder förutsägelsetjänsten och accepterar optimering.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe-universitetet behöver din feedback:';

  @override
  String get cometConsentScreenHeader => 'Nytt: Bättre konsumtionsprognoser';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Hur fungerar det?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'En förenklad lokal prognos kommer att beräknas på din enhet.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Utan internetanslutning:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Din förbrukningsdata kommer att skickas till Goethe University Frankfurt, där en individuell prognos skapas och visas i appen.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Med Internetanslutning:';

  @override
  String get cometConsentScreenToggleLabel => 'Använd prognostjänst';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Använd COMET Forecast API från Goethe-institutet';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'och';

  @override
  String get commonBack => 'Tillbaka';

  @override
  String get commonCancel => 'Avboka';

  @override
  String get commonChange => 'Ändra';

  @override
  String get commonChangeSaved => 'Ändring sparad';

  @override
  String get commonClose => 'Nära';

  @override
  String get commonCollapse => 'Kollapsa';

  @override
  String get commonContinue => 'Fortsätta';

  @override
  String get commonCopiedToClipboard => 'Kopierade till urklipp';

  @override
  String get commonDay => 'dag';

  @override
  String get commonDelete => 'Radera';

  @override
  String get commonLearnMore => 'Läs mer';

  @override
  String get commonLoadingData => 'Laddar data';

  @override
  String get commonLoggingIn => 'Loggar in dig...';

  @override
  String get commonLoggingOut => 'Loggar ut dig...';

  @override
  String get commonLogin => 'Logga in';

  @override
  String get commonLoginCanceled => 'Inloggningen slutfördes inte.';

  @override
  String get commonLoginBrowserError =>
      'Webbläsaren kunde inte slutföra inloggningen.';

  @override
  String get commonLoginWithBrowser => 'Prova på ett annat sätt';

  @override
  String get commonLogout => 'Logga ut';

  @override
  String get commonMaximum => 'Högsta dagsvärde';

  @override
  String get commonMinimum => 'Lägsta dagsvärde';

  @override
  String get commonMonth => 'månad';

  @override
  String get commonMore => 'Mer';

  @override
  String get commonNo => 'inga';

  @override
  String get commonNotAuthenticated => 'Du är inte autentiserad.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Öppna';

  @override
  String get commonSave => 'Spara';

  @override
  String get commonSend => 'Överlämna';

  @override
  String get commonShare => 'Dela';

  @override
  String get logShareFailed => 'Loggarna kunde inte delas. Försök igen.';

  @override
  String get logShareMail => 'Skicka via e-post';

  @override
  String get logShareOther => 'Dela på ett annat sätt';

  @override
  String get logMailFailed =>
      'E-postmeddelandet med bilagan är inte tillgängligt eller gick inte att öppna. Du kan dela loggfilerna på ett annat sätt.';

  @override
  String get logDownload => 'Ladda ner loggar';

  @override
  String get logOpenMail => 'Öppna e-postutkast';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Ladda ner $fileName och öppna sedan e-postutkastet till $recipient och bifoga filen.';
  }

  @override
  String get logWebMailFailed => 'Det gick inte att öppna e-postutkastet.';

  @override
  String get commonUpdateNow => 'Uppdatera nu';

  @override
  String get commonUserLogin => 'Användarinloggning';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Du använder EHW+-kontot. $notSubmitted av $total köpta produkter kunde inte sparas på EHW+-servern. Vi hoppas kunna lösa problemet snart.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count-köp har synkroniserats via EHW+-kontot.',
      one: 'Ett köp har synkroniserats via EHW+-kontot.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Du använder EHW+-kontot. $count köpta produkter har sparats på EHW+-servern.',
      one:
          'Du använder EHW+-kontot. $count köpt produkt har sparats på EHW+-servern.',
      zero:
          'Du använder EHW+-kontot. Om du köper produkter i framtiden kommer de att synkroniseras på alla dina enheter.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Använder du appen på flera enheter? Genom att logga in på ditt EHW+-konto kan du synkronisera dina inställningar och köpta produkter på alla dina enheter.';

  @override
  String get commonYear => 'år';

  @override
  String get commonYes => 'ja';

  @override
  String get completeButton => 'Komplett';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Bör \"$objectTitle\" också raderas från Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analysdata';

  @override
  String get consent12Analytics =>
      'För att utvärdera framgången för appen eller enskilda funktioner överför appen anonymiserad användningsstatistik. Uppgifterna överförs inte till tredje part. Uppgifterna används för vidareutveckling av appen.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, en tjänst som tillhandahålls av TransnetBW, ger information om nätstabilitet och rekommendationer om när elektricitet bör användas i första hand. I takt med att energiomställningen blir mer och mer utmanande för transmissionsnätet, involveras hushållen i sydvästra Tyskland. För att få information om din plats skickas ditt postnummer, om det anges här i appen, till TransnetBW StromGedacht API. Ingen annan data överförs eller länkas.';

  @override
  String get consent13StromGedachtTitle =>
      'Gridstabilitetsmeddelanden från StromGedacht';

  @override
  String get consent1Hello => 'Hej';

  @override
  String get consent2ThankYou => 'Tack för att du använder EHW+!';

  @override
  String get consent3Video => 'Vill du se en kort introduktionsvideo?';

  @override
  String get consent4BeforeYouCanContinue => 'Innan du kan fortsätta';

  @override
  String get consent5ErrorReporting =>
      'För att kunna förbättra appen på ett tillförlitligt sätt skickas tekniska felrapporter till EHW+ via Sentry (self-hosted). Om du inaktiverar felrapportering kanske vi inte märker fel som uppstår och därför kanske vi inte kan åtgärda dem.';

  @override
  String get consent5ErrorReportingTitle => 'Felrapporter';

  @override
  String get consent6ContractPricesPerUnitTitle => 'El / vatten / gas priser';

  @override
  String get consent7ContractPricesPerUnit =>
      'För att kunna uppskatta hur mycket du för närvarande betalar jämfört med andra EHW+-användare överförs priserna till EHW+-servern i Tyskland tillsammans med land och stat. Endast om du samtycker till överföringen har du tillgång till prisstatistiken. För att säkerställa anonymiteten kan statistik endast visas efter ett minsta antal överförda priser.';

  @override
  String get consentTitle => 'Sekretessinställningar';

  @override
  String get consumption => 'Konsumtion';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache rensades framgångsrikt';

  @override
  String get consumptionCacheDebugViewClear => 'Rensa';

  @override
  String get consumptionCacheDebugViewClearCache => 'Rensa cache';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Är du säker på att du vill rensa all förbrukningscache för detta objekt? All lagrad förbrukningsdata kommer att tas bort.';

  @override
  String get consumptionCacheDebugViewEntries => 'poster';

  @override
  String get consumptionCacheDebugViewError => 'Fel';

  @override
  String get consumptionCacheDebugViewTitle => 'Förbrukningscache';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Rensa och synkronisera';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Rensa cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache rensades framgångsrikt';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'All cachad data kommer att raderas och laddas ner igen från servern. Detta kan ta lite tid.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Rensa cacheminne och synkronisera?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'All cachad förbrukningsdata kommer att raderas permanent. Du kan synkronisera det senare.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle => 'Rensa cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Cachelagra beräknad förbrukning och återanvänd vid behov';

  @override
  String get consumptionCacheToggleButtonTitle => 'Använd förbrukningscache';

  @override
  String get consumptionHeatmap => 'Förbrukningsvärmekarta';

  @override
  String get consumptionHeatmapYield => 'Utbyte Heatmap';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Dessutom uppgår värmepumpens strömförbrukning till $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Om förbrukningen inte är exklusiv för denna aktivitet kommer den att visas som en varning.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Är konsumtion exklusiv?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'personer',
      one: 'person',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Kallt vatten: ungefär samma som det genomsnittliga hushållet.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Kallt vatten: $percentage mindre än det genomsnittliga hushållet.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Kallt vatten: $percentage mer än genomsnittshushållet.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per person konsumerar alla ca $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per månad).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Du konsumerar ca $dailyLiters liter per dag (≈ $monthlyCubicMeters $unitName per månad).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Din vattenförbrukning $ofRange matchar den för ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Din vattenförbrukning $ofRange är $percentage lägre än för ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Din vattenförbrukning $ofRange är $percentage högre än för ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Din vattenförbrukning $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Varmvatten: ungefär samma som det genomsnittliga hushållet.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Varmvatten: $percentage mindre än det genomsnittliga hushållet.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Varmvatten: $percentage mer än genomsnittshushållet.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Din elförbrukning $ofRange är $consumption kWh för året.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Din hushålls elförbrukning $ofRange uppgår till $consumption kWh per år.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'ungefär samma som';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'ett genomsnittligt hushåll med $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Du konsumerar$verbSuffix ungefär samma som ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Du konsumerar$verbSuffix $percentage mindre än ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Du konsumerar$verbSuffix $percentage mer än ett genomsnittligt hushåll med $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Din elförbrukning $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/år ≈ $monthlyConsumption kWh/månad) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Din gasförbrukning $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/år ≈ $monthlyConsumption kWh/månad) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Din hushålls elförbrukning $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/år ≈ $monthlyConsumption kWh/månad) är $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage mindre än';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'är superlågt.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'är verkligen något att se.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal saknas för optimal förbrukning.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'är normalt.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal saknas för bra förbrukning.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'är relativt hög.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'är normalt.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage mer än';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Hur gör du?';

  @override
  String get consumptionYield => 'Avkastning';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontakta\n\nTelefon: 06204/7383382\nMaila: info@ehwplus.com';

  @override
  String get contactTitle => 'Representeras av:';

  @override
  String get continueAcceptPart1 => 'Genom att använda EHW+-appen godkänner du';

  @override
  String get continueAcceptPart2 =>
      '. För mer information om insamling och användning av anonymiserade och personliga uppgifter, se';

  @override
  String get contract => 'Kontrakt';

  @override
  String get contractCopyDialogOptionNo => 'Nej, avbryt.';

  @override
  String get contractCopyDialogOptionYes => 'Ja';

  @override
  String get contractCopyDialogTitle =>
      'Vill du göra en kopia av detta kontrakt?';

  @override
  String get contractCopyDialogWhen => 'När börjar det nya avtalet gälla?';

  @override
  String get contractCosts => 'Enhetspris';

  @override
  String get contractCostsFeedIn => 'Ersättningspris/baspris';

  @override
  String get contractDetails => 'Kontraktets varaktighet och detaljer';

  @override
  String get contractName => 'Namn på leverantör/kontrakt';

  @override
  String get contractNumber => 'Kontraktsnummer';

  @override
  String get contractPeriod => 'Avtalstid';

  @override
  String get contractReminder => 'Avtalspåminnelse';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Ångerfrist$weeks-veckor',
      one: 'Ångerfrist: 1 vecka',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Slutar $date';
  }

  @override
  String get contractPaymentAdd => 'Lägg till betalning';

  @override
  String get contractPaymentAmount => 'Belopp';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Förskottsbetalningar som berörs i listan: $count';
  }

  @override
  String get contractPaymentDelete => 'Vill du ta bort denna betalning?';

  @override
  String get contractPaymentFinalInvoice => 'Slutfaktura';

  @override
  String contractPaymentFromDate(String date) {
    return 'Från $date';
  }

  @override
  String get contractPaymentOther => 'Övriga betalningssätt';

  @override
  String get contractPaymentPaid => 'Betalt';

  @override
  String get contractPaymentPlan => 'Betalningsplan';

  @override
  String get contractPaymentPlanDelete => 'Ta bort betalningsplan';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Alla förskottsbetalningar för detta avtal kommer att raderas. Övriga betalningar och slutfakturan kommer att behållas.';

  @override
  String get contractPaymentRhythm => 'Frekvens';

  @override
  String get contractPaymentRefundInput =>
      'Ange ett negativt belopp för en återbetalning.';

  @override
  String get contractPaymentSaveFailed =>
      'Betalningsändringarna kunde inte sparas.';

  @override
  String get contractPaymentTotal => 'Totala utbetalningar';

  @override
  String get contractPaymentWholePeriod => 'Hela avtalsperioden';

  @override
  String get contractPaymentWholePeriodHint =>
      'Detta påverkar även redan gjorda förskottsbetalningar.';

  @override
  String get contractPaymentsNeedStart =>
      'Ange avtalets startdatum för att hantera betalningarna.';

  @override
  String get contractPaymentsPaid => 'Genomförda betalningar';

  @override
  String get contractPaymentsPlanned => 'Kommande betalningar';

  @override
  String get contractPaymentsTitle => 'Tidigare och kommande betalningar';

  @override
  String get contractStart => 'Kontraktets startdatum';

  @override
  String get contractType => 'Kontraktstyp';

  @override
  String get contractTypeElectricityProvider => 'Elleverantör';

  @override
  String get contractTypeGasProvider => 'Gasleverantör';

  @override
  String get contractTypeHeatingFees => 'Uppvärmningsavgifter';

  @override
  String get contractTypeNetwork => 'Internet & telefon';

  @override
  String get contractTypeOilProvider => 'Oljeleverantör';

  @override
  String get contractTypeStove => 'Spis';

  @override
  String get contractTypeWaterFees => 'Vattenavgifter';

  @override
  String get contracts => 'Kontrakt';

  @override
  String get consumptionPoint => 'Förbrukningspunkt';

  @override
  String get consumptionPointDeleteConfirm => 'Ta bort förbrukningspunkt?';

  @override
  String get consumptionPointIdentifier => 'Förbrukningspunktens ID';

  @override
  String get consumptionPointIdentifierMissing => 'Inget ID har sparats';

  @override
  String get consumptionPointType => 'Typ av förbrukningspunkt';

  @override
  String get consumptionPoints => 'Förbrukningspunkter';

  @override
  String get corresponds => 'motsvarar';

  @override
  String get costOverviewPaymentAllocation => 'Proportionella betalningar';

  @override
  String get costOverviewAdvancePaymentsBar => 'Betalda förskott';

  @override
  String get costOverviewContractCostsBar =>
      'Förbrukningsbaserade kostnader + grundavgifter för avtalsperioden';

  @override
  String get costSummary => 'Kostnadssammanställning';

  @override
  String get costSummaryDailyConsumption => 'Genomsnittlig förbrukning per dag';

  @override
  String get costSummaryDailyGeneration => 'Genomsnittlig produktion per dag';

  @override
  String get costSummaryDailyFeedIn => 'Genomsnittlig inmatning per dag';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent mer';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit per dag';
  }

  @override
  String get costSummarySolarThermalSavings => 'Sammanfattning av besparingar';

  @override
  String get costSummaryPvSavings => 'Beräknade besparingar på elkostnaderna';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'De beräknade besparingarna i elkostnader bygger på antagandet att all solel som producerats, med undantag för den el som matats in i elnätet, har använts av hushållet. Besparingarna beräknas utifrån inmatningsersättningen och standardavtalet för el.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'De beräknade besparingarna på elkostnaderna bygger på antagandet att all solenergi som producerades användes av hushållet. Besparingarna beräknas utifrån standardavtalet för el.';

  @override
  String get costSummaryYield => 'Ersättningspris/-baspris';

  @override
  String get costs => 'Kostnader';

  @override
  String get costsUndefinedColdWater => 'Kallvattenavgifter';

  @override
  String get costsUndefinedElectricity => 'Elavgifter';

  @override
  String get costsUndefinedFor => 'Kostar odefinierat';

  @override
  String costsUndefinedForType(Object type) {
    return '$type för odefinierat';
  }

  @override
  String get costsUndefinedGas => 'Gasavgifter';

  @override
  String get costsUndefinedHeater => 'Värmare avgifter';

  @override
  String get costsUndefinedNetworkCounter => 'Internetavgifter';

  @override
  String get costsUndefinedOilHeating => 'Oljeavgifter';

  @override
  String get costsUndefinedWarmWater => 'Varmvattenavgifter';

  @override
  String get counter => 'Disk';

  @override
  String get counterAmmeter => 'Mätinstrument för elektricitet';

  @override
  String get counterBackgroundImage => 'Bakgrundsbild för disk';

  @override
  String get counterBackgroundImageOfObject => 'Bakgrundsbild för objekt';

  @override
  String get counterColdWater => 'Kallvattenmätare';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Tänk på den totala förbrukningen';

  @override
  String get counterConsiderForTotalElectricity =>
      'Tänk på den totala elförbrukningen';

  @override
  String get counterConsiderForTotalWater =>
      'Tänk på den totala vattenförbrukningen';

  @override
  String get counterContractCurrentlyUsed => 'För närvarande använt kontrakt';

  @override
  String get counterDeleteConfirm => 'Ta bort räknare?';

  @override
  String get counterDirection => 'Riktning';

  @override
  String get counterDirectionAscending => 'stigande';

  @override
  String get counterDirectionDescending => 'fallande';

  @override
  String get counterDirectionExplanation =>
      'Minskar värdet med användning (nivåindikator etc.) eller ökar värdet med användning (brännartimmar, oljemätare etc.) eller är varje avläsningsvärde oberoende (förbrukning/utbyte)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Fjärrvärme';

  @override
  String get counterEdit => 'Redigera räknare';

  @override
  String get counterElectricity => 'Elmätare';

  @override
  String get counterElectricityBack => 'Elinmatningsmätare (PV)';

  @override
  String get counterElectricityGenerated => 'Elproduktionsmätare';

  @override
  String get counterExclude => 'Utesluta';

  @override
  String get counterExcludedContracts => 'Undantagna kontrakt';

  @override
  String get counterExplainSeasonal =>
      'För prognoser görs en åtskillnad mellan säsongsberoende och icke-säsongsberoende mätare. Beroende på detta beräknas prognosen på olika sätt.\n\nVärme, gas och olja klassificeras alltid som säsongsberoende. Icke-säsongsberoende mätare är el och vatten.\n\nFör icke-säsongsberoende mätare är förbrukningen under de senaste 90 dagarna avgörande.\n\nFör säsongsberoende mätare beräknas ett genomsnitt för tidigare år (om tillgängligt), där alla månader under tidigare år räknas lika. (Undantag: om det ännu inte finns några data för månaden föregående år används det tidigare genomsnittet).';

  @override
  String get counterFactor => 'Faktor';

  @override
  String get counterFactorDescription =>
      'Tilldelas konsumtionen endast till dig på en pro rata-basis? Ange andelen som ett värde mellan 0,1 (10 %) och 1,0 (100 %).';

  @override
  String get counterFractionDigits => 'Bråktalssiffror';

  @override
  String get counterGas => 'Gasmätare';

  @override
  String get counterGasCalorificValue => 'Värmevärde';

  @override
  String get counterGasCalorificValueHelpText =>
      'Värmevärde: Dimensionslös faktor för att omvandla den uppmätta gasvolymen till energi. Naturgas: vanligtvis mellan 9,0 och 12,5 kWh/m³, gasol: mellan 23,0 och 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Värmevärde*';

  @override
  String get counterGasConversionFactor => 'Omvandlingsfaktor';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1,0. Villkorsnumret används för att omvandla driftsvolymen till en standardvolym. Driftstillståndet är tillståndet för gasen vid mätaren och är beroende av det aktuella trycket (höjden) och temperaturen.';

  @override
  String get counterGasConversionFactorLabel => 'Omvandlingsfaktor*';

  @override
  String get counterHeater => 'Kylarmätare';

  @override
  String get counterInclude => 'Omfatta';

  @override
  String get counterIsOutdated => 'Räknaren är föråldrad';

  @override
  String get counterLinkMoreRecent => 'Länka nyare räknare';

  @override
  String get counterLinkOutdatedCounters => 'Länk till föråldrade räknare';

  @override
  String get counterLinkedOutdatedCounters => 'Länkade föråldrade räknare';

  @override
  String get counterSelectOutdatedCounters => 'Välj föråldrade räknare';

  @override
  String get counterMessageRoomOptional =>
      'En rumsuppgift hjälper till med gruppering men är valfri.';

  @override
  String get counterMeterId => 'Mätar-ID';

  @override
  String get counterName => 'Räknarens namn';

  @override
  String get counterMove => 'Rörlig räknare';

  @override
  String get counterMoveAction => 'Flytta';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Räknaren och dess avläsningar kommer att flyttas från ”$source” till ”$destination”. Rumstilldelningar och avtalstilldelningar flyttas inte med.';
  }

  @override
  String get counterMoveDestination => 'Målobjekt';

  @override
  String get counterMoveFailed =>
      'Räknaren gick inte att flytta. Kontrollera båda objekten och försök igen.';

  @override
  String get counterMoveLinked =>
      'Ta bort länkar till andra mätare, aktiviteter eller objektspecifika tjänster för smarta mätare innan du flyttar denna mätare.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Välj varifrån räknaren ska flyttas från ”$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Räknaren flyttades från ”$source” till ”$destination”.';
  }

  @override
  String get counterNew => 'Ny disk';

  @override
  String get counterNoContractSelected => 'Inget kontrakt valt';

  @override
  String get counterNoRoomConnection => 'Ingen rumsanslutning';

  @override
  String counterNum(int count) {
    return '$count räknare';
  }

  @override
  String get counterOilHeating => 'Oljeeldning';

  @override
  String get counterOtherContracts => 'Andra kontrakt';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Motläsning föråldrad sedan $date, nästa läsningspåminnelse $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proportionell konsumtion';

  @override
  String get counterPvFeedInCounter =>
      'Förnybar energi (solenergi och värme med PV/solsystem)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Använd en elinmatningsmätare för att registrera den el som genereras och matas in\nmed ett solcellssystem. De resulterande intäkterna kvittas mot kostnaden för\nelen som dras.';

  @override
  String get counterQrCode => 'QR-kod/streckkod';

  @override
  String get counterQrCodeInvalid => 'Skanna gärna en QR-kod eller streckkod!';

  @override
  String get counterQrCodeNotFound =>
      'Ingen matchande kod hittades för denna QR-kod/streckkod!';

  @override
  String get counterQrCodeNotStored => 'Ingen QR-kod/streckkod har sparats';

  @override
  String get counterQrCodeScan => 'Skanna QR-koden/streckkoden';

  @override
  String get counterQrCodeScanHint =>
      'Skanna QR-koden/streckkoden som hör till en mätare!';

  @override
  String get counterQrCodeScanTitle => 'Skanna QR-koden/streckkoden';

  @override
  String get counterQrCodeStored => 'QR-kod lagrad';

  @override
  String get counterReadings => 'Avläsningar';

  @override
  String get counterReallyDeleteLink => 'Ta bort länk?';

  @override
  String get counterReplacedBy => 'Ersatt av';

  @override
  String get counterRoom => 'Rum';

  @override
  String get counterSelected => 'Vald';

  @override
  String get counterShowHeatmap => 'Visa värmekarta';

  @override
  String get counterTankCapacity => 'Tankkapacitet';

  @override
  String get counterTankFillHeight => 'Fyllhöjd';

  @override
  String get counterTransducerFactor => 'Transformatorförhållande';

  @override
  String get counterTransducerFactorExplained =>
      'Om en spänningstransformator används för att sänka spänningen innan den når mätaren, måste en ny omvandlingsfaktor tillämpas för att få rätt avläsningar. Exempel: mätaren visar 100 000 kWh med en omvandlingsfaktor på 20. Rätt värde är: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Typ av disk';

  @override
  String get counterWarmWater => 'Varmvattenmätare';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Exklusive färskvatten och avloppsvattenkostnader';

  @override
  String get counterWater => 'Vattenmätare';

  @override
  String get counterWaterExtraction => 'Vattenuttagsmätare (trädgård)';

  @override
  String get counterWaterExtractionExplanation =>
      'Med en avdragsmätare kan kostnaderna för avloppsvatten reduceras. Med detta köp i appen kan du ange olika kostnader för färskvatten och avloppsvatten och mätarställningen från avdragsmätaren kommer att beaktas i vattenkostnaderna.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Lägsta nivå';

  @override
  String get counters => 'Meter';

  @override
  String get createAccount => 'Skapa konto/logga in';

  @override
  String get csvImportWithFactor =>
      'Ska mätarställningen multipliceras med en faktor som inte är lika med 1,0? Till exempel, för att konvertera värden från Wh till kWh, måste de multipliceras med 0,001.';

  @override
  String get currency => 'Valuta';

  @override
  String get customerId => 'Kund-ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Kan inte ta bort detta objekt (kod $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Tillåt flerval';

  @override
  String get detailsTitle => 'Detaljer';

  @override
  String get difference => 'Skillnad';

  @override
  String get driveSignInWithGoogle => 'Logga in med Google';

  @override
  String get driveSyncNow => 'Synkronisera nu';

  @override
  String get driveSyncStatusComparing => 'Jämför med fil på server';

  @override
  String get driveSyncStatusFailed => 'Det gick inte att synkronisera';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Filen som sparats på den här enheten från $localDate sparas inte i molnet';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Filen som sparats på den här enheten från $localDate är mer uppdaterad än filen i molnet från $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Ej synkroniserad';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Filen i molnet från $cloudDate sparas inte på den här enheten';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Filen i molnet från $cloudDate är mer uppdaterad än den lokala filen från $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Synkronisering pågår';

  @override
  String get driveSyncStatusTitle => 'Synkroniseringsstatus';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Uppdaterad från $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Redigera detalj';

  @override
  String get electricity => 'Elektricitet';

  @override
  String get electricityBack => 'El matas in';

  @override
  String get electricityConsumption => 'Energiförbrukning';

  @override
  String get electricityAutarkyTitle => 'Beräknad energisjälvförsörjning';

  @override
  String get electricityAutarkyBalanceTitle => 'Elbalans';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Användning i hushållet';

  @override
  String get electricityAutarkyShareLabel => 'Självförsörjning';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Över noll utgör import från elnätet och egenförbrukad solenergi hushållens elförbrukning. Under noll visar staplarna den el som matas ut i elnätet i kWh. Tryck på en stapel för hushållsförbrukning för att se dess uppskattade självförsörjningsgrad.';

  @override
  String get electricityAutarkyPvGeneration => 'Solkraftsproduktion';

  @override
  String get electricityAutarkyGridExport => 'Exportera tabell';

  @override
  String get electricityAutarkyGridImport => 'Import från nätet';

  @override
  String get electricityAutarkyGridImportCost =>
      'Kostnad för import från elnätet';

  @override
  String get electricityAutarkyGridExportRevenue => 'Inmatningsersättning';

  @override
  String get electricityAutarkyMissingReadings =>
      'Det finns inte tillräckligt många överlappande avläsningar för de elmätare som ingår i denna period.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Elvärdena stämmer inte. Kontrollera avläsningarna för produktion, export till nätet och import från nätet.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Självförsörjningsgraden kan inte beräknas när den totala förbrukningen är 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'I beräkningen ingår de dagar som täcks av alla medräknade mätare. Batteriförluster eller förändringar i laddningsnivån beaktas inte separat.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Eftersom ingen inmatningsmätare ingår utgår beräkningen från att 0 kWh matas in i elnätet.';

  @override
  String get electricityGenerated => 'Genererad el';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Med din egen elproduktion drar du ungefär $percentage mindre el från elnätet än ett jämförbart genomsnittshushåll. Genom att använda den el du själv producerar bidrar du till att minska ditt koldioxidavtryck och spara på elkostnaderna.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Sammanfatta elmätare med samma mätarnummer';

  @override
  String get enterComment => 'Ange en anteckning';

  @override
  String get enterExistingReadingAgain => 'Gå in i gammal läsning igen';

  @override
  String get enterObjectName => 'Ge det nya objektet ett namn';

  @override
  String get errorInvalidRange => 'Inget giltigt intervall';

  @override
  String get errorNoInternet => 'Inget nätverk';

  @override
  String get errorReportingAgreement =>
      'Jag samtycker till att tekniska felrapporter skickas till EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'EU-tvistlösning\n\nEuropeiska kommissionen tillhandahåller en plattform för onlinetvistlösning (OS): https://ec.europa.eu/consumers/odr/.\nDu hittar vår e-postadress i imprinten ovan.\n\nKonsumenttvistlösning/universellt tvistlösningsorgan\n\nVi är inte villiga eller skyldiga att delta i tvistlösningsförfaranden inför en konsumentskiljenämnd.';

  @override
  String get existingPhoto => 'Bifoga befintligt foto';

  @override
  String get existingPhotoOfMeterReading =>
      'Vill du bifoga ett befintligt foto av mätarställningen?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Har du mer än en fastighet du vill förvalta? Namnge sedan det aktuella objektet och skapa sedan ett annat objekt.';

  @override
  String get export => 'Exportera';

  @override
  String get exportExplanation =>
      'Vilket befintligt objekt vill du exportera, till exempel för att överföra det till en ny enhet?';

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
      'Ett förbrukningsvärde för varje dag sedan den första avläsningen.';

  @override
  String get exportOptionConsumptionsTitle => 'Daglig konsumtion';

  @override
  String get exportOptionExcel => 'Excel-fil';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Objektet delas som en $fileType-fil';
  }

  @override
  String get exportOptionPdf => 'PDF-fil';

  @override
  String get exportOptionReadingsSubtitle =>
      'Typiskt mätaravläsning eller förbrukning med oregelbundna intervall.';

  @override
  String get exportOptionReadingsTitle => 'Läsa värden';

  @override
  String get exportPdfWhatToExport => 'Vad ska PDF-filen innehålla?';

  @override
  String get exportPdfStatistics => 'Statistik';

  @override
  String get exportPdfStatisticsSubtitle =>
      'En överskådlig månadsöversikt över förbrukning och kostnader.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Obs! Denna rapport är endast avsedd som information och lämpar sig inte för fakturering. EHW+ Services GmbH tar inget ansvar för beräkningarnas riktighet.';

  @override
  String get exportPdfOriginalData => 'Ursprungliga data';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Registrerade mätaravläsningar eller förbrukningsuppgifter.';

  @override
  String get exportPdfStatisticsScope => 'Vilka statistikuppgifter bör visas?';

  @override
  String get exportPdfTotalStatistics => 'Övergripande statistik';

  @override
  String get exportPdfIndividualCounters => 'Enskilda mätare';

  @override
  String get exportPdfSelectCounters => 'Välj mätare';

  @override
  String get exportPdfSelectedPeriod => 'Period';

  @override
  String get exportPdfWhichPeriod => 'Vilken period?';

  @override
  String get exportPdfLastQuarter => 'Förra kvartalet';

  @override
  String get exportPdfCurrentYear => 'Innevarande år';

  @override
  String get exportPdfAllTime => 'Genom tiderna';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Endast mätvärden som skickats in till leverantören';

  @override
  String get exportPdfNoData =>
      'Det finns inga uppgifter för den valda perioden.';

  @override
  String get exportPdfCreatedWith => 'Skapad med EHW+';

  @override
  String get exportPdfTotal => 'Totalt';

  @override
  String get exportPdfPeriodTotal => 'Periodens summa';

  @override
  String get exportPdfEnergy => 'Energi';

  @override
  String get exportPdfHeating => 'Uppvärmning';

  @override
  String get exportPdfWater => 'Vatten';

  @override
  String get exportPdfVariableCosts => 'Användningsbaserade kostnader';

  @override
  String get exportPdfVariableYield => 'Användningsbaserade intäkter';

  @override
  String get exportPdfFixedCosts => 'Fasta kostnader';

  @override
  String get exportPdfFixedAmount => 'Fast belopp';

  @override
  String get exportPdfTariffDetails => 'Prisinformation';

  @override
  String get exportPdfWasteWaterPrice => 'Avgiften för avloppsvatten';

  @override
  String get exportPdfStormwaterFee => 'Avgift för dagvatten';

  @override
  String get exportPdfWithoutFactor => 'Utan faktor';

  @override
  String get exportPdfWithFactor => 'Med faktor';

  @override
  String get exportTabHowToExport => 'Hur skulle du vilja exportera data?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Spara i mappen $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Dela med andra appar';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Ett fel uppstod när data sparades';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Data har sparats som $fileName i mappen $folder';
  }

  @override
  String get exportWhere => 'I vilket format ska objektet exporteras?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Vilka värden ska exporteras?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Tack för ditt intresse för EHW+. EHW+ släpptes av mig, Timo Bähr, i december 2020. Jag är apputvecklare på heltid och jobbar på EHW+ på min fritid för att bidra till miljöskyddet. Sedan maj 2022 har en andra utvecklare övervakat mitt arbete, Thomas Hesse bygger backends för EHW+. Sedan april 2023 har Janine Sinner hanterat de många kundfeedbackarna. Sedan juli 2024 har Artem Yuzhakov gått med som apputvecklare.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Över 26 % av alla koldioxidutsläpp i Tyskland orsakas av privata hushåll. Om alla kan minska sin konsumtion ens lite så har mycket uppnåtts. Tack så mycket för ditt bidrag!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Vi tar gärna emot förslag på hur appen kan förbättras.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Jag ber dock om er förståelse för att jag inte kan implementera alla förslag och att nya funktioner tar tid.';

  @override
  String get faqAboutDeveloperTitle => 'Vem ligger bakom EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Funktionsröstning';

  @override
  String get featureVotingIntro =>
      'Du kan ändra dig när som helst. En röst är fri när en funktion som du röstade för implementeras.';

  @override
  String get featureVotingLoginRequired =>
      'Logga in med ditt EHW+-konto för att se och rösta på funktionsförslag.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Funktionsundersökningen är inte översatt till andra språk.';

  @override
  String get featureVotingUnderConstruction =>
      'Funktionsundersökningen revideras för närvarande. I framtiden kommer ett EHW+ användarkonto att krävas och undersökningen kommer inte längre att använda tredjepartsservrar. Vi uppskattar ditt tålamod.';

  @override
  String get fedIn => 'Matas in';

  @override
  String get firstName => 'Förnamn';

  @override
  String get firstReadingConsumption => 'Ange den första förbrukningen nu.';

  @override
  String get firstReadingCounter => 'Ange den första räknaren.';

  @override
  String get firstReadingYield => 'Ange den första avkastningen nu.';

  @override
  String get forX => 'för';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Genererad';

  @override
  String get goetheDataDonationAcceptAll => 'Acceptera alla';

  @override
  String get goetheDataDonationAddressLabel => 'Adress';

  @override
  String get goetheDataDonationApproveButton => 'Godkänna';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Statlig institution';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Ideell organisation';

  @override
  String get goetheDataDonationAudienceOther => 'Övriga';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Privat företag';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Privat forskningsinstitut';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Vem kan lämna in begäran om uppgifter?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Forskningsinstitut';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universitet';

  @override
  String get goetheDataDonationBackHome => 'Tillbaka till hemsidan';

  @override
  String get goetheDataDonationBannerPending =>
      'Det finns nya dataförfrågningar.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Skapad på';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Begärd data';

  @override
  String get goetheDataDonationDisabled =>
      'Dataförfrågningar är för närvarande inte tillgängliga.';

  @override
  String get goetheDataDonationExplanation =>
      'Alla förfrågningar om uppgifter görs inom ramen för forskningsprojektet COMET. Projektet avslutas i slutet av augusti. Endast ett litet ensiffrigt antal dataförfrågningar förväntas. Om en dataförfrågan godkänns kommer data endast att överföras en gång. Tidsserier för daglig förbrukning för enskilda mätare kan delas.';

  @override
  String get goetheDataDonationHeader => 'Begäran om uppgifter';

  @override
  String get goetheDataDonationIntro =>
      'Bestäm om du vill ta emot begäran om uppgifter och vilka typer av organisationer och ändamål som får begära dem.';

  @override
  String get goetheDataDonationMeterLabel => 'Mätare';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI-utbildning';

  @override
  String get goetheDataDonationPurposeLabel => 'Syfte';

  @override
  String get goetheDataDonationPurposeMarketResearch =>
      'Marknadsundersökningar';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personligt anpassad marknadsföring';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Produktutveckling';

  @override
  String get goetheDataDonationPurposeQuestion => 'För vilka syften?';

  @override
  String get goetheDataDonationPurposeResearch => 'Forskning';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Vill du få förfrågningar om uppgifter?';

  @override
  String get goetheDataDonationReceiveToggle => 'Ta emot dataförfrågningar';

  @override
  String get goetheDataDonationRejectButton => 'Avvisa';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Begäran om uppgifter';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Inga godkända dataförfrågningar.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Godkända dataförfrågningar';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Det finns för närvarande inga förfrågningar om data.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Aktivera dataförfrågningar i inställningarna först för att visa och hantera förfrågningar.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Dataförfrågningar kunde inte läsas in.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Öppna inställningar';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Inga pågående dataförfrågningar.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Väntande begäran om uppgifter';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Inga avvisade dataförfrågningar.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Avvisade dataförfrågningar';

  @override
  String get goetheDataDonationRequestsTitle => 'Begäran om uppgifter';

  @override
  String get goetheDataDonationResetDecisionButton => 'Markera som väntande';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Hantera Goethes begäran om forskningsdata';

  @override
  String get goetheDataDonationSettingsTitle => 'Begäran om uppgifter';

  @override
  String get goetheDataDonationSurveyButton => 'Fyll i den korta enkäten';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Laddade upp $completed av $total:s dataförfrågningar.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Laddade upp $completed av $total-dataförfrågningar, $failed misslyckades.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Förbereda dataförfrågningar för uppladdning.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Begäran om dataöverföring skickas till $current på $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Jag samtycker till överföring av anonymiserade uppgifter om användningen av appen till EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort:s användning och överföring till någon annan app av information som tas emot från Googles API:er kommer att följa Googles API-tjänsters användardatapolicy, inklusive kraven för begränsad användning.';
  }

  @override
  String get gross => 'brutto';

  @override
  String get grossNetPrices => 'Brutto- eller nettopris';

  @override
  String get heatPump => 'Värmepump';

  @override
  String get heater => 'Radiator';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Skuggade rutor innehåller ett uppskattat värde. För att avläsa den faktiska förbrukningen/effekten, vänligen fyll i de saknade mätaravläsningarna om möjligt.';

  @override
  String get heatmapLegendTitle => 'Mer om värmekartan';

  @override
  String get homeAssistantDailyValues => 'Dagliga värden';

  @override
  String get homeAssistantHourlyValues => 'Värden per timme';

  @override
  String get homeAssistantAccessTokenLabel => 'Långlivad access-token';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Vänligen ange en långlivad åtkomsttoken.';

  @override
  String get homeAssistantConfigureNow => 'Sätt upp nu';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Version$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Anslutningen misslyckades: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Anslutningen till Home Assistant lyckades.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Standardaktivitet';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Välj Home Assistant-förbrukningssensorer som ska skapa och uppdatera räknare i det aktuella EHW+-objektet.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Historisk förbrukning av EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Förbrukningshistoriken för denna mätare kommer att återskapas från Home Assistant utifrån den valda starttiden. Befintliga värden före denna tidpunkt kommer att tas bort.';

  @override
  String get homeAssistantImportFrom => 'Använd värden från';

  @override
  String get homeAssistantImportAllHistory => 'All tillgänglig historik';

  @override
  String get homeAssistantLinkSensor => 'Länk sensor';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Synlig effekt';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Nuvarande';

  @override
  String get homeAssistantLiveMeasurementPower => 'Kraft';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktiv effekt';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Spänning';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Ansluta till Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant live data kunde inte laddas.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Inga aktiva värden detekterades för denna givare.';

  @override
  String get homeAssistantUnsupportedSensors => 'Sensorer som inte stöds';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Dessa sensorer kan för närvarande inte användas för historiska EHW+-förbrukningsdata. Klicka på en sensor för att ladda dess diagnostikdata och skicka en rapport till EHW+-supporten.';

  @override
  String get homeAssistantUnsupportedState =>
      'Inget användbart numeriskt tillstånd (till exempel ”ej tillgängligt” eller ”okänt”).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Enheten stöds inte för import av konsumtionsvaror.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Sensortypen kan inte kopplas till en mätartyp av typen EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Det angivna formatet för klass eller mätaravläsning stöds inte.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Realtidsvärden eller momentana värden kan inte importeras som historisk förbrukning.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Ingen lämplig positiv konsumtion kunde konstateras i anamnesen.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Rapporten kan innehålla sensorvärden, namn, enhets-ID:n och historik. Du kan granska uppgifterna nedan innan du kopierar eller delar dem.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- och Home Assistant-versioner';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Ange när sensorerna upptäcktes';

  @override
  String get homeAssistantDiagnosticsState =>
      'Nuvarande tillstånd och alla attribut';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Uppgifter om enheter och integration';

  @override
  String get homeAssistantDiagnosticsDevice => 'Enhetsinformation';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Exempel på historik (48 timmar, upp till 200 poster)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Statistik per timme (7 dagar)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Kopiera sensorrapporten';

  @override
  String get homeAssistantDiagnosticsReload => 'Ladda om diagnostiska data';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Det gick inte att ladda. Övriga uppgifter finns fortfarande tillgängliga i rapporten.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Inga uppgifter finns tillgängliga.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Rapporten kunde inte delas. Du kan istället kopiera den.';

  @override
  String get homeAssistantRefreshSensors => 'Uppdatera sensorer';

  @override
  String get homeAssistantSensorsLoading => 'Laddar sensorer…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Sensorerna kunde inte laddas. Kontrollera anslutningen till Home Assistant och försök igen.';

  @override
  String get homeAssistantRetry => 'Försök igen';

  @override
  String get homeAssistantSensorLinked => 'Länkat';

  @override
  String get homeAssistantSensorNotLinked => 'Ingen länk';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Anslutna sensorer ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Övriga tillgängliga sensorer ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-mätare: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Hittades inte vid den senaste sökningen. Länken är fortfarande sparad.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Det finns inga ytterligare sensorer tillgängliga.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Det gick inte att ändra sensorlänken. Försök igen.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Sensorn är ansluten, men förbrukningsuppgifterna kunde inte importeras. Kontrollera anslutningen och försök synkronisera igen.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Avlänka ”$sensorName”? Detta raderar även dess EHW+-mätare och de mätvärden som lagrats i den mätaren.';
  }

  @override
  String get homeAssistantLoadSensors => 'Lastsensorer';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Det här ser ut som en lokal URL. Synkronisering försöker endast ske när enheten är ansluten till det lokala nätverket.';

  @override
  String get homeAssistantNoDefaultActivity => 'Ingen standardaktivitet';

  @override
  String get homeAssistantNoPushCounters =>
      'Det finns inga räknare i det här objektet som kan skjutas till Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Inga lämpliga förbrukningssensorer hittades.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synkronisera mätaravläsningar och förbrukning med Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Plug';

  @override
  String get homeAssistantPlugUnavailable => 'Pluggen är inte tillgänglig';

  @override
  String get homeAssistantPushCountersDescription =>
      'Välj EHW+-räknare vars förbrukningsstatistik ska skickas till Home Assistant efter ändringar.';

  @override
  String get homeAssistantPushCountersTitle => 'Tryck på EHW+ räknare';

  @override
  String get homeAssistantSettingsDescription =>
      'Anslut EHW+ till din Home Assistant-instans för att hämta mätaravläsningar från utvalda sensorer eller skicka EHW+-statistik.';

  @override
  String get homeAssistantSettingsTitle => 'Hemassistent';

  @override
  String get homeAssistantSubscriptionRequired =>
      'En aktiv prenumeration krävs för synkronisering med Home Assistant.';

  @override
  String get homeAssistantTitle => 'Hemassistent';

  @override
  String get homeAssistantTokenTest => 'Test token';

  @override
  String get homeAssistantUnknownInstance => 'Okänd instans';

  @override
  String get homeAssistantUnlink => 'Koppla bort länk';

  @override
  String get homeAssistantUrlInvalid =>
      'Vänligen ange en giltig URL för Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'Hemassistent URL';

  @override
  String get homeAssistantUrlRequired =>
      'Ange webbadressen till hemassistenten.';

  @override
  String get houseName => 'Husets namn';

  @override
  String get houseNameDescription => 'Husnamn, t.ex. gatunamn';

  @override
  String get houseNumber => 'Husnummer';

  @override
  String get import => 'Importera';

  @override
  String get importConfirm => 'Bekräfta importen';

  @override
  String get importCounterAsCsv =>
      'Vill du importera en enda mätare? Stöd per meter är en CSV-fil med två kolumner, en för tiden och en för mätarställningen.\n\nExempeldata:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Endast de två första kolumnerna användes, $columns kolumner ignorerades.',
      one:
          'Endast de två första kolumnerna användes. Den tredje kolumnen ignorerades.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader ignorerades: $lines',
      one: 'En rad ignorerades: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Du har redan gjort räknare och vill infoga dem?';

  @override
  String get importExport => 'Säkerhetskopiera/återställa';

  @override
  String get importNewOrExistingCounter =>
      'Lägg till i ny eller befintlig disk?';

  @override
  String get importNotPossible => 'Import inte möjlig';

  @override
  String get importPickFile => 'Välj fil';

  @override
  String importSelectJson(String appName) {
    return 'JSON-fil (skapad med $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Enkel räknare (CSV-fil)';

  @override
  String get importSuccessful => 'Importen lyckades';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'En $extension-fil krävs för att fortsätta med importen.';
  }

  @override
  String get importTheObject => 'Importera objekt';

  @override
  String get importWhichCounterForCsv => 'Vilken räknare ska användas?';

  @override
  String get imprintTitle => 'Avtryck';

  @override
  String get initialReading => 'Inledande läsning';

  @override
  String get involvedCounters => 'Räknare inblandade';

  @override
  String get isLastEntryAtFilteredList => 'Äldsta värdet i filtrerad lista';

  @override
  String get isOutdatedCounter => 'Räknaren används inte längre';

  @override
  String get last7Days => 'De senaste 7 dagarna';

  @override
  String get last12Months => 'Senaste 12 månaderna';

  @override
  String get last12Weeks => 'Senaste 12 veckorna';

  @override
  String get last2Weeks => 'Senaste 14 dagarna';

  @override
  String get lastName => 'Efternamn';

  @override
  String get lastReading => 'senaste läsning';

  @override
  String get lastYear => 'Förra året';

  @override
  String get lineChartAppearanceSettings => 'Linjediagrams utseende';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Visa (cirkulära) fläckar på linjerna i diagram';

  @override
  String get localBackupFolderAccessError =>
      'Det gick inte att spara i säkerhetskopieringsmappen. Välj en mapp som går att skriva till och bevilja åtkomst.';

  @override
  String get localBackupFolderSelect => 'Välj säkerhetskopieringsmapp';

  @override
  String get localBackupTitle => 'Spara lokala säkerhetskopior automatiskt';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Ska objekten och fotona sparas i den lokala mappen \"$folder\" vid varje ändring?';
  }

  @override
  String get localWriteTitle => 'Spara i den lokala nedladdningsmappen';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Hantera mer än ett objekt - Steg 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Hantera mer än ett objekt - Steg 2';

  @override
  String get marketLocationId => 'Marknadsplats-ID';

  @override
  String get marketLocationIdDescription =>
      'Marknadsplats-ID består alltid av 11 siffror. Du kan vanligtvis hitta detta på din senaste el- eller gasräkning.';

  @override
  String get messageNoConsumptions =>
      'Statistik för alla mätare av en typ visas här om tillräckligt många avläsningar har gjorts. Till exempel visas två kallvattenmätare, två varmvattenmätare och en vattenuttagsmätare i en vattenstatistik.';

  @override
  String get messageNoContracts => 'Inga kontrakt ännu.';

  @override
  String get messageNoCounterReadings =>
      'Du har ännu inte angett en räknaravläsning.';

  @override
  String get messageNoCounters => 'Du har ännu inte skapat en räknare.';

  @override
  String get messageNoConsumptionPoints =>
      'Det har ännu inte skapats några förbrukningspunkter.';

  @override
  String get messageNoRooms => 'Inga rum ännu. Rum hjälper gruppmätare.';

  @override
  String get messageNotEnoughData =>
      'Inte tillräckligt med data för att visa diagrammet';

  @override
  String get meterCardLastUpdatedLabel => 'Uppdaterad';

  @override
  String get meterId => 'Räknare-id';

  @override
  String get meterReadingSubmitted => 'Skickas till leverantören';

  @override
  String get meterReadingsFilterAll => 'Visa alla';

  @override
  String get meterReadingsFilterComments =>
      'Visa endast poster med kommentarer';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Visa endast \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Skapa efterföljande mätare av samma typ';

  @override
  String get meterReplacementDescription =>
      'Är denna mätare föråldrad och har den ersatts av en ny mätare?';

  @override
  String monthEnd(Object month) {
    return 'Slutet av $month';
  }

  @override
  String get myObjects => 'Mina föremål';

  @override
  String get net => 'netto';

  @override
  String get networkCounter => 'Internet & telefon';

  @override
  String get newCounter => 'Skapa en ny räknare';

  @override
  String get newPhoto => 'Ta ett nytt foto';

  @override
  String get newPhotoOfMeterReading =>
      'Vill du ta ett foto av mätarställningen?';

  @override
  String get newReading => 'Ange aktuell avläsning';

  @override
  String get newReadingShort => 'Ny läsning';

  @override
  String get notifications => 'Aviseringar';

  @override
  String get notificationsEmpty => 'Inga aviseringar';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Du har en ny larm för smartmätare.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count räknare',
      one: '$count räknare',
      zero: '$count räknare',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Mätaravläsningar',
      one: '1 Mätaravläsning',
      zero: '$readings Mätaravläsningar',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detaljer',
      one: '1 detalj',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'från $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'av de senaste $days dagarna';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'för de senaste $months månaderna';
  }

  @override
  String get oil => 'Olja';

  @override
  String get openNewCounter => 'Öppna ny disk';

  @override
  String get outdated => 'Föråldrad';

  @override
  String get outdatedContracts => 'Föråldrade kontrakt';

  @override
  String get outdatedCounters => 'Räknare används inte längre';

  @override
  String get paidAdvancePayments => 'Förskottsbetalningar';

  @override
  String get parsingObjectError =>
      'Objektet kan inte analyseras. Kontakta utvecklaren. När du avinstallerar appen kan data gå förlorade.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement => 'Utföra mätarbyte';

  @override
  String get period => 'Period';

  @override
  String get periodBimonthly => 'varannan månad';

  @override
  String get periodBiweekly => 'som utkommer varannan vecka';

  @override
  String get periodCustom => 'Användardefinierad';

  @override
  String get periodDaily => 'dagligen';

  @override
  String periodEveryXMonths(String number) {
    return 'varje $number månader';
  }

  @override
  String get periodHalfYearly => 'halvårsvis';

  @override
  String get periodHourly => 'varje timme';

  @override
  String get periodMonthly => 'månatlig';

  @override
  String get periodQuarterly => 'kvartalsvis';

  @override
  String get periodWeekly => 'varje vecka';

  @override
  String get periodYearly => 'årlig';

  @override
  String get previouslyDeletedCounters => 'Nyligen raderade mätare';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Du betalar mindre än genomsnittet i $countryName på $diffWithCurrency.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Du betalar mer än genomsnittet på $diffWithCurrency i $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Du betalar ungefär lika mycket som genomsnittet i $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Ännu inte tillräckligt med jämförande data för webbplatsen $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Pris per enhet';

  @override
  String get pricePerUnitFeedIn => 'Ersättningspris';

  @override
  String get pricePerUnitFreshWater => 'Kostnader för färskvatten';

  @override
  String get pricePerUnitWasteWater => 'Avloppsvattenpris';

  @override
  String get pricePerUnitWaterCold => 'Kostnad för kallt vatten';

  @override
  String get pricePerUnitWaterWarm => 'Varmvattenuppvärmningskostnader';

  @override
  String get priceSubmissionAgreement =>
      'Jag håller med om överföring av el/gas/vattenpriser per enhet till en EHW+-server';

  @override
  String privacyBlock1Text(String contact) {
    return 'Utvecklaren/leverantören av applikationen (nedan kallad \"app\") är, i enlighet med § 5 i den tyska telemedialagen (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Användning av appen kräver att du godkänner följande användarvillkor. Läs dem noggrant.';

  @override
  String get privacyBlock1Title => 'Framkallare';

  @override
  String get privacyBlock2Text =>
      'Skyddet av dina uppgifter är mycket viktigt för oss. Denna integritetspolicy förklarar vilka personuppgifter EHW+ samlar in och hur de används. Grundläggande ändringar av integritetspolicyn är sällsynta, men den kan revideras då och då på grund av nya funktioner, teknologier eller juridiska krav. Så vänligen kolla denna sida då och då för att hålla dig uppdaterad. Om vi ​​gör några väsentliga ändringar kommer vi att meddela dig och vid behov inhämta ditt samtycke.';

  @override
  String get privacyBlock2Title => 'Allmän';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Vilken data samlar $appNameShort in?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Vi skapade $appNameShort så att du snabbt och enkelt kan ange dina mätarställning och sedan använda statistik för att ta reda på mer om din förbrukning, dess kostnader och potentiella besparingar. Det betyder att du kan ange, beräkna eller spara vilken data som helst, som vi i allmänhet kallar \"innehåll\", i $appNameShort. Denna data lagras endast på din mobiltelefon.\n\nSynkronisera med Google Drive.\nOm du aktiverar synkronisering med Google Drive kommer innehållet också automatiskt att säkerhetskopieras i en mapp som heter \"$appNameShort\" på din Google Drive, som bara du kan komma åt. Genom att logga in med Google kommer din e-postadress att vara synlig för utvecklaren.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nPlatsdata.\nFör att förstå användarbeteende och för framtida funktioner överför appen anonymiserad användningsdata.\nUppgifterna delas inte med tredje part.\nInformation kan samlas in om ursprung (land och stad), språk, operativsystem, enhetstyp, upplösning, klickbeteende och användningstid.\n\nEnhetsdata.\nVi samlar in data om antalet och typen av enheter du använder för att ansluta till tjänsten, samt information om operativsystemet på dessa enheter (t.ex. Android, iOS, Windows eller macOS).\n\nGenom att använda appen samtycker du till insamling av anonymiserad data enligt beskrivningen ovan.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Insamlad anonymiserad data används för att utvärdera användarnas beteende. Utöver detta finns ingen ytterligare användning av data.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Hur använder $appNameShort min data?';
  }

  @override
  String get privacyBlock5 =>
      'Varaktigheten av lagringen av personuppgifter bestäms av respektive lagstadgad lagringsperiod (t.ex. kommersiella och skatterättsliga lagringsperioder). Efter utgången av perioden raderas motsvarande uppgifter rutinmässigt, förutsatt att de inte längre behövs för att fullgöra eller inleda ett avtal och/eller att vi inte längre har ett berättigat intresse av att den fortsätter att lagras.';

  @override
  String get privacyBlock5Title => 'Varaktighet för lagring av personuppgifter';

  @override
  String get privacyBlock6 =>
      'När du kontaktar oss (t.ex. via kontaktformulär eller e-post) samlas personuppgifter in. Uppgifterna som samlas in vid kontaktformulär kan ses på respektive kontaktformulär. Dessa uppgifter lagras och används uteslutande i syfte att svara på din förfrågan eller för att upprätta kontakt och tillhörande teknisk administration. Den rättsliga grunden för behandlingen av uppgifterna är vårt berättigade intresse av att svara på din begäran i enlighet med art. 6 para. 1 lit. f GDPR. Om din kontakt syftar till att ingå ett avtal är den ytterligare rättsliga grunden för behandlingen art. 6 para. 1 lit. b GDPR. Dina uppgifter kommer att raderas efter att din förfrågan har behandlats, vilket är fallet om det av omständigheterna kan utläsas att ärendet i fråga är slutligt klarlagt och under förutsättning att det inte finns några rättsliga skyldigheter att bevara uppgifter.';

  @override
  String get privacyBlock6Title => 'Kontakta';

  @override
  String get privacyBlock7 =>
      'Den tillämpliga dataskyddslagstiftningen ger dig omfattande rättigheter som registrerad (rätt till information och ingripande) gentemot den personuppgiftsansvarige med avseende på behandlingen av dina personuppgifter, vilket vi kommer att informera dig om nedan:\n\n- Rätt till information enligt art. 15 GDPR: Du har särskilt rätt att få information om dina personuppgifter som behandlas av oss, ändamålen med behandlingen, kategorierna av personuppgifter som behandlas, mottagare eller kategorier av mottagare till vilka dina uppgifter har lämnats eller kommer att lämnas ut, den planerade lagringsperioden eller kriterierna för att bestämma lagringsperioden, förekomsten av en rätt till rättelse, invändning mot en behandling, begränsning av en behandling, begränsning av behandling, tillsynsmyndighet, ursprunget till dina uppgifter om de inte har samlats in av oss från dig, förekomsten av automatiserat beslutsfattande, inklusive profilering, och, i förekommande fall, meningsfull information om logiken som är involverad och betydelsen och de förväntade konsekvenserna av sådan behandling för dig, samt din rätt att bli informerad om de garantier som finns i enlighet med Art. 46 GDPR när dina uppgifter överförs till tredjeländer;\n\n- Rätt till rättelse enligt art. 16 GDPR: Du har rätt att utan dröjsmål få felaktiga uppgifter om dig rättade och/eller att få ofullständiga uppgifter som lagras av oss kompletterade.\n\n- Rätt till radering enligt art. 17 GDPR: Du har rätt att begära radering av dina personuppgifter om villkoren i art. 17(1) GDPR är uppfyllda. Denna rätt gäller dock inte särskilt om behandlingen är nödvändig för att utöva yttrande- och informationsfriheten, för att uppfylla en rättslig skyldighet, av hänsyn till allmänintresset eller för att fastställa, utöva eller försvara rättsliga anspråk.\n\n- Rätt till begränsning av behandlingen enligt art. 18 GDPR: Du har rätt att begära begränsning av behandlingen av dina personuppgifter så länge som riktigheten av dina uppgifter verifieras om du har invänt mot radering av dina uppgifter på grund av otillåten databehandling och istället begära begränsning av behandlingen av dina uppgifter om du behöver dina uppgifter för att hävda, utöva eller försvara dig för att uppfylla rättsliga anspråk för detta, om vi inte längre har behov av detta, eller om vi inte längre har behov av detta, har lämnat in en invändning på grunder som rör din speciella situation, så länge det ännu inte är klart om våra legitima skäl råder;\n\n- Rätt att bli informerad enligt art. 19 GDPR: Om du har utövat din rätt till rättelse, radering eller begränsning av behandling gentemot den personuppgiftsansvarige, är den personuppgiftsansvarige skyldig att meddela alla mottagare till vilka dina personuppgifter har lämnats ut om denna rättelse eller radering av uppgifterna eller begränsning av behandlingen, såvida detta inte visar sig vara omöjligt eller innebär oproportionerlig ansträngning. Du har rätt att bli informerad om dessa mottagare.\n\n- Rätt till dataportabilitet enligt art. 20 GDPR: Du har rätt att få dina personuppgifter som du har lämnat till oss i ett strukturerat, allmänt använt och maskinläsbart format eller att begära att de överförs till en annan personuppgiftsansvarig, där det är tekniskt möjligt.\n\n- Rätt att återkalla samtycke som beviljats ​​i enlighet med art. 7(3) GDPR: Du har rätt att när som helst återkalla ditt samtycke till behandling av uppgifter med verkan för framtiden. Vid återkallelse kommer vi att radera berörda uppgifter utan dröjsmål, såvida inte vidare behandling kan baseras på en laglig grund för behandling utan samtycke. Återkallandet av samtycke påverkar inte lagenligheten av behandlingen baserad på samtycke innan dess återkallelse.\n\n- Rätt att inge klagomål enligt art. 77 GDPR: Om du anser att behandlingen av dina personuppgifter bryter mot GDPR har du rätt att lämna in ett klagomål till en tillsynsmyndighet, särskilt i den medlemsstat där du är bosatt, på din arbetsplats eller på platsen för den påstådda överträdelsen, utan att det påverkar andra administrativa eller rättsliga åtgärder.';

  @override
  String get privacyBlock7Title => 'Den berörda personens rättigheter';

  @override
  String get privacyBlock8 =>
      'OM VI BEHANDLAR DINA PERSONUPPGIFTER PÅ GRUND AV VÅRT ÖVERGRIPANDE LEGITIMMA INTRESSE SOM EN DEL I EN INTRESSEAVVÄGNING, HAR DU RÄTT ATT INvända MOT DENNA BEHANDLING NÄR SOM HELST AV SKÄL SOM HELST AV SÄRSKILT DIN SÄRSKILD. OM DU UTÖVER DIN RÄTT ATT INKOMST KOMMER VI ATT SLUTA ATT BEHANDLA BERÖRDA DATA. YTTERLIGARE BEHANDLING FÖRSTÅR ​​DOCK RESERVERAD OM VI KAN BEVISA TRYGANDE LEGITIMA SKÄL FÖR BEHANDLINGEN SOM ÅSTIGER DINA INTRESSEN, grundläggande rättigheter och friheter, eller om behandlingen tjänar till att hävda, utöva eller försvara rättsliga anspråk.\n\nOM VI BEHANDLAR DINA PERSONUPPGIFTER FÖR DIREKTMARKNADSFÖRINGSSYFTEN, HAR DU RÄTT ATT NÄR SOM HELST INKOMST MOT BEHANDLING AV PERSONUPPGIFTER OM DIG FÖR SYFTE MED SÅDAN REKLAM. DU KAN UTÖVA DIN RÄTT ATT KOMMA IGEN SOM BESKRIVS Ovan.\n\nOM DU UTÖVER DIN RÄTT ATT INKOMST KOMMER VI ATT SLUTA BEHANDLING AV UPPGIFTER OM DIG FÖR DIREKTMARKNADSFÖRINGSSYFTEN.';

  @override
  String get privacyBlock8Title => 'Invändningsrätt';

  @override
  String get privacyContractPriceSubmission =>
      'När du som användare underhåller dina avtalsdata överförs priset per enhet för el-, vatten- och gaskontrakt till en EHW+-server i Tyskland tillsammans med landet och förbundsstaten. Dessa data används för att beräkna prisstatistik. För appanvändare är statistiken synlig i form av en prisjämförelse i kontraktsvyn.\n\nGenom att använda appen samtycker du till ovan nämnda insamling av anonymiserad data.';

  @override
  String get privacyTitle => 'Integritetspolicy';

  @override
  String get powerfoxConnectButton => 'Anslut till Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Det gick inte att ansluta Powerfox-enheten.';

  @override
  String get powerfoxSessionExpired =>
      'Din Powerfox-session har löpt ut. Logga in igen.';

  @override
  String get powerfoxSubscriptionRequired =>
      'För Powerfox-integrationen krävs en aktiv prenumeration på EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-enheten är ansluten';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-enhet';

  @override
  String get powerfoxLoginAndUnlink => 'Logga in och ta bort kopplingen';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-enheten saknas.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Kallt och varmt vatten';

  @override
  String get powerfoxDivisionHeat => 'Värme';

  @override
  String get powerfoxDivisionUnknown => 'Okänt';

  @override
  String get powerfoxNoDevicesFound => 'Inga Powerfox-enheter hittades';

  @override
  String get powerfoxNoFlowShopHint =>
      'Har du inte ett Flow än? Besök Powerfox-butiken.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Har du inte en PowerOpti än? Besök Powerfox-butiken.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Nytt: Anslut PowerOpti till EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Använder du en PowerOpti från Powerfox? Anslut den till din elmätare i EHW+. Dina mätvärden importeras då automatiskt.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Har du inte PowerOpti än?';

  @override
  String get poweroptiUpdateNoticeConnect => 'ANSLUT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'KÖP POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Fråga $step av 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'En snabb fråga';

  @override
  String get powerfoxSurveyAlmostDone => 'Snart framme';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Har du en digital elmätare?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Tryck bara på mätaren som är installerad i ditt hem.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Ja, digitalt';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektronisk display med siffror';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nej, analogt';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mekanisk mätare med en roterande skiva';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tips: Digitala mätare har en display med siffror och beteckningen ”kWh” – utan roterande skiva.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Vill du få dina mätaravläsningar automatiskt i framtiden?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Dina elmätaravläsningar visas då direkt i EHW+ – utan att du behöver avläsa eller skriva in dem.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Ja, automatiskt';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Visa mig hur det fungerar';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nej, tack';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Jag kommer att fortsätta läsa dem manuellt';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Inga fler månatliga mätaravläsningar';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Inga skrivfel i mätaravläsningarna';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Förbrukningen är alltid uppdaterad i EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nRABATT';

  @override
  String get powerfoxOfferCompatibility => 'Passar din digitala mätare';

  @override
  String get powerfoxOfferEyebrow => 'Exklusivt för EHW+-kunder';

  @override
  String get powerfoxOfferTitle => 'Du behöver aldrig mer avläsa din mätare.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti överför automatiskt dina mätaravläsningar till EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Anslut till mätaren';

  @override
  String get powerfoxOfferStepWifi => '2. Anslut till Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Mätvärdena kommer in i EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Din kod för 5 € i rabatt';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopiera';

  @override
  String get powerfoxOfferCodeCopied => 'Kopierat';

  @override
  String get powerfoxOfferShopAction => 'Spara 5 € i Powerfox-butiken';

  @override
  String get powerfoxOfferLater => 'Kanske senare';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Tack för ditt svar!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Du kan fortsätta att registrera dina mätaravläsningar i EHW+ som vanligt. Vi kommer att påminna dig i god tid.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Stäng';

  @override
  String get updateNoticeDebugTitle => 'Uppdateringsmeddelanden';

  @override
  String get updateNoticeDebugDescription =>
      'Tar bort alla stängda uppdateringsmeddelanden. De kan visas igen efter att appen har startats om.';

  @override
  String get updateNoticeDebugReset => 'Återställ uppdateringsmeddelanden';

  @override
  String get updateNoticeDebugResetDone =>
      'Uppdateringsmeddelandena har återställts.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Det gick inte att ladda Powerfox-mätvärdena.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Uppdatera Powerfox-enheter';

  @override
  String get powerfoxRememberSession => 'Håll dig inloggad på den här enheten';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Din Powerfox-inloggning upphör normalt att gälla efter cirka $minutes minuter. Om du förblir inloggad förnyar appen inloggningen automatiskt i bakgrunden.';
  }

  @override
  String get powerfoxSignedOut => 'Loggad ut från Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Inloggningen på Powerfox kunde inte slutföras. Försök igen.';

  @override
  String get powerfoxUnlink => 'Ta bort länken';

  @override
  String get purchasesBuyNow => 'Köp nu';

  @override
  String get purchasesDisabledOnIOS => 'Köp i appen har inaktiverats';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Kontrollera om köp i appen är inaktiverade på din iPhone (Inställningar > Skärmtid > Begränsningar > Appinstallationer och köp > Tillåt köp i appen)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Appen installerades via Testflight. Observera att köp endast fungerar i appen om du installerar appen via App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Obs: Om denna förstagångskundprenumeration avbryts kan den inte prenumereras på igen efteråt.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Ange mätarställningen för så många lägenheter/hus/objekt du vill (istället för bara för ett objekt)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Hantera flera objekt';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Tillgång till års-/månads-/veckoförbrukning av el/gas/vatten/... + periodjusteringar + detaljerad kostnadsöversikt + Excel-export';

  @override
  String get purchasesExtensionStatisticsTitle => 'Avancerad statistik';

  @override
  String get purchasesExtensionsInWork =>
      'Ytterligare utbyggnader planeras. Delta i funktionsundersökningen för att säga din mening.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Köp en gång, använd permanent (ingen prenumeration)';

  @override
  String get purchasesExtensionsTitle => 'Enstaka förlängningar';

  @override
  String get purchasesIOSRestorePurchases => 'Återställ inköp';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Om du redan har köpt något i AppStore tidigare kan du återställa köpen.';

  @override
  String get purchasesPurchased => 'Köpt';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Ingår i Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Prenumererade';

  @override
  String get purchasesRedeemCode => 'Lös in kod';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' och även se historisk data för $years.',
      one: '.',
      zero: '.',
    );
    return 'Med Premium får du tillgång till en månatlig jämförelse$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Prenumerera nu';

  @override
  String get purchasesSubscribePremium => 'Prenumerera Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Månatlig uppsägningsbar prenumeration för endast $price per månad';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Månatlig uppsägningsbar prenumeration till lojalitetspriset $price per månad istället för $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Tillgång till alla betalfunktioner under prenumerationsperioden + utomhustemperaturer';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Årlig uppsägningsbar prenumeration för endast $price per år';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Årlig uppsägningsbar prenumeration till lojalitetspriset $price per år istället för $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Inköp';

  @override
  String get purchasesOnDevice => 'Finns på den här enheten';

  @override
  String get purchasesCloudDownloaded => 'Hämtad från EHW+-molnet';

  @override
  String get purchasesCloudNotLoaded => 'Har inte laddats ner ännu';

  @override
  String get purchasesCloudUploaded => 'Laddat upp till EHW+-molnet';

  @override
  String get purchasesCloudUploadFailed => 'Uppladdningen misslyckades';

  @override
  String get purchasesCloudSignInHint => 'Säkerhetskopiera köp på alla enheter';

  @override
  String get purchasesOnDeviceShort => 'På enheten';

  @override
  String get purchasesCloudDownloadedShort => 'Hämtad';

  @override
  String get purchasesCloudUploadedShort => 'Uppladdat';

  @override
  String get purchasesUpgrade => 'Uppgradera';

  @override
  String get purchasesDebugCheckout => 'Välj kassa för felsökning';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatisk';

  @override
  String get purchasesDebugCheckoutStripe => 'Stripe';

  @override
  String get purchasesWebLegalNote =>
      'Av juridiska skäl är ett köp endast möjligt för en iPhone eller Android-telefon med PlayStore-tjänster.';

  @override
  String get purchasesWhyBuyText =>
      'Med ett köp deltar du i de kostnader jag ådrar mig genom att publicera appen och stödjer vidareutvecklingen.';

  @override
  String get purchasesWhyBuyTitle => 'Varför ska jag köpa något?';

  @override
  String get purchasesYourPurchases =>
      'Du har tillgång till följande premiumpaket:';

  @override
  String get reading => 'Motläsning';

  @override
  String get readingDeleteConfirm => 'Radera läsning?';

  @override
  String get readingNew => 'Ny läsning';

  @override
  String get readingPrefill => 'Autofyll mätaravläsning';

  @override
  String get readingPrefillDescription =>
      'Förfyll mätaravläsningar baserat på tidigare poster';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Inaktivera automatisk fyllning för alla räknare';

  @override
  String get readingPrefillDisabled => 'Autofyll avaktiverad';

  @override
  String get readingPrefillDisabledToast => 'Autofyll avaktiverad';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Aktivera autofyll för alla räknare';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Läspåminnelser',
      one: 'Läspåminnelse',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Läspåminnelse inte aktiv';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Läs avläsningar från $count meter nu',
      one: 'Läs avläsningar från $count-mätaren nu',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Läs $counterName-värdet nu';
  }

  @override
  String get readingRemindersChannel => 'Läspåminnelser';

  @override
  String get readingSubmitted => 'Mätaravläsning inlämnad';

  @override
  String get readingTime => 'Lästid';

  @override
  String get readingUpdate => 'Uppdatera läsning';

  @override
  String get readingWithFactor => 'Räknaravläsning med faktor';

  @override
  String get reallyDeleteActivity =>
      'Vill du verkligen ta bort den här aktiviteten?';

  @override
  String get reallyDeleteContract =>
      'Vill du verkligen ta bort det här kontraktet?';

  @override
  String get reallyDeleteCounter =>
      'Är du säker på att du vill ta bort räknaren?';

  @override
  String get reallyDeleteCounterLink =>
      'Är du säker på att du vill ta bort länken mellan räknarna?';

  @override
  String get reallyDeleteDetail => 'Vill du verkligen radera denna detalj?';

  @override
  String get reallyDeleteObject =>
      'Är du säker på att du vill ta bort objektet?';

  @override
  String get reallyDeletePhoto =>
      'Är du säker på att du vill ta bort mätaravläsningsfotot?';

  @override
  String get reallyDeleteValue => 'Vill du verkligen ta bort det här värdet?';

  @override
  String get refund => 'Återbetalning';

  @override
  String get reminderPeriod => 'Påminnelseperiod';

  @override
  String get reminderTime => 'Påminnelsetid';

  @override
  String get reminderWeekdayExplanation =>
      'Det finns en påminnelse om att läsa en läsning inte mer än en gång om dagen.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'För mätare med säsongsförbrukning skickas påminnelser endast i månader med förbrukning (fungerar endast om värden för det senaste året anges).';

  @override
  String get requestAccess => 'Begär åtkomst';

  @override
  String get reset => 'Återställa';

  @override
  String get resetActivities => 'Återställ alla aktiviteter';

  @override
  String get residualConsumptionEstimated => 'Restförbrukning uppskattad';

  @override
  String get residualGenerationEstimated => 'Restgenerering uppskattad';

  @override
  String get restoreDeletedCounter =>
      'Vill du återställa denna raderade mätare?';

  @override
  String get room => 'Rum';

  @override
  String get roomBathroom => 'Badrum';

  @override
  String get roomBedroom => 'Sovrum';

  @override
  String get roomChildrenRoom => 'Barnrum';

  @override
  String get roomDeleteConfirm => 'Ta bort rum?';

  @override
  String get roomDiningRoom => 'Matrum';

  @override
  String get roomGarden => 'Trädgård';

  @override
  String get roomKitchen => 'Kök';

  @override
  String get roomLivingRoom => 'Vardagsrum';

  @override
  String get roomName => 'Rumsnamn';

  @override
  String get roomNameHint => 'Tilldela eventuellt ett rumsnamn';

  @override
  String roomNamePart(String roomName) {
    return 'i $roomName';
  }

  @override
  String get roomNew => 'Nytt rum';

  @override
  String get roomOffice => 'Kontor';

  @override
  String get roomOther => 'Andra';

  @override
  String get roomStoreRoom => 'Förrådsrum';

  @override
  String get roomType => 'Rumstyp';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Rum';

  @override
  String get scanQrCode => 'Skanna aktiverings-qr-kod';

  @override
  String get seasonalCounter => 'Säsongsdisk';

  @override
  String get seasonalElectricityCounter => 'Säsongsbetonad elräknare';

  @override
  String selectedActivity(Object activityName) {
    return 'Vald aktivitet \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart => 'Det översta objektet väljs vid appstart';

  @override
  String get settingColor => 'Färg';

  @override
  String get settingCounterColor => 'Färg för denna räknare';

  @override
  String get settingCounterColorDescription =>
      'Om du inte gillar standardfärgen för denna räknare kan du välja en annan färg.';

  @override
  String get settingCounterTypeColor => 'Färg för denna disktyp';

  @override
  String get settingCounterTypeColorAdvanced => 'Färgväljare för experter';

  @override
  String get settingCounterTypeColorDescription =>
      'Om du inte gillar standardfärgen för denna disktyp kan du tilldela en annan färg.';

  @override
  String get settingEAuto => 'Elbil';

  @override
  String get settingHouseholdSize => 'Hushållsstorlek';

  @override
  String get settingHouseholdSizeDescription =>
      'Antal personer i ditt hushåll.';

  @override
  String get settingLanguageMode => 'Språk';

  @override
  String get settingLivingArea => 'Vardagsrum';

  @override
  String get settingObjectLocation => 'Objektets detaljer';

  @override
  String get settingObjectLocationExplanation =>
      'Att ange platsen hjälper till att skräddarsy insikter och tjänster till ditt område.';

  @override
  String get settingObjectLocationTitle => 'Var finns ditt objekt?';

  @override
  String get settingObjectType => 'Objekttyp';

  @override
  String get settingObjectTypeFlat => 'Lägenhet';

  @override
  String get settingObjectTypeHouse => 'Hus';

  @override
  String get settingShowCounterReadingsChart =>
      'Visa diagram över mätarställning';

  @override
  String get settingShowHeatmap => 'Visa värmekarta';

  @override
  String get settingShowOutdoorTemperature => 'Använd utetemperaturen';

  @override
  String get settingShowPreliminaryCurve => 'Visa preliminär kurva';

  @override
  String get settingUiColorPalette => 'Färgpalett';

  @override
  String get settingUiMode => 'Gräns-snittet';

  @override
  String get settingUiModeDark => 'Mörk';

  @override
  String get settingUiModeDarkOrLight => 'Mörk/ljus användargränssnitt';

  @override
  String get settingUiModeLight => 'Ljus';

  @override
  String get settingUiModeOsDefault => 'System';

  @override
  String get settingWaterHeater => 'Varmvattenberedare';

  @override
  String get settingYearlyReset => 'Årlig återställning';

  @override
  String get settingYearlyResetOn => 'på';

  @override
  String get automaticVolumeConversion =>
      'Växla automatiskt mellan liter och kubikmeter';

  @override
  String get automaticVolumeConversionObjectScope => 'Gäller hela bostaden.';

  @override
  String get settings => 'Inställningar';

  @override
  String get settingsExternalServices => 'Externa tjänster';

  @override
  String get settingsOther => 'Övriga inställningar';

  @override
  String get settingsShowStromGedacht =>
      'Ska tips från StromGedacht om elnätet visas?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Ska fliken Nyheter/Tips vara synlig?';

  @override
  String get showAllYears => 'Visa alla år';

  @override
  String get signInWithApple => 'Logga in med Apple';

  @override
  String get signInWithGithub => 'Logga in med GitHub';

  @override
  String get signInWithGoogle => 'Logga in med Google';

  @override
  String get signInWithSocialAccount =>
      'Vilket socialt konto vill du använda för att skapa eller logga in på ditt EHW+-konto?';

  @override
  String get sinceInitialReading => 'Sedan första läsningen';

  @override
  String get smartMeterCountersTitle => 'Radiovattenmätare';

  @override
  String get smartMeterErrorNoData =>
      'Tyvärr finns det ingen data som appen kan visa.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Konfigurera smart mätare';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Vänligen ställ in din smarta mätare korrekt.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Du måste vara inloggad för att få meddelanden om oväntad förbrukning.';

  @override
  String get smartMeterObtainDataAutomatically => 'Få data automatiskt';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Inte inställt';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Synkroniseringen av smarta mätare misslyckades';

  @override
  String get smartMeterServiceProvider => 'Tjänsteleverantör';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synkronisera förbrukningsdata';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Fel';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Följande fel inträffade under synkroniseringen: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ok';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synkronisering pågår';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Framsteg: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Förbrukning';

  @override
  String get smartMeterTabProductions => 'Produktioner';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Smartmeter $smartmeterId fick infokod: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Temperaturen på din vattenmätare $smartmeterId har sjunkit under 3°C. Det finns risk för frost! Isolera mätaren och rören eller värm upp området för att förhindra skador.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Din vattenmätare $smartmeterId har upptäckt ett kontinuerligt vattenflöde. Detta kan tyda på en läcka. Kontrollera din hushållsinstallation för läckor. Toaletter och droppande kranar är vanliga orsaker.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Din vattenmätare $smartmeterId har upptäckt ovanligt hög vattenförbrukning, vilket kan tyda på ett rörsprängt. Kontrollera din hushållsinstallation för större läckor eller brott. Larmet kan även dyka upp om du har använt en stor mängd vatten, t.ex. för att fylla en pool.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Din vattenmätare $smartmeterId har upptäckt ovanligt hög vattenförbrukning, vilket kan indikera antingen en rörsprängning eller en poolfyllning. Kontrollera din hushållsinstallation för större läckor eller brott.';
  }

  @override
  String get soFar => 'än så länge';

  @override
  String get social => 'Sociala medier';

  @override
  String get socialEmail => 'E-post';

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
  String get solarThermalCollector => 'Solfångare';

  @override
  String get sortActivities => 'Ändra ordningen på aktiviteterna';

  @override
  String get source => 'Källa:';

  @override
  String get startOfTheWeek => 'Veckans start';

  @override
  String get stove => 'Spis';

  @override
  String get stromGedachtAgreement =>
      'Jag samtycker till att mitt postnummer (om det finns) kommer att överföras till TransnetBW för att hämta StromGedacht-meddelanden.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Jag skulle vilja bli meddelad om oväntad konsumtion';

  @override
  String get supplementaryPayment => 'Tilläggsbetalning';

  @override
  String get support => 'Support/feedback';

  @override
  String get supportBug => 'Bugga';

  @override
  String get supportGivePraise => 'Ge beröm';

  @override
  String get supportGivePraiseLong => 'Gillar du appen? Tack! Sprid ordet!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Betygsätt appen i $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Rekommendera appen till vänner och familj. Tack för alla rekommendationer!';

  @override
  String get supportMakeSuggestion => 'Föreslå något';

  @override
  String get supportMakeSuggestionLong =>
      'Appen lever från användarförslag. Har du något förslag?';

  @override
  String get supportQuestion => 'Ställa en fråga';

  @override
  String get supportQuestionBox => 'Behöver du hjälp?';

  @override
  String get supportQuestionLong =>
      'Hur fungerar det? Är det överhuvudtaget möjligt? Här är svaren.';

  @override
  String get supportQuestionNotFound =>
      'Din fråga besvarades inte? Jag hjälper gärna till.';

  @override
  String get supportRecommend =>
      'Jag använder mätaravläsningsappen EHW+ för att hålla reda på min energiförbrukning och de relaterade kostnaderna. Kanske skulle det vara något för dig också?\n\nMer info på https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Rapportera ett fel via mail';

  @override
  String get supportReportBugAffectedPages =>
      'På vilka sidor uppstår felet? (om tillämpligt)';

  @override
  String get supportReportBugLong =>
      'Jättebra app! Men visst, saker kan gå fel. Om du rapporterar buggar gör du appen bättre.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Bifoga gärna en skärmdump i mailet, gärna med markering av felet.';

  @override
  String get supportReportBugTextIs =>
      'Beskriv kort det aktuella felaktiga beteendet, det vill säga själva felet.';

  @override
  String get supportReportBugTextShould =>
      'Beskriv kortfattat det önskade beteendet, dvs hur det egentligen ska vara.';

  @override
  String get swimmingPool => 'Simbassäng';

  @override
  String get sync => 'Synkronisera';

  @override
  String get syncAutomaticTitle => 'Lokal data kan skrivas över';

  @override
  String get syncDriveDataUsage =>
      'Om du ger EHW+ åtkomst till Google Drive kommer appen att ha läs- och skrivåtkomst till filer som skapats av appen själv. Tyvärr är filer som skapats av andra via den här appen inte synliga för appen, vilket innebär att datadelning mellan flera konton via Google Drive inte är möjlig.';

  @override
  String get syncDriveLoggedIn =>
      'Din data synkroniseras automatiskt över flera enheter. Följande Google-konto används:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Din data laddas automatiskt upp till Google Drive efter en ändring. Nyare data från molnet skriver bara över lokal data när du klickar på objektet. Följande Google-konto används:';

  @override
  String get syncObjectIsLocked =>
      'Objektdata uppdateras och kan inte redigeras under denna tid.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Att bevilja åtkomst är för närvarande endast möjligt via app.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Om du vill ange mätarställning tillsammans med andra Google-användare måste EHW+ ges full åtkomst till Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Dela med andra?';

  @override
  String get syncStatusFailedLong =>
      'Det gick inte att synkronisera, redigering sker på egen risk';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Det gick inte att synkronisera, redigering sker på egen risk';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Filen i molnet är mer uppdaterad än den lokala filen';

  @override
  String get syncWithGoogleDriveDescription =>
      'Eftersom det skulle vara synd om mätaravläsningarna gick förlorade, synkronisera dina objekt med Google Drive nu!';

  @override
  String get tabCounters => 'Meter';

  @override
  String get tabNews => 'Tips/Nyheter';

  @override
  String get tabObject => 'Objekt';

  @override
  String get tabStatistics => 'Statistik';

  @override
  String get taxRate => 'Skattesats';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Förnybara energiräknare kräver Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Lägg till virtuella räknare med Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Lås upp vattenutsugningsdiskar med Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Invändningsrätt';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Allmänna användarvillkor för användning av appen';

  @override
  String get termsOfUsageBlock2 =>
      'Appen och dess funktioner får inte användas på ett kränkande sätt. Vänligen använd appen endast inom den lagligt tillåtna omfattningen och i enlighet med våra användarvillkor. I händelse av brott mot tillämplig tysk lag eller våra användarvillkor förbehåller sig leverantören rätten att utesluta dig från att använda appen.';

  @override
  String get termsOfUsageBlock2Title => 'Allmän information om användning';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonymiserad användningsdata\nVi använder vår egen analys för att kontinuerligt förbättra appen.\nEndast anonymiserade uppgifter överförs.\nUppgifterna lämnas inte vidare till tredje part.\nFör mer information, gå till Inställningar > Sekretess > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Felrapporter\nSentry (självvärd) används för att kontinuerligt förbättra appen.\nFelrapporter varken behandlas eller delas med tredje part.\nFör mer information, gå till Inställningar > Sekretess > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Personlig information\nOm du använder Google Drive Sync har EHW+ fortfarande ingen åtkomst till den data du har angett. För mer information, gå till Inställningar > Sekretess > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Leverantören garanterar inte tillgängligheten, tillförlitligheten, funktionaliteten eller lämpligheten av appen för dina ändamål. Ansvar är uteslutet såvida det inte är obligatoriskt enligt produktansvarslagen, på grund av uppsåt, grov vårdslöshet, skada på liv, lem eller hälsa, antagandet om kvalitetsgaranti, bedrägligt döljande av en defekt eller brott mot väsentliga avtalsförpliktelser. Väsentliga avtalsförpliktelser är de skyldigheter vars fullgörande är avgörande för ett korrekt genomförande av ett kontrakt och vars efterlevnad de avtalsslutande parterna regelbundet kan lita på. Ersättning för skador på grund av brott mot väsentliga avtalsförpliktelser är begränsad till den förutsebara skada som är typisk för denna typ av kontrakt, såvida det inte föreligger uppsåt eller grov vårdslöshet.';

  @override
  String get termsOfUsageBlock3Title => 'Ansvar';

  @override
  String get termsOfUsageBlock4 =>
      'Leverantören garanterar inte att beräkningsresultaten är korrekta. Användare är skyldiga att uppdatera de priser som lagras i applikationen (baspriser, konsumtionspriser etc.) noggrant och på eget ansvar för att säkerställa att de fakturor som genereras motsvarar de faktiska belopp som ska betalas.';

  @override
  String get termsOfUsageBlock4Title => 'Användarens ansvar';

  @override
  String get termsOfUsageTitle =>
      'Allmänna användarvillkor för användning av appen';

  @override
  String get termsOfUsageTitleShort => 'Användarvillkor';

  @override
  String get tibberAccessToken => 'Access Token';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Spara behörighetsinställningar';

  @override
  String get tibberBasicAuth => 'Grundläggande Auth';

  @override
  String get tibberBasicAuthEnterPassword => 'Vänligen ange lösenord';

  @override
  String get tibberBasicAuthEnterUsername => 'Vänligen ange användarnamn';

  @override
  String get tibberBasicAuthPassword => 'Lösenord';

  @override
  String get tibberBasicAuthUsername => 'Användarnamn';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Spåra din förbrukning i realtid och upptäck dolda energislukare.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Se din elförbrukning';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Konfigurera senare';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Ställ in Tibber Pulse nu';

  @override
  String get tibberConsentScreenDescription =>
      'Är du Tibber-kund eller planerar du att bli det? Vi stödjer nu Pulsen för förbättrad energiövervakning. Observera att historisk data från Pulsen tyvärr endast är tillgänglig för kunder med ett aktivt Tibber-kontrakt.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Din timförbrukning från 1 mars kommer att anonymiseras och tillhandahålls för Goethe-studien.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Vill du delta i Goethe-studien?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Ja, jag vill delta i Goethe-studien';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Deltagande i forskningsprojektet';

  @override
  String get tibberConsentScreenHeader =>
      'Ny funktion: Förbrukningsdata från Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Besök Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Total kostnad: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Total vinst: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 timmar från $startTime på $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Från: $startTime till $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Månaden $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'En månad med start $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'En timme från $startTime på $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Året $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Ett år från $year';
  }

  @override
  String get tibberEnterAccessToken => 'Vänligen ange åtkomsttoken';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Det verkar som om åtkomsttoken är ogiltig';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Det gick inte att hämta senaste förbrukningsdata. Visar cachade värden istället.';

  @override
  String get tibberErrorNoHomes =>
      'Det finns inga hem kopplade till det här kontot';

  @override
  String get tibberErrorNoSubscription =>
      'För att få full tillgång till historisk data via API:n behöver du ett aktivt Tibber-elkontrakt för den valda bostaden.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API-hastighetsgräns har överskridits. Vänta minst 5 minuter innan du försöker igen.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Din smarta mätare verkar vara felkonfigurerad.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Ett oväntat fel inträffade: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Hem-ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Hem';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Det här hemmet stöder inte livemätningar eller historiska förbrukningsdata. Välj ett annat hem.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Livemätning';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Total förbrukning (sedan midnatt)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Förbrukning (senaste timmen)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Ackumulerad kostnad';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Total produktion (sedan midnatt)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Produktion (sista timmen)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Ackumulerad belöning';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Genomsnittlig effekt';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Ström (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Ström (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Ström (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Mätaravläsning (förbrukning)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Mätaravläsning (produktion)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Max effekt';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min effekt';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Driva';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Effektfaktor';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Kraftproduktion';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Tidsstämpel';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Aktuell förbrukning/produktion vid $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Spänning (Fas 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Spänning (Fas 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Spänning (fas 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Ansluter till Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Ett fel uppstod vid anslutning till Tibber Pulse. Kontrollera din åtkomsttoken och internetanslutning.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Livemätningar stöds inte för det här hemmet.';

  @override
  String get tibberMessageAccessTokenUpdated => 'Åtkomsttoken har uppdaterats';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber prenumerationsstatus';

  @override
  String get tibberStatusWidgetTitle => 'Cachehantering';

  @override
  String get tibberSubscriptionStatusActive => 'aktiv';

  @override
  String get tibberSubscriptionStatusInactive => 'inaktiv';

  @override
  String get tibberSubscriptionStatusLoading => 'belastning...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Var kan jag hitta min \"åtkomsttoken\"?';

  @override
  String get timeBefore => 'Före';

  @override
  String get timeCalendarWeekAbbreviation => 'v.';

  @override
  String get timeDayAgo => 'en dag sedan';

  @override
  String get timeDays => 'dagar';

  @override
  String timeDaysAgo(int days) {
    return '$days dagar sedan';
  }

  @override
  String get timeDaysWithin => 'dagar';

  @override
  String get timeForFirstYear => 'för det första året';

  @override
  String get timeFriday => 'fredag';

  @override
  String timeFromDate(String date) {
    return 'Från $date';
  }

  @override
  String get timeFromUndefined => 'Odefinierad';

  @override
  String get timeHours => 'timmar';

  @override
  String timeHoursAgo(int hours) {
    return '$hours timmar sedan';
  }

  @override
  String get timeInFuture => 'I framtiden';

  @override
  String get timeJustNow => 'just nu';

  @override
  String get timeLastUpdated => 'senast uppdaterad';

  @override
  String get timeMinutes => 'minuter';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minuter sedan';
  }

  @override
  String get timeMonday => 'måndag';

  @override
  String get timeMonth => 'månad';

  @override
  String get timeMonths => 'månader';

  @override
  String timeMonthsAgo(int months) {
    return '$months månader sedan';
  }

  @override
  String get timeMonthsWithin => 'månader';

  @override
  String get timePeriodYearStart => 'årlig';

  @override
  String get timeReminderAtEnd => 'På slutet';

  @override
  String get timeReminderAtStart => 'Vid start';

  @override
  String get timeRightNow => 'Just nu';

  @override
  String get timeSaturday => 'lördag';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'söndag';

  @override
  String get timeThursday => 'torsdag';

  @override
  String get timeToday => 'i dag';

  @override
  String get timeTuesday => 'tisdag';

  @override
  String timeUntilDate(String date) {
    return 'Fram till $date';
  }

  @override
  String get timeUntilUnlimited => 'Obegränsat';

  @override
  String get timeWednesday => 'onsdag';

  @override
  String get timeWeek => 'vecka';

  @override
  String get timeWeeks => 'veckor';

  @override
  String timeWithin(String duration) {
    return 'Inom $duration';
  }

  @override
  String get timeYesterday => 'i går';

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
      other: 'Kubikmeter (m³)',
      one: 'Kubikmeter (m³)',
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
      other: 'Gigajoule (GJ)',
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
      other: 'Timmar (h)',
      one: 'Timme',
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
      other: 'Kilowatt timmar (kWh)',
      one: 'Kilowatt timme (kWh)',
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
      other: 'Megawattimmar (MWh)',
      one: 'Megawattimme (MWh)',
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
  String get unitNone => 'ingen';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'enheter',
      one: 'enhet',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Procent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'kvm';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kvadratmeter (m²)',
      one: 'Kvadratmeter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Appversionen $oldVersion är inte uppdaterad. Du kan uppdatera till version $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Uppdatering krävs';

  @override
  String get appUpdateRequiredMessage =>
      'Uppdatera EHW+ för att kunna fortsätta använda appen.';

  @override
  String get appUpdateRequiredOpenStore => 'Uppdatera nu';

  @override
  String get appUpdateRequiredCheckAgain => 'Kontrollera igen';

  @override
  String get updateObjectName => 'Ändra objektnamn';

  @override
  String get upgradeDescription =>
      'Appen kan göra mer. Bättre kostnadsöversikt, mer statistik, Excel-export, fler räknare, ...';

  @override
  String get useDismissibleSettings => 'Ta bort genom svepgest';

  @override
  String get useDismissibleSettingsDetailed =>
      'Räknare, kontrakt etc. kan raderas genom en sidosveprörelse';

  @override
  String get usedForPaymentsRepayments => 'Grundpris och bonus';

  @override
  String valueLess(String value) {
    return '$value mindre';
  }

  @override
  String valueMore(String value) {
    return '$value mer';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Den senaste appversionen som släppts för alla användare är $version.';
  }

  @override
  String get virtualCounter => 'Virtuell mätare';

  @override
  String get virtualCounterMasterCounter => 'Mästarmätare';

  @override
  String get virtualCounterMasterCounterAttach => 'Välj huvudmätare';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Huvudmätaren ligger till grund för beräkningen av den virtuella mätaren, t.ex. huvudelmätaren eller huvudvattenmätaren.';

  @override
  String get virtualCounterMetersToBeAdded => 'Mätare ska läggas till';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Vilka mätaravläsningar som ska läggas till huvudmätaren, t.ex. elproduktionsmätare.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Meter som ska subtraheras';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Vilka mätarställningar som ska subtraheras från huvudmätaren, t.ex. \"värmepumpsmätare\", \"elinmatningsmätare\".';

  @override
  String get virtualCounterNotConfigured =>
      'Kontrollera inställningarna för din virtuella mätare. Ingenting kan beräknas.';

  @override
  String get wallbox => 'Laddbox';

  @override
  String get warmWater => 'Varmt vatten';

  @override
  String get warning => 'Varning';

  @override
  String get warningCounterReplacementDetected =>
      'Det nya värdet är lägre än föregående mätarställning. Har mätaren bytts ut?';

  @override
  String warningNextReminderText(String date) {
    return 'Nästa påminnelse är $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'sedan $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Har du fyllt på tanken?',
      'other': '',
    });
    return 'Det nya värdet är högre än föregående mätaravläsning.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Det nya värdet är högre än föregående mätarställning. Har du fyllt på tanken?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Den sista mätarställningen för året $lastYear för $deviceTypeName $roomNamePart saknas. Detta är nödvändigt för en korrekt beräkning av den totala årsförbrukningen.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Den senaste mätaravläsningen för $deviceTypeName är inaktuell $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Nyvärdet är ganska högt. Har avläsningen tagits korrekt?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Nyvärdet är ganska lågt. Lästes det rätt?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Det nya värdet är lägre än föregående mätarställning. Har avläsningen tagits korrekt?';

  @override
  String get warningYearlyReset => 'Noll läsning i början av året';

  @override
  String get wasteWaterPriceEnabled =>
      'Färskvatten och avloppsvattenkostnader visas separat (relevant för avdragsmätare)';

  @override
  String get waterConsumption => 'Vattenförbrukning';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Avdrag sker för att konsumtionen är lägre än tröskeln.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Dina trådlösa vattenmätare $waterSupplier upptäcker oväntad förbrukning. Om så önskas får du ett meddelande i sådana fall.',
      one:
          'Din trådlösa vattenmätare $waterSupplier upptäcker oväntad förbrukning. Om så önskas får du en avisering i sådant fall.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'från $waterSupplier';
  }

  @override
  String get waterSupplier => 'Vattenleverantör';

  @override
  String get waterSupplierAlreadySignedIn => 'Du är redan inloggad.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Skapa ett EHW+-konto eller logga in så att du kan fortsätta.';

  @override
  String get waterSupplierHint =>
      'Din lokala vattenleverantör, t.ex. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Logga in igen för att fortsätta använda dina befintliga smarta vattenmätare.';

  @override
  String get waterSupplierUnknown =>
      'Tyvärr känner vi ännu inte till din vattenleverantör. Du är välkommen att skriva till oss. Leverantörer som endast erbjuder el och gas visas inte här.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Din åtkomstbegäran har godkänts. Slutför inställningarna nu!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Din begäran om åtkomst avslogs. Du kan radera den här mätaren.';

  @override
  String get watersupplierAccessRequestPending =>
      'Din begäran om åtkomst håller fortfarande på att behandlas. Vänligen ha tålamod.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Din begäran om åtkomst granskas fortfarande. Vi ber dig ha tålamod.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Är du ägare till en fastighet i vattenleverantörens upptagningsområde och vill ha tillgång till radiomätaravläsningar?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Har du redan begärt åtkomst? Därefter måste du skapa ett EHW+-användarkonto.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Har du redan begärt åtkomst och fått din QR-kod?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Vill du få mätarvarningar så att du kan reagera vid exempelvis ett rörsprängt eller rinnande toalettspolning?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Tyvärr, det fungerade tyvärr inte. Det berodde på vår server. Bäst att försöka igen vid ett senare tillfälle!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Du ska inte passera! Vänligen ange de tre sista siffrorna i ditt mätar-ID igen!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Vi kontrollerar ditt mätar-ID.';

  @override
  String get watersupplierNoAccess =>
      'Du har inte längre behörighet att hämta data.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Om du anser att du fortfarande borde ha åtkomst, vänligen skanna din aktiveringskod igen. Om åtkomstkoden inte längre är giltig, skicka in en ny begäran om åtkomst.';

  @override
  String get watersupplierOpenReminderSettings => 'Öppna inställningar';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radio kallvattenmätare';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Vi auktoriserar nu ditt konto så att du kan komma åt radiomätaravläsningarna i framtiden.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Skanna vänster QR-kod (aktiveringskod)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Åtkomsten till din radiovattenmätare har avbrutits.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, aktiveringskoden ser så fin ut! Ange de tre sista siffrorna i ditt mätar-ID!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Obs! Ditt ursprungliga mätar-ID kan ha fler än 8 tecken.';

  @override
  String get watersupplierScanQrCodeTitle => 'Aktivering av radiomätare';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Ja! Din radiovattenmätare av typen \"Cold Water\" har lagts till. Du hittar den bland de andra mätarna.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-koden har upptäckts, låt oss validera den.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Tyvärr, koden är ogiltig. Vill du försöka igen?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Du skannade aktiveringskoden istället för spärrkoden. Försök igen!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Du skannade återkallningskoden istället för aktiveringskoden. Försök igen!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Skanna rätt QR-kod (återkalla kod)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Ta bort radiomätare';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Skanna återkallelsekod';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Vill du radera radiomätaren utan att ogiltigförklara aktiveringskoden?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Vill du inte längre ha tillgång till din radiomätardata? Observera: när återkallningskoden har skannats blir aktiveringskoden ogiltig. Alla användarkonton som använde aktiveringskoden kommer att förlora åtkomst.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Radiomätaren kunde inte tas bort. Vänligen försök igen senare.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Avsluta radiomätaråtkomst';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Om du tar bort denna radiomätare kommer din åtkomst till mätvärdena att upphävas. Du kan skicka in en ny åtkomstbegäran senare.';

  @override
  String get accessRequestFlowFailure =>
      'Det gick inte att skapa åtkomstbegäran.';

  @override
  String get accessRequestFlowMeterId => 'WV-mätarens nummer';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Du hittar WV-mätarnumret på insidan av locket till din radiostyrda vattenmätare, i välkomstbrevet eller i årsredovisningen.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Det saknas en e-postadress på ditt konto.';

  @override
  String get accessRequestFlowMissingInput =>
      'Ange ditt WV-mätarnummer med exakt 6 siffror samt ditt kundnummer.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Ange $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value är ogiltigt';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Ange $value med $minDigits till $maxDigits siffror.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Begäran om onlineåtkomst till ”$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Ange mätarnumret från din vattenmätare. Exempel: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Ange ditt mätarnummer med minst 7 siffror samt ditt kundnummer.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Ange ett mätarnummer med minst 7 siffror.';

  @override
  String get accessRequestFlowSuccess => 'Åtkomstbegäran har skapats.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName begäran om tillgång';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Dessa mätare är godkända för ditt konto. Mätare som saknas kan läggas till igen i detta objekt.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Inga godkända mätare hittades för ditt konto.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Godkända mätare kunde inte laddas.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Återställ mätaren';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Mätaren gick inte att återställa.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Lagt till';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Har inte lagts till';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Mätare';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Kontrollera vilka mätare som ditt konto har åtkomst till och lägg till eventuella saknade mätare till detta objekt.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Mätare';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Meter';

  @override
  String get withoutRoomAssignment => 'Utan rumstilldelning';

  @override
  String get yearlyConsumption => 'Årlig konsumtion hittills';

  @override
  String get yearlyCosts => 'Årliga konsumtionskostnader hittills';

  @override
  String get youtubeConsent1 =>
      'Vi behöver ditt samtycke för att visa det inbäddade YouTube-innehållet. Du kan visa detta (och därmed även allt annat Youtube-innehåll i appen) med ett klick och även avaktivera det igen.';

  @override
  String get youtubeConsent2 => 'Visa alltid YouTube-innehåll';

  @override
  String get youtubeConsent3 =>
      'Jag samtycker till att externt innehåll visas för mig. Detta kan leda till att personuppgifter överförs till tredje parts plattformar. Mer om detta i vår';

  @override
  String get zipCode => 'postnummer';

  @override
  String get zipCodeValidationGeneral => 'Vänligen ange ett giltigt postnummer';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Vänligen ange ett $digits-siffrigt postnummer';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Ett giltigt postnummer består endast av nummer';

  @override
  String get changelogEmpty => 'Det finns inga versionsanteckningar.';

  @override
  String get changelogFixes => 'Korrigeringar';

  @override
  String get changelogImprovements => 'Förbättringar';

  @override
  String get changelogLoadFailed =>
      'Det gick inte att ladda informationsnoterna.';

  @override
  String get changelogNew => 'Nytt';

  @override
  String changelogReleaseVersion(String version) {
    return 'Version$version';
  }

  @override
  String get changelogTitle => 'Ändringslogg';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Moln';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Appen använder molntjänsten för att hålla dina objekt synkroniserade. Logga in, välj upp till två objekt och hantera status och sammanfogningar här.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'Använd EHW+ Cloud för synkronisering';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Cloud är din synkronisering.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Molnet är nu din synkronisering.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Det gick inte att aktivera molnsynkroniseringen för EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Molnet håller valda objekt uppdaterade på alla dina enheter. Välj vad som ska synkroniseras, kontrollera status och hantera sammanfogningar när båda sidor har ändrats.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objekt';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Objekt att synkronisera';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Välj upp till $max objekt. Ändringar av dessa objekt synkroniseras automatiskt så länge EHW+ Cloud är aktivt.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count av $max har valts ut';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Synkroniseringsstatus';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Välj ett objekt ovan för att se molnstatus, historik och sammanslagningar.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'Hämtar status för EHW+ Cloud…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Det finns ingen molnkopia ännu.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Det gick inte att ladda molnstatusen för EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Synkroniserar detta objekt med EHW+ Cloud…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konflikter';

  @override
  String get ehwPlusSyncTakeServer => 'Välj serverversion';

  @override
  String get ehwPlusSyncUseLocal => 'Den här enheten';

  @override
  String get ehwPlusSyncUseCloud => 'Moln';

  @override
  String get ehwPlusSyncUseAllLocal => 'Allt från den här enheten';

  @override
  String get ehwPlusSyncUseAllCloud => 'Allt från molnet';

  @override
  String get ehwPlusSyncApplyResolution => 'Använd och synkronisera';

  @override
  String get ehwPlusSyncResolutionMixed => 'Blandat';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Tryck på ”Den här enheten” eller ”Molnet” i varje rad. Använd en kombination av olika uppladdningsmetoder.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Behåll den här versionen';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Allt i den här mappen';

  @override
  String get ehwPlusSyncNotOnDevice => 'Inte på den här enheten';

  @override
  String get ehwPlusSyncNotInCloud => 'Inte i molnet';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Se till att båda har inställningen ”$value”.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Använd värde$value i molnet.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Hoppa över detta molnobjekt.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Lägg till $value från molnet.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Behåll filnamnet ”$value” och ladda upp den.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Ta bort den här artikeln för att anpassa den till molnet.';

  @override
  String get ehwPlusSyncStatusCreated => 'Skapad i molnet';

  @override
  String get ehwPlusSyncStatusFastForward => 'Uppladdat (snabbspolning)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Servern har nyare data';

  @override
  String get ehwPlusSyncStatusMerged => 'Sammanfogad med servern';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflikt — lös nedan';

  @override
  String get syncProviderActive => 'Active Sync-leverantör';

  @override
  String get syncProviderNoneActive =>
      'Ingen synkronisering har valts. Välj en tillgänglig metod nedan.';

  @override
  String get syncTurnOff => 'Stäng av synkroniseringen';

  @override
  String get syncOverviewIntro =>
      'Sync sparar en säkerhetskopia av dina bostäder och mätaravläsningar i molnet. Om du skaffar en ny telefon eller installerar om appen kan du återställa dina uppgifter. Du kan använda en metod i taget eller stänga av synkroniseringen helt.';

  @override
  String get syncSelectProviderLabel => 'Metoden Active Sync';

  @override
  String get syncSelectProviderHelp =>
      'Välj en metod. Välj ”Ingen synkronisering” för att stänga av synkroniseringen. Öppna en av metoderna nedan för mer information och för att logga in vid behov.';

  @override
  String get syncProvidersSectionTitle => 'Tillgängliga synkroniseringsmetoder';

  @override
  String get syncProviderSegmentNone => 'Ingen synkronisering';

  @override
  String get syncProviderSegmentNoneShort => 'Av';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Moln';

  @override
  String get syncProviderSegmentGoogleShort => 'Kör';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Moln';

  @override
  String get syncProviderNoneSummary =>
      'Dina data kommer endast att sparas på den här enheten och kommer inte att synkroniseras.';

  @override
  String get syncUseProvider => 'Använd för synkronisering';

  @override
  String get syncProviderGoogleSummary =>
      'Lagrar dina data som filer i din egen Google Drive. Du loggar in med Google. Passar bra om du redan använder Google och vill ha filerna i din Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Lagrar dina data i EHW+ Cloud via ditt EHW+-konto. Fungerar på alla dina enheter utan Google Drive. Fungerar bäst om du använder en EHW+-inloggning.';

  @override
  String get syncNoSubscription => 'Inget abonnemang';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync kopierar dina objektdata till en mapp i ditt Google-konto. Logga in med Google på den här sidan för att ansluta. Ändringar kan synkroniseras automatiskt när du är uppkopplad. Dina filer sparas i Drive, så du kan även se dem utanför appen. Tips: om du senare byter till EHW+ Cloud är Google Drive inte längre den aktiva säkerhetskopian förrän du byter tillbaka.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Molnet fungerar som synkroniseringsverktyg för den här appen: dina objektdata lagras på EHW+-servrar och hålls synkroniserade mellan enheter via ditt EHW+-konto. Välj upp till två objekt att synkronisera. Om båda sidor ändrar samma fält kan du lösa sammanfogningen här. Funktionen för att dela ett objekt, ett rum eller en räknare med någon annan planeras att lanseras senare.';

  @override
  String get syncOpenProviderDetails => 'Visa detaljer';

  @override
  String get syncProviderSignedIn => 'Inloggad';

  @override
  String get syncProviderNotSignedIn => 'Inte inloggad';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Logga in med ditt EHW+-konto för att använda EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Logga in med Google för att använda Google Drive Sync. Öppna Google Drive (se information nedan) för att ansluta.';

  @override
  String get syncErrorNetwork =>
      'Ingen anslutning. Kontrollera ditt nätverk och försök igen.';

  @override
  String get syncErrorSessionExpired =>
      'Din session på EHW+ har gått ut. Logga in igen och försök på nytt.';

  @override
  String get syncErrorAccessDenied =>
      'Molnsynkronisering är inte tillåten för det här kontot. Logga in igen eller kontrollera att ditt EHW+-abonnemang inkluderar molnsynkronisering.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Det här hemmet är för stort för att kunna synkroniseras just nu. Försök igen senare eller kontakta supporten.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Molntjänsten är tillfälligt otillgänglig. Försök igen om en stund.';

  @override
  String get syncErrorNotReady =>
      'Molnsynkroniseringen är inte klar än. Vänta ett ögonblick och försök igen.';

  @override
  String get syncErrorUnknown => 'Synkroniseringen misslyckades. Försök igen.';

  @override
  String get syncTurnedOff => 'Molnsynkroniseringen är avstängd.';

  @override
  String get syncTurnOffFailed =>
      'Det gick inte att stänga av synkroniseringen. Försök igen.';

  @override
  String get syncNoHomesYet => 'Det finns inga hem att synkronisera än.';

  @override
  String get syncAllNow => 'Synkronisera allt';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Synkroniseringen av $ok från $total är klar.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Synkroniseringen av $ok från $total är klar. $failed misslyckades – se de sidor som markerats nedan.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Detta objekt skiljer sig åt på servern. Öppna en rad, jämför de båda versionerna och välj vilken du vill behålla – eller kombinera dem. Redigeringar som inte överlappar varandra slås samman automatiskt.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Synkronisera detta objekt';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Du kan synkronisera högst två objekt. Stäng av det ena först.';

  @override
  String get ehwPlusSyncSideLocal => 'Den här enheten';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Moln';

  @override
  String get ehwPlusSyncStateInSync => 'I synk';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Inte synkroniserat';

  @override
  String get ehwPlusSyncStateChecking => 'Kontrollerar synkroniseringsstatus…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Inte på molnet än';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Den här enheten kontra molnet';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Inga fältkonflikter vid den senaste synkroniseringen.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Ta bort från molnet';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Ska detta objekt tas bort från EHW+ Cloud?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Kopian på EHW+-servrarna kommer att raderas. Uppgifterna på den här enheten sparas. Du kan välja objektet igen senare för att ladda upp en ny kopia.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Detta objekt har tagits bort från EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Synkroniserade bilder';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount av synkroniserade bilder från $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Inga synkroniserade bilder ännu.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Visa fler bilder';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Ladda miniatyrbilder';

  @override
  String get ehwPlusSyncPhotosLoading => 'Laddar bilder…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Molnbilderna är inte tillgängliga just nu.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Andra bilder';

  @override
  String get ehwPlusSyncHistoryTitle => 'Synkroniseringshistorik';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versioner';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Ingen synkroniseringshistorik ännu.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Ladda 5 till';

  @override
  String get ehwPlusSyncHistoryLoading => 'Laddar historik…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Synkroniseringshistoriken är inte tillgänglig just nu.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Vill du återställa den här versionen?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Detta ersätter data på den här enheten med den valda ögonblicksbilden av molnhistoriken och synkroniserar sedan tillbaka den till EHW+ Cloud. Lokala ändringar som inte har sparats kan gå förlorade permanent.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Skärmdump från $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count artiklarna kommer att ändras';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Denna ögonblicksbild stämmer överens med innehållet på den här enheten.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Endast de poster som skulle ändras visas. Mätare, rum och foton som förblir oförändrade förblir dolda.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Endast på den här enheten';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Endast i denna ögonblicksbild';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Kommer att ersättas';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Objektinformation';

  @override
  String get ehwPlusSyncRestoreReadings => 'Läsning';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Avlägsnade mätare';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Nätanslutningar';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count ändrad';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount mätvärden här · $cloudCount i korthet';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Objektets namn';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Husnamn';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valuta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adress';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Bostadstyp';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…och $count fler fält';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…och $count fler rader';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Återställ och synkronisera';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Det gick inte att återställa den versionen av historiken.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Återställningen kräver en nyare version av Cloud API från EHW+ (historikdetaljerna har ännu inte implementerats).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Vänta tills den pågående synkroniseringen är klar och försök sedan igen.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Uppladdningen av mätarbilden har påbörjats i bakgrunden.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Mätarbilder som laddats upp till EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Det gick inte att ladda upp mätarbilderna. Din avläsning har sparats på den här enheten.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Fotolagring är inte tillgänglig. Din läsning sparas på den här enheten.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Bilderna kunde inte överföras till EHW+ Cloud. Din läsning sparas på den här enheten.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Data synkroniseras · bilder laddas upp';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Data sparade · foton har inte synkroniserats';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount på den här enheten → $cloudCount i den här skärmdumpen';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Meter';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Bilder på mätare';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Aktiviteter';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Rum';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Avtal';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Senast uppdaterad';

  @override
  String get stripeCheckoutComingSoonTitle => 'Webbköp kommer snart';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'För närvarande kan man göra köp i appen ”EHW+”. Premiumnivå och engångsköp kommer snart att finnas tillgängliga här.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Fullständig översikt och synkronisering mellan alla dina enheter. Månadsvis eller årsvis.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Väder och uppvärmning: Utetemperatur och förbrukning i ett och samma diagram.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistik: Jämförelser mellan olika år, detaljerad kostnadsöversikt, anpassning av tidsperioder, export till Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Molnsynkronisering: Två fastigheter och ett obegränsat antal mätare på din mobil, surfplatta och på webben.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Flera fastigheter: Hantera lägenheter eller hus separat inom respektive fastighet.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Ytterligare mätare: Mätare för solcellsanläggningar, solvärmeanläggningar och vattenförbrukning.';

  @override
  String get stripeCheckoutPriceLoading => 'Laddar pris…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Priset är för närvarande inte tillgängligt';

  @override
  String get stripeCheckoutYearly => 'Årligen';

  @override
  String get stripeCheckoutMonthly => 'Månadsvis';

  @override
  String get stripeCheckoutPeriodYear => '/år';

  @override
  String get stripeCheckoutPeriodMonth => '/månad';

  @override
  String get stripeCheckoutScheduled => 'Planerat';

  @override
  String get stripeCheckoutRedirecting => 'Omdirigerar…';

  @override
  String get stripeCheckoutManage => 'Hantera';

  @override
  String get stripeCheckoutSwitchPlan => 'Byt abonnemang';

  @override
  String get stripeCheckoutChoosePremium => 'Välj Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Livstidsinköp';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Följande artiklar kan även köpas styckvis som ett alternativ till en prenumeration.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Ingår i prenumerationen';

  @override
  String get stripeCheckoutBuyNow => 'Köp nu';

  @override
  String get stripeCheckoutDirectProvider => 'Direkt via EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Hur vill du betala?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Välj det betalningssätt som passar dig bäst.';

  @override
  String get stripeCheckoutPayDirectly => 'Betala direkt via EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Betala säkert och hantera ditt abonnemang i kundportalen EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Köp och hantering via ditt Google-konto.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Köp och hantering via ditt Apple-konto.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Betala direkt';

  @override
  String get stripeCheckoutContinueInStore => 'Fortsätt i butiken';

  @override
  String get stripeCheckoutFailed =>
      'Det gick inte att påbörja betalningsprocessen. Försök igen senare.';

  @override
  String get stripePortalFailed =>
      'Det gick inte att öppna kundportalen. Försök igen senare.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Planerad uppdatering: övergång till $interval på $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Prenumererar via Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Prenumererar via App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Prenumererar via EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Prenumererar';

  @override
  String get stripePurchaseProviderApple => 'Inköpt på App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Inköpt på Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Köpt via EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Inköpt';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Använda molndata för träning av bildigenkänning?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ kan använda dina synkroniserade mätarbilder för att utveckla och träna bildigenkänningen. Du kan även använda EHW+ Cloud utan denna behörighet; i så fall kommer dina synkroniserade mätarbilder inte att användas för träning.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Aktivera utan tillstånd';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Bevilja behörighet och aktivera';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Tillåt att bilder från mätaren används för AI-träning';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Du kan när som helst ändra den här behörigheten för varje objekt.';

  @override
  String get wearSubscriptionRequired => 'EHW+-abonnemang krävs';

  @override
  String get wearTrialDescription =>
      'Prova appen Watch gratis i 7 dagar. Ingen automatisk prenumeration.';

  @override
  String get wearStartTrial => 'Prova gratis i 7 dagar';

  @override
  String get wearTrialWaiting =>
      'Provperiod begärd. Öppna EHW+ på din telefon och uppdatera sedan sidan här.';

  @override
  String get wearTrialExpired => 'Rättegången har avslutats';

  @override
  String get wearSubscribeOnPhone =>
      'Prenumerera på EHW+ i din mobil för att kunna fortsätta registrera mätvärden. Sparade mätvärden finns fortfarande tillgängliga för överföring.';

  @override
  String get wearAccessSyncRequired =>
      'Öppna EHW+ på din telefon för att uppdatera åtkomsten till din klocka. Båda apparna måste vara uppdaterade.';

  @override
  String wearTrialUntil(String date) {
    return 'Gratis provperiod fram till $date';
  }

  @override
  String get wearMeters => 'Meter';

  @override
  String get wearStatistics => 'Statistik';

  @override
  String get wearStatisticsEmpty =>
      'Öppna EHW+ på din telefon för att överföra statistik.';

  @override
  String get wearStatisticsPeriod => 'Period';

  @override
  String get wearStatisticsLast14Days => 'De senaste 14 dagarna';

  @override
  String get wearStatisticsLast12Weeks => 'De senaste 12 veckorna';

  @override
  String get wearStatisticsLast12Months => 'De senaste 12 månaderna';

  @override
  String get wearStatisticsAll => 'Genom tiderna';

  @override
  String get wearStatisticsPerDay => 'Per dag';

  @override
  String get wearStatisticsPerMonth => 'Per månad';

  @override
  String get wearStatisticsPerYear => 'Per år';

  @override
  String get wearStatisticsAverage => 'Genomsnitt';

  @override
  String get wearStatisticsEstimates => 'Innehåller uppskattningar';

  @override
  String get wearStatisticsUsageCosts =>
      'Användningskostnaderna exkluderar grundavgifterna.';

  @override
  String get wearStatisticsNoValues => 'Inga uppgifter för denna period.';

  @override
  String get wearStatisticsPending =>
      'Statistiken uppdateras av din telefon efter att mätvärdena har överförts.';

  @override
  String get wearCounterTypeElectricity => 'Elmätare';

  @override
  String get wearCounterTypeAmmeter => 'Elmätare';

  @override
  String get wearCounterTypeElectricityBack =>
      'Mätare för inmatning av el (solceller)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Mätare för elproduktion';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Solvärmekollektor';

  @override
  String get wearCounterTypeGas => 'Gasmätare';

  @override
  String get wearCounterTypeHeater => 'Värmemätare';

  @override
  String get wearCounterTypeDistrictHeating => 'Fjärrvärme';

  @override
  String get wearCounterTypeHeatPump => 'Värmepump';

  @override
  String get wearCounterTypeOil => 'Oljeuppvärmning';

  @override
  String get wearCounterTypeStove => 'Spis';

  @override
  String get wearCounterTypeWaterCold => 'Kallvattenmätare';

  @override
  String get wearCounterTypeWaterExtraction => 'Vattenmätare (trädgård)';

  @override
  String get wearCounterTypeWaterWarm => 'Varmvattenmätare';

  @override
  String get wearCounterTypeVirtual => 'Virtuell mätare';

  @override
  String get wearCounterTypeNetwork => 'Internet och telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Välj fastighet';

  @override
  String get wearEmpty =>
      'Öppna EHW+ på din mobil för att överföra fastigheter och mätare.';

  @override
  String get wearRefresh => 'Uppdatera';

  @override
  String wearUpdated(String date) {
    return 'Uppdateringsdatum: $date';
  }

  @override
  String get wearNoMeters => 'Det finns inga mätare som kan avläsas manuellt.';

  @override
  String wearProgress(String current, String total) {
    return '$current av $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Senast: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Ingen tidigare läsning';

  @override
  String wearReadingDate(String date) {
    return 'Läs: $date';
  }

  @override
  String get wearReview => 'Recension';

  @override
  String get wearSave => 'Spara läsningen';

  @override
  String get wearSaveAnyway => 'Bekräfta och spara';

  @override
  String get wearBack => 'Tillbaka';

  @override
  String wearDelta(String value) {
    return 'Skillnad: $value';
  }

  @override
  String get wearWarning =>
      'Detta mätvärde avviker från den förväntade utvecklingen. Kontrollera värdet och mätaren.';

  @override
  String get wearSavedLocal => 'Sparat i klockan';

  @override
  String get wearImported => 'Importerat till EHW+';

  @override
  String get wearConflict =>
      'Denna avläsning kunde inte importeras automatiskt. Kontrollera den i EHW+-appen på din telefon.';

  @override
  String get wearUnavailable =>
      'Fastigheten eller mätaren är inte tillgänglig. Kontrollera EHW+ på din telefon.';

  @override
  String get wearInvalid => 'Läsningen kunde inte importeras. Rätta till det.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read lästa · $skipped hoppade över';
  }

  @override
  String get wearRoundFinished => 'Omgången avslutad';

  @override
  String get wearPendingHint =>
      'Öppna EHW+ på din telefon efter att du har anslutit dig igen för att importera väntande mätvärden.';

  @override
  String get wearStorageError =>
      'Det gick inte att spara eller ladda data. Din inmatning har inte bekräftats. Försök igen.';

  @override
  String get wearSyncError =>
      'Överföring är inte möjlig. De sparade mätvärdena finns kvar på din klocka. Försök igen när du har anslutit dig igen.';

  @override
  String get wearSkipped => 'Hoppades över';

  @override
  String get wearEnterReading => 'Börja läsa';

  @override
  String wearRoundFrom(String date) {
    return 'Runda från $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Utetemperaturer';

  @override
  String get temperatureHeatmapUnavailable =>
      'Temperaturdata är för närvarande inte tillgängliga.';

  @override
  String get temperatureHeatmapRetry => 'Försök igen';

  @override
  String get temperatureHeatmapLegend =>
      'Månadsmedelvärden för dagliga lägsta och högsta temperaturer. Blått indikerar kyla, rött indikerar värme. Upp till ett månadsgenomsnitt på 15 °C har lägsta temperaturen en vikt på 80 %; från 20 °C har högsta temperaturen en vikt på 80 %, med en gradvis övergång. Dagar med saknade värden utesluts; den aktuella månaden omfattar tillgängliga dagar fram till idag.';

  @override
  String get temperatureHeatmapDailyLows => 'Dagens lägsta nivåer';

  @override
  String get temperatureHeatmapDailyHighs => 'Dagens högsta temperaturer';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Genomsnitt: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Intervall: $minimum °C till $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Fastighet';

  @override
  String get homeWidgetChooseObject =>
      'Välj en fastighet när du redigerar den här widgeten.';

  @override
  String get homeWidgetDescription =>
      'Välj en mätare och registrera ett mätvärde i EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Föregående mätare';

  @override
  String get homeWidgetNextMeter => 'Nästa mätare';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Ditt mätvärde ($reading) är lägre än det senaste mätvärdet på din telefon ($previous). Kontrollera båda mätvärdena.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Ditt mätvärde ($reading) är högre än det senaste mätvärdet på din telefon ($previous), trots att mätaren räknar baklänges. Kontrollera båda mätvärdena.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Ditt mätvärde ($readingDate) är inte nyare än det senaste mätvärdet i din telefon ($previousDate). Kontrollera båda mätvärdena.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Mätarens inställningar har ändrats. Kontrollera avläsningen i EHW+-appen på din telefon.';

  @override
  String get wearDiscardReading => 'Avbryt läsningen';

  @override
  String get wearDiscardReadingConfirmation =>
      'Ska denna post och eventuella väntande överföringar raderas? De mätvärden som redan har sparats på din telefon kommer att behållas.';

  @override
  String get wearDiscardUpdatePhone =>
      'Uppdatera EHW+-appen på din telefon för att radera ett sparat mätvärde.';

  @override
  String get wearDiscardPending =>
      'Avbryter läsningen. Begäran synkroniseras när din telefon är ansluten.';
}
