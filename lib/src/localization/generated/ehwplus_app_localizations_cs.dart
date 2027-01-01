// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class EhwplusAppLocalizationsCs extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get accountAbout => 'Co umí uživatelský účet EHW+?';

  @override
  String get accountBenefit1 => 'Spolehlivější rozpoznání nákupu';

  @override
  String get accountBenefit2 =>
      'Přístup ke všem zakoupeným rozšířením na více zařízeních';

  @override
  String get accountButtonSetup => 'Založte si uživatelský účet EHW+';

  @override
  String get accountFaqA1 =>
      'Uživatelský účet EHW+ nabízí alternativní způsob obnovení nákupů, když obnovení prostřednictvím App Store není možné, čímž se zvyšuje spolehlivost. Navíc umožňuje obnovit nákupy na zařízení, kde k nákupu původně nedošlo. V budoucnu bude také možné uložit nastavení a další.';

  @override
  String get accountFaqA2 =>
      'Ano, nákupy lze stále obnovit na zařízení Android prostřednictvím Obchodu Play nebo na iPhonu prostřednictvím App Store. Uživatelský účet EHW+ poskytuje alternativní metodu pro obnovení nákupů, když obnovení prostřednictvím App Store není možné, čímž se zvyšuje spolehlivost. Navíc umožňuje obnovit nákupy na zařízení, kde k nákupu původně nedošlo.';

  @override
  String get accountFaqQ1 => 'Co je uživatelský účet EHW+?';

  @override
  String get accountFaqQ2 =>
      'Budu mít stále přístup ke svým nákupům bez uživatelského účtu EHW+?';

  @override
  String get accountFaqTitle => 'Často kladené otázky:';

  @override
  String get accountThankYouForPurchase =>
      'Děkuju! Chcete si nyní zajistit nákup ve svém uživatelském účtu EHW+?';

  @override
  String get accountUpdateInfo => 'Novinka: Uživatelský účet EHW+';

  @override
  String get activitiesDefinitionsTab => 'Aktivity';

  @override
  String get activitiesDescription =>
      'Propojte odečty měřidel s činnostmi, např. mytím měřičů studené vody a elektroměrů.';

  @override
  String get activitiesTimelineEmpty =>
      'Zatím nebyly zaznamenány žádné aktivity.';

  @override
  String get activitiesTimelineTab => 'Časová osa';

  @override
  String get activitiesTitle => 'Moje aktivity';

  @override
  String get activityBath => 'Koupel';

  @override
  String get activityDishWasher => 'Myčka nádobí';

  @override
  String get activityIron => 'Žehlení';

  @override
  String get activityNameLabel => 'Název aktivity';

  @override
  String get activityOverview => 'Přehled aktivit';

  @override
  String get activitySettings => 'Nastavení aktivity';

  @override
  String get activityShower => 'Sprcha';

  @override
  String get activityTitle => 'Aktivita';

  @override
  String get activityWash => 'Mytí';

  @override
  String get activityWashDuration => 'Trvání';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Rotace';

  @override
  String get activityWashShort => 'Krátký program';

  @override
  String get activityWashTemperature => 'Teplota';

  @override
  String get activityWithEnergyConsumption =>
      'Spotřeba energie se měří pouze pro aktivitu';

  @override
  String get addActivity => 'Přidat aktivitu';

  @override
  String get addDetail => 'Přidat detail';

  @override
  String get addNewValue => 'Zadejte novou hodnotu';

  @override
  String get addressAdministrativeArea => 'Stát / region / provincie';

  @override
  String get addressLocality => 'Město / lokalita';

  @override
  String get addressStreet => 'Ulice/adresní řádek';

  @override
  String addressValidationRequired(String label) {
    return 'Zadejte prosím $label';
  }

  @override
  String get advancePayment => 'Platba předem';

  @override
  String get advancePaymentDueDay => 'Den splatnosti';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Den č.$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Konec měsíce';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Doporučená měsíční záloha: $recommendedAmount namísto $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Splatnost je $day. dne v měsíci, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Splatnost je poslední den v měsíci, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Částka zálohy ve výši $amount je splatná poslední den v měsíci, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Částka zálohy ve výši $amount je splatná d$day. dne v měsíci, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Spotřeba elektřiny podle zařízení';

  @override
  String get ammeterConsumptionByRooms => 'Spotřeba elektřiny podle místností';

  @override
  String get appBarExpandedMode => 'Lišta aplikací s obrázkem na pozadí';

  @override
  String get appDescriptionLong =>
      '<p>Vítejte v <b>EHW+</b>, vaší aplikaci pro odečet měřičů pro <b>E</b>elektriku, <b>H</b>eating a <b>W</b>ater. S námi můžete snadno sledovat<b> <b>0kolik a co využíváte<b>1 <b>2 stojí<b>3 zdarma.<b>4';

  @override
  String get appDescriptionShort => 'Dobré pro peněženku, dobré pro klima';

  @override
  String get appName => 'EHW+ | Spotřeba a stav měřičů';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'jsi si jistý?';

  @override
  String get basePrice => 'Základní cena';

  @override
  String get meterCosts => 'Náklady na měřiče (roční)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Výsledkem je základní cena $amount měsíčně.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tarify s bonusem často umožňují obzvlášť vysoké úspory při změně poskytovatele. To však obvykle vyplývá výhradně z jednorázového bonusu. To znamená: Celkové náklady jsou tak nízké pouze v prvním roce dodávky. Vysoké ceny práce a/nebo základní ceny poskytují ve druhém roce zřetelně vyšší kalkulaci. U bonusových tarifů byste proto měli od začátku plánovat změnu po roce. Zvláště kriticky by měly být zpochybněny bonusové tarify s dobou platnosti na dva roky, kde toto zrušení není vůbec možné.';

  @override
  String get bonusInfoTitle => 'Informace o bonusových tarifech';

  @override
  String get cancellationPeriod => 'Storno období';

  @override
  String get changeCounterOrder => 'V případě potřeby můžete objednávku změnit';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Čárkované křivky představují předchozí období. U výběru „Posledních 14 dní“ se například zobrazí 28 posledních dnů, přičemž starších 14 z nich je zobrazeno čárkovaně.';

  @override
  String get chartDottedLinesSeasonal =>
      'Čárkované křivky představují předchozí období. U výběru „Posledních 14 dní“ se například zobrazí 28 posledních dnů, přičemž starších 14 z nich je zobrazeno čárkovaně.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Zelená čára znamená velmi dobrou spotřebu, žlutá čára dobrou spotřebu, červená čára německou průměrnou spotřebu.';

  @override
  String get chartHorizontalLineWater =>
      'Každý člověk v Německu spotřebuje v průměru denně 127 litrů pitné vody v domácnosti. Modrá čára představuje studenou vodu (60 %), červená čára teplou vodu (40 %), extrapolováno na počet dní v období a počet osob.';

  @override
  String get chartHorizontalLines =>
      'Přerušované čáry mají poskytnout zpětnou vazbu o vaší vlastní spotřebě.';

  @override
  String get chooseActivity => 'Vyberte aktivitu';

  @override
  String get chooseActivityIcon => 'Vyberte ikonu';

  @override
  String get coldWater => 'Studená voda';

  @override
  String get cometConsentScreenAcceptButton => 'Chci poskytnout zpětnou vazbu';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Data mohou být použita k optimalizaci budoucích předpovědí';

  @override
  String get cometConsentScreenDeclineButton =>
      'nechci poskytovat zpětnou vazbu';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Použití prognózy je zdarma, ale výzkumný tým potřebuje zpětnou vazbu, jak dobře služba funguje.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Zpětná vazba je poskytována automaticky, když používáte službu predikce a souhlasíte s optimalizací.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe University potřebuje vaši zpětnou vazbu:';

  @override
  String get cometConsentScreenHeader => 'Novinka: Lepší předpovědi spotřeby';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Jak to funguje?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Na vašem zařízení bude vypočtena zjednodušená místní předpověď.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Bez připojení k internetu:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Vaše údaje o spotřebě budou odeslány na Goethe University Frankfurt, kde se vytvoří individuální předpověď a zobrazí se v aplikaci.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'S připojením k internetu:';

  @override
  String get cometConsentScreenToggleLabel => 'Použijte předpovědní službu';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Použijte rozhraní COMET Forecast API od Goethe Institute';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'a';

  @override
  String get commonBack => 'Zadní';

  @override
  String get commonCancel => 'Zrušit';

  @override
  String get commonChange => 'Přeměna';

  @override
  String get commonChangeSaved => 'Změna uložena';

  @override
  String get commonClose => 'Blízko';

  @override
  String get commonCollapse => 'Kolaps';

  @override
  String get commonContinue => 'Pokračovat';

  @override
  String get commonCopiedToClipboard => 'Zkopírováno do schránky';

  @override
  String get commonDay => 'den';

  @override
  String get commonDelete => 'Vymazat';

  @override
  String get commonLearnMore => 'Zjistěte více';

  @override
  String get commonLoadingData => 'Načítání dat';

  @override
  String get commonLoggingIn => 'Přihlašování...';

  @override
  String get commonLoggingOut => 'Odhlašování...';

  @override
  String get commonLogin => 'Přihlaste se';

  @override
  String get commonLoginCanceled => 'Přihlášení nebylo dokončeno.';

  @override
  String get commonLoginBrowserError => 'Prohlížeč nemohl přihlášení dokončit.';

  @override
  String get commonLoginWithBrowser => 'Zkuste to jinak';

  @override
  String get commonLogout => 'Odhlaste se';

  @override
  String get commonMaximum => 'Nejvyšší denní hodnota';

  @override
  String get commonMinimum => 'Nejnižší denní hodnota';

  @override
  String get commonMonth => 'měsíc';

  @override
  String get commonMore => 'Více';

  @override
  String get commonNo => 'žádný';

  @override
  String get commonNotAuthenticated => 'Nejste ověřeni.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'OTEVŘENO';

  @override
  String get commonSave => 'Uložit';

  @override
  String get commonSend => 'Předložit';

  @override
  String get commonShare => 'Podíl';

  @override
  String get logShareFailed =>
      'Protokoly se nepodařilo sdílet. Zkuste to prosím znovu.';

  @override
  String get logShareMail => 'Odeslat e-mailem';

  @override
  String get logShareOther => 'Sdílet jiným způsobem';

  @override
  String get logMailFailed =>
      'E-mail s přílohou není k dispozici nebo se nepodařilo jej otevřít. Protokoly můžete sdílet jiným způsobem.';

  @override
  String get logDownload => 'Stáhnout protokoly';

  @override
  String get logOpenMail => 'Otevřít koncept e-mailu';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Stáhněte si soubor $fileName, poté otevřete koncept e-mailu adresovaného $recipient a přiložte k němu tento soubor.';
  }

  @override
  String get logWebMailFailed => 'Návrh e-mailu se nepodařilo otevřít.';

  @override
  String get commonUpdateNow => 'Aktualizujte nyní';

  @override
  String get commonUserLogin => 'Přihlášení uživatele';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Používáte účet EHW+. $notSubmitted z $total zakoupených produktů se nepodařilo uložit na server EHW+. Doufáme, že problém brzy napravíme.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nákupy $count byly synchronizovány prostřednictvím účtu EHW+.',
      one: 'Jeden nákup byl synchronizován prostřednictvím účtu EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Používáte účet EHW+. Zakoupené produkty $count byly uloženy na server EHW+.',
      one:
          'Používáte účet EHW+. Zakoupený produkt $count byl uložen na server EHW+.',
      zero:
          'Používáte účet EHW+. Pokud si v budoucnu zakoupíte produkty, budou synchronizovány na všech vašich zařízeních.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Používáte aplikaci na více zařízeních? Přihlášení k účtu EHW+ vám umožní synchronizovat nastavení a zakoupené produkty napříč všemi vašimi zařízeními.';

  @override
  String get commonYear => 'rok';

  @override
  String get commonYes => 'Ano';

  @override
  String get completeButton => 'Kompletní';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Má být „$objectTitle“ smazán také z Disku Google?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analytická data';

  @override
  String get consent12Analytics =>
      'Aby bylo možné vyhodnotit úspěšnost aplikace nebo jednotlivých funkcí, aplikace předává anonymizované statistiky využití. Údaje nejsou předávány třetím stranám. Data se používají pro další vývoj aplikace.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, služba poskytovaná společností TransnetBW, poskytuje informace o stabilitě sítě a doporučení, kdy by měla být elektřina používána přednostně. Vzhledem k tomu, že energetická transformace je pro přenosovou soustavu stále náročnější, jsou zapojeny domácnosti v jihozápadním Německu. Chcete-li získat informace o vaší poloze, vaše poštovní směrovací číslo, pokud je zde v aplikaci zadáno, je přeneseno do TransnetBW StromGedacht API. Žádná další data nejsou přenášena ani propojena.';

  @override
  String get consent13StromGedachtTitle =>
      'Upozornění na stabilitu sítě od společnosti StromGedacht';

  @override
  String get consent1Hello => 'Ahoj';

  @override
  String get consent2ThankYou => 'Děkujeme, že používáte EHW+!';

  @override
  String get consent3Video => 'Chtěli byste se podívat na krátké úvodní video?';

  @override
  String get consent4BeforeYouCanContinue => 'Než budete moci pokračovat';

  @override
  String get consent5ErrorReporting =>
      'Aby bylo možné aplikaci spolehlivě vylepšovat, jsou hlášení o technických chybách zasílána do EHW+ prostřednictvím služby Sentry (selfhosting). Pokud hlášení chyb zakážete, může se stát, že si vyskytujících se chyb nevšimneme, a proto je nebudeme moci opravit.';

  @override
  String get consent5ErrorReportingTitle => 'Hlášení o chybách';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Ceny elektřiny / vody / plynu';

  @override
  String get consent7ContractPricesPerUnit =>
      'Aby bylo možné odhadnout, kolik aktuálně platíte v porovnání s ostatními uživateli EHW+, jsou ceny spolu se zemí a státem převáděny na server EHW+ v Německu. Pouze pokud s převodem souhlasíte, máte přístup ke statistice cen. Pro zajištění anonymity lze statistiky zobrazit až po minimálním počtu přenesených cen.';

  @override
  String get consentTitle => 'Nastavení soukromí';

  @override
  String get consumption => 'Spotřeba';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Mezipaměť byla úspěšně vymazána';

  @override
  String get consumptionCacheDebugViewClear => 'Vymazat';

  @override
  String get consumptionCacheDebugViewClearCache => 'Vymazat mezipaměť';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Opravdu chcete vymazat všechnu mezipaměť spotřeby pro tento objekt? Všechna uložená data o spotřebě budou odstraněna.';

  @override
  String get consumptionCacheDebugViewEntries => 'položky';

  @override
  String get consumptionCacheDebugViewError => 'Chyba';

  @override
  String get consumptionCacheDebugViewTitle => 'Mezipaměť spotřeby';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Vymazat a synchronizovat';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Vymazat mezipaměť';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Mezipaměť byla úspěšně vymazána';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Všechna data uložená v mezipaměti budou smazána a znovu stažena ze serveru. To může chvíli trvat.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Vymazat mezipaměť a synchronizovat?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Všechna data spotřeby v mezipaměti budou trvale smazána. Můžete jej synchronizovat později.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Vymazat mezipaměť?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Mezipaměť vypočítané spotřeby a opětovné použití v případě potřeby';

  @override
  String get consumptionCacheToggleButtonTitle => 'Použít mezipaměť spotřeby';

  @override
  String get consumptionHeatmap => 'Tepelná mapa spotřeby';

  @override
  String get consumptionHeatmapYield => 'Tepelná mapa výnosu';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Spotřeba tepelného čerpadla navíc činí 0 $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Pokud se spotřeba netýká výhradně této činnosti, zobrazí se jako varování.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Je spotřeba exkluzivní?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'lidé',
      one: 'osoba',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Studená voda: přibližně stejně jako průměrná domácnost.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Studená voda: $percentage méně než průměrná domácnost.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Studená voda: $percentage více než průměrná domácnost.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Na osobu spotřebují všichni asi $dailyLiters litrů za den (≈ $monthlyCubicMeters $unitName za měsíc).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Spotřebujete asi $dailyLiters litrů za den (≈ $monthlyCubicMeters $unitName za měsíc).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Vaše spotřeba vody $ofRange odpovídá průměrné domácnosti s $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Vaše spotřeba vody $ofRange je o $percentage nižší než u průměrné domácnosti s $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Vaše spotřeba vody $ofRange je o $percentage vyšší než u průměrné domácnosti s $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Vaše spotřeba vody $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Teplá voda: přibližně stejně jako průměrná domácnost.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Teplá voda: O $percentage méně než průměrná domácnost.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Teplá voda: $percentage více než průměrná domácnost.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Vaše spotřeba elektrické energie $ofRange je $consumption kWh za rok.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Spotřeba elektřiny ve vaší domácnosti $ofRange činí $consumption kWh ročně.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'zhruba stejně jako';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'průměrná domácnost s $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Spotřebujete$verbSuffix zhruba stejně jako průměrná domácnost s $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Spotřebujete$verbSuffix $percentage méně než průměrná domácnost s $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Spotřebujete$verbSuffix $percentage více než průměrná domácnost s $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Vaše spotřeba elektřiny $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/měsíc) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Vaše spotřeba plynu $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/měsíc) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Spotřeba elektřiny ve vaší domácnosti $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/měsíc) činí $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage méně než';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'je super nízká.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'je opravdu na co se dívat.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'K optimální spotřebě chybí $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'je normální.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'K dobré spotřebě chybí $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'je poměrně vysoká.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'je normální.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage více než';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'jak to děláš?';

  @override
  String get consumptionYield => 'Výtěžek';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontakt\n\nTelefon: 06204/7383382\nE-mail: info@ehwplus.com';

  @override
  String get contactTitle => 'zastoupená:';

  @override
  String get continueAcceptPart1 => 'Používáním aplikace EHW+ souhlasíte s';

  @override
  String get continueAcceptPart2 =>
      '. Další informace o shromažďování a používání anonymizovaných a osobních údajů naleznete na';

  @override
  String get contract => 'Smlouva';

  @override
  String get contractCopyDialogOptionNo => 'Ne, zrušit.';

  @override
  String get contractCopyDialogOptionYes => 'Ano';

  @override
  String get contractCopyDialogTitle =>
      'Přejete si vytvořit kopii této smlouvy?';

  @override
  String get contractCopyDialogWhen => 'Kdy začne platit nová smlouva?';

  @override
  String get contractCosts => 'Jednotková cena';

  @override
  String get contractCostsFeedIn => 'Cena odměny/základní cena';

  @override
  String get contractDetails => 'Doba trvání smlouvy a podrobnosti';

  @override
  String get contractName => 'Název poskytovatele/smlouvy';

  @override
  String get contractNumber => 'Číslo smlouvy';

  @override
  String get contractPeriod => 'Smluvní období';

  @override
  String get contractReminder => 'Připomenutí smlouvy';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Lhůta pro odstoupení od smlouvy${weeks}týdnů',
      one: 'Lhůta pro zrušení: 1 týden',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Konec$date';
  }

  @override
  String get contractPaymentAdd => 'Přidat platbu';

  @override
  String get contractPaymentAmount => 'Částka';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Počet dotčených záloh v seznamu: $count';
  }

  @override
  String get contractPaymentDelete => 'Chcete tuto platbu smazat?';

  @override
  String get contractPaymentFinalInvoice => 'Závěrečná faktura';

  @override
  String contractPaymentFromDate(String date) {
    return 'Od $date';
  }

  @override
  String get contractPaymentOther => 'Jiný způsob platby';

  @override
  String get contractPaymentPaid => 'Placené';

  @override
  String get contractPaymentPlan => 'Platební kalendář';

  @override
  String get contractPaymentPlanDelete => 'Odstranit platební plán';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Všechny zálohy související s touto smlouvou budou zrušeny. Ostatní platby a závěrečná faktura zůstanou zachovány.';

  @override
  String get contractPaymentRhythm => 'Frekvence';

  @override
  String get contractPaymentRefundInput =>
      'Chcete-li získat vrácení peněz, zadejte zápornou částku.';

  @override
  String get contractPaymentSaveFailed =>
      'Změny v platbách se nepodařilo uložit.';

  @override
  String get contractPaymentTotal => 'Celková částka plateb';

  @override
  String get contractPaymentWholePeriod => 'Celá doba trvání smlouvy';

  @override
  String get contractPaymentWholePeriodHint =>
      'Změny se týkají také již uhrazených záloh.';

  @override
  String get contractPaymentsNeedStart =>
      'Zadejte datum zahájení smlouvy, abyste mohli spravovat platby.';

  @override
  String get contractPaymentsPaid => 'Provedené platby';

  @override
  String get contractPaymentsPlanned => 'Nadcházející platby';

  @override
  String get contractPaymentsTitle => 'Minulé a budoucí platby';

  @override
  String get contractStart => 'Datum zahájení smlouvy';

  @override
  String get contractType => 'Typ smlouvy';

  @override
  String get contractTypeElectricityProvider => 'Poskytovatel elektřiny';

  @override
  String get contractTypeGasProvider => 'Poskytovatel plynu';

  @override
  String get contractTypeHeatingFees => 'Poplatky za topení';

  @override
  String get contractTypeNetwork => 'Internet a telefon';

  @override
  String get contractTypeOilProvider => 'Dodavatel ropy';

  @override
  String get contractTypeStove => 'Sporák';

  @override
  String get contractTypeWaterFees => 'Poplatky za vodu';

  @override
  String get contracts => 'Smlouvy';

  @override
  String get consumptionPoint => 'Místo spotřeby';

  @override
  String get consumptionPointDeleteConfirm => 'Odstranit odběrné místo?';

  @override
  String get consumptionPointIdentifier => 'Identifikátor odběrného místa';

  @override
  String get consumptionPointIdentifierMissing => 'Není uloženo žádné ID';

  @override
  String get consumptionPointType => 'Typ odběrného místa';

  @override
  String get consumptionPoints => 'Odběrná místa';

  @override
  String get corresponds => 'odpovídá';

  @override
  String get costOverviewPaymentAllocation =>
      'Platby vypočítané poměrnou částí';

  @override
  String get costOverviewAdvancePaymentsBar => 'Poskytnuté zálohy';

  @override
  String get costOverviewContractCostsBar =>
      'Náklady na základě spotřeby + základní poplatky za smluvní období';

  @override
  String get costSummary => 'Přehled nákladů';

  @override
  String get costSummaryDailyConsumption => 'Průměrná denní spotřeba';

  @override
  String get costSummaryDailyGeneration => 'Průměrná denní výroba';

  @override
  String get costSummaryDailyFeedIn => 'Průměrný denní odběr';

  @override
  String costSummaryDailyMore(String percent) {
    return 'o $percent více';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit za den';
  }

  @override
  String get costSummarySolarThermalSavings => 'Přehled úspor';

  @override
  String get costSummaryPvSavings => 'Odhadované úspory nákladů na elektřinu';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Odhadované úspory nákladů na elektřinu vycházejí z předpokladu, že kromě elektřiny dodávané do sítě byla veškerá vyrobená solární elektřina spotřebována v domácnosti. Úspory se počítají na základě výkupní sazby a standardní smlouvy o dodávkách elektřiny.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Odhadované úspory nákladů na elektřinu vycházejí z předpokladu, že veškerá vyrobená solární energie byla spotřebována v dané domácnosti. Úspory jsou vypočítány na základě standardní smlouvy o dodávce elektřiny.';

  @override
  String get costSummaryYield => 'Cena odměny/-základní cena';

  @override
  String get costs => 'Náklady';

  @override
  String get costsUndefinedColdWater => 'Poplatky za studenou vodu';

  @override
  String get costsUndefinedElectricity => 'Poplatky za elektřinu';

  @override
  String get costsUndefinedFor => 'Náklady nedefinované';

  @override
  String costsUndefinedForType(Object type) {
    return '$type pro nedefinováno';
  }

  @override
  String get costsUndefinedGas => 'Poplatky za plyn';

  @override
  String get costsUndefinedHeater => 'Poplatky za topení';

  @override
  String get costsUndefinedNetworkCounter => 'Poplatky za internet';

  @override
  String get costsUndefinedOilHeating => 'Poplatky za ropu';

  @override
  String get costsUndefinedWarmWater => 'Poplatky za teplou vodu';

  @override
  String get counter => 'Čelit';

  @override
  String get counterAmmeter => 'Zařízení pro měření elektrické energie';

  @override
  String get counterBackgroundImage => 'Obrázek na pozadí pro pult';

  @override
  String get counterBackgroundImageOfObject => 'Obrázek na pozadí pro objekt';

  @override
  String get counterColdWater => 'Měřič studené vody';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Započítat do celkové spotřeby';

  @override
  String get counterConsiderForTotalElectricity =>
      'Zohledněte celkovou spotřebu elektřiny';

  @override
  String get counterConsiderForTotalWater =>
      'Započítat do celkové spotřeby vody';

  @override
  String get counterContractCurrentlyUsed => 'Aktuálně používaná smlouva';

  @override
  String get counterDeleteConfirm => 'Smazat počítadlo?';

  @override
  String get counterDirection => 'Směr';

  @override
  String get counterDirectionAscending => 'vzestupně';

  @override
  String get counterDirectionDescending => 'klesající';

  @override
  String get counterDirectionExplanation =>
      'Snižuje se hodnota s používáním (ukazatel hladiny apod.), nebo se hodnota zvyšuje s používáním (hodiny hořáku, měřič oleje apod.), nebo je každá hodnota odečtu nezávislá (spotřeba/výtěžek)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Dálkové vytápění';

  @override
  String get counterEdit => 'Upravit počítadlo';

  @override
  String get counterElectricity => 'Elektroměr';

  @override
  String get counterElectricityBack => 'Měřič elektrické energie (FV)';

  @override
  String get counterElectricityGenerated => 'Měřič výroby elektřiny';

  @override
  String get counterExclude => 'Vyloučit';

  @override
  String get counterExcludedContracts => 'Vyloučené smlouvy';

  @override
  String get counterExplainSeasonal =>
      'U prognóz se rozlišuje mezi sezónními a nesezónními měřiči. V závislosti na tom se prognóza počítá odlišně.\n\nZa sezónní se vždy považují topení, plyn a ropa. Nesezónními měřiči jsou elektřina a voda.\n\nU nesezónních měřičů je rozhodující spotřeba za posledních 90 dní.\n\nU sezónních měřičů se průměrují předchozí roky (jsou-li k dispozici), přičemž všechny měsíce předchozích let se počítají stejně. (Výjimka: pokud ještě nejsou k dispozici údaje za měsíc předchozího roku, použije se předchozí průměr).';

  @override
  String get counterFactor => 'Faktor';

  @override
  String get counterFactorDescription =>
      'Je spotřeba vám přidělena pouze poměrně? Zadejte poměr jako hodnotu mezi 0,1 (10 %) a 1,0 (100 %).';

  @override
  String get counterFractionDigits => 'Zlomkové číslice';

  @override
  String get counterGas => 'Plynoměr';

  @override
  String get counterGasCalorificValue => 'Výhřevnost';

  @override
  String get counterGasCalorificValueHelpText =>
      'Výhřevnost: Bezrozměrný faktor pro přepočet naměřeného objemu plynu na energii. Zemní plyn: obvykle mezi 9,0 a 12,5 kWh/m³, LPG: mezi 23,0 a 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Výhřevnost*';

  @override
  String get counterGasConversionFactor => 'Konverzní faktor';

  @override
  String get counterGasConversionFactorHelpText =>
      'Cca 1,0. Číslo podmínky se používá k převodu provozního svazku na standardní svazek. Provozní stav je stav plynu v měřidle a je závislý na přítomném tlaku (nadmořské výšce) a teplotě.';

  @override
  String get counterGasConversionFactorLabel => 'Konverzní faktor*';

  @override
  String get counterHeater => 'Měřič radiátoru';

  @override
  String get counterInclude => 'Zahrnout';

  @override
  String get counterIsOutdated => 'Počítadlo je zastaralé';

  @override
  String get counterLinkMoreRecent => 'Odkaz na novější počítadlo';

  @override
  String get counterLinkOutdatedCounters => 'Odkaz na zastaralé počítadlo';

  @override
  String get counterLinkedOutdatedCounters => 'Propojené zastaralé počítadla';

  @override
  String get counterSelectOutdatedCounters => 'Vybrat zastaralé počítadla';

  @override
  String get counterMessageRoomOptional =>
      'Přiřazení místnosti pomáhá se seskupováním, ale je volitelné.';

  @override
  String get counterMeterId => 'ID měřiče';

  @override
  String get counterName => 'Název pultu';

  @override
  String get counterMove => 'Počítadlo pohybů';

  @override
  String get counterMoveAction => 'Přesunout';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Měřidlo a jeho naměřené hodnoty budou přesunuty z „$source“ do „$destination“. Přiřazení k místnosti a smlouvě se nepřesouvají spolu s ním.';
  }

  @override
  String get counterMoveDestination => 'Cílový objekt';

  @override
  String get counterMoveFailed =>
      'Pult se nepodařilo přemístit. Zkontrolujte oba objekty a zkuste to znovu.';

  @override
  String get counterMoveLinked =>
      'Před přesunutím tohoto měřiče odstraňte odkazy na jiné měřiče, aktivity nebo služby inteligentních měřičů specifické pro daný objekt.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Vyberte, odkud chcete čítač přesunout z „$source“.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Počítadlo bylo přesunuto z „$source“ do „$destination“.';
  }

  @override
  String get counterNew => 'Nové počítadlo';

  @override
  String get counterNoContractSelected => 'Nebyla vybrána žádná smlouva';

  @override
  String get counterNoRoomConnection => 'Žádné připojení k místnosti';

  @override
  String counterNum(int count) {
    return '$count čítače';
  }

  @override
  String get counterOilHeating => 'Topení olejem';

  @override
  String get counterOtherContracts => 'Jiné smlouvy';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Odečet počítadla je zastaralý od $date, připomenutí dalšího čtení $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Úměrná spotřeba';

  @override
  String get counterPvFeedInCounter =>
      'Obnovitelné zdroje energie (solární energie a teplo s FV/solárními systémy)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Pro záznam vyrobené a dodané elektřiny použijte elektroměr\ns fotovoltaickým systémem. Výsledný výnos je kompenzován náklady na\nodebraná elektřina.';

  @override
  String get counterQrCode => 'QR kód/čárový kód';

  @override
  String get counterQrCodeInvalid =>
      'Naskenujte prosím QR kód nebo čárový kód!';

  @override
  String get counterQrCodeNotFound =>
      'Pro tento QR kód/čárový kód nebyl nalezen žádný odpovídající záznam!';

  @override
  String get counterQrCodeNotStored =>
      'Nebylo uloženo žádné QR kód ani čárový kód';

  @override
  String get counterQrCodeScan => 'Naskenujte QR kód/čárový kód';

  @override
  String get counterQrCodeScanHint =>
      'Naskenujte QR kód nebo čárový kód přiřazený k měřiči!';

  @override
  String get counterQrCodeScanTitle => 'Naskenujte QR kód/čárový kód';

  @override
  String get counterQrCodeStored => 'QR kód je uložen';

  @override
  String get counterReadings => 'Čtení';

  @override
  String get counterReallyDeleteLink => 'Smazat odkaz?';

  @override
  String get counterReplacedBy => 'Nahrazeno uživatelem';

  @override
  String get counterRoom => 'Pokoj';

  @override
  String get counterSelected => 'Vybraný';

  @override
  String get counterShowHeatmap => 'Zobrazit teplotní mapu';

  @override
  String get counterTankCapacity => 'Kapacita nádrže';

  @override
  String get counterTankFillHeight => 'Výška náplně';

  @override
  String get counterTransducerFactor => 'Poměr transformátoru';

  @override
  String get counterTransducerFactorExplained =>
      'Pokud se pro snížení napětí před dosažením měřiče použije napěťový transformátor, musí být pro získání správných hodnot použit nový konverzní faktor. Příklad: elektroměr zobrazuje 100 000 kWh s převodním faktorem 20. Správná hodnota je: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Typ počítadla';

  @override
  String get counterWarmWater => 'Měřič teplé vody';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Bez nákladů na čerstvou a odpadní vodu';

  @override
  String get counterWater => 'Vodoměry';

  @override
  String get counterWaterExtraction => 'Měřič odběru vody (zahrada)';

  @override
  String get counterWaterExtractionExplanation =>
      'S odpočtovým měřičem lze snížit náklady na odpadní vodu. S tímto nákupem v aplikaci můžete specifikovat různé náklady na čerstvou a odpadní vodu a odečet měřiče z odpočtového měřiče bude zohledněn v nákladech na vodu.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimální úroveň';

  @override
  String get counters => 'metrů';

  @override
  String get createAccount => 'Vytvořit účet/přihlásit se';

  @override
  String get csvImportWithFactor =>
      'Měly by být odečty měřiče vynásobeny faktorem, který se nerovná 1,0? Například pro převod hodnot z Wh na kWh by se musely vynásobit 0,001.';

  @override
  String get currency => 'Měna';

  @override
  String get customerId => 'ID zákazníka';

  @override
  String deleteObjectError(int errorCode) {
    return 'Tento objekt nelze odstranit (kód $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Povolit vícenásobný výběr';

  @override
  String get detailsTitle => 'Podrobnosti';

  @override
  String get difference => 'Rozdíl';

  @override
  String get driveSignInWithGoogle => 'Přihlaste se pomocí Google';

  @override
  String get driveSyncNow => 'Synchronizovat nyní';

  @override
  String get driveSyncStatusComparing => 'Porovnání se souborem na serveru';

  @override
  String get driveSyncStatusFailed => 'Synchronizace se nezdařila';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Soubor uložený na tomto zařízení z $localDate není uložen v cloudu';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Soubor uložený v tomto zařízení z $localDate je aktuálnější než soubor v cloudu z $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nesynchronizováno';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Soubor v cloudu z $cloudDate není uložen v tomto zařízení';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Soubor v cloudu z $cloudDate je aktuálnější než místní soubor z $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Probíhá synchronizace';

  @override
  String get driveSyncStatusTitle => 'Stav synchronizace';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Aktuální od $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Synchronizace Disku Google';

  @override
  String get editDetailTitle => 'Upravit detail';

  @override
  String get electricity => 'Elektřina';

  @override
  String get electricityBack => 'Přivedena elektřina';

  @override
  String get electricityConsumption => 'Spotřeba energie';

  @override
  String get electricityAutarkyTitle => 'Odhadovaná energetická soběstačnost';

  @override
  String get electricityAutarkyBalanceTitle => 'Bilance elektřiny';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Použití v domácnosti';

  @override
  String get electricityAutarkyShareLabel => 'Soběstačnost';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Při teplotě nad nulou tvoří spotřebu elektřiny v domácnosti dovoz z rozvodné sítě a vlastní spotřeba solární energie. Při teplotě pod nulou sloupce znázorňují elektřinu dodanou do rozvodné sítě v kWh. Klepnutím na sloupec představující spotřebu domácnosti zobrazíte její odhadovanou soběstačnost.';

  @override
  String get electricityAutarkyPvGeneration => 'Výroba solární energie';

  @override
  String get electricityAutarkyGridExport => 'Export do tabulky';

  @override
  String get electricityAutarkyGridImport => 'Import z tabulky';

  @override
  String get electricityAutarkyGridImportCost =>
      'Náklady na dovoz elektřiny z rozvodné sítě';

  @override
  String get electricityAutarkyGridExportRevenue => 'Výkupní cena';

  @override
  String get electricityAutarkyMissingReadings =>
      'Pro elektroměry zahrnuté do tohoto období není k dispozici dostatek překrývajících se odečtů.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Hodnoty spotřeby elektřiny se neshodují. Zkontrolujte naměřené hodnoty výroby, dodávek do sítě a odběru ze sítě.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Pokud je celková spotřeba 0 kWh, nelze vypočítat míru soběstačnosti.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Odhad vychází z počtu dnů, za které byly zaznamenány údaje ze všech zahrnutých měřičů. Nezohledňuje samostatně ztráty energie z baterií ani změny úrovně nabití.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Vzhledem k tomu, že není součástí dodávky měřič dodávaného proudu, vychází odhad z předpokladu, že do sítě není dodáno žádné množství elektřiny (0 kWh).';

  @override
  String get electricityGenerated => 'Vyrobená elektřina';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Díky vlastní výrobě elektřiny odebíráte ze sítě o $percentage méně elektřiny než srovnatelná průměrná domácnost. Využívání elektřiny, kterou si sami vyrobíte, přispívá ke snížení vaší uhlíkové stopy a k úspoře nákladů na elektřinu.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Souhrn elektroměrů se stejným číslem elektroměru';

  @override
  String get enterComment => 'Zadejte poznámku';

  @override
  String get enterExistingReadingAgain => 'Znovu zadejte staré čtení';

  @override
  String get enterObjectName => 'Pojmenujte nový objekt';

  @override
  String get errorInvalidRange => 'Žádný platný rozsah';

  @override
  String get errorNoInternet => 'Žádná síť';

  @override
  String get errorReportingAgreement =>
      'Souhlasím s předáváním hlášení o technických chybách společnosti EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Řešení sporů EU\n\nEvropská komise poskytuje platformu pro online řešení sporů (OS): https://ec.europa.eu/consumers/odr/.\nNaši e-mailovou adresu najdete v tiráži výše.\n\nOrgán pro řešení spotřebitelských sporů/univerzální orgán pro řešení sporů\n\nNejsme ochotni ani povinni se účastnit řízení o řešení sporů před spotřebitelským rozhodčím senátem.';

  @override
  String get existingPhoto => 'Připojte existující fotografii';

  @override
  String get existingPhotoOfMeterReading =>
      'Chcete připojit existující fotografii odečtu elektroměru?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Máte více než jednu nemovitost, kterou chcete spravovat? Poté pojmenujte aktuální objekt a vytvořte další objekt.';

  @override
  String get export => 'Vývozní';

  @override
  String get exportExplanation =>
      'Který existující objekt chcete exportovat, například jej přenést do nového zařízení?';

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
      'Hodnota spotřeby za každý den od prvního čtení.';

  @override
  String get exportOptionConsumptionsTitle => 'Denní spotřeba';

  @override
  String get exportOptionExcel => 'Excel soubor';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Objekt je sdílen jako soubor $fileType';
  }

  @override
  String get exportOptionPdf => 'PDF soubor';

  @override
  String get exportOptionReadingsSubtitle =>
      'Typické odečty nebo spotřeba s nepravidelnými intervaly.';

  @override
  String get exportOptionReadingsTitle => 'Čtení hodnot';

  @override
  String get exportPdfWhatToExport => 'Co by měl soubor PDF obsahovat?';

  @override
  String get exportPdfStatistics => 'Statistiky';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Stručný měsíční přehled spotřeby a nákladů.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Poznámka: Tato zpráva slouží pouze pro informační účely a není určena k fakturaci. Společnost EHW+ Services GmbH nenese odpovědnost za správnost výpočtů.';

  @override
  String get exportPdfOriginalData => 'Původní data';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Zaznamenané stavy měřidel nebo údaje o spotřebě.';

  @override
  String get exportPdfStatisticsScope =>
      'Které statistické údaje by se měly zobrazovat?';

  @override
  String get exportPdfTotalStatistics => 'Celkové statistiky';

  @override
  String get exportPdfIndividualCounters => 'Samostatné měřiče';

  @override
  String get exportPdfSelectCounters => 'Vybrat měřidla';

  @override
  String get exportPdfSelectedPeriod => 'Období';

  @override
  String get exportPdfWhichPeriod => 'Které období?';

  @override
  String get exportPdfLastQuarter => 'Minulé čtvrtletí';

  @override
  String get exportPdfCurrentYear => 'Aktuální rok';

  @override
  String get exportPdfAllTime => 'Celkem';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Pouze naměřené hodnoty předložené poskytovateli';

  @override
  String get exportPdfNoData =>
      'Pro vybrané období nejsou k dispozici žádné údaje.';

  @override
  String get exportPdfCreatedWith => 'Vytvořeno pomocí EHW+';

  @override
  String get exportPdfTotal => 'Celkem';

  @override
  String get exportPdfPeriodTotal => 'Celkový součet za období';

  @override
  String get exportPdfEnergy => 'Energie';

  @override
  String get exportPdfHeating => 'Vytápění';

  @override
  String get exportPdfWater => 'Voda';

  @override
  String get exportPdfVariableCosts => 'Náklady podle spotřeby';

  @override
  String get exportPdfVariableYield => 'Výnosy založené na využití';

  @override
  String get exportPdfFixedCosts => 'Fixní náklady';

  @override
  String get exportPdfFixedAmount => 'Pevná částka';

  @override
  String get exportPdfTariffDetails => 'Podrobnosti o tarifech';

  @override
  String get exportPdfWasteWaterPrice => 'Cena za odpadní vodu';

  @override
  String get exportPdfStormwaterFee => 'Poplatek za odvod dešťové vody';

  @override
  String get exportPdfWithoutFactor => 'Bez faktoru';

  @override
  String get exportPdfWithFactor => 'S faktorem';

  @override
  String get exportTabHowToExport => 'Jak chcete data exportovat?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Uložit do složky $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Sdílejte s ostatními aplikacemi';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Při ukládání dat došlo k chybě';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Data byla úspěšně uložena jako $fileName do složky $folder';
  }

  @override
  String get exportWhere => 'V jakém formátu by měl být objekt exportován?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Které hodnoty by měly být exportovány?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Děkujeme za váš zájem o EHW+. EHW+ jsem vydal já, Timo Bähr, v prosinci 2020. Jsem vývojář aplikací na plný úvazek a ve svém volném čase pracuji na EHW+, abych přispěl k ochraně životního prostředí. Od května 2022 na mou práci dohlíží druhý vývojář, Thomas Hesse staví backendy pro EHW+. Od dubna 2023 zpracovává Janine Sinner četné zpětné vazby od zákazníků. Od července 2024 nastoupil Artem Yuzhakov jako vývojář aplikací.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Více než 26 % všech emisí CO2 v Německu je způsobeno soukromými domácnostmi. Pokud každý dokáže alespoň trochu snížit svou spotřebu, dosáhne hodně. Děkuji mnohokrát za váš příspěvek!';

  @override
  String get faqAboutDeveloperBody3 => 'Uvítáme návrhy, jak aplikaci vylepšit.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Žádám vás však o pochopení, že nemohu implementovat všechny návrhy a že nové funkce vyžadují čas.';

  @override
  String get faqAboutDeveloperTitle => 'Kdo stojí za EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Funkce hlasování';

  @override
  String get featureVotingIntro =>
      'Svůj názor můžete kdykoli změnit. Hlasování je uvolněno, když je funkce, pro kterou jste hlasovali, implementována.';

  @override
  String get featureVotingLoginRequired =>
      'Přihlaste se pomocí svého účtu EHW+ a zobrazte návrhy funkcí a hlasujte o nich.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Průzkum funkcí není přeložen do jiných jazyků.';

  @override
  String get featureVotingUnderConstruction =>
      'Průzkum funkcí je v současné době revidován. V budoucnu bude vyžadován uživatelský účet EHW+ a průzkum již nebude využívat servery třetích stran. Vážíme si vaší trpělivosti.';

  @override
  String get fedIn => 'Nakrmit';

  @override
  String get firstName => 'Křestní jméno';

  @override
  String get firstReadingConsumption => 'Nyní zadejte první spotřebu.';

  @override
  String get firstReadingCounter => 'Zadejte první údaj počítadla.';

  @override
  String get firstReadingYield => 'Nyní zadejte první výnos.';

  @override
  String get forX => 'pro';

  @override
  String get gas => 'Plyn';

  @override
  String get generated => 'Vygenerováno';

  @override
  String get goetheDataDonationAcceptAll => 'Přijmout všechny';

  @override
  String get goetheDataDonationAddressLabel => 'Adresa';

  @override
  String get goetheDataDonationApproveButton => 'Schválit';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Vládní instituce';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Nezisková organizace';

  @override
  String get goetheDataDonationAudienceOther => 'Další';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Soukromá společnost';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Soukromý výzkumný ústav';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Kdo může podávat žádosti o údaje?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Výzkumný ústav';

  @override
  String get goetheDataDonationAudienceUniversity => 'Univerzita';

  @override
  String get goetheDataDonationBackHome => 'Zpět na úvod';

  @override
  String get goetheDataDonationBannerPending =>
      'Objevují se nové žádosti o údaje.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Vytvořeno dne';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Požadované údaje';

  @override
  String get goetheDataDonationDisabled =>
      'Žádosti o data nejsou v současné době k dispozici.';

  @override
  String get goetheDataDonationExplanation =>
      'Všechny žádosti o údaje jsou podávány v rámci výzkumného projektu COMET. Projekt končí na konci srpna. Očekává se pouze malý jednociferný počet žádostí o údaje. Pokud bude žádost o údaje přijata, budou údaje předány pouze jednou. Časové řady denní spotřeby pro jednotlivá měřidla mohou být sdíleny.';

  @override
  String get goetheDataDonationHeader => 'Žádosti o data';

  @override
  String get goetheDataDonationIntro =>
      'Rozhodněte se, zda chcete přijímat žádosti o údaje a jaké organizace a pro jaké účely je mohou požadovat.';

  @override
  String get goetheDataDonationMeterLabel => 'Měřič';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Školení AI';

  @override
  String get goetheDataDonationPurposeLabel => 'Účel';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Průzkum trhu';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personalizovaný marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Vývoj produktu';

  @override
  String get goetheDataDonationPurposeQuestion => 'Pro jaké účely?';

  @override
  String get goetheDataDonationPurposeResearch => 'Výzkum';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Chcete dostávat žádosti o data?';

  @override
  String get goetheDataDonationReceiveToggle => 'Přijímání žádostí o data';

  @override
  String get goetheDataDonationRejectButton => 'Odmítnout';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Žádost o data';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Žádné schválené žádosti o údaje.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Schválené žádosti o údaje';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'V současné době nejsou k dispozici žádné žádosti o údaje.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Chcete-li zobrazit a spravovat žádosti, povolte nejprve v nastavení žádosti o data.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Požadavky na data nebylo možné načíst.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Otevřít nastavení';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Žádné nevyřízené žádosti o údaje.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Nevyřízené žádosti o údaje';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Žádné zamítnuté žádosti o údaje.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Zamítnuté žádosti o údaje';

  @override
  String get goetheDataDonationRequestsTitle => 'Žádosti o data';

  @override
  String get goetheDataDonationResetDecisionButton => 'Označit jako čekající';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Správa žádostí o údaje z výzkumu Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Žádosti o data';

  @override
  String get goetheDataDonationSurveyButton => 'Vyplňte tento krátký dotazník';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Nahráno $completed z $total žádostí o data.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Nahráno $completed z $total žádostí o data, $failed se nezdařilo.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Příprava žádostí o data k odeslání.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Žádosti o nahrání dat zasílejte na adresu $current nebo $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Souhlasím s předáním anonymizovaných údajů o používání aplikace společnosti EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Použití $appNameShort a přenos informací přijatých z Google API do jakékoli jiné aplikace se bude řídit Zásadami uživatelských dat služeb Google API, včetně požadavků na omezené použití.';
  }

  @override
  String get gross => 'hrubý';

  @override
  String get grossNetPrices => 'Hrubá nebo čistá cena';

  @override
  String get heatPump => 'Tepelné čerpadlo';

  @override
  String get heater => 'Chladič';

  @override
  String get heatmapLegendDisclaimer =>
      'Informace: Stínované rámečky obsahují odhadovanou hodnotu. Pro odečtení skutečné spotřeby/výkonu prosím doplňte chybějící stavy elektroměru, pokud je to možné.';

  @override
  String get heatmapLegendTitle => 'Více o teplotní mapě';

  @override
  String get homeAssistantDailyValues => 'Denní hodnoty';

  @override
  String get homeAssistantHourlyValues => 'Hodinové hodnoty';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Přístupový token s dlouhou životností';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Zadejte přístupový token s dlouhou životností.';

  @override
  String get homeAssistantConfigureNow => 'Nastavit nyní';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Verze$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Připojení se nezdařilo: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Připojení k aplikaci Home Assistant proběhlo úspěšně.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Výchozí činnost';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Vyberte čidla spotřeby Home Assistant, která mají vytvářet a aktualizovat čítače v aktuálním objektu EHW+.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Historická spotřeba EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Historie spotřeby tohoto měřiče bude v aplikaci Home Assistant obnovena na základě vybraného času zahájení. Stávající hodnoty z období před tímto časem budou odstraněny.';

  @override
  String get homeAssistantImportFrom => 'Použijte hodnoty z';

  @override
  String get homeAssistantImportAllHistory => 'Veškerá dostupná historie';

  @override
  String get homeAssistantLinkSensor => 'Senzor propojení';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Zdánlivý výkon';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Aktuální';

  @override
  String get homeAssistantLiveMeasurementPower => 'Power';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Jalový výkon';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Napětí';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Připojení k aplikaci Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Údaje Home Assistant live se nepodařilo načíst.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'U tohoto senzoru nebyly zjištěny žádné hodnoty pod napětím.';

  @override
  String get homeAssistantUnsupportedSensors => 'Nepodporované senzory';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Tyto senzory nelze v současné době použít pro historická data o spotřebě v systému EHW+. Rozbalte senzor, abyste načtli jeho diagnostická data, a sdílejte zprávu s podporou EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Žádný použitelný číselný stav (například nedostupný nebo neznámý).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Tato jednotka není podporována pro dovoz spotřeby.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Tento typ snímače nelze přiřadit k typu měřidla EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Formát odečtu stavu nebo měřidla není podporován.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Aktuální nebo okamžité hodnoty nelze importovat jako historickou spotřebu.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'V anamnéze nebyla zjištěna žádná vhodná pozitivní anamnéza.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Zpráva může obsahovat hodnoty ze senzorů, jména, identifikátory zařízení a historii. Před zkopírováním nebo sdílením si můžete níže uvedená data zkontrolovat.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Verze EHW+ a Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Uveďte, kdy byly senzory objeveny';

  @override
  String get homeAssistantDiagnosticsState =>
      'Aktuální stav a všechny atributy';

  @override
  String get homeAssistantDiagnosticsEntity => 'Údaje o subjektu a integraci';

  @override
  String get homeAssistantDiagnosticsDevice => 'Údaje o zařízení';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Ukázka historie (48 hodin, až 200 záznamů)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Hodinové statistiky (7 dní)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Zkopírovat zprávu o snímači';

  @override
  String get homeAssistantDiagnosticsReload => 'Načíst diagnostická data';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Nelze načíst. Ostatní údaje zůstávají v přehledu k dispozici.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Nejsou k dispozici žádné údaje.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Zprávu nebylo možné sdílet. Můžete ji však zkopírovat.';

  @override
  String get homeAssistantRefreshSensors => 'Obnovit senzory';

  @override
  String get homeAssistantSensorsLoading => 'Načítání senzorů…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Senzory se nepodařilo načíst. Zkontrolujte připojení k Home Assistant a zkuste to znovu.';

  @override
  String get homeAssistantRetry => 'Zkuste to znovu';

  @override
  String get homeAssistantSensorLinked => 'Odkazy';

  @override
  String get homeAssistantSensorNotLinked => 'Není propojeno';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Propojené senzory ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Další dostupné senzory ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Měřič EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Při posledním vyhledávání nebylo nalezeno. Odkaz je stále uložen.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'K dispozici nejsou žádné další senzory.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Propojení senzoru se nepodařilo změnit. Zkuste to prosím znovu.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Senzor je připojen, ale data o spotřebě se nepodařilo importovat. Zkontrolujte připojení a zkuste synchronizaci provést znovu.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Odpojit „$sensorName“? Tím se také smaže jeho měřič EHW+ a naměřené hodnoty v něm uložené.';
  }

  @override
  String get homeAssistantLoadSensors => 'Snímače zatížení';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Vypadá to jako místní adresa URL. Synchronizace se provádí pouze v případě, že je zařízení připojeno k místní síti.';

  @override
  String get homeAssistantNoDefaultActivity => 'Žádná výchozí činnost';

  @override
  String get homeAssistantNoPushCounters =>
      'V tomto objektu nejsou žádné čítače, které by bylo možné odeslat do aplikace Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Nebyla nalezena žádná vhodná čidla spotřeby.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synchronizujte odečty měřičů a spotřeby s aplikací Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Zástrčka';

  @override
  String get homeAssistantPlugUnavailable => 'Zástrčka není k dispozici';

  @override
  String get homeAssistantPushCountersDescription =>
      'Vyberte čítače EHW+, jejichž statistiky spotřeby se mají po změnách odesílat do aplikace Home Assistant.';

  @override
  String get homeAssistantPushCountersTitle => 'Stiskněte počítadla EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Propojte systém EHW+ s instancí aplikace Home Assistant a získejte údaje z vybraných čidel nebo předávejte statistiky systému EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Domácí asistent';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Pro synchronizaci aplikace Home Assistant je nutné aktivní předplatné.';

  @override
  String get homeAssistantTitle => 'Domácí asistent';

  @override
  String get homeAssistantTokenTest => 'Testovací token';

  @override
  String get homeAssistantUnknownInstance => 'Neznámá instance';

  @override
  String get homeAssistantUnlink => 'Odpojení';

  @override
  String get homeAssistantUrlInvalid =>
      'Zadejte prosím platnou adresu URL služby Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'Adresa URL Home Assistant';

  @override
  String get homeAssistantUrlRequired =>
      'Zadejte adresu URL služby Home Assistant.';

  @override
  String get houseName => 'Jméno domu';

  @override
  String get houseNameDescription => 'Jméno domu, např. název ulice';

  @override
  String get houseNumber => 'Číslo domu';

  @override
  String get import => 'Importovat';

  @override
  String get importConfirm => 'Potvrďte import';

  @override
  String get importCounterAsCsv =>
      'Chcete importovat jeden metr? Pro metr je podporován soubor CSV se dvěma sloupci, jedním pro čas a jedním pro odečet měřiče.\n\nPříklad údajů:\n2020-04-01T22:59:00,6790,855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803,435\n20120401 13:27:00,6807,467\n2012-04-01,13:27:00,6807,467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Byly použity pouze první dva sloupce, sloupce $columns byly ignorovány.',
      one: 'Byly použity pouze první dva sloupce. Třetí sloupec byl ignorován.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count řádků bylo ignorováno: $lines',
      one: 'Jeden řádek byl ignorován: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Už jste provedli odečty počítadel a chcete je vložit?';

  @override
  String get importExport => 'Zálohování/obnovení';

  @override
  String get importNewOrExistingCounter =>
      'Přidat do nového nebo stávajícího počítadla?';

  @override
  String get importNotPossible => 'Import není možný';

  @override
  String get importPickFile => 'Vyberte soubor';

  @override
  String importSelectJson(String appName) {
    return 'Soubor JSON (vytvořený pomocí $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Jedno počítadlo (soubor CSV)';

  @override
  String get importSuccessful => 'Import byl úspěšný';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Pro pokračování importu je vyžadován soubor $extension.';
  }

  @override
  String get importTheObject => 'Importovat objekt';

  @override
  String get importWhichCounterForCsv => 'Které počítadlo by se mělo použít?';

  @override
  String get imprintTitle => 'Otisk';

  @override
  String get initialReading => 'Prvotní čtení';

  @override
  String get involvedCounters => 'Zapojené počítadla';

  @override
  String get isLastEntryAtFilteredList =>
      'Nejstarší hodnota ve filtrovaném seznamu';

  @override
  String get isOutdatedCounter => 'Počítadlo se již nepoužívá';

  @override
  String get last7Days => 'Posledních 7 dní';

  @override
  String get last12Months => 'Posledních 12 měsíců';

  @override
  String get last12Weeks => 'Posledních 12 týdnů';

  @override
  String get last2Weeks => 'Posledních 14 dní';

  @override
  String get lastName => 'Příjmení';

  @override
  String get lastReading => 'poslední čtení';

  @override
  String get lastYear => 'Loni';

  @override
  String get lineChartAppearanceSettings => 'Vzhled spojnicových grafů';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Zobrazit (kruhové) skvrny na řádcích grafů';

  @override
  String get localBackupFolderAccessError =>
      'Nepodařilo se uložit do záložní složky. Vyberte složku s právy k zápisu a udělejte k ní přístup.';

  @override
  String get localBackupFolderSelect => 'Vyberte složku pro zálohu';

  @override
  String get localBackupTitle => 'Automaticky ukládat lokální zálohy';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Mají být objekty a fotografie při každé změně uloženy do místní složky „$folder“?';
  }

  @override
  String get localWriteTitle => 'Uložte do místní složky pro stahování';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Správa více než jednoho objektu - Krok 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Správa více než jednoho objektu - Krok 2';

  @override
  String get marketLocationId => 'ID tržního místa';

  @override
  String get marketLocationIdDescription =>
      'ID tržního místa se vždy skládá z 11 číslic. Obvykle to najdete na posledním účtu za elektřinu nebo plyn.';

  @override
  String get messageNoConsumptions =>
      'Zde se zobrazí statistika pro všechny měřiče určitého typu, pokud bylo naměřeno dostatečné množství. V jedné vodní statistice jsou například zobrazeny dva vodoměry na studenou vodu, dva vodoměry na teplou vodu a jeden vodoměr na odběr vody.';

  @override
  String get messageNoContracts => 'Zatím žádné smlouvy.';

  @override
  String get messageNoCounterReadings =>
      'Ještě jste nezadali odečet počítadla.';

  @override
  String get messageNoCounters => 'Ještě jste nevytvořili počítadlo.';

  @override
  String get messageNoConsumptionPoints =>
      'Zatím nebyly vytvořeny žádné body spotřeby.';

  @override
  String get messageNoRooms =>
      'Zatím žádné pokoje. Místnosti pomáhají skupinovým měřičům.';

  @override
  String get messageNotEnoughData => 'K zobrazení grafu není dostatek dat';

  @override
  String get meterCardLastUpdatedLabel => 'Aktualizováno';

  @override
  String get meterId => 'ID počítadla';

  @override
  String get meterReadingSubmitted => 'Předáno poskytovateli';

  @override
  String get meterReadingsFilterAll => 'Zobrazit vše';

  @override
  String get meterReadingsFilterComments =>
      'Zobrazit pouze záznamy s komentáři';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Zobrazit pouze „$state“';
  }

  @override
  String get meterReplacementCreateNew =>
      'Vytvoření následného měřidla stejného typu';

  @override
  String get meterReplacementDescription =>
      'Je tento měřič zastaralý a byl nahrazen novým?';

  @override
  String monthEnd(Object month) {
    return 'Konec $month';
  }

  @override
  String get myObjects => 'Moje předměty';

  @override
  String get net => 'síť';

  @override
  String get networkCounter => 'Internet a telefon';

  @override
  String get newCounter => 'Vytvořte nový čítač';

  @override
  String get newPhoto => 'Pořiďte novou fotku';

  @override
  String get newPhotoOfMeterReading => 'Chtěli byste vyfotit stav elektroměru?';

  @override
  String get newReading => 'Zadejte aktuální hodnotu';

  @override
  String get newReadingShort => 'Nové čtení';

  @override
  String get notifications => 'Oznámení';

  @override
  String get notificationsEmpty => 'Žádná upozornění';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Máte nové upozornění na chytrý měřič.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count čítače',
      one: 'Počítadlo $count',
      zero: 'Počítadlo $count',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Stav měřičů',
      one: '1 odečet měřidla',
      zero: '$readings Stav měřičů',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Podrobnosti $count',
      one: '1 detail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'od $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'z posledních $days dnů';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'za posledních $months měsíců';
  }

  @override
  String get oil => 'Olej';

  @override
  String get openNewCounter => 'Otevření nové přepážky';

  @override
  String get outdated => 'Zastaralý';

  @override
  String get outdatedContracts => 'Zastaralé smlouvy';

  @override
  String get outdatedCounters => 'Počítadla se již nepoužívají';

  @override
  String get paidAdvancePayments => 'Platby předem';

  @override
  String get parsingObjectError =>
      'Objekt nelze analyzovat. Kontaktujte prosím vývojáře. Při odinstalaci aplikace může dojít ke ztrátě dat.';

  @override
  String get per => 'za';

  @override
  String perUnit(String unit) {
    return 'za 0 PHTOKEN';
  }

  @override
  String get performMeterReplacement => 'Provádění výměny měřidel';

  @override
  String get period => 'Období';

  @override
  String get periodBimonthly => 'dvouměsíčník';

  @override
  String get periodBiweekly => 'dvoutýdenní';

  @override
  String get periodCustom => 'Definováno uživatelem';

  @override
  String get periodDaily => 'denní';

  @override
  String periodEveryXMonths(String number) {
    return 'každých $number měsíců';
  }

  @override
  String get periodHalfYearly => 'pololetně';

  @override
  String get periodHourly => 'hodinově';

  @override
  String get periodMonthly => 'měsíční';

  @override
  String get periodQuarterly => 'čtvrtletní';

  @override
  String get periodWeekly => 'týdně';

  @override
  String get periodYearly => 'roční';

  @override
  String get previouslyDeletedCounters => 'Nedávno smazané měřiče';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '$diffWithCurrency zaplatíte méně než je průměr v $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Platíte $diffWithCurrency více než je průměr v $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Zaplatíte přibližně tolik, jako je průměr v $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Zatím není dostatek srovnávacích dat pro web $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Cena za jednotku';

  @override
  String get pricePerUnitFeedIn => 'Cena za odměnu';

  @override
  String get pricePerUnitFreshWater => 'Náklady na čerstvou vodu';

  @override
  String get pricePerUnitWasteWater => 'Cena odpadní vody';

  @override
  String get pricePerUnitWaterCold => 'Náklady na studenou vodu';

  @override
  String get pricePerUnitWaterWarm => 'Náklady na ohřev teplé vody';

  @override
  String get priceSubmissionAgreement =>
      'Souhlasím s přenosem cen elektřiny/plynu/vody za jednotku na server EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Vývojář/poskytovatel aplikace (dále jen „aplikace“) je v souladu s § 5 německého zákona o telemédiích (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Používání aplikace vyžaduje souhlas s následujícími podmínkami použití. Přečtěte si je prosím pozorně.';

  @override
  String get privacyBlock1Title => 'Vývojář';

  @override
  String get privacyBlock2Text =>
      'Ochrana vašich údajů je pro nás velmi důležitá. Tyto zásady ochrany osobních údajů vysvětlují, jaké osobní údaje EHW+ shromažďuje a jak je používá. Zásadní změny v zásadách ochrany osobních údajů jsou vzácné, ale mohou být čas od času revidovány kvůli novým funkcím, technologiím nebo právním požadavkům. Sledujte proto tuto stránku čas od času, abyste zůstali v obraze. Pokud provedeme nějaké významné změny, upozorníme vás a v případě potřeby získáme váš souhlas.';

  @override
  String get privacyBlock2Title => 'Generál';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Jaká data shromažďuje $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '$appNameShort jsme vytvořili, abyste mohli rychle a snadno zadávat odečty svých měřičů a poté pomocí statistik zjistit více o své spotřebě, jejích nákladech a potenciálních úsporách. To znamená, že v $appNameShort můžete zadat, vypočítat nebo uložit jakákoli data, která obecně označujeme jako „obsah“. Tato data jsou uložena pouze ve vašem mobilním telefonu.\n\nSynchronizujte s Diskem Google.\nPokud povolíte synchronizaci s Diskem Google, obsah se také automaticky zálohuje do složky s názvem „$appNameShort“ na vašem Disku Google, ke které máte přístup pouze vy. Po přihlášení pomocí Google bude vaše e-mailová adresa viditelná pro vývojáře.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nÚdaje o poloze.\nAby bylo možné porozumět chování uživatelů a budoucím funkcím, aplikace přenáší anonymizované údaje o používání.\nÚdaje nejsou sdíleny s třetími stranami.\nMohou být shromažďovány informace o původu (země a město), jazyku, operačním systému, typu zařízení, rozlišení, chování při kliknutí a délce používání.\n\nÚdaje o zařízení.\nShromažďujeme údaje o počtu a typu zařízení, která používáte k připojení ke službě, a také informace o operačním systému na těchto zařízeních (např. Android, iOS, Windows nebo macOS).\n\nPoužíváním aplikace souhlasíte se shromažďováním anonymizovaných údajů, jak je popsáno výše.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Shromážděná anonymizovaná data slouží k vyhodnocování chování uživatelů. Kromě toho již není možné data dále používat.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Jak $appNameShort využívá moje data?';
  }

  @override
  String get privacyBlock5 =>
      'Doba uchovávání osobních údajů je určena příslušnou zákonnou dobou uchovávání (např. obchodní a daňově-právní doby uchovávání). Po uplynutí lhůty jsou příslušné údaje běžně vymazány, pokud již nejsou potřebné pro plnění nebo zahájení smlouvy a/nebo již nemáme oprávněný zájem na jejich dalším uchovávání.';

  @override
  String get privacyBlock5Title => 'Doba uchovávání osobních údajů';

  @override
  String get privacyBlock6 =>
      'Když nás kontaktujete (např. prostřednictvím kontaktního formuláře nebo e-mailu), shromažďujeme osobní údaje. Údaje shromážděné v případě kontaktního formuláře lze vidět na příslušném kontaktním formuláři. Tyto údaje jsou uchovávány a používány výhradně za účelem odpovědi na váš dotaz nebo pro navázání kontaktu a související technickou administrativu. Právním základem pro zpracování údajů je náš oprávněný zájem odpovědět na vaši žádost v souladu s čl. 6 odst. 1 písm. 1 lit. f GDPR. Pokud je váš kontakt zaměřen na uzavření smlouvy, dalším právním základem pro zpracování je čl. 6 odst. 1 písm. 1 lit. b GDPR. Vaše údaje budou vymazány po zpracování vašeho dotazu, což je případ, pokud lze z okolností dovodit, že daná záležitost byla s konečnou platností objasněna, a za předpokladu, že neexistují žádné zákonné povinnosti údaje uchovávat.';

  @override
  String get privacyBlock6Title => 'Kontakt';

  @override
  String get privacyBlock7 =>
      'Platný zákon o ochraně údajů vám jako subjektu údajů přiznává komplexní práva (práva na informace a zásah) vůči správci v souvislosti se zpracováním vašich osobních údajů, o kterých vás budeme informovat níže:\n\n- Právo na informace podle čl. 15 GDPR: Zejména máte právo získat informace o námi zpracovávaných osobních údajích, účelech zpracování, kategoriích zpracovávaných osobních údajů, o příjemcích nebo kategoriích příjemců, kterým byly nebo budou vaše údaje zpřístupněny, o plánované době uchovávání nebo kritériích pro stanovení doby uchovávání, o existenci práva na opravu, výmaz, omezení zpracování, námitka proti zpracování námi shromážděná, stížnost na váš dozorový orgán, stížnost na váš dozorový úřad. automatizované rozhodování, včetně profilování, a případně smysluplné informace o příslušné logice a významu a předpokládaných důsledcích takového zpracování pro vás, jakož i o vašem právu být informován o zárukách, které existují v souladu s čl. 46 GDPR, když jsou vaše údaje předávány do třetích zemí;\n\n- Právo na opravu podle čl. 16 GDPR: Máte právo na bezodkladnou opravu nepřesných údajů, které se vás týkají, a/nebo na doplnění námi uložených neúplných údajů.\n\n- Právo na výmaz podle čl. 17 GDPR: Máte právo požádat o výmaz svých osobních údajů, pokud jsou splněny podmínky čl. 17 odst. 1 GDPR jsou splněny. Toto právo se však neuplatní zejména v případě, že je zpracování nezbytné pro výkon práva na svobodu projevu a na informace, pro splnění právní povinnosti, z důvodů veřejného zájmu nebo pro určení, výkon nebo obhajobu právních nároků.\n\n- Právo na omezení zpracování dle čl. 18 GDPR: Máte právo požádat o omezení zpracování vašich osobních údajů po dobu, po kterou se ověřuje správnost vašich údajů, pokud jste vznesl námitku proti výmazu vašich údajů z důvodu nepřípustného zpracování údajů a místo toho požadujete omezení zpracování vašich údajů, pokud vaše údaje potřebujete pro uplatnění, výkon nebo obhajobu právních nároků poté, co již tyto námitky nepotřebujeme k naplnění účelu, pro který byly vaše údaje shromážděny, pro splnění účelu. konkrétní situace, pokud ještě není jasné, zda převažují naše oprávněné důvody;\n\n- Právo být informován podle čl. 19 GDPR: Pokud jste u správce uplatnili své právo na opravu, výmaz nebo omezení zpracování, je správce povinen o této opravě nebo výmazu údajů nebo omezení zpracování informovat všechny příjemce, kterým byly vaše osobní údaje zpřístupněny, pokud se to neukáže jako nemožné nebo to vyžaduje nepřiměřené úsilí. Máte právo být informováni o těchto příjemcích.\n\n- Právo na přenositelnost údajů podle čl. 20 GDPR: Máte právo získat své osobní údaje, které jste nám poskytli, ve strukturovaném, běžně používaném a strojově čitelném formátu nebo požádat o jejich předání jinému správci, je-li to technicky proveditelné.\n\n- Právo odvolat souhlas udělený v souladu s čl. 7(3) GDPR: Máte právo svůj souhlas se zpracováním údajů kdykoli odvolat s účinností do budoucna. V případě odstoupení dotčené údaje neprodleně vymažeme, pokud další zpracování nemůže být založeno na právním základě pro zpracování bez souhlasu. Odvoláním souhlasu není dotčena zákonnost zpracování založená na souhlasu před jeho odvoláním.\n\n- Právo podat stížnost dle čl. 77 GDPR: Pokud se domníváte, že zpracováním vašich osobních údajů dochází k porušení GDPR, máte právo podat stížnost u dozorového úřadu, zejména v členském státě vašeho bydliště, vašeho pracoviště nebo místa domnělého porušení, aniž by tím byly dotčeny jakékoli jiné správní nebo soudní opravné prostředky.';

  @override
  String get privacyBlock7Title => 'Práva dotčené osoby';

  @override
  String get privacyBlock8 =>
      'POKUD VAŠE OSOBNÍ ÚDAJE ZPRACOVÁVÁME NA ZÁKLADĚ NAŠEHO PŘEDSTAVUJÍCÍHO OPRÁVNĚNÉHO ZÁJMU V RÁMCI VYROVNÁVÁNÍ ZÁJMŮ, MÁTE PRÁVO PROTI TOMTO ZPRACOVÁNÍ KDYKOLI VZnést námitku Z DŮVODŮ VYPLÝVAJÍCÍCH Z VAŠÍ KONKRÉTNÍ SITUACE, Z TOHOTO STAVU. POKUD UPLATÍTE SVÉ PRÁVO NA NÁMITKU, PŘESTANEME DOTYČNÉ ÚDAJE ZPRACOVAT. DALŠÍ ZPRACOVÁNÍ VŠAK ZŮSTÁVÁ VYHRAZENO, POKUD MŮŽEME PROKÁZAT ZÁVAŽNÉ OPRÁVNĚNÉ DŮVODY PRO ZPRACOVÁNÍ, KTERÉ PŘEVAČÍ VAŠE ZÁJMY, základní práva a svobody, nebo pokud zpracování slouží k uplatnění, výkonu nebo obhajobě právních nároků.\n\nPOKUD ZPRACOVÁVÁME VAŠE OSOBNÍ ÚDAJE PRO ÚČELY PŘÍMÉHO MARKETINGU, MÁTE PRÁVO KDYKOLI VZNOUTAT PROTI ZPRACOVÁNÍ OSOBNÍCH ÚDAJŮ, KTERÉ SE VÁS TÝKAJÍ ZA ÚČELEM TAKOVÉ REKLAMY. MŮŽETE UPLATŇOVAT SVÉ PRÁVO NA NÁMĚT, JAK JE POPSANO VÝŠE.\n\nPOKUD UPLATÍTE SVÉ PRÁVO NA NÁMITKU, PŘESTANEME ÚDAJE, KTERÉ SE VÁS TÝKAJÍ, ZPRACOVAT PRO ÚČELY PŘÍMÉHO MARKETINGU.';

  @override
  String get privacyBlock8Title => 'Právo na námitku';

  @override
  String get privacyContractPriceSubmission =>
      'Když jako uživatel udržujete své smluvní údaje, cena za jednotku u smluv na elektřinu, vodu a plyn se přenáší na server EHW+ v Německu spolu se zemí a spolkovou zemí. Tyto údaje se používají k výpočtu cenových statistik. Pro uživatele aplikace jsou statistiky viditelné ve formě srovnání cen v zobrazení smlouvy.\n\nPoužíváním aplikace souhlasíte s výše uvedeným shromažďováním anonymizovaných údajů.';

  @override
  String get privacyTitle => 'Zásady ochrany osobních údajů';

  @override
  String get powerfoxConnectButton => 'Připojit se k Powerfoxu';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Zařízení Powerfox se nepodařilo připojit.';

  @override
  String get powerfoxSessionExpired =>
      'Vaše relace v Powerfoxu vypršela. Přihlaste se prosím znovu.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Pro integraci Powerfox je nutné mít aktivní předplatné služby EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Zařízení Powerfox je připojeno';

  @override
  String get powerfoxDeviceLabel => 'Zařízení Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Přihlásit se a zrušit propojení';

  @override
  String get powerfoxDeviceMissing => 'Chybí zařízení Powerfox.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Studená a teplá voda';

  @override
  String get powerfoxDivisionHeat => 'Teplo';

  @override
  String get powerfoxDivisionUnknown => 'Neznámé';

  @override
  String get powerfoxNoDevicesFound =>
      'Nebylo nalezeno žádné zařízení Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Ještě nemáte Flow? Navštivte obchod Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Ještě nemáte PowerOpti? Navštivte obchod Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Novinka: Propojte PowerOpti s aplikací „EHW+“';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Používáte zařízení PowerOpti od společnosti Powerfox? Připojte jej k elektroměru v aplikaci „EHW+“. Údaje z elektroměru se pak budou importovat automaticky.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Ještě nemáte PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'PŘIPOJTE POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'KOUPIT POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Otázka $step. z 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Rychlá otázka';

  @override
  String get powerfoxSurveyAlmostDone => 'Už to skoro je';

  @override
  String get powerfoxSurveyDigitalMeterQuestion => 'Máte digitální elektroměr?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Stačí klepnout na elektroměr nainstalovaný ve vaší domácnosti.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Ano, digitální';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektronický displej s číslicemi';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Ne, analogové';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mechanický měřič s otočným kotoučem';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tip: Digitální elektroměry mají displej s číslicemi a označením „kWh“ – bez otočného kotouče.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Chtěli byste v budoucnu dostávat odečty spotřeby automaticky?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Hodnoty z vašeho elektroměru se pak zobrazí přímo v aplikaci EHW+ – aniž byste je museli odečítat nebo zadávat ručně.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Ano, automaticky';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Ukaž mi, jak to funguje';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Ne, děkuji';

  @override
  String get powerfoxSurveyManualOptionDescription => 'Budu je dál číst ručně';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading => 'Už žádné měsíční odečty';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Žádné překlepy při zaznamenávání hodnot měřidel';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Aktuální údaje o spotřebě v systému EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nSLEVA';

  @override
  String get powerfoxOfferCompatibility =>
      'Hodí se k vašemu digitálnímu měřiči';

  @override
  String get powerfoxOfferEyebrow => 'Exkluzivně pro zákazníky EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Už nikdy nebudete muset kontrolovat stav měřiče.';

  @override
  String get powerfoxOfferDescription =>
      'Zařízení powerfox poweropti automaticky přenáší vaše odečty z měřidel do systému EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Připojte k měřiči';

  @override
  String get powerfoxOfferStepWifi => '2. Připojte se k Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Měřené hodnoty se přenášejí do systému EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Váš kód na slevu 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopírovat';

  @override
  String get powerfoxOfferCodeCopied => 'Zkopírováno';

  @override
  String get powerfoxOfferShopAction => 'Ušetřete 5 € v obchodě Powerfox';

  @override
  String get powerfoxOfferLater => 'Možná později';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Děkuji za odpověď!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Stav měřidel můžete i nadále zadávat do systému EHW+, jako obvykle. Včas vám to připomeneme.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Zavřít';

  @override
  String get updateNoticeDebugTitle => 'Oznámení o aktualizacích';

  @override
  String get updateNoticeDebugDescription =>
      'Odstraní všechna zavřená oznámení o aktualizacích. Po restartování aplikace se mohou znovu zobrazit.';

  @override
  String get updateNoticeDebugReset => 'Vynulovat upozornění na aktualizace';

  @override
  String get updateNoticeDebugResetDone =>
      'Oznámení o aktualizacích byla vynulována.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Nedařilo se načíst údaje z Powerfoxu.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Obnovit zařízení Powerfox';

  @override
  String get powerfoxRememberSession => 'Zůstat přihlášeni na tomto zařízení';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Vaše přihlášení do aplikace Powerfox obvykle vyprší po přibližně $minutes minutách. Pokud zůstanete přihlášeni, aplikace vaše přihlášení automaticky obnoví na pozadí.';
  }

  @override
  String get powerfoxSignedOut => 'Odhlášen z Powerfoxu';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Přihlášení do služby Powerfox nebylo dokončeno. Zkuste to prosím znovu.';

  @override
  String get powerfoxUnlink => 'Odebrat propojení';

  @override
  String get purchasesBuyNow => 'Kup teď';

  @override
  String get purchasesDisabledOnIOS => 'Nákupy v aplikaci zakázány';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Zkontrolujte, zda jsou na vašem iPhonu zakázány nákupy v aplikaci (Nastavení > Čas u obrazovky > Omezení > Instalace a nákupy aplikací > Povolit nákupy v aplikaci)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Aplikace byla nainstalována přes Testflight. Upozorňujeme, že nákupy v aplikaci fungují pouze v případě, že si aplikaci nainstalujete přes App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Poznámka: Pokud je toto předplatné pro prvního zákazníka zrušeno, nelze jej poté znovu přihlásit.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Zadejte stavy měřidel pro tolik bytů/domů/objektů, kolik chcete (místo pouze jednoho objektu)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Správa více objektů';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Přístup k roční/měsíční/týdenní spotřebě elektřiny/plynu/vody/... + úpravy období + podrobný přehled nákladů + export do Excelu';

  @override
  String get purchasesExtensionStatisticsTitle => 'Pokročilé statistiky';

  @override
  String get purchasesExtensionsInWork =>
      'V plánu jsou další rozšíření. Zúčastněte se průzkumu funkcí a vyjádřete svůj názor.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Koupit jednou, používat trvale (bez předplatného)';

  @override
  String get purchasesExtensionsTitle => 'Jednotlivé nástavce';

  @override
  String get purchasesIOSRestorePurchases => 'Obnovit nákupy';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Pokud jste již v minulosti něco zakoupili v AppStore, můžete nákupy obnovit.';

  @override
  String get purchasesPurchased => 'Zakoupeno';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Zahrnuto v Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Předplaceno';

  @override
  String get purchasesRedeemCode => 'Uplatnit kód';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' a také zobrazíte historické údaje pro $years.',
      one: '.',
      zero: '.',
    );
    return 'S Premium získáte přístup k měsíčnímu srovnání$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Přihlaste se k odběru';

  @override
  String get purchasesSubscribePremium => 'Předplatit Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Měsíční předplatné s možností zrušení pouze za 0 PHTOKEN měsíčně';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Měsíční zrušitelné předplatné za věrnostní cenu 0 PHTOKEN měsíčně místo $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Přístup ke všem placeným funkcím během období předplatného + venkovní teploty';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Ročně zrušitelné předplatné pouze za 0 PHTOKEN za rok';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Roční zrušitelné předplatné za věrnostní cenu 0 PHTOKEN za rok místo 1 PHTOKEN';
  }

  @override
  String get purchasesSettingsTitle => 'Nákupy';

  @override
  String get purchasesOnDevice => 'K dispozici na tomto zařízení';

  @override
  String get purchasesCloudDownloaded => 'Staženo z cloudu EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Ještě nebylo staženo';

  @override
  String get purchasesCloudUploaded => 'Nahráno do cloudu EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Nahrávání se nezdařilo';

  @override
  String get purchasesCloudSignInHint => 'Zálohování nákupů napříč zařízeními';

  @override
  String get purchasesOnDeviceShort => 'Na zařízení';

  @override
  String get purchasesCloudDownloadedShort => 'Staženo';

  @override
  String get purchasesCloudUploadedShort => 'Nahráno';

  @override
  String get purchasesUpgrade => 'Upgrade';

  @override
  String get purchasesDebugCheckout =>
      'Pro účely ladění vyberte možnost „Checkout“';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatický';

  @override
  String get purchasesDebugCheckoutStripe => 'Pruh';

  @override
  String get purchasesWebLegalNote =>
      'Z právních důvodů je nákup možný pouze pro telefon iPhone nebo Android se službami PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Nákupem se podílíte na nákladech, které mi vzniknou zveřejněním aplikace a podporujete další vývoj.';

  @override
  String get purchasesWhyBuyTitle => 'Proč bych si měl něco kupovat?';

  @override
  String get purchasesYourPurchases =>
      'Máte přístup k následujícím prémiovým balíčkům:';

  @override
  String get reading => 'Počítadlo čtení';

  @override
  String get readingDeleteConfirm => 'Smazat čtení?';

  @override
  String get readingNew => 'Nové čtení';

  @override
  String get readingPrefill => 'Automatické doplňování údajů měřiče';

  @override
  String get readingPrefillDescription =>
      'Předvyplňte údaje měřiče na základě předchozích záznamů';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Zakázat automatické vyplňování pro všechna počítadla';

  @override
  String get readingPrefillDisabled => 'Automatické vyplňování zakázáno';

  @override
  String get readingPrefillDisabledToast => 'Automatické vyplňování zakázáno';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Povolit automatické vyplňování pro všechna počítadla';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Čtení upomínek',
      one: 'Připomenutí čtení',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Připomenutí čtení není aktivní';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nyní odečtěte hodnoty z $count měřičů',
      one: 'Nyní odečtěte hodnoty z měřiče $count',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Přečtěte si nyní hodnotu $counterName';
  }

  @override
  String get readingRemindersChannel => 'Čtení upomínek';

  @override
  String get readingSubmitted => 'Odečet měřiče odeslán';

  @override
  String get readingTime => 'Čas čtení';

  @override
  String get readingUpdate => 'Aktualizovat čtení';

  @override
  String get readingWithFactor => 'Odečet počítadla s faktorem';

  @override
  String get reallyDeleteActivity => 'Opravdu smazat tuto aktivitu?';

  @override
  String get reallyDeleteContract => 'Opravdu smazat tuto smlouvu?';

  @override
  String get reallyDeleteCounter => 'Opravdu chcete smazat počítadlo?';

  @override
  String get reallyDeleteCounterLink =>
      'Opravdu chcete smazat propojení mezi počítadly?';

  @override
  String get reallyDeleteDetail => 'Opravdu smazat tento detail?';

  @override
  String get reallyDeleteObject => 'Opravdu chcete objekt smazat?';

  @override
  String get reallyDeletePhoto => 'Opravdu chcete smazat fotografii z měření?';

  @override
  String get reallyDeleteValue => 'Opravdu chcete tuto hodnotu smazat?';

  @override
  String get refund => 'Vrácení peněz';

  @override
  String get reminderPeriod => 'Připomínkové období';

  @override
  String get reminderTime => 'Čas připomenutí';

  @override
  String get reminderWeekdayExplanation =>
      'Je zde připomenutí, abyste četli maximálně jednou denně.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'U měřičů se sezónní spotřebou jsou upomínky zasílány pouze v měsících se spotřebou (funguje pouze v případě, že jsou uvedeny hodnoty za poslední rok).';

  @override
  String get requestAccess => 'Požádejte o přístup';

  @override
  String get reset => 'Resetovat';

  @override
  String get resetActivities => 'Resetovat všechny aktivity';

  @override
  String get residualConsumptionEstimated => 'Odhadovaná zbytková spotřeba';

  @override
  String get residualGenerationEstimated => 'Odhadovaná zbytková generace';

  @override
  String get restoreDeletedCounter => 'Chcete tento smazaný měřič obnovit?';

  @override
  String get room => 'Pokoj';

  @override
  String get roomBathroom => 'Koupelna';

  @override
  String get roomBedroom => 'Ložnice';

  @override
  String get roomChildrenRoom => 'Dětský pokoj';

  @override
  String get roomDeleteConfirm => 'Smazat místnost?';

  @override
  String get roomDiningRoom => 'Jídelna';

  @override
  String get roomGarden => 'Zahrada';

  @override
  String get roomKitchen => 'Kuchyně';

  @override
  String get roomLivingRoom => 'Obývací pokoj';

  @override
  String get roomName => 'Název místnosti';

  @override
  String get roomNameHint => 'Volitelně přiřaďte název místnosti';

  @override
  String roomNamePart(String roomName) {
    return 'v $roomName';
  }

  @override
  String get roomNew => 'Nový pokoj';

  @override
  String get roomOffice => 'Kancelář';

  @override
  String get roomOther => 'Ostatní';

  @override
  String get roomStoreRoom => 'Úložný prostor';

  @override
  String get roomType => 'Typ pokoje';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Pokoje';

  @override
  String get scanQrCode => 'Naskenujte aktivační qr kód';

  @override
  String get seasonalCounter => 'Sezónní počítadlo';

  @override
  String get seasonalElectricityCounter => 'Sezónní počítadlo elektřiny';

  @override
  String selectedActivity(Object activityName) {
    return 'Vybraná aktivita „\$PHOKEN0“';
  }

  @override
  String get selectedAtAppStart =>
      'Při spuštění aplikace se vybere nejvyšší objekt';

  @override
  String get settingColor => 'Barva';

  @override
  String get settingCounterColor => 'Barva tohoto počítadla';

  @override
  String get settingCounterColorDescription =>
      'Pokud se vám nelíbí výchozí barva tohoto počítadla, můžete mu přiřadit jinou barvu.';

  @override
  String get settingCounterTypeColor => 'Barva pro tento typ pultu';

  @override
  String get settingCounterTypeColorAdvanced => 'Výběr barev pro odborníky';

  @override
  String get settingCounterTypeColorDescription =>
      'Pokud se vám nelíbí výchozí barva pro tento typ počítadla, můžete přiřadit jinou barvu.';

  @override
  String get settingEAuto => 'Elektrické auto';

  @override
  String get settingHouseholdSize => 'Velikost domácnosti';

  @override
  String get settingHouseholdSizeDescription =>
      'Počet osob ve vaší domácnosti.';

  @override
  String get settingLanguageMode => 'Jazyk';

  @override
  String get settingLivingArea => 'Obytná plocha';

  @override
  String get settingObjectLocation => 'Podrobnosti o objektu';

  @override
  String get settingObjectLocationExplanation =>
      'Zadáním polohy pomůžete přizpůsobit statistiky a služby vaší oblasti.';

  @override
  String get settingObjectLocationTitle => 'Kde se nachází váš objekt?';

  @override
  String get settingObjectType => 'Typ objektu';

  @override
  String get settingObjectTypeFlat => 'Byt';

  @override
  String get settingObjectTypeHouse => 'Dům';

  @override
  String get settingShowCounterReadingsChart => 'Zobrazit graf odečtu měřidla';

  @override
  String get settingShowHeatmap => 'Zobrazit teplotní mapu';

  @override
  String get settingShowOutdoorTemperature => 'Použijte venkovní teplotu';

  @override
  String get settingShowPreliminaryCurve => 'Zobrazit předběžnou křivku';

  @override
  String get settingUiColorPalette => 'Barevná paleta';

  @override
  String get settingUiMode => 'Uživatelské rozhraní';

  @override
  String get settingUiModeDark => 'Tmavý';

  @override
  String get settingUiModeDarkOrLight => 'Tmavé/světlé uživatelské rozhraní';

  @override
  String get settingUiModeLight => 'Světlo';

  @override
  String get settingUiModeOsDefault => 'Systém';

  @override
  String get settingWaterHeater => 'Ohřívač vody';

  @override
  String get settingYearlyReset => 'Roční reset';

  @override
  String get settingYearlyResetOn => 'na';

  @override
  String get automaticVolumeConversion =>
      'Automatické přepínání mezi litry a kubickými metry';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Platí pro celý tento dům.';

  @override
  String get settings => 'Nastavení';

  @override
  String get settingsExternalServices => 'Externí služby';

  @override
  String get settingsOther => 'Další nastavení';

  @override
  String get settingsShowStromGedacht =>
      'Měly by se zobrazovat tipy od společnosti StromGedacht týkající se elektrické sítě?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Měla by být viditelná karta Novinky/Tipy?';

  @override
  String get showAllYears => 'Zobrazit všechny roky';

  @override
  String get signInWithApple => 'Přihlaste se pomocí Apple';

  @override
  String get signInWithGithub => 'Přihlaste se pomocí GitHubu';

  @override
  String get signInWithGoogle => 'Přihlaste se pomocí Google';

  @override
  String get signInWithSocialAccount =>
      'Který sociální účet chcete použít k vytvoření nebo přihlášení ke svému účtu EHW+?';

  @override
  String get sinceInitialReading => 'Od prvního přečtení';

  @override
  String get smartMeterCountersTitle => 'Rádiové vodoměry';

  @override
  String get smartMeterErrorNoData =>
      'Bohužel neexistují žádná data, která by aplikace mohla zobrazit.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Nastavte inteligentní měřič';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Nastavte svůj inteligentní měřič správně.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Abyste dostávali upozornění na neočekávanou spotřebu, musíte být přihlášeni.';

  @override
  String get smartMeterObtainDataAutomatically => 'Získejte data automaticky';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nenastaveno';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Synchronizace inteligentního měřiče selhala';

  @override
  String get smartMeterServiceProvider => 'Poskytovatel služeb';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synchronizujte údaje o spotřebě';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Chyba';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Během synchronizace došlo k následující chybě: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Dobře';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Probíhá synchronizace';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Průběh: $progressInPercent %';
  }

  @override
  String get smartMeterTabConsumptions => 'Spotřeby';

  @override
  String get smartMeterTabProductions => 'Produkce';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Smartmeter $smartmeterId přijal informační kód: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Teplota vašeho vodoměru $smartmeterId klesla pod 3°C. Hrozí mrazy! Izolujte měřič a potrubí nebo zahřejte oblast, abyste předešli poškození.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Váš vodoměr $smartmeterId detekoval nepřetržitý průtok vody. To by mohlo znamenat únik. Zkontrolujte prosím těsnost vaší domácí instalace. Častou příčinou jsou toalety a kapající kohoutky.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Váš vodoměr $smartmeterId detekoval neobvykle vysokou spotřebu vody, což může znamenat prasknutí potrubí. Zkontrolujte prosím, zda vaše domácí instalace nevykazuje velké netěsnosti nebo praskliny. Alarm se také může objevit, pokud jste použili velké množství vody, např. pro napouštění bazénu.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Váš vodoměr $smartmeterId detekoval neobvykle vysokou spotřebu vody, která může indikovat prasknutí potrubí nebo naplnění bazénu. Zkontrolujte prosím, zda vaše domácí instalace nevykazuje velké netěsnosti nebo praskliny.';
  }

  @override
  String get soFar => 'dosud';

  @override
  String get social => 'Sociální média';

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
  String get solarThermalCollector => 'Solární termální kolektor';

  @override
  String get sortActivities => 'Upravte pořadí činností';

  @override
  String get source => 'Zdroj:';

  @override
  String get startOfTheWeek => 'Začátek týdne';

  @override
  String get stove => 'Sporák';

  @override
  String get stromGedachtAgreement =>
      'Souhlasím s tím, že moje poštovní směrovací číslo (pokud je poskytnuto) bude předáno TransnetBW za účelem získání oznámení StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Rád bych byl upozorněn na neočekávanou spotřebu';

  @override
  String get supplementaryPayment => 'Doplatek';

  @override
  String get support => 'Podpora/Zpětná vazba';

  @override
  String get supportBug => 'Bug';

  @override
  String get supportGivePraise => 'Chválit';

  @override
  String get supportGivePraiseLong => 'Líbí se vám aplikace? Děkuju! Šiřte to!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Ohodnoťte aplikaci v $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Doporučte aplikaci přátelům a rodině. Děkujeme za případné doporučení!';

  @override
  String get supportMakeSuggestion => 'Navrhněte něco';

  @override
  String get supportMakeSuggestionLong =>
      'Aplikace žije z návrhů uživatelů. Máte nějaký návrh?';

  @override
  String get supportQuestion => 'položit otázku';

  @override
  String get supportQuestionBox => 'Jak vám mohu pomoci?';

  @override
  String get supportQuestionLong =>
      'Jak to funguje? Je to vůbec možné? Zde jsou odpovědi.';

  @override
  String get supportQuestionNotFound =>
      'Vaše otázka nebyla zodpovězena? Ráda pomohu.';

  @override
  String get supportRecommend =>
      'Ke sledování spotřeby energie a souvisejících nákladů používám aplikaci pro odečet měřičů EHW+. Možná by to bylo něco i pro vás?\n\nVíce informací na https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Nahlaste chybu e-mailem';

  @override
  String get supportReportBugAffectedPages =>
      'Na kterých stránkách se chyba vyskytuje? (pokud existuje)';

  @override
  String get supportReportBugLong =>
      'Skvělá aplikace! Ale jistě, věci se mohou pokazit. Pokud nahlásíte chyby, vylepšíte aplikaci.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Do mailu prosím přiložte snímek obrazovky, nejlépe s vyznačením chyby.';

  @override
  String get supportReportBugTextIs =>
      'Stručně prosím popište aktuální nesprávné chování, tedy samotnou chybu.';

  @override
  String get supportReportBugTextShould =>
      'Stručně prosím popište požadované chování, tedy jak by ve skutečnosti mělo být.';

  @override
  String get swimmingPool => 'Bazén';

  @override
  String get sync => 'Synchronizovat';

  @override
  String get syncAutomaticTitle => 'Místní data mohou být přepsána';

  @override
  String get syncDriveDataUsage =>
      'Pokud EHW+ udělíte přístup k Disku Google, aplikace bude mít přístup pro čtení a zápis k souborům vytvořeným samotnou aplikací. Soubory vytvořené ostatními prostřednictvím této aplikace bohužel aplikace nevidí, což znamená, že sdílení dat mezi více účty prostřednictvím Disku Google není možné.';

  @override
  String get syncDriveLoggedIn =>
      'Vaše data se automaticky synchronizují mezi více zařízeními. Používá se následující účet Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Vaše data se po změně automaticky nahrají na Disk Google. Novější data z cloudu pouze přepíší lokální data, když kliknete na objekt. Používá se následující účet Google:';

  @override
  String get syncObjectIsLocked =>
      'Data objektu se aktualizují a během této doby je nelze upravovat.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Udělení přístupu je v současné době možné pouze prostřednictvím aplikace.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Pokud chcete zadávat odečty měřidel společně s ostatními uživateli Google, EHW+ musí mít udělen úplný přístup k Disku Google.';

  @override
  String get syncShareWithOthersTitle => 'Sdílet s ostatními?';

  @override
  String get syncStatusFailedLong =>
      'Synchronizace se nezdařila, úpravy jsou na vaše vlastní riziko';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Synchronizace se nezdařila, úpravy jsou na vaše vlastní riziko';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Soubor v cloudu je aktuálnější než místní soubor';

  @override
  String get syncWithGoogleDriveDescription =>
      'Protože by byla škoda, kdyby se údaje z měřičů ztratily, synchronizujte své objekty s Diskem Google nyní!';

  @override
  String get tabCounters => 'metrů';

  @override
  String get tabNews => 'Tipy/Novinky';

  @override
  String get tabObject => 'Objekt';

  @override
  String get tabStatistics => 'Statistika';

  @override
  String get taxRate => 'Sazba daně';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Počítadla obnovitelné energie vyžadují Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Přidejte virtuální počítadla s Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Odemkněte počítadla odběru vody pomocí Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Právo na námitku';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Všeobecné podmínky použití pro používání aplikace';

  @override
  String get termsOfUsageBlock2 =>
      'Aplikace a její funkce nesmí být používány zneužívajícím způsobem. Používejte prosím aplikaci pouze v zákonem povoleném rozsahu a v souladu s našimi podmínkami použití. V případě porušení platných německých zákonů nebo našich podmínek použití si poskytovatel vyhrazuje právo vyloučit vás z používání aplikace.';

  @override
  String get termsOfUsageBlock2Title => 'Obecné informace o použití';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonymizované údaje o používání\nK neustálému zlepšování aplikace používáme vlastní analytiku.\nPředávají se pouze anonymizované údaje.\nÚdaje nejsou předávány třetím stranám.\nDalší informace najdete v Nastavení > Soukromí > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Hlášení o chybách\nSentry (samohoštěný) se používá k neustálému vylepšování aplikace.\nChybová hlášení nejsou zpracovávána ani sdílena s třetími stranami.\nDalší informace najdete v Nastavení > Soukromí > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Osobní údaje\nPokud používáte Google Drive Sync, EHW+ stále nemá přístup k datům, která jste zadali. Další informace najdete v Nastavení > Soukromí > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Poskytovatel nezaručuje dostupnost, spolehlivost, funkčnost nebo vhodnost aplikace pro vaše účely. Odpovědnost je vyloučena, pokud to není povinné podle zákona o odpovědnosti za výrobek z důvodu úmyslu, hrubé nedbalosti, újmy na životě, končetině nebo zdraví, převzetí záruky za jakost, podvodného zatajení vady nebo porušení podstatných smluvních povinností. Podstatné smluvní závazky jsou takové závazky, jejichž splnění je nezbytné pro řádné plnění smlouvy a na jejichž plnění se mohou smluvní strany pravidelně spolehnout. Náhrada škody v důsledku porušení podstatných smluvních povinností je omezena na předvídatelnou škodu typickou pro tento typ smlouvy, pokud se nejedná o úmysl nebo hrubou nedbalost.';

  @override
  String get termsOfUsageBlock3Title => 'Odpovědnost';

  @override
  String get termsOfUsageBlock4 =>
      'Poskytovatel neručí za správnost výsledků výpočtu. Uživatelé jsou povinni aktualizovat ceny uložené v aplikaci (základní ceny, spotřební ceny atd.) pečlivě a na vlastní odpovědnost tak, aby vygenerované faktury odpovídaly skutečně splatným částkám.';

  @override
  String get termsOfUsageBlock4Title => 'Odpovědnosti uživatele';

  @override
  String get termsOfUsageTitle =>
      'Všeobecné podmínky použití pro používání aplikace';

  @override
  String get termsOfUsageTitleShort => 'Podmínky použití';

  @override
  String get tibberAccessToken => 'Přístupový token';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Uložte nastavení autorizace';

  @override
  String get tibberBasicAuth => 'Basic Auth';

  @override
  String get tibberBasicAuthEnterPassword => 'Zadejte heslo';

  @override
  String get tibberBasicAuthEnterUsername => 'Zadejte uživatelské jméno';

  @override
  String get tibberBasicAuthPassword => 'Heslo';

  @override
  String get tibberBasicAuthUsername => 'Uživatelské jméno';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Sledujte svou spotřebu v reálném čase a odhalte skryté žrouty energie.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Podívejte se na svou spotřebu elektřiny';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Nastavit později';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Nastavte Tibber Pulse nyní';

  @override
  String get tibberConsentScreenDescription =>
      'Jste zákazníkem Tibber nebo se jím plánujete stát? Nyní podporujeme Pulse pro lepší monitorování energie. Upozorňujeme, že historická data z Pulse jsou bohužel dostupná pouze zákazníkům s aktivní smlouvou Tibber.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Vaše hodinová spotřeba od 1. března bude anonymizována a poskytnuta pro Goethovu studii.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Chtěli byste se zúčastnit Goethovy studie?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Ano, chci se zúčastnit Goethovy studie';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Účast na výzkumném projektu';

  @override
  String get tibberConsentScreenHeader =>
      'Nová funkce: Údaje o spotřebě z Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Navštivte Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Celkové náklady: 0 PHTOKEN';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Celkový zisk: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 hodin od $startTime na $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Od: $startTime do $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Měsíc $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Jeden měsíc od $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Jedna hodina od $startTime na $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Rok $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Jeden rok od $year';
  }

  @override
  String get tibberEnterAccessToken => 'Zadejte přístupový token';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Zdá se, že přístupový token je neplatný';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Nelze načíst poslední údaje o spotřebě. Místo toho se zobrazují hodnoty uložené v mezipaměti.';

  @override
  String get tibberErrorNoHomes =>
      'K tomuto účtu nejsou přidruženy žádné domácnosti';

  @override
  String get tibberErrorNoSubscription =>
      'Chcete-li získat plný přístup k historickým datům prostřednictvím API, potřebujete aktivní smlouvu na elektřinu Tibber pro vybraný dům.';

  @override
  String get tibberErrorRateLimit =>
      'Byl překročen limit množství Tibber API. Před dalším pokusem počkejte alespoň 5 minut.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Zdá se, že váš chytrý měřič není správně nakonfigurován.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Došlo k neočekávané chybě: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID domova: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Domov';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Tato domácnost nepodporuje živá měření ani historická data o spotřebě. Vyberte prosím jiný domov.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Živé měření';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Celková spotřeba (od půlnoci)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Spotřeba (poslední hodina)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Akumulované náklady';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Celková produkce (od půlnoci)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Výroba (poslední hodina)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Akumulovaná odměna';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Průměrný výkon';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Aktuální (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Aktuální (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Aktuální (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Odečet (spotřeba)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Odečet měřidel (výroba)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maximální výkon';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min. výkon';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Moc';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Účiník';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Výroba energie';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Časové razítko';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Aktuální spotřeba/produkce při $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'PROTI';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Napětí (1. fáze)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Napětí (fáze 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Napětí (3. fáze)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Připojování k Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Při připojování k Tibber Pulse došlo k chybě. Zkontrolujte prosím svůj přístupový token a připojení k internetu.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Živá měření nejsou u této domácnosti podporována.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Přístupový token byl úspěšně aktualizován';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Stav předplatného Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Správa mezipaměti';

  @override
  String get tibberSubscriptionStatusActive => 'aktivní';

  @override
  String get tibberSubscriptionStatusInactive => 'neaktivní';

  @override
  String get tibberSubscriptionStatusLoading => 'načítání...';

  @override
  String get tibberWhereIsMyAccessToken => 'Kde najdu svůj „přístupový token“?';

  @override
  String get timeBefore => 'Před';

  @override
  String get timeCalendarWeekAbbreviation => 'týd.';

  @override
  String get timeDayAgo => 'před jedním dnem';

  @override
  String get timeDays => 'dní';

  @override
  String timeDaysAgo(int days) {
    return 'Před $days dny';
  }

  @override
  String get timeDaysWithin => 'dní';

  @override
  String get timeForFirstYear => 'pro první rok';

  @override
  String get timeFriday => 'pátek';

  @override
  String timeFromDate(String date) {
    return 'Od $date';
  }

  @override
  String get timeFromUndefined => 'Nedefinováno';

  @override
  String get timeHours => 'hodin';

  @override
  String timeHoursAgo(int hours) {
    return 'před $hours hodinami';
  }

  @override
  String get timeInFuture => 'V budoucnu';

  @override
  String get timeJustNow => 'právě teď';

  @override
  String get timeLastUpdated => 'naposledy aktualizováno';

  @override
  String get timeMinutes => 'zápis';

  @override
  String timeMinutesAgo(int minutes) {
    return 'Před $minutes minutami';
  }

  @override
  String get timeMonday => 'pondělí';

  @override
  String get timeMonth => 'měsíc';

  @override
  String get timeMonths => 'měsíce';

  @override
  String timeMonthsAgo(int months) {
    return 'Před $months měsíci';
  }

  @override
  String get timeMonthsWithin => 'měsíce';

  @override
  String get timePeriodYearStart => 'roční';

  @override
  String get timeReminderAtEnd => 'Na konci';

  @override
  String get timeReminderAtStart => 'Na začátku';

  @override
  String get timeRightNow => 'Právě teď';

  @override
  String get timeSaturday => 'sobota';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'neděle';

  @override
  String get timeThursday => 'čtvrtek';

  @override
  String get timeToday => 'dnes';

  @override
  String get timeTuesday => 'úterý';

  @override
  String timeUntilDate(String date) {
    return 'Do $date';
  }

  @override
  String get timeUntilUnlimited => 'Neomezený';

  @override
  String get timeWednesday => 'středa';

  @override
  String get timeWeek => 'týden';

  @override
  String get timeWeeks => 'týdnů';

  @override
  String timeWithin(String duration) {
    return 'V rámci $duration';
  }

  @override
  String get timeYesterday => 'včera';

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
      other: 'Krychlové metry (m³)',
      one: 'Krychlový metr (m³)',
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
      other: 'gigajouly (GJ)',
      one: 'gigajoule (GJ)',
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
      other: 'Hodiny (h)',
      one: 'Hodina',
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
      other: 'Kilowatthodiny (kWh)',
      one: 'Kilowatthodina (kWh)',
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
      other: 'Kilogramy (kg)',
      one: 'Kilogram (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litrů';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litr (ℓ)',
      one: 'Litr (ℓ)',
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
      other: 'Megawatthodiny (MWh)',
      one: 'Megawatthodina (MWh)',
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
  String get unitNone => 'žádný';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'jednotky',
      one: 'jednotka',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Procenta (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm2';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'čtvereční metry (m²)',
      one: 'Metr čtvereční (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Verze aplikace $oldVersion není aktuální. Můžete aktualizovat na verzi $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Je nutná aktualizace';

  @override
  String get appUpdateRequiredMessage =>
      'Aktualizujte aplikaci EHW+, abyste ji mohli nadále používat.';

  @override
  String get appUpdateRequiredOpenStore => 'Aktualizovat nyní';

  @override
  String get appUpdateRequiredCheckAgain => 'Zkontrolujte to ještě jednou';

  @override
  String get updateObjectName => 'Změňte názvy objektů';

  @override
  String get upgradeDescription =>
      'Aplikace umí více. Lepší přehled o nákladech, více statistik, export do Excelu, více počítadel, ...';

  @override
  String get useDismissibleSettings => 'Smazat gestem přejetím';

  @override
  String get useDismissibleSettingsDetailed =>
      'Počítadla, smlouvy atd. lze smazat pohybem přejetím do strany';

  @override
  String get usedForPaymentsRepayments => 'Základní cena a bonus';

  @override
  String valueLess(String value) {
    return 'O $value méně';
  }

  @override
  String valueMore(String value) {
    return '$value dalších';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Nejnovější verze aplikace uvolněná pro všechny uživatele je $version.';
  }

  @override
  String get virtualCounter => 'Virtuální měřič';

  @override
  String get virtualCounterMasterCounter => 'Mistrovský měřič';

  @override
  String get virtualCounterMasterCounterAttach => 'Vyberte hlavní měřič';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Hlavní měřič tvoří základ pro výpočet virtuálního měřiče, např. hlavního elektroměru nebo hlavního vodoměru.';

  @override
  String get virtualCounterMetersToBeAdded => 'Měřiče budou přidány';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Které odečty elektroměrů by měly být přidány k hlavnímu elektroměru, např. elektroměrům.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Metry, které mají být odečteny';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Které stavy měřičů se mají odečíst od hlavního měřiče, např. \"měřiče tepelného čerpadla\", \"měřiče dodávky elektřiny\".';

  @override
  String get virtualCounterNotConfigured =>
      'Zkontrolujte prosím nastavení vašeho virtuálního měřiče. Nic se nedá spočítat.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Teplá voda';

  @override
  String get warning => 'Varování';

  @override
  String get warningCounterReplacementDetected =>
      'Nová hodnota je nižší než předchozí hodnota měřiče. Byl měřič vyměněn?';

  @override
  String warningNextReminderText(String date) {
    return 'Další připomenutí je $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'od $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Doplnili jste nádrž?',
      'other': '',
    });
    return 'Nová hodnota je vyšší než předchozí naměřená hodnota.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Nová hodnota je vyšší než předchozí hodnota měřiče. Doplnil jsi nádrž?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Chybí konečný stav elektroměru za rok $lastYear pro $deviceTypeName $roomNamePart. To je nutné pro správný výpočet celkové roční spotřeby.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Nejnovější údaj měřiče pro $deviceTypeName je zastaralý $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Nová hodnota je poměrně vysoká. Byl odečet proveden správně?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Nová hodnota je poměrně nízká. Bylo to přečteno správně?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Nová hodnota je nižší než předchozí hodnota měřiče. Byl odečet proveden správně?';

  @override
  String get warningYearlyReset => 'Nulové čtení na začátku roku';

  @override
  String get wasteWaterPriceEnabled =>
      'Náklady na čerstvou a odpadní vodu jsou uvedeny samostatně (relevantní pro odpočtové měřiče)';

  @override
  String get waterConsumption => 'Spotřeba vody';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Ke srážce dochází, protože spotřeba je nižší než prahová hodnota.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vaše bezdrátové vodoměry $waterSupplier detekují neočekávanou spotřebu. V případě potřeby obdržíte v takových případech upozornění.',
      one:
          'Váš bezdrátový vodoměr $waterSupplier detekuje neočekávanou spotřebu. Pokud si to přejete, obdržíte v takovém případě upozornění.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'zdroj: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Dodavatel vody';

  @override
  String get waterSupplierAlreadySignedIn => 'Jste již přihlášeni.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Vytvořte si prosím účet EHW+ nebo se přihlaste, abyste mohli pokračovat.';

  @override
  String get waterSupplierHint =>
      'Váš místní dodavatel vody, např. Stadtwerke Musterstadt.';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Chcete-li nadále používat své stávající inteligentní vodoměry, znovu se přihlaste.';

  @override
  String get waterSupplierUnknown =>
      'Bohužel zatím neznáme vašeho dodavatele vody. Neváhejte nám napsat. Dodavatelé, kteří nabízejí pouze elektřinu a plyn, se zde nezobrazují.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Vaše žádost o přístup byla schválena. Dokončete nastavení hned teď!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Vaše žádost o přístup byla zamítnuta. Tento měřič můžete smazat.';

  @override
  String get watersupplierAccessRequestPending =>
      'Vaše žádost o přístup se stále zpracovává. Buďte prosím trpěliví.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Vaše žádost o přístup se stále prověřuje. Prosím, vyčkejte.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Jste vlastníkem nemovitosti v povodí dodavatele vody a chcete mít přístup k rádiovým odečtům?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Už jste požádali o přístup? Dále je potřeba vytvořit uživatelský účet EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Požádali jste již o přístup a obdrželi jste svůj QR kód?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Chtěli byste dostávat upozornění na měřidlo, abyste mohli reagovat například v případě prasknutí potrubí nebo tekoucího splachování záchodu?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Omlouváme se, bohužel to nefungovalo. Bylo to kvůli našemu serveru. Raději to zkuste znovu později!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Neprojdeš! Zadejte prosím znovu poslední tři číslice vašeho ID měřiče!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Kontrolujeme vaše ID měřiče.';

  @override
  String get watersupplierNoAccess => 'Již nemáte oprávnění k načítání dat.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Pokud se domníváte, že byste stále měli mít přístup, znovu naskenujte aktivační kód. Pokud přístupový kód již není platný, odešlete novou žádost o přístup.';

  @override
  String get watersupplierOpenReminderSettings => 'Otevřete nastavení';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Rádiový vodoměr na studenou vodu';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Nyní autorizujeme váš účet, abyste měli v budoucnu přístup k odečtům rádiových měřičů.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Naskenujte levý QR kód (aktivační kód)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Přístup k vašemu rádiovému vodoměru byl zrušen.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Páni, aktivační kód vypadá moc hezky! Zadejte prosím poslední tři číslice vašeho ID měřiče!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Poznámka: Vaše původní ID měřiče může mít více než 8 znaků.';

  @override
  String get watersupplierScanQrCodeTitle => 'Aktivace radiometru';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Jo! Váš rádiový vodoměr typu \"Studená voda\" byl úspěšně přidán. Najdete ho mezi ostatními metry.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR kód byl zjištěn, pojďme to ověřit.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Omlouváme se, kód je neplatný. Chcete to zkusit znovu?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Naskenovali jste aktivační kód namísto kódu odvolání. Zkuste to prosím znovu!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Naskenovali jste revokační kód místo aktivačního kódu. Zkuste to prosím znovu!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Naskenujte správný QR kód (odvolání kódu)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Smazat radiometr';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Naskenujte revokační kód';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Chcete smazat radiometr bez znehodnocení aktivačního kódu?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Už nechcete mít přístup ke svým datům radiometru? Upozornění: jakmile je naskenován revokační kód, aktivační kód se stane neplatným. Každý uživatelský účet, který použil aktivační kód, ztratí přístup.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Rádiový měřič nebylo možné vymazat. Zkuste to prosím později.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Ukončete přístup k radiometru';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Pokud tento rádiový měřič smažete, bude vám odebrán přístup k údajům z tohoto měřiče. Novou žádost o přístup můžete podat později.';

  @override
  String get accessRequestFlowFailure =>
      'Žádost o přístup se nepodařilo vytvořit.';

  @override
  String get accessRequestFlowMeterId => 'Číslo měřiče WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Číslo vodoměru WV najdete na vnitřní straně krytu vodoměru, v uvítacím dopise nebo ve výroční zprávě.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Ve vašem účtu chybí e-mailová adresa.';

  @override
  String get accessRequestFlowMissingInput =>
      'Zadejte prosím číslo svého elektroměru WV (přesně 6 číslic) a své zákaznické číslo.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Zadejte prosím adresu $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value je neplatné';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Zadejte prosím $value s $minDigits až $maxDigits číslic.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Žádost o online přístup k publikaci „$supplierName“.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Zadejte číslo vodoměru. Příklad: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Zadejte prosím číslo svého měřidla (minimálně 7 číslic) a své zákaznické číslo.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Zadejte prosím číslo elektroměru o délce alespoň 7 číslic.';

  @override
  String get accessRequestFlowSuccess => 'Žádost o přístup byla vytvořena.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName žádost o přístup';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Tyto měřiče jsou schváleny pro váš účet. Chybějící měřiče lze k tomuto objektu znovu přidat.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Pro váš účet nebyly nalezeny žádné schválené měřiče.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Nebylo možné načíst schválené měřiče.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Obnovit měřič';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Měřidlo se nepodařilo opravit.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Přidáno';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Nebylo přidáno';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Zkontrolujte měřiče';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Zkontrolujte, ke kterým měřidlům má váš účet přístup, a chybějící měřidla znovu přidejte k tomuto objektu.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Zkontrolujte měřiče';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metry';

  @override
  String get withoutRoomAssignment => 'Bez přidělení pokoje';

  @override
  String get yearlyConsumption => 'Roční spotřeba zatím';

  @override
  String get yearlyCosts => 'Náklady na roční spotřebu zatím';

  @override
  String get youtubeConsent1 =>
      'K zobrazení vloženého obsahu Youtube potřebujeme váš souhlas. Tento (a tedy i veškerý další obsah Youtube v aplikaci) můžete zobrazit jedním kliknutím a také jej opět deaktivovat.';

  @override
  String get youtubeConsent2 => 'Vždy zobrazovat obsah YouTube';

  @override
  String get youtubeConsent3 =>
      'Souhlasím se zobrazováním externího obsahu. To může vést k přenosu osobních údajů na platformy třetích stran. Více o tom v našem';

  @override
  String get zipCode => 'PSČ';

  @override
  String get zipCodeValidationGeneral =>
      'Zadejte prosím platné poštovní směrovací číslo';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Zadejte prosím ${digits}místné poštovní směrovací číslo';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Platné PSČ se skládá pouze z čísel';

  @override
  String get changelogEmpty => 'Poznámky k vydání nejsou k dispozici.';

  @override
  String get changelogFixes => 'Opravy';

  @override
  String get changelogImprovements => 'Vylepšení';

  @override
  String get changelogLoadFailed => 'Poznámky k vydání se nepodařilo načíst.';

  @override
  String get changelogNew => 'Novinky';

  @override
  String changelogReleaseVersion(String version) {
    return 'Verze$version';
  }

  @override
  String get changelogTitle => 'Seznam změn';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Tato aplikace využívá cloud k synchronizaci vašich objektů. Přihlaste se, vyberte až 2 objekty a zde spravujte jejich stav a sloučení.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'K synchronizaci použijte cloudovou službu EHW+';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Cloud je vaše synchronizace.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Cloud je nyní vaším synchronizačním řešením.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Nepodařilo se povolit synchronizaci s cloudem služby „EHW+“.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud zajišťuje, aby vybrané položky byly na všech vašich zařízeních vždy aktuální. Můžete si vybrat, co se má synchronizovat, zkontrolovat stav a vyřešit případné konflikty, pokud došlo ke změnám na obou stranách.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objekty';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Objekty k synchronizaci';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Vyberte až${max}ových objektů. Změny na těchto objektech se synchronizují automaticky, dokud je aktivní služba „EHW+ Cloud“.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count z vybraných titulů z edice „$max“';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Stav synchronizace';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Vyberte některý z výše uvedených objektů a zobrazte si stav mraku, jeho historii a sloučení.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'Načítání stavu cloudu EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Zatím žádná kopie v cloudu.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Nepodařilo se načíst stav cloudu EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Probíhá synchronizace tohoto objektu s cloudem EHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konflikty';

  @override
  String get ehwPlusSyncTakeServer => 'Zjistit verzi serveru';

  @override
  String get ehwPlusSyncUseLocal => 'Toto zařízení';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Vše z tohoto zařízení';

  @override
  String get ehwPlusSyncUseAllCloud => 'Vše z cloudu';

  @override
  String get ehwPlusSyncApplyResolution => 'Použít a synchronizovat';

  @override
  String get ehwPlusSyncResolutionMixed => 'Smíšené';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'V každém řádku klepněte na položku „Toto zařízení“ nebo „Cloud“. Použijte kombinované nahrávky.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Tuto verzi ponechat';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Vše v této složce';

  @override
  String get ehwPlusSyncNotOnDevice => 'Ne na tomto zařízení';

  @override
  String get ehwPlusSyncNotInCloud => 'Ne v cloudu';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Na obou ponechte nastavení „$value“.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Použijte cloudovou hodnotu $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Tuto položku v cloudu přeskočit.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Přidejte si službu „$value“ z cloudu.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Ponechte název souboru „$value“ a nahrajte jej.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Tuto položku odstraňte, aby odpovídala mraku.';

  @override
  String get ehwPlusSyncStatusCreated => 'Vytvořeno v cloudu';

  @override
  String get ehwPlusSyncStatusFastForward => 'Nahráno (rychlý posun vpřed)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Server obsahuje novější data';

  @override
  String get ehwPlusSyncStatusMerged => 'Sloučeno se serverem';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflikt — řešení níže';

  @override
  String get syncProviderActive => 'Poskytovatel služby ActiveSync';

  @override
  String get syncProviderNoneActive =>
      'Není vybrána žádná synchronizace. Vyberte si níže některou z dostupných metod.';

  @override
  String get syncTurnOff => 'Vypnout synchronizaci';

  @override
  String get syncOverviewIntro =>
      'Funkce synchronizace ukládá zálohu vašich domácností a odečtů měřidel do cloudu. Pokud si pořídíte nový telefon nebo aplikaci přeinstalujete, můžete svá data obnovit. Můžete používat vždy jen jednu metodu nebo synchronizaci úplně vypnout.';

  @override
  String get syncSelectProviderLabel => 'Metoda aktivní synchronizace';

  @override
  String get syncSelectProviderHelp =>
      'Vyberte jednu metodu. Chcete-li synchronizaci vypnout, vyberte možnost „Žádná synchronizace“. Pro zobrazení podrobností a případné přihlášení otevřete jednu z níže uvedených metod.';

  @override
  String get syncProvidersSectionTitle => 'Dostupné způsoby synchronizace';

  @override
  String get syncProviderSegmentNone => 'Žádná synchronizace';

  @override
  String get syncProviderSegmentNoneShort => 'Vypnuto';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Jízda';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'Vaše data zůstanou uložená pouze na tomto zařízení a nebudou synchronizována.';

  @override
  String get syncUseProvider => 'Použít pro synchronizaci';

  @override
  String get syncProviderGoogleSummary =>
      'Ukládá vaše data jako soubory na vašem vlastním úložišti Google Drive. Přihlašujete se pomocí účtu Google. Vhodné, pokud již služby Google používáte a chcete mít soubory uložené na svém Disku.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Ukládá vaše data do cloudu EHW+ prostřednictvím vašeho účtu EHW+. Funguje na všech vašich zařízeních bez nutnosti Google Drive. Nejlépe funguje, pokud se přihlásíte pomocí EHW+.';

  @override
  String get syncNoSubscription => 'Žádné předplatné';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Funkce Synchronizace zkopíruje data vašich objektů do složky ve vašem účtu Google. Chcete-li se připojit, přihlaste se na této stránce pomocí účtu Google. Změny se mohou synchronizovat automaticky, když jste online. Vaše soubory zůstávají na Disku, takže je můžete prohlížet i mimo aplikaci. Tip: Pokud později přejdete na službu „EHW+ Cloud“, služba „Google Drive“ přestane fungovat jako aktivní záloha, dokud se nevrátíte zpět.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Synchronizace této aplikace probíhá prostřednictvím cloudu: data vašich objektů jsou uložena na serverech EHW+ a jsou synchronizována napříč zařízeními prostřednictvím vašeho účtu EHW+. Vyberte až dva objekty k synchronizaci. Pokud obě strany změní stejné pole, můžete zde provést sloučení. Sdílení objektu, místnosti nebo počítadla s jinou osobou bude k dispozici v budoucnu.';

  @override
  String get syncOpenProviderDetails => 'Zobrazit podrobnosti';

  @override
  String get syncProviderSignedIn => 'Přihlášeno';

  @override
  String get syncProviderNotSignedIn => 'Nejste přihlášeni';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Přihlaste se pomocí svého účtu EHW+, abyste mohli využívat službu EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Chcete-li používat synchronizaci služby „Google Drive“, přihlaste se přes Google. Pro připojení otevřete stránku Google Drive – podrobnosti najdete níže.';

  @override
  String get syncErrorNetwork =>
      'Žádné připojení. Zkontrolujte síť a zkuste to znovu.';

  @override
  String get syncErrorSessionExpired =>
      'Vaše relace na stránce EHW+ vypršela. Přihlaste se znovu a zkuste to znovu.';

  @override
  String get syncErrorAccessDenied =>
      'U tohoto účtu není povolena synchronizace s cloudem. Přihlaste se znovu nebo zkontrolujte, zda váš tarif služby EHW+ zahrnuje synchronizaci s cloudem.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Tento dům je momentálně příliš velký na synchronizaci. Zkuste to později nebo se obraťte na podporu.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Cloud je dočasně nedostupný. Zkuste to za chvíli znovu.';

  @override
  String get syncErrorNotReady =>
      'Synchronizace v cloudu ještě není připravena. Počkejte chvíli a zkuste to znovu.';

  @override
  String get syncErrorUnknown =>
      'Synchronizace se nezdařila. Zkuste to prosím znovu.';

  @override
  String get syncTurnedOff => 'Synchronizace v cloudu je vypnutá.';

  @override
  String get syncTurnOffFailed =>
      'Synchronizaci se nepodařilo vypnout. Zkuste to prosím znovu.';

  @override
  String get syncNoHomesYet => 'Zatím nejsou k synchronizaci žádné domy.';

  @override
  String get syncAllNow => 'Synchronizovat vše';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Dokončena synchronizace souboru „$ok“ z adresáře „$total“.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Synchronizace adresy $ok z adresy $total byla dokončena. Adresa $failed se nepodařilo synchronizovat – viz níže označené domovské stránky.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Tento objekt se na serveru liší. Otevřete řádek, porovnejte obě verze a vyberte, kterou z nich chcete ponechat – nebo je zkombinujte. Úpravy, které se nepřekrývají, se sloučí automaticky.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Synchronizovat tento objekt';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Můžete synchronizovat maximálně 2 objekty. Nejprve jeden z nich vypněte.';

  @override
  String get ehwPlusSyncSideLocal => 'Toto zařízení';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'V synchronizaci';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Není synchronizováno';

  @override
  String get ehwPlusSyncStateChecking => 'Kontrola stavu synchronizace…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Ještě není na cloudu';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Toto zařízení versus cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Při poslední synchronizaci nedošlo k žádným konfliktům polí.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Odstranit z cloudu';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Odstranit tento objekt z cloudu EHW+?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Kopie na serverech EHW+ bude smazána. Data na tomto zařízení zůstanou zachována. Objekt můžete později znovu vybrat a nahrát novou kopii.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Tento objekt byl odstraněn z cloudu EHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Synchronizované obrázky';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount z $total – synchronizované obrázky';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Zatím nejsou k dispozici žádné synchronizované obrázky.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Zobrazit další obrázky';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Načíst miniatury';

  @override
  String get ehwPlusSyncPhotosLoading => 'Načítání obrázků…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Obrázky z cloudu nejsou momentálně k dispozici.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Další fotografie';

  @override
  String get ehwPlusSyncHistoryTitle => 'Historie synchronizace';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count verze';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Zatím není k dispozici žádná historie synchronizace.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Načíst dalších 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Načítání historie…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Historie synchronizace není momentálně k dispozici.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Obnovit tuto verzi?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Tímto krokem se data v tomto zařízení nahradí vybraným snímkem historie z cloudu a následně se synchronizují zpět do cloudu EHW+. Neuložené místní změny mohou být trvale ztraceny.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Snímek z webu $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count položky se změní';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Tento snímek odpovídá obsahu tohoto zařízení.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Uvedeny jsou pouze položky, u nichž došlo ke změně. Nezměněné měřiče, místnosti a fotografie zůstávají skryté.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Pouze na tomto zařízení';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Pouze v tomto snímku';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Bude nahrazeno';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Podrobnosti o objektu';

  @override
  String get ehwPlusSyncRestoreReadings => 'Čtení';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Odstraněné měřiče';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Připojení k rozvodné síti';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count změněno';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount články zde · $cloudCount v přehledu';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Název objektu';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Název domu';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Měna';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adresa';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Typ domu';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…a $count další pole';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…a $count další řádky';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Obnovit a synchronizovat';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Tuto verzi historie se nepodařilo obnovit.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Obnova vyžaduje novější verzi cloudového API služby „EHW+“ (podrobnosti o historii zatím nebyly nasazeny).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Počkejte, až se dokončí aktuální synchronizace, a pak to zkuste znovu.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Na pozadí se spustilo nahrávání fotografie měřidla.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Fotografie měřidel nahrané do cloudu EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Fotografie z měřidla se nepodařilo nahrát. Vaše naměřená hodnota je uložena v tomto zařízení.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Úložiště fotografií není k dispozici. Vaše přečtené stránky se ukládají do tohoto zařízení.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Fotografie se nepodařilo nahrát do cloudu EHW+. Vaše čtení je uloženo v tomto zařízení.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Synchronizace dat · nahrávání fotografií';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Data uložena · fotografie nesynchronizovány';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount na tomto zařízení → $cloudCount v tomto snímku obrazovky';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metry';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Fotografie měřidel';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Aktivity';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Pokoje';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Smlouvy';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Poslední aktualizace';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Nákup přes internet bude brzy k dispozici';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Nákupy jsou v současné době k dispozici v aplikaci „EHW+“. Prémiové a jednorázové nákupy zde budou brzy k dispozici.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLÁN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Prémiový';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Kompletní přehledy a synchronizace napříč vašimi zařízeními. Měsíční nebo roční předplatné.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Počasí a vytápění: Venkovní teplota a spotřeba v jednom grafu.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistiky: Meziroční srovnání, podrobný přehled nákladů, přizpůsobení časových období, export do Excelu.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Cloud Sync: Dvě nemovitosti a libovolný počet měřičů ve vašem telefonu, tabletu a na webu.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Více nemovitostí: Spravujte byty nebo domy samostatně v rámci jednotlivých nemovitostí.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Další měřiče: Měřiče spotřeby pro fotovoltaické systémy, solární termální systémy a spotřebu vody.';

  @override
  String get stripeCheckoutPriceLoading => 'Načítání ceny…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Cena není momentálně k dispozici';

  @override
  String get stripeCheckoutYearly => 'Ročně';

  @override
  String get stripeCheckoutMonthly => 'Měsíčně';

  @override
  String get stripeCheckoutPeriodYear => '/ rok';

  @override
  String get stripeCheckoutPeriodMonth => '/ měsíc';

  @override
  String get stripeCheckoutScheduled => 'Plánováno';

  @override
  String get stripeCheckoutRedirecting => 'Přesměrování…';

  @override
  String get stripeCheckoutManage => 'Spravovat';

  @override
  String get stripeCheckoutSwitchPlan => 'Změnit tarif';

  @override
  String get stripeCheckoutChoosePremium => 'Vyberte si Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Nákupy na celý život';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Následující položky lze také zakoupit samostatně jako alternativu k předplatnému.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Součástí předplatného je';

  @override
  String get stripeCheckoutBuyNow => 'Koupit nyní';

  @override
  String get stripeCheckoutDirectProvider => 'Přímo na adrese EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Jakým způsobem byste chtěli zaplatit?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Vyberte si způsob platby, který vám vyhovuje.';

  @override
  String get stripeCheckoutPayDirectly => 'Plaťte přímo přes EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Bezpečně plaťte a spravujte své předplatné na zákaznickém portálu EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Nákup a správa prostřednictvím vašeho účtu Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Nákup a správa prostřednictvím vašeho účtu Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Zaplaťte přímo';

  @override
  String get stripeCheckoutContinueInStore => 'Pokračovat v obchodě';

  @override
  String get stripeCheckoutFailed =>
      'Nedařilo se zahájit proces platby. Zkuste to prosím později.';

  @override
  String get stripePortalFailed =>
      'Nepodařilo se otevřít zákaznický portál. Zkuste to prosím později.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Plánovaná aktualizace: přechod na $interval na stránce $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Předplaceno přes Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Přihlášeno přes App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Přihlášeno přes EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Přihlášen k odběru';

  @override
  String get stripePurchaseProviderApple => 'Zakoupeno v obchodě „App Store“';

  @override
  String get stripePurchaseProviderGoogle => 'Zakoupeno v obchodě „Play Store“';

  @override
  String get stripePurchaseProviderDirect => 'Zakoupeno na EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Zakoupeno';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Využít data z cloudu k trénování rozpoznávání obrazů?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'Aplikace EHW+ může využívat vaše synchronizované fotografie měřidel k vývoji a trénování rozpoznávání obrázků. Službu EHW+ Cloud můžete používat i bez tohoto oprávnění; v takovém případě nebudou vaše synchronizované fotografie měřidel použity k trénování.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Aktivovat bez povolení';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Udělte oprávnění a aktivujte';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Povolit pořizování fotografií měřidel pro trénování umělé inteligence';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Toto oprávnění můžete u každého objektu kdykoli změnit.';

  @override
  String get wearSubscriptionRequired => 'Je nutné předplatné EHW+';

  @override
  String get wearTrialDescription =>
      'Vyzkoušejte aplikaci Watch zdarma na 7 dní. Žádné automatické předplatné.';

  @override
  String get wearStartTrial => 'Vyzkoušejte zdarma na 7 dní';

  @override
  String get wearTrialWaiting =>
      'Žádost o zkušební verzi. Spusťte aplikaci EHW+ ve svém telefonu a poté tuto stránku aktualizujte.';

  @override
  String get wearTrialExpired => 'Soudní řízení bylo ukončeno';

  @override
  String get wearSubscribeOnPhone =>
      'Přihlaste se k odběru v aplikaci EHW+ ve svém telefonu, abyste mohli i nadále zaznamenávat naměřené hodnoty. Uložené naměřené hodnoty zůstanou k dispozici pro přenos.';

  @override
  String get wearAccessSyncRequired =>
      'Spusťte v telefonu aplikaci EHW+ a aktualizujte přístup k hodinkám. Obě aplikace musí být v nejnovější verzi.';

  @override
  String wearTrialUntil(String date) {
    return 'Bezplatná zkušební verze do $date';
  }

  @override
  String get wearMeters => 'Metry';

  @override
  String get wearStatistics => 'Statistika';

  @override
  String get wearStatisticsEmpty =>
      'Spusťte v telefonu aplikaci EHW+, abyste mohli přenést statistiky.';

  @override
  String get wearStatisticsPeriod => 'Období';

  @override
  String get wearStatisticsLast14Days => 'Posledních 14 dní';

  @override
  String get wearStatisticsLast12Weeks => 'Posledních 12 týdnů';

  @override
  String get wearStatisticsLast12Months => 'Posledních 12 měsíců';

  @override
  String get wearStatisticsAll => 'Za celou dobu';

  @override
  String get wearStatisticsPerDay => 'Za den';

  @override
  String get wearStatisticsPerMonth => 'Za měsíc';

  @override
  String get wearStatisticsPerYear => 'Ročně';

  @override
  String get wearStatisticsAverage => 'Průměry';

  @override
  String get wearStatisticsEstimates => 'Zahrnuje odhady';

  @override
  String get wearStatisticsUsageCosts =>
      'Náklady na provoz nezahrnují základní poplatky.';

  @override
  String get wearStatisticsNoValues =>
      'Pro toto období nejsou k dispozici žádné údaje.';

  @override
  String get wearStatisticsPending =>
      'Statistiky se ve vašem telefonu aktualizují po přenosu naměřených hodnot.';

  @override
  String get wearCounterTypeElectricity => 'Elektroměr';

  @override
  String get wearCounterTypeAmmeter =>
      'Měřicí přístroj pro elektrickou energii';

  @override
  String get wearCounterTypeElectricityBack => 'Měřič dodávané elektřiny (FV)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Měřič výroby elektřiny';

  @override
  String get wearCounterTypeWallbox => 'Nabíjecí stanice Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Solární tepelný kolektor';

  @override
  String get wearCounterTypeGas => 'Plynový měřič';

  @override
  String get wearCounterTypeHeater => 'Měřidlo chladiče';

  @override
  String get wearCounterTypeDistrictHeating => 'Dálkové vytápění';

  @override
  String get wearCounterTypeHeatPump => 'Tepelné čerpadlo';

  @override
  String get wearCounterTypeOil => 'Olejové vytápění';

  @override
  String get wearCounterTypeStove => 'Sporák';

  @override
  String get wearCounterTypeWaterCold => 'Měřič studené vody';

  @override
  String get wearCounterTypeWaterExtraction => 'Měřič odběru vody (zahradní)';

  @override
  String get wearCounterTypeWaterWarm => 'Teploměr';

  @override
  String get wearCounterTypeVirtual => 'Virtuální měřič';

  @override
  String get wearCounterTypeNetwork => 'Internet a telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Vyberte nemovitost';

  @override
  String get wearEmpty =>
      'Spusťte v telefonu aplikaci EHW+ a proveďte převod nemovitostí a měřidel.';

  @override
  String get wearRefresh => 'Obnovit';

  @override
  String wearUpdated(String date) {
    return 'Data aktualizována: $date';
  }

  @override
  String get wearNoMeters =>
      'Nejsou k dispozici žádné ručně odečitatelné měřiče.';

  @override
  String wearProgress(String current, String total) {
    return '$current z $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Poslední: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Žádné předchozí čtení';

  @override
  String wearReadingDate(String date) {
    return 'Přečtěte si: $date';
  }

  @override
  String get wearReview => 'Recenze';

  @override
  String get wearSave => 'Uložit ke čtení';

  @override
  String get wearSaveAnyway => 'Potvrdit a uložit';

  @override
  String get wearBack => 'Zpět';

  @override
  String wearDelta(String value) {
    return 'Rozdíl: $value';
  }

  @override
  String get wearWarning =>
      'Tento naměřený údaj se liší od očekávaného vývoje. Zkontrolujte prosím hodnotu a měřidlo.';

  @override
  String get wearSavedLocal => 'Uloženo při sledování';

  @override
  String get wearImported => 'Importováno do EHW+';

  @override
  String get wearConflict =>
      'Tento údaj se nepodařilo importovat automaticky. Zkontrolujte jej prosím v aplikaci EHW+ ve svém telefonu.';

  @override
  String get wearUnavailable =>
      'Objekt nebo měřidlo není k dispozici. Zkontrolujte si v telefonu aplikaci EHW+.';

  @override
  String get wearInvalid =>
      'Čtení se nepodařilo importovat. Opravte to, prosím.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read přečteno · $skipped přeskočeno';
  }

  @override
  String get wearRoundFinished => 'Kolo dokončeno';

  @override
  String get wearPendingHint =>
      'Po opětovném připojení spusťte v telefonu aplikaci EHW+, abyste mohli importovat čekající naměřené hodnoty.';

  @override
  String get wearStorageError =>
      'Nelze uložit ani načíst data. Váš zadání nebylo potvrzeno. Zkuste to prosím znovu.';

  @override
  String get wearSyncError =>
      'Přenos není k dispozici. Uložené hodnoty zůstanou ve vašich hodinkách. Zkuste to znovu po opětovném připojení.';

  @override
  String get wearSkipped => 'Přeskočeno';

  @override
  String get wearEnterReading => 'Začít číst';

  @override
  String wearRoundFrom(String date) {
    return 'Kolo od $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Venkovní teploty';

  @override
  String get temperatureHeatmapUnavailable =>
      'Údaje o teplotě nejsou v současné době k dispozici.';

  @override
  String get temperatureHeatmapRetry => 'Zkuste to znovu';

  @override
  String get temperatureHeatmapLegend =>
      'Měsíční průměry denních minimálních a maximálních teplot. Modrá barva označuje chlad, červená teplo. Až do měsíčního průměru 15 °C má minimální teplota váhu 80 %; od 20 °C má maximální teplota váhu 80 %, přičemž přechod je plynulý. Chybějící dny zůstávají vyloučeny; aktuální měsíc zahrnuje dostupné dny až do dnešního dne.';

  @override
  String get temperatureHeatmapDailyLows => 'Denní minima';

  @override
  String get temperatureHeatmapDailyHighs => 'Denní maxima';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Průměr: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Rozsah: $minimum °C až $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Nemovitost';

  @override
  String get homeWidgetChooseObject =>
      'Při úpravách tohoto widgetu vyberte nemovitost.';

  @override
  String get homeWidgetDescription =>
      'Vyberte měřidlo a zaznamenejte stav v aplikaci EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Předchozí měřidlo';

  @override
  String get homeWidgetNextMeter => 'Další měřidlo';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Vaše naměřená hodnota ($reading) je nižší než poslední naměřená hodnota na vašem telefonu ($previous). Zkontrolujte prosím obě naměřené hodnoty.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Vaše naměřená hodnota ($reading) je vyšší než poslední naměřená hodnota na vašem telefonu ($previous), ačkoli tento měřič počítá zpětně. Zkontrolujte prosím obě naměřené hodnoty.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Vaše naměřená hodnota ($readingDate) není novější než poslední naměřená hodnota v telefonu ($previousDate). Zkontrolujte prosím obě naměřené hodnoty.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Nastavení měřidla se změnilo. Zkontrolujte prosím tento údaj v aplikaci EHW+ve svém telefonu.';

  @override
  String get wearDiscardReading => 'Zrušit čtení';

  @override
  String get wearDiscardReadingConfirmation =>
      'Mám tento záznam a všechny čekající přenosy smazat? Hodnoty již uložené v telefonu zůstanou zachovány.';

  @override
  String get wearDiscardUpdatePhone =>
      'Aktualizujte aplikaci EHW+ ve svém telefonu, abyste mohli smazat uloženou naměřenou hodnotu.';

  @override
  String get wearDiscardPending =>
      'Ignorování čtení. Požadavek se synchronizuje, jakmile připojíte telefon.';
}
