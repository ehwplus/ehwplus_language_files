// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class EhwplusAppLocalizationsEt extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get accountAbout => 'Mida saab EHW+ kasutajakonto teha?';

  @override
  String get accountBenefit1 => 'Usaldusväärsem ostu tuvastamine';

  @override
  String get accountBenefit2 =>
      'Juurdepääs kõikidele ostetud laiendustele mitmes seadmes';

  @override
  String get accountButtonSetup => 'EHW+ kasutajakonto loomine';

  @override
  String get accountFaqA1 =>
      'EHW+ kasutajakonto pakub alternatiivset meetodit ostude taastamiseks, kui taastamine App Store\'i kaudu ei ole võimalik, mis suurendab usaldusväärsust. Lisaks võimaldab see taastada ostud ka seadmes, kus ostu algselt ei toimunud. Tulevikus on võimalik salvestada ka seadeid ja muud.';

  @override
  String get accountFaqA2 =>
      'Jah, Android-seadmes saab ostusid endiselt taastada Play Store\'i kaudu või iPhone\'is App Store\'i kaudu. EHW+ kasutajakonto pakub alternatiivset meetodit ostude taastamiseks, kui taastamine App Store\'i kaudu ei ole võimalik, mis suurendab usaldusväärsust. Lisaks võimaldab see taastada ostud ka seadmes, kus ostu algselt ei toimunud.';

  @override
  String get accountFaqQ1 => 'Mis on EHW+ kasutajakonto?';

  @override
  String get accountFaqQ2 =>
      'Kas mul on endiselt juurdepääs oma ostudele ilma EHW+ kasutajakontota?';

  @override
  String get accountFaqTitle => 'Korduma kippuvad küsimused:';

  @override
  String get accountThankYouForPurchase =>
      'Aitäh! Kas soovite nüüd oma EHW+ kasutajakontole ostu kinnitada?';

  @override
  String get accountUpdateInfo => 'Uus: EHW+ kasutajakonto';

  @override
  String get activitiesDefinitionsTab => 'Tegevused';

  @override
  String get activitiesDescription =>
      'Seo arvestinäidud tegevustega, nt pesu külma vee ja elektriarvestitega.';

  @override
  String get activitiesTimelineEmpty =>
      'Ühtegi tegevust ei ole veel registreeritud.';

  @override
  String get activitiesTimelineTab => 'Ajakava';

  @override
  String get activitiesTitle => 'Minu tegevused';

  @override
  String get activityBath => 'Vann';

  @override
  String get activityDishWasher => 'Nõudepesumasin';

  @override
  String get activityIron => 'Triikimine';

  @override
  String get activityNameLabel => 'Tegevuse nimi';

  @override
  String get activityOverview => 'Tegevuste ülevaade';

  @override
  String get activitySettings => 'Tegevuse sätted';

  @override
  String get activityShower => 'Dušš';

  @override
  String get activityTitle => 'Tegevus';

  @override
  String get activityWash => 'Pesemine';

  @override
  String get activityWashDuration => 'Kestus';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Pöörded';

  @override
  String get activityWashShort => 'Lühiprogramm';

  @override
  String get activityWashTemperature => 'Temperatuur';

  @override
  String get activityWithEnergyConsumption =>
      'Energiatarbimist mõõdetakse ainult tegevuse jaoks';

  @override
  String get addActivity => 'Lisa tegevus';

  @override
  String get addDetail => 'Lisa detail';

  @override
  String get addNewValue => 'Sisesta uus väärtus';

  @override
  String get addressAdministrativeArea => 'Riik/piirkond/provints';

  @override
  String get addressLocality => 'Linn / paikkond';

  @override
  String get addressStreet => 'Tänav / aadressi rida';

  @override
  String addressValidationRequired(String label) {
    return 'Palun sisestage $label';
  }

  @override
  String get advancePayment => 'Ettemaks';

  @override
  String get advancePaymentDueDay => 'Tähtaeg';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day. päev';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Kuu lõpp';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Soovitatav igakuine ettemakse: $recommendedAmount asemel $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Makse tähtaeg on kuu $day. päeval, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Makse tähtaeg on kuu viimasel päeval, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '${amount}i ettemakse tuleb tasuda kuu viimasel päeval, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '${amount}i ettemakse tuleb tasuda kuu $day. kuupäeval, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Elektritarbimine seadmete kaupa';

  @override
  String get ammeterConsumptionByRooms => 'Elektritarbimine ruumide kaupa';

  @override
  String get appBarExpandedMode => 'Taustapildiga rakendusriba';

  @override
  String get appDescriptionLong =>
      '<p>Tere tulemast <b>EHW+</b>-i, teie arvestinäidu rakendusse <b>E</b>lektri, <b>K</b>ütte ja <b>V</b>ee jaoks. Meiega saate tasuta hõlpsasti jälgida, kui palju te kasutate ja kui palju see maksab.</p>';

  @override
  String get appDescriptionShort => 'Hea rahakotile, hea kliimale';

  @override
  String get appName => 'EHW+ | Tarbimine & näidud';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Kas oled kindel?';

  @override
  String get basePrice => 'Põhihind';

  @override
  String get meterCosts => 'Arvestikulu (aastas)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Selle tulemusena on baashind $amount kuus.';
  }

  @override
  String get bonus => 'Boonus';

  @override
  String get bonusInfoText =>
      'Boonusega tariifid võimaldavad pakkujat vahetades sageli eriti suurt kokkuhoidu, kuid tavaliselt tuleneb see üksnes ühekordsest boonusest. See tähendab: kogukulud on madalad ainult esimesel tarneaastal. Kõrged töö- ja/või põhihinnad toovad teisel aastal kaasa selgelt suurema arve. Seega tasub boonustariifide puhul juba alguses planeerida, et aasta pärast taas pakkujat vahetada. Kaheaastase tähtajaga boonustariifid, kus see pole võimalik, tuleks eriti kriitiliselt üle vaadata.';

  @override
  String get bonusInfoTitle => 'Teave boonustariifide kohta';

  @override
  String get cancellationPeriod => 'Lõpetamistähtaeg';

  @override
  String get changeCounterOrder => 'Vajadusel saate muuta järjekorda';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Katkendjooned näitavad eelmist perioodi. Valiku \"Viimased 14 päeva\" puhul kuvatakse näiteks 28 viimast päeva, millest vanemad 14 on katkendlikud.';

  @override
  String get chartDottedLinesSeasonal =>
      'Katkendjooned näitavad eelmist perioodi. Valiku \"Viimased 14 päeva\" puhul kuvatakse näiteks 28 viimast päeva, millest vanemad 14 on katkendlikud.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Roheline joon tähendab väga head tarbimist, kollane head tarbimist, punane Saksamaa keskmist tarbimist.';

  @override
  String get chartHorizontalLineWater =>
      'Saksamaal tarbib inimene keskmiselt 127 liitrit joogivett päevas. Sinine joon näitab külma vett (60%), punane joon sooja vett (40%), ekstrapoleerituna perioodi päevade ja inimeste arvule.';

  @override
  String get chartHorizontalLines =>
      'Katkendjooned aitavad anda tagasisidet oma tarbimise kohta.';

  @override
  String get chooseActivity => 'Vali tegevus';

  @override
  String get chooseActivityIcon => 'Vali ikoon';

  @override
  String get coldWater => 'Külm vesi';

  @override
  String get cometConsentScreenAcceptButton => 'Soovin tagasisidet anda';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Andmeid võib kasutada tulevaste prognooside parandamiseks';

  @override
  String get cometConsentScreenDeclineButton => 'Ma ei soovi tagasisidet anda';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Prognoosi kasutamine on tasuta, kuid uurimismeeskond vajab infot teenuse toimimise kohta.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Tagasiside saadetakse automaatselt, kui kasutad prognoositeenust ja nõustud optimeerimisega.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe ülikool vajab sinu tagasisidet:';

  @override
  String get cometConsentScreenHeader => 'Uus: paremad tarbimisprognoosid';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Kuidas see töötab?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Seadmes arvutatakse lihtsustatud kohalik prognoos.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Ilma internetiühenduseta:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Sinu tarbimisandmed saadetakse Frankfurdi Goethe ülikooli, kus luuakse isikupärastatud prognoos ja kuvatakse see rakenduses.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'Internetiühendusega:';

  @override
  String get cometConsentScreenToggleLabel => 'Kasuta prognoositeenust';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Kasuta Goethe Instituudi COMETi prognoosi API-t';

  @override
  String get comment => 'Märkus';

  @override
  String get commonAnd => 'ja';

  @override
  String get commonBack => 'Tagasi';

  @override
  String get commonCancel => 'Tühista';

  @override
  String get commonChange => 'Muuda';

  @override
  String get commonChangeSaved => 'Muudatused salvestatud';

  @override
  String get commonClose => 'Sulge';

  @override
  String get commonCollapse => 'Vähenda';

  @override
  String get commonContinue => 'Jätka';

  @override
  String get commonCopiedToClipboard => 'Kopeeritud lõikelauale';

  @override
  String get commonDay => 'päev';

  @override
  String get commonDelete => 'Kustuta';

  @override
  String get commonLearnMore => 'Loe lisa';

  @override
  String get commonLoadingData => 'Andmete laadimine';

  @override
  String get commonLoggingIn => 'Sisselogimine...';

  @override
  String get commonLoggingOut => 'Väljalogimine...';

  @override
  String get commonLogin => 'Logi sisse';

  @override
  String get commonLoginCanceled => 'Sisselogimine ei õnnestunud.';

  @override
  String get commonLoginBrowserError =>
      'Veebibrauseril ei õnnestunud sisselogimist lõpule viia.';

  @override
  String get commonLoginWithBrowser => 'Proovi teist viisi';

  @override
  String get commonLogout => 'Logi välja';

  @override
  String get commonMaximum => 'Kõrgeim päevane väärtus';

  @override
  String get commonMinimum => 'Madalaim päevane väärtus';

  @override
  String get commonMonth => 'kuu';

  @override
  String get commonMore => 'Rohkem';

  @override
  String get commonNo => 'ei';

  @override
  String get commonNotAuthenticated => 'Te pole autentitud.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Ava';

  @override
  String get commonSave => 'Salvesta';

  @override
  String get commonSend => 'Saada';

  @override
  String get commonShare => 'Jaga';

  @override
  String get logShareFailed =>
      'Logifaile ei õnnestunud jagada. Palun proovi uuesti.';

  @override
  String get logShareMail => 'Saada e-postiga';

  @override
  String get logShareOther => 'Jaga teisel viisil';

  @override
  String get logMailFailed =>
      'Manusega e-kiri ei ole kättesaadav või seda ei õnnestunud avada. Võite logifaile jagada muul viisil.';

  @override
  String get logDownload => 'Lae logid alla';

  @override
  String get logOpenMail => 'Ava e-kirja kavand';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Lae alla $fileName, ava seejärel $recipient-le saadetav e-kirja kavand ja lisa fail manuse hulka.';
  }

  @override
  String get logWebMailFailed => 'E-kirja kavandit ei õnnestunud avada.';

  @override
  String get commonUpdateNow => 'Värskenda kohe';

  @override
  String get commonUserLogin => 'Kasutaja sisselogimine';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Kasutate EHW+ kontot. $notSubmitted ostetud tootest $total ostetud toote hulgas ei õnnestunud EHW+ serverisse salvestada. Loodame probleemi peagi lahendada.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'EHW+ konto kaudu on sünkroonitud $count ostu.',
      one: 'EHW+ konto kaudu on sünkroonitud üks ost.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Kasutate EHW+ kontot. $count ostetud toodet on EHW+ serverisse salvestatud.',
      one:
          'Kasutate EHW+ kontot. $count ostetud toode on EHW+ serverisse salvestatud.',
      zero:
          'Kasutate EHW+ kontot. Kui ostate tulevikus tooteid, sünkroonitakse need kõigi teie seadmete vahel.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Kas kasutate rakendust mitmes seadmes? EHW+ kontole sisselogimine võimaldab teil sünkroonida oma seadeid ja ostetud tooteid kõigis seadmetes.';

  @override
  String get commonYear => 'aasta';

  @override
  String get commonYes => 'jah';

  @override
  String get completeButton => 'Valmis';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Kas teen \"$objectTitle\" ka Google Drive\'ist kustutada?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analüüsianalüüs';

  @override
  String get consent12Analytics =>
      'Rakenduse või üksikute funktsioonide edukuse hindamiseks edastab rakendus anonüümset kasutusstatistikat. Andmeid ei edastata kolmandatele isikutele. Andmeid kasutatakse rakenduse edasiseks arendamiseks.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, TransnetBW pakutav teenus, annab teavet võrgu stabiilsuse kohta ja soovitusi, millal elektrit eelistatult kasutada. Kuna energiamuutus muutub ülekandevõrgule üha keerulisemaks, kaasatakse Lõuna-Lääne-Saksamaa majapidamised. Oma asukoha kohta teabe saamiseks edastatakse teie postiaadress, kui see on rakenduses sisestatud, TransnetBW StromGedacht API-le. Muud andmed ei edastata ega linkita.';

  @override
  String get consent13StromGedachtTitle =>
      'Võrgu stabiilsuse teated StromGedachtilt';

  @override
  String get consent1Hello => 'Tere';

  @override
  String get consent2ThankYou => 'Täname, et kasutate EHW+!';

  @override
  String get consent3Video => 'Kas soovite vaadata lühikest tutvustusvideot?';

  @override
  String get consent4BeforeYouCanContinue => 'Enne jätkamist';

  @override
  String get consent5ErrorReporting =>
      'Rakenduse usaldusväärseks parandamiseks saadetakse tehnilised veateated EHW+-le Sentry kaudu (isehostitav). Kui te keelate veateavituse, ei pruugi me tekkivaid vigu märgata ja seetõttu ei pruugi me neid parandada.';

  @override
  String get consent5ErrorReportingTitle => 'Vigade aruanded';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Elektri / vee / gaasi hinnad';

  @override
  String get consent7ContractPricesPerUnit =>
      'Selleks, et saaksite hinnata, kui palju te praegu teiste EHW+ kasutajatega võrreldes maksate, edastatakse hinnad koos riigi ja osariigiga Saksamaal asuvasse EHW+ serverisse. Ainult siis, kui nõustute edastamisega, on teil juurdepääs hinnastatistikale. Anonüümsuse tagamiseks saab statistikat näidata alles pärast minimaalse arvu edastatud hindade kogumist.';

  @override
  String get consentTitle => 'Privaatsussätted';

  @override
  String get consumption => 'Tarbib';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Vahemälu kustutati edukalt';

  @override
  String get consumptionCacheDebugViewClear => 'Kustuta';

  @override
  String get consumptionCacheDebugViewClearCache => 'Kustuta vahemälu';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Kas olete kindel, et soovite kustutada selle objekti kogu tarbimise vahemälu? Kõik salvestatud tarbimisandmed kustutatakse.';

  @override
  String get consumptionCacheDebugViewEntries => 'kirjed';

  @override
  String get consumptionCacheDebugViewError => 'Viga';

  @override
  String get consumptionCacheDebugViewTitle => 'Tarbimise vahemälu';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Tühjenda ja sünkrooni';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Tühjenda vahemälu';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Vahemälu tühjendati edukalt';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Kõik vahemälus olevad andmed kustutatakse ja laaditakse serverist uuesti. See võib võtta aega.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Tühjenda vahemälu ja sünkrooni?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Kõik vahemällu salvestatud tarbimisandmed kustutatakse jäädavalt. Saad need hiljem sünkroonida.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Tühjendada vahemälu?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Arvutatud tarbimise vahemälus salvestamine ja vajadusel uuesti kasutamine';

  @override
  String get consumptionCacheToggleButtonTitle => 'Kasuta tarbimise vahemälu';

  @override
  String get consumptionHeatmap => 'Tarbmise soojustabel';

  @override
  String get consumptionHeatmapYield => 'Toodangu soojustabel';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Lisaks on soojuspumba energiatarve $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Kui tarbimine ei ole ainult selle tegevuse jaoks, kuvatakse hoiatus.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Kas tarbimine on eraldatud?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'inimest',
      many: 'inimest',
      few: 'inimest',
      one: 'inimene',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Külm vesi: umbes sama kui keskmisel leibkonnal.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Külm vesi: $percentage vähem kui keskmisel leibkonnal.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Külm vesi: $percentage rohkem kui keskmisel leibkonnal.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Inimese kohta tarbib igaüks umbes $dailyLiters liitrit päevas (≈ $monthlyCubicMeters $unitName kuus).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Teie tarbimine on umbes $dailyLiters liitrit päevas (≈ $monthlyCubicMeters $unitName kuus).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Teie veetarbimine $ofRange on sama mis keskmisel $householdSize $personLabel-ga leibkonnal.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Teie veetarbimine $ofRange on keskmisest $householdSize $personLabel-ga leibkonnast $percentage võrra väiksem.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Teie veetarbimine $ofRange on keskmisest $householdSize $personLabel-ga leibkonnast $percentage võrra suurem.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Teie veetarbimine $ofRange...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Soe vesi: umbes sama kui keskmisel leibkonnal.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Soe vesi: $percentage vähem kui keskmisel leibkonnal.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Soe vesi: $percentage rohkem kui keskmisel leibkonnal.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Teie $ofRange elektrivõrgust tarbimine on $consumption kWh aastas.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Teie kodumajapidamise elektritarbimine $ofRange on $consumption kWh aastas.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'umbes sama kui';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' keskmine $householdSize $personLabel-ga leibkond';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Teie tarbite$verbSuffix umbes sama kui keskmine $householdSize $personLabel-ga leibkond.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Teie tarbite$verbSuffix $percentage vähem kui keskmine $householdSize $personLabel-ga leibkond.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Teie tarbite$verbSuffix $percentage rohkem kui keskmine $householdSize $personLabel-ga leibkond.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Teie elektrivõrgust tarbimine $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/aasta ≈ $monthlyConsumption kWh/kuu) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Teie gaasivõrgust tarbimine $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/aasta ≈ $monthlyConsumption kWh/kuu) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Teie kodumajapidamise elektritarbimine $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/aasta ≈ $monthlyConsumption kWh/kuu) on $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage vähem kui';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'on ülimalt madal.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'on tõesti vaatamist väärt.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal puudu optimaalseks tarbimiseks.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'on normaalne.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal puudu hea tarbimise saavutamiseks.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'on suhteliselt kõrge.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'on normaalne.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage rohkem kui';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Kuidas te seda teete?';

  @override
  String get consumptionYield => 'Toodab';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontakt\n\nTelefon: 06204/7383382\nE-post: info@ehwplus.com';

  @override
  String get contactTitle => 'Esindab:';

  @override
  String get continueAcceptPart1 => 'EHW+ rakendust kasutades nõustute ';

  @override
  String get continueAcceptPart2 =>
      '. Lisateavet anonüümsete ja isikuandmete kogumise ja kasutamise kohta leiate ';

  @override
  String get contract => 'Leping';

  @override
  String get contractCopyDialogOptionNo => 'Ei, tühista.';

  @override
  String get contractCopyDialogOptionYes => 'Jah';

  @override
  String get contractCopyDialogTitle => 'Kas soovid selle lepingu koopia teha?';

  @override
  String get contractCopyDialogWhen => 'Millal algab uus leping?';

  @override
  String get contractCosts => 'Ühiku hind';

  @override
  String get contractCostsFeedIn => 'Tasu hind/põhihind';

  @override
  String get contractDetails => 'Lepingu kestus ja üksikasjad';

  @override
  String get contractName => 'Pakkuja/lepingunimi';

  @override
  String get contractNumber => 'Lepingu number';

  @override
  String get contractPeriod => 'Lepingu periood';

  @override
  String get contractReminder => 'Lepingu meeldetuletus';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Tühistamisperiood${weeks}nädalat',
      one: 'Tühistamistähtaeg 1 nädal',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Lõpeb $date';
  }

  @override
  String get contractPaymentAdd => 'Lisa makse';

  @override
  String get contractPaymentAmount => 'Summa';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Loendis kajastatud ettemaksed: $count';
  }

  @override
  String get contractPaymentDelete => 'Kas soovid selle makse kustutada?';

  @override
  String get contractPaymentFinalInvoice => 'Lõplik arve';

  @override
  String contractPaymentFromDate(String date) {
    return 'Alates $date';
  }

  @override
  String get contractPaymentOther => 'Muu makseviis';

  @override
  String get contractPaymentPaid => 'Tasuline';

  @override
  String get contractPaymentPlan => 'Maksetähtaegade graafik';

  @override
  String get contractPaymentPlanDelete => 'Kustuta maksegraafik';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Kõik selle lepingu eelmaksed kustutatakse. Muud maksed ja lõpparve jäävad alles.';

  @override
  String get contractPaymentRhythm => 'Sagedus';

  @override
  String get contractPaymentRefundInput =>
      'Tagasimakse puhul sisestage negatiivne summa.';

  @override
  String get contractPaymentSaveFailed =>
      'Maksete muudatusi ei õnnestunud salvestada.';

  @override
  String get contractPaymentTotal => 'Maksete kogusumma';

  @override
  String get contractPaymentWholePeriod => 'Kogu lepingu kehtivusaeg';

  @override
  String get contractPaymentWholePeriodHint =>
      'Samuti muudab see juba tehtud ettemakseid.';

  @override
  String get contractPaymentsNeedStart =>
      'Sisestage lepingu alguskuupäev, et hallata makseid.';

  @override
  String get contractPaymentsPaid => 'Tehtud maksed';

  @override
  String get contractPaymentsPlanned => 'Eelseisvad maksed';

  @override
  String get contractPaymentsTitle => 'Tehtud ja eelseisvad maksed';

  @override
  String get contractStart => 'Lepingu alguskuupäev';

  @override
  String get contractType => 'Lepingu tüüp';

  @override
  String get contractTypeElectricityProvider => 'Elektripakkuja';

  @override
  String get contractTypeGasProvider => 'Gaasitarnija';

  @override
  String get contractTypeHeatingFees => 'Küttetasud';

  @override
  String get contractTypeNetwork => 'Internet ja telefon';

  @override
  String get contractTypeOilProvider => 'Õlipakkuja';

  @override
  String get contractTypeStove => 'Pliit';

  @override
  String get contractTypeWaterFees => 'Veetasud';

  @override
  String get contracts => 'Lepingud';

  @override
  String get consumptionPoint => 'Tarbimiskoht';

  @override
  String get consumptionPointDeleteConfirm => 'Kas kustutada tarbimispunkt?';

  @override
  String get consumptionPointIdentifier => 'Tarbimiskoha ID';

  @override
  String get consumptionPointIdentifierMissing =>
      'Isikutunnust ei ole salvestatud';

  @override
  String get consumptionPointType => 'Tarbimiskoha tüüp';

  @override
  String get consumptionPoints => 'Tarbimiskohad';

  @override
  String get corresponds => 'vastab';

  @override
  String get costOverviewPaymentAllocation => 'Proportsionaalsed maksed';

  @override
  String get costOverviewAdvancePaymentsBar => 'Tehtud ettemaksed';

  @override
  String get costOverviewContractCostsBar =>
      'Tarbimisepõhised kulud + põhitasud lepinguperioodi eest';

  @override
  String get costSummary => 'Kulude kokkuvõte';

  @override
  String get costSummaryDailyConsumption => 'Keskmine tarbimine päevas';

  @override
  String get costSummaryDailyGeneration => 'Keskmine toodang päevas';

  @override
  String get costSummaryDailyFeedIn => 'Keskmine päevane toodangu sisseost';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent rohkem';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit päevas';
  }

  @override
  String get costSummarySolarThermalSavings => 'Kokkuvõte säästudest';

  @override
  String get costSummaryPvSavings => 'Elektrienergia kulude eeldatav kokkuhoid';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Elektrienergia kulude hinnanguline kokkuhoid põhineb eeldusel, et võrku suunatud elektrienergia kõrval kasutas majapidamine ära kogu toodetud päikeseenergia. Kokkuhoid arvutatakse välja tootja hinna ja standardse elektrilepingu alusel.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Elektrienergia kulude hinnanguline kokkuhoid põhineb eeldusel, et kogu toodetud päikeseenergia kasutati majapidamises ära. Kokkuhoid on arvutatud standardse elektrilepingu alusel.';

  @override
  String get costSummaryYield => 'Tasu hind/põhihind';

  @override
  String get costs => 'Kulud';

  @override
  String get costsUndefinedColdWater => 'Külma vee tasud';

  @override
  String get costsUndefinedElectricity => 'Elektritasud';

  @override
  String get costsUndefinedFor => 'Kulud määramata';

  @override
  String costsUndefinedForType(Object type) {
    return '$type jaoks määramata';
  }

  @override
  String get costsUndefinedGas => 'Gaasi tasud';

  @override
  String get costsUndefinedHeater => 'Kütte tasud';

  @override
  String get costsUndefinedNetworkCounter => 'Interneti tasud';

  @override
  String get costsUndefinedOilHeating => 'Õlitasud';

  @override
  String get costsUndefinedWarmWater => 'Sooja vee tasud';

  @override
  String get counter => 'Loendur';

  @override
  String get counterAmmeter => 'Elektrienergia mõõtmise seade';

  @override
  String get counterBackgroundImage => 'Arvesti taustapilt';

  @override
  String get counterBackgroundImageOfObject => 'Objekti taustapilt';

  @override
  String get counterColdWater => 'Külma vee arvesti';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Arvestada kogutarbimise jaoks';

  @override
  String get counterConsiderForTotalElectricity =>
      'Arvesta koguelektri tarbimisel';

  @override
  String get counterConsiderForTotalWater =>
      'Arvestada kogu veetarbimise jaoks';

  @override
  String get counterContractCurrentlyUsed => 'Praegu kasutusel leping';

  @override
  String get counterDeleteConfirm => 'Kas kustutada arvesti?';

  @override
  String get counterDirection => 'Suund';

  @override
  String get counterDirectionAscending => 'kasvav';

  @override
  String get counterDirectionDescending => 'kahanev';

  @override
  String get counterDirectionExplanation =>
      'Kas väärtus väheneb kasutamisel (taseme näidik jne) või kas väärtus suureneb kasutamisel (põleti tunnid, õli näidik jne) või on iga näidu väärtus sõltumatu (tarbimine/saagikus)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Kaugküte';

  @override
  String get counterEdit => 'Muuda arvestit';

  @override
  String get counterElectricity => 'Elektriarvesti';

  @override
  String get counterElectricityBack => 'Elektri võrku andmise arvesti (PV)';

  @override
  String get counterElectricityGenerated => 'Elektritootmise arvesti';

  @override
  String get counterExclude => 'Välista';

  @override
  String get counterExcludedContracts => 'Välistatud lepingud';

  @override
  String get counterExplainSeasonal =>
      'Prognooside puhul eristatakse hooajalisi ja mittehooajalisi arvestid. Sõltuvalt sellest arvutatakse prognoos erinevalt.\n\nAlati klassifitseeritakse hooajalisteks kütte, gaasi ja nafta tarbimise arvestid. Mittehooajalised arvestid on elektri ja vee arvestid.\n\nMittehooajaliste arvestite puhul on otsustavaks viimase 90 päeva tarbimine.\n\nHooajaliste arvestite puhul arvutatakse eelmiste aastate keskmine (kui see on kättesaadav), kusjuures kõik eelmiste aastate kuud loetakse võrdseks. (Erand: kui eelmise aasta kuu kohta veel andmeid ei ole, kasutatakse eelmise aasta keskmist).';

  @override
  String get counterFactor => 'Tegur';

  @override
  String get counterFactorDescription =>
      'Jaotatakse tarbimine ainult proportsionaalselt teile? Sisestage proportsioon väärtusena vahemikus 0,1 (10%) kuni 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Kümnendkohad';

  @override
  String get counterGas => 'Gaasiarvesti';

  @override
  String get counterGasCalorificValue => 'Kütteväärtus';

  @override
  String get counterGasCalorificValueHelpText =>
      'Kütteväärtus: mõõtühikuta tegur, mis teisendab mõõdetud gaasikoguse energiaks. Maagaas: tavaliselt 9,0–12,5 kWh/m³, LPG: 23,0–33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Kütteväärtus*';

  @override
  String get counterGasConversionFactor => 'Teisendustegur';

  @override
  String get counterGasConversionFactorHelpText =>
      'U 1,0. Tingimusarv teisendab töömahu standardmahuks. Töötingimus on gaasi seisund arvesti juures ja sõltub olemasolevast rõhust (kõrgus) ja temperatuurist.';

  @override
  String get counterGasConversionFactorLabel => 'Teisendustegur*';

  @override
  String get counterHeater => 'Radiaatori arvesti';

  @override
  String get counterInclude => 'Kaasa';

  @override
  String get counterIsOutdated => 'Arvesti on aegunud';

  @override
  String get counterLinkMoreRecent => 'Seo uuema arvestiga';

  @override
  String get counterLinkOutdatedCounters => 'Aegunud loendurite lingid';

  @override
  String get counterLinkedOutdatedCounters => 'Seotud aegunud loendurid';

  @override
  String get counterSelectOutdatedCounters => 'Vali aegunud loendurid';

  @override
  String get counterMessageRoomOptional =>
      'Ruumiga seostamine aitab rühmitada, kuid on vabatahtlik.';

  @override
  String get counterMeterId => 'Arvesti ID';

  @override
  String get counterName => 'Arvesti nimi';

  @override
  String get counterMove => 'Liikumiste loendur';

  @override
  String get counterMoveAction => 'Liiguta';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Arvesti ja selle näidud viiakse üle „$source“-st „$destination“-sse. Ruumi- ja lepingumääramised ei liigu koos sellega.';
  }

  @override
  String get counterMoveDestination => 'Sihtobjekt';

  @override
  String get counterMoveFailed =>
      'Lauakest ei olnud võimalik liigutada. Kontrollige mõlemat eset ja proovige uuesti.';

  @override
  String get counterMoveLinked =>
      'Enne selle arvesti ümberpaigutamist eemaldage lingid teistele arvestitele, tegevustele või konkreetse objekti nutiarvestiteenustele.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Vali, kust „$source“ loendurit nihutada.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Lugemise loendur viidi „$source“-st „$destination“-sse.';
  }

  @override
  String get counterNew => 'Uus arvesti';

  @override
  String get counterNoContractSelected => 'Leping valimata';

  @override
  String get counterNoRoomConnection => 'Ruum pole määratud';

  @override
  String counterNum(int count) {
    return '$count arvestit';
  }

  @override
  String get counterOilHeating => 'Õliküte';

  @override
  String get counterOtherContracts => 'Muud lepingud';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Arvestinäit aegunud alates $date, järgmine näidumeeldetuletus $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proportsionaalne tarbimine';

  @override
  String get counterPvFeedInCounter =>
      'Taastuvenergia (päikeseelekter ja soojus PV/päikesesüsteemidega)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nKasuta elektri võrku andmise arvestit, et salvestada fotogalvaanilise süsteemi toodetud ja võrku antud elektrit. Saadud tulu tasaarvestatakse ostetud elektri kuludega.';

  @override
  String get counterQrCode => 'QR-kood/vöötkood';

  @override
  String get counterQrCodeInvalid => 'Palun skannige QR-kood või vöötkood!';

  @override
  String get counterQrCodeNotFound =>
      'Selle QR-koodi/vöötkoodi jaoks ei leitud sobivat loendurit!';

  @override
  String get counterQrCodeNotStored => 'QR-koodi/vöötkoodi pole salvestatud';

  @override
  String get counterQrCodeScan => 'Skaneeri QR-kood/vöötkood';

  @override
  String get counterQrCodeScanHint =>
      'Skannige arvestiga seotud QR-koodi või vöötkoodi!';

  @override
  String get counterQrCodeScanTitle => 'Skaneeri QR-kood/vöötkood';

  @override
  String get counterQrCodeStored => 'QR-kood on salvestatud';

  @override
  String get counterReadings => 'Arvesti näidud';

  @override
  String get counterReallyDeleteLink => 'Kas kustutada seos?';

  @override
  String get counterReplacedBy => 'Asendatud';

  @override
  String get counterRoom => 'Ruum';

  @override
  String get counterSelected => 'Valitud';

  @override
  String get counterShowHeatmap => 'Näita soojuskaarti';

  @override
  String get counterTankCapacity => 'Paagi maht';

  @override
  String get counterTankFillHeight => 'Täitekõrgus';

  @override
  String get counterTransducerFactor => 'Trafo suhe';

  @override
  String get counterTransducerFactorExplained =>
      'Kui pinge alandamiseks kasutatakse pingetrafot enne arvestit, tuleb rakendada uus teisendustegur, et saada õiged näidud. Näide: arvesti näitab 100 000 kWh, teisendusteguriga 20. Õige näit: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Arvesti tüüp';

  @override
  String get counterWarmWater => 'Sooja vee arvesti';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Ilma joogivee ja reovee kuludeta';

  @override
  String get counterWater => 'Veemõturid';

  @override
  String get counterWaterExtraction => 'Niisutusvee arvesti (aed)';

  @override
  String get counterWaterExtractionExplanation =>
      'Eraldarvestiga saab vähendada reoveekulusid. Selle rakendusesisese ostuga saad määrata joogiveele ja reoveele erinevad hinnad ning eraldusarvesti näitu võetakse vee kulu arvestamisel arvesse.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimaalne tase';

  @override
  String get counters => 'Mõõturid';

  @override
  String get createAccount => 'Loo konto/logi sisse';

  @override
  String get csvImportWithFactor =>
      'Kas arvesti näite tuleks korrutada teguriga, mis ei ole 1.0? Näiteks Wh muundamiseks kWh-ks tuleks neid korrutada 0.001-ga.';

  @override
  String get currency => 'Valuuta';

  @override
  String get customerId => 'Kliendi ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Selle objekti kustutamine pole võimalik (kood $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Luba mitmikvalik';

  @override
  String get detailsTitle => 'Üksikasjad';

  @override
  String get difference => 'Erinevus';

  @override
  String get driveSignInWithGoogle => 'Logi sisse Google\'iga';

  @override
  String get driveSyncNow => 'Sünkrooni kohe';

  @override
  String get driveSyncStatusComparing => 'Võrdlen serveri failiga';

  @override
  String get driveSyncStatusFailed => 'Sünkroonimine ebaõnnestus';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Selles seadmes kuupäeval $localDate salvestatud faili pole pilves';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Selles seadmes kuupäeval $localDate salvestatud fail on uuem kui pilves olev fail kuupäevast $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Pole sünkroonitud';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Pilves kuupäevaga $cloudDate olev fail pole selles seadmes salvestatud';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Pilves kuupäevaga $cloudDate olev fail on uuem kui kohalik fail kuupäevaga $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sünkroonin';

  @override
  String get driveSyncStatusTitle => 'Sünkroonimise olek';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Uuendatud kuupäevaga $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive\'i sünkroonimine';

  @override
  String get editDetailTitle => 'Muuda detaili';

  @override
  String get electricity => 'Elekter';

  @override
  String get electricityBack => 'Võrku antud elekter';

  @override
  String get electricityConsumption => 'Elektritarbimine';

  @override
  String get electricityAutarkyTitle => 'Eeldatav energia isevarustatuse tase';

  @override
  String get electricityAutarkyBalanceTitle => 'Elektrienergia bilanss';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Kasutamine kodus';

  @override
  String get electricityAutarkyShareLabel => 'Isevarustamine';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Kui näit on üle nulli, moodustavad võrgust imporditud ja ise tarbitud päikeseenergia kodumajapidamise elektritarbimise. Kui näit on alla nulli, näitavad tulbad võrku suunatud elektrienergiat kilovatt-tundides. Puuduta kodumajapidamise tarbimise tulba, et näha selle hinnangulist isevarustatust.';

  @override
  String get electricityAutarkyPvGeneration => 'Päikeseenergia tootmine';

  @override
  String get electricityAutarkyGridExport => 'Võrgu eksport';

  @override
  String get electricityAutarkyGridImport => 'Võrgu import';

  @override
  String get electricityAutarkyGridImportCost => 'Võrgu impordikulu';

  @override
  String get electricityAutarkyGridExportRevenue => 'Tootja tasu';

  @override
  String get electricityAutarkyMissingReadings =>
      'Selle perioodi jooksul on hõlmatud elektriarvestite puhul liiga vähe kattuvaid näiteid.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Elektrienergia näitajad ei klapi. Kontrollige tootmise, võrku ekspordi ja võrgust impordi näitajaid.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Isemajandavust ei ole võimalik arvutada, kui kogutarbimine on 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Hinnangus on arvesse võetud kõikide kaasatud arvestite poolt hõlmatud päevad. Selles ei arvestata eraldi aku kaotusi ega laetuse taseme muutusi.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Kuna toitearvestit ei ole kaasas, eeldatakse hinnangus, et võrku suunatakse 0 kWh.';

  @override
  String get electricityGenerated => 'Toodetud elekter';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Oma toodetud elektrienergia abil tarbid võrgust umbes $percentage vähem elektrit kui võrreldav keskmine leibkond. Oma toodetud elektrienergia kasutamine aitab vähendada süsinikujalajälge ja säästa elektrienergia kulusid.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Sama arvesti numbriga elektriarvestite kokkuvõte';

  @override
  String get enterComment => 'Sisesta märkus';

  @override
  String get enterExistingReadingAgain => 'Sisesta vana näit uuesti';

  @override
  String get enterObjectName => 'Nimeta uus objekt';

  @override
  String get errorInvalidRange => 'Sobivat vahemikku pole';

  @override
  String get errorNoInternet => 'Võrku pole';

  @override
  String get errorReportingAgreement =>
      'Nõustun tehniliste veateadete edastamisega EHW+ Services GmbH-le.';

  @override
  String get euDisputeResolution =>
      '\n\nELi vaidluste lahendamine\n\nEuroopa Komisjon pakub veebipõhist vaidluste lahendamise platvormi (OS): https://ec.europa.eu/consumers/odr/.\nMeie e-posti aadressi leiate ülaltoodud juriidilisest teabest.\n\nTarbiija vaidluste lahendamine/üldine vaidluste lahendamise organ\n\nMe ei ole valmis ega kohustatud osalema vaidluste lahendamise menetlustes tarbija vahekohtu ees.';

  @override
  String get existingPhoto => 'Lisa olemasolev foto';

  @override
  String get existingPhotoOfMeterReading =>
      'Kas soovite lisada olemasoleva arvesti näidu fotot?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Kas teil on rohkem kui üks vara, mida soovite hallata? Seejärel nimetage praegune objekt ja looge seejärel teine objekt.';

  @override
  String get export => 'Eksport';

  @override
  String get exportExplanation =>
      'Millise olemasoleva objekti soovid eksportida, näiteks uude seadmesse ülekandmiseks?';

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
      'Tarbimisväärtus iga päeva kohta alates esimesest näidust.';

  @override
  String get exportOptionConsumptionsTitle => 'Päevane tarbimine';

  @override
  String get exportOptionExcel => 'Exceli fail';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Objekt jagatakse $fileType failina';
  }

  @override
  String get exportOptionPdf => 'PDF-fail';

  @override
  String get exportOptionReadingsSubtitle =>
      'Tavaliselt arvestinäidud või ebakorrapäraste intervallidega tarbimine.';

  @override
  String get exportOptionReadingsTitle => 'Näidud';

  @override
  String get exportPdfWhatToExport => 'Mida peaks PDF-fail sisaldama?';

  @override
  String get exportPdfStatistics => 'Statistika';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Lühike igakuine ülevaade tarbimisest ja kuludest.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Märkus: Käesolev aruanne on mõeldud üksnes teavitamiseks ega sobi arveldamiseks. EHW+ Services GmbH ei vastuta arvutuste õigsuse eest.';

  @override
  String get exportPdfOriginalData => 'Algandmed';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Registreeritud arvestinäidud või tarbimiskanded.';

  @override
  String get exportPdfStatisticsScope =>
      'Millised statistilised andmed tuleks kuvada?';

  @override
  String get exportPdfTotalStatistics => 'Üldine statistika';

  @override
  String get exportPdfIndividualCounters => 'Eraldi arvestid';

  @override
  String get exportPdfSelectCounters => 'Valige arvestid';

  @override
  String get exportPdfSelectedPeriod => 'Periood';

  @override
  String get exportPdfWhichPeriod => 'Milline ajavahemik?';

  @override
  String get exportPdfLastQuarter => 'Eelmine kvartal';

  @override
  String get exportPdfCurrentYear => 'Käesolev aasta';

  @override
  String get exportPdfAllTime => 'Kõigi aegade';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Ainult teenusepakkujale esitatud mõõtmistulemused';

  @override
  String get exportPdfNoData => 'Valitud ajavahemiku kohta andmeid ei ole.';

  @override
  String get exportPdfCreatedWith => 'Loodud EHW+ abil';

  @override
  String get exportPdfTotal => 'Kokku';

  @override
  String get exportPdfPeriodTotal => 'Perioodi kogusumma';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Kütte';

  @override
  String get exportPdfWater => 'Vesi';

  @override
  String get exportPdfVariableCosts => 'Kasutamisest tulenevad kulud';

  @override
  String get exportPdfVariableYield => 'Kasutamisel põhinev tulu';

  @override
  String get exportPdfFixedCosts => 'Püsikulud';

  @override
  String get exportPdfFixedAmount => 'Kindel summa';

  @override
  String get exportPdfTariffDetails => 'Tariifi üksikasjad';

  @override
  String get exportPdfWasteWaterPrice => 'Reovee hind';

  @override
  String get exportPdfStormwaterFee => 'Vihmaveetasu';

  @override
  String get exportPdfWithoutFactor => 'Ilma tegurita';

  @override
  String get exportPdfWithFactor => 'Teguriga';

  @override
  String get exportTabHowToExport => 'Kuidas soovid andmeid eksportida?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Salvesta kausta $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Jaga teiste rakendustega';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Andmete salvestamisel ilmnes viga';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Andmed salvestati edukalt failina $fileName kausta $folder';
  }

  @override
  String get exportWhere => 'Mis vormingus peaks objekti eksportima?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Millised väärtused eksportida?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Täname huvi eest EHW+ vastu. EHW+ andis välja mina, Timo Bähr, 2020. aasta detsembris. Olen täiskohaga rakenduste arendaja ja töötan EHW+ kallal oma vabal ajal, et panustada keskkonnakaitseesse. Alates 2022. aasta maist jälgib minu tööd teine arendaja, Thomas Hesse ehitab EHW+ jaoks taustasüsteeme. Alates 2023. aasta aprillist on Janine Sinner tegelenud arvukate klientide tagasisidega. Alates 2024. aasta juulist on Artem Yuzhakov liitunud rakenduste arendajana.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Üle 26% kõigist Saksamaa CO2 heitkogustest on põhjustatud eraisikute majapidamistest. Kui igaüks suudab oma tarbimist veidikenegi vähendada, on palju saavutatud. Suur tänu teie panuse eest!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Ootame ettepanekuid rakenduse täiustamiseks.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Siiski palun teie mõistmist, et ma ei saa kõiki ettepanekuid ellu viia ja et uued funktsioonid võtavad aega.';

  @override
  String get faqAboutDeveloperTitle => 'Kes on EHW+ taga?';

  @override
  String get faqTitle => 'KKK';

  @override
  String get featureVoting => 'Funktsioonide hääletus';

  @override
  String get featureVotingIntro =>
      'Võite igal ajal oma meelt muuta. Hääletus vabaneb, kui funktsioon, mille poolt te hääletasite, rakendatakse.';

  @override
  String get featureVotingLoginRequired =>
      'Logige sisse oma EHW+ kontoga, et vaadata ja hääletada funktsioonide ettepanekute üle.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Funktsiooniküsitlust pole teistesse keeltesse tõlgitud.';

  @override
  String get featureVotingUnderConstruction =>
      'Funktsiooniküsitlust uuendatakse. Tulevikus on vaja EHW+ kasutajakontot ja küsitlus ei kasuta enam kolmandate osapoolte servereid. Täname kannatlikkuse eest.';

  @override
  String get fedIn => 'Sisestatud';

  @override
  String get firstName => 'Eesnimi';

  @override
  String get firstReadingConsumption => 'Sisesta praegune tarbimine.';

  @override
  String get firstReadingCounter => 'Sisesta praegune arvesti näit.';

  @override
  String get firstReadingYield => 'Sisesta praegune saagikus.';

  @override
  String get forX => 'ajavahemikul';

  @override
  String get gas => 'Gaas';

  @override
  String get generated => 'Toodetud';

  @override
  String get goetheDataDonationAcceptAll => 'Võtke kõik vastu';

  @override
  String get goetheDataDonationAddressLabel => 'Aadress';

  @override
  String get goetheDataDonationApproveButton => 'Kinnitada';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Valitsusasutus';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Mittetulundusühing';

  @override
  String get goetheDataDonationAudienceOther => 'Muud';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Eraettevõte';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Eraõiguslik uurimisinstituut';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Kes võib esitada andmepäringuid?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Uurimisinstituut';

  @override
  String get goetheDataDonationAudienceUniversity => 'Ülikool';

  @override
  String get goetheDataDonationBackHome => 'Tagasi koju';

  @override
  String get goetheDataDonationBannerPending => 'On olemas uued andmepäringud.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Loodud aadressil';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Taotletud andmed';

  @override
  String get goetheDataDonationDisabled =>
      'Andmepäringud ei ole praegu kättesaadavad.';

  @override
  String get goetheDataDonationExplanation =>
      'Kõik andmepäringud esitatakse COMETi uurimisprojekti raames. Projekt lõpeb augusti lõpus. Oodata on vaid väikest ühekohalist arvu andmepäringuid. Kui andmepäring rahuldatakse, edastatakse andmed ainult üks kord. Igapäevaseid tarbimise aegridasid üksikute arvestite kohta saab jagada.';

  @override
  String get goetheDataDonationHeader => 'Andmepäringud';

  @override
  String get goetheDataDonationIntro =>
      'Otsustage, kas soovite saada andmepäringuid ning millistele organisatsioonidele ja mis eesmärgil on neid lubatud taotleda.';

  @override
  String get goetheDataDonationMeterLabel => 'Arvesti';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Tehisintellekti koolitus';

  @override
  String get goetheDataDonationPurposeLabel => 'Eesmärk';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Turu-uuringud';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personaalne turundus';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Tootearendus';

  @override
  String get goetheDataDonationPurposeQuestion => 'Millistel eesmärkidel?';

  @override
  String get goetheDataDonationPurposeResearch => 'Teadusuuringud';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Kas soovite saada andmepäringuid?';

  @override
  String get goetheDataDonationReceiveToggle => 'Andmepäringute vastuvõtmine';

  @override
  String get goetheDataDonationRejectButton => 'Lükake tagasi';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Andmepäring';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Heakskiidetud andmepäringuid ei ole.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Heakskiidetud andmepäringud';

  @override
  String get goetheDataDonationRequestsEmpty => 'Praegu ei ole andmepäringuid.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Andmepäringute vaatamiseks ja haldamiseks aktiveerige esmalt seadetes andmepäringud.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Andmepäringuid ei õnnestunud laadida.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Avatud seaded';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Andmepäringud puuduvad.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Ootel olevad andmepäringud';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Andmepäringuid ei ole tagasi lükatud.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Tagasilükatud andmepäringud';

  @override
  String get goetheDataDonationRequestsTitle => 'Andmepäringud';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Märgista kui menetluses olev';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe teadusuuringute andmete taotluste haldamine';

  @override
  String get goetheDataDonationSettingsTitle => 'Andmepäringud';

  @override
  String get goetheDataDonationSurveyButton => 'Täitke lühike küsitlus';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Laaditud üles $completed, mis sisaldab andmepäringuid aadressilt $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Laaditi üles $completed, mis sisaldab $total andmepäringuid, kuid $failed ebaõnnestus.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Andmepäringute ettevalmistamine üleslaadimiseks.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Andmete üleslaadimise taotlused: $current või $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Nõustun rakenduse kasutamise kohta anonüümseks muudetud andmete edastamisega ettevõttele EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort kasutab Google\'i APIde kaudu saadud teavet vastavalt Google API Services User Data Policy tingimustele, sealhulgas Limited Use nõuetele.';
  }

  @override
  String get gross => 'bruto';

  @override
  String get grossNetPrices => 'Bruto- või netohind';

  @override
  String get heatPump => 'Soojuspump';

  @override
  String get heater => 'Radiaator';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Varjutatud kastid sisaldavad hinnangulist väärtust. Tegeliku tarbimise/toodangu lugemiseks täitke võimalusel puuduvad arvesti näidud.';

  @override
  String get heatmapLegendTitle => 'Rohkem soojustabeli kohta';

  @override
  String get homeAssistantDailyValues => 'Päevased väärtused';

  @override
  String get homeAssistantHourlyValues => 'Tunniväärtused';

  @override
  String get homeAssistantAccessTokenLabel => 'Pikaajaline juurdepääsutunnus';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Palun sisestage pikaajaline juurdepääsutunnus.';

  @override
  String get homeAssistantConfigureNow => 'Seadistage nüüd';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versioon$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Ühenduse loomine ebaõnnestus: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Ühendus koduassistendiga õnnestus.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Vaikimisi tegevus';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Valige Home Assistant\'i tarbimisandurid, mis peaksid looma ja uuendama loendureid praeguses EHW+ objektis.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Ajalooline EHW+ tarbimine';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Selle arvesti tarbimisajalugu koostatakse uuesti Home Assistanti abil, kasutades valitud algusaega. Enne seda aega olemas olnud väärtused kustutatakse.';

  @override
  String get homeAssistantImportFrom => 'Kasuta väärtusi alates';

  @override
  String get homeAssistantImportAllHistory => 'Kogu kättesaadav ajalugu';

  @override
  String get homeAssistantLinkSensor => 'Lingiandur';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Nähtav võimsus';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Praegune';

  @override
  String get homeAssistantLiveMeasurementPower => 'Võimsus';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktiivvõimsus';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Pinge';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Ühendamine koduassistendiga...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Koduassistendi reaalajas andmeid ei saanud laadida.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Selle anduri puhul ei tuvastatud ühtegi pingeväärtust.';

  @override
  String get homeAssistantUnsupportedSensors => 'Toetamata andurid';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Neid andureid ei saa praegu kasutada EHW+ varasemate tarbimisandmete saamiseks. Avage andur, et laadida selle diagnostilised andmed ja jagada aruanne EHW+ tugiteenistusega.';

  @override
  String get homeAssistantUnsupportedState =>
      'Puudub kasutatav numbriline seisund (näiteks pole kättesaadav või on teadmata).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Seda ühikut ei toetata tarbimiseks mõeldud impordi puhul.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'EHW+-tüüpi arvestile ei ole võimalik anduritüüpi määrata.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Riigi klassi või arvesti näidu formaati ei toetata.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Reaalajas või hetkeväärtusi ei saa importida ajaloolise tarbimisandmetena.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Haigusloost ei leitud ühtegi sobivat positiivset tarbimist.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Aruanne võib sisaldada andurite näiteid, nimesid, seadmete ID-sid ja ajalugu. Enne andmete kopeerimist või jagamist saate neid allpool üle vaadata.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- ja Home Assistant-versioonid';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Märkige, millal andurid avastati';

  @override
  String get homeAssistantDiagnosticsState =>
      'Praegune seisund ja kõik atribuudid';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Ettevõtte ja integratsiooni üksikasjad';

  @override
  String get homeAssistantDiagnosticsDevice => 'Seadme andmed';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Ajaloo näidis (48 tundi, kuni 200 kirjet)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Tunnipõhised statistilised andmed (7 päeva)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Sensoriaruande kopeerimine';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Laadi diagnostilised andmed uuesti';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Laadimine ebaõnnestus. Ülejäänud andmed on aruandes endiselt kättesaadavad.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Andmed puuduvad.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Aruannet ei olnud võimalik jagada. Selle asemel saate selle kopeerida.';

  @override
  String get homeAssistantRefreshSensors => 'Andurite värskendamine';

  @override
  String get homeAssistantSensorsLoading => 'Andureid laaditakse…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Andureid ei õnnestunud laadida. Kontrolli ühendust Home Assistant’iga ja proovi uuesti.';

  @override
  String get homeAssistantRetry => 'Proovi uuesti';

  @override
  String get homeAssistantSensorLinked => 'Seotud';

  @override
  String get homeAssistantSensorNotLinked => 'Ei ole seotud';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Ühendatud andurid ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Muud saadaval olevad andurid ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-arvesti: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Viimases otsingus ei leitud. Link on endiselt salvestatud.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Lisanduvaid andureid pole saadaval.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Anduri seost ei õnnestunud muuta. Palun proovi uuesti.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Andur on ühendatud, kuid tarbimisandmeid ei õnnestunud importida. Kontrollige ühendust ja proovige sünkroniseerimist uuesti.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Kas soovid „$sensorName“ seost eemaldada? See kustutab ka selle EHW+-mõõturi ja selles salvestatud näidud.';
  }

  @override
  String get homeAssistantLoadSensors => 'Koormusandurid';

  @override
  String get homeAssistantLocalUrlWarning =>
      'See näeb välja nagu kohalik URL. Sünkroonimist üritatakse ainult siis, kui seade on ühendatud kohalikku võrku.';

  @override
  String get homeAssistantNoDefaultActivity => 'Vaikimisi tegevus puudub';

  @override
  String get homeAssistantNoPushCounters =>
      'Selles objektis ei ole loendureid, mida saab koduassistenti lükata.';

  @override
  String get homeAssistantNoSensors => 'Sobivaid tarbimisandureid ei leitud.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sünkroonige mõõtjate näidud ja tarbimised koduassistendiga.';

  @override
  String get homeAssistantPlugTitle => 'Pistik';

  @override
  String get homeAssistantPlugUnavailable => 'Pistik ei ole saadaval';

  @override
  String get homeAssistantPushCountersDescription =>
      'Valige EHW+ loendurid, mille tarbimisstatistika tuleks pärast muudatusi koduassistenti lükata.';

  @override
  String get homeAssistantPushCountersTitle => 'Vajutage EHW+ loendurid';

  @override
  String get homeAssistantSettingsDescription =>
      'Ühendage EHW+ oma koduassistendi instantsiga, et saada valitud anduritelt mõõteriistade näitusid või lükata EHW+ statistikat.';

  @override
  String get homeAssistantSettingsTitle => 'Kodu assistent';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Koduassistendi sünkroniseerimiseks on vaja aktiivset tellimust.';

  @override
  String get homeAssistantTitle => 'Kodu assistent';

  @override
  String get homeAssistantTokenTest => 'Testi märgis';

  @override
  String get homeAssistantUnknownInstance => 'Tundmatu instants';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Palun sisestage kehtiv koduassistendi URL.';

  @override
  String get homeAssistantUrlLabel => 'Kodu assistent URL';

  @override
  String get homeAssistantUrlRequired => 'Palun sisestage koduassistendi URL.';

  @override
  String get houseName => 'Maja nimi';

  @override
  String get houseNameDescription => 'Maja nimi, nt tänava nimi';

  @override
  String get houseNumber => 'Maja number';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Kinnita import';

  @override
  String get importCounterAsCsv =>
      'Kas soovid importida ühe arvesti? Toetatud on CSV-fail kahe veeruga: aeg ja arvestinäit.\n\nNäidisandmed:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Kasutati ainult kahte esimest veergu, $columns veergu jäeti vahele.',
      one: 'Kasutati ainult kahte esimest veergu. Kolmas veerg jäeti vahele.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rida jäeti vahele: $lines',
      one: 'Üks rida jäeti vahele: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Oled juba arvestinäite sisestanud ja soovid need lisada?';

  @override
  String get importExport => 'Varundamine/taastamine';

  @override
  String get importNewOrExistingCounter =>
      'Kas lisada uuele või olemasolevale arvestile?';

  @override
  String get importNotPossible => 'Import pole võimalik';

  @override
  String get importPickFile => 'Vali fail';

  @override
  String importSelectJson(String appName) {
    return 'JSON-fail (loodud rakendusega $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Üksik arvesti (CSV-fail)';

  @override
  String get importSuccessful => 'Import õnnestus';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Importimiseks on vaja faili laiendiga $extension.';
  }

  @override
  String get importTheObject => 'Impordi objekt';

  @override
  String get importWhichCounterForCsv => 'Millist arvestit kasutada?';

  @override
  String get imprintTitle => 'Impressum';

  @override
  String get initialReading => 'Algne näit';

  @override
  String get involvedCounters => 'Kaasaolevad arvestid';

  @override
  String get isLastEntryAtFilteredList => 'Vanim väärtus filtreeritud loendis';

  @override
  String get isOutdatedCounter => 'Arvestit enam ei kasutata';

  @override
  String get last7Days => 'Viimased 7 päeva';

  @override
  String get last12Months => 'Viimased 12 kuud';

  @override
  String get last12Weeks => 'Viimased 12 nädalat';

  @override
  String get last2Weeks => 'Viimased 14 päeva';

  @override
  String get lastName => 'Perekonnanimi';

  @override
  String get lastReading => 'viimane näit';

  @override
  String get lastYear => 'Möödunud aasta';

  @override
  String get lineChartAppearanceSettings => 'Joon­diagrammide välimus';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Näita joonte punktidel rõngaid';

  @override
  String get localBackupFolderAccessError =>
      'Salvestamine varunduskausta ei õnnestunud. Valige kirjutatav kaust ja andke sellele juurdepääsuõigus.';

  @override
  String get localBackupFolderSelect => 'Vali varunduskaust';

  @override
  String get localBackupTitle => 'Salvesta kohalikud varukoopiad automaatselt';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Kas objektid ja fotod tuleks iga muudatusega salvestada kohalikku kausta \"$folder\"?';
  }

  @override
  String get localWriteTitle => 'Salvesta kohalikku allalaadimiskausta';

  @override
  String get manageMoreThanOneObjectStep1 => 'Halda mitut objekti - samm 1';

  @override
  String get manageMoreThanOneObjectStep2 => 'Halda mitut objekti - samm 2';

  @override
  String get marketLocationId => 'Turukoha ID';

  @override
  String get marketLocationIdDescription =>
      'Turukoha ID koosneb alati 11 numbrist. Tavaliselt leiad selle oma viimaselt elektri- või gaasiarvelt.';

  @override
  String get messageNoConsumptions =>
      'Siin kuvatakse ühe tüübi kõigi arvestite statistika, kui näite on piisavalt. Näiteks kaks külma vee, kaks sooja vee ja üks eraldusarvesti kuvatakse ühes veestatistikas.';

  @override
  String get messageNoContracts => 'Lepingud puuduvad.';

  @override
  String get messageNoCounterReadings =>
      'Sa pole veel arvestinäitu sisestanud.';

  @override
  String get messageNoCounters => 'Sa pole veel ühtegi arvestit loonud.';

  @override
  String get messageNoConsumptionPoints => 'Tarbimispunkte pole veel loodud.';

  @override
  String get messageNoRooms =>
      'Ruumid puuduvad. Ruumid aitavad arvestid rühmitada.';

  @override
  String get messageNotEnoughData =>
      'Diagrammi kuvamiseks pole piisavalt andmeid';

  @override
  String get meterCardLastUpdatedLabel => 'Uuendatud';

  @override
  String get meterId => 'Arvesti ID';

  @override
  String get meterReadingSubmitted => 'Edastatud teenusepakkujale';

  @override
  String get meterReadingsFilterAll => 'Näita kõiki';

  @override
  String get meterReadingsFilterComments =>
      'Näita ainult kommentaaridega kirjeid';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Näita ainult olekut \"$state\"';
  }

  @override
  String get meterReplacementCreateNew => 'Looge sama tüüpi järgmine arvesti';

  @override
  String get meterReplacementDescription =>
      'Kas see arvesti on vananenud ja kas see on asendatud uue arvesti vastu?';

  @override
  String monthEnd(Object month) {
    return '$month lõpp';
  }

  @override
  String get myObjects => 'Minu objektid';

  @override
  String get net => 'neto';

  @override
  String get networkCounter => 'Internet ja telefon';

  @override
  String get newCounter => 'Loo uus mõõtur';

  @override
  String get newPhoto => 'Tee uus foto';

  @override
  String get newPhotoOfMeterReading => 'Kas soovite teha arvesti näidu fotot?';

  @override
  String get newReading => 'Sisesta praegune näit';

  @override
  String get newReadingShort => 'Uus näit';

  @override
  String get notifications => 'Teavitused';

  @override
  String get notificationsEmpty => 'Teavitusi pole';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Sul on uus nutiarvesti hoiatus.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '# arvestit',
      many: '# arvestit',
      few: '# arvestit',
      one: '1 arvesti',
      zero: '0 arvestit',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Arvestite näidud',
      one: '1 Mõõturi näit',
      zero: '$readings Arvestite näidud',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detaili',
      one: '1 detail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'alates $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'viimase $days päeva kohta';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'viimase $months kuu kohta';
  }

  @override
  String get oil => 'Õli';

  @override
  String get openNewCounter => 'Avage uus loendur';

  @override
  String get outdated => 'Aegunud';

  @override
  String get outdatedContracts => 'Aegunud lepingud';

  @override
  String get outdatedCounters => 'Enam mitte kasutusel arvestid';

  @override
  String get paidAdvancePayments => 'Ettemaksed';

  @override
  String get parsingObjectError =>
      'Objekti ei saa töödelda. Palun võta arendajaga ühendust. Rakenduse desinstallimisel võivad andmed kaduda.';

  @override
  String get per => 'ühiku kohta';

  @override
  String perUnit(String unit) {
    return '$unit kohta';
  }

  @override
  String get performMeterReplacement => 'Teostage arvesti asendamine';

  @override
  String get period => 'Periood';

  @override
  String get periodBimonthly => 'iga kahe kuu tagant';

  @override
  String get periodBiweekly => 'kahe nädala kaupa';

  @override
  String get periodCustom => 'Kasutaja määratud';

  @override
  String get periodDaily => 'päevane';

  @override
  String periodEveryXMonths(String number) {
    return 'iga $number kuud';
  }

  @override
  String get periodHalfYearly => 'poolaasta';

  @override
  String get periodHourly => 'tunnipõhine';

  @override
  String get periodMonthly => 'igakuine';

  @override
  String get periodQuarterly => 'kvartal';

  @override
  String get periodWeekly => 'nädalane';

  @override
  String get periodYearly => 'aastane';

  @override
  String get previouslyDeletedCounters => 'Hiljuti kustutatud arvestid';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '${diffWithCurrency}is maksate vähem kui keskmiselt $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Nad maksavad $diffWithCurrency rohkem kui keskmine $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Maksad umbes sama palju kui keskmine $countryName piirkonnas.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Asukoha $countryName ($countryCode) kohta pole veel piisavalt võrdlusandmeid.';
  }

  @override
  String get pricePerUnit => 'Ühiku hind';

  @override
  String get pricePerUnitFeedIn => 'Tasumäär';

  @override
  String get pricePerUnitFreshWater => 'Joogivee kulud';

  @override
  String get pricePerUnitWasteWater => 'Reovee hind';

  @override
  String get pricePerUnitWaterCold => 'Külma vee kulu';

  @override
  String get pricePerUnitWaterWarm => 'Sooja vee küttekulu';

  @override
  String get priceSubmissionAgreement =>
      'Nõustun elektri/gaasi/vee hindade edastamisega ühiku kohta EHW+ serverisse';

  @override
  String privacyBlock1Text(String contact) {
    return 'Rakenduse arendaja/pakkuja (edaspidi „rakendus“) on vastavalt Saksamaa telemeediateenuse seaduse (TMG) §-le 5:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Rakenduse kasutamine eeldab, et nõustud järgmiste kasutustingimustega. Palun loe need hoolikalt läbi.';

  @override
  String get privacyBlock1Title => 'Arendaja';

  @override
  String get privacyBlock2Text =>
      'Sinu andmete kaitse on meile väga oluline. See privaatsuspoliitika selgitab, milliseid isikuandmeid EHW+ kogub ja kuidas neid kasutatakse. Põhjalikud muudatused privaatsuspoliitikas on harvad, kuid uute funktsioonide, tehnoloogiate või õiguslike nõuete tõttu võib seda aeg-ajalt uuendada. Hoia end kursis ja vaata seda lehte aeg-ajalt. Olulistest muudatustest teavitame sind ning vajadusel küsime nõusolekut.';

  @override
  String get privacyBlock2Title => 'Üldine';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Milliseid andmeid $appNameShort kogub?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Me oleme loonud $appNameShort, et saaksite kiiresti ja lihtsalt sisestada oma arvesti näidud ning seejärel statistika abil rohkem teada saada oma tarbimise, selle kulude ja säästupotentsiaali kohta. See tähendab, et saate $appNameShort sisestada, arvutada või salvestada mis tahes andmeid, mida me üldiselt nimetame „sisuks”. Need andmed salvestatakse ainult teie mobiiltelefonis.\n\nSünkroonimine Google Drive\'iga.\nKui aktiveerite sünkroonimise Google Drive\'iga, salvestatakse sisu automaatselt ka teile kättesaadavas Google Drive\'i draivis kausta „$appNameShort”. Google\'iga sisselogimisel muutub teie e-posti aadress arendajale nähtavaks.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nAsukohaandmed.\nKasutaja käitumise mõistmiseks ja tulevaste funktsioonide kasutamiseks edastab rakendus anonüümseid kasutusandmeid.\nAndmeid ei jagata kolmandate osapooltega.\nTeavet võidakse koguda päritolu (riik ja linn), keele, operatsioonisüsteemi, seadme tüübi, eraldusvõime, klõpsamiskäitumise ja kasutusaja kohta.\n\nSeadme andmed.\nKogume andmeid teenusega ühenduse loomiseks kasutatavate seadmete arvu ja tüübi kohta, samuti teavet nende seadmete operatsioonisüsteemi kohta (nt Android, iOS, Windows või macOS).\n\nRakendust kasutades nõustute ülalkirjeldatud viisil anonüümsete andmete kogumisega.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nKogutud anonüümsed andmed kasutatakse kasutajate käitumise analüüsimiseks. Muul viisil andmeid ei kasutata.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Kuidas $appNameShort minu andmeid kasutab?';
  }

  @override
  String get privacyBlock5 =>
      'Isikuandmete säilitamise aeg määratakse kindlaks vastavalt kehtivatele seaduslikele säilitustähtaegadele (nt kaubandus- ja maksuseadusest tulenevad säilitustähtajad). Pärast tähtaja möödumist kustutatakse vastavad andmed rutiinselt, kui need ei ole enam vajalikud lepingu täitmiseks või lepingu sõlmimiseks ja/või meil ei ole enam õigustatud huvi nende edasiseks säilitamiseks.';

  @override
  String get privacyBlock5Title => 'Isikuandmete säilitamise kestus';

  @override
  String get privacyBlock6 =>
      'Meiega ühendust võttes (nt kontaktivormi või e-posti teel) kogutakse isikuandmeid. Kontaktivormi puhul kogutavad andmed on näha vastavas kontaktivormis. Neid andmeid salvestatakse ja kasutatakse ainult teie päringu vastamiseks või ühenduse võtmiseks ja sellega seotud tehnilise halduse eesmärgil. Andmete töötlemise õiguslik alus on meie õigustatud huvi vastata teie päringule vastavalt GDPR artikli 6 lõike 1 punktile f. Kui teie kontaktivõtmise eesmärk on lepingu sõlmimine, on andmete töötlemise täiendavaks õiguslikuks aluseks GDPR artikli 6 lõike 1 punkt b. Teie andmed kustutatakse pärast teie päringu lõplikku töötlemist, kui olukorrast nähtub, et asjaomane küsimus on lõplikult lahendatud ja kui see ei ole vastuolus seadusjärgsete säilitamiskohustustega.';

  @override
  String get privacyBlock6Title => 'Kontakt';

  @override
  String get privacyBlock7 =>
      'Kehtiv andmekaitseseadus tagab teile vastutava töötleja suhtes teie isikuandmete töötlemise osas ulatuslikud õigused (teabe saamise ja sekkumise õigused), millest teavitame teid allpool:\n\n- Teabe saamise õigus vastavalt GDPR artiklile 15: Teil on eelkõige õigus saada teavet meie poolt töödeldavate isikuandmete, töötlemise eesmärkide, töödeldavate isikuandmete kategooriate, vastuvõtjate või vastuvõtjate kategooriate kohta, kellele teie andmed on avaldatud või avaldatakse, kavandatud säilitamisaja või säilitamisaja kindlaksmääramise kriteeriumide, parandamise õiguse olemasolu, kustutamise, töötlemise piiramise, töötlemise vastuväite, kaebuse järelevalveasutusele, teie andmete päritolu, kui need ei ole kogutud meie poolt, automaatse otsuste tegemise olemasolu, sealhulgas profiilide koostamine, ja vajaduse korral asjakohane teave asjaomase loogika, teid puudutava ulatuse ja sellise töötlemise soovitud mõju kohta, samuti teie õigus saada teavet selle kohta, millised tagatised on vastavalt GDPR artiklile 46 teie andmete edastamisel kolmandatesse riikidesse;\n\n- Õigus andmete parandamisele vastavalt GDPR artiklile 16: Teil on õigus nõuda viivitamatult parandada teid puudutavaid ebaõigeid andmeid ja/või täiendada meie juures salvestatud puudulikke andmeid;\n\n- Õigus andmete kustutamisele vastavalt GDPR artiklile 17: Teil on õigus nõuda oma isikuandmete kustutamist, kui on täidetud GDPR artikli 17 lõike 1 tingimused. Seda õigust ei ole aga eelkõige juhul, kui töötlemine on vajalik sõnavabaduse ja teabeõiguse teostamiseks, õigusliku kohustuse täitmiseks, avaliku huvi kaalutlustel või õiguste kaitsmiseks, teostamiseks või kaitsmiseks.\n\n- Õigus piirata töötlemist vastavalt GDPR artiklile 18: Teil on õigus nõuda oma isikuandmete töötlemise piiramist, kuni kontrollitakse teie andmete õigsust, kui te keeldute oma andmete kustutamisest ebaseadusliku andmetöötluse tõttu ja nõuate selle asemel oma andmete töötlemise piiramist, kui te vajate oma andmeid õiguste õiguste kaitsmiseks või kaitseks, kui me ei vaja neid andmeid enam pärast eesmärgi saavutamist või kui olete esitanud vastuväite oma erilisest olukorrast tulenevatel põhjustel, kuni pole veel kindel, kas meie õigustatud põhjused kaaluvad üles;\n\n- Õigus saada teavet vastavalt GDPR artiklile 19: Kui olete vastutavale töötlejale esitanud õiguse andmete parandamiseks, kustutamiseks või töötlemise piiramiseks, on vastutav töötleja kohustatud teavitama kõiki vastuvõtjaid, kellele teie isikuandmed on avaldatud, andmete parandamisest, kustutamisest või töötlemise piiramisest, välja arvatud juhul, kui see osutub võimatuks või on seotud ebaproportsionaalse koormusega. Teil on õigus saada teavet nende vastuvõtjate kohta.\n\n- Andmete ülekantavuse õigus vastavalt GDPR artiklile 20: Teil on õigus saada meile esitatud isikuandmed struktureeritud, tavapärases ja masinloetavas vormingus või nõuda nende edastamist teisele vastutavale töötlejale, kui see on tehniliselt teostatav.\n\n- Õigus tühistada antud nõusolek vastavalt GDPR artiklile 7 lõikele 3: Teil on õigus tühistada igal ajal tulevikus kehtiv nõusolek andmete töötlemiseks. Tühistamise korral kustutame asjaomased andmed viivitamatult, kui edasine töötlemine ei põhine õiguslikul alusel, mis võimaldab töötlemist ilma nõusolekuta. Nõusoleku tühistamine ei mõjuta nõusoleku alusel kuni tühistamiseni toimunud töötlemise õiguspärasust;\n\n- Õigus esitada kaebus vastavalt GDPR artiklile 77: Kui leiate, et teid puudutavate isikuandmete töötlemine on vastuolus GDPR-iga, on teil – olenemata muudest haldusõiguslikest või kohtulikest õiguskaitsevahenditest – õigus esitada kaebus järelevalveasutusele, eelkõige liikmesriigis, kus te elate, töötate või kus väidetav rikkumine toimus.';

  @override
  String get privacyBlock7Title => 'Andmesubjekti õigused';

  @override
  String get privacyBlock8 =>
      'KUI ME KÄSITLEME TEIE ISIKLIKKE ANDMEID HUVIDE KAALUMISE RAAMES MEIE ÜLEKAALUKA ÕIGUSLIKU HUVI ALUSEL, ON TEIL IGAL AJAL ÕIGUS TEIE ERILISEST OLUKORRAST TULENEVATEL PÕHJUSTEL SELLISE TÖÖTLEMISE VASTU VASTU VAIDLUSTADA, MIS KEHTIB KA TULEMUSLIKULT KA TULEVIKUS. KUI TE KASUTATE OMA VASTUVÄITEÕIGUST, LÕPETAME ASJAKOHASTE ANDMETE TÖÖTLEMISE. EDASINE TÖÖTLEMINE JÄÄB SIISKI VÕIMALIKUKS, KUI ME SUUDAME TÕENDADA, ET TÖÖTLEMISEL ON KAALUKAD KAITSTAVAD PÕHJUSED, MIS ÜLETAVAD TEIE HUVID, PÕHIÕIGUSI JA PÕHIÕIGUSVABADUSI ÜLEKAALUKAD VÕI KUI TÖÖTLEMINE ON VAJALIK ÕIGUSNÕUETE ESITAMISEKS, TEOSTAMISEKS VÕI KAITSMISEKS.\n\nKUI ME TÖÖTLEME TEIE ISIKUANDMEID OTSETURUNDUSE EESMÄRGIL, ON TEIL ÕIGUS IGAL AJAL ESITADA VASTUVÄIDE TEID KÄSITLEVATE ISIKUANDMETE TÖÖTLEMISE SUHTES SELLE REKLAAMI EESMÄRGIL. VASTUVÄITE ESITAMISEKS VÕITE KASUTADA EELPOOL KIRJELDATUD VIISI.\n\nKUI TE KASUTATE OMA VASTUVÄITEÕIGUST, LÕPETAME ASJAKOHASTE ANDMETE TÖÖTLEMISE OTSETURUNDUSE EESMÄRGIL.';

  @override
  String get privacyBlock8Title => 'Vastuväite esitamise õigus';

  @override
  String get privacyContractPriceSubmission =>
      'Kui kasutaja haldab oma lepingutingimusi, edastatakse elektri-, vee- ja gaasilepingute ühikuhind koos riigi ja liidumaaga EHW+ serverile Saksamaal. Nende andmete põhjal arvutatakse hinnastatistika. Rakenduse kasutajatele kuvatakse statistika hinnavõrdluse vormis lepingutingimuste vaates.\n\nRakenduse kasutamisega nõustute eespool nimetatud anonüümsete andmete kogumisega.';

  @override
  String get privacyTitle => 'Privaatsuspoliitika';

  @override
  String get powerfoxConnectButton => 'Ühenda Powerfoxiga';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Powerfox-seadet ei õnnestunud ühendada.';

  @override
  String get powerfoxSessionExpired =>
      'Teie Powerfoxi sessioon on lõppenud. Palun logige uuesti sisse.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfoxi integreerimiseks on vaja kehtivat „EHW+“ tellimust.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-seade on ühendatud';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-seade';

  @override
  String get powerfoxLoginAndUnlink => 'Logi sisse ja eemalda seos';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-seade puudub.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Külm ja soe vesi';

  @override
  String get powerfoxDivisionHeat => 'Soojus';

  @override
  String get powerfoxDivisionUnknown => 'Teadmata';

  @override
  String get powerfoxNoDevicesFound => 'Powerfox-seadmeid ei leitud';

  @override
  String get powerfoxNoFlowShopHint =>
      'Kas sul pole veel Flow’d? Külasta Powerfoxi poodi.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Kas sul pole veel PowerOptit? Külasta Powerfoxi poodi.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Uus: ühendage PowerOpti rakendusega „EHW+“';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Kas kasutate Powerfoxi toodet PowerOpti? Ühendage see oma elektriarvestijEHW+is. Seejärel imporditakse teie arvestinäidud automaatselt.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Kas sul pole veel PowerOptit?';

  @override
  String get poweroptiUpdateNoticeConnect => 'ÜHENDA POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'OSTA POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Küsimus $step/2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Kiire küsimus';

  @override
  String get powerfoxSurveyAlmostDone => 'Peaaegu kohal';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Kas teil on digitaalne elektriarvesti?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Puuduta lihtsalt oma kodus paigaldatud arvestit.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Jah, digitaalne';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektrooniline ekraan numbritega';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Ei, analoog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Pöörleva kettaga mehaaniline arvesti';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Nõuanne: Digitaalsetel arvestitel on numbritega ekraan ja märge „kWh“ – ilma pöörleva kettata.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Kas soovite, et teie arvestinäidud edastataks teile tulevikus automaatselt?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Teie elektriarvesti näidud kuvatakse seejärel otse rakenduses EHW+ – ilma, et neid oleks vaja maha lugeda või käsitsi sisestada.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Jah, automaatselt';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Näita mulle, kuidas see toimib';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Ei, aitäh';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Jätkan nende käsitsi lugemist';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Enam ei toimu igakuist arvesti näidu lugemist';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Arvestinäitude sisestamisel ei tohi olla trükivigu';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'EHW+-s on tarbimine alati ajakohane';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nSOODUS';

  @override
  String get powerfoxOfferCompatibility => 'Sobib teie digitaalmõõturiga';

  @override
  String get powerfoxOfferEyebrow => 'Ainult EHW+-klientidele';

  @override
  String get powerfoxOfferTitle => 'Sa ei pea enam kunagi oma arvestit lugema.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti edastab teie arvestinäidud automaatselt süsteemi EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Kinnitage arvestile';

  @override
  String get powerfoxOfferStepWifi => '2. Ühendu Wi-Fi-ga';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Mõõtmistulemused laekuvad süsteemi EHW+';

  @override
  String get powerfoxOfferCodeTitle =>
      'Teie kood 5 euro suuruse allahindluse saamiseks';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopeeri';

  @override
  String get powerfoxOfferCodeCopied => 'Kopeeritud';

  @override
  String get powerfoxOfferShopAction => 'Säästa 5 € Powerfoxi poes';

  @override
  String get powerfoxOfferLater => 'Võib-olla hiljem';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Tänan vastuse eest!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Võite jätkata arvestinäitude sisestamist EHW+-s nagu tavaliselt. Me tuletame teile seda õigeaegselt meelde.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Sulge';

  @override
  String get updateNoticeDebugTitle => 'Uuendusteated';

  @override
  String get updateNoticeDebugDescription =>
      'Kustutab kõik suletud värskendusteated. Neid saab pärast rakenduse taaskäivitamist uuesti kuvada.';

  @override
  String get updateNoticeDebugReset => 'Värskendusteadete tühistamine';

  @override
  String get updateNoticeDebugResetDone => 'Uuendusteated on lähtestatud.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Powerfoxi näiteid ei õnnestunud laadida.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfox-seadmete värskendamine';

  @override
  String get powerfoxRememberSession => 'Jää selles seadmes sisse logitud';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Teie Powerfoxi sisselogimine aegub tavaliselt umbes $minutes minuti pärast. Kui jääte sisse logitud, uuendab rakendus seda taustal automaatselt.';
  }

  @override
  String get powerfoxSignedOut => 'Väljusin Powerfoxist';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfoxi sisselogimine ei õnnestunud. Palun proovi uuesti.';

  @override
  String get powerfoxUnlink => 'Lingi eemaldamine';

  @override
  String get purchasesBuyNow => 'Osta kohe';

  @override
  String get purchasesDisabledOnIOS => 'Rakendusesisesed ostud on keelatud';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Kontrolli, kas rakendusesisesed ostud on iPhone\'is keelatud (Settings > Screen Time > Restrictions > App Installations & Purchases > Allow In-App Purchases)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Rakendus paigaldati Testflightist. Pidage meeles, et ostud töötavad rakenduses ainult siis, kui paigaldad selle App Store\'ist.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Märkus: kui see esmakliendi tellimus tühistada, ei saa seda hiljem uuesti tellida.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Sisesta arvestinäidud nii paljude korterite/majade/objektide kohta kui soovid (mitte ainult ühe jaoks)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Mitme objekti haldus';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Ligipääs elektri/gaasi/vee/... aasta-, kuu- ja nädalatarbimisele + perioodide kohandused + üksikasjalik kuluülevaade + Exceli eksport';

  @override
  String get purchasesExtensionStatisticsTitle => 'Laiendatud statistika';

  @override
  String get purchasesExtensionsInWork =>
      'Lisalaiendused on plaanis. Osale funktsiooniküsitluses, et kaasa rääkida.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Osta korra, kasuta püsivalt (ilma tellimuseta)';

  @override
  String get purchasesExtensionsTitle => 'Üksiklaiendused';

  @override
  String get purchasesIOSRestorePurchases => 'Taasta ostud';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Kui oled App Store\'ist varem midagi ostnud, saad ostud taastada.';

  @override
  String get purchasesPurchased => 'Ostetud';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Sisaldub Premiumis';

  @override
  String get purchasesPurchasedSubscribed => 'Tellitud';

  @override
  String get purchasesRedeemCode => 'Lunasta kood';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' ja vaatad ka ajaloolisi andmeid $years.',
      one: '.',
      zero: '.',
    );
    return 'Premiumiga näed kuuvõrdlust$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Telli nüüd';

  @override
  String get purchasesSubscribePremium => 'Telli Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Iga kuu tühistatav tellimus hinnaga $price kuus';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Iga kuu tühistatav tellimus püsikliendi hinnaga $price kuus (asemel $priceNew)';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Ligipääs kõigile tasulistele funktsioonidele tellimuse ajal + välistemperatuurid';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Igal aastal tühistatav tellimus hinnaga $price aastas';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Igal aastal tühistatav tellimus püsikliendi hinnaga $price aastas (asemel $priceNew)';
  }

  @override
  String get purchasesSettingsTitle => 'Ostud';

  @override
  String get purchasesOnDevice => 'Saadaval sellel seadmel';

  @override
  String get purchasesCloudDownloaded => 'Allalaaditud EHW+-pilvest';

  @override
  String get purchasesCloudNotLoaded => 'Veel alla laadimata';

  @override
  String get purchasesCloudUploaded => 'Laaditud üles EHW+-pilve';

  @override
  String get purchasesCloudUploadFailed => 'Üleslaadimine ebaõnnestus';

  @override
  String get purchasesCloudSignInHint => 'Ostude varundamine eri seadmetel';

  @override
  String get purchasesOnDeviceShort => 'Seadmes';

  @override
  String get purchasesCloudDownloadedShort => 'Alla laaditud';

  @override
  String get purchasesCloudUploadedShort => 'Üles laaditud';

  @override
  String get purchasesUpgrade => 'Uuenda';

  @override
  String get purchasesDebugCheckout => 'Vali „Checkout“ veaotsinguks';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automaatne';

  @override
  String get purchasesDebugCheckoutStripe => 'Triip';

  @override
  String get purchasesWebLegalNote =>
      'Õiguslikel põhjustel on ost võimalik ainult PlayStore teenustega iPhone\'il või Android-telefonil.';

  @override
  String get purchasesWhyBuyText =>
      'Ostuga katad osa kuludest, mis mul rakenduse avaldamisel tekivad, ja toetad edasiarendust.';

  @override
  String get purchasesWhyBuyTitle => 'Miks peaksin midagi ostma?';

  @override
  String get purchasesYourPurchases =>
      'Sul on ligipääs järgmistele Premium-pakettidele:';

  @override
  String get reading => 'Arvesti näit';

  @override
  String get readingDeleteConfirm => 'Kustutada näit?';

  @override
  String get readingNew => 'Uus näit';

  @override
  String get readingPrefill => 'Täida näit automaatselt';

  @override
  String get readingPrefillDescription =>
      'Eeltäida arvestinäidud varasemate sisestuste põhjal';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Keela automaattäitmine kõigil arvestitel';

  @override
  String get readingPrefillDisabled => 'Automaatne täitmine keelatud';

  @override
  String get readingPrefillDisabledToast => 'Automaatne täitmine keelatud';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Luba automaattäitmine kõigile arvestitele';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Näidumeeldetuletused',
      one: 'Näidumeeldetuletus',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Näidumeeldetuletus pole aktiivne';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sisesta nüüd $count arvesti näidud',
      one: 'Sisesta nüüd $count arvesti näit',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Sisesta nüüd arvesti $counterName näit';
  }

  @override
  String get readingRemindersChannel => 'Näidumeeldetuletused';

  @override
  String get readingSubmitted => 'Arvestinäit saadetud';

  @override
  String get readingTime => 'Näidu võtmise aeg';

  @override
  String get readingUpdate => 'Uuenda näitu';

  @override
  String get readingWithFactor => 'Arvesti näit teguriga';

  @override
  String get reallyDeleteActivity => 'Kas tõesti kustutad selle tegevuse?';

  @override
  String get reallyDeleteContract => 'Kas tõesti kustutad selle lepingu?';

  @override
  String get reallyDeleteCounter => 'Kas soovid kindlasti arvesti kustutada?';

  @override
  String get reallyDeleteCounterLink =>
      'Kas soovid kindlasti arvestite vahelise seose kustutada?';

  @override
  String get reallyDeleteDetail => 'Kas tõesti kustutad selle detaili?';

  @override
  String get reallyDeleteObject =>
      'Kas olete kindel, et soovite objekti kustutada?';

  @override
  String get reallyDeletePhoto => 'Kas soovid kindlasti näidu foto kustutada?';

  @override
  String get reallyDeleteValue => 'Kas soovid selle väärtuse kustutada?';

  @override
  String get refund => 'Tagasimakse';

  @override
  String get reminderPeriod => 'Meeldetuletusperiood';

  @override
  String get reminderTime => 'Meeldetuletuse aeg';

  @override
  String get reminderWeekdayExplanation =>
      'Meeldetuletus näitu sisestada on maksimaalselt kord päevas.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Hooajalise tarbimisega arvestitel saadetakse meeldetuletusi ainult tarbimiskuudel (toimib, kui eelmise aasta väärtused on olemas).';

  @override
  String get requestAccess => 'Taotle ligipääsu';

  @override
  String get reset => 'Lähtesta';

  @override
  String get resetActivities => 'Lähtesta kõik tegevused';

  @override
  String get residualConsumptionEstimated => 'Jääktarbimine prognoositud';

  @override
  String get residualGenerationEstimated => 'Jäägitoodang prognoositud';

  @override
  String get restoreDeletedCounter =>
      'Kas soovid selle kustutatud arvesti taastada?';

  @override
  String get room => 'Tuba';

  @override
  String get roomBathroom => 'Vannituba';

  @override
  String get roomBedroom => 'Magamistuba';

  @override
  String get roomChildrenRoom => 'Lastetuba';

  @override
  String get roomDeleteConfirm => 'Kas kustutada ruum?';

  @override
  String get roomDiningRoom => 'Söögituba';

  @override
  String get roomGarden => 'Aed';

  @override
  String get roomKitchen => 'Köök';

  @override
  String get roomLivingRoom => 'Elutuba';

  @override
  String get roomName => 'Ruumi nimi';

  @override
  String get roomNameHint => 'Soovi korral määra ruumi nimi';

  @override
  String roomNamePart(String roomName) {
    return 'ruumis $roomName ';
  }

  @override
  String get roomNew => 'Uus ruum';

  @override
  String get roomOffice => 'Kontor';

  @override
  String get roomOther => 'Muu';

  @override
  String get roomStoreRoom => 'Panipaik';

  @override
  String get roomType => 'Ruumi tüüp';

  @override
  String get roomWc => 'Tualett';

  @override
  String get rooms => 'Ruumid';

  @override
  String get scanQrCode => 'Skanni aktiveerimiskoodi QR-kood';

  @override
  String get seasonalCounter => 'Hooajaline arvesti';

  @override
  String get seasonalElectricityCounter => 'Hooajaline elektriarvesti';

  @override
  String selectedActivity(Object activityName) {
    return 'Valitud tegevus \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Rakenduse käivitamisel valitakse ülemine objekt';

  @override
  String get settingColor => 'Värv';

  @override
  String get settingCounterColor => 'Selle loenduri värv';

  @override
  String get settingCounterColorDescription =>
      'Kui selle loenduri vaikimisi värv sulle ei meeldi, võid määrata teise värvi.';

  @override
  String get settingCounterTypeColor => 'Selle arvestitüübi värv';

  @override
  String get settingCounterTypeColorAdvanced => 'Värvivalija edasijõudnutele';

  @override
  String get settingCounterTypeColorDescription =>
      'Kui vaikimisi värv sulle ei meeldi, saad valida mõne teise värvi.';

  @override
  String get settingEAuto => 'Elektriauto';

  @override
  String get settingHouseholdSize => 'Majapidamise suurus';

  @override
  String get settingHouseholdSizeDescription =>
      'Inimeste arv sinu majapidamises.';

  @override
  String get settingLanguageMode => 'Keel';

  @override
  String get settingLivingArea => 'Elamispind';

  @override
  String get settingObjectLocation => 'Objekti üksikasjad';

  @override
  String get settingObjectLocationExplanation =>
      'Asukoha sisestamine aitab kohandada soovitusi ja teenuseid sinu piirkonnale.';

  @override
  String get settingObjectLocationTitle => 'Kus sinu objekt asub?';

  @override
  String get settingObjectType => 'Objekti tüüp';

  @override
  String get settingObjectTypeFlat => 'Korter';

  @override
  String get settingObjectTypeHouse => 'Maja';

  @override
  String get settingShowCounterReadingsChart =>
      'Näita arvesti näitude graafikut';

  @override
  String get settingShowHeatmap => 'Näita soojuskaarti';

  @override
  String get settingShowOutdoorTemperature => 'Kasuta välistemperatuuri';

  @override
  String get settingShowPreliminaryCurve => 'Näita esialgset kõverat';

  @override
  String get settingUiColorPalette => 'Värvipalett';

  @override
  String get settingUiMode => 'Kasutajaliides';

  @override
  String get settingUiModeDark => 'Tume';

  @override
  String get settingUiModeDarkOrLight => 'Tume/hele kasutajaliides';

  @override
  String get settingUiModeLight => 'Hele';

  @override
  String get settingUiModeOsDefault => 'Süsteem';

  @override
  String get settingWaterHeater => 'Veeboiler';

  @override
  String get settingYearlyReset => 'Aastane nullimine';

  @override
  String get settingYearlyResetOn => 'sees';

  @override
  String get automaticVolumeConversion =>
      'Vaheta automaatselt liitrite ja kuupmeetrite vahel';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Kehtib kogu selle maja kohta.';

  @override
  String get settings => 'Seaded';

  @override
  String get settingsExternalServices => 'Välised teenused';

  @override
  String get settingsOther => 'Muud seaded';

  @override
  String get settingsShowStromGedacht =>
      'Kas kuvada StromGedachti elektrivõrgu nõuandeid?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Kas kuvada Uudised/Nipid vaheleht?';

  @override
  String get showAllYears => 'Näita kõiki aastaid';

  @override
  String get signInWithApple => 'Logi sisse Apple\'iga';

  @override
  String get signInWithGithub => 'Logi sisse GitHubiga';

  @override
  String get signInWithGoogle => 'Logi sisse Google\'iga';

  @override
  String get signInWithSocialAccount =>
      'Millist sotsiaalkontot soovid kasutada oma EHW+ konto loomiseks või sisselogimiseks?';

  @override
  String get sinceInitialReading => 'Esimesest näidust alates';

  @override
  String get smartMeterCountersTitle => 'Raadiosidega veearvestid';

  @override
  String get smartMeterErrorNoData =>
      'Kahjuks pole andmeid, mida rakendus saaks kuvada.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Seadista nutiarvesti';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Palun seadista oma nutiarvesti õigesti.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Ootamatust tarbimisest teavitamiseks peate olema sisse logitud.';

  @override
  String get smartMeterObtainDataAutomatically => 'Hangi andmed automaatselt';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Pole määratud';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Nutikate arvestite sünkroniseerimine ebaõnnestus';

  @override
  String get smartMeterServiceProvider => 'Teenusepakkuja';

  @override
  String get smartMeterSettingsScreenSyncButton => 'Sünkrooni tarbimisandmed';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Viga';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Sünkroonimisel tekkis järgmine viga: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ok';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Sünkroonimine käib';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Edenemine: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Tarbimised';

  @override
  String get smartMeterTabProductions => 'Toodangud';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Nutiarvesti $smartmeterId sai infokoodi: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Sinu veearvesti $smartmeterId temperatuur langes alla 3°C. On külmumise oht! Isoleri arvesti ja torud või köeta ruumi, et vältida kahjustusi.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Sinu veearvesti $smartmeterId tuvastas pideva veevoolu. See võib viidata lekkele. Kontrolli kodust paigaldust lekete suhtes. Levinud põhjused on WC ja tilkuvad kraanid.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Sinu veearvesti $smartmeterId tuvastas ebatavaliselt suure veetarbimise, mis võib viidata toru purunemisele. Kontrolli koduses paigaldises suuremate lekete või purunemiste olemasolu. Alarm võib ilmneda ka siis, kui kasutasid palju vett, nt basseini täitmiseks.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Sinu veearvesti $smartmeterId tuvastas ebatavaliselt suure veetarbimise, mis võib viidata toru purunemisele või basseini täitmisele. Kontrolli koduses paigaldises suuremate lekete või purunemiste olemasolu.';
  }

  @override
  String get soFar => 'senini';

  @override
  String get social => 'Sotsiaalmeedia';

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
  String get solarThermalCollector => 'Päikesekollektor';

  @override
  String get sortActivities => 'Muuda tegevuste järjekorda';

  @override
  String get source => 'Allikas: ';

  @override
  String get startOfTheWeek => 'Nädalavahetus';

  @override
  String get stove => 'Pliit';

  @override
  String get stromGedachtAgreement =>
      'Nõustun, et minu postiaadress (kui see on esitatud) edastatakse TransnetBW-le StromGedachti teadete saamiseks.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Soovin ootamatust tarbimisest teavitusi';

  @override
  String get supplementaryPayment => 'Juurdemakse';

  @override
  String get support => 'Tugi/tagasiside';

  @override
  String get supportBug => 'Viga';

  @override
  String get supportGivePraise => 'Jaga kiitust';

  @override
  String get supportGivePraiseLong => 'Meeldib rakendus? Aitäh! Jaga seda!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Hinda rakendust poes $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Soovita rakendust sõpradele ja perele. Tänu iga soovituse eest!';

  @override
  String get supportMakeSuggestion => 'Tee ettepanek';

  @override
  String get supportMakeSuggestionLong =>
      'Rakendus elab kasutajate ettepanekutest. On sul mõni idee?';

  @override
  String get supportQuestion => 'Esita küsimus';

  @override
  String get supportQuestionBox => 'Kuidas saan aidata?';

  @override
  String get supportQuestionLong =>
      'Kuidas see töötab? Kas see on üldse võimalik? Siit saad vastused.';

  @override
  String get supportQuestionNotFound =>
      'Sinu küsimusele ei vastatud? Aitan hea meelega.';

  @override
  String get supportRecommend =>
      'Kasutan arvestinäitude rakendust EHW+, et hoida silm peal energia tarbimisel ja kuludel. Äkki sobiks see ka sulle?\n\nLisainfo: https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Teata veast e-posti teel';

  @override
  String get supportReportBugAffectedPages =>
      'Millistel lehtedel viga esineb? (kui asjakohane)';

  @override
  String get supportReportBugLong =>
      'Suurepärane rakendus! Aga ikka võib midagi viltu minna. Kui vead ära märgid, teed rakenduse paremaks.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Lisa kirjale ekraanipilt, võimalusel veaga tähistatud.';

  @override
  String get supportReportBugTextIs =>
      'Kirjelda lühidalt praegust vale käitumist, s.t viga.';

  @override
  String get supportReportBugTextShould =>
      'Kirjelda lühidalt soovitud käitumist, s.t kuidas peaks olema.';

  @override
  String get swimmingPool => 'Bassein';

  @override
  String get sync => 'Sünkrooni';

  @override
  String get syncAutomaticTitle => 'Kohalikud andmed võivad üle kirjutuda';

  @override
  String get syncDriveDataUsage =>
      'Kui annad EHW+‑le juurdepääsu Google Drive\'ile, on rakendusel lugemis- ja kirjutamisõigus rakenduse end loodud failidele. Kahjuks ei näe rakendus teiste poolt selle rakendusega loodud faile, seega ei saa Google Drive\'i kaudu mitme konto vahel andmeid jagada.';

  @override
  String get syncDriveLoggedIn =>
      'Sinu andmed sünkroonitakse automaatselt mitme seadme vahel. Kasutatakse järgmist Google\'i kontot:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Sinu andmed laaditakse pärast muudatust automaatselt Google Drive\'i. Pilves olev uuemad andmed kirjutavad kohaliku üle alles siis, kui objektil klõpsad. Kasutatakse järgmist Google\'i kontot:';

  @override
  String get syncObjectIsLocked =>
      'Objekti andmeid uuendatakse ega saa sel ajal muuta.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Juurdepääsu saab praegu anda ainult rakenduses.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Kui soovid sisestada arvestinäite koos teiste Google\'i kasutajatega, tuleb EHW+‑le anda täielik juurdepääs Google Drive\'ile.';

  @override
  String get syncShareWithOthersTitle => 'Jaga teistega?';

  @override
  String get syncStatusFailedLong =>
      'Sünkroonimine ebaõnnestus, muudatused omal vastutusel';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Sünkroonimine ebaõnnestus, muudatused omal vastutusel';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Pilves olev fail on uuem kui kohalik';

  @override
  String get syncWithGoogleDriveDescription =>
      'Oleks kahju, kui arvestinäidud kaoksid – sünkrooni oma objektid kohe Google Drive\'iga!';

  @override
  String get tabCounters => 'Arvestid';

  @override
  String get tabNews => 'Nõuanded/Uudised';

  @override
  String get tabObject => 'Objekt';

  @override
  String get tabStatistics => 'Statistika';

  @override
  String get taxRate => 'Maksumäär';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Taas­tuvenergia arvestid eeldavad Premiumi.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Lisa virtuaalarvesteid paketiga Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Ava niisutusvee arvestid paketiga Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Vastuväite esitamise õigus';
  }

  @override
  String get termsOfUsageBlock1Title => 'Rakenduse kasutamise üldtingimused';

  @override
  String get termsOfUsageBlock2 =>
      'Rakendust ja selle funktsioone ei tohi kasutada vääralt. Palun kasuta rakendust ainult seadusega lubatud ulatuses ja kooskõlas meie kasutustingimustega. Kehtiva Saksamaa õiguse või meie kasutustingimuste rikkumise korral jätab pakkuja endale õiguse sind rakenduse kasutamisest välja arvata.';

  @override
  String get termsOfUsageBlock2Title => 'Üldine teave kasutamise kohta';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonüümseks muudetud kasutusandmed\nRakenduse pidevaks täiustamiseks kasutame oma analüütikat.\nEdastatakse ainult anonüümseid andmeid.\nAndmeid ei edastata kolmandatele isikutele.\nLisateabe saamiseks avage Seaded > Privaatsus > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Veateated\nSentryt (ise hostitud) kasutatakse rakenduse pidevaks täiustamiseks.\nVeateateid ei töödelda ega jagata kolmandate osapooltega.\nLisateabe saamiseks avage Seaded > Privaatsus > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Isikuandmed\nKui kasutate Google Drive Sync\'i, ei ole EHW+ endiselt juurdepääsu teie sisestatud andmetele. Lisateavet selle kohta leiate jaotisest Seaded > Andmekaitse > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Pakkuja ei anna mingeid garantiisid rakenduse kättesaadavuse, töökindluse, funktsionaalsuse või sobivuse kohta teie eesmärkide jaoks. Vastutus on välistatud, välja arvatud juhul, kui vastutus on kohustuslik tootevastutuse seaduse alusel, tahtliku tegevuse, raske hooletuse, elu, keha või tervise kahjustamise, kvaliteedigarantii võtmise, puuduse kuritahtliku varjamise või oluliste lepinguliste kohustuste rikkumise tõttu. Olulised lepingulised kohustused on sellised kohustused, mille täitmine võimaldab lepingu nõuetekohast täitmist ja mille täitmisele lepinguosalised võivad regulaarselt loota. Kahju hüvitamine oluliste lepinguliste kohustuste rikkumise eest on piiratud lepingule tüüpilise, ettenähtava kahjuga, kui tegemist ei ole tahtliku või raske hooletuse juhtumiga.';

  @override
  String get termsOfUsageBlock3Title => 'Vastutus';

  @override
  String get termsOfUsageBlock4 =>
      'Pakkuja ei võta endale vastutust arvutustulemuste õigsuse eest. Kasutajad on kohustatud rakenduses salvestatud hindu (põhihinnad, tarbimishinnad jne) iseseisvalt ja hoolikalt ajakohastama, et tagada koostatud arvete ja tegelike nõuete summade vastavus.';

  @override
  String get termsOfUsageBlock4Title => 'Kasutaja vastutus';

  @override
  String get termsOfUsageTitle => 'Rakenduse kasutamise üldtingimused';

  @override
  String get termsOfUsageTitleShort => 'Kasutustingimused';

  @override
  String get tibberAccessToken => 'Juurdepääsutoken';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Salvesta autoriseerimise sätted';

  @override
  String get tibberBasicAuth => 'Baasautentimine';

  @override
  String get tibberBasicAuthEnterPassword => 'Palun sisesta parool';

  @override
  String get tibberBasicAuthEnterUsername => 'Palun sisesta kasutajanimi';

  @override
  String get tibberBasicAuthPassword => 'Parool';

  @override
  String get tibberBasicAuthUsername => 'Kasutajanimi';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Jälgi tarbimist reaalajas ja leia peidetud energiakulutajad.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Vaata oma elektritarbimist';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Seadista hiljem';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Seadista Tibber Pulse kohe';

  @override
  String get tibberConsentScreenDescription =>
      'Oled Tibberi klient või plaanid seda? Toetame nüüd Pulse\'i parema energiamonitooringu jaoks. Pane tähele, et Pulse\'i ajaloolised andmed on saadaval vaid aktiivse Tibberi lepinguga klientidele.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Sinu tunnipõhine tarbimine alates 1. märtsist anonüümitakse ja edastatakse Goethe uuringule.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Soovid osaleda Goethe uuringus?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Jah, soovin Goethe uuringus osaleda';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Osalemine uurimisprojektis';

  @override
  String get tibberConsentScreenHeader =>
      'Uus funktsioon: tarbimisandmed Tibber Pulse\'ist';

  @override
  String get tibberConsentScreenStoreLink => 'Külasta Tibberi poodi';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Kogumaksumus: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Kogutulu: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 tundi alates $startTime kuupäeval $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Alates: $startTime kuni $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Kuu $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Üks kuu alates $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Üks tund alates $startTime kuupäeval $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Aasta $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Üks aasta alates $year';
  }

  @override
  String get tibberEnterAccessToken => 'Palun sisesta access token';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Tundub, et access token ei kehti';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Värskeid tarbimisandmeid ei saanud tuua. Kuvame selle asemel vahemälu väärtused.';

  @override
  String get tibberErrorNoHomes => 'Selle kontoga pole seotud ühtegi kodu';

  @override
  String get tibberErrorNoSubscription =>
      'API kaudu kogu ajaloo nägemiseks on valitud kodule vaja aktiivset Tibberi elektrilepingut.';

  @override
  String get tibberErrorRateLimit =>
      'Tibberi API päringupiirang ületatud. Palun oota vähemalt 5 minutit ja proovi uuesti.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Sinu nutiarvesti näib valesti seadistatud olevat.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Tekkis ootamatu viga: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Kodu ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Kodu';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Selle kodu puhul pole toetatud ei reaalajas mõõtmised ega ajalooline tarbimine. Palun vali mõni muu kodu.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Reaalajas mõõtmine';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Kogutarbimine (alates südaööst)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Tarbimine (viimane tund)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Kogukulu';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Kogutoodang (alates südaööst)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Toodang (viimane tund)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => 'Kogutulu';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Keskmine võimsus';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Vool (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Vool (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Vool (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Arvesti näit (tarbimine)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Arvesti näit (toodang)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maksimumvõimsus';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Miinimumvõimsus';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Võimsus';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Võimsustegur';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Toodang';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Ajatempel';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Praegune tarbimine/tootmine kell $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Pinge (faas 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Pinge (faas 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Pinge (faas 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Ühendamine Tibber Pulse\'iga...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Tibber Pulse\'iga ühendamisel ilmnes viga. Kontrolli oma access tokenit ja internetiühendust.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Reaalajas mõõtmised pole selle kodu jaoks toetatud.';

  @override
  String get tibberMessageAccessTokenUpdated => 'Access token uuendati edukalt';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibberi tellimuse olek';

  @override
  String get tibberStatusWidgetTitle => 'Vahemälu haldus';

  @override
  String get tibberSubscriptionStatusActive => 'aktiivne';

  @override
  String get tibberSubscriptionStatusInactive => 'mitteaktiivne';

  @override
  String get tibberSubscriptionStatusLoading => 'laadimine...';

  @override
  String get tibberWhereIsMyAccessToken => 'Kust leian oma \"access tokeni\"?';

  @override
  String get timeBefore => 'Enne';

  @override
  String get timeCalendarWeekAbbreviation => 'näd.';

  @override
  String get timeDayAgo => 'üks päev tagasi';

  @override
  String get timeDays => 'päeva';

  @override
  String timeDaysAgo(int days) {
    return '$days päeva tagasi';
  }

  @override
  String get timeDaysWithin => 'päeva';

  @override
  String get timeForFirstYear => 'esimesel aastal';

  @override
  String get timeFriday => 'reede';

  @override
  String timeFromDate(String date) {
    return 'Alates $date';
  }

  @override
  String get timeFromUndefined => 'Määramata';

  @override
  String get timeHours => 'tundi';

  @override
  String timeHoursAgo(int hours) {
    return '$hours tundi tagasi';
  }

  @override
  String get timeInFuture => 'Tulevikus';

  @override
  String get timeJustNow => 'just praegu';

  @override
  String get timeLastUpdated => 'viimati uuendatud';

  @override
  String get timeMinutes => 'minutit';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minutit tagasi';
  }

  @override
  String get timeMonday => 'esmaspäev';

  @override
  String get timeMonth => 'kuu';

  @override
  String get timeMonths => 'kuud';

  @override
  String timeMonthsAgo(int months) {
    return '$months kuud tagasi';
  }

  @override
  String get timeMonthsWithin => 'kuud';

  @override
  String get timePeriodYearStart => 'aastane';

  @override
  String get timeReminderAtEnd => 'Lõpus';

  @override
  String get timeReminderAtStart => 'Alguses';

  @override
  String get timeRightNow => 'Kohe praegu';

  @override
  String get timeSaturday => 'laupäev';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'pühapäev';

  @override
  String get timeThursday => 'neljapäev';

  @override
  String get timeToday => 'täna';

  @override
  String get timeTuesday => 'teisipäev';

  @override
  String timeUntilDate(String date) {
    return 'Kuni $date';
  }

  @override
  String get timeUntilUnlimited => 'Piiramatu';

  @override
  String get timeWednesday => 'kolmapäev';

  @override
  String get timeWeek => 'nädal';

  @override
  String get timeWeeks => 'nädalat';

  @override
  String timeWithin(String duration) {
    return '$duration jooksul';
  }

  @override
  String get timeYesterday => 'eile';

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
      other: 'Kuupmeetrit (m³)',
      one: 'Kuupmeeter (m³)',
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
      other: 'Gigadžauli (GJ)',
      one: 'Gigadžaul (GJ)',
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
      other: 'Tundi (h)',
      one: 'Tund',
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
      other: 'Kilovatt-tundi (kWh)',
      one: 'Kilovatt-tund (kWh)',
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
      other: 'Kilogrammi (kg)',
      one: 'Kilogramm (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'liitrit';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Liitrit (ℓ)',
      one: 'Liiter (ℓ)',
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
      other: 'Megavatt-tundi (MWh)',
      one: 'Megavatt-tund (MWh)',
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
  String get unitNone => 'pole';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ühikut',
      one: 'ühik',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Protsent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ruutmeetrit (m²)',
      one: 'Ruutmeeter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Rakenduse versioon $oldVersion ei ole ajakohane. Saad uuendada versioonile $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Vajalik uuendus';

  @override
  String get appUpdateRequiredMessage =>
      'Uuenda EHW+, et rakendust edasi kasutada.';

  @override
  String get appUpdateRequiredOpenStore => 'Uuenda kohe';

  @override
  String get appUpdateRequiredCheckAgain => 'Kontrolli uuesti';

  @override
  String get updateObjectName => 'Muuda objektide nimisid';

  @override
  String get upgradeDescription =>
      'Rakendus suudab rohkem: parem kulude ülevaade, rohkem statistikat, Exceli eksport, rohkem arvestite lisamise võimalust ...';

  @override
  String get useDismissibleSettings => 'Kustuta pühkides';

  @override
  String get useDismissibleSettingsDetailed =>
      'Arvesteid, lepinguid jms saab kustutada külgnihkega';

  @override
  String get usedForPaymentsRepayments => 'Baashind ja boonus';

  @override
  String valueLess(String value) {
    return '$value vähem';
  }

  @override
  String valueMore(String value) {
    return '$value rohkem';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Viimane kõigile välja antud rakendusversioon on $version.';
  }

  @override
  String get virtualCounter => 'Virtuaalarvesti';

  @override
  String get virtualCounterMasterCounter => 'Põhiarvesti';

  @override
  String get virtualCounterMasterCounterAttach => 'Vali põhiarvesti';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: põhiarvesti on virtuaalarvesti arvutuse alus, nt peamine elektriarvesti või veearvesti.';

  @override
  String get virtualCounterMetersToBeAdded => 'Arvestid, mille näidud liita';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Milliste arveste näidud peaks põhiarvestile lisama, nt elektritootmise arvestid.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Arvestid, mille näidud lahutada';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Milliste arveste näidud peaks põhiarvestist lahutama, nt \"soojuspumba arvestid\", \"elektri võrku andmise arvestid\".';

  @override
  String get virtualCounterNotConfigured =>
      'Kontrolli oma virtuaalarvesti sätteid. Midagi ei saa arvutada.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Soe vesi';

  @override
  String get warning => 'Hoiatus';

  @override
  String get warningCounterReplacementDetected =>
      'Uus väärtus on eelmisest näidust väiksem. Kas arvesti on välja vahetatud?';

  @override
  String warningNextReminderText(String date) {
    return 'Järgmine meeldetuletus on $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'alates $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Kas tankisid paaki?',
      'other': '',
    });
    return 'Uus väärtus on eelmisest näidust suurem.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Uus väärtus on eelmisest näidust suurem. Kas tankisid paaki?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Seadme $deviceTypeName ${roomNamePart}aasta $lastYear lõppnäit puudub. See on vajalik aastase kogutarbimise õigeks arvutamiseks.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Viimane $deviceTypeName mõõtmistulemus on aegunud $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Uus väärtus on üsna suur. Kas näit sai õigesti võetud?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Uus väärtus on üsna väike. Kas see sai õigesti loetud?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Uus väärtus on eelmisest näidust väiksem. Kas näit sai õigesti võetud?';

  @override
  String get warningYearlyReset => 'Aasta alguse nullnäit';

  @override
  String get wasteWaterPriceEnabled =>
      'Joogivee ja reovee kulud kuvatakse eraldi (oluline eraldusarvestite puhul)';

  @override
  String get waterConsumption => 'Veetarbimine';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Summa arvestatakse maha, sest tarbimine on lävendist väiksem.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Sinu juhtmevabad veearvestid $waterSupplier tuvastavad ootamatut tarbimist. Soovi korral saad sellistel juhtudel teavituse.',
      one:
          'Sinu juhtmevaba veearvesti $waterSupplier tuvastab ootamatu tarbimise. Soovi korral saad sellest teavituse.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'allikas: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Veevarustaja';

  @override
  String get waterSupplierAlreadySignedIn => 'Te olete juba sisse logitud.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Palun looge EHW+ konto või logige sisse, et saaksite jätkata.';

  @override
  String get waterSupplierHint =>
      'Teie kohalik veevarustaja, nt Stadtwerke Musterstadt.';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Palun logige uuesti sisse, et jätkata oma olemasolevate arukate veemõõtjate kasutamist.';

  @override
  String get waterSupplierUnknown =>
      'Kahjuks ei tea me veel teie veevarustajat. Palun kirjutage meile julgelt. Tarnijad, kes pakuvad ainult elektrit ja gaasi, ei ole siin kirjas.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Teie juurdepääsutaotlus on heaks kiidetud. Viige seadistamine kohe lõpule!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Teie juurdepääsutaotlus lükati tagasi. Te võite selle arvesti kustutada.';

  @override
  String get watersupplierAccessRequestPending =>
      'Teie juurdepääsutaotlust töödeldakse veel. Palun olge kannatlik.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Teie juurdepääsutaotlust kontrollitakse veel. Palun olge kannatlik.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Kas te olete veevarustaja valgalal asuva kinnistu omanik ja soovite juurdepääsu raadiomeeterlugudele?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Kas oled juba ligipääsu taotlenud? Seejärel pead looma EHW+ kasutajakonto.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Kas oled juba ligipääsu taotlenud ja saanud oma QR-koodi?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Kas soovid saada arvesti hoiatusi, et reageerida näiteks torupragule või jooksvatele tualettidele?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Vabandust, see ei toiminud. Põhjuseks oli meie server. Proovi hiljem uuesti!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Ligipääs keelatud! Palun sisesta oma arvesti ID kolm viimast numbrit uuesti!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Kontrollime sinu arvesti ID-d.';

  @override
  String get watersupplierNoAccess => 'Sul ei ole enam õigust andmeid pärida.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Kui usud, et peaksid ikkagi ligipääsu omama, skanni palun uuesti aktiveerimiskood. Kui kood enam ei kehti, esita uus ligipääsu taotlus.';

  @override
  String get watersupplierOpenReminderSettings => 'Ava sätted';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Raadiosidega külma vee arvesti';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Anname nüüd sinu kontole loa, et saaksid tulevikus raadionarvesti andmeid lugeda.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Skanni vasakpoolne QR-kood (aktiveerimiskood)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Ligipääs sinu raadiosidega veearvestile on tühistatud.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Vau, aktiveerimiskood on õige! Sisesta palun oma arvesti ID kolm viimast numbrit!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Märkus: sinu algne arvesti ID võib olla pikem kui 8 märki.';

  @override
  String get watersupplierScanQrCodeTitle => 'Raadionarvesti aktiveerimine';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Suurepärane! Sinu raadiosidega veearvesti tüübiga \"Külm vesi\" lisati edukalt. Leiad selle teiste arvestite hulgast.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-kood tuvastatud, kontrollime seda.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Vabandust, kood ei kehti. Proovid uuesti?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Skannisid tühistamiskoodi asemel aktiveerimiskoodi. Palun proovi uuesti!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Skannisid aktiveerimiskoodi asemel tühistamiskoodi. Palun proovi uuesti!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Skanni parempoolne QR-kood (tühistamiskood)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Kustuta raadionarvesti';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Skanni tühistamiskood';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Kas soovid raadionarvesti kustutada ilma aktiveerimiskoodi tühistamata?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Ei soovi enam juurdepääsu oma raadionarvesti andmetele? Pane tähele: kui tühistamiskood skannitakse, muutub aktiveerimiskood kehtetuks. Kõik kasutajakontod, mis koodi kasutasid, kaotavad ligipääsu.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Raadiomõõtjat ei saanud kustutada. Palun proovige hiljem uuesti.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Lõpeta raadionarvesti kasutus';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Kui te selle raadioarvesti kustutate, tühistatakse teie juurdepääs raadioarvesti näitudele. Hiljem saate esitada uue juurdepääsutaotluse.';

  @override
  String get accessRequestFlowFailure =>
      'Juurdepääsutaotlust ei õnnestunud luua.';

  @override
  String get accessRequestFlowMeterId => 'WV-mõõturi number';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WV-arvesti numbri leiate raadioveearvesti kaanelt, tervituskirjast või aastaaruandest.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Teie kontolt puudub e-posti aadress.';

  @override
  String get accessRequestFlowMissingInput =>
      'Palun sisestage oma WV-arvesti number (täpselt 6 numbrit) ja oma kliendinumber.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Palun sisestage $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value on kehtetu';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Palun sisestage $value koos $minDigits kuni $maxDigits numbriga.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Veebipõhine juurdepääsutaotlus raamatule „$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Sisestage oma veearvesti number. Näide: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Palun sisestage vähemalt 7-kohaline arvestinumber ja oma kliendinumber.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Palun sisestage vähemalt 7-kohaline arvestinumber.';

  @override
  String get accessRequestFlowSuccess => 'Juurdepääsutaotlus on loodud.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName juurdepääsutaotlus';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Need arvestid on teie konto jaoks heaks kiidetud. Puuduvad arvestid saab sellele objektile uuesti lisada.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Teie konto jaoks ei leitud ühtegi heakskiidetud arvestit.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Heakskiidetud arvestid ei laadunud.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Arvesti taastamine';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Arvestit ei õnnestunud taastada.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Lisatud';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Ei ole lisatud';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Arvestite kontrollimine';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Kontrollige, millistele arvestitele on teie kontol juurdepääs, ja lisage puuduvad arvestid uuesti sellesse objektisse.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Arvestite kontrollimine';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Meetrid';

  @override
  String get withoutRoomAssignment => 'Ilma toa määramiseta';

  @override
  String get yearlyConsumption => 'Seni aastane tarbimine';

  @override
  String get yearlyCosts => 'Seni aastased tarbimiskulud';

  @override
  String get youtubeConsent1 =>
      'Vajame sinu nõusolekut, et näidata manustatud Youtube\'i sisu. Saad selle ühe klikiga kuvada (ja seeläbi ka muu Youtube\'i sisu rakenduses) ning vajadusel uuesti keelata.';

  @override
  String get youtubeConsent2 => 'Näita alati Youtube\'i sisu';

  @override
  String get youtubeConsent3 =>
      'Nõustun, et mulle kuvatakse välissisu. See võib tähendada isikuandmete edastamist kolmandate osapoolte platvormidele. Lisateave meie ';

  @override
  String get zipCode => 'postiindeks';

  @override
  String get zipCodeValidationGeneral => 'Palun sisestage kehtiv postiindeks';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Palun sisesta $digits-kohaline postiindeks';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Kehtiv postiindeks koosneb ainult numbritest';

  @override
  String get changelogEmpty => 'Väljalasketeateid pole saadaval.';

  @override
  String get changelogFixes => 'Parandused';

  @override
  String get changelogImprovements => 'Parandused';

  @override
  String get changelogLoadFailed => 'Väljalaskeinfo laadimine ebaõnnestus.';

  @override
  String get changelogNew => 'Uus';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versioon$version';
  }

  @override
  String get changelogTitle => 'Muudatuste loend';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Pilv';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Pilv on vahend, mille abil see rakendus hoiab teie objekte sünkroonis. Logige sisse, valige kuni 2 objekti ning haldage siin nende staatust ja ühendamisi.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Kasuta sünkroonimiseks pilveteenust „EHW+“';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Pilv on sinu sünkroniseerimine.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Pilv on nüüd sinu sünkroniseerimisvahend.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'EHW+i pilvesünkroniseerimist ei õnnestunud aktiveerida.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Pilv hoiab valitud objektid kõigil teie seadmetel ajakohasena. Valige, mida sünkroonida, kontrollige staatust ja lahendage ühendamisprobleemid, kui mõlemad pooled on muutunud.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objektid';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Sünkroniseeritavad objektid';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Vali kuni $max objekti. Nende objektide muudatused sünkroniseeritakse automaatselt, kui „EHW+ Cloud” on aktiivne.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count valitud teos „$max“';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Sünkroniseerimise staatus';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Valige ülalt objekt, et vaadata pilve seisundit, ajalugu ja ühinemisi.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'EHW+i pilveteenuse staatuse laadimine…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Pilves pole veel koopiat.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'EHW+i pilveseisundit ei õnnestunud laadida.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Selle objekti sünkroniseerimine pilveteenusega „EHW+“…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konfliktid';

  @override
  String get ehwPlusSyncTakeServer => 'Vali serveri versioon';

  @override
  String get ehwPlusSyncUseLocal => 'See seade';

  @override
  String get ehwPlusSyncUseCloud => 'Pilv';

  @override
  String get ehwPlusSyncUseAllLocal => 'Kõik sellest seadmest';

  @override
  String get ehwPlusSyncUseAllCloud => 'Kõik pilvest';

  @override
  String get ehwPlusSyncApplyResolution => 'Rakenda ja sünkroniseeri';

  @override
  String get ehwPlusSyncResolutionMixed => 'Segatud';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Puuduta igas reas valikut „See seade” või „Pilv”. Rakenda segatud üleslaadimisi.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Säilita see versioon';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Kõik selles kaustas';

  @override
  String get ehwPlusSyncNotOnDevice => 'Mitte sellel seadmel';

  @override
  String get ehwPlusSyncNotInCloud => 'Mitte pilves';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Jätke mõlemas valikuks „$value”.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Kasutage pilveväärtuse $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Jäta see pilveobjekt vahele.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Lisa pilvest „$value”.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Säilita fail „$value” ja lae see üles.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Eemalda see ese, et see sobiks pilvega.';

  @override
  String get ehwPlusSyncStatusCreated => 'Loodud pilves';

  @override
  String get ehwPlusSyncStatusFastForward =>
      'Üles laaditud (kiiresti edasi kerides)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Serveril on uuemad andmed';

  @override
  String get ehwPlusSyncStatusMerged => 'Ühendati serveriga';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflikt — lahendage allpool';

  @override
  String get syncProviderActive => 'ActiveSync-teenusepakkuja';

  @override
  String get syncProviderNoneActive =>
      'Sünkroniseerimist ei ole valitud. Valige allpool üks kättesaadavatest meetoditest.';

  @override
  String get syncTurnOff => 'Lülita sünkroniseerimine välja';

  @override
  String get syncOverviewIntro =>
      'Sync säilitab teie kodude ja arvestinäitude varukoopia pilves. Kui saate uue telefoni või installite rakenduse uuesti, saate oma andmed taastada. Võite kasutada korraga ühte meetodit või sünkroniseerimise täielikult välja lülitada.';

  @override
  String get syncSelectProviderLabel => 'Aktiivne sünkroniseerimismeetod';

  @override
  String get syncSelectProviderHelp =>
      'Valige üks meetod. Sünkroniseerimise väljalülitamiseks valige „Ei sünkroniseeri”. Avage allpool olev meetod, et saada lisateavet ja vajaduse korral sisse logida.';

  @override
  String get syncProvidersSectionTitle =>
      'Saadaval olevad sünkroniseerimismeetodid';

  @override
  String get syncProviderSegmentNone => 'Sünkroniseerimist ei toimu';

  @override
  String get syncProviderSegmentNoneShort => 'Väljas';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Pilv';

  @override
  String get syncProviderSegmentGoogleShort => 'Sõit';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Pilv';

  @override
  String get syncProviderNoneSummary =>
      'Teie andmed jäävad ainult sellele seadmele ega sünkroniseerita.';

  @override
  String get syncUseProvider => 'Kasutada sünkroniseerimiseks';

  @override
  String get syncProviderGoogleSummary =>
      'Salvestab su andmed failidena sinu enda Google’i kettale (Google Drive). Sisse logid Google’i kaudu. Sobib hästi, kui kasutad juba Google’it ja soovid, et failid oleksid sinu kettal.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Salvestab teie andmed „EHW+“ pilves teie „EHW+“ konto kaudu. Töötab kõigil teie seadmetel ilma „Google Drive“ rakenduseta. Sobib kõige paremini, kui kasutate „EHW+“ sisselogimist.';

  @override
  String get syncNoSubscription => 'Ilma tellimuseta';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sünkroniseerimine kopeerib teie objektide andmed teie Google’i konto kausta. Logige sellel lehel Google’iga sisse, et ühendus luua. Muudatused sünkroniseeritakse automaatselt, kui olete võrgus. Teie failid jäävad Drive’i, seega saate neid vaadata ka väljaspool rakendust. Näpunäide: kui lähete hiljem üle „EHW+” pilve, ei ole „Google Drive” enam aktiivne varukoopia, kuni te tagasi vahetate.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Selle rakenduse sünkroniseerimine toimub pilves: teie objektide andmed asuvad EHW+ serverites ja need sünkroniseeritakse teie EHW+ kontoga kõikidel seadmetel. Valige sünkroniseerimiseks kuni kaks objekti. Kui mõlemad pooled muudavad sama välja, saate siin ühendamise lahendada. Objekti, ruumi või loenduri jagamine teistega on kavandatud hiljem.';

  @override
  String get syncOpenProviderDetails => 'Ava üksikasjad';

  @override
  String get syncProviderSignedIn => 'Sisselogitud';

  @override
  String get syncProviderNotSignedIn => 'Ei ole sisse logitud';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Logi sisse oma EHW+-kontoga, et kasutada EHW+ Cloudi.';

  @override
  String get syncNeedsGoogleAccount =>
      'Google Drivei sünkroniseerimise kasutamiseks logi sisse Google’iga. Ühenduse loomiseks ava allpool olev link Google Drive.';

  @override
  String get syncErrorNetwork =>
      'Ühendust pole. Kontrollige oma võrku ja proovige uuesti.';

  @override
  String get syncErrorSessionExpired =>
      'Teie „EHW+” sessioon on aegunud. Logige uuesti sisse ja proovige uuesti.';

  @override
  String get syncErrorAccessDenied =>
      'Selle konto puhul ei ole pilvesünkroniseerimine lubatud. Logi uuesti sisse või kontrolli, kas sinu „EHW+” pakett hõlmab pilvesünkroniseerimist.';

  @override
  String get syncErrorPayloadTooLarge =>
      'See kodu on praegu sünkroniseerimiseks liiga suur. Proovi hiljem uuesti või võta ühendust klienditoega.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Pilveteenus on ajutiselt kättesaamatu. Proovi veidi aja pärast uuesti.';

  @override
  String get syncErrorNotReady =>
      'Pilvesünkroniseerimine ei ole veel valmis. Oota hetk ja proovi uuesti.';

  @override
  String get syncErrorUnknown =>
      'Sünkroniseerimine ebaõnnestus. Palun proovi uuesti.';

  @override
  String get syncTurnedOff => 'Pilvesünkroniseerimine on välja lülitatud.';

  @override
  String get syncTurnOffFailed =>
      'Sünkroonimist ei õnnestunud välja lülitada. Palun proovi uuesti.';

  @override
  String get syncNoHomesYet => 'Hetkel pole ühtegi kodu, mida sünkroniseerida.';

  @override
  String get syncAllNow => 'Sünkroniseeri kõik';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Sünkroniseerimine on lõppenud: $ok veebilehelt $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Sünkroniseerimine on lõppenud: $ok veebisaidilt $total. $failed ebaõnnestus — vaata allpool märgitud kodulehti.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'See objekt erineb serveris olevast. Ava rida, võrdle mõlemat versiooni ja vali, kumma soovid säilitada – või kombineeri neid. Üksteisega kattumata muudatused ühendatakse automaatselt.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sünkroniseeri see objekt';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Saad sünkroniseerida maksimaalselt 2 objekti. Lülita esmalt üks neist välja.';

  @override
  String get ehwPlusSyncSideLocal => 'See seade';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Pilv';

  @override
  String get ehwPlusSyncStateInSync => 'Sünkroonis';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Ei ole sünkroonis';

  @override
  String get ehwPlusSyncStateChecking =>
      'Sünkroniseerimise seisundi kontrollimine…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Veel pole pilves';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'See seade vs pilv';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Viimase sünkroniseerimise käigus ei esinenud väljade konflikte.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Pilvest eemaldada';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Kas soovid selle objekti „EHW+ Cloud“ist eemaldada?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+i serveritelt kustutatakse see koopia. Andmed säilitatakse selles seadmes. Saad hiljem objekti uuesti valida, et laadida üles uus koopia.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'See objekt eemaldati „EHW+” pilvest.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Sünkroniseeritud pildid';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount ${total}i sünkroniseeritud pilte';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Sünkroniseeritud pilte pole veel.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Näita rohkem pilte';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Laadi pisipildid';

  @override
  String get ehwPlusSyncPhotosLoading => 'Pilte laaditakse…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Pilvepildid ei ole hetkel kättesaadavad.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Muud fotod';

  @override
  String get ehwPlusSyncHistoryTitle => 'Sünkroniseerimise ajalugu';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versioonid';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Sünkroniseerimisajalugu puudub.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Laadi veel 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Laadin ajalugu…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Sünkroniseerimisajalugu ei ole hetkel kättesaadav.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Kas taastada see versioon?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'See asendab selle seadme andmed valitud pilveajaloo hetktõmmisega ning sünkroniseerib need seejärel tagasi „EHW+“ pilve. Salvimata kohalikud muudatused võivad jääda lõplikult kadunuks.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Pilt veebilehelt $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count kaubad muutuvad';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'See hetkeseis vastab selle seadme sisule.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Loetletud on ainult need elemendid, mis muutuvad. Muutumatud arvestid, ruumid ja fotod jäävad varjatuks.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Ainult sellel seadmel';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Ainult selles hetkeülevaates';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Asendatakse';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Objekti andmed';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lugemismaterjalid';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Kustutatud arvestid';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Võrguühendused';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count muudetud';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount lugemised siin · „$cloudCount” lühiülevaade';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Objekti nimi';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Maja nimi';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valuuta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Aadress';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Elamutüüp';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…ja „$count“ veel rohkem valdkondi';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…ja „$count“ veel mõned read';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Taasta ja sünkroniseeri';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Seda ajaloo versiooni ei õnnestunud taastada.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Taastamiseks on vaja uuemat EHW+ pilve-API-d (ajaloo üksikasjad pole veel kasutusele võetud).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Oota, kuni praegune sünkroniseerimine lõpeb, ja proovi siis uuesti.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Arvesti pildi üleslaadimine algas taustal.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'EHW+i pilve üles laaditud arvesti fotod.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Arvesti fotosid ei õnnestunud üles laadida. Teie näid on salvestatud sellesse seadmesse.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Fotode salvestamine ei ole saadaval. Teie lugemine salvestatakse sellele seadmele.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Fotod ei jõudnud pilveteenusesse „EHW+“. Teie lugemine on salvestatud sellele seadmele.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Andmed on sünkroniseeritud · fotode üleslaadimine';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Andmed salvestatud · fotod pole sünkroniseeritud';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount sellel seadmel → $cloudCount selles hetkepildis';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Meetrid';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Mõõturi fotod';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Tegevused';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Toad';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Lepingud';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Viimati uuendatud';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Veebipõhine ostmine on peagi saadaval';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Ostud on praegu saadaval rakenduses „EHW+”. Peagi saab siit osta ka Premium-pakette ja teha ühekordseid oste.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Täielik ülevaade ja sünkroniseerimine kõigi seadmete vahel. Kuu- või aastapõhine.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Ilm ja küte: välistemperatuur ja tarbimine ühel graafikul.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistika: võrdlus eelmise aastaga, üksikasjalik kulude ülevaade, ajavahemike kohandamine, eksportimine Exceli.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Pilvesünkroniseerimine: kaks kinnisvaraobjekti ja piiramatu arv arvestite andmeid teie nutitelefonis, tahvelarvutis ja veebis.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Mitmed kinnistud: halda kortereid või maju eraldi, igaüht oma kinnistuna.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Lisamõõturid: arvestid päikeseenergia- ja päikesekütte süsteemidele ning veetarbimisele.';

  @override
  String get stripeCheckoutPriceLoading => 'Hinda laaditakse…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Hind pole hetkel teada';

  @override
  String get stripeCheckoutYearly => 'Aastane';

  @override
  String get stripeCheckoutMonthly => 'Kuu';

  @override
  String get stripeCheckoutPeriodYear => '/ aastas';

  @override
  String get stripeCheckoutPeriodMonth => '/ kuus';

  @override
  String get stripeCheckoutScheduled => 'Kavandatud';

  @override
  String get stripeCheckoutRedirecting => 'Suunatakse edasi…';

  @override
  String get stripeCheckoutManage => 'Haldamine';

  @override
  String get stripeCheckoutSwitchPlan => 'Paketi vahetamine';

  @override
  String get stripeCheckoutChoosePremium => 'Vali Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Kogu elu jooksul tehtud ostud';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Järgmisi tooteid saab tellimuse asemel osta ka eraldi.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Tellimuses sisaldub';

  @override
  String get stripeCheckoutBuyNow => 'Osta kohe';

  @override
  String get stripeCheckoutDirectProvider => 'Otse EHW+ kaudu';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Kuidas soovite maksta?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Vali endale sobiv ostuviis.';

  @override
  String get stripeCheckoutPayDirectly => 'Maksa otse veebilehel EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'EHW+i kliendiportaalis saate turvaliselt maksta ja oma tellimust hallata.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Ostmine ja haldamine oma Google’i konto kaudu.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Ostmine ja haldamine oma Apple’i konto kaudu.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Maksa otse';

  @override
  String get stripeCheckoutContinueInStore => 'Jätka poes';

  @override
  String get stripeCheckoutFailed =>
      'Maksmist ei õnnestunud alustada. Palun proovi hiljem uuesti.';

  @override
  String get stripePortalFailed =>
      'Kliendiportaali ei õnnestunud avada. Palun proovige hiljem uuesti.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Värskenduse ajakava: üleminek versioonile „$interval“ veebilehel $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Tellitud Google Play kaudu';

  @override
  String get stripeSubscriptionProviderApple =>
      'Tellitud veebilehelt App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Tellitud veebilehelt EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Tellitud';

  @override
  String get stripePurchaseProviderApple => 'Ostetud „App Store” raamatupoes';

  @override
  String get stripePurchaseProviderGoogle => 'Ostetud veebisaidilt Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Ostetud veebilehelt EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Ostetud';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Kas kasutada pilvandmeid pilditunnustuse õpetamiseks?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ võib kasutada teie sünkroniseeritud arvesti fotosid pildituvastuse arendamiseks ja treenimiseks. Võite kasutada EHW+ Cloudi ka ilma selle loata; sel juhul ei kasutata teie sünkroniseeritud arvesti fotosid treenimiseks.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Aktiveeri ilma loata';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'Anna luba ja aktiveeri';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Luba arvesti fotode kasutamist tehisintellekti koolitamiseks';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Seda õigust saate iga objekti puhul igal ajal muuta.';

  @override
  String get wearSubscriptionRequired => 'Vajalik on EHW+-tellimus';

  @override
  String get wearTrialDescription =>
      'Proovi Watchi rakendust 7 päeva tasuta. Automaatset tellimust ei teki.';

  @override
  String get wearStartTrial => 'Proovi 7 päeva tasuta';

  @override
  String get wearTrialWaiting =>
      'Soovitud prooviversioon. Avage oma telefonis rakendus „EHW+“ ja värskendage seejärel lehekülge.';

  @override
  String get wearTrialExpired => 'Kohtuprotsessi vaatamine lõppes';

  @override
  String get wearSubscribeOnPhone =>
      'Telli oma telefonis EHW+, et saaksid jätkata mõõtmistulemuste salvestamist. Salvestatud mõõtmistulemused jäävad ülekandmiseks kättesaadavaks.';

  @override
  String get wearAccessSyncRequired =>
      'Ava oma telefonis rakendus „EHW+“, et uuendada oma Watchi juurdepääsuõigusi. Mõlemad rakendused peavad olema viimase versiooniga.';

  @override
  String wearTrialUntil(String date) {
    return 'Tasuta prooviperiood kuni $date';
  }

  @override
  String get wearMeters => 'Meetrid';

  @override
  String get wearStatistics => 'Statistika';

  @override
  String get wearStatisticsEmpty =>
      'Ava oma telefonis rakendus „EHW+“, et edastada statistikat.';

  @override
  String get wearStatisticsPeriod => 'Periood';

  @override
  String get wearStatisticsLast14Days => 'Viimased 14 päeva';

  @override
  String get wearStatisticsLast12Weeks => 'Viimased 12 nädalat';

  @override
  String get wearStatisticsLast12Months => 'Viimased 12 kuud';

  @override
  String get wearStatisticsAll => 'Kõigi aegade';

  @override
  String get wearStatisticsPerDay => 'Päevas';

  @override
  String get wearStatisticsPerMonth => 'Kuus';

  @override
  String get wearStatisticsPerYear => 'Aastas';

  @override
  String get wearStatisticsAverage => 'Keskmised väärtused';

  @override
  String get wearStatisticsEstimates => 'Sisaldab hinnanguid';

  @override
  String get wearStatisticsUsageCosts => 'Kasutuskulud ei hõlma põhitasusid.';

  @override
  String get wearStatisticsNoValues => 'Selle perioodi kohta andmed puuduvad.';

  @override
  String get wearStatisticsPending =>
      'Pärast näitude edastamist uuendab teie telefon statistikat.';

  @override
  String get wearCounterTypeElectricity => 'Elektriarvesti';

  @override
  String get wearCounterTypeAmmeter => 'Elektrienergia mõõteseade';

  @override
  String get wearCounterTypeElectricityBack =>
      'Elektrienergia sissevoolu arvesti (PV)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Elektritootmise arvesti';

  @override
  String get wearCounterTypeWallbox => 'Seinakast';

  @override
  String get wearCounterTypeSolarThermal => 'Päikesekollektor';

  @override
  String get wearCounterTypeGas => 'Gaasimõõtur';

  @override
  String get wearCounterTypeHeater => 'Küttekeha arvesti';

  @override
  String get wearCounterTypeDistrictHeating => 'Kaugküte';

  @override
  String get wearCounterTypeHeatPump => 'Soojuspump';

  @override
  String get wearCounterTypeOil => 'Õliküte';

  @override
  String get wearCounterTypeStove => 'Pliit';

  @override
  String get wearCounterTypeWaterCold => 'Külmaveearvesti';

  @override
  String get wearCounterTypeWaterExtraction => 'Veetarbimise arvesti (aed)';

  @override
  String get wearCounterTypeWaterWarm => 'Sooja vee arvesti';

  @override
  String get wearCounterTypeVirtual => 'Virtuaalne arvesti';

  @override
  String get wearCounterTypeNetwork => 'Internet ja telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Vali kinnisvara';

  @override
  String get wearEmpty =>
      'Ava oma telefonis rakendus „EHW+“, et kanda üle kinnisvaraobjektid ja arvestid.';

  @override
  String get wearRefresh => 'Värskenda';

  @override
  String wearUpdated(String date) {
    return 'Andmed uuendatud: $date';
  }

  @override
  String get wearNoMeters => 'Käsitsi loetavaid arvestid puuduvad.';

  @override
  String wearProgress(String current, String total) {
    return '$current / $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Viimane: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Eelnevat lugemist pole';

  @override
  String wearReadingDate(String date) {
    return 'Loe: $date';
  }

  @override
  String get wearReview => 'Arvustus';

  @override
  String get wearSave => 'Salvesta lugemine';

  @override
  String get wearSaveAnyway => 'Kinnita ja salvesta';

  @override
  String get wearBack => 'Tagasi';

  @override
  String wearDelta(String value) {
    return 'Erinevus: $value';
  }

  @override
  String get wearWarning =>
      'See näid erineb oodatavast arengust. Palun kontrollige väärtust ja arvestit.';

  @override
  String get wearSavedLocal => 'Salvestatud vaadates';

  @override
  String get wearImported => 'EHW+-sse imporditud';

  @override
  String get wearConflict =>
      'Seda lugemist ei õnnestunud automaatselt importida. Palun vaadake seda oma telefonis rakenduses EHW+.';

  @override
  String get wearUnavailable =>
      'Kinnisvara või arvesti pole kättesaadav. Kontrollige oma telefonis rakendust EHW+.';

  @override
  String get wearInvalid =>
      'Lugemist ei õnnestunud importida. Palun parandage seda.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read loetud · $skipped vahele jäetud';
  }

  @override
  String get wearRoundFinished => 'Voor on lõppenud';

  @override
  String get wearPendingHint =>
      'Avage oma telefonis rakendus „EHW+“ pärast uuesti ühendamist, et importida ootel olevad mõõtmistulemused.';

  @override
  String get wearStorageError =>
      'Andmeid ei õnnestunud salvestada ega laadida. Teie sisestatud andmeid ei ole kinnitatud. Palun proovige uuesti.';

  @override
  String get wearSyncError =>
      'Andmete edastamine ei ole võimalik. Salvestatud mõõtmistulemused jäävad kellale alles. Proovi uuesti pärast ühenduse taastamist.';

  @override
  String get wearSkipped => 'Vahelejäänud';

  @override
  String get wearEnterReading => 'Alusta lugemist';

  @override
  String wearRoundFrom(String date) {
    return '$date. kuupäevast alates';
  }

  @override
  String get temperatureHeatmapTitle => 'Välistemperatuurid';

  @override
  String get temperatureHeatmapUnavailable =>
      'Temperatuuriandmed ei ole hetkel kättesaadavad.';

  @override
  String get temperatureHeatmapRetry => 'Proovi uuesti';

  @override
  String get temperatureHeatmapLegend =>
      'Päevaste miinimum- ja maksimumtemperatuuride kuu keskmised. Sinine tähistab külma, punane tähistab soojust. Kuni kuu keskmise temperatuurini 15 °C on miinimumtemperatuuril 80% kaal; alates 20 °C-st on maksimumtemperatuuril 80% kaal, üleminek on järkjärguline. Puuduvad päevad jäävad välja; käesolev kuu hõlmab kättesaadavaid päevi tänaseni.';

  @override
  String get temperatureHeatmapDailyLows => 'Päevased madalaimad tasemed';

  @override
  String get temperatureHeatmapDailyHighs => 'Päevased maksimumid';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Keskmine: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Vahemik: $minimum °C kuni $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Kinnisvara';

  @override
  String get homeWidgetChooseObject =>
      'Valige selle vidina redigeerimisel objekt.';

  @override
  String get homeWidgetDescription =>
      'Valige arvesti ja salvestage näidud rakenduses „EHW+“.';

  @override
  String get homeWidgetPreviousMeter => 'Eelmine arvesti';

  @override
  String get homeWidgetNextMeter => 'Järgmine arvesti';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Teie näid ($reading) on madalam kui teie telefonis olev viimane näid ($previous). Palun kontrollige mõlemat näitu.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Teie näid ($reading) on suurem kui teie telefonis olev viimane näid ($previous), kuigi see arvesti loeb tagasi. Palun kontrollige mõlemat näitu.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Teie mõõtmistulemus ($readingDate) ei ole uuem kui teie telefonis olev viimane mõõtmistulemus ($previousDate). Palun kontrollige mõlemat mõõtmistulemust.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Arvesti seadistused on muutunud. Palun kontrollige seda näitu oma telefoni rakenduses EHW+.';

  @override
  String get wearDiscardReading => 'Lugemine tühistada';

  @override
  String get wearDiscardReadingConfirmation =>
      'Kas soovite selle kande ja kõik ootel olevad edastused kustutada? Teie telefonis juba salvestatud mõõtmistulemused jäävad alles.';

  @override
  String get wearDiscardUpdatePhone =>
      'Uuenda oma telefonis rakendust EHW+, et salvestatud mõõtmistulemus kustutada.';

  @override
  String get wearDiscardPending =>
      'Lugemise tühistamine. Päring sünkroniseeritakse, kui telefon on ühendatud.';
}
