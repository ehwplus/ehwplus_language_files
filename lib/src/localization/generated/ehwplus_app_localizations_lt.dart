// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lithuanian (`lt`).
class EhwplusAppLocalizationsLt extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsLt([String locale = 'lt']) : super(locale);

  @override
  String get accountAbout => 'Ką gali padaryti EHW+ vartotojo abonementas?';

  @override
  String get accountBenefit1 => 'Patikimesnis pirkinių atpažinimas';

  @override
  String get accountBenefit2 =>
      'Prieiga prie visų įsigytų plėtinių keliuose įrenginiuose';

  @override
  String get accountButtonSetup => 'Nustatykite EHW+ vartotojo abonementą';

  @override
  String get accountFaqA1 =>
      'EHW+ vartotojo abonementas siūlo alternatyvų pirkinių atkūrimo būdą, kai atkūrimas per „App Store“ neįmanomas, todėl padidėja patikimumas. Be to, tai leidžia atkurti pirkinius įrenginyje, kuriame iš pradžių nebuvo pirkta. Ateityje taip pat bus galima išsaugoti nustatymus ir kt.';

  @override
  String get accountFaqA2 =>
      'Taip, pirkinius vis tiek galima atkurti „Android“ įrenginyje per „Play Store“ arba „iPhone“ naudojant „App Store“. EHW+ vartotojo abonementas suteikia alternatyvų pirkinių atkūrimo būdą, kai atkurti per App Store neįmanoma, todėl padidėja patikimumas. Be to, tai leidžia atkurti pirkinius įrenginyje, kuriame iš pradžių nebuvo pirkta.';

  @override
  String get accountFaqQ1 => 'Kas yra EHW+ vartotojo abonementas?';

  @override
  String get accountFaqQ2 =>
      'Ar vis tiek turėsiu prieigą prie savo pirkinių be EHW+ vartotojo paskyros?';

  @override
  String get accountFaqTitle => 'Dažniausiai užduodami klausimai:';

  @override
  String get accountThankYouForPurchase =>
      'Ačiū! Ar norite apsaugoti pirkinį savo EHW+ vartotojo paskyroje dabar?';

  @override
  String get accountUpdateInfo => 'Naujiena: EHW+ vartotojo paskyra';

  @override
  String get activitiesDefinitionsTab => 'Veikla';

  @override
  String get activitiesDescription =>
      'Susiekite skaitiklių rodmenis su veikla, pvz., plovimu šalto vandens ir elektros skaitikliais.';

  @override
  String get activitiesTimelineEmpty => 'Kol kas jokia veikla neužregistruota.';

  @override
  String get activitiesTimelineTab => 'Laiko juosta';

  @override
  String get activitiesTitle => 'Mano veikla';

  @override
  String get activityBath => 'Vonia';

  @override
  String get activityDishWasher => 'Indaplovė';

  @override
  String get activityIron => 'Lyginimas';

  @override
  String get activityNameLabel => 'Veiklos pavadinimas';

  @override
  String get activityOverview => 'Veiklos apžvalga';

  @override
  String get activitySettings => 'Veiklos nustatymai';

  @override
  String get activityShower => 'Dušas';

  @override
  String get activityTitle => 'Veikla';

  @override
  String get activityWash => 'Skalbimas';

  @override
  String get activityWashDuration => 'Trukmė';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Pasukimai';

  @override
  String get activityWashShort => 'Trumpa programa';

  @override
  String get activityWashTemperature => 'Temperatūra';

  @override
  String get activityWithEnergyConsumption =>
      'Energijos suvartojimas matuojamas tik veiklai';

  @override
  String get addActivity => 'Pridėti veiklą';

  @override
  String get addDetail => 'Pridėti detalę';

  @override
  String get addNewValue => 'Įveskite naują vertę';

  @override
  String get addressAdministrativeArea => 'Valstybė / regionas / provincija';

  @override
  String get addressLocality => 'Miestas / vietovė';

  @override
  String get addressStreet => 'Gatvė / adreso eilutė';

  @override
  String addressValidationRequired(String label) {
    return 'Įveskite $label';
  }

  @override
  String get advancePayment => 'Avansinis mokėjimas';

  @override
  String get advancePaymentDueDay => 'Atitinkama diena';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day diena';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Mėnesio pabaiga';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Rekomenduojamas mėnesinis išankstinis mokėjimas: $recommendedAmount vietoj $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Mokėjimo terminas – mėnesio $day diena, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Jį reikia sumokėti paskutinę mėnesio dieną, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '„$amount“ avanso suma turi būti sumokėta paskutinę mėnesio dieną, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '„$amount“ avanso suma turi būti sumokėta kiekvieno mėnesio $day dieną, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Elektros energijos suvartojimas pagal prietaisus';

  @override
  String get ammeterConsumptionByRooms =>
      'Elektros energijos suvartojimas pagal kambarius';

  @override
  String get appBarExpandedMode => 'Programų juosta su fono paveikslėliu';

  @override
  String get appDescriptionLong =>
      '<p>Sveiki atvykę į <b>EHW+</b>, jūsų skaitiklių rodmenų programėlę <b>elektr</b>ai, <b>šild</b>ymui ir <b>vand</b>eniui. Su mumis galite lengvai nemokamai sekti, kiek sunaudojate ir kiek tai kainuoja.</p>';

  @override
  String get appDescriptionShort => 'Gerai piniginei, gerai klimatui';

  @override
  String get appName => 'EHW+ | Sąnaudos ir skaitiklių rodmenys';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Ar esi tikras?';

  @override
  String get basePrice => 'Bazinė kaina';

  @override
  String get meterCosts => 'Matuoklio išlaidos (per metus)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Taigi bazinė kaina sudaro $amount per mėnesį.';
  }

  @override
  String get bonus => 'Premija';

  @override
  String get bonusInfoText =>
      'Tarifai su priemoka dažnai leidžia ypač daug sutaupyti keičiant teikėją. Tačiau tai paprastai atsiranda tik dėl vienkartinės premijos. Tai reiškia: bendros išlaidos yra tokios mažos tik pirmaisiais tiekimo metais. Aukštos darbo ir (arba) bazinės kainos antraisiais metais suteikia aiškiai didesnį skaičiavimą. Todėl naudodami premijų tarifus turėtumėte nuo pat pradžių planuoti, kad po vienerių metų vėl pakeisite. Ypač kritiškai reikėtų suabejoti premijiniais tarifais, kurių terminas yra dveji metai, kai toks atšaukimas apskritai nėra įmanomas.';

  @override
  String get bonusInfoTitle => 'Informacija apie premijų tarifus';

  @override
  String get cancellationPeriod => 'Atšaukimo laikotarpis';

  @override
  String get changeCounterOrder => 'Jei reikia, užsakymą galite pakeisti';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Brūkšninės kreivės rodo ankstesnį laikotarpį. Pavyzdžiui, pasirinkus „Paskutinės 14 dienų“, rodomos 28 paskutinės dienos, o senesnės 14 iš jų rodomos brūkšniu.';

  @override
  String get chartDottedLinesSeasonal =>
      'Brūkšninės kreivės rodo ankstesnį laikotarpį. Pavyzdžiui, pasirinkus „Paskutinės 14 dienų“, rodomos 28 paskutinės dienos, o senesnės 14 iš jų rodomos brūkšniu.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Žalia linija žymi labai gerą vartojimą, geltona – gerą vartojimą, raudona – vidutinį Vokietijos suvartojimą.';

  @override
  String get chartHorizontalLineWater =>
      'Vidutiniškai kiekvienas Vokietijos gyventojas per dieną namuose sunaudoja 127 litrus geriamojo vandens. Mėlyna linija žymi šaltą vandenį (60%), raudona linija karštą vandenį (40%), ekstrapoliuota į laikotarpio dienų skaičių ir žmonių skaičių.';

  @override
  String get chartHorizontalLines =>
      'Brūkšninės linijos skirtos pateikti atsiliepimą apie jūsų suvartojimą.';

  @override
  String get chooseActivity => 'Pasirinkite veiklą';

  @override
  String get chooseActivityIcon => 'Pasirinkite piktogramą';

  @override
  String get coldWater => 'Šaltas vanduo';

  @override
  String get cometConsentScreenAcceptButton => 'Noriu pateikti atsiliepimą';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Duomenys gali būti naudojami ateities prognozėms optimizuoti';

  @override
  String get cometConsentScreenDeclineButton => 'Nenoriu teikti atsiliepimų';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Prognozės naudojimas yra nemokamas, tačiau tyrimų komandai reikia atsiliepimų apie tai, kaip gerai veikia paslauga.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Atsiliepimai pateikiami automatiškai, kai naudojatės numatymo paslauga ir sutinkate su optimizavimu.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe universitetui reikia jūsų atsiliepimų:';

  @override
  String get cometConsentScreenHeader =>
      'Naujiena: geresnės vartojimo prognozės';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Kaip tai veikia?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Jūsų įrenginyje bus apskaičiuota supaprastinta vietinė prognozė.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle => 'Be interneto ryšio:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Jūsų vartojimo duomenys bus siunčiami į Frankfurto Goethe universitetą, kur bus sukurta ir programėlėje rodoma individuali prognozė.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'Su interneto ryšiu:';

  @override
  String get cometConsentScreenToggleLabel => 'Naudokite prognozių paslaugą';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Naudokite Gėtės instituto COMET Forecast API';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'ir';

  @override
  String get commonBack => 'Atgal';

  @override
  String get commonCancel => 'Atšaukti';

  @override
  String get commonChange => 'Pakeisti';

  @override
  String get commonChangeSaved => 'Pakeitimas išsaugotas';

  @override
  String get commonClose => 'Uždaryti';

  @override
  String get commonCollapse => 'Suskleisti';

  @override
  String get commonContinue => 'Tęsti';

  @override
  String get commonCopiedToClipboard => 'Nukopijuota į mainų sritį';

  @override
  String get commonDay => 'diena';

  @override
  String get commonDelete => 'Ištrinti';

  @override
  String get commonLearnMore => 'Sužinokite daugiau';

  @override
  String get commonLoadingData => 'Įkeliami duomenys';

  @override
  String get commonLoggingIn => 'Prisijungiame...';

  @override
  String get commonLoggingOut => 'Atsijungiama...';

  @override
  String get commonLogin => 'Prisijunkite';

  @override
  String get commonLoginCanceled => 'Prisijungimas nebuvo užbaigtas.';

  @override
  String get commonLoginBrowserError =>
      'Naršyklė negalėjo užbaigti prisijungimo.';

  @override
  String get commonLoginWithBrowser => 'Pabandykite kitaip';

  @override
  String get commonLogout => 'Atsijungti';

  @override
  String get commonMaximum => 'Didžiausia dienos vertė';

  @override
  String get commonMinimum => 'Mažiausia dienos vertė';

  @override
  String get commonMonth => 'mėnuo';

  @override
  String get commonMore => 'Daugiau';

  @override
  String get commonNo => 'Ne';

  @override
  String get commonNotAuthenticated => 'Jūs nesate patvirtintas.';

  @override
  String get commonOk => 'Gerai';

  @override
  String get commonOpen => 'Atidaryti';

  @override
  String get commonSave => 'Išsaugoti';

  @override
  String get commonSend => 'Pateikti';

  @override
  String get commonShare => 'Bendrinti';

  @override
  String get logShareFailed =>
      'Nepavyko pasidalinti žurnalų. Prašome bandyti dar kartą.';

  @override
  String get logShareMail => 'Siųsti el. paštu';

  @override
  String get logShareOther => 'Pasidalinkite kitu būdu';

  @override
  String get logMailFailed =>
      'El. laiškas su priedu yra nepasiekiamas arba jo nepavyko atidaryti. Žurnalus galite perduoti kitu būdu.';

  @override
  String get logDownload => 'Atsisiųsti žurnalus';

  @override
  String get logOpenMail => 'Atidaryti el. laiško juodraštį';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Atsisiųskite $fileName, tada atidarykite el. laiško juodraštį, skirtą $recipient, ir pridėkite šį failą.';
  }

  @override
  String get logWebMailFailed => 'Nepavyko atidaryti el. laiško juodraščio.';

  @override
  String get commonUpdateNow => 'Atnaujinkite dabar';

  @override
  String get commonUserLogin => 'Vartotojo prisijungimas';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Naudojate EHW+ paskyrą. $notSubmitted iš $total įsigytų produktų nepavyko išsaugoti EHW+ serveryje. Tikimės greitai išspręsti problemą.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pirkiniai buvo sinchronizuoti per EHW+ paskyrą.',
      one: 'Vienas pirkinys buvo sinchronizuotas per EHW+ paskyrą.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Naudojate EHW+ paskyrą. $count įsigytos prekės buvo išsaugotos EHW+ serveryje.',
      one:
          'Naudojate EHW+ paskyrą. $count įsigytas produktas buvo išsaugotas EHW+ serveryje.',
      zero:
          'Naudojate EHW+ paskyrą. Jei ateityje įsigysite produktų, jie bus sinchronizuojami visuose jūsų įrenginiuose.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Ar naudojate programą keliuose įrenginiuose? Prisijungę prie savo EHW+ paskyros galite sinchronizuoti nustatymus ir įsigytus produktus visuose įrenginiuose.';

  @override
  String get commonYear => 'metai';

  @override
  String get commonYes => 'Taip';

  @override
  String get completeButton => 'Užbaigti';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Ar „$objectTitle“ taip pat turėtų būti ištrintas iš „Google“ disko?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analizės duomenys';

  @override
  String get consent12Analytics =>
      'Siekdama įvertinti programėlės ar atskirų funkcijų sėkmę, programėlė perduoda anoniminę naudojimo statistiką. Duomenys neperduodami trečiosioms šalims. Duomenys naudojami tolimesniam programėlės kūrimui.';

  @override
  String get consent13StromGedacht =>
      '„TransnetBW“ teikiama paslauga „StromGedacht“ teikia informaciją apie tinklo stabilumą ir rekomendacijas, kada geriausia naudoti elektros energiją. Kadangi energijos perėjimas perdavimo tinklui tampa vis sunkesnis, pietvakarių Vokietijoje dalyvauja namų ūkiai. Norint gauti informaciją apie savo buvimo vietą, jūsų pašto kodas, jei įvedėte čia, programėlėje, persiunčiamas į TransnetBW StromGedacht API. Jokie kiti duomenys neperduodami ar susieti.';

  @override
  String get consent13StromGedachtTitle =>
      'Tinklo stabilumo pranešimai iš StromGedacht';

  @override
  String get consent1Hello => 'Sveiki';

  @override
  String get consent2ThankYou => 'Dėkojame, kad naudojatės EHW+!';

  @override
  String get consent3Video =>
      'Ar norėtumėte pažiūrėti trumpą pristatomąjį vaizdo įrašą?';

  @override
  String get consent4BeforeYouCanContinue => 'Prieš pradėdami tęsti';

  @override
  String get consent5ErrorReporting =>
      'Siekiant patikimai tobulinti programėlę, techninės klaidų ataskaitos siunčiamos į \"EHW+\" per \"Sentry\" (savarankiškai). Jei išjungsite pranešimus apie klaidas, galime nepastebėti atsiradusių klaidų ir todėl negalėsime jų ištaisyti.';

  @override
  String get consent5ErrorReportingTitle => 'Pranešimai apie klaidas';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Elektros/vanduo/dujų kainos';

  @override
  String get consent7ContractPricesPerUnit =>
      'Kad galėtumėte įvertinti, kiek šiuo metu mokate, lyginant su kitais EHW+ vartotojais, kainos kartu su šalimi ir valstija perkeliamos į EHW+ serverį Vokietijoje. Tik tada, kai sutinkate su pervedimu, turite prieigą prie kainų statistikos. Siekiant užtikrinti anonimiškumą, statistika gali būti rodoma tik po minimalaus perduotų kainų skaičiaus.';

  @override
  String get consentTitle => 'Privatumo nustatymai';

  @override
  String get consumption => 'Vartojimas';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Talpykla sėkmingai išvalyta';

  @override
  String get consumptionCacheDebugViewClear => 'Išvalyti';

  @override
  String get consumptionCacheDebugViewClearCache => 'Išvalyti talpyklą';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Ar tikrai norite išvalyti visą šio objekto suvartojimo talpyklą? Visi saugomi suvartojimo duomenys bus ištrinti.';

  @override
  String get consumptionCacheDebugViewEntries => 'įrašai';

  @override
  String get consumptionCacheDebugViewError => 'Klaida';

  @override
  String get consumptionCacheDebugViewTitle => 'Suvartojimo talpykla';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Išvalyti ir sinchronizuoti';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Išvalyti talpyklą';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Talpykla sėkmingai išvalyta';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Visi talpykloje saugomi duomenys bus ištrinti ir iš naujo atsisiųsti iš serverio. Tai gali užtrukti šiek tiek laiko.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Išvalyti talpyklą ir sinchronizuoti?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Visi talpykloje saugomi vartojimo duomenys bus visam laikui ištrinti. Vėliau galėsite sinchronizuoti.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Išvalyti talpyklą?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Suvartojimo talpyklos kešavimas ir naudojimas iš naujo, kai reikia';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Naudoti suvartojimo talpyklą';

  @override
  String get consumptionHeatmap => 'Vartojimo šilumos žemėlapis';

  @override
  String get consumptionHeatmapYield => 'Išeiga Heatmap';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Be to, šilumos siurblio energijos suvartojimas siekia $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Jei vartojimas nėra išskirtinis šiai veiklai, jis bus rodomas kaip įspėjimas.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Ar vartojimas išskirtinis?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'žmonės',
      one: 'asmuo',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Šaltas vanduo: maždaug toks pat, kaip vidutiniame namų ūkyje.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Šaltas vanduo: $percentage mažiau nei vidutiniame namų ūkyje.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Šaltas vanduo: $percentage daugiau nei vidutinis namų ūkis.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Vienam žmogui visi suvartoja apie $dailyLiters litrų per dieną (≈ $monthlyCubicMeters $unitName per mėnesį).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Jūs vartojate apie $dailyLiters litrų per dieną (≈ $monthlyCubicMeters $unitName per mėnesį).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Jūsų vandens suvartojimas $ofRange atitinka vidutinį namų ūkį su $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Jūsų vandens suvartojimas $ofRange yra $percentage mažesnis nei vidutinis namų ūkis su $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Jūsų vandens suvartojimas $ofRange yra $percentage didesnis nei vidutiniame namų ūkyje su $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Jūsų vandens suvartojimas $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Karštas vanduo: maždaug tiek pat, kiek vidutiniame namų ūkyje.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Karštas vanduo: $percentage mažiau nei vidutinis namų ūkis.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Karštas vanduo: $percentage daugiau nei vidutinis namų ūkis.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Jūsų elektros energijos suvartojimas $ofRange yra $consumption kWh per metus.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Jūsų namų ūkio elektros energijos suvartojimas $ofRange sudaro $consumption kWh per metus.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'maždaug toks pat kaip';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'vidutinis namų ūkis su $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jūs vartojate$verbSuffix maždaug toks pat kaip vidutinis namų ūkis su $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jūs vartojate$verbSuffix $percentage mažiau nei vidutinis namų ūkis su $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Jūs vartojate$verbSuffix $percentage daugiau nei vidutinis namų ūkis su $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jūsų elektros suvartojimas $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh per metus ≈ $monthlyConsumption kWh per mėnesį) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jūsų dujų suvartojimas $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh per metus ≈ $monthlyConsumption kWh per mėnesį) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Jūsų namų ūkio elektros energijos suvartojimas $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/metus ≈ $monthlyConsumption kWh/mėnesį) yra $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage mažiau nei';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'yra super žemas.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'tikrai yra į ką pažiūrėti.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Optimaliam suvartojimui trūksta $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'yra normalu.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Geram vartojimui trūksta $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'yra palyginti aukštas.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'yra normalu.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage daugiau nei';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'kaip tau sekasi?';

  @override
  String get consumptionYield => 'Derlius';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontaktai\n\nTelefonas: 06204/7383382\nEl. paštas: info@ehwplus.com';

  @override
  String get contactTitle => 'Atstovauja:';

  @override
  String get continueAcceptPart1 => 'Naudodami EHW+ programėlę sutinkate su';

  @override
  String get continueAcceptPart2 =>
      '. Norėdami gauti daugiau informacijos apie anoniminių ir asmens duomenų rinkimą ir naudojimą, žr';

  @override
  String get contract => 'Sutartis';

  @override
  String get contractCopyDialogOptionNo => 'Ne, atšaukti.';

  @override
  String get contractCopyDialogOptionYes => 'Taip';

  @override
  String get contractCopyDialogTitle =>
      'Ar norite padaryti šios sutarties kopiją?';

  @override
  String get contractCopyDialogWhen => 'Kada pradedama taikyti nauja sutartis?';

  @override
  String get contractCosts => 'Vieneto kaina';

  @override
  String get contractCostsFeedIn => 'Atlyginimo kaina/bazinė kaina';

  @override
  String get contractDetails => 'Sutarties trukmė ir detalės';

  @override
  String get contractName => 'Paslaugų teikėjas / sutarties pavadinimas';

  @override
  String get contractNumber => 'Sutarties numeris';

  @override
  String get contractPeriod => 'Sutarties laikotarpis';

  @override
  String get contractReminder => 'Sutarties priminimas';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Atšaukimo terminas${weeks}os savaitės',
      one: 'Atšaukimo terminas – 1 savaitė',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Pabaiga $date';
  }

  @override
  String get contractPaymentAdd => 'Pridėti mokėjimą';

  @override
  String get contractPaymentAmount => 'Suma';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Sąraše nurodyti išankstiniai mokėjimai: $count';
  }

  @override
  String get contractPaymentDelete => 'Ar norite ištrinti šį mokėjimą?';

  @override
  String get contractPaymentFinalInvoice => 'Galutinė sąskaita-faktūra';

  @override
  String contractPaymentFromDate(String date) {
    return 'Nuo $date';
  }

  @override
  String get contractPaymentOther => 'Kitas mokėjimo būdas';

  @override
  String get contractPaymentPaid => 'Apmokėta';

  @override
  String get contractPaymentPlan => 'Mokėjimų grafikas';

  @override
  String get contractPaymentPlanDelete => 'Ištrinti mokėjimų grafiką';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Visi išankstiniai mokėjimai pagal šią sutartį bus panaikinti. Kiti mokėjimai ir galutinė sąskaita faktūra bus išsaugoti.';

  @override
  String get contractPaymentRhythm => 'Dažnis';

  @override
  String get contractPaymentRefundInput =>
      'Norėdami gauti grąžinamą sumą, įveskite neigiamą sumą.';

  @override
  String get contractPaymentSaveFailed =>
      'Mokėjimo pakeitimų nepavyko išsaugoti.';

  @override
  String get contractPaymentTotal => 'Bendra mokėjimų suma';

  @override
  String get contractPaymentWholePeriod =>
      'Visas sutarties galiojimo laikotarpis';

  @override
  String get contractPaymentWholePeriodHint =>
      'Be to, keičiami jau atlikti išankstiniai mokėjimai.';

  @override
  String get contractPaymentsNeedStart =>
      'Įveskite sutarties pradžios datą, kad galėtumėte tvarkyti mokėjimus.';

  @override
  String get contractPaymentsPaid => 'Atlikti mokėjimai';

  @override
  String get contractPaymentsPlanned => 'Būsimi mokėjimai';

  @override
  String get contractPaymentsTitle => 'Ankstesni ir būsimi mokėjimai';

  @override
  String get contractStart => 'Sutarties pradžios data';

  @override
  String get contractType => 'Sutarties tipas';

  @override
  String get contractTypeElectricityProvider => 'Elektros tiekėjas';

  @override
  String get contractTypeGasProvider => 'Dujų tiekėjas';

  @override
  String get contractTypeHeatingFees => 'Mokesčiai už šildymą';

  @override
  String get contractTypeNetwork => 'Internetas ir telefonas';

  @override
  String get contractTypeOilProvider => 'Naftos tiekėjas';

  @override
  String get contractTypeStove => 'Viryklė';

  @override
  String get contractTypeWaterFees => 'Mokesčiai už vandenį';

  @override
  String get contracts => 'Sutartys';

  @override
  String get consumptionPoint => 'Vartojimo vieta';

  @override
  String get consumptionPointDeleteConfirm => 'Ištrinti suvartojimo tašką?';

  @override
  String get consumptionPointIdentifier => 'Vartojimo taško identifikatorius';

  @override
  String get consumptionPointIdentifierMissing =>
      'Asmens tapatybės duomenys nesaugomi';

  @override
  String get consumptionPointType => 'Vartojimo taško tipas';

  @override
  String get consumptionPoints => 'Vartojimo taškai';

  @override
  String get corresponds => 'atitinka';

  @override
  String get costOverviewPaymentAllocation =>
      'Proporcingai paskirstyti mokėjimai';

  @override
  String get costOverviewAdvancePaymentsBar => 'Atlikti išankstiniai mokėjimai';

  @override
  String get costOverviewContractCostsBar =>
      'Suvartojimu pagrįstos išlaidos + baziniai mokesčiai už sutarties laikotarpį';

  @override
  String get costSummary => 'Išlaidų suvestinė';

  @override
  String get costSummaryDailyConsumption => 'Vidutinis suvartojimas per dieną';

  @override
  String get costSummaryDailyGeneration =>
      'Vidutinis elektros energijos pagaminimas per dieną';

  @override
  String get costSummaryDailyFeedIn =>
      'Vidutinis elektros energijos tiekimas per dieną';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent daugiau';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit per dieną';
  }

  @override
  String get costSummarySolarThermalSavings => 'Taupymo suvestinė';

  @override
  String get costSummaryPvSavings => 'Numatoma sutaupyta suma už elektrą';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Numatomos elektros energijos sąnaudų sutaupymo sumos apskaičiuotos remiantis prielaida, kad, išskyrus į tinklą tiekiamą elektros energiją, visa pagaminta saulės energija buvo sunaudota namų ūkyje. Sutaupytos sumos apskaičiuotos remiantis supirkimo tarifu ir standartine elektros energijos tiekimo sutartimi.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Numatomos elektros energijos sąnaudų sutaupymo sumos apskaičiuotos remiantis prielaida, kad visa pagaminta saulės energija buvo sunaudota namų ūkyje. Sutaupytos sumos apskaičiuotos remiantis standartine elektros energijos tiekimo sutartimi.';

  @override
  String get costSummaryYield => 'Atlyginimo kaina/-bazinė kaina';

  @override
  String get costs => 'Išlaidos';

  @override
  String get costsUndefinedColdWater => 'Šalto vandens mokesčiai';

  @override
  String get costsUndefinedElectricity => 'Mokesčiai už elektrą';

  @override
  String get costsUndefinedFor => 'Išlaidos neapibrėžtos';

  @override
  String costsUndefinedForType(Object type) {
    return '$type neapibrėžtam';
  }

  @override
  String get costsUndefinedGas => 'Dujų mokesčiai';

  @override
  String get costsUndefinedHeater => 'Šildytuvo mokesčiai';

  @override
  String get costsUndefinedNetworkCounter => 'Interneto mokesčiai';

  @override
  String get costsUndefinedOilHeating => 'Naftos mokesčiai';

  @override
  String get costsUndefinedWarmWater => 'Mokesčiai už šiltą vandenį';

  @override
  String get counter => 'Skaitliukas';

  @override
  String get counterAmmeter => 'Elektros energijos matavimo prietaisas';

  @override
  String get counterBackgroundImage => 'Fono vaizdas skaitikliui';

  @override
  String get counterBackgroundImageOfObject => 'Objekto fono vaizdas';

  @override
  String get counterColdWater => 'Šalto vandens skaitiklis';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Atsižvelkite į bendrą suvartojimą';

  @override
  String get counterConsiderForTotalElectricity =>
      'Atsižvelkite į bendrą elektros suvartojimą';

  @override
  String get counterConsiderForTotalWater =>
      'Atsižvelkite į bendrą vandens suvartojimą';

  @override
  String get counterContractCurrentlyUsed => 'Šiuo metu naudojama sutartis';

  @override
  String get counterDeleteConfirm => 'Ištrinti skaitiklį?';

  @override
  String get counterDirection => 'Kryptis';

  @override
  String get counterDirectionAscending => 'kylantis';

  @override
  String get counterDirectionDescending => 'nusileidžiantis';

  @override
  String get counterDirectionExplanation =>
      'Ar vertė mažėja naudojant (lygio indikatorius ir t. t.) ar didėja naudojant (degiklio valandos, alyvos skaitiklis ir pan.), ar kiekviena rodmenų reikšmė nepriklauso (sąnaudos / išeiga)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Centralizuotas šildymas';

  @override
  String get counterEdit => 'Redaguoti skaitiklį';

  @override
  String get counterElectricity => 'Elektros skaitiklis';

  @override
  String get counterElectricityBack => 'Elektros tiekimo skaitiklis (PV)';

  @override
  String get counterElectricityGenerated => 'Elektros gamybos skaitiklis';

  @override
  String get counterExclude => 'Išskirti';

  @override
  String get counterExcludedContracts => 'Neįtrauktos sutartys';

  @override
  String get counterExplainSeasonal =>
      'Prognozėse skiriami sezoniniai ir nesezoniniai skaitikliai. Priklausomai nuo to, prognozė skaičiuojama skirtingai.\n\nVisada sezoniniais laikomi šildymo, dujų, naftos skaitikliai. Nesezoniniai skaitikliai yra elektros ir vandens skaitikliai.\n\nNesezoninių skaitiklių atveju lemiamu laikomas pastarųjų 90 dienų suvartojimas.\n\nSezoninių skaitiklių atveju skaičiuojamas praėjusių metų vidurkis (jei yra duomenų), visus praėjusių metų mėnesius vertinant vienodai. (Išimtis: jei dar nėra praėjusių metų mėnesio duomenų, tuomet naudojamas ankstesnis vidurkis).';

  @override
  String get counterFactor => 'veiksnys';

  @override
  String get counterFactorDescription =>
      'Ar vartojimas jums paskirstomas tik proporcingai? Įveskite proporciją kaip reikšmę nuo 0,1 (10 %) iki 1,0 (100 %).';

  @override
  String get counterFractionDigits => 'Trupmenos skaitmenys';

  @override
  String get counterGas => 'Dujų skaitiklis';

  @override
  String get counterGasCalorificValue => 'Kaloringumas';

  @override
  String get counterGasCalorificValueHelpText =>
      'Šildymo vertė: bematis koeficientas, skirtas išmatuotą dujų tūrį paversti energija. Gamtinės dujos: paprastai nuo 9,0 iki 12,5 kWh/m³, SND: nuo 23,0 iki 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'kaloringumas*';

  @override
  String get counterGasConversionFactor => 'Konversijos koeficientas';

  @override
  String get counterGasConversionFactorHelpText =>
      'apie 1,0. Sąlygos numeris naudojamas darbiniam tūriui konvertuoti į standartinį tūrį. Veikimo sąlyga – tai dujų būklė skaitiklyje ir priklauso nuo slėgio (aukščio) ir temperatūros.';

  @override
  String get counterGasConversionFactorLabel => 'Konversijos koeficientas*';

  @override
  String get counterHeater => 'Radiatoriaus matuoklis';

  @override
  String get counterInclude => 'Įtraukti';

  @override
  String get counterIsOutdated => 'Skaitiklis pasenęs';

  @override
  String get counterLinkMoreRecent => 'Susieti naujesnį skaitiklį';

  @override
  String get counterLinkOutdatedCounters => 'Nuoroda į pasenusius skaitiklius';

  @override
  String get counterLinkedOutdatedCounters => 'Susieti pasenę skaitikliai';

  @override
  String get counterSelectOutdatedCounters =>
      'Pasirinkite pasenusius skaitiklius';

  @override
  String get counterMessageRoomOptional =>
      'Kambario užduotis padeda grupuoti, bet yra neprivaloma.';

  @override
  String get counterMeterId => 'Skaitiklio ID';

  @override
  String get counterName => 'Skaitiklio pavadinimas';

  @override
  String get counterMove => 'Perkelti skaitiklį';

  @override
  String get counterMoveAction => 'Perkelti';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Skaitiklis ir jo rodmenys bus perkelti iš „$source“ į „$destination“. Kambario ir sutarties priskyrimai nebus perkelti kartu su juo.';
  }

  @override
  String get counterMoveDestination => 'Paskirties objektas';

  @override
  String get counterMoveFailed =>
      'Skaitiklio nepavyko perkelti. Patikrinkite abu objektus ir pabandykite dar kartą.';

  @override
  String get counterMoveLinked =>
      'Prieš perkeliant šį skaitiklį, pašalinkite nuorodas į kitus skaitiklius, veiklas ar konkrečiam objektui skirtas išmaniųjų skaitiklių paslaugas.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Pasirinkite, iš kur perkelti skaitiklį iš „$source“.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Skaitiklis buvo perkeltas iš „$source“ į „$destination“.';
  }

  @override
  String get counterNew => 'Naujas skaitiklis';

  @override
  String get counterNoContractSelected => 'Sutartis nepasirinkta';

  @override
  String get counterNoRoomConnection => 'Nėra kambario ryšio';

  @override
  String counterNum(int count) {
    return '$count skaitikliai';
  }

  @override
  String get counterOilHeating => 'Alyvos šildymas';

  @override
  String get counterOtherContracts => 'Kitos sutartys';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Skaitiklio rodmenys paseno nuo $date, kito skaitymo priminimas $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proporcingas vartojimas';

  @override
  String get counterPvFeedInCounter =>
      'Atsinaujinanti energija (saulės energija ir šiluma su PV / saulės sistemomis)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Pagamintai ir tiekiamai elektros energijai registruoti naudokite elektros tiekimo skaitiklį\nsu fotovoltine sistema. Gautos pajamos kompensuojamos iš išlaidų\npaimta elektra.';

  @override
  String get counterQrCode => 'QR kodas / brūkšninis kodas';

  @override
  String get counterQrCodeInvalid =>
      'Prašome nuskaityti QR kodą arba brūkšninį kodą!';

  @override
  String get counterQrCodeNotFound =>
      'Šiam QR kodui / brūkšniniam kodui nerastas atitinkamas skaitiklis!';

  @override
  String get counterQrCodeNotStored =>
      'QR kodas ar brūkšninis kodas nebuvo išsaugotas';

  @override
  String get counterQrCodeScan => 'Nuskaitykite QR kodą / brūkšninį kodą';

  @override
  String get counterQrCodeScanHint =>
      'Nuskaitykite su skaitikliu susietą QR kodą arba brūkšninį kodą!';

  @override
  String get counterQrCodeScanTitle => 'Nuskaitykite QR kodą / brūkšninį kodą';

  @override
  String get counterQrCodeStored => 'Įkeltas QR kodas';

  @override
  String get counterReadings => 'Skaitymai';

  @override
  String get counterReallyDeleteLink => 'Ištrinti nuorodą?';

  @override
  String get counterReplacedBy => 'Pakeistas';

  @override
  String get counterRoom => 'Kambarys';

  @override
  String get counterSelected => 'Pasirinkta';

  @override
  String get counterShowHeatmap => 'Rodyti šilumos žemėlapį';

  @override
  String get counterTankCapacity => 'Bako talpa';

  @override
  String get counterTankFillHeight => 'Užpildymo aukštis';

  @override
  String get counterTransducerFactor => 'Transformatoriaus santykis';

  @override
  String get counterTransducerFactorExplained =>
      'Jei įtampos transformatorius naudojamas įtampai sumažinti prieš jai pasiekiant skaitiklį, norint gauti teisingus rodmenis, reikia taikyti naują konversijos koeficientą. Pavyzdys: skaitiklis rodo 100 000 kWh, o konversijos koeficientas yra 20. Teisingas rodmuo yra: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Skaitiklio tipas';

  @override
  String get counterWarmWater => 'Šilto vandens skaitiklis';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Išskyrus gėlo vandens ir nuotekų išlaidas';

  @override
  String get counterWater => 'Vandens skaitikliai';

  @override
  String get counterWaterExtraction => 'Vandens ištraukimo skaitiklis (sodas)';

  @override
  String get counterWaterExtractionExplanation =>
      'Su atskaitiniu skaitikliu galima sumažinti nuotekų sąnaudas. Naudodami šį pirkinį programoje galite nurodyti skirtingas gėlo vandens ir nuotekų išlaidas, o skaitiklio rodmenys iš atskaitos skaitiklio bus atsižvelgta į vandens išlaidas.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimalus lygis';

  @override
  String get counters => 'Metrai';

  @override
  String get createAccount => 'Sukurti paskyrą/prisijungti';

  @override
  String get csvImportWithFactor =>
      'Ar skaitiklio rodmenis reikia padauginti iš koeficiento, kuris nėra lygus 1,0? Pavyzdžiui, norint konvertuoti reikšmes iš Wh į kWh, jas reikėtų padauginti iš 0,001.';

  @override
  String get currency => 'Valiuta';

  @override
  String get customerId => 'Kliento ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Nepavyko ištrinti šio objekto (kodas $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Leisti kelis pasirinkimus';

  @override
  String get detailsTitle => 'Detalės';

  @override
  String get difference => 'Skirtumas';

  @override
  String get driveSignInWithGoogle => 'Prisijunkite naudodami „Google“.';

  @override
  String get driveSyncNow => 'Sinchronizuoti dabar';

  @override
  String get driveSyncStatusComparing => 'Palyginimas su failu serveryje';

  @override
  String get driveSyncStatusFailed => 'Nepavyko sinchronizuoti';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Šiame įrenginyje iš $localDate išsaugotas failas nėra išsaugotas debesyje';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Šiame įrenginyje iš $localDate išsaugotas failas yra naujesnis nei failas debesyje iš $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nesinchronizuotas';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Failas debesyje iš $cloudDate šiame įrenginyje neišsaugomas';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Debesyje esantis failas iš $cloudDate yra naujesnis nei vietinis failas iš $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Vyksta sinchronizavimas';

  @override
  String get driveSyncStatusTitle => 'Sinchronizavimo būsena';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Naujausia nuo $localDate';
  }

  @override
  String get driveSyncWithGoogle => '„Google“ disko sinchronizavimas';

  @override
  String get editDetailTitle => 'Redaguoti detales';

  @override
  String get electricity => 'Elektra';

  @override
  String get electricityBack => 'Įvesta elektra';

  @override
  String get electricityConsumption => 'Energijos suvartojimas';

  @override
  String get electricityAutarkyTitle => 'Numatomas energetinis savarankiškumas';

  @override
  String get electricityAutarkyBalanceTitle => 'Elektros energijos balansas';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Naudojimas buityje';

  @override
  String get electricityAutarkyShareLabel => 'Savarankiškumas';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Kai rodiklis yra virš nulio, namų ūkio elektros energijos suvartojimą sudaro iš tinklo importuota ir pačių suvartota saulės energija. Kai rodiklis yra žemiau nulio, stulpeliai rodo į tinklą tiekiamą elektros energiją kilovatvalandėmis (kWh). Bakstelėkite namų ūkio suvartojimo stulpelį, kad pamatytumėte jo apskaičiuotą savarankiškumo lygį.';

  @override
  String get electricityAutarkyPvGeneration =>
      'Elektros gamyba iš saulės energijos';

  @override
  String get electricityAutarkyGridExport => 'Eksportavimas į lentelę';

  @override
  String get electricityAutarkyGridImport => 'Importavimas iš lentelės';

  @override
  String get electricityAutarkyGridImportCost => 'Tinklo importo kaina';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Atlygis už tiekiamą elektros energiją';

  @override
  String get electricityAutarkyMissingReadings =>
      'Šiam laikotarpiui priskirtų elektros skaitiklių duomenų sutapimų nepakanka.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Elektros energijos rodikliai nesutampa. Patikrinkite elektros energijos gamybos, eksporto į tinklą ir importo iš tinklo rodmenis.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Savarankiškumo lygis negali būti apskaičiuotas, kai bendras suvartojimas yra 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Įvertinime atsižvelgiama į dienas, kurias užregistravo visi įtraukti skaitikliai. Jame atskirai neatsižvelgiama į baterijų energijos nuostolius ar įkrovos lygio pokyčius.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Kadangi į komplektą neįeina elektros energijos tiekimo skaitiklis, skaičiavimuose daroma prielaida, kad į tinklą tiekiama 0 kWh energijos.';

  @override
  String get electricityGenerated => 'Gaminama elektra';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Naudodamiesi savo pačių pagaminta elektros energija, iš elektros tinklo suvartojate maždaug $percentage mažiau elektros energijos nei vidutinis panašus namų ūkis. Naudodami savo pačių pagamintą elektros energiją, sumažinate savo anglies pėdsaką ir sutaupote elektros sąnaudų.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Apibendrinti elektros skaitiklius, turinčius tą patį skaitiklio numerį';

  @override
  String get enterComment => 'Įveskite pastabą';

  @override
  String get enterExistingReadingAgain => 'Iš naujo įveskite seną skaitymą';

  @override
  String get enterObjectName => 'Pavadinkite naują objektą';

  @override
  String get errorInvalidRange => 'Nėra tinkamo diapazono';

  @override
  String get errorNoInternet => 'Nėra tinklo';

  @override
  String get errorReportingAgreement =>
      'Sutinku, kad pranešimai apie technines klaidas būtų perduodami bendrovei \"EHW+ Services GmbH\".';

  @override
  String get euDisputeResolution =>
      '\n\nES ginčų sprendimas\n\nEuropos Komisija teikia internetinių ginčų sprendimo (OS) platformą: https://ec.europa.eu/consumers/odr/.\nMūsų el. pašto adresą rasite aukščiau pateiktame atspaudyje.\n\nKulietuvių ginčų sprendimas/universali ginčų sprendimo institucija\n\nMes nenorime ir neprivalome dalyvauti ginčų sprendimo procedūrose prieš vartotojų arbitražo komisiją.';

  @override
  String get existingPhoto => 'Pridėkite esamą nuotrauką';

  @override
  String get existingPhotoOfMeterReading =>
      'Ar norėtumėte pridėti esamą skaitiklio rodmenų nuotrauką?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Turite daugiau nei vieną turtą, kurį norite valdyti? Tada pavadinkite esamą objektą ir sukurkite kitą objektą.';

  @override
  String get export => 'Eksportuoti';

  @override
  String get exportExplanation =>
      'Kurį esamą objektą norite eksportuoti, pavyzdžiui, perkelti jį į naują įrenginį?';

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
      'Vartojimo vertė kiekvienai dienai nuo pirmojo skaitymo.';

  @override
  String get exportOptionConsumptionsTitle => 'Kasdienis vartojimas';

  @override
  String get exportOptionExcel => 'Excel failas';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Objektas bendrinamas kaip $fileType failas';
  }

  @override
  String get exportOptionPdf => 'PDF failas';

  @override
  String get exportOptionReadingsSubtitle =>
      'Paprastai skaitiklių rodmenys arba suvartojimas nereguliariais intervalais.';

  @override
  String get exportOptionReadingsTitle => 'Vertybių skaitymas';

  @override
  String get exportPdfWhatToExport => 'Ką turėtų būti įtraukta į PDF failą?';

  @override
  String get exportPdfStatistics => 'Statistika';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Trumpas mėnesio suvartojimo ir išlaidų apžvalga.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Pastaba: ši ataskaita skirta tik informaciniais tikslais ir netinka sąskaitoms išrašyti. „EHW+ Services GmbH“ neatsako už skaičiavimų tikslumą.';

  @override
  String get exportPdfOriginalData => 'Pirminiai duomenys';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Užregistruoti skaitiklių rodmenys arba suvartojimo duomenys.';

  @override
  String get exportPdfStatisticsScope =>
      'Kokius statistinius duomenis reikėtų pateikti?';

  @override
  String get exportPdfTotalStatistics => 'Bendrieji statistiniai duomenys';

  @override
  String get exportPdfIndividualCounters => 'Atskiri skaitikliai';

  @override
  String get exportPdfSelectCounters => 'Pasirinkite matuoklius';

  @override
  String get exportPdfSelectedPeriod => 'Laikotarpis';

  @override
  String get exportPdfWhichPeriod => 'Koks laikotarpis?';

  @override
  String get exportPdfLastQuarter => 'Praėjusį ketvirtį';

  @override
  String get exportPdfCurrentYear => 'Šie metai';

  @override
  String get exportPdfAllTime => 'Visų laikų';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Tik paslaugų teikėjui pateikti matavimų duomenys';

  @override
  String get exportPdfNoData => 'Nėra duomenų apie pasirinktą laikotarpį.';

  @override
  String get exportPdfCreatedWith => 'Sukurta naudojant EHW+';

  @override
  String get exportPdfTotal => 'Iš viso';

  @override
  String get exportPdfPeriodTotal => 'Laikotarpio suma';

  @override
  String get exportPdfEnergy => 'Energija';

  @override
  String get exportPdfHeating => 'Šildymas';

  @override
  String get exportPdfWater => 'Vanduo';

  @override
  String get exportPdfVariableCosts => 'Išlaidos, priklausančios nuo naudojimo';

  @override
  String get exportPdfVariableYield =>
      'Pajamos, priklausančios nuo naudojimo apimties';

  @override
  String get exportPdfFixedCosts => 'Fiksuotos išlaidos';

  @override
  String get exportPdfFixedAmount => 'Fiksuota suma';

  @override
  String get exportPdfTariffDetails => 'Tarifų informacija';

  @override
  String get exportPdfWasteWaterPrice => 'Nuotekų kaina';

  @override
  String get exportPdfStormwaterFee => 'Lietaus vandens mokestis';

  @override
  String get exportPdfWithoutFactor => 'Be veiksnio';

  @override
  String get exportPdfWithFactor => 'Atsižvelgiant į veiksnį';

  @override
  String get exportTabHowToExport => 'Kaip norėtumėte eksportuoti duomenis?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Išsaugoti aplanke $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Bendrinkite su kitomis programomis';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Išsaugant duomenis įvyko klaida';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Duomenys sėkmingai išsaugoti kaip $fileName aplanke $folder';
  }

  @override
  String get exportWhere => 'Kokiu formatu reikia eksportuoti objektą?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Kokias vertes reikėtų eksportuoti?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Dėkojame, kad domitės EHW+. EHW+ išleidau aš, Timo Bähr, 2020 m. gruodžio mėn. Esu visą darbo dieną programėlių kūrėjas ir dirbu su EHW+ laisvu laiku, kad prisidėčiau prie aplinkos apsaugos. Nuo 2022 m. gegužės mėn. mano darbą prižiūri antrasis kūrėjas – Thomas Hesse kuria EHW+ pagrindines programas. Nuo 2023 m. balandžio mėn. Janine Sinner tvarko daugybę klientų atsiliepimų. Nuo 2024 m. liepos mėn. Artemas Južakovas prisijungė kaip programų kūrėjas.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Daugiau nei 26 % visų CO2 emisijų Vokietijoje sukelia privatūs namų ūkiai. Jei kiekvienas galės nors šiek tiek sumažinti suvartojimą, bus pasiekta daug. Labai ačiū už jūsų indėlį!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Laukiame pasiūlymų, kaip patobulinti programėlę.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Tačiau prašau jūsų supratimo, kad negaliu įgyvendinti visų pasiūlymų ir naujoms funkcijoms reikia laiko.';

  @override
  String get faqAboutDeveloperTitle => 'Kas yra už EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Balsavimas už funkciją';

  @override
  String get featureVotingIntro =>
      'Galite bet kada persigalvoti. Balsavimas panaikinamas, kai funkcija, už kurią balsavote, yra įgyvendinama.';

  @override
  String get featureVotingLoginRequired =>
      'Prisijunkite prie savo \"EHW+\" paskyros ir peržiūrėkite bei balsuokite už funkcijų pasiūlymus.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Funkcijų apklausa nėra išversta į kitas kalbas.';

  @override
  String get featureVotingUnderConstruction =>
      'Funkcijų apklausa šiuo metu peržiūrima. Ateityje reikės EHW+ vartotojo abonemento, o apklausoje nebebus naudojami trečiųjų šalių serveriai. Dėkojame už kantrybę.';

  @override
  String get fedIn => 'Įvedė';

  @override
  String get firstName => 'Vardas ir pavardė';

  @override
  String get firstReadingConsumption => 'Įveskite pirmąjį suvartojimą dabar.';

  @override
  String get firstReadingCounter => 'Įveskite pirmąjį skaitiklio rodmenį.';

  @override
  String get firstReadingYield => 'Įveskite pirmąjį derlių dabar.';

  @override
  String get forX => 'už';

  @override
  String get gas => 'Dujos';

  @override
  String get generated => 'Sukurta';

  @override
  String get goetheDataDonationAcceptAll => 'Priimti visus';

  @override
  String get goetheDataDonationAddressLabel => 'Adresas';

  @override
  String get goetheDataDonationApproveButton => 'Patvirtinti';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Vyriausybinė institucija';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Ne pelno siekianti organizacija';

  @override
  String get goetheDataDonationAudienceOther => 'Kita';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Privati įmonė';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Privatus mokslinių tyrimų institutas';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Kas gali teikti duomenų prašymus?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Mokslinių tyrimų institutas';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universitetas';

  @override
  String get goetheDataDonationBackHome => 'Grįžti namo';

  @override
  String get goetheDataDonationBannerPending =>
      'Pateikta naujų duomenų užklausų.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Sukurta';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Prašomi duomenys';

  @override
  String get goetheDataDonationDisabled =>
      'Duomenų užklausos šiuo metu neteikiamos.';

  @override
  String get goetheDataDonationExplanation =>
      'Visos duomenų užklausos teikiamos atsižvelgiant į COMET mokslinių tyrimų projektą. Projektas baigiasi rugpjūčio pabaigoje. Tikimasi sulaukti tik nedidelio vienženklio duomenų prašymų skaičiaus. Jei duomenų prašymas priimamas, duomenys bus perduodami tik vieną kartą. Gali būti dalijamasi atskirų skaitiklių paros suvartojimo laiko eilutėmis.';

  @override
  String get goetheDataDonationHeader => 'Duomenų užklausos';

  @override
  String get goetheDataDonationIntro =>
      'Nuspręskite, ar norite gauti duomenų užklausas ir kokioms organizacijoms bei kokiais tikslais leidžiama jų prašyti.';

  @override
  String get goetheDataDonationMeterLabel => 'Skaitiklis';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI mokymas';

  @override
  String get goetheDataDonationPurposeLabel => 'Tikslas';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Rinkos tyrimai';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personalizuota rinkodara';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Produkto kūrimas';

  @override
  String get goetheDataDonationPurposeQuestion => 'Kokiais tikslais?';

  @override
  String get goetheDataDonationPurposeResearch => 'Moksliniai tyrimai';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Ar norite gauti duomenų užklausas?';

  @override
  String get goetheDataDonationReceiveToggle => 'Gauti duomenų užklausas';

  @override
  String get goetheDataDonationRejectButton => 'Atmesti';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Duomenų užklausa';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Patvirtintų duomenų prašymų nėra.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Patvirtintos duomenų užklausos';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Šiuo metu duomenų užklausų nėra.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Pirmiausia nustatymuose įjunkite duomenų užklausas, kad galėtumėte peržiūrėti ir tvarkyti užklausas.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Duomenų užklausų nepavyko įkelti.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Atidaryti nustatymus';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Neišnagrinėtų duomenų prašymų nėra.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Neišnagrinėti duomenų prašymai';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Atmestų duomenų užklausų nėra.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Atmestos duomenų užklausos';

  @override
  String get goetheDataDonationRequestsTitle => 'Duomenų užklausos';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Pažymėti kaip laukiančius';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Tvarkykite Goethe\'s mokslinių tyrimų duomenų užklausas';

  @override
  String get goetheDataDonationSettingsTitle => 'Duomenų užklausos';

  @override
  String get goetheDataDonationSurveyButton => 'Atsakykite į trumpą apklausą';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Įkelta $completed iš $total duomenų užklausų.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Įkelta $completed iš $total duomenų užklausų, $failed nepavyko.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Parengti duomenų užklausas įkėlimui.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Duomenų užklausų siuntimas adresu $current arba $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Sutinku, kad „EHW+ Services GmbH“ būtų perduoti anoniminiai duomenys apie programėlės naudojimą.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort naudodamas ir perkeldamas į bet kurią kitą programėlę informaciją, gautą iš „Google“ API, laikysis „Google“ API paslaugų naudotojo duomenų politikos, įskaitant riboto naudojimo reikalavimus.';
  }

  @override
  String get gross => 'grubus';

  @override
  String get grossNetPrices => 'Bruto arba neto kaina';

  @override
  String get heatPump => 'Šilumos siurblys';

  @override
  String get heater => 'Radiatorius';

  @override
  String get heatmapLegendDisclaimer =>
      'Informacija: užtamsintose dėžutėse yra apskaičiuota vertė. Norėdami sužinoti tikrąjį suvartojimą / našumą, jei įmanoma, užpildykite trūkstamus skaitiklio rodmenis.';

  @override
  String get heatmapLegendTitle => 'Daugiau apie šilumos žemėlapį';

  @override
  String get homeAssistantDailyValues => 'Paros normos';

  @override
  String get homeAssistantHourlyValues => 'Valandiniai rodikliai';

  @override
  String get homeAssistantAccessTokenLabel => 'Ilgalaikis prieigos simbolis';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Įveskite ilgalaikį prieigos simbolį.';

  @override
  String get homeAssistantConfigureNow => 'Nustatykite dabar';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versija „$version“';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Nepavyko prisijungti: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Ryšys su \"Home Assistant\" sėkmingai užmegztas.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Numatytoji veikla';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Pasirinkite \"Home Assistant\" vartojimo jutiklius, kurie turėtų sukurti ir atnaujinti dabartinio EHW+ objekto skaitiklius.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Istorinis EHW+ suvartojimas';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Šio skaitiklio suvartojimo istorija bus atkurta iš Home Assistant, remiantis pasirinktu pradžios laiku. Iki to laiko buvusios reikšmės bus pašalintos.';

  @override
  String get homeAssistantImportFrom => 'Naudokite reikšmes iš';

  @override
  String get homeAssistantImportAllHistory => 'Visa turima istorija';

  @override
  String get homeAssistantLinkSensor => 'Nuorodos jutiklis';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Tariamoji galia';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Dabartinis';

  @override
  String get homeAssistantLiveMeasurementPower => 'Maitinimas';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktyvioji galia';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Įtampa';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Prisijungimas prie \"Home Assistant\"...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Nepavyko įkelti \"Home Assistant\" tiesioginių duomenų.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Šio jutiklio tiesioginių verčių neaptikta.';

  @override
  String get homeAssistantUnsupportedSensors => 'Nepalaikomi jutikliai';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Šiuo metu šių jutiklių negalima naudoti istoriniams „EHW+“ suvartojimo duomenims gauti. Išskleiskite jutiklio informaciją, kad įkeltumėte jo diagnostinius duomenis, ir atsiųskite ataskaitą „EHW+“ techninės pagalbos tarnybai.';

  @override
  String get homeAssistantUnsupportedState =>
      'Nėra tinkamo skaitmeninio būvio (pavyzdžiui, nėra arba nežinomas).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Ši vienetų matavimo sistema netaikoma vartojimo importui.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'EHW+ tipo skaitikliui negalima priskirti jutiklio tipo.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Valstijos klasė arba skaitiklio rodmenų formatas nepalaikomas.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Realiųjų arba momentinių verčių negalima importuoti kaip istorinių suvartojimo duomenų.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Anamnezėje nebuvo nustatyta jokių tinkamų teigiamų vartojimo atvejų.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Ataskaitoje gali būti pateikti jutiklių rodmenys, vardai, įrenginių identifikatoriai ir istorija. Prieš kopijuodami ar dalindamiesi duomenimis, galite juos peržiūrėti žemiau.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      '„EHW+“ ir „Home Assistant“ versijos';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Nurodykite, kada buvo aptikti jutikliai';

  @override
  String get homeAssistantDiagnosticsState =>
      'Dabartinė būsena ir visi atributai';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Duomenų subjekto ir integracijos duomenys';

  @override
  String get homeAssistantDiagnosticsDevice => 'Įrenginio duomenys';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Istorijos pavyzdys (48 valandos, iki 200 įrašų)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Statistika pagal valandas (7 dienos)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Kopijuoti jutiklio ataskaitą';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Atnaujinti diagnostinius duomenis';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Nepavyko įkelti. Kiti duomenys ataskaitoje tebėra prieinami.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Duomenų nėra.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Ataskaitos nebuvo galima pasidalinti. Vietoj to galite ją nukopijuoti.';

  @override
  String get homeAssistantRefreshSensors => 'Atnaujinti jutiklius';

  @override
  String get homeAssistantSensorsLoading => 'Įkeliami jutikliai…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Nepavyko įkelti jutiklių. Patikrinkite ryšį su „Home Assistant“ ir pabandykite dar kartą.';

  @override
  String get homeAssistantRetry => 'Pabandykite dar kartą';

  @override
  String get homeAssistantSensorLinked => 'Susiję';

  @override
  String get homeAssistantSensorNotLinked => 'Nesusiję';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Prijungti jutikliai ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Kiti galimi jutikliai ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ skaitiklis: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Nerasta paskutinio paieškos metu. Nuoroda vis dar išsaugota.';

  @override
  String get homeAssistantNoAdditionalSensors => 'Papildomų jutiklių nėra.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Nepavyko pakeisti jutiklio nuorodos. Prašome bandyti dar kartą.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Jutiklis prijungtas, tačiau nepavyko importuoti suvartojimo duomenų. Patikrinkite ryšį ir pabandykite sinchronizuoti dar kartą.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Atjungti „$sensorName“? Tai taip pat ištrins jo EHW+ skaitiklį ir jame saugomus rodmenis.';
  }

  @override
  String get homeAssistantLoadSensors => 'Krovinio jutikliai';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Tai atrodo kaip vietinis URL. Sinchronizuoti bandoma tik tada, kai prietaisas yra prijungtas prie vietinio tinklo.';

  @override
  String get homeAssistantNoDefaultActivity => 'Nėra numatytoji veikla';

  @override
  String get homeAssistantNoPushCounters =>
      'Šiame objekte nėra jokių skaitiklių, kuriuos būtų galima perkelti į \"Home Assistant\".';

  @override
  String get homeAssistantNoSensors => 'Tinkamų vartojimo jutiklių nerasta.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sinchronizuokite skaitiklių rodmenis ir suvartojimą su \"Home Assistant\".';

  @override
  String get homeAssistantPlugTitle => 'Kištukas';

  @override
  String get homeAssistantPlugUnavailable => 'Kištukas neprieinamas';

  @override
  String get homeAssistantPushCountersDescription =>
      'Pasirinkite EHW+ skaitiklius, kurių suvartojimo statistiniai duomenys po pakeitimų turėtų būti perkeliami į \"Home Assistant\".';

  @override
  String get homeAssistantPushCountersTitle => 'Paspauskite EHW+ skaitiklius';

  @override
  String get homeAssistantSettingsDescription =>
      'Sujunkite \"EHW+\" su \"Home Assistant\" instancija, kad galėtumėte gauti pasirinktų jutiklių skaitiklių rodmenis arba perduoti \"EHW+\" statistinius duomenis.';

  @override
  String get homeAssistantSettingsTitle => 'Pagrindinis asistentas';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Norint sinchronizuoti \"Home Assistant\", būtina aktyvi prenumerata.';

  @override
  String get homeAssistantTitle => 'Pagrindinis asistentas';

  @override
  String get homeAssistantTokenTest => 'Bandomasis simbolis';

  @override
  String get homeAssistantUnknownInstance => 'Nežinomas atvejis';

  @override
  String get homeAssistantUnlink => 'Atsieti';

  @override
  String get homeAssistantUrlInvalid =>
      'Įveskite galiojantį \"Home Assistant\" URL adresą.';

  @override
  String get homeAssistantUrlLabel => '\"Home Assistant\" URL';

  @override
  String get homeAssistantUrlRequired =>
      'Įveskite \"Home Assistant\" URL adresą.';

  @override
  String get houseName => 'Namo pavadinimas';

  @override
  String get houseNameDescription => 'Namo pavadinimas, pvz.gatvės pavadinimas';

  @override
  String get houseNumber => 'Namo numeris';

  @override
  String get import => 'Importuoti';

  @override
  String get importConfirm => 'Patvirtinkite importą';

  @override
  String get importCounterAsCsv =>
      'Ar norite importuoti vieną skaitiklį? Vienam metrui palaikomas CSV failas su dviem stulpeliais, vienas skirtas laikui ir vienas skaitiklio rodmenims.\n\nDuomenų pavyzdžiai:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\", 6812 036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Buvo naudojami tik pirmieji du stulpeliai, $columns stulpeliai buvo ignoruojami.',
      one:
          'Buvo naudojami tik pirmieji du stulpeliai. Trečiasis stulpelis buvo ignoruojamas.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eilutės ignoruotos: $lines',
      one: 'Viena eilutė buvo ignoruota: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Jau atlikote skaitiklio rodmenis ir norite juos įterpti?';

  @override
  String get importExport => 'Atsarginė kopija / atkūrimas';

  @override
  String get importNewOrExistingCounter =>
      'Pridėti prie naujo ar esamo skaitiklio?';

  @override
  String get importNotPossible => 'Importuoti negalima';

  @override
  String get importPickFile => 'Pasirinkite failą';

  @override
  String importSelectJson(String appName) {
    return 'JSON failas (sukurtas naudojant $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Vienas skaitiklis (CSV failas)';

  @override
  String get importSuccessful => 'Importuoti pavyko';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Norint tęsti importavimą, reikalingas $extension failas.';
  }

  @override
  String get importTheObject => 'Importuoti objektą';

  @override
  String get importWhichCounterForCsv =>
      'Kuris skaitiklis turėtų būti naudojamas?';

  @override
  String get imprintTitle => 'Įspaudas';

  @override
  String get initialReading => 'Pradinis skaitymas';

  @override
  String get involvedCounters => 'Dalyvauja skaitikliai';

  @override
  String get isLastEntryAtFilteredList =>
      'Seniausia reikšmė filtruotame sąraše';

  @override
  String get isOutdatedCounter => 'Skaitiklis nebenaudojamas';

  @override
  String get last7Days => 'Per pastarąsias 7 dienas';

  @override
  String get last12Months => 'Paskutiniai 12 mėnesių';

  @override
  String get last12Weeks => 'Paskutines 12 savaičių';

  @override
  String get last2Weeks => 'Paskutines 14 dienų';

  @override
  String get lastName => 'Pavardė';

  @override
  String get lastReading => 'paskutinis skaitymas';

  @override
  String get lastYear => 'Praėjusiais metais';

  @override
  String get lineChartAppearanceSettings => 'Linijinių diagramų išvaizda';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Rodyti (apvalias) dėmes diagramų linijose';

  @override
  String get localBackupFolderAccessError =>
      'Nepavyko išsaugoti į atsarginės kopijos aplanką. Pasirinkite aplanką, į kurį galima rašyti, ir suteikite prieigos teises.';

  @override
  String get localBackupFolderSelect =>
      'Pasirinkite atsarginės kopijos aplanką';

  @override
  String get localBackupTitle =>
      'Automatiškai išsaugoti vietines atsargines kopijas';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Ar su kiekvienu pakeitimu objektai ir nuotraukos turi būti išsaugoti vietiniame „$folder“ aplanke?';
  }

  @override
  String get localWriteTitle => 'Išsaugokite vietiniame atsisiuntimo aplanke';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Tvarkykite daugiau nei vieną objektą – 1 veiksmas';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Valdykite daugiau nei vieną objektą – 2 veiksmas';

  @override
  String get marketLocationId => 'Rinkos vietos ID';

  @override
  String get marketLocationIdDescription =>
      'Prekybos vietos ID visada susideda iš 11 skaitmenų. Paprastai tai galite rasti paskutinėje elektros ar dujų sąskaitoje.';

  @override
  String get messageNoConsumptions =>
      'Čia rodoma visų tam tikro tipo skaitiklių statistika, jei parodyta pakankamai. Pavyzdžiui, du šalto vandens skaitikliai, du karšto vandens skaitikliai ir vienas vandens ištraukimo skaitiklis rodomi vienoje vandens statistikoje.';

  @override
  String get messageNoContracts => 'Sutarčių dar nėra.';

  @override
  String get messageNoCounterReadings => 'Dar neįvedėte skaitiklio rodmens.';

  @override
  String get messageNoCounters => 'Dar nesukūrėte skaitiklio.';

  @override
  String get messageNoConsumptionPoints =>
      'Kol kas nebuvo sukurta jokių suvartojimo taškų.';

  @override
  String get messageNoRooms =>
      'Kambarių dar nėra.Kambariai pagalbiniai grupiniai matuokliai.';

  @override
  String get messageNotEnoughData => 'Nepakanka duomenų diagramai rodyti';

  @override
  String get meterCardLastUpdatedLabel => 'Atnaujinta';

  @override
  String get meterId => 'Skaitiklio ID';

  @override
  String get meterReadingSubmitted => 'Perduota teikėjui';

  @override
  String get meterReadingsFilterAll => 'Rodyti viską';

  @override
  String get meterReadingsFilterComments => 'Rodyti tik įrašus su komentarais';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Rodyti tik „$state“';
  }

  @override
  String get meterReplacementCreateNew =>
      'Sukurti vėlesnius to paties tipo skaitiklius';

  @override
  String get meterReplacementDescription =>
      'Ar šis skaitiklis yra pasenęs ir ar jis buvo pakeistas nauju skaitikliu?';

  @override
  String monthEnd(Object month) {
    return '$month pabaiga';
  }

  @override
  String get myObjects => 'Mano objektai';

  @override
  String get net => 'neto';

  @override
  String get networkCounter => 'Internetas ir telefonas';

  @override
  String get newCounter => 'Sukurkite naują skaitiklį';

  @override
  String get newPhoto => 'Padarykite naują nuotrauką';

  @override
  String get newPhotoOfMeterReading =>
      'Ar norėtumėte nufotografuoti skaitiklio rodmenis?';

  @override
  String get newReading => 'Įveskite dabartinį rodmenį';

  @override
  String get newReadingShort => 'Naujas skaitymas';

  @override
  String get notifications => 'Pranešimai';

  @override
  String get notificationsEmpty => 'Jokių pranešimų';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Turite naują išmaniojo skaitiklio įspėjimą.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skaitikliai',
      one: '$count skaitiklis',
      zero: '$count skaitiklis',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Skaitiklių rodmenys',
      one: '1 Skaitiklio rodmenys',
      zero: '$readings Skaitiklių rodmenys',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detalės',
      one: '1 detalė',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'nuo $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'paskutinių $days dienų';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'už paskutinius $months mėn';
  }

  @override
  String get oil => 'Aliejus';

  @override
  String get openNewCounter => 'Atidaryti naują skaitiklį';

  @override
  String get outdated => 'Pasenusi';

  @override
  String get outdatedContracts => 'Pasenusios sutartys';

  @override
  String get outdatedCounters => 'Skaitikliai nebenaudojami';

  @override
  String get paidAdvancePayments => 'Avansiniai mokėjimai';

  @override
  String get parsingObjectError =>
      'Objekto negalima išanalizuoti. Susisiekite su kūrėju. Pašalinus programą, duomenys gali būti prarasti.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'už $unit';
  }

  @override
  String get performMeterReplacement => 'Atlikti skaitiklio keitimą';

  @override
  String get period => 'Laikotarpis';

  @override
  String get periodBimonthly => 'kas du mėnesius';

  @override
  String get periodBiweekly => 'kas dvi savaites';

  @override
  String get periodCustom => 'Apibrėžtas naudotojas';

  @override
  String get periodDaily => 'kasdien';

  @override
  String periodEveryXMonths(String number) {
    return 'kas $number mėnesius';
  }

  @override
  String get periodHalfYearly => 'kas pusę metų';

  @override
  String get periodHourly => 'valandinis';

  @override
  String get periodMonthly => 'kas mėnesį';

  @override
  String get periodQuarterly => 'kas ketvirtį';

  @override
  String get periodWeekly => 'kas savaitę';

  @override
  String get periodYearly => 'kasmet';

  @override
  String get previouslyDeletedCounters => 'Neseniai ištrinti skaitikliai';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Jūs mokate $diffWithCurrency mažiau nei vidutiniškai $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Jūs mokate $diffWithCurrency daugiau nei vidutiniškai $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Mokate maždaug tiek pat, kiek vidutiniškai $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Dar nepakanka palyginamųjų duomenų svetainei $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Vieneto kaina';

  @override
  String get pricePerUnitFeedIn => 'Atlyginimo kaina';

  @override
  String get pricePerUnitFreshWater => 'Išlaidos už gėlą vandenį';

  @override
  String get pricePerUnitWasteWater => 'Nuotekų kaina';

  @override
  String get pricePerUnitWaterCold => 'Šalto vandens kaina';

  @override
  String get pricePerUnitWaterWarm => 'Karšto vandens šildymo išlaidos';

  @override
  String get priceSubmissionAgreement =>
      'Sutinku su elektros/dujų/vandens kainų už vienetą perdavimu į EHW+ serverį';

  @override
  String privacyBlock1Text(String contact) {
    return 'Programos (toliau – programėlė) kūrėjas / teikėjas pagal Vokietijos telemedijos įstatymo (TMG) 5 skirsnį:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Norint naudoti programą, reikia sutikti su toliau pateiktomis naudojimo sąlygomis. Atidžiai juos perskaitykite.';

  @override
  String get privacyBlock1Title => 'Kūrėjas';

  @override
  String get privacyBlock2Text =>
      'Jūsų duomenų apsauga mums yra labai svarbi. Šioje privatumo politikoje paaiškinama, kokius asmens duomenis EHW+ renka ir kaip jie naudojami. Esminiai privatumo politikos pakeitimai yra reti, tačiau dėl naujų funkcijų, technologijų ar teisinių reikalavimų ji kartais gali būti peržiūrima. Todėl retkarčiais patikrinkite šį puslapį, kad gautumėte naujausią informaciją. Jei atliksime kokių nors reikšmingų pakeitimų, apie tai jus informuosime ir prireikus gausime jūsų sutikimą.';

  @override
  String get privacyBlock2Title => 'Generolas';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Kokius duomenis renka $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '$appNameShort sukūrėme tam, kad galėtumėte greitai ir lengvai įvesti savo skaitiklių rodmenis, o vėliau naudodami statistiką sužinoti daugiau apie savo suvartojimą, jo išlaidas ir galimas sutaupymas. Tai reiškia, kad $appNameShort galite įvesti, apskaičiuoti arba išsaugoti bet kokius duomenis, kuriuos paprastai vadiname „turiniu“. Šie duomenys saugomi tik jūsų mobiliajame telefone.\n\nSinchronizuoti su „Google“ disku.\nJei įgalinsite sinchronizavimą su „Google“ disku, turinio atsarginė kopija taip pat bus automatiškai sukurta jūsų „Google“ disko aplanke pavadinimu „$appNameShort“, kurį galite pasiekti tik jūs. Prisijungus prie Google, jūsų el. pašto adresas bus matomas kūrėjui.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nVietos duomenys.\nSiekdama suprasti naudotojo elgesį ir ateities funkcijas, programa perduoda anoniminius naudojimo duomenis.\nDuomenys nėra bendrinami su trečiosiomis šalimis.\nGali būti renkama informacija apie kilmę (šalį ir miestą), kalbą, operacinę sistemą, įrenginio tipą, skiriamąją gebą, paspaudimų elgesį ir naudojimo trukmę.\n\nĮrenginio duomenys.\nRenkame duomenis apie įrenginių, kuriuos naudojate prisijungdami prie paslaugos, skaičių ir tipą, taip pat informaciją apie tų įrenginių operacinę sistemą (pvz., Android, iOS, Windows arba macOS).\n\nNaudodami programėlę sutinkate, kad būtų renkami anoniminiai duomenys, kaip aprašyta aukščiau.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Surinkti anoniminiai duomenys naudojami vartotojų elgesiui įvertinti. Be to, duomenys nebenaudojami.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Kaip $appNameShort naudoja mano duomenis?';
  }

  @override
  String get privacyBlock5 =>
      'Asmens duomenų saugojimo trukmė nustatoma pagal atitinkamą įstatymų nustatytą saugojimo laikotarpį (pvz., komercinės ir mokesčių teisės saugojimo laikotarpius). Pasibaigus laikotarpiui, atitinkami duomenys yra reguliariai ištrinami, jei jie nebereikalingi sutarčiai įvykdyti ar inicijuoti ir (arba) nebeturime teisėto intereso juos toliau saugoti.';

  @override
  String get privacyBlock5Title => 'Asmens duomenų saugojimo trukmė';

  @override
  String get privacyBlock6 =>
      'Kai susisiekiate su mumis (pvz., per kontaktinę formą arba el. paštą), renkami asmens duomenys. Kontaktinės formos atveju surinktus duomenis galite pamatyti atitinkamoje kontaktinėje formoje. Šie duomenys saugomi ir naudojami išskirtinai atsakant į jūsų užklausą arba užmegzti kontaktą ir susijusį techninį administravimą. Duomenų tvarkymo teisinis pagrindas yra mūsų teisėtas interesas atsakyti į jūsų prašymą pagal str. 6 d. 1 lit. f GDPR. Jei jūsų kontaktas yra skirtas sutarties sudarymui, papildomas teisinis duomenų tvarkymo pagrindas yra str. 6 d. 1 lit. b GDPR. Jūsų duomenys bus ištrinti po to, kai bus apdorotas jūsų užklausa, t.';

  @override
  String get privacyBlock6Title => 'Susisiekite';

  @override
  String get privacyBlock7 =>
      'Taikomas duomenų apsaugos įstatymas suteikia jums, kaip duomenų subjektui, visapusiškas teises (teises į informaciją ir įsikišimą) duomenų valdytojo atžvilgiu dėl jūsų asmens duomenų tvarkymo, apie kurias mes jus informuosime toliau:\n\n- Teisė į informaciją pagal 1 str. 15 GDPR: Visų pirma, jūs turite teisę gauti informaciją apie mūsų tvarkomus savo asmens duomenis, tvarkymo tikslus, tvarkomų asmens duomenų kategorijas, gavėjus ar gavėjų kategorijas, kuriems buvo ar bus atskleisti jūsų duomenys, planuojamą saugojimo laikotarpį arba saugojimo laikotarpio nustatymo kriterijus, teisę ištaisyti, ištrinti instituciją, prieštaravimą dėl duomenų tvarkymo, prieštarauti duomenų tvarkymo priežiūrai, jei mes surinkome ne iš jūsų, automatizuoto sprendimų priėmimo, įskaitant profiliavimą, buvimą ir, kai taikoma, prasmingą informaciją apie susijusią logiką ir tokio tvarkymo svarbą bei numatomas pasekmes jums, taip pat jūsų teisę būti informuotam apie garantijas, taikomas pagal str. 46 GDPR, kai jūsų duomenys perduodami į trečiąsias šalis;\n\n- Teisė į ištaisymą pagal str. 16 GDPR: Jūs turite teisę, kad netikslūs su Jumis susiję duomenys būtų nedelsiant ištaisyti ir (arba) kad mūsų saugomi neišsamūs duomenys būtų papildyti.\n\n- Teisė į trynimą pagal str. 17 BDAR: Jūs turite teisę prašyti ištrinti savo asmens duomenis, jei laikomasi 19 str. BDAR 17 straipsnio 1 dalis. Tačiau ši teisė visų pirma netaikoma, jei tvarkymas yra būtinas siekiant įgyvendinti saviraiškos ir informacijos laisvę, įvykdyti teisinę prievolę, dėl viešojo intereso priežasčių arba siekiant pareikšti, įgyvendinti ar apginti teisinius reikalavimus.\n\n- Teisė į duomenų tvarkymo apribojimą pagal str. 18 BDAR: Jūs turite teisę reikalauti apriboti Jūsų asmens duomenų tvarkymą tol, kol bus tikrinamas Jūsų duomenų tikslumas, jeigu prieštaravote, kad Jūsų duomenys būtų ištrinti dėl neleistino duomenų tvarkymo, o vietoj to prašyti apriboti Jūsų duomenų tvarkymą, jei Jūsų duomenys reikalingi teisiniams reikalavimams pareikšti, įgyvendinti ar ginti, jei nebereikėjome šių duomenų. prieštaravimas dėl priežasčių, susijusių su jūsų konkrečia situacija, kol dar nėra aišku, ar mūsų teisėtos priežastys yra viršesnės;\n\n- Teisė būti informuotam pagal str. 19 BDAR: Jei pasinaudojote teise ištaisyti, ištrinti arba apriboti duomenų tvarkymą duomenų valdytojo atžvilgiu, duomenų valdytojas privalo pranešti visiems gavėjams, kuriems buvo atskleisti Jūsų asmens duomenys, apie šį duomenų ištaisymą, ištrynimą arba tvarkymo apribojimą, nebent tai būtų neįmanoma arba pareikalautų neproporcingų pastangų. Jūs turite teisę būti informuotas apie šiuos gavėjus.\n\n- Teisė į duomenų perkeliamumą pagal str. 20 BDAR: Jūs turite teisę gauti savo asmens duomenis, kuriuos mums pateikėte susistemintu, įprastai naudojamu ir kompiuterio skaitomu formatu, arba reikalauti, kad jie būtų perduoti kitam duomenų valdytojui, jei tai techniškai įmanoma.\n\n- Teisė atšaukti sutikimą, duotą pagal 2006 m. BDAR 7 straipsnio 3 dalis: Jūs turite teisę bet kuriuo metu atšaukti savo sutikimą tvarkyti duomenis ir galioti ateityje. Atsiėmimo atveju nedelsdami ištrinsime susijusius duomenis, nebent tolesnis tvarkymas gali būti pagrįstas teisiniu duomenų tvarkymo be sutikimo pagrindu. Sutikimo atšaukimas neturi įtakos duomenų tvarkymo, pagrįsto sutikimu iki jo atšaukimo, teisėtumui.\n\n- Teisė pateikti skundą pagal 1 str. 77 BDAR: Jei manote, kad jūsų asmens duomenų tvarkymas pažeidžia BDAR, turite teisę pateikti skundą priežiūros institucijai, ypač toje valstybėje narėje, kurioje gyvenate, savo darbo vietoje arba tariamo pažeidimo vietoje, nepažeidžiant jokių kitų administracinių ar teisminių teisių gynimo priemonių.';

  @override
  String get privacyBlock7Title => 'Suinteresuoto asmens teisės';

  @override
  String get privacyBlock8 =>
      'JEI TVARKOME JŪSŲ ASMENS DUOMENIS, PAGRINDAMUS TEISĖTAS SAVO DOKUMENTAS, KAIP SUDARYTI INTERESŲ DALYVAVIMO DALĮ, TURI TEISĘ BET KADA NEPRIESTATI ŠIAM TVARKYMO DĖL PRIEŽASČIŲ, KURIŲ SUSIJUSI DĖL JŪSŲ ATEITIS. JEI NAUDOSITE SAVO TEISE PRIEKŠTUTI, NEBUSIAME TVARKYTI SUSIJUSIŲ DUOMENŲ. TAČIAU, TOLESNIS APDOROJIMAS LIEKA ATLIKTI, JEI GALĖJAME ĮRODYTI ĮTITINAMUS TEISĖTUS TVARKYMO PAGRINDUS, KURIŲ PASKIRTA JŪSŲ INTERESES, pagrindines teises ir laisves, arba jei apdorojimas yra skirtas pareikšti, įgyvendinti arba apginti teisinius reikalavimus.\n\nJEI TVARKOME JŪSŲ ASMENS DUOMENIS TIESIOGINĖS RINKODAROS TIKSLAIS, JŪS TURITE TEISĘ BET KURIAU PRIEKŠTUTI SU JUMS SUSIJUSIŲ ASMENS DUOMENŲ TVARKYMĄ TOKIOS REKLAMOS TIKSLU. GALITE NAUDOTI SAVO TEISĘ prieštarauti, kaip aprašyta aukščiau.\n\nJEI NAUDOSITE SAVO TEISE PRIEKŠTUTI PRIEKŠTARU, NUSTOSIME TVARKYTI SU JUMS SUSIJUSIŲ DUOMENŲ TIESIOGINĖS RINKODAROS TIKSLAIS.';

  @override
  String get privacyBlock8Title => 'Prieštaravimo teisė';

  @override
  String get privacyContractPriceSubmission =>
      'Kai jūs, kaip vartotojas, tvarkote savo sutarties duomenis, elektros, vandens ir dujų sutarčių vieneto kaina kartu su šalimi ir federaline žeme perduodama į EHW+ serverį Vokietijoje. Šie duomenys naudojami kainų statistikai apskaičiuoti. Programėlės naudotojams statistika matoma kainų palyginimo forma sutarties rodinyje.\n\nNaudodamiesi programėle sutinkate su anksčiau minėtu anoniminių duomenų rinkimu.';

  @override
  String get privacyTitle => 'Privatumo politika';

  @override
  String get powerfoxConnectButton => 'Prisijunkite prie „Powerfox“';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Nepavyko prijungti „Powerfox“ įrenginio.';

  @override
  String get powerfoxSessionExpired =>
      'Jūsų „Powerfox“ sesija baigėsi. Prašome prisijungti iš naujo.';

  @override
  String get powerfoxSubscriptionRequired =>
      '„Powerfox“ integracijai reikalinga galiojanti „EHW+“ prenumerata.';

  @override
  String get powerfoxDeviceConnected => 'Prijungtas „Powerfox“ įrenginys';

  @override
  String get powerfoxDeviceLabel => '„Powerfox“ įrenginys';

  @override
  String get powerfoxLoginAndUnlink => 'Prisijunkite ir atjunkite sąsają';

  @override
  String get powerfoxDeviceMissing => 'Trūksta „Powerfox“ įrenginio.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Šaltas ir šiltas vanduo';

  @override
  String get powerfoxDivisionHeat => 'Šiluma';

  @override
  String get powerfoxDivisionUnknown => 'Nežinoma';

  @override
  String get powerfoxNoDevicesFound => '„Powerfox“ įrenginių nerasta';

  @override
  String get powerfoxNoFlowShopHint =>
      'Dar neturite „Flow“? Apsilankykite „Powerfox“ parduotuvėje.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Dar neturite „PowerOpti“? Apsilankykite „Powerfox“ parduotuvėje.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Nauja funkcija: „PowerOpti“ sujungimas su „EHW+“';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Ar naudojate „Powerfox“ gaminį „PowerOpti“? Prijunkite jį prie savo elektros skaitiklio „EHW+“ sistemoje. Tuomet jūsų skaitiklio rodmenys bus importuojami automatiškai.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Dar neturite „PowerOpti“?';

  @override
  String get poweroptiUpdateNoticeConnect => 'PRIJUNGTI „POWEROPTI“';

  @override
  String get poweroptiUpdateNoticeBuy => 'PIRKITE „POWEROPTI“';

  @override
  String powerfoxSurveyStep(int step) {
    return '$step-asis klausimas iš 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Trumpas klausimas';

  @override
  String get powerfoxSurveyAlmostDone => 'Jau beveik pasiekėme tikslą';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Ar turite skaitmeninį elektros skaitiklį?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Tiesiog palieskite jūsų namuose įrengtą skaitiklį.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Taip, skaitmeninis';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektroninis ekranas su skaitmenimis';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Ne, analoginis';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mechaninis skaitiklis su besisukančiu disku';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Patarimas: Skaitmeniniai skaitikliai turi ekraną su skaitmenimis ir užrašu „kWh“ – be besisukančio disko.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Ar norėtumėte, kad ateityje jūsų skaitiklių rodmenys būtų siunčiami automatiškai?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Tuomet jūsų elektros skaitiklio rodmenys bus rodomi tiesiogiai „EHW+“ sistemoje – nereikės jų nuskaityti ar įvesti rankiniu būdu.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Taip, automatiškai';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Parodyk man, kaip tai veikia';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Ne, ačiū';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Aš ir toliau juos skaitysiu rankiniu būdu';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Nebereikės kas mėnesį skaityti skaitiklių rodmenų';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Matuoklių rodmenyse nėra spausdinimo klaidų';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'EHW+ sistemoje suvartojimo duomenys visada atnaujinami';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nNUOLAIDA';

  @override
  String get powerfoxOfferCompatibility =>
      'Tinka jūsų skaitmeniniam matuokliui';

  @override
  String get powerfoxOfferEyebrow => 'Išskirtinis pasiūlymas „EHW+“ klientams';

  @override
  String get powerfoxOfferTitle =>
      'Jums daugiau niekada nereikės tikrinti skaitiklio rodmenų.';

  @override
  String get powerfoxOfferDescription =>
      '„Powerfox Poweropti“ automatiškai perduoda jūsų skaitiklių rodmenis į „EHW+“.';

  @override
  String get powerfoxOfferStepPlace => '1. Prijunkite prie skaitiklio';

  @override
  String get powerfoxOfferStepWifi => '2. Prisijunkite prie „Wi-Fi“';

  @override
  String get powerfoxOfferStepReadings => '3. Duomenys patenka į „EHW+“';

  @override
  String get powerfoxOfferCodeTitle =>
      'Jūsų kodas, suteikiantis 5 eurų nuolaidą';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopijuoti';

  @override
  String get powerfoxOfferCodeCopied => 'Nukopijuota';

  @override
  String get powerfoxOfferShopAction =>
      'Sutaupykite 5 € „Powerfox“ parduotuvėje';

  @override
  String get powerfoxOfferLater => 'Gal vėliau';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Ačiū už atsakymą!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Galite toliau įvesti skaitiklių rodmenis į „EHW+“ kaip įprasta. Mes jums laiku priminsime.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Uždaryti';

  @override
  String get updateNoticeDebugTitle => 'Pranešimai apie atnaujinimus';

  @override
  String get updateNoticeDebugDescription =>
      'Ištrina visus atmestus atnaujinimo pranešimus. Juos vėl bus galima peržiūrėti paleidus programą iš naujo.';

  @override
  String get updateNoticeDebugReset => 'Atstatyti pranešimus apie atnaujinimus';

  @override
  String get updateNoticeDebugResetDone =>
      'Atnaujinimų pranešimai buvo ištrinti.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Nepavyko įkelti „Powerfox“ rodmenų.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Atnaujinti „Powerfox“ įrenginius';

  @override
  String get powerfoxRememberSession => 'Likti prisijungus šiuo įrenginiu';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Jūsų „Powerfox“ prisijungimas paprastai nustoja galioti po maždaug $minutes minučių. Jei liekate prisijungę, programa jį automatiškai atnaujina fone.';
  }

  @override
  String get powerfoxSignedOut => 'Atsijungta iš „Powerfox“';

  @override
  String get powerfoxLoginDidNotComplete =>
      '„Powerfox“ prisijungimas nebuvo užbaigtas. Prašome bandyti dar kartą.';

  @override
  String get powerfoxUnlink => 'Atšaukti susiejimą';

  @override
  String get purchasesBuyNow => 'Pirkti dabar';

  @override
  String get purchasesDisabledOnIOS => 'Pirkiniai programoje išjungti';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Patikrinkite, ar jūsų iPhone išjungtas pirkimas programoje (Nustatymai > Ekrano laikas > Apribojimai > Programų diegimas ir pirkimas > Leisti pirkinius programoje)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Programa buvo įdiegta per „Testflight“. Atminkite, kad pirkiniai programoje veikia tik tuo atveju, jei ją įdiegiate per „App Store“.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Pastaba: jei ši pirmą kartą besinaudojančio kliento prenumerata atšaukiama, vėliau jos nebebus galima užsiprenumeruoti.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Įveskite kiek norite butų/namų/objektų skaitiklių rodmenis (o ne tik vieno objekto)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Kelių objektų valdymas';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Prieiga prie metinio/mėnesio/savaitinio elektros/dujų/vandens/... suvartojimo + laikotarpio koregavimų + išsami išlaidų apžvalga + Excel eksportas';

  @override
  String get purchasesExtensionStatisticsTitle => 'Išplėstinė statistika';

  @override
  String get purchasesExtensionsInWork =>
      'Planuojami tolesni pratęsimai. Dalyvaukite funkcijų apklausoje ir išsakykite savo nuomonę.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Pirkite vieną kartą, naudokite visam laikui (be prenumeratos)';

  @override
  String get purchasesExtensionsTitle => 'Pavieniai plėtiniai';

  @override
  String get purchasesIOSRestorePurchases => 'Atkurti pirkinius';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Jei jau ką nors įsigijote „AppStore“, galite atkurti pirkinius.';

  @override
  String get purchasesPurchased => 'Nupirktas';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Įtraukta į „Premium“.';

  @override
  String get purchasesPurchasedSubscribed => 'Prenumeruoti';

  @override
  String get purchasesRedeemCode => 'Išpirkti kodą';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' ir taip pat matysite istorinius $years duomenis.',
      one: '.',
      zero: '.',
    );
    return 'Naudodami „Premium“ gausite prieigą prie mėnesinio palyginimo$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Prenumeruokite dabar';

  @override
  String get purchasesSubscribePremium => 'Prenumeruoti Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Mėnesio atšaukiama prenumerata tik už $price per mėnesį';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Mėnesio atšaukiama prenumerata lojalumo kaina $price per mėnesį vietoj $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Prieiga prie visų mokamų funkcijų prenumeratos laikotarpiu + lauko temperatūra';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Kasmet atšaukiama prenumerata tik už $price per metus';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Metinė atšaukiama prenumerata lojalumo kaina $price per metus vietoj $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Pirkimai';

  @override
  String get purchasesOnDevice => 'Galima naudoti šiame įrenginyje';

  @override
  String get purchasesCloudDownloaded => 'Atsisiųsta iš EHW+ debesies';

  @override
  String get purchasesCloudNotLoaded => 'Dar neatsisiųsta';

  @override
  String get purchasesCloudUploaded => 'Įkelta į EHW+ debesį';

  @override
  String get purchasesCloudUploadFailed => 'Įkėlimas nepavyko';

  @override
  String get purchasesCloudSignInHint =>
      'Pirkimų atsarginės kopijos visuose įrenginiuose';

  @override
  String get purchasesOnDeviceShort => 'Įrenginyje';

  @override
  String get purchasesCloudDownloadedShort => 'Atsisiųsta';

  @override
  String get purchasesCloudUploadedShort => 'Įkelta';

  @override
  String get purchasesUpgrade => 'Atnaujinti';

  @override
  String get purchasesDebugCheckout => 'Pasirinkite „Checkout“ debuginimui';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatinis';

  @override
  String get purchasesDebugCheckoutStripe => 'Juostelė';

  @override
  String get purchasesWebLegalNote =>
      'Dėl teisinių priežasčių pirkti galima tik iPhone arba Android telefoną su PlayStore paslaugomis.';

  @override
  String get purchasesWhyBuyText =>
      'Pirkdami dalyvaujate mano patirtuose išlaidoms paskelbti programėlę ir remiate tolesnę plėtrą.';

  @override
  String get purchasesWhyBuyTitle => 'Kodėl turėčiau ką nors nusipirkti?';

  @override
  String get purchasesYourPurchases =>
      'Turite prieigą prie šių aukščiausios kokybės paketų:';

  @override
  String get reading => 'Skaitiklio skaitymas';

  @override
  String get readingDeleteConfirm => 'Ištrinti skaitymą?';

  @override
  String get readingNew => 'Naujas skaitymas';

  @override
  String get readingPrefill => 'Automatinio užpildymo skaitiklio rodmuo';

  @override
  String get readingPrefillDescription =>
      'Iš anksto užpildykite skaitiklio rodmenis pagal ankstesnius įrašus';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Išjungti visų skaitiklių automatinį pildymą';

  @override
  String get readingPrefillDisabled => 'Automatinis pildymas išjungtas';

  @override
  String get readingPrefillDisabledToast => 'Automatinis pildymas išjungtas';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Įgalinti visų skaitiklių automatinį pildymą';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Priminimų skaitymas',
      one: 'Skaitymo priminimas',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Skaitymo priminimas neaktyvus';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skaityti $count matuoklio rodmenis dabar',
      one: 'Skaityti $count matuoklio rodmenį dabar',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Skaitykite $counterName reikšmę dabar';
  }

  @override
  String get readingRemindersChannel => 'Priminimų skaitymas';

  @override
  String get readingSubmitted => 'Pateiktas skaitiklio rodmuo';

  @override
  String get readingTime => 'Skaitymo laikas';

  @override
  String get readingUpdate => 'Atnaujinti rodmenį';

  @override
  String get readingWithFactor => 'Skaitiklio skaitymas su faktoriumi';

  @override
  String get reallyDeleteActivity => 'Tikrai ištrinti šią veiklą?';

  @override
  String get reallyDeleteContract => 'Tikrai ištrinti šią sutartį?';

  @override
  String get reallyDeleteCounter => 'Ar tikrai norite ištrinti skaitiklį?';

  @override
  String get reallyDeleteCounterLink =>
      'Ar tikrai norite ištrinti nuorodą tarp skaitiklių?';

  @override
  String get reallyDeleteDetail => 'Tikrai ištrinti šią informaciją?';

  @override
  String get reallyDeleteObject => 'Ar tikrai norite ištrinti objektą?';

  @override
  String get reallyDeletePhoto =>
      'Ar tikrai norite ištrinti skaitiklio rodmenų nuotrauką?';

  @override
  String get reallyDeleteValue => 'Ar tikrai norite ištrinti šią vertę?';

  @override
  String get refund => 'Grąžinti pinigus';

  @override
  String get reminderPeriod => 'Priminimo laikotarpis';

  @override
  String get reminderTime => 'Priminimo laikas';

  @override
  String get reminderWeekdayExplanation =>
      'Yra priminimas skaityti ne dažniau kaip kartą per dieną.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Skaitikliai su sezoniniu suvartojimu priminimai siunčiami tik mėnesiais su suvartojimu (veikia tik jei pateikiamos paskutinių metų vertės).';

  @override
  String get requestAccess => 'Prašyti prieigos';

  @override
  String get reset => 'Nustatyti iš naujo';

  @override
  String get resetActivities => 'Iš naujo nustatykite visas veiklas';

  @override
  String get residualConsumptionEstimated =>
      'Apskaičiuotas likutinis suvartojimas';

  @override
  String get residualGenerationEstimated => 'Apskaičiuota likutinė generacija';

  @override
  String get restoreDeletedCounter =>
      'Ar norėtumėte atkurti šį ištrintą matuoklį?';

  @override
  String get room => 'Kambarys';

  @override
  String get roomBathroom => 'Vonios kambarys';

  @override
  String get roomBedroom => 'Miegamasis';

  @override
  String get roomChildrenRoom => 'Vaikų kambarys';

  @override
  String get roomDeleteConfirm => 'Ištrinti kambarį?';

  @override
  String get roomDiningRoom => 'Valgomasis';

  @override
  String get roomGarden => 'Sodas';

  @override
  String get roomKitchen => 'Virtuvė';

  @override
  String get roomLivingRoom => 'Svetainė';

  @override
  String get roomName => 'Kambario pavadinimas';

  @override
  String get roomNameHint => 'Pasirinktinai priskirkite kambario pavadinimą';

  @override
  String roomNamePart(String roomName) {
    return '$roomName';
  }

  @override
  String get roomNew => 'Naujas kambarys';

  @override
  String get roomOffice => 'Biuras';

  @override
  String get roomOther => 'Kita';

  @override
  String get roomStoreRoom => 'Sandėlio patalpa';

  @override
  String get roomType => 'Kambario tipas';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Kambariai';

  @override
  String get scanQrCode => 'Nuskaityti aktyvinimo QR kodą';

  @override
  String get seasonalCounter => 'Sezoninis skaitiklis';

  @override
  String get seasonalElectricityCounter => 'Sezoninis elektros skaitiklis';

  @override
  String selectedActivity(Object activityName) {
    return 'Pasirinkta veikla „\$$activityName“';
  }

  @override
  String get selectedAtAppStart =>
      'Paleidžiant programą pasirenkamas aukščiausias objektas';

  @override
  String get settingColor => 'Spalva';

  @override
  String get settingCounterColor => 'Šio skaitiklio spalva';

  @override
  String get settingCounterColorDescription =>
      'Jei jums nepatinka numatytoji šio skaitiklio spalva, galite pasirinkti kitą spalvą.';

  @override
  String get settingCounterTypeColor => 'Šio skaitiklio tipo spalva';

  @override
  String get settingCounterTypeColorAdvanced => 'Spalvų rinkiklis ekspertams';

  @override
  String get settingCounterTypeColorDescription =>
      'Jei jums nepatinka numatytoji šio skaitiklio tipo spalva, galite priskirti kitą spalvą.';

  @override
  String get settingEAuto => 'Elektromobilis';

  @override
  String get settingHouseholdSize => 'Namų ūkio dydis';

  @override
  String get settingHouseholdSizeDescription =>
      'Jūsų namų ūkio žmonių skaičius.';

  @override
  String get settingLanguageMode => 'Kalba';

  @override
  String get settingLivingArea => 'Gyvenamasis plotas';

  @override
  String get settingObjectLocation => 'Objekto informacija';

  @override
  String get settingObjectLocationExplanation =>
      'Vietovės įvedimas padeda pritaikyti įžvalgas ir paslaugas jūsų vietovei.';

  @override
  String get settingObjectLocationTitle => 'Kur yra jūsų objektas?';

  @override
  String get settingObjectType => 'Objekto tipas';

  @override
  String get settingObjectTypeFlat => 'Butas';

  @override
  String get settingObjectTypeHouse => 'Namas';

  @override
  String get settingShowCounterReadingsChart =>
      'Rodyti skaitiklio rodmenų diagramą';

  @override
  String get settingShowHeatmap => 'Rodyti šilumos žemėlapį';

  @override
  String get settingShowOutdoorTemperature => 'Naudokite lauko temperatūrą';

  @override
  String get settingShowPreliminaryCurve => 'Rodyti preliminarią kreivę';

  @override
  String get settingUiColorPalette => 'Spalvų paletė';

  @override
  String get settingUiMode => 'Vartotojo sąsaja';

  @override
  String get settingUiModeDark => 'Tamsus';

  @override
  String get settingUiModeDarkOrLight => 'Tamsi/šviesi vartotojo sąsaja';

  @override
  String get settingUiModeLight => 'Šviesa';

  @override
  String get settingUiModeOsDefault => 'Sistema';

  @override
  String get settingWaterHeater => 'Vandens šildytuvas';

  @override
  String get settingYearlyReset => 'Kasmetinis nustatymas iš naujo';

  @override
  String get settingYearlyResetOn => 'įjungta';

  @override
  String get automaticVolumeConversion =>
      'Automatiškai perjungti tarp litrų ir kubinių metrų';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Tai taikoma visam šiam namui.';

  @override
  String get settings => 'Nustatymai';

  @override
  String get settingsExternalServices => 'Išorinės paslaugos';

  @override
  String get settingsOther => 'Kiti nustatymai';

  @override
  String get settingsShowStromGedacht =>
      'Ar turėtų būti rodomi StromGedacht patarimai apie elektros tinklą?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Ar turėtų būti matomas skirtukas Naujienos / patarimai?';

  @override
  String get showAllYears => 'Rodyti visus metus';

  @override
  String get signInWithApple => 'Prisijunkite naudodami „Apple“.';

  @override
  String get signInWithGithub => 'Prisijunkite naudodami „GitHub“.';

  @override
  String get signInWithGoogle => 'Prisijunkite naudodami „Google“.';

  @override
  String get signInWithSocialAccount =>
      'Kurią socialinę paskyrą norite naudoti norėdami sukurti arba prisijungti prie savo EHW+ paskyros?';

  @override
  String get sinceInitialReading => 'Nuo pradinio skaitymo';

  @override
  String get smartMeterCountersTitle => 'Radijo vandens skaitikliai';

  @override
  String get smartMeterErrorNoData =>
      'Deja, nėra duomenų, kuriuos programa galėtų rodyti.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Nustatykite išmanųjį skaitiklį';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Teisingai nustatykite išmanųjį skaitiklį.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Norėdami gauti pranešimus apie netikėtą suvartojimą, turite būti prisijungę.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Gaukite duomenis automatiškai';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nenustatyta';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Nepavyko sinchronizuoti išmaniojo skaitiklio';

  @override
  String get smartMeterServiceProvider => 'Paslaugų teikėjas';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Sinchronizuoti suvartojimo duomenis';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Klaida';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Sinchronizuojant įvyko ši klaida: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Gerai';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader => 'Sinchronizuojama';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Pažanga: $progressInPercent %';
  }

  @override
  String get smartMeterTabConsumptions => 'Vartojimas';

  @override
  String get smartMeterTabProductions => 'Produkcijos';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Išmanusis matuoklis $smartmeterId gavo infokodą: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Jūsų vandens skaitiklio $smartmeterId temperatūra nukrito žemiau 3°C. Kyla šalčio pavojus! Izoliuokite skaitiklį ir vamzdžius arba šildykite plotą, kad nepažeistumėte.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Jūsų vandens skaitiklis $smartmeterId aptiko nuolatinį vandens srautą. Tai gali reikšti nuotėkį. Patikrinkite, ar jūsų buityje nėra nuotėkio. Tualetai ir varvantys čiaupai yra dažnos priežastys.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Jūsų vandens skaitiklis $smartmeterId aptiko neįprastai didelį vandens suvartojimą, o tai gali reikšti vamzdžio plyšimą. Patikrinkite, ar jūsų buityje nėra didelių nuotėkių ar lūžių. Signalas taip pat gali pasirodyti, jei išnaudojote didelį kiekį vandens, pvz. baseino užpildymui.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Jūsų vandens skaitiklis $smartmeterId aptiko neįprastai didelį vandens suvartojimą, o tai gali reikšti vamzdžio plyšimą arba baseino prisipildymą. Patikrinkite, ar jūsų buityje nėra didelių nuotėkių ar lūžių.';
  }

  @override
  String get soFar => 'kol kas';

  @override
  String get social => 'Socialinė žiniasklaida';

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
  String get solarThermalCollector => 'Saulės šilumos kolektorius';

  @override
  String get sortActivities => 'Pakeiskite veiklų tvarką';

  @override
  String get source => 'Šaltinis:';

  @override
  String get startOfTheWeek => 'Savaitės pradžia';

  @override
  String get stove => 'Viryklė';

  @override
  String get stromGedachtAgreement =>
      'Sutinku, kad mano pašto kodas (jei nurodytas) būtų perduotas TransnetBW, kad būtų galima gauti StromGedacht pranešimus.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Norėčiau būti pranešta apie netikėtą vartojimą';

  @override
  String get supplementaryPayment => 'Papildomas mokėjimas';

  @override
  String get support => 'Pagalba / Atsiliepimai';

  @override
  String get supportBug => 'Klaida';

  @override
  String get supportGivePraise => 'Pagirkite';

  @override
  String get supportGivePraiseLong =>
      'Ar jums patinka programa? Ačiū! Skleiskite žinią!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Įvertinkite programą $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Rekomenduokite programą draugams ir šeimos nariams. Dėkojame už bet kokią rekomendaciją!';

  @override
  String get supportMakeSuggestion => 'Pasiūlykit ką nors';

  @override
  String get supportMakeSuggestionLong =>
      'Programa veikia iš naudotojų pasiūlymų. Ar turite pasiūlymą?';

  @override
  String get supportQuestion => 'Užduokite klausimą';

  @override
  String get supportQuestionBox => 'Kaip galiu tau padėti?';

  @override
  String get supportQuestionLong =>
      'Kaip tai veikia? Ar tai apskritai įmanoma? Štai atsakymai.';

  @override
  String get supportQuestionNotFound =>
      'Jūsų klausimas nebuvo atsakytas? mielai padėčiau.';

  @override
  String get supportRecommend =>
      'Naudoju skaitiklių nuskaitymo programėlę EHW+, kad galėčiau sekti savo energijos suvartojimą ir susijusias išlaidas. Galbūt tai būtų kažkas ir jums?\n\nDaugiau informacijos https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Pranešti apie klaidą el. paštu';

  @override
  String get supportReportBugAffectedPages =>
      'Kuriuose puslapiuose atsiranda klaida? (jei taikoma)';

  @override
  String get supportReportBugLong =>
      'Puiki programėlė! Bet žinoma, viskas gali suklysti. Jei pranešate apie klaidas, patobulinsite programą.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Paštu pridėkite ekrano kopiją, pageidautina su klaidos žymėjimu.';

  @override
  String get supportReportBugTextIs =>
      'Prašome trumpai apibūdinti dabartinį neteisingą elgesį, t. y. pačią klaidą.';

  @override
  String get supportReportBugTextShould =>
      'Prašome trumpai apibūdinti norimą elgesį, t. y. kaip jis turėtų būti iš tikrųjų.';

  @override
  String get swimmingPool => 'Baseinas';

  @override
  String get sync => 'Sinchronizuoti';

  @override
  String get syncAutomaticTitle => 'Vietiniai duomenys gali būti perrašyti';

  @override
  String get syncDriveDataUsage =>
      'Jei suteiksite EHW+ prieigą prie „Google“ disko, programa turės skaitymo ir rašymo prieigą prie pačios programos sukurtų failų. Deja, failų, kuriuos sukūrė kiti per šią programą, programa nemato, o tai reiškia, kad negalima dalytis duomenimis tarp kelių paskyrų naudojant „Google“ diską.';

  @override
  String get syncDriveLoggedIn =>
      'Jūsų duomenys automatiškai sinchronizuojami keliuose įrenginiuose. Naudojama ši Google paskyra:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Po pakeitimo jūsų duomenys automatiškai įkeliami į „Google“ diską. Naujesni duomenys iš debesies perrašo vietinius duomenis tik spustelėjus objektą. Naudojama ši Google paskyra:';

  @override
  String get syncObjectIsLocked =>
      'Objekto duomenys atnaujinami ir per šį laiką jų redaguoti negalima.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Suteikti prieigą šiuo metu galima tik naudojant programą.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Jei skaitiklio rodmenis norite įvesti kartu su kitais Google vartotojais, EHW+ turi būti suteikta visa prieiga prie Google disko.';

  @override
  String get syncShareWithOthersTitle => 'Bendrinti su kitais?';

  @override
  String get syncStatusFailedLong =>
      'Nepavyko sinchronizuoti, redaguojate patys';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Nepavyko sinchronizuoti, redaguojate patys';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Debesyje esantis failas yra naujesnis nei vietinis failas';

  @override
  String get syncWithGoogleDriveDescription =>
      'Nes būtų gaila, jei skaitiklio rodmenys būtų prarasti, sinchronizuokite savo objektus su Google disku dabar!';

  @override
  String get tabCounters => 'Metrai';

  @override
  String get tabNews => 'Patarimai/naujienos';

  @override
  String get tabObject => 'Objektas';

  @override
  String get tabStatistics => 'Statistika';

  @override
  String get taxRate => 'Mokesčio tarifas';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Atsinaujinančios energijos skaitikliai reikalauja Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Pridėkite virtualius skaitiklius naudodami „Premium“.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Atrakinkite vandens ištraukimo skaitiklius naudodami Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Prieštaravimo teisė';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Bendrosios programėlės naudojimo sąlygos';

  @override
  String get termsOfUsageBlock2 =>
      'Programa ir jos funkcijos negali būti naudojamos piktnaudžiaujant. Programą naudokite tik teisiškai leistinoje apimtyje ir pagal mūsų naudojimo sąlygas. Pažeidus galiojančius Vokietijos įstatymus arba mūsų naudojimo sąlygas, teikėjas pasilieka teisę neleisti jums naudotis programa.';

  @override
  String get termsOfUsageBlock2Title => 'Bendra informacija apie naudojimą';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonimizuoti naudojimo duomenys\nMes naudojame savo analizę, kad nuolat tobulintume programą.\nPersiunčiami tik anoniminiai duomenys.\nDuomenys neperduodami trečiosioms šalims.\nNorėdami gauti daugiau informacijos, eikite į Nustatymai > Privatumas > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Pranešimai apie klaidas\n„Sentry“ (savarankiškai priglobta) naudojamas nuolat tobulinti programėlę.\nKlaidų ataskaitos nėra apdorojamos ir nesidalinamos su trečiosiomis šalimis.\nNorėdami gauti daugiau informacijos, eikite į Nustatymai > Privatumas > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Asmeninė informacija\nJei naudojate „Google“ disko sinchronizavimą, EHW+ vis tiek neturi prieigos prie jūsų įvestų duomenų. Norėdami gauti daugiau informacijos, eikite į Nustatymai > Privatumas > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Teikėjas negarantuoja programėlės pasiekiamumo, patikimumo, funkcionalumo ar tinkamumo jūsų tikslams. Atsakomybė netaikoma, nebent tai yra privaloma pagal Prekės atsakomybės įstatymą, dėl tyčios, didelio neatsargumo, gyvybės, kūno ar sveikatos sužalojimo, kokybės garantijos prisiėmimo, nesąžiningo defekto nuslėpimo ar esminių sutartinių įsipareigojimų pažeidimo. Esminiai sutartiniai įsipareigojimai – tai prievolės, kurių įvykdymas yra būtinas tinkamam sutarties įvykdymui ir kurių vykdymu sutarties šalys gali reguliariai pasikliauti. Žalos, atsiradusios dėl esminių sutartinių įsipareigojimų pažeidimo, atlyginimas apsiriboja tokiai sutarčių rūšiai būdinga numatoma žala, nebent tai būtų tyčia ar didelis neatsargumas.';

  @override
  String get termsOfUsageBlock3Title => 'Atsakomybė';

  @override
  String get termsOfUsageBlock4 =>
      'Teikėjas negarantuoja skaičiavimo rezultatų tikslumo. Vartotojai privalo atidžiai ir savo atsakomybe atnaujinti programėlėje saugomas kainas (bazines kainas, vartojimo kainas ir kt.), kad įsitikintų, jog surašytos sąskaitos atitinka faktines mokėtinas sumas.';

  @override
  String get termsOfUsageBlock4Title => 'Vartotojo pareigos';

  @override
  String get termsOfUsageTitle => 'Bendrosios programėlės naudojimo sąlygos';

  @override
  String get termsOfUsageTitleShort => 'Naudojimo sąlygos';

  @override
  String get tibberAccessToken => 'Prieigos prieigos raktas';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Išsaugokite autorizacijos nustatymus';

  @override
  String get tibberBasicAuth => 'Pagrindinis Auth';

  @override
  String get tibberBasicAuthEnterPassword => 'Įveskite slaptažodį';

  @override
  String get tibberBasicAuthEnterUsername => 'Įveskite vartotojo vardą';

  @override
  String get tibberBasicAuthPassword => 'Slaptažodis';

  @override
  String get tibberBasicAuthUsername => 'Vartotojo vardas';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Stebėkite savo suvartojimą realiu laiku ir atraskite paslėptus energijos nešiklius.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Peržiūrėkite savo elektros energijos suvartojimą';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Nustatykite vėliau';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Dabar nustatykite „Tibber Pulse“.';

  @override
  String get tibberConsentScreenDescription =>
      'Ar esate „Tibber“ klientas arba planuojate juo tapti? Dabar palaikome „Pulse“, kad pagerintume energijos stebėjimą. Atminkite, kad istoriniai „Pulse“ duomenys, deja, prieinami tik klientams, turintiems aktyvią „Tibber“ sutartį.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Valandinis suvartojimas nuo kovo 1 d. bus anonimizuotas ir įtrauktas į Goethe tyrimą.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Ar norėtumėte dalyvauti Goethe tyrime?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Taip, aš noriu dalyvauti Goethe\'s tyrime';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Dalyvavimas tyrimo projekte';

  @override
  String get tibberConsentScreenHeader =>
      'Nauja funkcija: „Tibber Pulse“ suvartojimo duomenys';

  @override
  String get tibberConsentScreenStoreLink => 'Visit Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Bendra kaina: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Bendras pelnas: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 valandos nuo $startTime per $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Nuo: $startTime iki $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month mėnuo';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Vienas mėnuo nuo $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Viena valanda nuo $startTime per $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '$year metai';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Vieneri metai nuo $year';
  }

  @override
  String get tibberEnterAccessToken => 'Įveskite prieigos raktą';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Panašu, kad prieigos raktas netinkamas';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Nepavyko gauti naujausių suvartojimo duomenų. Vietoje to rodomos talpyklos vertės.';

  @override
  String get tibberErrorNoHomes => 'Su šia paskyra nėra susietų namų';

  @override
  String get tibberErrorNoSubscription =>
      'Norėdami gauti visą prieigą prie istorinių duomenų per API, jums reikia aktyvios „Tibber“ elektros sutarties pasirinktam namui.';

  @override
  String get tibberErrorRateLimit =>
      'Viršytas Tibber API greičio limitas. Prieš bandydami dar kartą palaukite bent 5 minutes.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Panašu, kad išmanusis skaitiklis sukonfigūruotas netinkamai.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Įvyko netikėta klaida: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Namo ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Pradžia';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Šiuose namuose nepalaikomi tiesioginiai matavimai arba istoriniai suvartojimo duomenys. Pasirinkite kitą namą.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter =>
      'Tiesioginis matavimas';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Bendras suvartojimas (nuo vidurnakčio)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Vartojimas (paskutinė valanda)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Sukauptos išlaidos';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Visa produkcija (nuo vidurnakčio)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Gamyba (praėjusią valandą)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Sukauptas atlygis';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Vidutinė galia';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Dabartinė (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Dabartinė (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Dabartinė (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Skaitiklio rodmenys (sunaudojimas)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Skaitiklio rodmenys (gamyba)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maksimali galia';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min. galia';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Galia';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Galios koeficientas';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Energijos gamyba';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Laiko žyma';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Dabartinis vartojimas/gamyba $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Įtampa (1 fazė)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Įtampa (2 fazė)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Įtampa (3 fazė)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Prisijungiama prie Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Prisijungiant prie „Tibber Pulse“ įvyko klaida. Patikrinkite prieigos raktą ir interneto ryšį.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Tiesioginiai matavimai šiame namuose nepalaikomi.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Prieigos prieigos raktas sėkmingai atnaujintas';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      '„Tibber“ prenumeratos būsena';

  @override
  String get tibberStatusWidgetTitle => 'Talpyklos valdymas';

  @override
  String get tibberSubscriptionStatusActive => 'aktyvus';

  @override
  String get tibberSubscriptionStatusInactive => 'neaktyvus';

  @override
  String get tibberSubscriptionStatusLoading => 'įkeliama...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Kur galiu rasti savo „prieigos prieigos raktą“?';

  @override
  String get timeBefore => 'Prieš';

  @override
  String get timeCalendarWeekAbbreviation => 'sav.';

  @override
  String get timeDayAgo => 'prieš vieną dieną';

  @override
  String get timeDays => 'dienų';

  @override
  String timeDaysAgo(int days) {
    return 'Prieš $days dienas';
  }

  @override
  String get timeDaysWithin => 'dienų';

  @override
  String get timeForFirstYear => 'pirmiems metams';

  @override
  String get timeFriday => 'penktadienis';

  @override
  String timeFromDate(String date) {
    return 'Nuo $date';
  }

  @override
  String get timeFromUndefined => 'Neapibrėžta';

  @override
  String get timeHours => 'valandų';

  @override
  String timeHoursAgo(int hours) {
    return 'PHTOKEN prieš 0 val';
  }

  @override
  String get timeInFuture => 'Ateityje';

  @override
  String get timeJustNow => 'tik dabar';

  @override
  String get timeLastUpdated => 'paskutinį kartą atnaujinta';

  @override
  String get timeMinutes => 'minučių';

  @override
  String timeMinutesAgo(int minutes) {
    return 'Prieš $minutes minutes';
  }

  @override
  String get timeMonday => 'pirmadienis';

  @override
  String get timeMonth => 'mėnuo';

  @override
  String get timeMonths => 'mėnesių';

  @override
  String timeMonthsAgo(int months) {
    return 'PHTOKEN prieš 0 mėnesių';
  }

  @override
  String get timeMonthsWithin => 'mėnesių';

  @override
  String get timePeriodYearStart => 'kasmet';

  @override
  String get timeReminderAtEnd => 'Pabaigoje';

  @override
  String get timeReminderAtStart => 'Pradžioje';

  @override
  String get timeRightNow => 'Šiuo metu';

  @override
  String get timeSaturday => 'šeštadienis';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'sekmadienis';

  @override
  String get timeThursday => 'ketvirtadienis';

  @override
  String get timeToday => 'šiandien';

  @override
  String get timeTuesday => 'antradienis';

  @override
  String timeUntilDate(String date) {
    return 'Iki $date';
  }

  @override
  String get timeUntilUnlimited => 'Neribota';

  @override
  String get timeWednesday => 'trečiadienis';

  @override
  String get timeWeek => 'savaitę';

  @override
  String get timeWeeks => 'savaites';

  @override
  String timeWithin(String duration) {
    return '$duration viduje';
  }

  @override
  String get timeYesterday => 'vakar';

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
      other: 'Kubiniai metrai (m³)',
      one: 'Kubinis metras (m³)',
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
      other: 'Gigadžauliai (GJ)',
      one: 'Gigadžaulis (GJ)',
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
      other: 'Valandos (h)',
      one: 'Valanda',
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
      other: 'Kilovatvalandės (kWh)',
      one: 'Kilovatvalandė (kWh)',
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
      other: 'Kilogramai (kg)',
      one: 'Kilogramas (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litrų';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litrai (ℓ)',
      one: 'Litras (ℓ)',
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
      other: 'Megavatvalandės (MWh)',
      one: 'Megavatvalandė (MWh)',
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
  String get unitNone => 'jokios';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'vienetų',
      one: 'vienetas',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Percent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'kv.m';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kvadratinių metrų (m²)',
      one: 'Kvadratinis metras (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Programos versija $oldVersion neatnaujinta. Galite atnaujinti į $newVersion versiją.';
  }

  @override
  String get appUpdateRequiredTitle => 'Reikia atnaujinti';

  @override
  String get appUpdateRequiredMessage =>
      'Atnaujinkite EHW+, kad galėtumėte toliau naudotis programa.';

  @override
  String get appUpdateRequiredOpenStore => 'Atnaujinkite dabar';

  @override
  String get appUpdateRequiredCheckAgain => 'Patikrinkite dar kartą';

  @override
  String get updateObjectName => 'Keisti objektų pavadinimus';

  @override
  String get upgradeDescription =>
      'Programa gali padaryti daugiau. Geresnė išlaidų apžvalga, daugiau statistikos, „Excel“ eksportas, daugiau skaitiklių, ...';

  @override
  String get useDismissibleSettings => 'Ištrinkite braukdami gestu';

  @override
  String get useDismissibleSettingsDetailed =>
      'Skaitiklius, sutartis ir kt. galima ištrinti braukiant į šoną';

  @override
  String get usedForPaymentsRepayments => 'Bazinė kaina ir premija';

  @override
  String valueLess(String value) {
    return '$value mažiau';
  }

  @override
  String valueMore(String value) {
    return '$value daugiau';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Naujausia programos versija, išleista visiems vartotojams, yra $version.';
  }

  @override
  String get virtualCounter => 'Virtualus matuoklis';

  @override
  String get virtualCounterMasterCounter => 'Meistras matuoklis';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Pasirinkite pagrindinį matuoklį';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Informacija: Pagrindinis skaitiklis yra virtualaus skaitiklio, pvz., pagrindinio elektros skaitiklio arba pagrindinio vandens skaitiklio, skaičiavimo pagrindas.';

  @override
  String get virtualCounterMetersToBeAdded => 'Pridedami skaitikliai';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Kokius skaitiklių rodmenis reikia pridėti prie pagrindinio skaitiklio, pvz., elektros energijos gamybos skaitikliai.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Atimami metrai';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Kokius skaitiklių rodmenis reikia atimti iš pagrindinio skaitiklio, pvz., \"šilumos siurblio skaitikliai\", \"elektros padavimo skaitikliai\".';

  @override
  String get virtualCounterNotConfigured =>
      'Patikrinkite savo virtualaus matuoklio nustatymus. Nieko negalima apskaičiuoti.';

  @override
  String get wallbox => 'Sieninė įkrovimo stotelė';

  @override
  String get warmWater => 'Šiltas vanduo';

  @override
  String get warning => 'Įspėjimas';

  @override
  String get warningCounterReplacementDetected =>
      'Nauja vertė yra mažesnė nei ankstesnis skaitiklio rodmuo. Ar skaitiklis pakeistas?';

  @override
  String warningNextReminderText(String date) {
    return 'Kitas priminimas yra $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'nuo $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Ar papildėte baką?',
      'other': '',
    });
    return 'Nauja vertė yra didesnė nei ankstesnis skaitiklio rodmuo.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Nauja vertė yra didesnė nei ankstesnis skaitiklio rodmuo. Ar užpildėte baką?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Nėra galutinio $lastYear metų $deviceTypeName $roomNamePart skaitiklio rodmens. Tai būtina norint teisingai apskaičiuoti bendrą metinį suvartojimą.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Naujausi $deviceTypeName skaitiklio duomenys yra pasenę $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Nauja vertė yra gana didelė. Ar teisingai skaitote?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Nauja vertė yra gana maža. Ar perskaityta teisingai?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Nauja vertė yra mažesnė nei ankstesnis skaitiklio rodmuo. Ar teisingai skaitote?';

  @override
  String get warningYearlyReset => 'Nulis skaitymo metų pradžioje';

  @override
  String get wasteWaterPriceEnabled =>
      'Gėlo vandens ir nuotekų sąnaudos parodomos atskirai (taikoma atskaitos skaitikliams)';

  @override
  String get waterConsumption => 'Vandens suvartojimas';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Išskaitymas vyksta, nes suvartojimas yra mažesnis už ribą.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Jūsų belaidžiai vandens skaitikliai $waterSupplier aptinka netikėtą suvartojimą. Jei pageidaujate, tokiais atvejais gausite pranešimą.',
      one:
          'Jūsų belaidis vandens skaitiklis $waterSupplier aptinka netikėtą suvartojimą. Jei pageidaujate, tokiu atveju gausite pranešimą.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'iš $waterSupplier';
  }

  @override
  String get waterSupplier => 'Vandens tiekėjas';

  @override
  String get waterSupplierAlreadySignedIn => 'Jau esate prisijungę.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Sukurkite \"EHW+\" paskyrą arba prisijunkite, kad galėtumėte tęsti.';

  @override
  String get waterSupplierHint =>
      'Jūsų vietinis vandens tiekėjas, pvz., Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Norint toliau naudotis esamais išmaniaisiais vandens skaitikliais, prisijunkite dar kartą.';

  @override
  String get waterSupplierUnknown =>
      'Deja, kol kas nežinome jūsų vandens tiekėjo. Nedvejodami rašykite mums. Tiekėjai, kurie siūlo tik elektros energiją ir dujas, čia nepateikiami.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Jūsų prašymas suteikti prieigą buvo patvirtintas. Dabar užbaigite nustatymus!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Jūsų prieigos užklausa buvo atmesta. Galite ištrinti šį matuoklį.';

  @override
  String get watersupplierAccessRequestPending =>
      'Jūsų prieigos prašymas vis dar nagrinėjamas. Būkite kantrūs.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Jūsų prašymas suteikti prieigą vis dar nagrinėjamas. Prašome palaukti.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Ar esate vandens tiekėjo aptarnaujamoje teritorijoje esančio nekilnojamojo turto savininkas ir norėtumėte turėti prieigą prie radijo skaitiklių rodmenų?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Ar jau paprašėte prieigos? Tada turite sukurti EHW+ vartotojo paskyrą.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Ar jau paprašėte prieigos ir gavote QR kodą?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Ar norėtumėte gauti skaitiklio įspėjimus, kad galėtumėte reaguoti, pavyzdžiui, sprogus vamzdžiui arba nuleidus tualetą?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Atsiprašome, deja, tai nepavyko. Tai buvo dėl mūsų serverio. Geriau bandykite dar kartą vėliau!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Tu nepraleisi! Dar kartą įveskite tris paskutinius skaitiklio ID skaitmenis!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Mes tikriname jūsų skaitiklio ID.';

  @override
  String get watersupplierNoAccess => 'Nebeturite leidimo gauti duomenų.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Jei manote, kad vis tiek turėtumėte turėti prieigą, dar kartą nuskaitykite aktyvinimo kodą. Jei prieigos kodas nebegalioja, pateikite naują prieigos užklausą.';

  @override
  String get watersupplierOpenReminderSettings => 'Atidarykite nustatymus';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Radijo šalto vandens skaitiklis';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Dabar autorizuojame jūsų paskyrą, kad ateityje galėtumėte pasiekti radijo skaitiklio rodmenis.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Nuskaitykite kairįjį QR kodą (aktyvinimo kodą)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Prieiga prie radijo vandens skaitiklio buvo atšaukta.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Oho, aktyvinimo kodas atrodo taip gražiai! Įveskite paskutinius tris skaitiklio ID skaitmenis!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Pastaba: pradinį skaitiklio ID gali sudaryti daugiau nei 8 simboliai.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radijo matuoklio aktyvinimas';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Taip! Jūsų radijo vandens skaitiklis „Cold Water“ tipo sėkmingai pridėtas. Jį galite rasti tarp kitų skaitiklių.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Aptiktas QR kodas, patvirtinkime jį.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Atsiprašome, kodas neteisingas. Ar norite pabandyti dar kartą?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Vietoj atšaukimo kodo nuskaitėte aktyvinimo kodą. Bandykite dar kartą!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Vietoj aktyvinimo kodo nuskaitėte atšaukimo kodą. Bandykite dar kartą!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Nuskaitykite tinkamą QR kodą (atšaukkite kodą)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Ištrinti radijo matuoklį';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Nuskaitykite atšaukimo kodą';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Ar norite ištrinti radijo matuoklį nepanaikindami aktyvinimo kodo?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Ar nebenorite prieiti prie radijo skaitiklio duomenų? Atkreipkite dėmesį: kai atšaukimo kodas nuskaitomas, aktyvinimo kodas tampa negaliojantis. Bet kuri vartotojo paskyra, kuri naudojo aktyvinimo kodą, neteks prieigos.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Radijo matuoklio nepavyko ištrinti. Prašome pabandyti vėliau.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Nutraukti radijo skaitiklio prieigą';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Jei ištrinsite šį radijo matuoklį, jūsų prieiga prie radijo matuoklio rodmenų bus panaikinta. Vėliau galėsite pateikti naują prašymą dėl prieigos.';

  @override
  String get accessRequestFlowFailure => 'Nepavyko sukurti prieigos prašymo.';

  @override
  String get accessRequestFlowMeterId => 'WV matuoklio numeris';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WV skaitiklio numerį rasite savo radijo vandens skaitiklio dangčio vidinėje pusėje, sveikinimo laiške arba metinėje ataskaitoje.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Jūsų paskyroje nėra nurodyto el. pašto adreso.';

  @override
  String get accessRequestFlowMissingInput =>
      'Įveskite savo WV skaitiklio numerį, susidedantį iš tiksliai 6 skaitmenų, ir savo kliento numerį.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Įveskite „$value“.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value yra neteisingas';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Įveskite „$value“ su „$minDigits“ iki „$maxDigits“ skaitmenų.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Prašymas suteikti prieigą prie „$supplierName“ internete.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Įveskite savo vandens skaitiklio numerį. Pavyzdys: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Įveskite bent 7 skaitmenų skaitiklio numerį ir savo kliento numerį.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Įveskite bent 7 skaitmenų skaitiklio numerį.';

  @override
  String get accessRequestFlowSuccess => 'Prieigos prašymas sukurtas.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName prašymas suteikti prieigą';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Šie skaitikliai yra patvirtinti jūsų sąskaitai. Trūkstamus skaitiklius galima vėl pridėti prie šio objekto.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Jūsų sąskaitoje nerasta jokių patvirtintų skaitiklių.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Nepavyko įkelti patvirtintų skaitiklių.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Atkurti skaitiklį';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Matuoklio atkurti nepavyko.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Pridėta';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Neįtraukta';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Patikrinkite skaitiklius';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Patikrinkite, prie kokių skaitiklių jūsų paskyra turi prieigą, ir pridėkite trūkstamus skaitiklius atgal prie šio objekto.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Patikrinkite skaitiklius';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metrai';

  @override
  String get withoutRoomAssignment => 'Be kambario paskyrimo';

  @override
  String get yearlyConsumption => 'Metinis suvartojimas iki šiol';

  @override
  String get yearlyCosts => 'Kol kas metinės vartojimo išlaidos';

  @override
  String get youtubeConsent1 =>
      'Mums reikia jūsų sutikimo, kad galėtume rodyti įterptą „YouTube“ turinį. Šį (taigi ir visą kitą programėlės Youtube turinį) galite parodyti vienu spustelėjimu ir vėl jį išjungti.';

  @override
  String get youtubeConsent2 => 'Visada rodyti Youtube turinį';

  @override
  String get youtubeConsent3 =>
      'Sutinku, kad man būtų rodomas išorinis turinys. Dėl to asmens duomenys gali būti perduodami trečiųjų šalių platformoms. Daugiau apie tai mūsų';

  @override
  String get zipCode => 'pašto kodas';

  @override
  String get zipCodeValidationGeneral => 'Įveskite galiojantį pašto kodą';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Įveskite $digits skaitmenų pašto kodą';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Galiojantį pašto kodą sudaro tik skaičiai';

  @override
  String get changelogEmpty => 'Išleidimo pastabų nėra.';

  @override
  String get changelogFixes => 'Pataisymai';

  @override
  String get changelogImprovements => 'Patobulinimai';

  @override
  String get changelogLoadFailed => 'Nepavyko įkelti išleidimo pastabų.';

  @override
  String get changelogNew => 'Nauja';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versija „$version“';
  }

  @override
  String get changelogTitle => 'Pakeitimų sąrašas';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Debesis';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Ši programa sinchronizuoja jūsų objektus naudodama debesų technologiją. Prisijunkite, pasirinkite iki 2 objektų ir čia tvarkykite jų būseną bei sujungimus.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Sinchronizavimui naudokite „EHW+“ debesį';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ „Cloud“ – tai jūsų sinchronizacija.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ „Cloud“ dabar yra jūsų sinchronizavimo priemonė.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Nepavyko įjungti „EHW+“ sinchronizavimo su debesimi.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Debesis užtikrina, kad pasirinkti objektai būtų sinchronizuoti visuose jūsų įrenginiuose. Pasirinkite, kas turi būti sinchronizuojama, patikrinkite būseną ir išspręskite sujungimo problemas, kai abiejose pusėse įvyko pakeitimų.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objektai';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Sinchronizuotini objektai';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Pasirinkite iki $max objektų. Šių objektų pakeitimai sinchronizuojami automatiškai, kol veikia „EHW+ Cloud“.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count iš „$max“ pasirinkta';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Sinchronizavimo būsena';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Pasirinkite vieną iš aukščiau pateiktų objektų, kad galėtumėte peržiūrėti debesies būklę, istoriją ir susijungimus.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Įkeliama „EHW+“ debesies būsena…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Debesyje dar nėra kopijos.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Nepavyko įkelti „EHW+“ debesies būsenos.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Sinchronizuojamas šis objektas su „EHW+“ debesimi…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konfliktai';

  @override
  String get ehwPlusSyncTakeServer => 'Pasirinkite serverio versiją';

  @override
  String get ehwPlusSyncUseLocal => 'Šis prietaisas';

  @override
  String get ehwPlusSyncUseCloud => 'Debesis';

  @override
  String get ehwPlusSyncUseAllLocal => 'Visa tai iš šio įrenginio';

  @override
  String get ehwPlusSyncUseAllCloud => 'Viskas iš debesies';

  @override
  String get ehwPlusSyncApplyResolution => 'Taikyti ir sinchronizuoti';

  @override
  String get ehwPlusSyncResolutionMixed => 'Įvairūs';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Kiekvienoje eilutėje bakstelėkite „Šis įrenginys“ arba „Debesis“. Taikykite mišrius įkėlimus.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Išsaugokite šią versiją';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Viskas šiame aplanke';

  @override
  String get ehwPlusSyncNotOnDevice => 'Ne šiame įrenginyje';

  @override
  String get ehwPlusSyncNotInCloud => 'Ne debesyje';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Abiem atvejais palikite „$value“.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Naudokite debesų vertę „$value“.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Praleisti šį elementą „debesyje“.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Pridėkite „$value“ iš debesies.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Išsaugokite failą „$value“ ir jį įkelkite.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Pašalinkite šį elementą, kad jis atitiktų debesį.';

  @override
  String get ehwPlusSyncStatusCreated => 'Sukurta debesyje';

  @override
  String get ehwPlusSyncStatusFastForward =>
      'Įkeltas (greitasis peržiūros režimas)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Serveryje yra naujesni duomenys';

  @override
  String get ehwPlusSyncStatusMerged => 'Sujungta su serveriu';

  @override
  String get ehwPlusSyncStatusConflict =>
      'Konfliktas — sprendimas pateikiamas žemiau';

  @override
  String get syncProviderActive => '„Active Sync“ paslaugų teikėjas';

  @override
  String get syncProviderNoneActive =>
      'Sinchronizavimas nepasirinktas. Pasirinkite vieną iš žemiau pateiktų metodų.';

  @override
  String get syncTurnOff => 'Išjungti sinchronizavimą';

  @override
  String get syncOverviewIntro =>
      '„Sync“ saugo jūsų namų ir skaitiklių rodmenų atsarginę kopiją debesyje. Jei įsigysite naują telefoną arba iš naujo įdiegsite programėlę, galėsite atkurti savo duomenis. Galite naudoti vieną iš šių metodų arba visiškai išjungti sinchronizavimą.';

  @override
  String get syncSelectProviderLabel => 'Aktyvaus sinchronizavimo metodas';

  @override
  String get syncSelectProviderHelp =>
      'Pasirinkite vieną metodą. Norėdami išjungti sinchronizavimą, pasirinkite „Nesinchronizuoti“. Norėdami sužinoti daugiau ir, jei reikia, prisijungti, atidarykite vieną iš žemiau pateiktų metodų.';

  @override
  String get syncProvidersSectionTitle => 'Galimi sinchronizavimo būdai';

  @override
  String get syncProviderSegmentNone => 'Nėra sinchronizacijos';

  @override
  String get syncProviderSegmentNoneShort => 'Išjungta';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Debesis';

  @override
  String get syncProviderSegmentGoogleShort => 'Vairavimas';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Debesis';

  @override
  String get syncProviderNoneSummary =>
      'Jūsų duomenys bus saugomi tik šiame įrenginyje ir nebus sinchronizuojami.';

  @override
  String get syncUseProvider => 'Naudoti sinchronizavimui';

  @override
  String get syncProviderGoogleSummary =>
      'Jūsų duomenys saugomi kaip failai jūsų „Google Drive“ paskyroje. Prisijungiate naudodami „Google“ paskyrą. Tai puikus sprendimas, jei jau naudojatės „Google“ paslaugomis ir norite, kad failai būtų saugomi jūsų „Drive“ paskyroje.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Jūsų duomenys saugomi „EHW+“ debesyje, naudojant jūsų „EHW+“ paskyrą. Veikia visuose jūsų įrenginiuose be „Google Drive“. Geriausiai tinka, jei prisijungiate naudodami „EHW+“ prisijungimo duomenis.';

  @override
  String get syncNoSubscription => 'Nėra prenumeratos';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sinchronizavimo funkcija nukopijuoja jūsų objektų duomenis į aplanką jūsų „Google“ paskyroje. Norėdami prisijungti, šiame puslapyje prisijunkite naudodami „Google“ paskyrą. Pakeitimai gali būti sinchronizuojami automatiškai, kai esate prisijungę prie interneto. Jūsų failai išlieka „Drive“ saugykloje, todėl juos galite peržiūrėti ir už programėlės ribų. Patarimas: jei vėliau pereisite prie „EHW+“ debesies, „Google Drive“ nebebus aktyvi atsarginė kopija, kol vėl nepereisite atgal.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Ši programa naudoja debesų sinchronizavimą: jūsų objektų duomenys saugomi „EHW+“ serveriuose ir sinchronizuojami visuose įrenginiuose, kuriuose naudojama jūsų „EHW+“ paskyra. Pasirinkite iki dviejų objektų, kuriuos norite sinchronizuoti. Jei abiejose pusėse pakeičiamas tas pats laukas, čia galite išspręsti sujungimo problemą. Galimybė dalytis objektu, kambariu ar skaitikliu su kitais asmenimis bus įdiegta vėliau.';

  @override
  String get syncOpenProviderDetails => 'Peržiūrėti informaciją';

  @override
  String get syncProviderSignedIn => 'Prisijungė';

  @override
  String get syncProviderNotSignedIn => 'Nesate prisijungęs';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Prisijunkite naudodami savo „EHW+“ paskyrą, kad galėtumėte naudotis „EHW+ Cloud“.';

  @override
  String get syncNeedsGoogleAccount =>
      'Prisijunkite per „Google“, kad galėtumėte naudotis „Google Drive Sync“. Norėdami prisijungti, atidarykite žemiau pateiktą nuorodą Google Drive.';

  @override
  String get syncErrorNetwork =>
      'Nėra ryšio. Patikrinkite tinklą ir pabandykite dar kartą.';

  @override
  String get syncErrorSessionExpired =>
      'Jūsų „EHW+“ sesija pasibaigė. Prisijunkite dar kartą ir pabandykite iš naujo.';

  @override
  String get syncErrorAccessDenied =>
      'Šiai paskyrai neleidžiama naudoti sinchronizavimo su debesimi. Prisijunkite dar kartą arba patikrinkite, ar jūsų „EHW+“ planas apima sinchronizavimą su debesimis.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Šis namas šiuo metu yra per didelis, kad būtų galima jį sinchronizuoti. Bandykite vėliau arba susisiekite su pagalbos tarnyba.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ „Cloud“ šiuo metu neveikia. Praėjus akimirkai pabandykite dar kartą.';

  @override
  String get syncErrorNotReady =>
      'Sinchronizavimas su debesimi dar nėra parengtas. Palaukite akimirką ir pabandykite dar kartą.';

  @override
  String get syncErrorUnknown =>
      'Sinchronizavimas nepavyko. Prašome bandyti dar kartą.';

  @override
  String get syncTurnedOff => 'Sinchronizavimas su debesimi yra išjungtas.';

  @override
  String get syncTurnOffFailed =>
      'Nepavyko išjungti sinchronizavimo. Bandykite dar kartą.';

  @override
  String get syncNoHomesYet =>
      'Kol kas nėra namų, kuriuos būtų galima sinchronizuoti.';

  @override
  String get syncAllNow => 'Sinchronizuoti viską';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Baigtas sinchronizuoti „$ok“ iš „$total“.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Baigtas sinchronizuoti „$ok“ iš „$total“. „$failed“ nepavyko — žr. žemiau pažymėtus namus.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Šis objektas serveryje skiriasi. Atidarykite eilutę, palyginkite abi versijas ir pasirinkite, kurią norite išsaugoti – arba sujungti. Nesutampantys pakeitimai sujungiami automatiškai.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sinchronizuoti šį objektą';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Galite sinchronizuoti ne daugiau kaip 2 objektus. Pirmiausia vieną iš jų išjunkite.';

  @override
  String get ehwPlusSyncSideLocal => 'Šis prietaisas';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Debesis';

  @override
  String get ehwPlusSyncStateInSync => 'Sinchronizuota';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Nesinchronizuota';

  @override
  String get ehwPlusSyncStateChecking => 'Tikrinama sinchronizavimo būsena…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Dar ne debesyje';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Šis įrenginys ir debesija';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Paskutinio sinchronizavimo metu laukų nesutapimų nebuvo.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Pašalinti iš debesies';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Ar pašalinti šį objektą iš „EHW+“ debesies?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Kopija „EHW+“ serveriuose bus ištrinta. Duomenys šiame įrenginyje bus išsaugoti. Vėliau galėsite vėl pasirinkti šį objektą, kad įkeltumėte naują kopiją.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Šis objektas buvo pašalintas iš „EHW+“ debesies.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Sinchronizuoti vaizdai';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount iš „$total“ sinchronizuotų vaizdų';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Kol kas nėra sinchronizuotų vaizdų.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Rodyti daugiau nuotraukų';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Įkelti miniatiūras';

  @override
  String get ehwPlusSyncPhotosLoading => 'Įkeliamos nuotraukos…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Šiuo metu debesų vaizdai nėra prieinami.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Kitos nuotraukos';

  @override
  String get ehwPlusSyncHistoryTitle => 'Sinchronizavimo istorija';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versijos';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Sinchronizavimo istorijos dar nėra.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Įkelti dar 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Įkeliama istorija…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Šiuo metu sinchronizavimo istorija nėra prieinama.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Atkurti šią versiją?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Ši funkcija pakeičia šio įrenginio duomenis pasirinktu debesies istorijos momentiniu vaizdu, o tada sinchronizuoja juos atgal į „EHW+“ debesį. Neišsaugoti vietiniai pakeitimai gali būti negrįžtamai prarasti.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Ekrano kopija iš „$timestamp“ · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count prekės pasikeis';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Ši momentinė kopija atitinka šio įrenginio turinį.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Išvardyti tik tie elementai, kurie bus pakeisti. Nepakeisti matuokliai, kambariai ir nuotraukos lieka paslėpti.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Tik šiame įrenginyje';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot =>
      'Tik šioje momentinėje nuotraukoje';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Bus pakeistas';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Objekto duomenys';

  @override
  String get ehwPlusSyncRestoreReadings => 'Skaitymai';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Pašalinti skaitikliai';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'Prijungimai prie elektros tinklo';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count pakeista';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount čia rasite skaitytus tekstus · „$cloudCount“ apžvalga';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Objekto pavadinimas';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Namo pavadinimas';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valiuta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adresas';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Būsto tipas';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…ir „$count“ – dar daugiau sričių';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…ir „$count“ – dar kelios eilutės';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Atkurti ir sinchronizuoti';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Nepavyko atkurti tos istorijos versijos.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Atkūrimui reikalinga naujesnė „EHW+“ debesų API versija (istorijos detalės dar neįdiegtos).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Palaukite, kol bus užbaigtas dabartinis sinchronizavimas, tada pabandykite dar kartą.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Fone pradėtas skaitiklio nuotraukos įkėlimas.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Į „EHW+“ debesį įkeltos skaitiklių nuotraukos.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Nepavyko įkelti skaitiklio nuotraukų. Jūsų rodmenys išsaugoti šiame įrenginyje.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Nuotraukų saugykla neveikia. Jūsų skaitymo duomenys išsaugomi šiame įrenginyje.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Nuotraukos negalėjo būti perkeltos į „EHW+“ debesį. Jūsų skaitymo pažanga išsaugota šiame įrenginyje.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Duomenų sinchronizavimas · nuotraukų įkėlimas';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Duomenys išsaugoti · nuotraukos nesinchronizuotos';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount šiame įrenginyje → $cloudCount šiame ekrano vaizde';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metrai';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Matuoklio nuotraukos';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Veikla';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Kambariai';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Sutartys';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Paskutinis atnaujinimas';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Netrukus bus galima pirkti internetu';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Šiuo metu pirkimus galima atlikti programėlėje „EHW+“. Netrukus čia bus galima įsigyti „Premium“ paslaugas ir atlikti vienkartinius pirkimus.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLANAS';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ „Premium“';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Išsamūs duomenys ir sinchronizavimas visuose jūsų įrenginiuose. Kas mėnesį arba kasmet.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Oras ir šildymas: lauko temperatūra ir suvartojimas viename grafike.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistika: palyginimai su praėjusiais metais, išsami išlaidų apžvalga, laikotarpių pritaikymas, eksportavimas į „Excel“.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Sinchronizavimas debesyje: dvi nuosavybės ir bet koks skaičius skaitiklių jūsų telefone, planšetėje ir internete.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Keli nekilnojamojo turto objektai: valdykite butus ar namus atskirai, kaip atskirus nekilnojamojo turto objektus.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Papildomi skaitikliai: Skaitikliai, skirti saulės fotoelektros sistemoms, saulės šiluminėms sistemoms ir vandens suvartojimui matuoti.';

  @override
  String get stripeCheckoutPriceLoading => 'Įkeliama kaina…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Kaina šiuo metu nenurodyta';

  @override
  String get stripeCheckoutYearly => 'Kasmet';

  @override
  String get stripeCheckoutMonthly => 'Kas mėnesį';

  @override
  String get stripeCheckoutPeriodYear => '/ per metus';

  @override
  String get stripeCheckoutPeriodMonth => '/ mėnesį';

  @override
  String get stripeCheckoutScheduled => 'Planuojama';

  @override
  String get stripeCheckoutRedirecting => 'Peradresuojama…';

  @override
  String get stripeCheckoutManage => 'Valdyti';

  @override
  String get stripeCheckoutSwitchPlan => 'Pakeisti planą';

  @override
  String get stripeCheckoutChoosePremium => 'Pasirinkite „Premium“';

  @override
  String get stripeCheckoutLifetimeTitle => 'Pirkimai visam gyvenimui';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Šiuos elementus taip pat galima įsigyti atskirai, kaip alternatyvą prenumeratai.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Įtraukta į prenumeratą';

  @override
  String get stripeCheckoutBuyNow => 'Pirkti dabar';

  @override
  String get stripeCheckoutDirectProvider => 'Tiesiogiai su „EHW+“';

  @override
  String get stripeCheckoutGooglePlay => '„Google Play“';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Kaip norėtumėte sumokėti?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Pasirinkite jums tinkamą pirkimo būdą.';

  @override
  String get stripeCheckoutPayDirectly => 'Apmokėkite tiesiogiai per „EHW+“';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      '„EHW+“ klientų portale galite saugiai atsiskaityti ir valdyti savo prenumeratą.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Pirkimas ir valdymas per „Google“ paskyrą.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Pirkimas ir valdymas per jūsų „Apple“ paskyrą.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Sumokėkite tiesiogiai';

  @override
  String get stripeCheckoutContinueInStore => 'Tęsti pirkimą parduotuvėje';

  @override
  String get stripeCheckoutFailed =>
      'Nepavyko pradėti atsiskaitymo. Prašome pabandyti vėliau.';

  @override
  String get stripePortalFailed =>
      'Nepavyko atidaryti klientų portalo. Prašome pabandyti vėliau.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Planuojamas atnaujinimas: perėjimas prie „$interval“ svetainėje $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Prenumeruota per „Google Play“';

  @override
  String get stripeSubscriptionProviderApple => 'Prenumeruota per „App Store“';

  @override
  String get stripeSubscriptionProviderDirect => 'Prenumeruota per „EHW+“';

  @override
  String get stripeSubscriptionProviderUnknown => 'Prenumeruojama';

  @override
  String get stripePurchaseProviderApple => 'Įsigyta „App Store“';

  @override
  String get stripePurchaseProviderGoogle =>
      'Įsigyta „Play Store“ parduotuvėje';

  @override
  String get stripePurchaseProviderDirect => 'Įsigyta naudojant „EHW+“';

  @override
  String get stripePurchaseProviderUnknown => 'Įsigyta';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Ar naudoti debesų duomenis vaizdų atpažinimo mokymui?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      '„EHW+“ gali naudoti jūsų sinchronizuotas skaitiklio nuotraukas vaizdų atpažinimo funkcijos tobulinimui ir mokymui. Taip pat galite naudotis „EHW+ Cloud“ be šio leidimo; tokiu atveju jūsų sinchronizuotos skaitiklio nuotraukos nebus naudojamos mokymui.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Įjungti be leidimo';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Suteikite leidimą ir įjunkite';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Leisti naudoti skaitiklių nuotraukas dirbtinio intelekto mokymui';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Šią teisę galite bet kuriuo metu pakeisti kiekvienam objektui atskirai.';

  @override
  String get wearSubscriptionRequired => 'Reikalingas „EHW+“ prenumerata';

  @override
  String get wearTrialDescription =>
      'Išbandykite „Watch“ programėlę nemokamai 7 dienas. Nėra automatinio prenumeratos pratęsimo.';

  @override
  String get wearStartTrial => 'Išbandykite nemokamai 7 dienas';

  @override
  String get wearTrialWaiting =>
      'Prašoma suteikti bandomąją versiją. Atidarykite „EHW+“ savo telefone, tada atnaujinkite šį puslapį.';

  @override
  String get wearTrialExpired => 'Teismo procesas baigėsi';

  @override
  String get wearSubscribeOnPhone =>
      'Prenumeruokite „EHW+“ savo telefone, kad galėtumėte toliau registruoti rodmenis. Išsaugoti rodmenys lieka prieinami perkėlimui.';

  @override
  String get wearAccessSyncRequired =>
      'Atidarykite „EHW+“ programėlę savo telefone, kad atnaujintumėte prieigą prie „Watch“. Abiejų programėlių versijos turi būti naujausios.';

  @override
  String wearTrialUntil(String date) {
    return 'Nemokama bandomoji versija iki $date';
  }

  @override
  String get wearMeters => 'Metrai';

  @override
  String get wearStatistics => 'Statistika';

  @override
  String get wearStatisticsEmpty =>
      'Atidarykite „EHW+“ savo telefone, kad perkeltumėte statistinius duomenis.';

  @override
  String get wearStatisticsPeriod => 'Laikotarpis';

  @override
  String get wearStatisticsLast14Days => 'Per pastarąsias 14 dienų';

  @override
  String get wearStatisticsLast12Weeks => 'Per pastarąsias 12 savaičių';

  @override
  String get wearStatisticsLast12Months => 'Per pastaruosius 12 mėnesių';

  @override
  String get wearStatisticsAll => 'Visų laikų';

  @override
  String get wearStatisticsPerDay => 'Per dieną';

  @override
  String get wearStatisticsPerMonth => 'Per mėnesį';

  @override
  String get wearStatisticsPerYear => 'Per metus';

  @override
  String get wearStatisticsAverage => 'Vidurkiai';

  @override
  String get wearStatisticsEstimates => 'Įskaitant prognozes';

  @override
  String get wearStatisticsUsageCosts =>
      'Naudojimo išlaidos neapima bazinių mokesčių.';

  @override
  String get wearStatisticsNoValues => 'Duomenų apie šį laikotarpį nėra.';

  @override
  String get wearStatisticsPending =>
      'Statistika atnaujinama jūsų telefone po to, kai duomenys yra perkelti.';

  @override
  String get wearCounterTypeElectricity => 'Elektros skaitiklis';

  @override
  String get wearCounterTypeAmmeter => 'Elektros energijos matavimo prietaisas';

  @override
  String get wearCounterTypeElectricityBack =>
      'Elektros energijos tiekimo skaitiklis (saulės fotoelektrinė sistema)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Elektros energijos gamybos skaitiklis';

  @override
  String get wearCounterTypeWallbox => '„Wallbox“';

  @override
  String get wearCounterTypeSolarThermal => 'Saulės šiluminis kolektorius';

  @override
  String get wearCounterTypeGas => 'Dujų skaitiklis';

  @override
  String get wearCounterTypeHeater => 'Radiatoriaus matuoklis';

  @override
  String get wearCounterTypeDistrictHeating => 'Centralizuotas šildymas';

  @override
  String get wearCounterTypeHeatPump => 'Šilumos siurblys';

  @override
  String get wearCounterTypeOil => 'Šildymas naftos kuro katilais';

  @override
  String get wearCounterTypeStove => 'Krosnelė';

  @override
  String get wearCounterTypeWaterCold => 'Šalto vandens skaitiklis';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Vandens paėmimo matuoklis (sodui)';

  @override
  String get wearCounterTypeWaterWarm => 'Šilto vandens skaitiklis';

  @override
  String get wearCounterTypeVirtual => 'Virtuali matuoklė';

  @override
  String get wearCounterTypeNetwork => 'Internetas ir telefonas';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Pasirinkite nekilnojamąjį turtą';

  @override
  String get wearEmpty =>
      'Atidarykite „EHW+“ programėlę savo telefone, kad perkeltumėte nekilnojamąjį turtą ir skaitiklių duomenis.';

  @override
  String get wearRefresh => 'Atnaujinti';

  @override
  String wearUpdated(String date) {
    return 'Duomenys atnaujinti: $date';
  }

  @override
  String get wearNoMeters => 'Nėra rankiniu būdu nuskaitomų skaitiklių.';

  @override
  String wearProgress(String current, String total) {
    return '$current iš $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Paskutinis: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Anksčiau neskaityta';

  @override
  String wearReadingDate(String date) {
    return 'Skaityti: $date';
  }

  @override
  String get wearReview => 'Atsiliepimas';

  @override
  String get wearSave => 'Išsaugoti skaitymą';

  @override
  String get wearSaveAnyway => 'Patvirtinti ir išsaugoti';

  @override
  String get wearBack => 'Atgal';

  @override
  String wearDelta(String value) {
    return 'Skirtumas: $value';
  }

  @override
  String get wearWarning =>
      'Šis rodmuo skiriasi nuo numatytos tendencijos. Prašome patikrinti vertę ir matuoklį.';

  @override
  String get wearSavedLocal => 'Išsaugota stebėjimo sąraše';

  @override
  String get wearImported => 'Importuota į „EHW+“';

  @override
  String get wearConflict =>
      'Šio rodmens nebuvo galima importuoti automatiškai. Prašome jį peržiūrėti savo telefone esančioje programėlėje „EHW+“.';

  @override
  String get wearUnavailable =>
      'Nėra duomenų apie nekilnojamąjį turtą arba skaitiklį. Patikrinkite „EHW+“ savo telefone.';

  @override
  String get wearInvalid =>
      'Nepavyko importuoti skaitymo duomenų. Prašome ištaisyti.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read perskaityta · $skipped praleista';
  }

  @override
  String get wearRoundFinished => 'Ratas baigtas';

  @override
  String get wearPendingHint =>
      'Vėl prisijungę, atidarykite „EHW+“ savo telefone, kad importuotumėte laukiančius matavimus.';

  @override
  String get wearStorageError =>
      'Nepavyko išsaugoti arba įkelti duomenų. Jūsų įvesties duomenys nebuvo patvirtinti. Prašome bandyti dar kartą.';

  @override
  String get wearSyncError =>
      'Perkelti negalima. Įrašyti matavimų duomenys išlieka jūsų laikrodyje. Pabandykite dar kartą, kai vėl prisijungsite.';

  @override
  String get wearSkipped => 'Praleista';

  @override
  String get wearEnterReading => 'Pradėti skaityti';

  @override
  String wearRoundFrom(String date) {
    return 'Rungtynės nuo $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Lauko temperatūra';

  @override
  String get temperatureHeatmapUnavailable =>
      'Šiuo metu temperatūros duomenų nėra.';

  @override
  String get temperatureHeatmapRetry => 'Pabandykite dar kartą';

  @override
  String get temperatureHeatmapLegend =>
      'Mėnesiniai dienos minimalių ir maksimalių temperatūrų vidurkiai. Mėlyna spalva žymi šaltį, raudona – karštį. Iki 15 °C mėnesio vidurkio mažiausia temperatūra turi 80 % svorį; nuo 20 °C didžiausia temperatūra turi 80 % svorį, pereinant palaipsniui. Trūkstamos dienos lieka neįtrauktos; einamasis mėnuo apima turimas dienas iki šiandienos.';

  @override
  String get temperatureHeatmapDailyLows => 'Dienos minimumai';

  @override
  String get temperatureHeatmapDailyHighs => 'Dienos maksimumai';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Vidurkis: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Diapazonas: nuo $minimum °C iki $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Nekilnojamasis turtas';

  @override
  String get homeWidgetChooseObject =>
      'Redaguodami šį valdiklį, pasirinkite objektą.';

  @override
  String get homeWidgetDescription =>
      'Pasirinkite skaitiklį ir įrašykite rodmenį programoje „EHW+“.';

  @override
  String get homeWidgetPreviousMeter => 'Ankstesnis skaitiklis';

  @override
  String get homeWidgetNextMeter => 'Kitas skaitiklis';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Jūsų rodmuo ($reading) yra mažesnis už paskutinį jūsų telefone užregistruotą rodmenį ($previous). Prašome patikrinti abu rodmenis.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Jūsų rodmuo ($reading) yra didesnis už paskutinį jūsų telefone užregistruotą rodmenį ($previous), nors šis skaitiklis skaičiuoja atgal. Prašome patikrinti abu rodmenis.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Jūsų matavimo duomenys ($readingDate) nėra naujesni už paskutinius jūsų telefone užregistruotus matavimo duomenis ($previousDate). Prašome patikrinti abu matavimo duomenis.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Skaitiklio nustatymai pasikeitė. Prašome patikrinti šį rodmenį savo telefone esančioje programėlėje EHW+.';

  @override
  String get wearDiscardReading => 'Atmesti skaitymą';

  @override
  String get wearDiscardReadingConfirmation =>
      'Ar norite ištrinti šį įrašą ir visus laukiančius duomenų perdavimus? Jūsų telefone jau išsaugoti matavimų duomenys bus išsaugoti.';

  @override
  String get wearDiscardUpdatePhone =>
      'Atnaujinkite EHW+ programą savo telefone, kad ištrintumėte išsaugotą matavimo rezultatą.';

  @override
  String get wearDiscardPending =>
      'Skaitymo atmetimas. Prašymas bus sinchronizuotas, kai telefonas bus prijungtas.';
}
