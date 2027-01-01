// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class EhwplusAppLocalizationsHu extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get accountAbout => 'Mit tud az EHW+ felhasználói fiók?';

  @override
  String get accountBenefit1 => 'Megbízhatóbb vásárlási felismerés';

  @override
  String get accountBenefit2 =>
      'Hozzáférés minden megvásárolt bővítményhez több eszközön is';

  @override
  String get accountButtonSetup => 'EHW+ felhasználói fiók beállítása';

  @override
  String get accountFaqA1 =>
      'Az EHW+ felhasználói fiók alternatív módszert kínál a vásárlások visszaállítására, ha a visszaállítás az App Store-on keresztül nem lehetséges, ami növeli a megbízhatóságot. Ezenkívül lehetővé teszi a vásárlások visszaállítását olyan eszközön is, ahol a vásárlás eredetileg nem történt meg. A jövőben lehetőség lesz a beállítások mentésére is, és így tovább.';

  @override
  String get accountFaqA2 =>
      'Igen, a vásárlások továbbra is visszaállíthatók Android készüléken a Play Store-on keresztül, illetve iPhone-on az App Store-on keresztül. Az EHW+ felhasználói fiók alternatív módszert biztosít a vásárlások visszaállítására, ha a visszaállítás az App Store-on keresztül nem lehetséges, növelve ezzel a megbízhatóságot. Emellett lehetővé teszi a vásárlások visszaállítását olyan eszközön is, ahol a vásárlás eredetileg nem történt meg.';

  @override
  String get accountFaqQ1 => 'Mi az EHW+ felhasználói fiók?';

  @override
  String get accountFaqQ2 =>
      'EHW+ felhasználói fiók nélkül is hozzáférhetek a vásárlásaimhoz?';

  @override
  String get accountFaqTitle => 'Gyakran ismételt kérdések:';

  @override
  String get accountThankYouForPurchase =>
      'Köszönöm! Szeretné most biztosítani a vásárlást az EHW+ felhasználói fiókjában?';

  @override
  String get accountUpdateInfo => 'Új: Az EHW+ felhasználói fiók';

  @override
  String get activitiesDefinitionsTab => 'Tevékenységek';

  @override
  String get activitiesDescription =>
      'Kapcsolja össze a mérőórák leolvasását a tevékenységekkel, pl. mosás hidegvízmérőkkel és villanyórákkal.';

  @override
  String get activitiesTimelineEmpty =>
      'Még nem rögzítettek semmilyen tevékenységet.';

  @override
  String get activitiesTimelineTab => 'Idővonal';

  @override
  String get activitiesTitle => 'Tevékenységeim';

  @override
  String get activityBath => 'Fürdő';

  @override
  String get activityDishWasher => 'Mosogatógép';

  @override
  String get activityIron => 'Vasalás';

  @override
  String get activityNameLabel => 'Tevékenység neve';

  @override
  String get activityOverview => 'Tevékenységek áttekintése';

  @override
  String get activitySettings => 'Tevékenység beállítások';

  @override
  String get activityShower => 'Zuhany';

  @override
  String get activityTitle => 'Tevékenység';

  @override
  String get activityWash => 'Mosás';

  @override
  String get activityWashDuration => 'Időtartam';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Forgások';

  @override
  String get activityWashShort => 'Rövid program';

  @override
  String get activityWashTemperature => 'Hőmérséklet';

  @override
  String get activityWithEnergyConsumption =>
      'Az energiafogyasztást csak a tevékenységhez mérik';

  @override
  String get addActivity => 'Tevékenység hozzáadása';

  @override
  String get addDetail => 'Részletek hozzáadása';

  @override
  String get addNewValue => 'Új érték megadása';

  @override
  String get addressAdministrativeArea => 'Állam / régió / tartomány';

  @override
  String get addressLocality => 'Város / település';

  @override
  String get addressStreet => 'Utca / címsor';

  @override
  String addressValidationRequired(String label) {
    return 'Kérjük, írja be: $label';
  }

  @override
  String get advancePayment => 'Előlegfizetés';

  @override
  String get advancePaymentDueDay => 'Esedékes nap';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day. nap';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Hónap vége';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Ajánlott havi előlegfizetés: $recommendedAmount a $currentAmount helyett';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'A fizetési határidő a hónap $day. napja, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'A fizetési határidő a hónap utolsó napja, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amount előlegét a hónap utolsó napján, $cadence kell befizetni.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount előlegének fizetési határideje a hónap $day. napja, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Villamosenergia-fogyasztás eszközök szerint';

  @override
  String get ammeterConsumptionByRooms =>
      'Villamosenergia-fogyasztás helyiségenként';

  @override
  String get appBarExpandedMode => 'Alkalmazás sáv háttérképpel';

  @override
  String get appDescriptionLong =>
      '<p>Köszöntöm a <b>EHW+</b>, az Ön <b>E</b>villamosenergia, <b>H</b>evés és <b>W</b>víz mérőórák leolvasására szolgáló alkalmazásán. Velünk könnyedén nyomon követheted<b> </b>, hogy mennyit használsz és mennyibe<b></b> kerül</b> ez ingyenesen.</p>';

  @override
  String get appDescriptionShort => 'Jó a pénztárcának, jó az éghajlatnak';

  @override
  String get appName => 'EHW+ | Fogyasztás és mérőórák leolvasása';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Biztos vagy benne?';

  @override
  String get basePrice => 'Alapár';

  @override
  String get meterCosts => 'Mérőórák költségei (éves)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Ez azt jelenti, hogy az alapár havi $amount.';
  }

  @override
  String get bonus => 'Bónusz';

  @override
  String get bonusInfoText =>
      'A bónuszos tarifák gyakran különösen nagy megtakarítást tesznek lehetővé a szolgáltatóváltáskor. Ez azonban általában kizárólag az egyszeri bónuszból adódik.  A teljes költség csak az ellátás első évében ilyen alacsony. A magas munka- és/vagy alapárak a második évben egyértelműen magasabb kalkulációt biztosítanak. Ezért a bónusz tarifáknál már a kezdetektől fogva terveznie kell, hogy egy év után ismét váltani fog. Különösen kritikusan kell megkérdőjelezni a kétéves futamidejű bónusz tarifákat, ahol ez a felmondás egyáltalán nem lehetséges.';

  @override
  String get bonusInfoTitle => 'Információk a bónusz tarifákról';

  @override
  String get cancellationPeriod => 'Lemondási időszak';

  @override
  String get changeCounterOrder =>
      'Ha szükséges, megváltoztathatja a sorrendet';

  @override
  String get chartDottedLinesNonSeasonal =>
      'A szaggatott görbék az előző időszakot jelölik. Az \"Utolsó 14 nap\" kiválasztásnál például a 28 utolsó nap jelenik meg, és ebből a régebbi 14 nap szaggatottan jelenik meg.';

  @override
  String get chartDottedLinesSeasonal =>
      'A szaggatott görbék az előző időszakot jelölik. Az \"Utolsó 14 nap\" kiválasztásnál például a 28 utolsó nap jelenik meg, és ebből a régebbi 14 nap szaggatottan jelenik meg.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'A zöld vonal a nagyon jó fogyasztást, a sárga vonal a jó fogyasztást, a piros vonal a német átlagfogyasztást jelöli.';

  @override
  String get chartHorizontalLineWater =>
      'Németországban átlagosan minden egyes ember naponta 127 liter ivóvizet használ a háztartásában. A kék vonal a hideg vizet (60%), a piros vonal a meleg vizet (40%) jelöli, extrapolálva az adott időszak napjainak és a személyek számának függvényében.';

  @override
  String get chartHorizontalLines =>
      'A szaggatott vonalak célja, hogy visszajelzést adjon a saját fogyasztásáról.';

  @override
  String get chooseActivity => 'Válasszon tevékenységet';

  @override
  String get chooseActivityIcon => 'Válasszon egy ikont';

  @override
  String get coldWater => 'Hideg víz';

  @override
  String get cometConsentScreenAcceptButton => 'Szeretnék visszajelzést adni';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Az adatok felhasználhatók a jövőbeli előrejelzések optimalizálására.';

  @override
  String get cometConsentScreenDeclineButton => 'Nem akarok visszajelzést adni';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Az előrejelzés használata ingyenes, de a kutatócsoportnak szüksége van visszajelzésekre arról, hogy mennyire jól működik a szolgáltatás.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'A visszajelzés automatikusan megtörténik, amikor Ön használja az előrejelző szolgáltatást, és beleegyezik az optimalizálásba.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'A Goethe Egyetemnek szüksége van a visszajelzéseire:';

  @override
  String get cometConsentScreenHeader =>
      'Újdonság: jobb fogyasztási előrejelzések';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Hogyan működik?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Egy egyszerűsített helyi előrejelzés kerül kiszámításra az Ön készülékén.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Internetkapcsolat nélkül:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Az Ön fogyasztási adatait elküldjük a Goethe Egyetem Frankfurtba, ahol egyéni előrejelzés készül, és megjelenik az alkalmazásban.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Internetkapcsolattal:';

  @override
  String get cometConsentScreenToggleLabel =>
      'Előrejelző szolgáltatás használata';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'A Goethe Intézet COMET Forecast API-jának használata';

  @override
  String get comment => 'Megjegyzés';

  @override
  String get commonAnd => 'és';

  @override
  String get commonBack => 'Vissza';

  @override
  String get commonCancel => 'Törölje';

  @override
  String get commonChange => 'Változás';

  @override
  String get commonChangeSaved => 'Mentett változás';

  @override
  String get commonClose => 'Zárja be a';

  @override
  String get commonCollapse => 'Összeomlás';

  @override
  String get commonContinue => 'Folytatás';

  @override
  String get commonCopiedToClipboard => 'Vágólapra másolva';

  @override
  String get commonDay => 'nap';

  @override
  String get commonDelete => 'Törölje a  címet.';

  @override
  String get commonLearnMore => 'Tudjon meg többet';

  @override
  String get commonLoadingData => 'Adatok betöltése';

  @override
  String get commonLoggingIn => 'Bejelentkezem...';

  @override
  String get commonLoggingOut => 'Kijelentkezem...';

  @override
  String get commonLogin => 'Bejelentkezés';

  @override
  String get commonLoginCanceled => 'A bejelentkezés nem sikerült.';

  @override
  String get commonLoginBrowserError =>
      'A böngésző nem tudta végrehajtani a bejelentkezést.';

  @override
  String get commonLoginWithBrowser => 'Próbáld meg másképp!';

  @override
  String get commonLogout => 'Kijelentkezés';

  @override
  String get commonMaximum => 'Legmagasabb napi érték';

  @override
  String get commonMinimum => 'Legalacsonyabb napi érték';

  @override
  String get commonMonth => 'hónap';

  @override
  String get commonMore => 'További';

  @override
  String get commonNo => 'nincs';

  @override
  String get commonNotAuthenticated => 'Ön nem hitelesített.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Nyissa meg a  címet.';

  @override
  String get commonSave => 'Mentés';

  @override
  String get commonSend => 'Küldje be a';

  @override
  String get commonShare => 'Megosztás';

  @override
  String get logShareFailed =>
      'A naplófájlokat nem sikerült megosztani. Kérjük, próbálja meg újra.';

  @override
  String get logShareMail => 'Elküldés e-mailben';

  @override
  String get logShareOther => 'Egy másik módszer megosztása';

  @override
  String get logMailFailed =>
      'A mellékletet tartalmazó e-mail nem érhető el, vagy nem sikerült megnyitni. A naplófájlokat más módon is megoszthatja.';

  @override
  String get logDownload => 'Naplófájlok letöltése';

  @override
  String get logOpenMail => 'E-mail-tervezet megnyitása';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Töltse le a $fileName fájlt, majd nyissa meg a $recipient címzettnek szóló e-mail-tervezetet, és csatolja hozzá a fájlt.';
  }

  @override
  String get logWebMailFailed => 'Az e-mail-tervezetet nem sikerült megnyitni.';

  @override
  String get commonUpdateNow => 'Frissítés most';

  @override
  String get commonUserLogin => 'Felhasználói bejelentkezés';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Az EHW+ fiókot használja. Az $total webhelyen vásárolt termékek közül $notSubmitted nem menthető az EHW+ szerverre. Reméljük, hogy a problémát hamarosan megoldjuk.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count a vásárlások az EHW+ fiókon keresztül szinkronizálva lettek.',
      one: 'Egy vásárlás szinkronizálásra került az EHW+ fiókon keresztül.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Az EHW+ fiókot használja. Az $count webhelyen vásárolt termékek az EHW+ szerverre lettek mentve.',
      one:
          'Az EHW+ fiókot használja. Az $count vásárolt termék az EHW+ szerveren lett elmentve.',
      zero:
          'Ön az EHW+ fiókot használja. Ha a jövőben termékeket vásárol, azok szinkronizálódnak az összes eszközén.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Több eszközön is használja az alkalmazást? Az EHW+ fiókjába bejelentkezve szinkronizálhatja beállításait és megvásárolt termékeit az összes eszközén.';

  @override
  String get commonYear => 'év';

  @override
  String get commonYes => 'igen';

  @override
  String get completeButton => 'Teljes';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'A „$objectTitle” fájlt is törölni kell a Google Drive-ból?';
  }

  @override
  String get consent11AnalyticsTitle => 'Elemzési adatok';

  @override
  String get consent12Analytics =>
      'Az alkalmazás vagy az egyes funkciók sikerének értékelése érdekében az alkalmazás anonimizált használati statisztikákat továbbít. Az adatokat nem továbbítjuk harmadik félnek. Az adatokat az alkalmazás további fejlesztéséhez használjuk fel.';

  @override
  String get consent13StromGedacht =>
      'A TransnetBW által nyújtott StromGedacht szolgáltatás információt nyújt a hálózat stabilitásáról és ajánlásokat tesz arra vonatkozóan, hogy mikor érdemes előnyben részesíteni az áram felhasználását. Mivel az energiaátállás egyre nagyobb kihívást jelent az átviteli hálózat számára, a délnyugat-németországi háztartásokat is bevonják. Az Ön tartózkodási helyére vonatkozó információkhoz az irányítószámát, ha itt adja meg az alkalmazásban, továbbítja a TransnetBW StromGedacht API-nak. Más adat nem kerül továbbításra vagy összekapcsolásra.';

  @override
  String get consent13StromGedachtTitle =>
      'Hálózati stabilitási értesítések a StromGedacht-tól';

  @override
  String get consent1Hello => 'Hello';

  @override
  String get consent2ThankYou => 'Köszönjük, hogy használja az EHW+-t!';

  @override
  String get consent3Video => 'Szeretne megnézni egy rövid bemutatkozó videót?';

  @override
  String get consent4BeforeYouCanContinue => 'Mielőtt folytathatná';

  @override
  String get consent5ErrorReporting =>
      'Az alkalmazás megbízható javítása érdekében a technikai hibajelentéseket a Sentryn keresztül (saját tárhelyen) küldi az EHW+-nak. Ha kikapcsolja a hibajelentést, előfordulhat, hogy nem vesszük észre az előforduló hibákat, és ezért nem tudjuk kijavítani azokat.';

  @override
  String get consent5ErrorReportingTitle => 'Hibajelentések';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Villany / víz / gáz ára';

  @override
  String get consent7ContractPricesPerUnit =>
      'Annak érdekében, hogy megbecsülhessük, mennyit fizet jelenleg más EHW+ felhasználókhoz képest, az árak az ország és az állam megadásával együtt átkerülnek az EHW+ németországi szerverére. Csak akkor férhet hozzá az árstatisztikákhoz, ha beleegyezik az átvitelbe. Az anonimitás biztosítása érdekében a statisztikák csak minimális számú átvitt ár után jeleníthetők meg.';

  @override
  String get consentTitle => 'Adatvédelmi beállítások';

  @override
  String get consumption => 'Fogyasztás';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache erfolgreich geleert';

  @override
  String get consumptionCacheDebugViewClear => 'Löschen';

  @override
  String get consumptionCacheDebugViewClearCache => 'Cache leeren';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Möchtest te tényleg a teljes Verbrauchscache für dieses Objekt löschen? Alle gespeicherten Verbrauchsdaten werden removed.';

  @override
  String get consumptionCacheDebugViewEntries => 'Einträge';

  @override
  String get consumptionCacheDebugViewError => 'Fehler';

  @override
  String get consumptionCacheDebugViewTitle => 'Verbrauchscache';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Clear & sync';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'Gyorsítótár törlése';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'A gyorsítótár sikeresen törlődött';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Minden gyorsítótárazott adat törlődik és újra letöltődik a szerverről. Ez eltarthat egy ideig.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Cache törlése és szinkronizálás?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Minden gyorsítótárazott fogyasztási adat véglegesen törlődik. Később szinkronizálhatja őket.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Törölje a gyorsítótárat?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'A kiszámított fogyasztások gyorsítótárba helyezése és újrafelhasználása, amikor csak szükséges';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbrauchscache verwenden';

  @override
  String get consumptionHeatmap => 'Fogyasztási hőtérkép';

  @override
  String get consumptionHeatmapYield => 'Hőtérkép a hozamról';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Ezenkívül a hőszivattyú energiafogyasztása $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Ha a fogyasztás nem kizárólag erre a tevékenységre vonatkozik, akkor figyelmeztetésként jelenik meg.';

  @override
  String get consumptionIsNotExclusiveTitle => 'A fogyasztás kizárólagos?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'emberek',
      one: 'személy',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Hideg víz: körülbelül annyi, mint egy átlagos háztartásban.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Hideg víz: $percentage kevesebb, mint egy átlagos háztartás.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Hideg víz: $percentage több, mint egy átlagos háztartás.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Ez fejenként körülbelül $dailyLiters liter naponta (≈ $monthlyCubicMeters $unitName havonta) felel meg.';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Naponta körülbelül $dailyLiters liter folyadékot fogyaszt (≈ $monthlyCubicMeters $unitName havonta).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'A vízfogyasztása $ofRange megegyezik egy átlagos háztartás vízfogyasztásával $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'A vízfogyasztása $ofRange $percentage alacsonyabb, mint egy átlagos háztartásé $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'A vízfogyasztása $ofRange $percentage magasabb, mint egy átlagos háztartásé $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'A vízfogyasztásod $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Melegvíz: körülbelül annyi, mint egy átlagos háztartásban.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Meleg víz: $percentage kevesebb, mint egy átlagos háztartás.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Meleg víz: $percentage több, mint egy átlagos háztartás.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Az Ön villamosenergia-fogyasztása $ofRange évi $consumption kWh.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'A háztartás villamosenergia-fogyasztása $ofRange, ami évente $consumption kWh-t tesz ki.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame =>
      'körülbelül ugyanannyi, mint';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'egy átlagos háztartás, amelynek tagjai $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix-t fogyaszt, ami körülbelül egy átlagos háztartás fogyasztásának felel meg ($householdSize $personLabel).';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix $percentage kevesebbet fogyaszt, mint egy átlagos háztartás, amelynek $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix $percentage többet fogyaszt, mint egy átlagos háztartás, amelynek $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Az Ön villamosenergia-fogyasztása $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/év ≈ $monthlyConsumption kWh/hónap) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'A gázfogyasztása $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/év ≈ $monthlyConsumption kWh/hónap) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'A háztartás villamosenergia-fogyasztása $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/év ≈ $monthlyConsumption kWh/hónap) $consumptionLevel szintű.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage kevesebb mint';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'szuper alacsony';

  @override
  String get consumptionYearlyDetailedLevel1 => 'alacsony';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal-rel kevesebb fogyasztással érhetné el az optimális fogyasztást.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'a normál tartományon belül';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'A megfelelő fogyasztáshoz körülbelül $nextToOptimal hiányzik.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'viszonylag magas';

  @override
  String get consumptionYearlyDetailedLevel4 => 'a normál tartományon belül';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage több mint';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Ez nagyszerű!';

  @override
  String get consumptionYield => 'Hozam';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKapcsolat\n\nTelefon: 06204/7383382\nMail: info@ehwplus.com';

  @override
  String get contactTitle => 'Képviseli:';

  @override
  String get continueAcceptPart1 =>
      'Az EHW+ alkalmazás használatával Ön elfogadja a következőket';

  @override
  String get continueAcceptPart2 =>
      '. Az anonimizált és személyes adatok gyűjtésével és felhasználásával kapcsolatos további információkért kérjük, tekintse meg a';

  @override
  String get contract => 'Szerződés';

  @override
  String get contractCopyDialogOptionNo => 'Nem, törölje.';

  @override
  String get contractCopyDialogOptionYes => 'Igen';

  @override
  String get contractCopyDialogTitle =>
      'Szeretne másolatot készíteni erről a szerződésről?';

  @override
  String get contractCopyDialogWhen => 'Mikor kezdődik az új szerződés?';

  @override
  String get contractCosts => 'Egységár';

  @override
  String get contractCostsFeedIn => 'Javadalmazási ár/alapár';

  @override
  String get contractDetails => 'A szerződés időtartama és részletei';

  @override
  String get contractName => 'Szolgáltató/szerződés neve';

  @override
  String get contractNumber => 'Szerződés száma';

  @override
  String get contractPeriod => 'Szerződés időtartama';

  @override
  String get contractReminder => 'Emlékeztető szerződés';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Lemondási határidő$weeks. hét',
      one: 'Lemondási határidő: 1 hét',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Vége: $date';
  }

  @override
  String get contractPaymentAdd => 'Fizetés hozzáadása';

  @override
  String get contractPaymentAmount => 'Összeg';

  @override
  String contractPaymentChangeCount(int count) {
    return 'A listában szereplő előlegek száma: $count';
  }

  @override
  String get contractPaymentDelete => 'Törölje ezt a befizetést?';

  @override
  String get contractPaymentFinalInvoice => 'Végszámla';

  @override
  String contractPaymentFromDate(String date) {
    return '$date-től';
  }

  @override
  String get contractPaymentOther => 'Egyéb fizetési mód';

  @override
  String get contractPaymentPaid => 'Fizetett';

  @override
  String get contractPaymentPlan => 'Fizetési ütemterv';

  @override
  String get contractPaymentPlanDelete => 'Fizetési ütemterv törlése';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'A jelen szerződéshez kapcsolódó összes előleget töröljük. Az egyéb kifizetéseket és a zárószámlát megőrizzük.';

  @override
  String get contractPaymentRhythm => 'Frekvencia';

  @override
  String get contractPaymentRefundInput =>
      'A visszatérítéshez adjon meg negatív összeget.';

  @override
  String get contractPaymentSaveFailed =>
      'A fizetési módosításokat nem sikerült elmenteni.';

  @override
  String get contractPaymentTotal => 'Kifizetések összesen';

  @override
  String get contractPaymentWholePeriod => 'A szerződés teljes időtartama';

  @override
  String get contractPaymentWholePeriodHint =>
      'Ezenkívül módosítja a már befizetett előlegeket is.';

  @override
  String get contractPaymentsNeedStart =>
      'Adja meg a szerződés kezdő dátumát a kifizetések kezeléséhez.';

  @override
  String get contractPaymentsPaid => 'Teljesített kifizetések';

  @override
  String get contractPaymentsPlanned => 'Közelgő kifizetések';

  @override
  String get contractPaymentsTitle => 'Múltbeli és jövőbeli kifizetések';

  @override
  String get contractStart => 'A szerződés kezdete';

  @override
  String get contractType => 'Szerződés típusa';

  @override
  String get contractTypeElectricityProvider => 'Villamosenergia-szolgáltató';

  @override
  String get contractTypeGasProvider => 'Gázszolgáltató';

  @override
  String get contractTypeHeatingFees => 'Fűtési díjak';

  @override
  String get contractTypeNetwork => 'Internet és telefon';

  @override
  String get contractTypeOilProvider => 'Olajszolgáltató';

  @override
  String get contractTypeStove => 'Tűzhely';

  @override
  String get contractTypeWaterFees => 'Vízdíjak';

  @override
  String get contracts => 'Szerződések';

  @override
  String get consumptionPoint => 'Fogyasztási pont';

  @override
  String get consumptionPointDeleteConfirm =>
      'Törölni szeretné a fogyasztási pontot?';

  @override
  String get consumptionPointIdentifier => 'Fogyasztási pont azonosítója';

  @override
  String get consumptionPointIdentifierMissing => 'Nincs tárolt azonosító';

  @override
  String get consumptionPointType => 'Fogyasztási pont típusa';

  @override
  String get consumptionPoints => 'Fogyasztási pontok';

  @override
  String get corresponds => 'megfelel';

  @override
  String get costOverviewPaymentAllocation => 'Arányos kifizetések';

  @override
  String get costOverviewAdvancePaymentsBar => 'Megtörtént előlegfizetések';

  @override
  String get costOverviewContractCostsBar =>
      'Fogyasztás alapú költségek + alapdíjak a szerződéses időszakra vonatkozóan';

  @override
  String get costSummary => 'Költségek összefoglalása';

  @override
  String get costSummaryDailyConsumption => 'Napi átlagos fogyasztás';

  @override
  String get costSummaryDailyGeneration => 'Napi átlagos termelés';

  @override
  String get costSummaryDailyFeedIn => 'Napi átlagos betáplált mennyiség';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent-kal több';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/nap';
  }

  @override
  String get costSummarySolarThermalSavings => 'Megtakarítások összefoglalása';

  @override
  String get costSummaryPvSavings => 'Becsült villamosenergia-megtakarítás';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'A becsült villamosenergia-megtakarítás azon a feltételezésen alapul, hogy a hálózatba visszatáplált villamos energia kivételével a háztartás az összes megtermelt napenergiát felhasznált. A megtakarításokat a visszatáplálási díj és a standard villamosenergia-szerződés alapján számították ki.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'A becsült villamosenergia-megtakarítás azon a feltételezésen alapul, hogy a háztartás az összes megtermelt napenergiát felhasznált. A megtakarításokat a szokásos villamosenergia-szerződés alapján számították ki.';

  @override
  String get costSummaryYield => 'Javadalmazási ár/alapár';

  @override
  String get costs => 'Költségek';

  @override
  String get costsUndefinedColdWater => 'Hidegvízdíjak';

  @override
  String get costsUndefinedElectricity => 'Villamosenergia-díjak';

  @override
  String get costsUndefinedFor => 'Költségek meghatározatlanok';

  @override
  String costsUndefinedForType(Object type) {
    return '$type meghatározatlan';
  }

  @override
  String get costsUndefinedGas => 'Gázdíjak';

  @override
  String get costsUndefinedHeater => 'Fűtési díjak';

  @override
  String get costsUndefinedNetworkCounter => 'Internet díjak';

  @override
  String get costsUndefinedOilHeating => 'Olajdíjak';

  @override
  String get costsUndefinedWarmWater => 'Melegvízdíjak';

  @override
  String get counter => 'Counter';

  @override
  String get counterAmmeter => 'Elektromos mérőeszköz';

  @override
  String get counterBackgroundImage => 'Háttérkép a számlálóhoz';

  @override
  String get counterBackgroundImageOfObject => 'Az objektum háttérképe';

  @override
  String get counterColdWater => 'Hidegvízmérő';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Tekintsük a teljes fogyasztást';

  @override
  String get counterConsiderForTotalElectricity =>
      'Tekintsük a teljes villamosenergia-fogyasztást';

  @override
  String get counterConsiderForTotalWater =>
      'Tekintsük a teljes vízfogyasztást';

  @override
  String get counterContractCurrentlyUsed => 'Jelenleg használt szerződés';

  @override
  String get counterDeleteConfirm => 'Törölje a számlálót?';

  @override
  String get counterDirection => 'Irány';

  @override
  String get counterDirectionAscending => 'felmenő';

  @override
  String get counterDirectionDescending => 'ereszkedő';

  @override
  String get counterDirectionExplanation =>
      'Az érték a használattal csökken (szintjelző stb.), vagy az érték a használattal nő (égőórák, olajmérő stb.), vagy az egyes leolvasási értékek függetlenek (fogyasztás/hozam)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Távfűtés';

  @override
  String get counterEdit => 'Szerkesztés számláló';

  @override
  String get counterElectricity => 'Villanyóra';

  @override
  String get counterElectricityBack => 'Villamosenergia-bevezetési mérő (PV)';

  @override
  String get counterElectricityGenerated => 'Villamosenergia-termelés mérő';

  @override
  String get counterExclude => 'Kizárva';

  @override
  String get counterExcludedContracts => 'Kizárt szerződések';

  @override
  String get counterExplainSeasonal =>
      'Az előrejelzések esetében különbséget tesznek szezonális és nem szezonális számlálók között. Ettől függően az előrejelzés másképp kerül kiszámításra.\n\nMindig szezonálisnak minősülnek a fűtés, a gáz, az olaj. Nem szezonális számlálók a villamos energia és a víz.\n\nA nem szezonális fogyasztásmérők esetében az elmúlt 90 nap fogyasztása a mérvadó.\n\nAz idényjellegű fogyasztásmérők esetében az előző évek átlagát veszik alapul (ha rendelkezésre áll), az előző évek minden hónapját egyformán figyelembe véve. (Kivétel: az előző év hónapjára még nincs adat, akkor az előző évi átlagot használják).';

  @override
  String get counterFactor => 'Tényező';

  @override
  String get counterFactorDescription =>
      'A fogyasztást csak arányosan osztják el Önnek? Adja meg az arányt 0,1 (10%) és 1,0 (100%) közötti értékként.';

  @override
  String get counterFractionDigits => 'Tört számjegyek';

  @override
  String get counterGas => 'Gázmérő';

  @override
  String get counterGasCalorificValue => 'fűtőérték';

  @override
  String get counterGasCalorificValueHelpText =>
      'Fűtési érték: A mért gáztérfogat energiává alakításának dimenziótlan tényezője. Földgáz: általában 9,0 és 12,5 kWh/m³ között, PB-gáz: 23,0 és 33,0 kWh/m³ között.';

  @override
  String get counterGasCalorificValueLabel => 'fűtőérték*';

  @override
  String get counterGasConversionFactor => 'Átváltási tényező';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Az állapotszámot a működési térfogat szabványos térfogattá történő átalakítására használják. Az üzemi állapot a gáz állapota a mérőnél, és függ a nyomástól (magasságtól) és a hőmérséklettől.';

  @override
  String get counterGasConversionFactorLabel => 'Átváltási tényező*';

  @override
  String get counterHeater => 'Radiátor mérő';

  @override
  String get counterInclude => 'Tartalmazza a  címet.';

  @override
  String get counterIsOutdated => 'A számláló elavult';

  @override
  String get counterLinkMoreRecent => 'Link újabb számláló';

  @override
  String get counterLinkOutdatedCounters => 'Elavult számlálók linkjei';

  @override
  String get counterLinkedOutdatedCounters =>
      'Összekapcsolt, elavult számlálók';

  @override
  String get counterSelectOutdatedCounters => 'Elavult számlálók kiválasztása';

  @override
  String get counterMessageRoomOptional =>
      'A szobabeosztás segít a csoportosításban, de nem kötelező.';

  @override
  String get counterMeterId => 'Mérőazonosító';

  @override
  String get counterName => 'Számláló neve';

  @override
  String get counterMove => 'Számláló mozgatása';

  @override
  String get counterMoveAction => 'Mozgás';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'A mérő és az általa jelzett értékek átkerülnek a „$source”-ből a „$destination”-be. A helyiség- és szerződés-hozzárendelések nem kerülnek át vele együtt.';
  }

  @override
  String get counterMoveDestination => 'Célobjektum';

  @override
  String get counterMoveFailed =>
      'A pultot nem lehetett elmozdítani. Ellenőrizze mindkét tárgyat, majd próbálja meg újra.';

  @override
  String get counterMoveLinked =>
      'A mérő áthelyezése előtt távolítsa el az egyéb mérőkre, tevékenységekre vagy tárgy-specifikus intelligens mérőszolgáltatásokra mutató hivatkozásokat.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Válassza ki, hogy a számlálót hová szeretné áthelyezni a „$source” helyről.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'A számlálót a „$source”-ből a „$destination”-be helyezték át.';
  }

  @override
  String get counterNew => 'Új számláló';

  @override
  String get counterNoContractSelected => 'Nincs kiválasztott szerződés';

  @override
  String get counterNoRoomConnection => 'Nincs szobai kapcsolat';

  @override
  String counterNum(int count) {
    return '$count pultok';
  }

  @override
  String get counterOilHeating => 'Olajfűtés';

  @override
  String get counterOtherContracts => 'Egyéb szerződések';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'A mérőállás elavult, mivel $date , következő leolvasás emlékeztető $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Arányos fogyasztás';

  @override
  String get counterPvFeedInCounter =>
      'Megújuló energiák (napenergia és hő PV/napelemes rendszerekkel)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Használjon villamosenergia-bevezetési mérőt a megtermelt és betáplált villamos energia nyilvántartására.\nfotovoltaikus rendszerrel. Az ebből származó bevételt beszámítják a\na felvett villamos energia költségével.';

  @override
  String get counterQrCode => 'QR-kód/vonalkód';

  @override
  String get counterQrCodeInvalid =>
      'Kérjük, olvassa be a QR-kódot vagy a vonalkódot!';

  @override
  String get counterQrCodeNotFound =>
      'Ehhez a QR-kódhoz/vonalkódhoz nem találtunk megfelelő leolvasót!';

  @override
  String get counterQrCodeNotStored => 'Nem mentettek el QR-kódot/vonalkódot';

  @override
  String get counterQrCodeScan => 'QR-kód/vonalkód beolvasása';

  @override
  String get counterQrCodeScanHint =>
      'Olvassa be a mérőórához tartozó QR-kódot/vonalkódot!';

  @override
  String get counterQrCodeScanTitle => 'QR-kód/vonalkód beolvasása';

  @override
  String get counterQrCodeStored => 'QR-kód elmentve';

  @override
  String get counterReadings => 'Olvasmányok';

  @override
  String get counterReallyDeleteLink => 'Link törlése?';

  @override
  String get counterReplacedBy => 'A következővel helyettesített';

  @override
  String get counterRoom => 'Szoba';

  @override
  String get counterSelected => 'Kiválasztott';

  @override
  String get counterShowHeatmap => 'Hőtérkép megjelenítése';

  @override
  String get counterTankCapacity => 'Tartály kapacitása';

  @override
  String get counterTankFillHeight => 'Kitöltési magasság';

  @override
  String get counterTransducerFactor => 'Transzformátor arány';

  @override
  String get counterTransducerFactorExplained =>
      'Ha feszültségtranszformátort használnak a feszültség lefokozására, mielőtt az elérné a mérőt, akkor a helyes leolvasáshoz új átváltási tényezőt kell alkalmazni. Példa: a mérő 100 000 kWh-t mutat 20-as átváltási tényezővel. A helyes leolvasás: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Számláló típusa';

  @override
  String get counterWarmWater => 'Melegvíz-mérő';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Az édesvíz- és szennyvízköltségek nélkül';

  @override
  String get counterWater => 'Vízmérők';

  @override
  String get counterWaterExtraction => 'Vízkivételi mérő (kert)';

  @override
  String get counterWaterExtractionExplanation =>
      'A levonási mérővel a szennyvízköltségek csökkenthetők. Ezzel az alkalmazáson belüli vásárlással különböző költségeket adhat meg a friss vízre és a szennyvízre, és a levonásmérő leolvasása figyelembe lesz véve a vízköltségeknél.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimális szint';

  @override
  String get counters => 'Méterek';

  @override
  String get createAccount => 'Fiók létrehozása/bejelentkezés';

  @override
  String get csvImportWithFactor =>
      'Meg kell-e szorozni a leolvasott értékeket egy olyan tényezővel, amely nem egyenlő 1,0-val? Például a Wh-ból kWh-ra történő átváltáshoz az értékeket 0,001-gyel kellene megszorozni.';

  @override
  String get currency => 'Pénznem';

  @override
  String get customerId => 'Ügyfél azonosító';

  @override
  String deleteObjectError(int errorCode) {
    return 'Ez az objektum nem törölhető (kód$errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Többféle kiválasztás engedélyezése';

  @override
  String get detailsTitle => 'Részletek';

  @override
  String get difference => 'Különbség';

  @override
  String get driveSignInWithGoogle => 'Bejelentkezés a Google segítségével';

  @override
  String get driveSyncNow => 'Szinkronizálás most';

  @override
  String get driveSyncStatusComparing =>
      'Összehasonlítás a kiszolgálón lévő fájlokkal';

  @override
  String get driveSyncStatusFailed => 'Nem sikerült szinkronizálni';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Az $localDate webhelyről erre az eszközre mentett fájl nem kerül mentésre a felhőben.';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Az $localDate webhelyről erre az eszközre mentett fájl naprakészebb, mint a $cloudDate webhelyről a felhőbe mentett fájl.';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nem szinkronizált';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Az $cloudDate felhőben található fájl nem menthető el ezen az eszközön.';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'A $cloudDate felhőben található fájl naprakészebb, mint a $localDate helyi fájl.';
  }

  @override
  String get driveSyncStatusSyncing => 'Szinkronizálás folyamatban';

  @override
  String get driveSyncStatusTitle => 'Szinkronizálási állapot';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '$localDate legfrissebb információi alapján';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive szinkronizálás';

  @override
  String get editDetailTitle => 'Részlet szerkesztése';

  @override
  String get electricity => 'Villamosenergia';

  @override
  String get electricityBack => 'Betáplált villamos energia';

  @override
  String get electricityConsumption => 'Energiafogyasztás';

  @override
  String get electricityAutarkyTitle => 'Becsült energiaellátási önellátás';

  @override
  String get electricityAutarkyBalanceTitle => 'Villamosenergia-mérleg';

  @override
  String get electricityAutarkyHouseholdConsumption =>
      'Háztartási felhasználás';

  @override
  String get electricityAutarkyShareLabel => 'Önellátás';

  @override
  String get electricityAutarkyTrendExplanation =>
      'A nulla feletti tartományban a háztartások villamosenergia-fogyasztását a hálózatból beszívott és a saját fogyasztásra termelt napenergia alkotja. A nulla alatti tartományban az oszlopok a hálózatba visszatáplált villamos energiát mutatják kWh-ban. Érintse meg egy háztartási fogyasztási oszlopot, hogy megtekintse annak becsült önellátási arányát.';

  @override
  String get electricityAutarkyPvGeneration => 'Napenergia-termelés';

  @override
  String get electricityAutarkyGridExport => 'Táblázat exportálása';

  @override
  String get electricityAutarkyGridImport => 'Rács importálása';

  @override
  String get electricityAutarkyGridImportCost => 'Hálózati importköltség';

  @override
  String get electricityAutarkyGridExportRevenue => 'Betáplálási díjazás';

  @override
  String get electricityAutarkyMissingReadings =>
      'Az ebben az időszakban szereplő villamosenergia-fogyasztásmérőkre vonatkozóan nincs elegendő átfedő leolvasási adat.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Az áramértékek nem egyenlőek. Ellenőrizze a termelés, a hálózatba történő export és a hálózatból történő import mérési adatait.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'A sajátellátási arány nem számítható ki, ha a teljes fogyasztás 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'A becslés az összes figyelembe vett mérőóra által lefedett napokat veszi alapul. Nem veszi külön figyelembe az akkumulátorveszteségeket, illetve a töltöttségi szint változásait.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Mivel a becslés nem tartalmazza a visszatápláló mérőórát, a számítás 0 kWh hálózatba visszatáplált energiát feltételez.';

  @override
  String get electricityGenerated => 'Termelt villamos energia';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'A saját áramtermelésnek köszönhetően körülbelül $percentage-kal kevesebb áramot vesz fel a hálózatból, mint egy hasonló átlagos háztartás. Az Ön által termelt áram felhasználásával csökkentheti a szén-dioxid-lábnyomát és megtakaríthat az áramköltségeken.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Az azonos mérőszámmal rendelkező villamosenergia-mérők összesítése';

  @override
  String get enterComment => 'Adjon meg egy jegyzetet';

  @override
  String get enterExistingReadingAgain => 'Régi olvasás újbóli bevitele';

  @override
  String get enterObjectName => 'Az új objektum neve';

  @override
  String get errorInvalidRange => 'Nincs érvényes tartomány';

  @override
  String get errorNoInternet => 'Nincs hálózat';

  @override
  String get errorReportingAgreement =>
      'Hozzájárulok a technikai hibajelentések továbbításához az EHW+ Services GmbH részére.';

  @override
  String get euDisputeResolution =>
      'Uniós vitarendezés\n\nAz Európai Bizottság online vitarendezési platformot biztosít: https://ec.europa.eu/consumers/odr/.\nE-mail címünket a fenti impresszumban találja.\n\nFogyasztói vitarendezés/univerzális vitarendezési szerv\n\nNem vagyunk hajlandóak vagy kötelesek részt venni fogyasztói békéltető testület előtti vitarendezési eljárásban.';

  @override
  String get existingPhoto => 'Csatolja a meglévő fényképet';

  @override
  String get existingPhotoOfMeterReading =>
      'Szeretne csatolni egy meglévő fényképet a mérőórák leolvasásáról?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Egynél több ingatlant szeretne kezelni? Akkor nevezze el az aktuális objektumot, majd hozzon létre egy másik objektumot.';

  @override
  String get export => 'Exportálás';

  @override
  String get exportExplanation =>
      'Melyik meglévő objektumot szeretné exportálni, például egy új eszközre való átvitel céljából?';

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
      'Az első leolvasás óta eltelt minden egyes napra vonatkozó fogyasztási érték.';

  @override
  String get exportOptionConsumptionsTitle => 'Napi fogyasztás';

  @override
  String get exportOptionExcel => 'Excel fájl';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Az objektum $fileType fájlként kerül megosztásra.';
  }

  @override
  String get exportOptionPdf => 'PDF fájl';

  @override
  String get exportOptionReadingsSubtitle =>
      'Jellemzően a mérőórák leolvasása vagy a fogyasztás szabálytalan időközönként.';

  @override
  String get exportOptionReadingsTitle => 'Olvasási értékek';

  @override
  String get exportPdfWhatToExport => 'Mit kell tartalmaznia a PDF-fájlnak?';

  @override
  String get exportPdfStatistics => 'Statisztikák';

  @override
  String get exportPdfStatisticsSubtitle =>
      'A fogyasztásról és a költségekről szóló rövid havi áttekintés.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Megjegyzés: Ez a jelentés kizárólag tájékoztató jellegű, és nem alkalmas számlázási célokra. Az EHW+ Services GmbH nem vállal felelősséget a számítások pontosságáért.';

  @override
  String get exportPdfOriginalData => 'Eredeti adatok';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Rögzített mérőállások vagy fogyasztási adatok.';

  @override
  String get exportPdfStatisticsScope =>
      'Mely statisztikákat kell megjeleníteni?';

  @override
  String get exportPdfTotalStatistics => 'Átfogó statisztikák';

  @override
  String get exportPdfIndividualCounters => 'Egyedi mérőórák';

  @override
  String get exportPdfSelectCounters => 'Mérőórák kiválasztása';

  @override
  String get exportPdfSelectedPeriod => 'Időszak';

  @override
  String get exportPdfWhichPeriod => 'Melyik időszakról van szó?';

  @override
  String get exportPdfLastQuarter => 'Az elmúlt negyedév';

  @override
  String get exportPdfCurrentYear => 'A jelenlegi év';

  @override
  String get exportPdfAllTime => 'Összesen';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Kizárólag a szolgáltatónak benyújtott mérési eredmények';

  @override
  String get exportPdfNoData =>
      'A kiválasztott időszakra vonatkozóan nincs rendelkezésre álló adat.';

  @override
  String get exportPdfCreatedWith => 'EHW+ segítségével készült';

  @override
  String get exportPdfTotal => 'Összesen';

  @override
  String get exportPdfPeriodTotal => 'Összesen az időszakban';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Fűtés';

  @override
  String get exportPdfWater => 'Víz';

  @override
  String get exportPdfVariableCosts => 'Használat alapú költségek';

  @override
  String get exportPdfVariableYield => 'Használat alapú bevételek';

  @override
  String get exportPdfFixedCosts => 'Állandó költségek';

  @override
  String get exportPdfFixedAmount => 'Rögzített összeg';

  @override
  String get exportPdfTariffDetails => 'A díjszabás részletei';

  @override
  String get exportPdfWasteWaterPrice => 'Szennyvízdíj';

  @override
  String get exportPdfStormwaterFee => 'Esővíz-díj';

  @override
  String get exportPdfWithoutFactor => 'Tényező nélkül';

  @override
  String get exportPdfWithFactor => 'A tényezővel';

  @override
  String get exportTabHowToExport => 'Hogyan szeretné exportálni az adatokat?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Mentsd a mappába$folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Megosztás más alkalmazásokkal';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Hiba történt az adatok mentése közben';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Az adatok sikeresen lettek mentve a $fileName néven a $folder mappába.';
  }

  @override
  String get exportWhere => 'Milyen formátumban kell exportálni az objektumot?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Mely értékeket kell exportálni?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Köszönjük, hogy érdeklődik az EHW+ iránt. Az EHW+-t én, Timo Bähr, 2020 decemberében adtam ki. Főállású alkalmazásfejlesztő vagyok, és szabadidőmben az EHW+-on dolgozom, hogy hozzájáruljak a környezetvédelemhez. 2022 májusa óta egy második fejlesztő felügyeli a munkámat, Thomas Hesse építi a backendeket az EHW+ számára. 2023 áprilisa óta Janine Sinner kezeli a számos ügyfél-visszajelzést. 2024 júliusa óta Artem Yuzhakov csatlakozott az alkalmazás fejlesztőjeként.';

  @override
  String get faqAboutDeveloperBody2 =>
      'A németországi CO2-kibocsátás több mint 26%-át a magánháztartások okozzák. Ha mindenki csak egy kicsit is csökkenteni tudja a fogyasztását, máris sokat elértünk. Köszönjük szépen a hozzájárulását!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Szívesen fogadjuk az alkalmazás fejlesztésére vonatkozó javaslatokat.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Megértésüket kérem azonban, hogy nem tudok minden javaslatot megvalósítani, és hogy az új funkciókhoz idő kell.';

  @override
  String get faqAboutDeveloperTitle => 'Ki áll az EHW+ mögött?';

  @override
  String get faqTitle => 'GYIK';

  @override
  String get featureVoting => 'Jellemző szavazás';

  @override
  String get featureVotingIntro =>
      'Bármikor meggondolhatja magát. A szavazat akkor szabadul fel, ha az Ön által megszavazott funkciót megvalósítják.';

  @override
  String get featureVotingLoginRequired =>
      'Jelentkezzen be EHW+ fiókjával, hogy megtekinthesse és szavazhasson a funkciójavaslatokra.';

  @override
  String get featureVotingOnlyOnGerman =>
      'A funkciófelmérés nincs lefordítva más nyelvekre.';

  @override
  String get featureVotingUnderConstruction =>
      'A funkciófelmérés jelenleg felülvizsgálat alatt áll. A jövőben EHW+ felhasználói fiókra lesz szükség, és a felmérés többé nem fog harmadik fél szervereit használni. Nagyra értékeljük a türelmét.';

  @override
  String get fedIn => 'Fed in';

  @override
  String get firstName => 'Keresztnév';

  @override
  String get firstReadingConsumption => 'Adja meg most az első fogyasztást.';

  @override
  String get firstReadingCounter => 'Adja meg az első számlálóértéket.';

  @override
  String get firstReadingYield => 'Most adja meg az első hozamot.';

  @override
  String get forX => 'a  oldalon.';

  @override
  String get gas => 'Gáz';

  @override
  String get generated => 'Generált';

  @override
  String get goetheDataDonationAcceptAll => 'Elfogadni minden';

  @override
  String get goetheDataDonationAddressLabel => 'Cím:';

  @override
  String get goetheDataDonationApproveButton => 'Jóváhagyás';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Kormányzati intézmény';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Nonprofit szervezet';

  @override
  String get goetheDataDonationAudienceOther => 'Egyéb';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Magánvállalkozás';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Magán kutatóintézet';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Ki nyújthat be adatigénylést?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Kutatóintézet';

  @override
  String get goetheDataDonationAudienceUniversity => 'Egyetem';

  @override
  String get goetheDataDonationBackHome => 'Vissza a főoldalra';

  @override
  String get goetheDataDonationBannerPending => 'Új adatigénylések vannak.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Létrehozta a';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Kért adatok';

  @override
  String get goetheDataDonationDisabled =>
      'Az adatkérések jelenleg nem érhetők el.';

  @override
  String get goetheDataDonationExplanation =>
      'Minden adatkérés a COMET kutatási projekt keretében történik. A projekt augusztus végén ér véget. Csak kisszámú, egyszámjegyű adatigénylés várható. Ha egy adatigénylést elfogadnak, az adatok csak egyszer kerülnek továbbításra. Az egyes fogyasztásmérők napi fogyasztási idősorai megoszthatók.';

  @override
  String get goetheDataDonationHeader => 'Adatkérések';

  @override
  String get goetheDataDonationIntro =>
      'Döntse el, hogy kíván-e adatigényléseket fogadni, és milyen szervezetek és milyen célokra kérhetnek adatokat.';

  @override
  String get goetheDataDonationMeterLabel => 'Meter';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI képzés';

  @override
  String get goetheDataDonationPurposeLabel => 'Cél';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Piackutatás';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Személyre szabott marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Termékfejlesztés';

  @override
  String get goetheDataDonationPurposeQuestion => 'Milyen célokra?';

  @override
  String get goetheDataDonationPurposeResearch => 'Kutatás';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Szeretne adatigényléseket kapni?';

  @override
  String get goetheDataDonationReceiveToggle => 'Adatkérések fogadása';

  @override
  String get goetheDataDonationRejectButton => 'Visszautasítani';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Adatkérés';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Nincs jóváhagyott adatigénylés.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Jóváhagyott adatigénylések';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Jelenleg nincsenek adatigénylések.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'A kérelmek megtekintéséhez és kezeléséhez először engedélyezze az adatkéréseket a beállításokban.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Az adatkéréseket nem sikerült betölteni.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Beállítások megnyitása';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Nincs függőben lévő adatigénylés.';

  @override
  String get goetheDataDonationRequestsPendingTitle => 'Függő adatigénylések';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Nincs elutasított adatigénylés.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Elutasított adatigénylések';

  @override
  String get goetheDataDonationRequestsTitle => 'Adatkérések';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Függőben lévőnek jelölni';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe kutatási adatok iránti kérelmek kezelése';

  @override
  String get goetheDataDonationSettingsTitle => 'Adatkérések';

  @override
  String get goetheDataDonationSurveyButton => 'Töltse ki a rövid kérdőívet!';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Feltöltve: $completed a $total adatlekérdezései közül.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Feltöltés: $completed a $total adatlekérdezések közül, a $failed nem sikerült.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Adatkérések előkészítése feltöltéshez.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Adatlekérdezések feltöltése: $current vagy $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Hozzájárulok az alkalmazás használatával kapcsolatos anonimizált adatok továbbításához az EHW+ Services GmbH részére.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'A $appNameShort által a Google API-kból kapott információk felhasználása és más alkalmazásoknak történő továbbítása a Google API-szolgáltatások felhasználói adatkezelési irányelveinek, beleértve a korlátozott felhasználásra vonatkozó követelményeket is, megfelel.';
  }

  @override
  String get gross => 'bruttó';

  @override
  String get grossNetPrices => 'Bruttó vagy nettó ár';

  @override
  String get heatPump => 'Hőszivattyú';

  @override
  String get heater => 'Radiátor';

  @override
  String get heatmapLegendDisclaimer =>
      'Információ: Az árnyékolt dobozok becsült értéket tartalmaznak. A tényleges fogyasztás/teljesítmény leolvasásához kérjük, lehetőség szerint töltse ki a hiányzó mérőórákat.';

  @override
  String get heatmapLegendTitle => 'További információk a hőtérképről';

  @override
  String get homeAssistantDailyValues => 'Napi értékek';

  @override
  String get homeAssistantHourlyValues => 'Óránkénti értékek';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Hosszú élettartamú hozzáférési token';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Kérjük, adjon meg egy hosszú élettartamú hozzáférési jelszót.';

  @override
  String get homeAssistantConfigureNow => 'Állítsa be most';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Verzió$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'A kapcsolat létrehozása sikertelen: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'A kapcsolat az otthoni asszisztenshez sikeres volt.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Alapértelmezett tevékenység';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Válassza ki a Home Assistant fogyasztásérzékelőket, amelyeknek számlálókat kell létrehozniuk és frissíteniük az aktuális EHW+ objektumban.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Történelmi EHW+ fogyasztás';

  @override
  String get homeAssistantImportFromConfirmation =>
      'A mérő fogyasztási előzményeit aHome Assistant segítségével a kiválasztott kezdési időpont alapján állítjuk helyre. Az ezen időpontot megelőző értékeket töröljük.';

  @override
  String get homeAssistantImportFrom =>
      'Használja a következő forrásból származó értékeket:';

  @override
  String get homeAssistantImportAllHistory => 'Az összes elérhető előzmény';

  @override
  String get homeAssistantLinkSensor => 'Link érzékelő';

  @override
  String get homeAssistantLiveMeasurementApparentPower =>
      'Látszólagos teljesítmény';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Jelenlegi';

  @override
  String get homeAssistantLiveMeasurementPower => 'Teljesítmény';

  @override
  String get homeAssistantLiveMeasurementReactivePower =>
      'Reaktív teljesítmény';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Feszültség';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Csatlakozás az otthoni asszisztenshez...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'A Home Assistant élő adatokat nem lehetett betölteni.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Az érzékelőnél nem észleltek élő értékeket.';

  @override
  String get homeAssistantUnsupportedSensors => 'Nem támogatott érzékelők';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Ezek az érzékelők jelenleg nem használhatók az EHW+ korábbi fogyasztási adatainak lekérésére. Kattintson az érzékelőre a diagnosztikai adatok betöltéséhez, majd ossza meg a jelentést az EHW+ ügyfélszolgálattal.';

  @override
  String get homeAssistantUnsupportedState =>
      'Nincs használható numerikus állapot (például nem elérhető vagy ismeretlen).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Ez az egység nem támogatott a fogyasztási célú behozatalok esetében.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Az érzékelő típusa nem rendelhető hozzá egy EHW+ mérőtípushoz.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Az állami osztály vagy a fogyasztásmérő-leolvasási formátum nem támogatott.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Az élő vagy pillanatnyi értékeket nem lehet múltbeli fogyasztásként importálni.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Az anamnézisben nem találtak megfelelő pozitív fogyasztást.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'A jelentés tartalmazhat érzékelőadatokat, neveket, eszközazonosítókat és előzményeket. Az adatok másolása vagy megosztása előtt áttekintheti az alábbiakat.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- és Home Assistant-verziók';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Adja meg, mikor fedezték fel az érzékelőket';

  @override
  String get homeAssistantDiagnosticsState =>
      'Jelenlegi állapot és az összes attribútum';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Szervezeti és integrációs részletek';

  @override
  String get homeAssistantDiagnosticsDevice => 'Az eszköz adatai';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Előzményekből vett minta (48 óra, legfeljebb 200 bejegyzés)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Óránkénti statisztikák (7 nap)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Érzékelői jelentés másolása';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Diagnosztikai adatok újratöltése';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Nem sikerült betölteni. A jelentés többi adata továbbra is elérhető.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Nincs elérhető adat.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'A jelentést nem lehetett megosztani. Ehelyett másolhatja.';

  @override
  String get homeAssistantRefreshSensors => 'Érzékelők frissítése';

  @override
  String get homeAssistantSensorsLoading => 'Érzékelők betöltése…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Az érzékelők betöltése nem sikerült. Ellenőrizze aHome Assistant-hez való csatlakozást, majd próbálja meg újra.';

  @override
  String get homeAssistantRetry => 'Próbáld meg újra';

  @override
  String get homeAssistantSensorLinked => 'Kapcsolódó';

  @override
  String get homeAssistantSensorNotLinked => 'Nincs hivatkozás';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Összekapcsolt érzékelők ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Egyéb rendelkezésre álló érzékelők ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-mérő: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Az utolsó keresés során nem található. A link továbbra is el van mentve.';

  @override
  String get homeAssistantNoAdditionalSensors => 'Nincs további érzékelő.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Az érzékelő kapcsolata nem módosítható. Kérjük, próbálja meg újra.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Az érzékelő csatlakoztatva van, de az energiafogyasztási adatokat nem sikerült importálni. Ellenőrizze a csatlakozást, majd próbálja meg újra a szinkronizálást.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Fel kell szüntetni a „$sensorName” kapcsolódását? Ezzel egyidejűleg törlődik az EHW+-mérője és az abban tárolt mérési értékek is.';
  }

  @override
  String get homeAssistantLoadSensors => 'Terhelésérzékelők';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Ez úgy néz ki, mint egy helyi URL. A szinkronizálás csak akkor történik meg, ha a készülék a helyi hálózathoz van csatlakoztatva.';

  @override
  String get homeAssistantNoDefaultActivity =>
      'Nincs alapértelmezett tevékenység';

  @override
  String get homeAssistantNoPushCounters =>
      'Ezen az objektumon nincsenek olyan számlálók, amelyek a Home Assistantba küldhetők.';

  @override
  String get homeAssistantNoSensors =>
      'Nem találtak megfelelő fogyasztásérzékelőket.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Szinkronizálja a mérőórák leolvasását és a fogyasztást az Otthon asszisztenssel.';

  @override
  String get homeAssistantPlugTitle => 'Plug';

  @override
  String get homeAssistantPlugUnavailable => 'Dugó nem elérhető';

  @override
  String get homeAssistantPushCountersDescription =>
      'Válassza ki azokat az EHW+ számlálókat, amelyek fogyasztási statisztikáit a módosítások után a Home Assistantba kell tolni.';

  @override
  String get homeAssistantPushCountersTitle => 'Nyomja meg az EHW+ számlálókat';

  @override
  String get homeAssistantSettingsDescription =>
      'Csatlakoztassa az EHW+-t a Home Assistant példányához, hogy a kiválasztott érzékelők mérési adatait lekérje, vagy az EHW+ statisztikákat elküldje.';

  @override
  String get homeAssistantSettingsTitle => 'Otthoni asszisztens';

  @override
  String get homeAssistantSubscriptionRequired =>
      'A Home Assistant szinkronizálásához aktív előfizetés szükséges.';

  @override
  String get homeAssistantTitle => 'Otthoni asszisztens';

  @override
  String get homeAssistantTokenTest => 'Teszt token';

  @override
  String get homeAssistantUnknownInstance => 'Ismeretlen példány';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Kérjük, adjon meg egy érvényes Home Assistant URL-címet.';

  @override
  String get homeAssistantUrlLabel => 'Főoldal asszisztens URL';

  @override
  String get homeAssistantUrlRequired =>
      'Kérjük, adja meg az otthoni asszisztens URL-címét.';

  @override
  String get houseName => 'Ház neve';

  @override
  String get houseNameDescription => 'Háznév, pl. utcanév';

  @override
  String get houseNumber => 'Házszám';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Import megerősítése';

  @override
  String get importCounterAsCsv =>
      'Egyetlen mérőórát szeretne importálni? Mérőnként egy CSV-fájl támogatott, két oszloppal, egy az időpontot és egy a mérőóra-leolvasást tartalmazó oszlopokkal.\n\nPélda adatok:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Csak az első két oszlopot használták, a $columns oszlopokat figyelmen kívül hagyták.',
      one:
          'Csak az első két oszlopot használták fel. A harmadik oszlopot figyelmen kívül hagytuk.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count a következő sorok figyelmen kívül maradtak:$lines',
      one: 'Egy sor figyelmen kívül maradt: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Már elkészítette az ellenértékeket, és be akarja illeszteni őket?';

  @override
  String get importExport => 'Biztonsági mentés/visszaállítás';

  @override
  String get importNewOrExistingCounter =>
      'Új vagy meglévő számlálóhoz hozzáadni?';

  @override
  String get importNotPossible => 'Importálás nem lehetséges';

  @override
  String get importPickFile => 'Fájl kiválasztása';

  @override
  String importSelectJson(String appName) {
    return 'JSON fájl ($appName segítségével létrehozva)';
  }

  @override
  String get importSelectSingleCounter => 'Egyetlen számláló (CSV fájl)';

  @override
  String get importSuccessful => 'Importálás sikeres';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Az importáláshoz egy $extension fájlra van szükség.';
  }

  @override
  String get importTheObject => 'Objektum importálása';

  @override
  String get importWhichCounterForCsv => 'Melyik számlálót kell használni?';

  @override
  String get imprintTitle => 'Impresszum';

  @override
  String get initialReading => 'Első olvasás';

  @override
  String get involvedCounters => 'Az érintett számlálók';

  @override
  String get isLastEntryAtFilteredList => 'Legrégebbi érték a szűrt listában';

  @override
  String get isOutdatedCounter => 'A számlálót már nem használják';

  @override
  String get last7Days => 'Az elmúlt 7 nap';

  @override
  String get last12Months => 'Az elmúlt 12 hónap';

  @override
  String get last12Weeks => 'Az elmúlt 12 hét';

  @override
  String get last2Weeks => 'Az elmúlt 14 napban';

  @override
  String get lastName => 'Vezetéknév';

  @override
  String get lastReading => 'utolsó olvasás';

  @override
  String get lastYear => 'Tavaly';

  @override
  String get lineChartAppearanceSettings => 'Vonaldiagramok megjelenése';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      '(Kör alakú) foltok megjelenítése a diagramok vonalain';

  @override
  String get localBackupFolderAccessError =>
      'Nem sikerült menteni a biztonsági mentési mappába. Válasszon ki egy írható mappát, és adjon hozzáférési jogosultságot.';

  @override
  String get localBackupFolderSelect =>
      'Válassza ki a biztonsági mentés mappáját';

  @override
  String get localBackupTitle =>
      'A helyi biztonsági másolatok automatikus mentése';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Az objektumokat és fényképeket minden változtatás után el kell menteni a helyi „$folder” mappába?';
  }

  @override
  String get localWriteTitle => 'Mentés a helyi letöltési mappába';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Több objektum kezelése - 1. lépés';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Több objektum kezelése - 2. lépés';

  @override
  String get marketLocationId => 'Piaci hely azonosítója';

  @override
  String get marketLocationIdDescription =>
      'A piaci hely azonosítója mindig 11 számjegyből áll. Ezt általában a legutóbbi villany- vagy gázszámláján találja.';

  @override
  String get messageNoConsumptions =>
      'Az adott típusú összes mérőre vonatkozó statisztikák itt jelennek meg, ha elegendő leolvasás történt. Például két hidegvízmérő, két melegvízmérő és egy vízkivételi mérő egy vízstatisztikában jelenik meg.';

  @override
  String get messageNoContracts => 'Még nincsenek szerződések.';

  @override
  String get messageNoCounterReadings => 'Még nem adta meg a számláló értékét.';

  @override
  String get messageNoCounters => 'Ön még nem hozott létre számlálót.';

  @override
  String get messageNoConsumptionPoints =>
      'Még nem hoztak létre fogyasztási pontokat.';

  @override
  String get messageNoRooms =>
      'Még nincsenek szobák. Szobák segítenek a csoportos mérők.';

  @override
  String get messageNotEnoughData =>
      'Nincs elég adat a diagram megjelenítéséhez';

  @override
  String get meterCardLastUpdatedLabel => 'Frissített';

  @override
  String get meterId => 'Számláló azonosító';

  @override
  String get meterReadingSubmitted => 'Továbbítva a szolgáltatónak';

  @override
  String get meterReadingsFilterAll => 'Mindent megmutatni';

  @override
  String get meterReadingsFilterComments =>
      'Csak a megjegyzésekkel ellátott bejegyzések megjelenítése';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Csak a „$state” megjelenítése';
  }

  @override
  String get meterReplacementCreateNew =>
      'Későbbi azonos típusú mérő létrehozása';

  @override
  String get meterReplacementDescription =>
      'Ez a mérő elavult, és már lecserélték egy új mérőre?';

  @override
  String monthEnd(Object month) {
    return '$month vége';
  }

  @override
  String get myObjects => 'A tárgyaim';

  @override
  String get net => 'net';

  @override
  String get networkCounter => 'Internet és telefon';

  @override
  String get newCounter => 'Új számláló létrehozása';

  @override
  String get newPhoto => 'Új fénykép készítése';

  @override
  String get newPhotoOfMeterReading =>
      'Szeretne fényképet készíteni a mérőóráról?';

  @override
  String get newReading => 'Adja meg az aktuális értéket';

  @override
  String get newReadingShort => 'Új olvasmány';

  @override
  String get notifications => 'Értesítések';

  @override
  String get notificationsEmpty => 'Nincsenek értesítések';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Új intelligens mérőóra riasztása van.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pultok',
      one: '$count pult',
      zero: '$count pult',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Mérőállások',
      one: '1 Mérőállás leolvasása',
      zero: '$readings Mérőállások',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count részletek',
      one: '1 részlet',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '$range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'az elmúlt $days napok';
  }

  @override
  String ofRangeLastMonths(int months) {
    return '$months hónapja';
  }

  @override
  String get oil => 'Olaj';

  @override
  String get openNewCounter => 'Új számláló megnyitása';

  @override
  String get outdated => 'Elavult';

  @override
  String get outdatedContracts => 'Elavult szerződések';

  @override
  String get outdatedCounters => 'Már nem használt számlálók';

  @override
  String get paidAdvancePayments => 'Előlegek';

  @override
  String get parsingObjectError =>
      'Az objektum nem elemezhető. Kérjük, lépjen kapcsolatba a fejlesztővel. Az alkalmazás eltávolításakor az adatok elveszhetnek.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return '$unit szerint';
  }

  @override
  String get performMeterReplacement => 'Végezze el a mérő cseréjét';

  @override
  String get period => 'Időszak';

  @override
  String get periodBimonthly => 'kéthavonta';

  @override
  String get periodBiweekly => 'kéthetente';

  @override
  String get periodCustom => 'Felhasználó által meghatározott';

  @override
  String get periodDaily => 'napi';

  @override
  String periodEveryXMonths(String number) {
    return '$number-es hónapokban';
  }

  @override
  String get periodHalfYearly => 'félévente';

  @override
  String get periodHourly => 'óránként';

  @override
  String get periodMonthly => 'havonta';

  @override
  String get periodQuarterly => 'negyedévente';

  @override
  String get periodWeekly => 'heti';

  @override
  String get periodYearly => 'évente';

  @override
  String get previouslyDeletedCounters => 'Nemrégiben törölt mérők';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '$diffWithCurrency-ban kevesebbet fizet, mint az átlag $countryName-ban.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return '$diffWithCurrency-ban többet fizetnek, mint az átlag $countryName-ban.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return '${countryName}ban körülbelül az átlagos összeget fizeti.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Még nincs elegendő összehasonlító adat a $countryName webhelyről ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Ár egységenként';

  @override
  String get pricePerUnitFeedIn => 'Javadalmazás ára';

  @override
  String get pricePerUnitFreshWater => 'Az édesvíz költségei';

  @override
  String get pricePerUnitWasteWater => 'Szennyvíz ára';

  @override
  String get pricePerUnitWaterCold => 'A hideg víz ára';

  @override
  String get pricePerUnitWaterWarm => 'Melegvíz-fűtési költségek';

  @override
  String get priceSubmissionAgreement =>
      'Egyetértek a villamos energia/gáz/víz egységenkénti árának EHW+ szerverre történő átvitelével.';

  @override
  String privacyBlock1Text(String contact) {
    return 'Az alkalmazás (a továbbiakban: „app”) fejlesztője/szolgáltatója a német telemédiatörvény (TMG) 5. §-a szerint:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Az alkalmazás használatának feltétele, hogy Ön elfogadja az alábbi felhasználási feltételeket. Kérjük, figyelmesen olvassa el őket.';

  @override
  String get privacyBlock1Title => 'Fejlesztő';

  @override
  String get privacyBlock2Text =>
      'Az Ön adatainak védelme nagyon fontos számunkra. Ez az adatvédelmi szabályzat elmagyarázza, hogy az EHW+ milyen személyes adatokat gyűjt és hogyan használja fel azokat. Az adatvédelmi szabályzat alapvető változásai ritkán fordulnak elő, de az új funkciók, technológiák vagy jogi követelmények miatt időről időre felülvizsgálható. Ezért kérjük, időről időre ellenőrizze ezt az oldalt, hogy naprakész maradjon. Ha jelentős változásokat eszközlünk, értesítjük Önt, és szükség esetén hozzájárulását is kérjük.';

  @override
  String get privacyBlock2Title => 'Általános';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Milyen adatokat gyűjt az $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Az $appNameShort weboldalt azért hoztuk létre, hogy gyorsan és egyszerűen bevihesd a mérőállásodat, majd a statisztikák segítségével többet tudhass meg a fogyasztásodról, annak költségeiről és a lehetséges megtakarításokról. Ez azt jelenti, hogy bármilyen adatot, amelyet általában „tartalomnak” nevezünk, bevihetsz, kiszámolhatsz vagy elmenthetsz a $appNameShort weboldalon. Ezek az adatok kizárólag a mobiltelefonodon kerülnek tárolásra.\n\nSzinkronizálás a Google Drive-val.\nHa engedélyezi a Google Drive-val való szinkronizálást, a tartalom automatikusan mentésre kerül a Google Drive-on található „$appNameShort” nevű mappába, amelyhez csak Ön fér hozzá. A Google-fiókkal való bejelentkezéskor e-mail címe láthatóvá válik a fejlesztő számára.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nHelyadatok.\nA felhasználói viselkedés megértése és a jövőbeli funkciók érdekében az alkalmazás névtelen használati adatokat továbbít. Az adatok nem kerülnek megosztásra harmadik felekkel. Információk gyűjthetők a származási helyről (ország és város), a nyelvről, az operációs rendszerről, az eszköz típusáról, a felbontásról, a kattintási viselkedésről és a használat időtartamáról. n\nEszközadatok.\nÖsszegyűjtjük az adatok számát és típusát, amelyeket a szolgáltatáshoz való csatlakozáshoz használ, valamint információkat az ezen eszközök operációs rendszeréről (pl. Android, iOS, Windows vagy macOS).\n\nAz alkalmazás használatával Ön hozzájárul a fent leírt névtelen adatok gyűjtéséhez.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Az összegyűjtött névtelen adatok felhasználásra kerülnek a felhasználói viselkedés értékeléséhez. Ezen túlmenően az adatok nem kerülnek további felhasználásra.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Hogyan használja fel az $appNameShort az adataimat?';
  }

  @override
  String get privacyBlock5 =>
      'A személyes adatok tárolásának időtartamát a vonatkozó törvényes megőrzési időszak határozza meg (pl. kereskedelmi és adójogi megőrzési időszakok). Az időtartam lejárta után a megfelelő adatokat rutinszerűen töröljük, amennyiben azokra már nincs szükség egy szerződés teljesítéséhez vagy kezdeményezéséhez és/vagy már nem fűződik jogos érdekünk a további tároláshoz.';

  @override
  String get privacyBlock5Title => 'A személyes adatok tárolásának időtartama';

  @override
  String get privacyBlock6 =>
      'Amikor kapcsolatba lép velünk (pl. kapcsolatfelvételi űrlapon vagy e-mailben), személyes adatokat gyűjtünk. A kapcsolatfelvételi űrlap esetén gyűjtött adatok az adott kapcsolatfelvételi űrlapon láthatók. Ezeket az adatokat kizárólag az Ön megkeresésére történő válaszadás, illetve a kapcsolatfelvétel és a kapcsolódó technikai adminisztráció céljából tároljuk és használjuk fel. Az adatok feldolgozásának jogalapja az Ön kérésének megválaszolásához fűződő jogos érdekünk az Art. 6. bek. 1 lit. f GDPR értelmében. Ha az Ön kapcsolatfelvétele szerződés megkötésére irányul, az adatkezelés további jogalapja az Art. 6 bek. 1 lit. b GDPR. Az Ön adatait a megkeresése feldolgozását követően töröljük, ami akkor történik meg, ha a körülményekből arra lehet következtetni, hogy a kérdéses ügyet véglegesen tisztázták, és feltéve, hogy nincs jogi kötelezettség az adatok megőrzésére.';

  @override
  String get privacyBlock6Title => 'Kapcsolat';

  @override
  String get privacyBlock7 =>
      'Az alkalmazandó adatvédelmi törvény átfogó jogokat biztosít Önnek mint érintettnek (tájékoztatási és beavatkozási jog) az adatkezelővel szemben az Ön személyes adatainak kezelése tekintetében, amelyekről az alábbiakban tájékoztatjuk:\n\n- Tájékoztatáshoz való jog az Art. GDPR 15. CIKKE ALAPJÁN: Az Ön joga különösen ahhoz, hogy tájékoztatást kapjon az Ön általunk kezelt személyes adatairól, az adatkezelés céljairól, a kezelt személyes adatok kategóriáiról, a címzettekről vagy a címzettek kategóriáiról, akiknek az Ön adatait továbbítottuk vagy továbbítjuk, a tervezett tárolási időtartamról vagy a tárolási időtartam meghatározásának kritériumairól, a helyesbítéshez, törléshez, az adatkezelés korlátozásához való jog fennállásáról, az adatkezelés elleni tiltakozás, a felügyeleti hatósághoz benyújtott panasz, az Ön adatainak eredete, ha azokat nem Öntől gyűjtöttük, az automatizált döntéshozatal létezése, beleértve a profilalkotást, és adott esetben az érintett logikára vonatkozó érdemi információk, valamint az ilyen adatkezelés jelentősége és várható következményei az Ön számára, valamint az Ön joga ahhoz, hogy tájékoztatást kapjon a garanciákról, amelyek az Art. GDPR 46. cikke szerinti garanciákról, amikor az Ön adatait harmadik országokba továbbítják;\n\n- A helyesbítéshez való jog az Art. GDPR 16. CIKKE ALAPJÁN: Ön jogosult az Önre vonatkozó pontatlan adatok késedelem nélküli helyesbítéséhez és/vagy az általunk tárolt hiányos adatok kiegészítéséhez.\n\n- A törléshez való jog az Art. 17. GDPR: Ön jogosult kérni személyes adatainak törlését, ha a GDPR Art. 17(1) GDPR feltételei teljesülnek. Ez a jog azonban különösen akkor nem érvényesül, ha az adatkezelés a véleménynyilvánítás és a tájékozódás szabadságának gyakorlásához, jogi kötelezettség teljesítéséhez, közérdekből vagy jogi igények előterjesztéséhez, érvényesítéséhez vagy védelméhez szükséges.\n\n- Az adatkezelés korlátozásához való jog az Art. GDPR 18. CIKKE ALAPJÁN: Ön jogosult arra, hogy kérje személyes adatai kezelésének korlátozását mindaddig, amíg az adatok pontosságának ellenőrzése folyamatban van, ha tiltakozott adatai törlése ellen az elfogadhatatlan adatkezelés miatt, és ehelyett kérheti adatai kezelésének korlátozását, ha adataira jogi igények előterjesztéséhez, érvényesítéséhez vagy védelméhez van szüksége, miután már nincs szükségünk ezekre az adatokra az adatgyűjtés céljának teljesítéséhez, vagy ha Ön az Ön különleges helyzetével kapcsolatos okokból tiltakozott, mindaddig, amíg még nem egyértelmű, hogy jogos indokaink érvényesülnek-e;\n\n- Tájékoztatáshoz való jog az Art. GDPR 19. cikke alapján: Ha Ön az adatkezelővel szemben gyakorolta a helyesbítéshez, törléshez vagy az adatkezelés korlátozásához való jogát, az adatkezelő köteles értesíteni minden olyan címzettet, akivel az Ön személyes adatait közölték, az adatok helyesbítéséről, törléséről vagy az adatkezelés korlátozásáról, kivéve, ha ez lehetetlennek bizonyul vagy aránytalan erőfeszítést igényel. Ön jogosult arra, hogy tájékoztatást kapjon ezekről a címzettekről.\n\n- Az adathordozhatósághoz való jog az Art. GDPR 20. CIKKE ALAPJÁN: Ön jogosult arra, hogy a rendelkezésünkre bocsátott személyes adatait tagolt, általánosan használt és géppel olvasható formátumban megkapja, vagy kérheti azok továbbítását egy másik adatkezelőhöz, amennyiben ez technikailag megvalósítható.\n\n- A hozzájárulás visszavonásához való jog, amelyet az Art. GDPR 7. CIKKÉNEK (3) BEKEZDÉSÉVEL ÖSSZHANGBAN: Ön jogosult arra, hogy az adatfeldolgozáshoz adott hozzájárulását bármikor, a jövőre nézve visszavonja. Visszavonás esetén az érintett adatokat késedelem nélkül töröljük, kivéve, ha a további feldolgozás a hozzájárulás nélküli feldolgozás jogalapján alapulhat. A hozzájárulás visszavonása nem érinti a visszavonás előtti hozzájáruláson alapuló adatkezelés jogszerűségét.\n\n- A panasz benyújtásának joga a következő cikkek szerint: Art. GDPR 77. cikke alapján: Ha Ön úgy véli, hogy személyes adatainak feldolgozása sérti a GDPR-t, joga van panaszt benyújtani egy felügyeleti hatósághoz, különösen a lakóhelye, a munkahelye vagy az állítólagos jogsértés helye szerinti tagállamban, bármely más közigazgatási vagy bírósági jogorvoslat sérelme nélkül.';

  @override
  String get privacyBlock7Title => 'Az érintett személy jogai';

  @override
  String get privacyBlock8 =>
      'HA AZ ÖN SZEMÉLYES ADATAIT AZ ÉRDEKMÉRLEGELÉS RÉSZEKÉNT NYOMÓS JOGOS ÉRDEKÜNK ALAPJÁN KEZELJÜK, ÖN JOGOSULT ARRA, HOGY AZ ÖN KÜLÖNLEGES HELYZETÉBŐL EREDŐ OKOKBÓL BÁRMIKOR, A JÖVŐRE NÉZVE IS TILTAKOZZON AZ ADATKEZELÉS ELLEN. HA ÖN ÉL A TILTAKOZÁSHOZ VALÓ JOGÁVAL, AZ ÉRINTETT ADATOK FELDOLGOZÁSÁT LEÁLLÍTJUK. A TOVÁBBI ADATKEZELÉS azonban FENNTARTVA marad, amennyiben az adatkezelésre olyan kényszerítő erejű jogos okokat tudunk bizonyítani, amelyek felülírják az Ön érdekeit, alapvető jogait és szabadságait, vagy ha az adatkezelés jogi igények érvényesítését, gyakorlását vagy védelmét szolgálja.\n\nHA AZ ÖN SZEMÉLYES ADATAIT KÖZVETLEN ÜZLETSZERZÉS CÉLJÁBÓL KEZELJÜK, ÖN JOGOSULT ARRA, HOGY BÁRMIKOR TILTAKOZZON AZ ÖNRE VONATKOZÓ SZEMÉLYES ADATOK ILYEN CÉLÚ REKLÁMOZÁS CÉLJÁBÓL TÖRTÉNŐ FELDOLGOZÁSA ELLEN. ÖN A FENTIEKBEN LEÍRTAK SZERINT GYAKOROLHATJA TILTAKOZÁSI JOGÁT.\n\nHA ÉL A TILTAKOZÁSHOZ VALÓ JOGÁVAL, AKKOR AZ ÖNRE VONATKOZÓ ADATOK KÖZVETLEN ÜZLETSZERZÉSI CÉLÚ FELDOLGOZÁSÁT LEÁLLÍTJUK.';

  @override
  String get privacyBlock8Title => 'Tiltakozási jog';

  @override
  String get privacyContractPriceSubmission =>
      'Amikor Ön, mint felhasználó, karbantartja szerződéses adatait, a villamosenergia-, víz- és gázszerződések egységára az ország és a szövetségi állam megjelölésével együtt egy németországi EHW+ szerverre kerül továbbításra. Ezeket az adatokat az árstatisztikák kiszámításához használják fel. Az alkalmazás felhasználói számára a statisztika a szerződés nézetben árösszehasonlítás formájában látható.\n\nAz alkalmazás használatával Ön hozzájárul az anonimizált adatok fent említett gyűjtéséhez.';

  @override
  String get privacyTitle => 'Adatvédelmi szabályzat';

  @override
  String get powerfoxConnectButton => 'Csatlakozás a Powerfoxhoz';

  @override
  String get powerfoxDeviceConnectFailed =>
      'A Powerfox eszköz csatlakoztatása nem sikerült.';

  @override
  String get powerfoxSessionExpired =>
      'A Powerfox-munkamenete lejárt. Kérjük, jelentkezzen be újra.';

  @override
  String get powerfoxSubscriptionRequired =>
      'A Powerfox-integrációhoz érvényes „EHW+” előfizetés szükséges.';

  @override
  String get powerfoxDeviceConnected => 'A Powerfox eszköz csatlakoztatva';

  @override
  String get powerfoxDeviceLabel => 'Powerfox készülék';

  @override
  String get powerfoxLoginAndUnlink =>
      'Bejelentkezés és a kapcsolat megszüntetése';

  @override
  String get powerfoxDeviceMissing => 'Hiányzik a Powerfox eszköz.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Hideg és meleg víz';

  @override
  String get powerfoxDivisionHeat => 'Hő';

  @override
  String get powerfoxDivisionUnknown => 'Ismeretlen';

  @override
  String get powerfoxNoDevicesFound => 'Nem találtak Powerfox-eszközöket';

  @override
  String get powerfoxNoFlowShopHint =>
      'Még nincs Flow-od? Látogass el a Powerfox boltba!';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Még nincs PowerOpti-d? Látogass el a Powerfox boltba!';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Újdonság: Csatlakoztassa a PowerOpti-t az EHW+ weboldalhoz';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Használsz Powerfox PowerOpti készüléket? Csatlakoztasd azt a villanyfogyasztás-mérőhöz az „EHW+” menüpontban. A mérőállásokat ezután automatikusan importálja a rendszer.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Még nincs PowerOpti-d?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'VÁSÁRLJA MEG A POWEROPTI-T';

  @override
  String powerfoxSurveyStep(int step) {
    return '$step. kérdés (összesen 2)';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Egy gyors kérdés';

  @override
  String get powerfoxSurveyAlmostDone => 'Már majdnem ott vagyunk';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Van digitális villanyórája?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Egyszerűen érintse meg az otthonában felszerelt mérőórát.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Igen, digitális';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektronikus kijelző számjegyekkel';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nem, analóg';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Forgó tárcsás mechanikus mérőműszer';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tipp: A digitális mérőórák kijelzőjén számok és a „kWh” felirat látható – forgó tárcsa nélkül.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Szeretné, ha a jövőben automatikusan megkapná a fogyasztásmérő-leolvasási adatokat?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'A villamosenergia-fogyasztásmérő leolvasási értékei ezután közvetlenül megjelennek az EHW+-ban – anélkül, hogy le kellene olvasni vagy be kellene gépelni őket.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Igen, automatikusan';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Mutasd meg, hogyan működik!';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nem, köszönöm';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Továbbra is kézzel fogom elolvasni őket';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Nincs többé havi fogyasztásleolvasás';

  @override
  String get powerfoxSurveyBenefitNoTypos => 'A mérőállásokban nincs elírás';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'A fogyasztási adatok mindig naprakészek az EHW+-ban';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nKEDVEZMÉNY';

  @override
  String get powerfoxOfferCompatibility =>
      'Illeszkedik a digitális mérőműszeréhez';

  @override
  String get powerfoxOfferEyebrow => 'Kizárólag az EHW+-ügyfelek számára';

  @override
  String get powerfoxOfferTitle =>
      'Soha többé nem kell leolvasnod a fogyasztásmérődet.';

  @override
  String get powerfoxOfferDescription =>
      'A powerfox poweropti automatikusan továbbítja a mérőállásokat az EHW+ rendszerbe.';

  @override
  String get powerfoxOfferStepPlace => '1. Csatlakoztassa a mérőhöz';

  @override
  String get powerfoxOfferStepWifi => '2. Csatlakozz a Wi-Fi-hez';

  @override
  String get powerfoxOfferStepReadings =>
      '3. A mérési eredmények beérkeznek az EHW+ rendszerbe';

  @override
  String get powerfoxOfferCodeTitle => 'A 5 eurós kedvezményre jogosító kódod';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Másolás';

  @override
  String get powerfoxOfferCodeCopied => 'Másolva';

  @override
  String get powerfoxOfferShopAction => '5 eurót spórolhat a Powerfox boltban';

  @override
  String get powerfoxOfferLater => 'Talán később';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Köszönöm a válaszát!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Továbbra is a szokásos módon rögzítheti a fogyasztásmérő-állásokat az EHW+-ban. Időben emlékeztetni fogjuk Önt.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Bezárás';

  @override
  String get updateNoticeDebugTitle => 'Frissítési értesítések';

  @override
  String get updateNoticeDebugDescription =>
      'Törli az összes elutasított frissítési értesítést. Az alkalmazás újraindítása után ezek újra megjelenhetnek.';

  @override
  String get updateNoticeDebugReset =>
      'A frissítési értesítések visszaállítása';

  @override
  String get updateNoticeDebugResetDone =>
      'A frissítési értesítések visszaálltak az alapértelmezett állapotra.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'A Powerfox mérési eredményei nem töltődtek be.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'A Powerfox-eszközök frissítése';

  @override
  String get powerfoxRememberSession =>
      'Maradjon bejelentkezve ezen az eszközön';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'A Powerfox-bejelentkezésed általában körülbelül $minutes perc múlva lejár. Ha bejelentkezve maradsz, az alkalmazás a háttérben automatikusan meghosszabbítja a bejelentkezésedet.';
  }

  @override
  String get powerfoxSignedOut => 'Kijelentkezett a Powerfoxból';

  @override
  String get powerfoxLoginDidNotComplete =>
      'A Powerfox-ba való bejelentkezés nem sikerült. Kérjük, próbálja meg újra.';

  @override
  String get powerfoxUnlink => 'Kapcsolat megszüntetése';

  @override
  String get purchasesBuyNow => 'Vásároljon most';

  @override
  String get purchasesDisabledOnIOS =>
      'Alkalmazáson belüli vásárlások letiltva';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Kérjük, ellenőrizze, hogy az alkalmazáson belüli vásárlások le vannak-e tiltva az iPhone készülékén (Beállítások > Képernyőidő > Korlátozások > Alkalmazástelepítések és vásárlások > Alkalmazáson belüli vásárlások engedélyezése).';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Az alkalmazást a Testflighton keresztül telepítettük. Felhívjuk figyelmét, hogy a vásárlások csak akkor működnek az alkalmazásban, ha az alkalmazást az App Store-on keresztül telepíti.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Megjegyzés: Ha ez az első alkalommal történő előfizetés törlésre kerül, később nem lehet újra előfizetni rá.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Adja meg a mérőórák leolvasását tetszőleges számú lakás/ház/objektum esetében (nem csak egy objektum esetében).';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Több objektum kezelése';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Hozzáférés az éves/havi/heti villamosenergia-/gáz-/víz-/vízfogyasztáshoz/... + időszaki kiigazítások + részletes költségáttekintés + Excel exportálás';

  @override
  String get purchasesExtensionStatisticsTitle => 'Fejlett statisztikák';

  @override
  String get purchasesExtensionsInWork =>
      'További bővítéseket terveznek. Vegyen részt a funkciókra vonatkozó felmérésben, hogy elmondhassa véleményét.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Egyszeri vásárlás, állandó használat (nincs előfizetés)';

  @override
  String get purchasesExtensionsTitle => 'Egyszeri kiterjesztések';

  @override
  String get purchasesIOSRestorePurchases => 'Vásárlások visszaállítása';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Ha korábban már vásárolt valamit az AppStore-ban, visszaállíthatja a vásárlásokat.';

  @override
  String get purchasesPurchased => 'Megvásárolt';

  @override
  String get purchasesPurchasedIncludedInPremium => 'A Prémium tartalmazza';

  @override
  String get purchasesPurchasedSubscribed => 'Előfizetett';

  @override
  String get purchasesRedeemCode => 'Beváltási kód';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' és tekintse meg az $years történeti adatait is.',
      one: '.',
      zero: '.',
    );
    return 'A Prémiummal hozzáférést kap egy havi összehasonlításhoz.$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Iratkozzon fel most';

  @override
  String get purchasesSubscribePremium => 'Feliratkozás Prémium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Havi előfizetés, amely havi $price-ért bármikor lemondható.';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Havi előfizetés, amely havonta lemondható, hűségáron: $price helyett $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Hozzáférés az összes fizetős funkcióhoz az előfizetési időszak alatt + kültéri hőmérséklet';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Évente lemondható előfizetés, csupán $price dollárért évente';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Évente felmondható előfizetés hűségáron: $price évente, ahelyett, hogy $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Vásárlások';

  @override
  String get purchasesOnDevice => 'Ezen az eszközön elérhető';

  @override
  String get purchasesCloudDownloaded => 'Letöltve az EHW+ Cloudból';

  @override
  String get purchasesCloudNotLoaded => 'Még nem töltötték le';

  @override
  String get purchasesCloudUploaded => 'Feltöltve az EHW+ felhőbe';

  @override
  String get purchasesCloudUploadFailed => 'A feltöltés nem sikerült';

  @override
  String get purchasesCloudSignInHint =>
      'A vásárlások biztonsági mentése az összes eszközön';

  @override
  String get purchasesOnDeviceShort => 'Az eszközön';

  @override
  String get purchasesCloudDownloadedShort => 'Letöltve';

  @override
  String get purchasesCloudUploadedShort => 'Feltöltve';

  @override
  String get purchasesUpgrade => 'Frissítés';

  @override
  String get purchasesDebugCheckout =>
      'A hibakereséshez válassza a „Checkout” lehetőséget';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatikus';

  @override
  String get purchasesDebugCheckoutStripe => 'Csík';

  @override
  String get purchasesWebLegalNote =>
      'Jogi okokból a vásárlás csak a PlayStore szolgáltatással rendelkező iPhone vagy Android telefonon lehetséges.';

  @override
  String get purchasesWhyBuyText =>
      'A vásárlással részt veszel az alkalmazás kiadásával járó költségeimben, és támogatod a további fejlesztést.';

  @override
  String get purchasesWhyBuyTitle => 'Miért kellene vásárolnom valamit?';

  @override
  String get purchasesYourPurchases =>
      'A következő prémium csomagokhoz férhet hozzá:';

  @override
  String get reading => 'Számláló olvasás';

  @override
  String get readingDeleteConfirm => 'Olvasás törlése?';

  @override
  String get readingNew => 'Új olvasmány';

  @override
  String get readingPrefill => 'Automatikusan kitöltődő mérőóra-leolvasás';

  @override
  String get readingPrefillDescription =>
      'Előre feltöltött mérőórák leolvasása a korábbi bejegyzések alapján';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Automatikus kitöltés kikapcsolása minden számláló esetében';

  @override
  String get readingPrefillDisabled => 'Automatikus kitöltés letiltva';

  @override
  String get readingPrefillDisabledToast => 'Automatikus kitöltés letiltva';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Automatikus kitöltés engedélyezése minden számlálóhoz';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Olvasási emlékeztetők',
      one: 'Olvasási emlékeztető',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Olvasási emlékeztető nem aktív';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count-mérők leolvasásainak megtekintése',
      one: '$count-mérőjének mérési eredményeit most olvashatja el',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Olvassa el most az „$counterName” értéket';
  }

  @override
  String get readingRemindersChannel => 'Olvasási emlékeztetők';

  @override
  String get readingSubmitted => 'Beadott mérőóra-leolvasás';

  @override
  String get readingTime => 'Olvasási idő';

  @override
  String get readingUpdate => 'Olvasás frissítése';

  @override
  String get readingWithFactor => 'Számláló leolvasása faktorral';

  @override
  String get reallyDeleteActivity => 'Tényleg törölni ezt a tevékenységet?';

  @override
  String get reallyDeleteContract => 'Tényleg törölni ezt a szerződést?';

  @override
  String get reallyDeleteCounter => 'Biztos, hogy törölni akarja a számlálót?';

  @override
  String get reallyDeleteCounterLink =>
      'Biztos, hogy törölni akarja a számlálók közötti kapcsolatot?';

  @override
  String get reallyDeleteDetail => 'Tényleg törölni ezt a részletet?';

  @override
  String get reallyDeleteObject =>
      'Biztos, hogy törölni szeretné az objektumot?';

  @override
  String get reallyDeletePhoto =>
      'Biztos, hogy törölni akarja a mérőóra-leolvasó fotót?';

  @override
  String get reallyDeleteValue => 'Tényleg törölni szeretné ezt az értéket?';

  @override
  String get refund => 'Visszatérítés';

  @override
  String get reminderPeriod => 'Emlékeztető időszak';

  @override
  String get reminderTime => 'Emlékeztető idő';

  @override
  String get reminderWeekdayExplanation =>
      'Emlékeztető, hogy naponta legfeljebb egyszer kell leolvasni a mérőszámot.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'A szezonális fogyasztással rendelkező mérők esetében az emlékeztetők csak a fogyasztással rendelkező hónapokban kerülnek kiküldésre (csak akkor működik, ha az előző évi értékek meg vannak adva).';

  @override
  String get requestAccess => 'Hozzáférés kérése';

  @override
  String get reset => 'Reset';

  @override
  String get resetActivities => 'Minden tevékenység alaphelyzetbe állítása';

  @override
  String get residualConsumptionEstimated => 'Becsült maradványfogyasztás';

  @override
  String get residualGenerationEstimated => 'Becsült maradványtermelés';

  @override
  String get restoreDeletedCounter =>
      'Szeretné visszaállítani ezt a törölt mérőórát?';

  @override
  String get room => 'Szoba';

  @override
  String get roomBathroom => 'Fürdőszoba';

  @override
  String get roomBedroom => 'Hálószoba';

  @override
  String get roomChildrenRoom => 'Gyermekszoba';

  @override
  String get roomDeleteConfirm => 'Szobát törölni?';

  @override
  String get roomDiningRoom => 'Étkező';

  @override
  String get roomGarden => 'Kert';

  @override
  String get roomKitchen => 'Konyha';

  @override
  String get roomLivingRoom => 'Nappali';

  @override
  String get roomName => 'Szoba neve';

  @override
  String get roomNameHint => 'Opcionálisan hozzárendelhet egy szobanevet';

  @override
  String roomNamePart(String roomName) {
    return '$roomName';
  }

  @override
  String get roomNew => 'Új szoba';

  @override
  String get roomOffice => 'Iroda';

  @override
  String get roomOther => 'Egyéb';

  @override
  String get roomStoreRoom => 'Raktárhelyiség';

  @override
  String get roomType => 'Szoba típusa';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Szobák';

  @override
  String get scanQrCode => 'Aktiváló qr-kód beolvasása';

  @override
  String get seasonalCounter => 'Szezonális számláló';

  @override
  String get seasonalElectricityCounter => 'Szezonális villanyszámláló';

  @override
  String selectedActivity(Object activityName) {
    return 'Kiválasztott tevékenység „$activityName dollár”';
  }

  @override
  String get selectedAtAppStart =>
      'Az alkalmazás indításakor a legfelső objektum van kiválasztva';

  @override
  String get settingColor => 'Színes';

  @override
  String get settingCounterColor => 'Ennek a számlálónak a színe';

  @override
  String get settingCounterColorDescription =>
      'Ha nem tetszik a számláló alapértelmezett színe, akkor más színt is beállíthat.';

  @override
  String get settingCounterTypeColor => 'Szín ehhez a számlálótípushoz';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Színválasztó szakértők számára';

  @override
  String get settingCounterTypeColorDescription =>
      'Ha nem tetszik az adott számlálótípus alapértelmezett színe, más színt is megadhat.';

  @override
  String get settingEAuto => 'Elektromos autó';

  @override
  String get settingHouseholdSize => 'Háztartás mérete';

  @override
  String get settingHouseholdSizeDescription => 'A háztartásában élők száma.';

  @override
  String get settingLanguageMode => 'Nyelv';

  @override
  String get settingLivingArea => 'Nappali';

  @override
  String get settingObjectLocation => 'Objektum részletei';

  @override
  String get settingObjectLocationExplanation =>
      'A helyszín megadása segít a betekintést és a szolgáltatásokat az Ön területére szabni.';

  @override
  String get settingObjectLocationTitle => 'Hol található az Ön tárgya?';

  @override
  String get settingObjectType => 'Objektum típusa';

  @override
  String get settingObjectTypeFlat => 'Apartman';

  @override
  String get settingObjectTypeHouse => 'Ház';

  @override
  String get settingShowCounterReadingsChart =>
      'Mutasd a mérőóra leolvasási diagramját';

  @override
  String get settingShowHeatmap => 'Hőtérkép megjelenítése';

  @override
  String get settingShowOutdoorTemperature => 'A külső hőmérséklet használata';

  @override
  String get settingShowPreliminaryCurve => 'Előzetes görbe megjelenítése';

  @override
  String get settingUiColorPalette => 'Színpaletta';

  @override
  String get settingUiMode => 'Felhasználói felület';

  @override
  String get settingUiModeDark => 'Sötét';

  @override
  String get settingUiModeDarkOrLight => 'Sötét/világos felhasználói felület';

  @override
  String get settingUiModeLight => 'Fény';

  @override
  String get settingUiModeOsDefault => 'Rendszer';

  @override
  String get settingWaterHeater => 'Vízmelegítő';

  @override
  String get settingYearlyReset => 'Éves visszaállítás';

  @override
  String get settingYearlyResetOn => 'a  oldalon';

  @override
  String get automaticVolumeConversion =>
      'Automatikus váltás liter és köbméter között';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Ez az egész házra vonatkozik.';

  @override
  String get settings => 'Beállítások';

  @override
  String get settingsExternalServices => 'Külső szolgáltatások';

  @override
  String get settingsOther => 'Egyéb beállítások';

  @override
  String get settingsShowStromGedacht =>
      'Meg kell-e jeleníteni a StromGedachtól származó, az elektromos hálózatra vonatkozó tippeket?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Legyen látható a Hírek/Tippek fül?';

  @override
  String get showAllYears => 'Minden év megjelenítése';

  @override
  String get signInWithApple => 'Bejelentkezés az Apple alkalmazással';

  @override
  String get signInWithGithub => 'Bejelentkezés a GitHub segítségével';

  @override
  String get signInWithGoogle => 'Bejelentkezés a Google segítségével';

  @override
  String get signInWithSocialAccount =>
      'Melyik közösségi fiókot szeretné használni az EHW+ fiókjának létrehozásához vagy bejelentkezéséhez?';

  @override
  String get sinceInitialReading => 'Az első olvasás óta';

  @override
  String get smartMeterCountersTitle => 'Rádiós vízmérők';

  @override
  String get smartMeterErrorNoData =>
      'Sajnos nincsenek olyan adatok, amelyeket az alkalmazás meg tudna jeleníteni.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Állítsa be az intelligens mérőórát';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Kérjük, állítsa be helyesen az intelligens fogyasztásmérőt.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Ahhoz, hogy értesítést kapjon a váratlan fogyasztásról, be kell jelentkeznie.';

  @override
  String get smartMeterObtainDataAutomatically => 'Automatikus adatszerzés';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nincs beállítva';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Az intelligens mérő szinkronizálása nem sikerült';

  @override
  String get smartMeterServiceProvider => 'Szolgáltató';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Fogyasztási adatok szinkronizálása';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Hiba';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'A szinkronizálás során a következő hiba történt: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Oké';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Szinkronizálás folyamatban';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Haladás: $progressInPercent %';
  }

  @override
  String get smartMeterTabConsumptions => 'Fogyasztás';

  @override
  String get smartMeterTabProductions => 'Produkciók';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Az intelligens mérő $smartmeterId infokódot kapott: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'A vízórának $smartmeterId hőmérséklete 3 °C alá csökkent. Fagyveszély áll fenn! A károsodás elkerülése érdekében szigetelje a mérőt és a csöveket, vagy fűtsön a területet.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'A vízórád $smartmeterId folyamatos vízfolyást észlelt. Ez szivárgásra utalhat. Kérjük, ellenőrizd a háztartási berendezéseket szivárgás szempontjából. A WC-k és a csöpögő csapok gyakori okok.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'A vízórád $smartmeterId szokatlanul magas vízfogyasztást észlelt, ami csőtörésre utalhat. Kérjük, ellenőrizd a háztartási berendezéseket, hogy nincs-e jelentős szivárgás vagy törés. A riasztás akkor is megjelenhet, ha nagy mennyiségű vizet használtál, pl. medence feltöltéséhez.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'A vízórád $smartmeterId szokatlanul magas vízfogyasztást észlelt, ami csőtörésre vagy úszómedence feltöltésére utalhat. Kérjük, ellenőrizd a háztartásod vízvezeték-rendszerét, hogy nincs-e nagyobb szivárgás vagy törés.';
  }

  @override
  String get soFar => 'eddig';

  @override
  String get social => 'Közösségi média';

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
  String get solarThermalCollector => 'Napkollektor';

  @override
  String get sortActivities => 'A tevékenységek sorrendjének módosítása';

  @override
  String get source => 'Forrás:';

  @override
  String get startOfTheWeek => 'A hét kezdete';

  @override
  String get stove => 'Tűzhely';

  @override
  String get stromGedachtAgreement =>
      'Hozzájárulok ahhoz, hogy az irányítószámomat (ha megadom) továbbítsák a TransnetBW-nek a StromGedacht értesítések lekérdezése céljából.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Szeretnék értesítést kapni a váratlan fogyasztásról';

  @override
  String get supplementaryPayment => 'Kiegészítő kifizetés';

  @override
  String get support => 'Támogatás/visszajelzés';

  @override
  String get supportBug => 'Bug';

  @override
  String get supportGivePraise => 'Adj dicséretet';

  @override
  String get supportGivePraiseLong =>
      'Tetszik az alkalmazás? Köszönjük! Terjessze az igét!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Értékelje az alkalmazást az $store oldalon.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Ajánlom az alkalmazást a barátaimnak és a családomnak. Köszönjük az ajánlást!';

  @override
  String get supportMakeSuggestion => 'Javasoljon valamit';

  @override
  String get supportMakeSuggestionLong =>
      'Az alkalmazás a felhasználók javaslataiból él. Van javaslata?';

  @override
  String get supportQuestion => 'Kérdezzen';

  @override
  String get supportQuestionBox => 'Miben segíthetek?';

  @override
  String get supportQuestionLong =>
      'Hogyan működik? Lehetséges ez egyáltalán? Íme a válaszok.';

  @override
  String get supportQuestionNotFound =>
      'Nem kaptál választ a kérdésedre? Szívesen segítek.';

  @override
  String get supportRecommend =>
      'Az EHW+ mérőóra-leolvasó alkalmazást használom az energiafogyasztásom és a kapcsolódó költségek nyomon követésére. Lehet, hogy ez neked is jó lenne?\n\nTovábbi információ a https://www.ehwplus.com oldalon található.';

  @override
  String get supportReportBug => 'Hibajelentés e-mailben';

  @override
  String get supportReportBugAffectedPages =>
      'Mely oldalakon jelentkezik a hiba? (ha van ilyen)';

  @override
  String get supportReportBugLong =>
      'Nagyszerű alkalmazás! De persze, a dolgok elromolhatnak. Ha jelented a hibákat, jobbá teszed az alkalmazást.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Kérjük, csatoljon egy képernyőképet a levélben, lehetőleg a hiba megjelölésével.';

  @override
  String get supportReportBugTextIs =>
      'Kérjük, röviden írja le a jelenlegi hibás viselkedést, azaz magát a hibát.';

  @override
  String get supportReportBugTextShould =>
      'Kérjük, röviden írja le a kívánt viselkedést, vagyis azt, hogy valójában hogyan kellene működnie.';

  @override
  String get swimmingPool => 'Úszómedence';

  @override
  String get sync => 'Szinkronizálás';

  @override
  String get syncAutomaticTitle => 'A helyi adatok felülírhatók';

  @override
  String get syncDriveDataUsage =>
      'Ha az EHW+ számára hozzáférést biztosít a Google Drive-hoz, az alkalmazás olvasási és írási hozzáféréssel rendelkezik a saját maga által létrehozott fájlokhoz. Sajnos a mások által az alkalmazáson keresztül létrehozott fájlok nem láthatók az alkalmazás számára, ami azt jelenti, hogy az adatok megosztása több fiók között a Google Drive-on keresztül nem lehetséges.';

  @override
  String get syncDriveLoggedIn =>
      'Az Ön adatai automatikusan szinkronizálódnak több eszközön keresztül. A következő Google-fiókot használjuk:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Az adatok a módosítás után automatikusan feltöltődnek a Google Drive-ra. A felhőből származó újabb adatok csak akkor írják felül a helyi adatokat, ha rákattint az objektumra. A következő Google-fiókot használja:';

  @override
  String get syncObjectIsLocked =>
      'Az objektumadatok frissítés alatt állnak, és ez idő alatt nem szerkeszthetők.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'A hozzáférés engedélyezése jelenleg csak alkalmazáson keresztül lehetséges.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Ha más Google-felhasználókkal együtt szeretné beírni a mérőórák leolvasását, az EHW+-nak teljes hozzáférést kell biztosítania a Google Drive-hoz.';

  @override
  String get syncShareWithOthersTitle => 'Megosztani másokkal?';

  @override
  String get syncStatusFailedLong =>
      'Nem sikerült szinkronizálni, a szerkesztés saját felelősségre történik';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Nem sikerült szinkronizálni, a szerkesztés saját felelősségre történik';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'A felhőben lévő fájl naprakészebb, mint a helyi fájl';

  @override
  String get syncWithGoogleDriveDescription =>
      'Mivel kár lenne, ha elvesznének a mérőórák, szinkronizálja objektumait a Google Drive-val most!';

  @override
  String get tabCounters => 'Méterek';

  @override
  String get tabNews => 'Tippek/Hírek';

  @override
  String get tabObject => 'Objektum';

  @override
  String get tabStatistics => 'Statisztikák';

  @override
  String get taxRate => 'Adókulcs';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'A megújuló energia számlálói prémiumot igényelnek.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Virtuális számlálók hozzáadása a Prémiummal.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Oldja fel a vízkivételi számlálókat a Prémiummal.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Tiltakozási jog';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Az alkalmazás használatának általános feltételei';

  @override
  String get termsOfUsageBlock2 =>
      'Az alkalmazás és annak funkciói nem használhatók visszaélésszerűen. Kérjük, hogy az alkalmazást csak a jogilag megengedett keretek között és a felhasználási feltételeinkkel összhangban használja. Az alkalmazandó német jogszabályok vagy a felhasználási feltételeink megsértése esetén a szolgáltató fenntartja a jogot, hogy kizárja Önt az alkalmazás használatából.';

  @override
  String get termsOfUsageBlock2Title => 'Általános információk a használatról';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonimizált használati adatok\nSaját elemző eszközöket használunk az alkalmazás folyamatos fejlesztése érdekében. Csak anonimizált adatok kerülnek továbbításra. Az adatok nem kerülnek továbbításra harmadik feleknek. További információkért lépjen a Beállítások &gt; Adatvédelem &gt; $privacyBlock3Title menüpontra.';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Hibaüzenetek\\nA Sentry (saját szerveren futó) alkalmazást az alkalmazás folyamatos fejlesztésére használjuk. A hibaüzeneteket nem dolgozzuk fel és nem osztjuk meg harmadik felekkel. További információkért lépjen a Beállítások &gt; Adatvédelem &gt; $privacyBlock3Title menüpontra.';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Személyes adatok\nHa a Google Drive Sync szolgáltatást használja, az EHW+ továbbra sem fér hozzá az Ön által megadott adatokhoz. További információkért lépjen a Beállítások &gt; Adatvédelem &gt; $privacyBlock3Title menüpontra.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'A szolgáltató nem garantálja az alkalmazás elérhetőségét, megbízhatóságát, működőképességét vagy alkalmasságát az Ön céljaira. A felelősség kizárásra kerül, kivéve, ha a termékfelelősségről szóló törvény szerint kötelező, szándékosság, súlyos gondatlanság, élet, testi épség vagy egészség sérülése, minőségi garancia vállalása, hiba csalárd elhallgatása vagy lényeges szerződéses kötelezettségek megszegése miatt. Lényeges szerződéses kötelezettségek azok a kötelezettségek, amelyek teljesítése elengedhetetlen a szerződés megfelelő teljesítéséhez, és amelyek teljesítésére a szerződő felek rendszeresen számíthatnak. A lényeges szerződéses kötelezettségek megszegéséből eredő károk megtérítése az ilyen típusú szerződésekre jellemző előrelátható kárra korlátozódik, kivéve, ha szándékosság vagy súlyos gondatlanság áll fenn.';

  @override
  String get termsOfUsageBlock3Title => 'Felelősség';

  @override
  String get termsOfUsageBlock4 =>
      'A szolgáltató nem garantálja a számítási eredmények pontosságát. A felhasználóknak gondosan és saját felelősségükre kell frissíteniük az alkalmazásban tárolt árakat (alapárak, fogyasztási árak stb.) annak érdekében, hogy a generált számlák megfeleljenek a ténylegesen esedékes összegeknek.';

  @override
  String get termsOfUsageBlock4Title => 'A felhasználó felelősségei';

  @override
  String get termsOfUsageTitle =>
      'Az alkalmazás használatának általános feltételei';

  @override
  String get termsOfUsageTitleShort => 'Használati feltételek';

  @override
  String get tibberAccessToken => 'Hozzáférési jelszó';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Engedélyezési beállítások mentése';

  @override
  String get tibberBasicAuth => 'Alapvető engedélyezés';

  @override
  String get tibberBasicAuthEnterPassword => 'Kérjük, adja meg a jelszót';

  @override
  String get tibberBasicAuthEnterUsername =>
      'Kérjük, adja meg a felhasználónevét';

  @override
  String get tibberBasicAuthPassword => 'Jelszó';

  @override
  String get tibberBasicAuthUsername => 'Felhasználónév';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Kövesse nyomon fogyasztását valós időben, és fedezze fel a rejtett energiafalókat.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'A villamosenergia-fogyasztás megtekintése';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Későbbi beállítások';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Állítsa be a Tibber Pulse-t most';

  @override
  String get tibberConsentScreenDescription =>
      'Ön Tibber-ügyfél, vagy tervezi, hogy azzá válik? Mostantól támogatjuk a Pulse-t a jobb energiafigyelés érdekében. Felhívjuk figyelmét, hogy a Pulse-tól származó múltbeli adatok sajnos csak aktív Tibber-szerződéssel rendelkező ügyfelek számára állnak rendelkezésre.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'A március 1-jei óránkénti fogyasztásodat anonimizáljuk, és a Goethe-tanulmányhoz biztosítjuk.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Szeretne részt venni a Goethe-tanulmányban?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Igen, részt kívánok venni a Goethe-tanulmányban';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Részvétel a kutatási projektben';

  @override
  String get tibberConsentScreenHeader =>
      'Új funkció: Tibber Pulse fogyasztási adatai';

  @override
  String get tibberConsentScreenStoreLink => 'Látogasson el a Tibber üzletbe';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Teljes költség: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Összes nyereség: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 óra az $startTime weboldalról: $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Feladó: $startTime címzett: $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month hónapja';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '$month-tól kezdődő egy hónap';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '$startTime-tól egy órányira, $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '$year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '$year-tól számított egy év';
  }

  @override
  String get tibberEnterAccessToken => 'Kérjük, adja meg a hozzáférési jelszót';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Úgy tűnik, hogy a hozzáférési token érvénytelen.';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Nem sikerült lekérdezni a legutóbbi fogyasztási adatokat. Ehelyett a gyorsítótárazott értékeket mutatja.';

  @override
  String get tibberErrorNoHomes =>
      'Ehhez a számlához nincsenek otthonok társítva';

  @override
  String get tibberErrorNoSubscription =>
      'Ahhoz, hogy az API-n keresztül teljes körű hozzáférést kapjon a múltbeli adatokhoz, a kiválasztott otthonra vonatkozóan aktív Tibber villamosenergia-szerződésre van szüksége.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API sebességhatár túllépése. Kérjük, várjon legalább 5 percet az újbóli próbálkozás előtt.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Úgy tűnik, hogy az intelligens fogyasztásmérője rosszul van beállítva.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Váratlan hiba történt: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Otthoni azonosító: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Home';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Ez az otthon nem támogatja az élő méréseket vagy a korábbi fogyasztási adatokat. Kérjük, válasszon egy másik otthont.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Élő mérés';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Teljes fogyasztás (éjfél óta)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Fogyasztás (utolsó óra)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Felhalmozott költség';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Teljes termelés (éjfél óta)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Termelés (utolsó óra)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Felhalmozott jutalom';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Átlagos teljesítmény';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Áram (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Áram (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Áram (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Mérőállás (fogyasztás)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Mérőórák leolvasása (termelés)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maximális teljesítmény';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min teljesítmény';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Teljesítmény';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Teljesítménytényező';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Energiatermelés';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Időbélyegző';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return '$time jelenlegi fogyasztása/termelése';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 =>
      'Feszültség (1. fázis)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 =>
      'Feszültség (2. fázis)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 =>
      'Feszültség (3. fázis)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Csatlakozás a Tibber Pulse-hoz...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Hiba történt a Tibber Pulse-hoz való csatlakozás közben. Kérjük, ellenőrizze a hozzáférési jelszót és az internetkapcsolatot.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Az élő mérések nem támogatottak ebben az otthonban.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Sikeresen frissítette a hozzáférési tokent';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber előfizetés állapota';

  @override
  String get tibberStatusWidgetTitle => 'Cache kezelés';

  @override
  String get tibberSubscriptionStatusActive => 'aktív';

  @override
  String get tibberSubscriptionStatusInactive => 'inaktív';

  @override
  String get tibberSubscriptionStatusLoading => 'betöltés...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Hol találom a \"hozzáférési jelszavamat\"?';

  @override
  String get timeBefore => 'A  előtt';

  @override
  String get timeCalendarWeekAbbreviation => 'hét';

  @override
  String get timeDayAgo => 'egy nappal ezelőtt';

  @override
  String get timeDays => 'napok';

  @override
  String timeDaysAgo(int days) {
    return '$days napokkal ezelőtt';
  }

  @override
  String get timeDaysWithin => 'napok';

  @override
  String get timeForFirstYear => 'az első évben';

  @override
  String get timeFriday => 'Péntek';

  @override
  String timeFromDate(String date) {
    return '$date';
  }

  @override
  String get timeFromUndefined => 'Meghatározatlan';

  @override
  String get timeHours => 'órák';

  @override
  String timeHoursAgo(int hours) {
    return '$hours órákkal ezelőtt';
  }

  @override
  String get timeInFuture => 'A jövőben';

  @override
  String get timeJustNow => 'most éppen';

  @override
  String get timeLastUpdated => 'utoljára frissítve';

  @override
  String get timeMinutes => 'percek';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes percekkel ezelőtt';
  }

  @override
  String get timeMonday => 'Hétfő';

  @override
  String get timeMonth => 'hónap';

  @override
  String get timeMonths => 'hónapok';

  @override
  String timeMonthsAgo(int months) {
    return '$months hónapokkal ezelőtt';
  }

  @override
  String get timeMonthsWithin => 'hónapok';

  @override
  String get timePeriodYearStart => 'évente';

  @override
  String get timeReminderAtEnd => 'A végén';

  @override
  String get timeReminderAtStart => 'Induláskor';

  @override
  String get timeRightNow => 'Most rögtön';

  @override
  String get timeSaturday => 'Szombat';

  @override
  String get timeSeconds => 'sec';

  @override
  String get timeSunday => 'Vasárnap';

  @override
  String get timeThursday => 'Csütörtök';

  @override
  String get timeToday => 'ma';

  @override
  String get timeTuesday => 'Kedd';

  @override
  String timeUntilDate(String date) {
    return '$date-ig';
  }

  @override
  String get timeUntilUnlimited => 'Korlátlan';

  @override
  String get timeWednesday => 'Szerda';

  @override
  String get timeWeek => 'hét';

  @override
  String get timeWeeks => 'hetek';

  @override
  String timeWithin(String duration) {
    return '$duration';
  }

  @override
  String get timeYesterday => 'tegnap';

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
      other: 'Köbméter (m³)',
      one: 'Köbméter (m³)',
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
      other: 'Órák (h)',
      one: 'Óra',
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
      other: 'Kilowattóra (kWh)',
      one: 'Kilowattóra (kWh)',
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
      other: 'Kilogramm (kg)',
      one: 'Kilogramm (kg)',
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
      other: 'Megawattóra (MWh)',
      one: 'Megawattóra (MWh)',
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
  String get unitNone => 'nincs';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'egységek',
      one: 'egység',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'százalék (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm2';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Négyzetméter (m²)',
      one: 'Négyzetméter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Az alkalmazás verziója ($oldVersion) nem naprakész. Frissítheti a $newVersion verzióra.';
  }

  @override
  String get appUpdateRequiredTitle => 'Frissítés szükséges';

  @override
  String get appUpdateRequiredMessage =>
      'Frissítse az EHW+-t, hogy továbbra is használhassa az alkalmazást.';

  @override
  String get appUpdateRequiredOpenStore => 'Frissítsd most!';

  @override
  String get appUpdateRequiredCheckAgain => 'Ellenőrizd újra';

  @override
  String get updateObjectName => 'Objektumnevek módosítása';

  @override
  String get upgradeDescription =>
      'Az alkalmazás többet is tud. Jobb költség áttekintés, több statisztika, Excel export, több számláló, ...';

  @override
  String get useDismissibleSettings => 'Törlés húzás mozdulattal';

  @override
  String get useDismissibleSettingsDetailed =>
      'A számlálók, szerződések stb. törölhetők egy oldalsó mozdulattal.';

  @override
  String get usedForPaymentsRepayments => 'Alapár és bónusz';

  @override
  String valueLess(String value) {
    return '$value kevesebb';
  }

  @override
  String valueMore(String value) {
    return '$value több';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'A legújabb, minden felhasználó számára elérhető alkalmazás verziója az $version.';
  }

  @override
  String get virtualCounter => 'Virtuális mérő';

  @override
  String get virtualCounterMasterCounter => 'Főmérő';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Válassza ki a fő mérőeszközt';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Információ: A főmérő képezi a virtuális mérő számításának alapját, pl. a fő villanyóra vagy a fő vízóra.';

  @override
  String get virtualCounterMetersToBeAdded => 'Hozzáadandó mérők';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Mely mérőórák leolvasását kell hozzáadni a főmérőhöz, pl. energiatermelő mérők.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Levonandó méterek';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Mely mérőórák leolvasását kell levonni a fő mérőórából, pl. \"hőszivattyú mérők\", \"villamosenergia-bevezetési mérők\".';

  @override
  String get virtualCounterNotConfigured =>
      'Kérjük, ellenőrizze a virtuális mérő beállításait. Semmit sem lehet kiszámítani.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Meleg víz';

  @override
  String get warning => 'Figyelmeztetés';

  @override
  String get warningCounterReplacementDetected =>
      'Az új érték alacsonyabb, mint az előző mérőállás. Kicserélték a mérőórát?';

  @override
  String warningNextReminderText(String date) {
    return 'A következő emlékeztető az $date oldalon található.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return '$date óta';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Feltöltötte a tankot?',
      'other': '',
    });
    return 'Az új érték magasabb, mint az előző mérőállás.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Az új érték magasabb, mint az előző mérőállás. Feltöltötte a tartályt?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Hiányzik az év végi mérőállás ($lastYear) a $deviceTypeName $roomNamePart számláról. Ez szükséges az éves teljes fogyasztás helyes kiszámításához.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'A $deviceTypeName legutóbbi mérőállása elavult $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Az új érték meglehetősen magas. Helyesen végezték el a leolvasást?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Az új érték meglehetősen alacsony. Helyesen olvasták le?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Az új érték alacsonyabb, mint az előző mérőállás. Helyesen történt a leolvasás?';

  @override
  String get warningYearlyReset => 'Nulla olvasás az év elején';

  @override
  String get wasteWaterPriceEnabled =>
      'Az édesvíz- és szennyvízköltségek külön-külön kerülnek feltüntetésre (a levonási mérőkre vonatkozik).';

  @override
  String get waterConsumption => 'Vízfogyasztás';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Nem kerül levonásra, mivel a fogyasztás nem éri el a minimális küszöbértéket.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'A vezeték nélküli vízórák $waterSupplier észlelik a váratlan fogyasztást. Kívánság szerint ilyen esetekben értesítést kap.',
      one:
          'A vezeték nélküli vízór${waterSupplier}ja észleli a váratlan fogyasztást. Kívánság szerint ilyen esetben értesítést kap.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'Forrás: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Vízszolgáltató';

  @override
  String get waterSupplierAlreadySignedIn => 'Ön már bejelentkezett.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Kérjük, hozzon létre egy EHW+ fiókot, vagy jelentkezzen be, hogy folytatni tudja.';

  @override
  String get waterSupplierHint =>
      'Az Ön helyi vízszolgáltatója, pl. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Kérjük, jelentkezzen be újra, hogy továbbra is használhassa meglévő intelligens vízmérőit.';

  @override
  String get waterSupplierUnknown =>
      'Sajnos még nem ismerjük az Ön vízszolgáltatóját. Kérjük, vegye fel velünk a kapcsolatot. Azok a szolgáltatók, akik csak áramot és gázt kínálnak, nem jelennek meg itt.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Hozzáférési kérelmét jóváhagytuk. Kérjük, végezze el most a beállítást!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Az Ön hozzáférési kérelmét elutasítottuk. Ezt a mérőt törölheti.';

  @override
  String get watersupplierAccessRequestPending =>
      'Az Ön hozzáférési kérelme még feldolgozás alatt áll. Kérjük, legyen türelemmel.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'A hozzáférési kérelmét jelenleg is vizsgáljuk. Kérjük, legyen türelmes.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Ön a vízszolgáltató vízgyűjtő területén lévő ingatlan tulajdonosa, és szeretne hozzáférni a rádiós mérőórák leolvasásához?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Kért már hozzáférést? Ezután létre kell hoznia egy EHW+ felhasználói fiókot.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Már igényelt hozzáférést és megkapta a QR-kódot?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Szeretne mérőóra-riasztásokat kapni, hogy reagálni tudjon például csőtörés vagy WC-öblítés esetén?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Sajnálom, sajnos ez nem működött. Ez a szerverünk miatt volt. Jobb, ha egy későbbi időpontban újra megpróbálod!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Nem mehetsz át! Kérjük, adja meg újra a mérőóra azonosítójának utolsó három számjegyét!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Ellenőrizzük a mérőóra azonosítóját.';

  @override
  String get watersupplierNoAccess =>
      'Már nincs jogosultsága az adatok lekérdezésére.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Ha úgy gondolja, hogy még mindig hozzáférhet, kérjük, olvassa be újra az aktiváló kódot. Ha a hozzáférési kód már nem érvényes, kérjük, küldjön új hozzáférési kérelmet.';

  @override
  String get watersupplierOpenReminderSettings => 'Beállítások megnyitása';

  @override
  String get watersupplierRadioMeterDefaultName => 'Rádiós hidegvízmérő';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Most engedélyezzük a fiókját, hogy a jövőben hozzáférhessen a rádiós mérőórák leolvasásához.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Szkennelje be a bal oldali QR-kódot (aktiváló kód)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'A rádiós vízmérőjéhez való hozzáférést törölték.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, az aktiválási kód nagyon szépen néz ki! Kérjük, adja meg a mérőazonosító utolsó három számjegyét!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Megjegyzés: Az eredeti mérőazonosító több mint 8 karakterből állhat.';

  @override
  String get watersupplierScanQrCodeTitle => 'Rádiómérő aktiválása';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Ez az! A \"Hideg víz\" típusú rádiós vízmérődet sikeresen hozzáadtuk. Megtalálható a többi vízmérő között.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-kódot észleltünk, validáljuk.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Sajnálom, a kód érvénytelen. Szeretné újra megpróbálni?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'A visszavonási kód helyett az aktiválási kódot olvasta be. Kérjük, próbálja meg újra!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Az aktiváló kód helyett a visszavonási kódot olvasta be. Kérjük, próbálja meg újra!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Szkennelje be a megfelelő QR-kódot (visszavonó kód)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Rádiómérő törlése';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Visszavonási kód beolvasása';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Az aktiváló kód érvénytelenítése nélkül szeretné törölni a rádiókészüléket?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Nem szeretne többé hozzáférni a rádiómérő adataihoz? Kérjük, vegye figyelembe: a visszavonási kód beolvasása után az aktiváló kód érvénytelenné válik. Minden olyan felhasználói fiók, amely az aktiváló kódot használta, elveszíti a hozzáférést.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'A rádiókészüléket nem lehetett törölni. Kérjük, próbálja meg később újra.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Rádiómérő hozzáférésének megszüntetése';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Ha ezt a rádiómérőt törli, a rádiómérő leolvasási adataihoz való hozzáférési jogosultsága visszavonásra kerül. Később új hozzáférési kérelmet nyújthat be.';

  @override
  String get accessRequestFlowFailure =>
      'A hozzáférési kérelem létrehozása nem sikerült.';

  @override
  String get accessRequestFlowMeterId => 'WV-mérő száma';

  @override
  String get accessRequestFlowMeterIdHint =>
      'A WV-mérőszámot a rádiós vízmérő fedelének belső oldalán, az üdvözlőlevélben vagy az éves elszámolásban találja meg.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'A fiókjából hiányzik az e-mail-cím.';

  @override
  String get accessRequestFlowMissingInput =>
      'Kérjük, adja meg pontosan 6 számjegyből álló WV-mérőszámát és ügyfélszámát.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Kérjük, írja be a $value címet.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value érvénytelen';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Kérjük, írja be a $value címet a $minDigits oldalra, $maxDigits számjegyben.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Online hozzáférési kérelem a „$supplierName” című műhöz.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Írja be a vízmérőjén szereplő mérőszámot. Példa: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Kérjük, adja meg legalább 7 számjegyű mérőszámát és ügyfélszámát.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Kérjük, adjon meg legalább 7 számjegyből álló mérőszámot.';

  @override
  String get accessRequestFlowSuccess => 'A hozzáférési kérelem létrehozva.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName hozzáférési kérelem';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Ezek a mérőórák az Ön fiókjához vannak jóváhagyva. A hiányzó mérőórákat újra hozzá lehet adni ehhez az objektumhoz.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'A fiókjához nem találtunk jóváhagyott mérőórákat.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'A jóváhagyott mérőórák betöltése nem sikerült.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Mérő visszaállítása';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'A mérőórát nem sikerült helyreállítani.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Hozzáadva';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Nem került hozzáadásra';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Mérőórák ellenőrzése';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Ellenőrizze, hogy fiókja mely mérőórákhoz fér hozzá, és adja hozzá a hiányzó mérőórákat ehhez az objektumhoz.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Mérőórák ellenőrzése';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Méter';

  @override
  String get withoutRoomAssignment => 'Szobakiosztás nélkül';

  @override
  String get yearlyConsumption => 'Eddigi éves fogyasztás';

  @override
  String get yearlyCosts => 'Eddigi éves fogyasztási költségek';

  @override
  String get youtubeConsent1 =>
      'A beágyazott Youtube-tartalom megjelenítéséhez szükségünk van az Ön hozzájárulására. Ezt (és így az alkalmazásban lévő összes többi Youtube-tartalmat is) egyetlen kattintással megjelenítheti, és újra kikapcsolhatja.';

  @override
  String get youtubeConsent2 => 'Mindig mutasson Youtube tartalmat';

  @override
  String get youtubeConsent3 =>
      'Hozzájárulok ahhoz, hogy külső tartalom jelenjen meg számomra. Ez azt eredményezheti, hogy személyes adatokat továbbítanak harmadik fél platformjaira. Erről bővebben a';

  @override
  String get zipCode => 'irányítószám';

  @override
  String get zipCodeValidationGeneral =>
      'Kérjük, adjon meg egy érvényes irányítószámot';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Kérjük, adja meg a $digits -jegyű irányítószámot';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Az érvényes irányítószám csak számokból áll';

  @override
  String get changelogEmpty => 'Nincs elérhető kiadási jegyzet.';

  @override
  String get changelogFixes => 'Javítások';

  @override
  String get changelogImprovements => 'Fejlesztések';

  @override
  String get changelogLoadFailed =>
      'A kiadási megjegyzéseket nem sikerült betölteni.';

  @override
  String get changelogNew => 'Új';

  @override
  String changelogReleaseVersion(String version) {
    return '$version verzió';
  }

  @override
  String get changelogTitle => 'Változásnapló';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Felhő';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Az alkalmazás a felhő segítségével tartja szinkronban az objektumokat. Jelentkezz be, válassz ki legfeljebb 2 objektumot, és itt kezelheted az állapotukat és az egyesítéseket.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'A szinkronizáláshoz használja a „EHW+ Cloud” szolgáltatást';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ A Cloud az Ön szinkronizálója.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ A felhő mostantól a szinkronizálásod.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Nem sikerült engedélyezni az „EHW+” felhőalapú szinkronizálást.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ A felhő szolgáltatás gondoskodik arról, hogy a kiválasztott elemek minden eszközödön naprakészek legyenek. Válaszd ki, mit szeretnél szinkronizálni, ellenőrizd az állapotot, és oldd meg az összevonási problémákat, ha mindkét oldalon változás történt.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objektumok';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Szinkronizálandó elemek';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Legfeljebb $max objektumot válasszon ki. Az ezen objektumokon végzett módosítások automatikusan szinkronizálódnak, amíg a EHW+ Cloud aktív.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max-ből kiválasztva';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Szinkronizálási állapot';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Válasszon ki egy objektumot a fenti listából a felhő állapotának, előzményeinek és összeolvadásainak megtekintéséhez.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+ felhőállapot betöltése…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Még nincs felhőalapú másolat.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Nem sikerült betölteni a EHW+ felhőállapotát.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Az objektum szinkronizálása a EHW+ Cloud szolgáltatással…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konfliktusok';

  @override
  String get ehwPlusSyncTakeServer => 'A szerver verziójának lekérése';

  @override
  String get ehwPlusSyncUseLocal => 'Ez a készülék';

  @override
  String get ehwPlusSyncUseCloud => 'Felhő';

  @override
  String get ehwPlusSyncUseAllLocal => 'Mindez erről az eszközről';

  @override
  String get ehwPlusSyncUseAllCloud => 'Minden a felhőből';

  @override
  String get ehwPlusSyncApplyResolution => 'Alkalmazás és szinkronizálás';

  @override
  String get ehwPlusSyncResolutionMixed => 'Vegyes';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Érintse meg az egyes sorokban a „Ez az eszköz” vagy a „Felhő” elemet. Alkalmazzon vegyes feltöltéseket.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Tartsd meg ezt a verziót';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Minden ebben a mappában';

  @override
  String get ehwPlusSyncNotOnDevice => 'Nem ezen az eszközön';

  @override
  String get ehwPlusSyncNotInCloud => 'Nem a felhőben';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Mindkettőn állítsd be a „$value” beállítást.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Használja a „$value” felhőértéket.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Ugorj át ezt a felhőelemet.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return '$value-t a felhőből.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Tartsa meg a „$value” fájlt, és töltse fel.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Távolítsd el ezt az elemet, hogy megegyezzen a felhővel.';

  @override
  String get ehwPlusSyncStatusCreated => 'Felhőalapúan létrehozva';

  @override
  String get ehwPlusSyncStatusFastForward => 'Feltöltve (gyors előretekerés)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'A szerveren frissebb adatok találhatók';

  @override
  String get ehwPlusSyncStatusMerged => 'Összevonva a szerverrel';

  @override
  String get ehwPlusSyncStatusConflict =>
      'Konfliktus — az alábbiak szerint oldja meg';

  @override
  String get syncProviderActive => 'Aktív szinkronizálási szolgáltató';

  @override
  String get syncProviderNoneActive =>
      'Nincs kiválasztva szinkronizálási módszer. Válasszon az alábbi elérhető módszerek közül.';

  @override
  String get syncTurnOff => 'Kapcsold ki a szinkronizálást';

  @override
  String get syncOverviewIntro =>
      'A szinkronizálás a lakásadatokról és a fogyasztásmérő-állásokról biztonsági másolatot tárol a felhőben. Ha új telefont vásárolsz, vagy újratelepíted az alkalmazást, visszaállíthatod az adataidat. Egyszerre csak egy módszert használhatsz, vagy teljesen kikapcsolhatod a szinkronizálást.';

  @override
  String get syncSelectProviderLabel => 'Aktív szinkronizálási módszer';

  @override
  String get syncSelectProviderHelp =>
      'Válasszon ki egy módszert! A szinkronizálás kikapcsolásához válassza a „Nincs szinkronizálás” lehetőséget. Az alábbi módszerek egyikét megnyitva további részleteket olvashat, és szükség esetén be is jelentkezhet.';

  @override
  String get syncProvidersSectionTitle => 'Elérhető szinkronizálási módszerek';

  @override
  String get syncProviderSegmentNone => 'Nincs szinkronizálás';

  @override
  String get syncProviderSegmentNoneShort => 'Ki';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Felhő';

  @override
  String get syncProviderSegmentGoogleShort => 'Meghajtó';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Felhő';

  @override
  String get syncProviderNoneSummary =>
      'Az adataid kizárólag ezen az eszközön maradnak meg, és nem kerülnek szinkronizálásra.';

  @override
  String get syncUseProvider => 'Szinkronizáláshoz használható';

  @override
  String get syncProviderGoogleSummary =>
      'Az adataidat fájlként tárolja a saját Google Drive-odon (Google Drive). A bejelentkezés a Google-fiókoddal történik. Ez akkor előnyös, ha már használod a Google-t, és szeretnéd, hogy a fájlok a Drive-odon legyenek.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Az adataidat az EHW+ felhőben tárolja az EHW+ fiókod segítségével. Az Google Drive használata nélkül is működik az összes eszközödön. A legjobb megoldás, ha az EHW+ bejelentkezési adataidat használod.';

  @override
  String get syncNoSubscription => 'Nincs előfizetés';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive A szinkronizálás az objektumadatokat a Google-fiókod egyik mappájába másolja. A csatlakozáshoz jelentkezz be a Google-fiókoddal ezen az oldalon. Az online állapotban a módosítások automatikusan szinkronizálódnak. A fájljaid a Drive-ban maradnak, így az alkalmazáson kívül is megtekintheted őket. Tipp: ha később átállsz a „EHW+” felhőszolgáltatásra, a „Google Drive” addig nem lesz aktív biztonsági mentés, amíg vissza nem állítod az eredeti beállítást.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Az alkalmazás szinkronizálása a felhőn keresztül történik: az objektumok adatai az EHW+ szervereken tárolódnak, és az EHW+ fiókod révén az összes eszközön szinkronban maradnak. Legfeljebb két objektumot választhatsz ki szinkronizálásra. Ha mindkét oldalon ugyanazt a mezőt módosítják, itt oldhatod meg az összevonást. Az objektumok, szobák vagy számlálók másokkal való megosztásának funkciója a későbbiekben kerül bevezetésre.';

  @override
  String get syncOpenProviderDetails => 'Részletek megnyitása';

  @override
  String get syncProviderSignedIn => 'Bejelentkezett';

  @override
  String get syncProviderNotSignedIn => 'Nincs bejelentkezve';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Jelentkezzen be az EHW+ fiókjával, hogy használhassa az EHW+ Cloud szolgáltatást.';

  @override
  String get syncNeedsGoogleAccount =>
      'Jelentkezz be a Google-fiókoddal az „Google Drive Sync” használatához. A csatlakozáshoz nyisd meg az alábbi Google Drive oldalt.';

  @override
  String get syncErrorNetwork =>
      'Nincs kapcsolat. Ellenőrizze a hálózatot, majd próbálja meg újra.';

  @override
  String get syncErrorSessionExpired =>
      'Az „EHW+” munkamenete lejárt. Jelentkezzen be újra, majd próbálja meg újra.';

  @override
  String get syncErrorAccessDenied =>
      'Ennél a fióknál a felhőalapú szinkronizálás nem engedélyezett. Jelentkezz be újra, vagy ellenőrizd, hogy a EHW+ előfizetésed tartalmazza-e a felhőalapú szinkronizálást.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Ez az otthon jelenleg túl nagy ahhoz, hogy szinkronizálni lehessen. Később próbálja meg újra, vagy vegye fel a kapcsolatot az ügyfélszolgálattal.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ A Cloud szolgáltatás jelenleg nem elérhető. Kérjük, próbálja meg később újra.';

  @override
  String get syncErrorNotReady =>
      'A felhőalapú szinkronizálás még nem áll rendelkezésre. Kérjük, várjon egy pillanatot, majd próbálja meg újra.';

  @override
  String get syncErrorUnknown =>
      'A szinkronizálás sikertelen volt. Kérjük, próbálja meg újra.';

  @override
  String get syncTurnedOff => 'A felhőalapú szinkronizálás ki van kapcsolva.';

  @override
  String get syncTurnOffFailed =>
      'Nem sikerült kikapcsolni a szinkronizálást. Kérjük, próbálja meg újra.';

  @override
  String get syncNoHomesYet => 'Még nincs szinkronizálandó otthon.';

  @override
  String get syncAllNow => 'Összes szinkronizálása';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Befejeződött a $ok és a $total közötti szinkronizálás.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Befejeződött a $ok és a $total közötti szinkronizálás. A $failed nem sikerült — lásd az alábbiakban megjelölt könyvtárakat.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Ez az objektum eltér a szerveren található verziótól. Nyisd meg a sort, hasonlítsd össze a két verziót, és válaszd ki, melyiket szeretnéd megtartani – vagy kombinálni. Az egymást nem átfedő módosítások automatikusan összevonásra kerülnek.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Ezt az objektumot szinkronizálja';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Legfeljebb 2 objektumot szinkronizálhat. Először kapcsoljon ki egyet.';

  @override
  String get ehwPlusSyncSideLocal => 'Ez a készülék';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Felhő';

  @override
  String get ehwPlusSyncStateInSync => 'Szinkronban';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Nincs szinkronban';

  @override
  String get ehwPlusSyncStateChecking =>
      'A szinkronizálás állapotának ellenőrzése…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Még nem a felhőben';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Ez az eszköz kontra a felhő';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Az utolsó szinkronizálás során nem merült fel mezőütközés.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Törlés a felhőből';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Ezt az objektumot eltávolítsuk az „EHW+ Cloud” szolgáltatásból?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'A EHW+ szervereken található másolat törlésre kerül. Az eszközön található adatok megmaradnak. Később újra kiválaszthatja az objektumot, hogy új másolatot töltsön fel.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Ezt az objektumot eltávolítottuk a EHW+ Cloud szolgáltatásból.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Szinkronizált képek';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total-ből származó szinkronizált képek';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Még nincsenek szinkronizált képek.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'További képek megtekintése';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Miniatűrök betöltése';

  @override
  String get ehwPlusSyncPhotosLoading => 'Képek betöltése…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'A felhőképek jelenleg nem érhetők el.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Egyéb fotók';

  @override
  String get ehwPlusSyncHistoryTitle => 'Szinkronizálási előzmények';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count verziók';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Még nincs szinkronizálási előzmény.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'További 5 betöltése';

  @override
  String get ehwPlusSyncHistoryLoading => 'Előzmények betöltése…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'A szinkronizálási előzmények jelenleg nem érhetők el.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Visszaállítani ezt a verziót?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Ezzel az eszközön található adatok a kiválasztott felhőalapú előzmény-pillanatkép helyébe lépnek, majd az adatok visszaszinkronizálódnak a EHW+ Cloudba. A mentetlen helyi módosítások véglegesen elveszhetnek.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Képernyőkép a $timestamp webhelyről · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count az elemek változni fognak';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Ez a pillanatfelvétel megegyezik az eszközön található adatokkal.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Csak azok az elemek szerepelnek a listában, amelyek változást mutatnak. A változatlan mérőórák, helyiségek és fotók rejtve maradnak.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Kizárólag ezen az eszközön';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot =>
      'Csak ebben a pillanatfelvételben';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Kicserélésre kerül';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Az objektum adatai';

  @override
  String get ehwPlusSyncRestoreReadings => 'Olvasmányok';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Törölt mérőórák';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Hálózati csatlakozások';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count megváltozott';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount Olvasnivalók itt · A „$cloudCount” pillanatképben';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Objektum neve';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Háznév';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Pénznem';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Cím';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Lakástípus';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…és $count további mezők';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…és $count további sorok';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Visszaállítás és szinkronizálás';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Nem sikerült visszaállítani azt a verziót.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'A visszaállításhoz egy újabb verziójú „EHW+” felhőalapú API szükséges (a történeti részletek még nem kerültek bevezetésre).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Várja meg, amíg a jelenlegi szinkronizálás befejeződik, majd próbálja meg újra.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'A mérőadatok feltöltése elindult a háttérben.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'A EHW+ felhőbe feltöltött mérőórás fotók.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'A mérőórás fotók feltöltése nem sikerült. Az Ön mérési értéke ezen a készüléken került mentésre.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'A fotótárolás nem elérhető. Az olvasási adatok ezen az eszközön kerülnek mentésre.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'A fotók nem tudtak felkerülni az EHW+ felhőbe. Az olvasási előrehaladásod ezen az eszközön van elmentve.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Adatok szinkronizálva · fotók feltöltése';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Az adatok mentve · a fotók nem szinkronizálódtak';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount ezen az eszközön → $cloudCount ebben a pillanatképben';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Méter';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Mérőműszer-fotók';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Tevékenységek';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Szobák';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Szerződések';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Utolsó frissítés';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Hamarosan elérhető lesz az online vásárlás';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'A vásárlási lehetőségek jelenleg az „EHW+” alkalmazásban érhetők el. A prémium és az egyszeri vásárlások hamarosan itt is elérhetőek lesznek.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'TERV';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Prémium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Teljes körű betekintés és szinkronizálás az összes eszközödön. Havi vagy éves előfizetéssel.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Időjárás és fűtés: A külső hőmérséklet és a fogyasztás egyetlen diagramon.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statisztikák: Év/év összehasonlítások, részletes költségáttekintés, időtartamok testreszabása, Excel-export.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Felhőalapú szinkronizálás: Két ingatlan és tetszőleges számú mérő a telefonodon, a táblagépeden és az interneten.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Több ingatlan: Kezelje a lakásokat vagy házakat külön-külön, saját ingatlanjaikon belül.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'További mérőórák: Mérőórák napelemes rendszerekhez, napenergia-hasznosító rendszerekhez és a vízfogyasztás méréséhez.';

  @override
  String get stripeCheckoutPriceLoading => 'Az ár betöltése…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Az ár jelenleg nem elérhető';

  @override
  String get stripeCheckoutYearly => 'Évente';

  @override
  String get stripeCheckoutMonthly => 'Havi';

  @override
  String get stripeCheckoutPeriodYear => '/ év';

  @override
  String get stripeCheckoutPeriodMonth => '/ hónap';

  @override
  String get stripeCheckoutScheduled => 'Tervezett';

  @override
  String get stripeCheckoutRedirecting => 'Átirányítás…';

  @override
  String get stripeCheckoutManage => 'Kezelés';

  @override
  String get stripeCheckoutSwitchPlan => 'Csomagváltás';

  @override
  String get stripeCheckoutChoosePremium => 'Válassza a Premium csomagot';

  @override
  String get stripeCheckoutLifetimeTitle => 'Egész életre szóló vásárlások';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Az alábbi termékek előfizetés helyett külön-külön is megvásárolhatók.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Az előfizetés tartalmazza';

  @override
  String get stripeCheckoutBuyNow => 'Vásároljon most';

  @override
  String get stripeCheckoutDirectProvider => 'Közvetlenül a EHW+ oldalon';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Hogyan szeretne fizetni?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Válassza ki az Önnek legmegfelelőbb vásárlási módot.';

  @override
  String get stripeCheckoutPayDirectly => 'Fizessen közvetlenül a EHW+ oldalon';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Fizessen biztonságosan, és kezelje előfizetését az EHW+ ügyfélportálon.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Vásárlás és kezelés a Google-fiókodon keresztül.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Vásárlás és kezelés az Apple-fiókodon keresztül.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Közvetlenül fizessen';

  @override
  String get stripeCheckoutContinueInStore => 'Folytatás az üzletben';

  @override
  String get stripeCheckoutFailed =>
      'A fizetési folyamatot nem sikerült elindítani. Kérjük, próbálja meg később újra.';

  @override
  String get stripePortalFailed =>
      'Nem sikerült megnyitni az ügyfélportált. Kérjük, próbálja meg később újra.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Frissítés ütemezve: átállás a $interval oldalra a $date oldalon.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Előfizetés a Google Playen keresztül';

  @override
  String get stripeSubscriptionProviderApple => 'Feliratkozás: App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Feliratkozás: EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Feliratkozott';

  @override
  String get stripePurchaseProviderApple =>
      'A „App Store” kiállításon vásároltam';

  @override
  String get stripePurchaseProviderGoogle =>
      'Az „Play Store” kiállításon vásároltam';

  @override
  String get stripePurchaseProviderDirect => 'EHW+-on keresztül vásároltam';

  @override
  String get stripePurchaseProviderUnknown => 'Megvásárolva';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Használjuk a felhőalapú adatokat a képfelismerés betanításához?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'Az EHW+ az Ön szinkronizált mérőórás fényképeit felhasználhatja a képfelismerés fejlesztéséhez és betanításához. Az EHW+ Cloud szolgáltatást e jogosultság nélkül is használhatja; ebben az esetben a szinkronizált mérőórás fényképeit nem használják fel a betanításhoz.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Engedély nélkül aktiválni';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'Engedélyezés és aktiválás';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Engedélyezze a mérőórák fényképezését az AI-képzéshez';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Ezt a jogosultságot bármikor módosíthatja az egyes objektumok esetében.';

  @override
  String get wearSubscriptionRequired => 'EHW+-előfizetés szükséges';

  @override
  String get wearTrialDescription =>
      'Próbáld ki a Watch alkalmazást 7 napig ingyen. Nincs automatikus előfizetés.';

  @override
  String get wearStartTrial => 'Próbáld ki ingyen 7 napig!';

  @override
  String get wearTrialWaiting =>
      'Próbaverzió igénylése. Nyissa meg az EHW+-t a telefonján, majd frissítse az oldalt.';

  @override
  String get wearTrialExpired => 'A megfigyelési eljárás lezárult';

  @override
  String get wearSubscribeOnPhone =>
      'Iratkozzon fel az EHW+-ra a telefonján, hogy továbbra is rögzíthesse az értékeket. A mentett értékek továbbra is átvihetők.';

  @override
  String get wearAccessSyncRequired =>
      'Nyisd meg az EHW+ alkalmazást a telefonodon, hogy frissítsd a Watch-hozzáférésedet. Mindkét alkalmazásnak naprakésznek kell lennie.';

  @override
  String wearTrialUntil(String date) {
    return 'Ingyenes próbaidőszak $date-ig';
  }

  @override
  String get wearMeters => 'Méter';

  @override
  String get wearStatistics => 'Statisztikák';

  @override
  String get wearStatisticsEmpty =>
      'Nyisd meg az EHW+-t a telefonodon a statisztikák átviteléhez.';

  @override
  String get wearStatisticsPeriod => 'Időszak';

  @override
  String get wearStatisticsLast14Days => 'Az elmúlt 14 nap';

  @override
  String get wearStatisticsLast12Weeks => 'Az elmúlt 12 hét';

  @override
  String get wearStatisticsLast12Months => 'Az elmúlt 12 hónap';

  @override
  String get wearStatisticsAll => 'Minden idők';

  @override
  String get wearStatisticsPerDay => 'Naponta';

  @override
  String get wearStatisticsPerMonth => 'Havonta';

  @override
  String get wearStatisticsPerYear => 'Évente';

  @override
  String get wearStatisticsAverage => 'Átlagok';

  @override
  String get wearStatisticsEstimates => 'Becsléseket is tartalmaz';

  @override
  String get wearStatisticsUsageCosts =>
      'A használati költségek nem tartalmazzák az alapdíjakat.';

  @override
  String get wearStatisticsNoValues => 'Erre az időszakra nincs adat.';

  @override
  String get wearStatisticsPending =>
      'A statisztikákat a telefon frissíti az adatok átvitelét követően.';

  @override
  String get wearCounterTypeElectricity => 'Villamosenergia-fogyasztásmérő';

  @override
  String get wearCounterTypeAmmeter => 'Árammérő készülék';

  @override
  String get wearCounterTypeElectricityBack =>
      'Villamosenergia-visszatápláló mérő (napelemes)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Villamosenergia-termelési mérő';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Napenergia-kollektor';

  @override
  String get wearCounterTypeGas => 'Gázmérő';

  @override
  String get wearCounterTypeHeater => 'Fűtőtest-mérő';

  @override
  String get wearCounterTypeDistrictHeating => 'Távfűtés';

  @override
  String get wearCounterTypeHeatPump => 'Hőszivattyú';

  @override
  String get wearCounterTypeOil => 'Olajfűtés';

  @override
  String get wearCounterTypeStove => 'Tűzhely';

  @override
  String get wearCounterTypeWaterCold => 'Hidegvíz-fogyasztásmérő';

  @override
  String get wearCounterTypeWaterExtraction => 'Vízfogyasztásmérő (kert)';

  @override
  String get wearCounterTypeWaterWarm => 'Melegvíz-fogyasztásmérő';

  @override
  String get wearCounterTypeVirtual => 'Virtuális mérő';

  @override
  String get wearCounterTypeNetwork => 'Internet és telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Ingatlan kiválasztása';

  @override
  String get wearEmpty =>
      'Nyissa meg az EHW+ alkalmazást a telefonján az ingatlanok és a fogyasztómérők adatainak átviteléhez.';

  @override
  String get wearRefresh => 'Frissítés';

  @override
  String wearUpdated(String date) {
    return 'Adatok frissítése: $date';
  }

  @override
  String get wearNoMeters => 'Nincsenek kézzel leolvasható mérőórák.';

  @override
  String wearProgress(String current, String total) {
    return '$current a $total-ból';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Utolsó: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Előzetes olvasmány nincs';

  @override
  String wearReadingDate(String date) {
    return 'Olvasás: $date';
  }

  @override
  String get wearReview => 'Vélemény';

  @override
  String get wearSave => 'Olvasás elmentése';

  @override
  String get wearSaveAnyway => 'Megerősítés és mentés';

  @override
  String get wearBack => 'Vissza';

  @override
  String wearDelta(String value) {
    return 'Különbség: $value';
  }

  @override
  String get wearWarning =>
      'Ez az érték eltér a várt értéktől. Kérjük, ellenőrizze az értéket és a mérőt.';

  @override
  String get wearSavedLocal => 'Megőrzve a figyelőlistán';

  @override
  String get wearImported => 'EHW+-ba importálva';

  @override
  String get wearConflict =>
      'Ez az olvasmány nem importálható automatikusan. Kérjük, nézze át az EHW+-ban a telefonján.';

  @override
  String get wearUnavailable =>
      'Az ingatlan vagy a fogyasztásmérő nem elérhető. Ellenőrizze az EHW+-t a telefonján.';

  @override
  String get wearInvalid =>
      'Az olvasási adatokat nem sikerült importálni. Kérjük, javítsa ki!';

  @override
  String wearSummary(String read, String skipped) {
    return '$read elolvasott · $skipped kihagyott';
  }

  @override
  String get wearRoundFinished => 'A forduló befejeződött';

  @override
  String get wearPendingHint =>
      'Miután újra csatlakozott, nyissa meg az EHW+-t a telefonján a feldolgozásra váró mérési eredmények importálásához.';

  @override
  String get wearStorageError =>
      'Nem sikerült elmenteni vagy betölteni az adatokat. A bevitt adatokat nem sikerült megerősíteni. Kérjük, próbálja meg újra.';

  @override
  String get wearSyncError =>
      'Az adatátvitel nem lehetséges. A mentett mérési eredmények az órán maradnak. Próbálja meg újra, miután újra csatlakozott.';

  @override
  String get wearSkipped => 'Kihagyva';

  @override
  String get wearEnterReading => 'Olvasás megkezdése';

  @override
  String wearRoundFrom(String date) {
    return '$date-től kezdődő forduló';
  }

  @override
  String get temperatureHeatmapTitle => 'Külső hőmérséklet';

  @override
  String get temperatureHeatmapUnavailable =>
      'A hőmérsékleti adatok jelenleg nem állnak rendelkezésre.';

  @override
  String get temperatureHeatmapRetry => 'Próbáld meg újra';

  @override
  String get temperatureHeatmapLegend =>
      'A napi minimum- és maximumhőmérsékletek havi átlagai. A kék szín a hideget, a piros a meleget jelzi. 15 °C-os havi átlagig a minimumérték súlyozása 80%; 20 °C-tól a maximumérték súlyozása 80%, fokozatos átmenettel. A hiányzó napok továbbra is kizárásra kerülnek; a jelenlegi hónap a mai napig rendelkezésre álló napokat tartalmazza.';

  @override
  String get temperatureHeatmapDailyLows => 'Napi legalacsonyabb értékek';

  @override
  String get temperatureHeatmapDailyHighs => 'Napi csúcsértékek';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Átlag: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Tartomány: $minimum °C – $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Ingatlan';

  @override
  String get homeWidgetChooseObject =>
      'A widget szerkesztésekor válasszon ki egy ingatlant.';

  @override
  String get homeWidgetDescription =>
      'Válasszon ki egy mérőórát, és rögzítse az állást az EHW+ alkalmazásban.';

  @override
  String get homeWidgetPreviousMeter => 'Előző mérőóra';

  @override
  String get homeWidgetNextMeter => 'Következő mérő';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Az Ön mérési értéke ($reading) alacsonyabb, mint a telefonján szereplő legutóbbi mérési érték ($previous). Kérjük, ellenőrizze mindkét mérési értéket.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Az Ön mérési értéke ($reading) magasabb, mint a telefonján szereplő legutóbbi mérési érték ($previous), noha ez a mérő visszafelé számol. Kérjük, ellenőrizze mindkét mérési értéket.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Az Ön mérési eredménye ($readingDate) nem újabb, mint a telefonján szereplő legutóbbi mérési eredmény ($previousDate). Kérjük, ellenőrizze mindkét mérési eredményt.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'A mérő beállítása megváltozott. Kérjük, ellenőrizze ezt az értéket az EHW+-ban a telefonján.';

  @override
  String get wearDiscardReading => 'Olvasás elvetése';

  @override
  String get wearDiscardReadingConfirmation =>
      'Törölje ezt a bejegyzést és az összes függőben lévő adatátvitelt? A telefonjára már mentett mérési eredmények megmaradnak.';

  @override
  String get wearDiscardUpdatePhone =>
      'Frissítse az EHW+-t a telefonján, hogy törölje a mentett mérési értéket.';

  @override
  String get wearDiscardPending =>
      'Az olvasás elvetése. A kérés akkor szinkronizálódik, amikor a telefonod csatlakozik.';
}
