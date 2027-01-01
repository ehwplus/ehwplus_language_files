// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class EhwplusAppLocalizationsRo extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get accountAbout => 'Ce poate face contul de utilizator EHW+?';

  @override
  String get accountBenefit1 => 'Recunoaștere mai fiabilă a achizițiilor';

  @override
  String get accountBenefit2 =>
      'Acces la toate expansiunile achiziționate pe mai multe dispozitive';

  @override
  String get accountButtonSetup => 'Configurați contul de utilizator EHW+';

  @override
  String get accountFaqA1 =>
      'Contul de utilizator EHW+ oferă o metodă alternativă pentru restaurarea achizițiilor atunci când restaurarea prin App Store nu este posibilă, sporind fiabilitatea. În plus, permite ca achizițiile să fie restaurate pe un dispozitiv pe care achiziția nu a avut loc inițial. În viitor, va fi posibilă, de asemenea, salvarea setărilor și nu numai.';

  @override
  String get accountFaqA2 =>
      'Da, achizițiile pot fi restaurate în continuare pe un dispozitiv Android prin Play Store sau pe un iPhone prin App Store. Contul de utilizator EHW+ oferă o metodă alternativă de restaurare a achizițiilor atunci când restaurarea prin App Store nu este posibilă, sporind fiabilitatea. În plus, permite ca achizițiile să fie restaurate pe un dispozitiv pe care achiziția nu a avut loc inițial.';

  @override
  String get accountFaqQ1 => 'Ce este contul de utilizator EHW+?';

  @override
  String get accountFaqQ2 =>
      'Voi avea în continuare acces la achizițiile mele fără un cont de utilizator EHW+?';

  @override
  String get accountFaqTitle => 'Întrebări frecvente:';

  @override
  String get accountThankYouForPurchase =>
      'Vă mulțumim! Doriți să securizați acum achiziția în contul dvs. de utilizator EHW+?';

  @override
  String get accountUpdateInfo => 'Nou: Contul de utilizator EHW+';

  @override
  String get activitiesDefinitionsTab => 'Activități';

  @override
  String get activitiesDescription =>
      'Legarea citirilor contoarelor de activități, de exemplu, spălarea cu contoare de apă rece și contoare de electricitate.';

  @override
  String get activitiesTimelineEmpty =>
      'Nu au fost înregistrate încă activități.';

  @override
  String get activitiesTimelineTab => 'Cronologie';

  @override
  String get activitiesTitle => 'Activitățile mele';

  @override
  String get activityBath => 'Baie';

  @override
  String get activityDishWasher => 'Mașină de spălat vase';

  @override
  String get activityIron => 'Călcatul';

  @override
  String get activityNameLabel => 'Denumirea activității';

  @override
  String get activityOverview => 'Prezentare generală a activității';

  @override
  String get activitySettings => 'Setări de activitate';

  @override
  String get activityShower => 'Duș';

  @override
  String get activityTitle => 'Activitate';

  @override
  String get activityWash => 'Spălare';

  @override
  String get activityWashDuration => 'Durată';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Rotații';

  @override
  String get activityWashShort => 'Program scurt';

  @override
  String get activityWashTemperature => 'Temperatura';

  @override
  String get activityWithEnergyConsumption =>
      'Consumul de energie este măsurat numai pentru activitate';

  @override
  String get addActivity => 'Adăugați activitate';

  @override
  String get addDetail => 'Adaugă detalii';

  @override
  String get addNewValue => 'Introduceți noua valoare';

  @override
  String get addressAdministrativeArea => 'Stat / regiune / provincie';

  @override
  String get addressLocality => 'Oraș / localitate';

  @override
  String get addressStreet => 'Strada / linia de adresă';

  @override
  String addressValidationRequired(String label) {
    return 'Vă rugăm să introduceți $label';
  }

  @override
  String get advancePayment => 'Plata în avans';

  @override
  String get advancePaymentDueDay => 'Ziua scadentă';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Ziua $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Sfârșitul lunii';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Plata anticipată lunară recomandată: $recommendedAmount în loc de $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Termenul de plată este în ziua de $day a lunii, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Termenul de plată este în ultima zi a lunii, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Suma avansului pentru „$amount” trebuie achitată în ultima zi a lunii, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Suma avansului de la $amount trebuie achitată în ziua de $day a lunii, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Consumul de energie electrică pe dispozitive';

  @override
  String get ammeterConsumptionByRooms =>
      'Consumul de energie electrică pe camere';

  @override
  String get appBarExpandedMode => 'Bara de aplicații cu imagine de fundal';

  @override
  String get appDescriptionLong =>
      '<p>Bine ai venit la <b>EHW+</b>, aplicația ta de citire a contorului pentru <b>E</b> electricitate, <b>H</b> mâncare și <b>W</b> apă. Cu noi, puteți urmări cu ușurință<b> </b>cât consumați și cât<b> </b>costă</b> gratuit.</p>';

  @override
  String get appDescriptionShort => 'Bun pentru portofel, bun pentru climă';

  @override
  String get appName => 'EHW+ | Consumul și citirile contorului';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Sunteți sigur?';

  @override
  String get basePrice => 'Preț de bază';

  @override
  String get meterCosts => 'Costurile contorului (anuale)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Astfel, prețul de bază este de $amount pe lună.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tarifele cu bonus permit adesea economii deosebit de mari la schimbarea furnizorului. Cu toate acestea, acest lucru rezultă de obicei exclusiv din bonusul unic. Aceasta înseamnă că: Costurile totale sunt atât de scăzute numai în primul an de furnizare. Munca ridicată și/sau prețurile de bază prevăd în al doilea an un calcul clar mai mare. Prin urmare, cu tarifele bonus ar trebui să planificați de la început să schimbați din nou după un an. Tarifele bonus cu o durată de doi ani, unde această anulare nu este deloc posibilă, ar trebui să fie analizate în mod deosebit de critic.';

  @override
  String get bonusInfoTitle => 'Informații despre tarifele bonus';

  @override
  String get cancellationPeriod => 'Perioada de anulare';

  @override
  String get changeCounterOrder => 'Dacă este necesar, puteți modifica ordinea';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Curbele punctate reprezintă perioada anterioară. În cazul selecției \"Ultimele 14 zile\", de exemplu, apar ultimele 28 de zile, cele mai vechi 14 dintre acestea fiind reprezentate în linii punctate.';

  @override
  String get chartDottedLinesSeasonal =>
      'Curbele punctate reprezintă perioada anterioară. În cazul selecției \"Ultimele 14 zile\", de exemplu, apar ultimele 28 de zile, cele mai vechi 14 dintre acestea fiind reprezentate cu linii punctate.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Linia verde reprezintă un consum foarte bun, linia galbenă un consum bun, iar linia roșie consumul mediu german.';

  @override
  String get chartHorizontalLineWater =>
      'În medie, fiecare persoană din Germania utilizează zilnic 127 de litri de apă potabilă în gospodărie. Linia albastră reprezintă apa rece (60%), iar linia roșie apa caldă (40%), extrapolate la numărul de zile din perioadă și la numărul de persoane.';

  @override
  String get chartHorizontalLines =>
      'Liniile punctate sunt menite să ofere feedback cu privire la propriul consum.';

  @override
  String get chooseActivity => 'Alegeți activitatea';

  @override
  String get chooseActivityIcon => 'Alegeți o pictogramă';

  @override
  String get coldWater => 'Apă rece';

  @override
  String get cometConsentScreenAcceptButton => 'Vreau să ofer feedback';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Datele pot fi utilizate pentru a optimiza previziunile viitoare';

  @override
  String get cometConsentScreenDeclineButton => 'Nu vreau să dau feedback';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Utilizarea prognozei este gratuită, dar echipa de cercetare are nevoie de feedback cu privire la modul în care funcționează serviciul.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Feedback-ul este furnizat automat atunci când utilizați serviciul de predicție și sunteți de acord cu optimizarea.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Universitatea Goethe are nevoie de feedback-ul dumneavoastră:';

  @override
  String get cometConsentScreenHeader =>
      'Nou: Previziuni mai bune privind consumul';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Cum funcționează?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'O prognoză locală simplificată va fi calculată pe dispozitivul dvs.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Fără conexiune la internet:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Datele dvs. de consum vor fi trimise la Universitatea Goethe din Frankfurt, unde va fi creată o prognoză individuală care va fi afișată în aplicație.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Cu conexiune la internet:';

  @override
  String get cometConsentScreenToggleLabel => 'Utilizați serviciul de prognoză';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Utilizați API-ul de prognoză COMET de la Institutul Goethe';

  @override
  String get comment => 'Notă';

  @override
  String get commonAnd => 'și';

  @override
  String get commonBack => 'Înapoi';

  @override
  String get commonCancel => 'Anulează';

  @override
  String get commonChange => 'Schimbare';

  @override
  String get commonChangeSaved => 'Schimbare salvată';

  @override
  String get commonClose => 'Închidere';

  @override
  String get commonCollapse => 'Colaps';

  @override
  String get commonContinue => 'Continuați';

  @override
  String get commonCopiedToClipboard => 'Copiat în clipboard';

  @override
  String get commonDay => 'zi';

  @override
  String get commonDelete => 'Ștergeți';

  @override
  String get commonLearnMore => 'Aflați mai multe';

  @override
  String get commonLoadingData => 'Încărcarea datelor';

  @override
  String get commonLoggingIn => 'Vă înscriu...';

  @override
  String get commonLoggingOut => 'Semn de ieșire...';

  @override
  String get commonLogin => 'Conectați-vă';

  @override
  String get commonLoginCanceled => 'Autentificarea nu a fost finalizată.';

  @override
  String get commonLoginBrowserError =>
      'Browserul nu a putut finaliza procesul de autentificare.';

  @override
  String get commonLoginWithBrowser => 'Încearcă altă metodă';

  @override
  String get commonLogout => 'Deconectare';

  @override
  String get commonMaximum => 'Cea mai mare valoare zilnică';

  @override
  String get commonMinimum => 'Cea mai mică valoare zilnică';

  @override
  String get commonMonth => 'lună';

  @override
  String get commonMore => 'Mai mult';

  @override
  String get commonNo => 'nu';

  @override
  String get commonNotAuthenticated => 'Nu sunteți autentificat.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Deschis';

  @override
  String get commonSave => 'Salvați';

  @override
  String get commonSend => 'Trimite';

  @override
  String get commonShare => 'Share';

  @override
  String get logShareFailed =>
      'Nu s-au putut partaja jurnalele. Vă rugăm să încercați din nou.';

  @override
  String get logShareMail => 'Trimite prin e-mail';

  @override
  String get logShareOther => 'Împărtășește o altă modalitate';

  @override
  String get logMailFailed =>
      'E-mailul cu atașament nu este disponibil sau nu a putut fi deschis. Puteți partaja jurnalele într-un alt mod.';

  @override
  String get logDownload => 'Descărcare jurnale';

  @override
  String get logOpenMail => 'Deschide schița e-mailului';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Descărcați fișierul $fileName, apoi deschideți schița de e-mail către $recipient și atașați fișierul.';
  }

  @override
  String get logWebMailFailed => 'Nu s-a putut deschide schița de e-mail.';

  @override
  String get commonUpdateNow => 'Actualizați acum';

  @override
  String get commonUserLogin => 'Conectare utilizator';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Utilizați contul EHW+. $notSubmitted din produsele achiziționate de pe $total nu au putut fi salvate pe serverul EHW+. Sperăm să remediem problema în curând.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count achizițiile au fost sincronizate prin contul EHW+.',
      one: 'O achiziție a fost sincronizată prin intermediul contului EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Utilizați contul EHW+. Produsele achiziționate de pe $count au fost salvate pe serverul EHW+.',
      one:
          'Utilizați contul EHW+. Produsul achiziționat de pe $count a fost salvat pe serverul EHW+.',
      zero:
          'Utilizați contul EHW+. Dacă achiziționați produse în viitor, acestea vor fi sincronizate pe toate dispozitivele dvs.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Utilizați aplicația pe mai multe dispozitive? Conectarea la contul dvs. EHW+ vă permite să vă sincronizați setările și produsele achiziționate pe toate dispozitivele dvs.';

  @override
  String get commonYear => 'an';

  @override
  String get commonYes => 'da';

  @override
  String get completeButton => 'Completați';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Ar trebui să fie șters și „$objectTitle” din Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Date de analiză';

  @override
  String get consent12Analytics =>
      'Pentru a evalua succesul aplicației sau al funcțiilor individuale, aplicația transmite statistici de utilizare anonimizate. Datele nu sunt transmise unor terțe părți. Datele sunt utilizate pentru dezvoltarea ulterioară a aplicației.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, un serviciu furnizat de TransnetBW, oferă informații privind stabilitatea rețelei și recomandări cu privire la momentul în care energia electrică ar trebui utilizată în mod preferențial. Deoarece tranziția energetică devine din ce în ce mai dificilă pentru rețeaua de transport, gospodăriile din sud-vestul Germaniei sunt implicate. Pentru a primi informații despre locația dvs., codul poștal, dacă este introdus aici în aplicație, este transmis către API-ul TransnetBW StromGedacht. Nu sunt transmise sau legate alte date.';

  @override
  String get consent13StromGedachtTitle =>
      'Notificări privind stabilitatea rețelei de la StromGedacht';

  @override
  String get consent1Hello => 'Bună ziua';

  @override
  String get consent2ThankYou => 'Vă mulțumim pentru utilizarea EHW+!';

  @override
  String get consent3Video =>
      'Doriți să vizionați un scurt videoclip de prezentare?';

  @override
  String get consent4BeforeYouCanContinue => 'Înainte de a putea continua';

  @override
  String get consent5ErrorReporting =>
      'Pentru a îmbunătăți aplicația în mod fiabil, rapoartele de erori tehnice sunt trimise către EHW+ prin Sentry (găzduit automat). Dacă dezactivați raportarea erorilor, este posibil să nu observăm apariția erorilor și, prin urmare, este posibil să nu le putem remedia.';

  @override
  String get consent5ErrorReportingTitle => 'Rapoarte de eroare';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Prețurile la electricitate / apă / gaz';

  @override
  String get consent7ContractPricesPerUnit =>
      'Pentru a putea estima cât de mult plătiți în prezent în comparație cu alți utilizatori EHW+, prețurile sunt transferate pe serverul EHW+ din Germania împreună cu țara și statul. Doar dacă sunteți de acord cu transferul, aveți acces la statisticile privind prețurile. Pentru a asigura anonimatul, statisticile pot fi afișate numai după un număr minim de prețuri transmise.';

  @override
  String get consentTitle => 'Setări de confidențialitate';

  @override
  String get consumption => 'Consum';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache erfolgreich geleert';

  @override
  String get consumptionCacheDebugViewClear => 'Löschen';

  @override
  String get consumptionCacheDebugViewClearCache => 'Cache leeren';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Möchtest du wirklich den gesamten Verbrauchscache für dieses Objekt löschen? Alle gespeicherten Verbrauchsdaten werden entfernt.';

  @override
  String get consumptionCacheDebugViewEntries => 'Einträge';

  @override
  String get consumptionCacheDebugViewError => 'Fehler';

  @override
  String get consumptionCacheDebugViewTitle => 'Verbrauchscache';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Clar și sincronizat';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'Ștergeți memoria cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache șters cu succes';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Toate datele din memoria cache vor fi șterse și descărcate din nou de pe server. Acest lucru poate dura ceva timp.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Ștergeți memoria cache și sincronizați?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Toate datele de consum stocate în cache vor fi șterse definitiv. Le puteți sincroniza ulterior.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Ștergeți memoria cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Stocarea în cache a consumurilor calculate și reutilizarea acestora ori de câte ori este necesar';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbrauchscache verwenden';

  @override
  String get consumptionHeatmap => 'Harta termică a consumului';

  @override
  String get consumptionHeatmapYield => 'Harta termică a randamentului';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'În plus, consumul de energie al pompei de căldură se ridică la $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Dacă consumul nu este exclusiv pentru această activitate, acesta va fi afișat ca un avertisment.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Este consumul exclusiv?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'oameni',
      one: 'persoană',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Apă rece: aproximativ la fel ca într-o gospodărie medie.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Apă rece: $percentage mai puțin decât o gospodărie medie.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Apă rece: $percentage mai mult decât o gospodărie medie.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per persoană, aceasta echivalează cu aproximativ $dailyLiters litri pe zi (≈ $monthlyCubicMeters $unitName pe lună).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Consumați aproximativ $dailyLiters litri pe zi (≈ $monthlyCubicMeters $unitName pe lună).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Consumul dvs. de apă $ofRange este egal cu cel al unei gospodării medii cu $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Consumul dvs. de apă $ofRange este $percentage mai mic decât cel al unei gospodării medii cu $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Consumul dvs. de apă $ofRange este $percentage mai mare decât cel al unei gospodării medii cu $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Consumul dvs. de apă $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Apă caldă: aproximativ la fel ca într-o gospodărie medie.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Apă caldă: $percentage mai puțin decât o gospodărie medie.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Apă caldă: $percentage mai mult decât o gospodărie medie.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Consumul dumneavoastră de energie electrică $ofRange se ridică la $consumption kWh pe an.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Consumul de energie electrică al gospodăriei dumneavoastră $ofRange se ridică la $consumption kWh pe an.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'aproximativ la fel ca';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'o gospodărie medie cu $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumi $verbSuffix aproximativ la fel de mult ca o gospodărie medie cu $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumați $verbSuffix $percentage mai puțin decât o gospodărie medie cu $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumi $verbSuffix $percentage mai mult decât o gospodărie medie cu $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Consumul dvs. de energie electrică $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/lună) este $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Consumul dvs. de gaz $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/lună) este $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Consumul de energie electrică al gospodăriei dumneavoastră $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/an ≈ $monthlyConsumption kWh/lună) este de $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage mai puțin de';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'foarte scăzut';

  @override
  String get consumptionYearlyDetailedLevel1 => 'scăzut';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Consumul optim ar fi cu aproximativ $nextToOptimal mai puțin.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'în intervalul normal';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Aproximativ $nextToOptimal lipsesc pentru un consum adecvat.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'relativ ridicat';

  @override
  String get consumptionYearlyDetailedLevel4 => 'în intervalul normal';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage mai mult decât';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Asta e minunat!';

  @override
  String get consumptionYield => 'Randament';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nPersoană de contact\n\nTel: 06204/7383382\nMail: info@ehwplus.com';

  @override
  String get contactTitle => 'Reprezentată de:';

  @override
  String get continueAcceptPart1 =>
      'Prin utilizarea aplicației EHW+, sunteți de acord cu';

  @override
  String get continueAcceptPart2 =>
      '. Pentru mai multe informații privind colectarea și utilizarea datelor anonime și a datelor cu caracter personal, vă rugăm să consultați';

  @override
  String get contract => 'Contract';

  @override
  String get contractCopyDialogOptionNo => 'Nu, anulați.';

  @override
  String get contractCopyDialogOptionYes => 'Da';

  @override
  String get contractCopyDialogTitle =>
      'Doriți să faceți o copie a acestui contract?';

  @override
  String get contractCopyDialogWhen => 'Când începe noul contract?';

  @override
  String get contractCosts => 'Preț unitar';

  @override
  String get contractCostsFeedIn => 'Preț remunerație/preț de bază';

  @override
  String get contractDetails => 'Durata și detaliile contractului';

  @override
  String get contractName => 'Numele furnizorului/contractului';

  @override
  String get contractNumber => 'Numărul contractului';

  @override
  String get contractPeriod => 'Perioada contractului';

  @override
  String get contractReminder => 'Memento contract';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Perioada de anulare$weeks săptămâni',
      one: 'Termen de anulare: 1 săptămână',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Se încheie la ora $date';
  }

  @override
  String get contractPaymentAdd => 'Adaugă o plată';

  @override
  String get contractPaymentAmount => 'Suma';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Plățile în avans incluse în listă: $count';
  }

  @override
  String get contractPaymentDelete => 'Doriți să ștergeți această plată?';

  @override
  String get contractPaymentFinalInvoice => 'Factura finală';

  @override
  String contractPaymentFromDate(String date) {
    return 'Din $date';
  }

  @override
  String get contractPaymentOther => 'Alte modalități de plată';

  @override
  String get contractPaymentPaid => 'Plătit';

  @override
  String get contractPaymentPlan => 'Calendarul plăților';

  @override
  String get contractPaymentPlanDelete => 'Șterge programul de plăți';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Toate plățile în avans aferente acestui contract vor fi anulate. Celelalte plăți și factura finală vor fi păstrate.';

  @override
  String get contractPaymentRhythm => 'Frecvență';

  @override
  String get contractPaymentRefundInput =>
      'Introduceți o sumă negativă pentru o rambursare.';

  @override
  String get contractPaymentSaveFailed =>
      'Modificările privind plățile nu au putut fi salvate.';

  @override
  String get contractPaymentTotal => 'Plăți totale';

  @override
  String get contractPaymentWholePeriod => 'Întreaga durată a contractului';

  @override
  String get contractPaymentWholePeriodHint =>
      'De asemenea, modifică plățile în avans deja efectuate.';

  @override
  String get contractPaymentsNeedStart =>
      'Introduceți data de începere a contractului pentru a gestiona plățile.';

  @override
  String get contractPaymentsPaid => 'Plățile efectuate';

  @override
  String get contractPaymentsPlanned => 'Plăți viitoare';

  @override
  String get contractPaymentsTitle => 'Plăți efectuate și viitoare';

  @override
  String get contractStart => 'Data de începere a contractului';

  @override
  String get contractType => 'Tipul de contract';

  @override
  String get contractTypeElectricityProvider => 'Furnizor de electricitate';

  @override
  String get contractTypeGasProvider => 'Furnizor de gaz';

  @override
  String get contractTypeHeatingFees => 'Taxe de încălzire';

  @override
  String get contractTypeNetwork => 'Internet și telefon';

  @override
  String get contractTypeOilProvider => 'Furnizor de petrol';

  @override
  String get contractTypeStove => 'Soba';

  @override
  String get contractTypeWaterFees => 'Taxe pentru apă';

  @override
  String get contracts => 'Contracte';

  @override
  String get consumptionPoint => 'Punct de consum';

  @override
  String get consumptionPointDeleteConfirm => 'Să șterg punctul de consum?';

  @override
  String get consumptionPointIdentifier => 'Codul punctului de consum';

  @override
  String get consumptionPointIdentifierMissing =>
      'Nu există niciun document de identitate înregistrat';

  @override
  String get consumptionPointType => 'Tipul punctului de consum';

  @override
  String get consumptionPoints => 'Puncte de consum';

  @override
  String get corresponds => 'corespunde';

  @override
  String get costOverviewPaymentAllocation => 'Plăți proporționale';

  @override
  String get costOverviewAdvancePaymentsBar => 'Plăți în avans efectuate';

  @override
  String get costOverviewContractCostsBar =>
      'Costuri bazate pe consum + taxe de bază pentru perioada contractuală';

  @override
  String get costSummary => 'Rezumatul costurilor';

  @override
  String get costSummaryDailyConsumption => 'Consumul mediu pe zi';

  @override
  String get costSummaryDailyGeneration => 'Producția medie pe zi';

  @override
  String get costSummaryDailyFeedIn => 'Alimentare medie pe zi';

  @override
  String costSummaryDailyMore(String percent) {
    return 'cu $percent mai mult';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit pe zi';
  }

  @override
  String get costSummarySolarThermalSavings => 'Rezumatul economiilor';

  @override
  String get costSummaryPvSavings =>
      'Economii estimate la costurile cu energia electrică';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Economiile estimate la costul energiei electrice se bazează pe ipoteza că, în afară de energia electrică injectată în rețea, toată energia electrică solară generată a fost consumată de gospodărie. Economiile sunt calculate pe baza tarifului de injecție în rețea și a contractului standard de furnizare a energiei electrice.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Economiile estimate la costul energiei electrice se bazează pe ipoteza că toată energia solară generată a fost consumată de gospodărie. Economiile sunt calculate pe baza contractului standard de furnizare a energiei electrice.';

  @override
  String get costSummaryYield => 'Prețul remunerației/prețul de bază';

  @override
  String get costs => 'Costuri';

  @override
  String get costsUndefinedColdWater => 'Taxe pentru apă rece';

  @override
  String get costsUndefinedElectricity => 'Taxe de electricitate';

  @override
  String get costsUndefinedFor => 'Costuri nedefinite';

  @override
  String costsUndefinedForType(Object type) {
    return '$type pentru nedefinit';
  }

  @override
  String get costsUndefinedGas => 'Taxe pentru gaz';

  @override
  String get costsUndefinedHeater => 'Taxe de încălzire';

  @override
  String get costsUndefinedNetworkCounter => 'Taxe de internet';

  @override
  String get costsUndefinedOilHeating => 'Taxe petroliere';

  @override
  String get costsUndefinedWarmWater => 'Taxe pentru apa caldă';

  @override
  String get counter => 'Contor';

  @override
  String get counterAmmeter => 'Dispozitiv de măsurare a electricității';

  @override
  String get counterBackgroundImage => 'Imagine de fundal pentru contor';

  @override
  String get counterBackgroundImageOfObject =>
      'Imagine de fundal pentru obiect';

  @override
  String get counterColdWater => 'Contor de apă rece';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Luați în considerare pentru consumurile totale';

  @override
  String get counterConsiderForTotalElectricity =>
      'Luați în considerare consumul total de energie electrică';

  @override
  String get counterConsiderForTotalWater =>
      'Luați în considerare consumul total de apă';

  @override
  String get counterContractCurrentlyUsed => 'Contract utilizat în prezent';

  @override
  String get counterDeleteConfirm => 'Ștergeți contorul?';

  @override
  String get counterDirection => 'Direcție';

  @override
  String get counterDirectionAscending => 'ascendentă';

  @override
  String get counterDirectionDescending => 'descendentă';

  @override
  String get counterDirectionExplanation =>
      'Valoarea scade odată cu utilizarea (indicator de nivel etc.) sau crește odată cu utilizarea (ore de funcționare a arzătorului, contor de ulei etc.) sau fiecare valoare de citire este independentă (consum/rezultat)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Încălzire centralizată';

  @override
  String get counterEdit => 'Editare contor';

  @override
  String get counterElectricity => 'Contor de electricitate';

  @override
  String get counterElectricityBack =>
      'Contor de alimentare cu energie electrică (PV)';

  @override
  String get counterElectricityGenerated =>
      'Contor de generare a energiei electrice';

  @override
  String get counterExclude => 'Excludeți';

  @override
  String get counterExcludedContracts => 'Contracte excluse';

  @override
  String get counterExplainSeasonal =>
      'Pentru previziuni, se face o distincție între contoare sezoniere și non-sezoniere. În funcție de acestea, previziunile sunt calculate diferit.\n\nÎntotdeauna clasificate ca sezoniere sunt încălzirea, gazul, uleiul. Contoarele ne-sezoniere sunt electricitatea și apa.\n\nPentru contoarele ne-sezoniere, consumul din ultimele 90 de zile este decisiv.\n\nPentru contoarele sezoniere, se calculează media anilor precedenți (dacă este disponibilă), toate lunile din anii precedenți contând la fel. (Excepție: nu există încă date pentru luna din anul precedent, atunci se utilizează media anului precedent).';

  @override
  String get counterFactor => 'Factor';

  @override
  String get counterFactorDescription =>
      'Consumul vă este alocat numai în mod proporțional? Introduceți proporția ca o valoare cuprinsă între 0,1 (10%) și 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Cifre fracționare';

  @override
  String get counterGas => 'Contor de gaz';

  @override
  String get counterGasCalorificValue => 'Valoarea calorică';

  @override
  String get counterGasCalorificValueHelpText =>
      'Valoarea de încălzire: Factor adimensional pentru conversia volumului de gaz măsurat în energie. Gaz natural: de obicei între 9,0 și 12,5 kWh/m³, GPL: între 23,0 și 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Putere calorică*';

  @override
  String get counterGasConversionFactor => 'Factor de conversie';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Numărul stării este utilizat pentru a converti volumul de funcționare într-un volum standard. Starea de funcționare este starea gazului la nivelul contorului și depinde de presiunea (altitudinea) și temperatura prezente.';

  @override
  String get counterGasConversionFactorLabel => 'Factor de conversie*';

  @override
  String get counterHeater => 'Contor radiator';

  @override
  String get counterInclude => 'Includeți';

  @override
  String get counterIsOutdated => 'Contorul este depășit';

  @override
  String get counterLinkMoreRecent => 'Link contor mai recent';

  @override
  String get counterLinkOutdatedCounters => 'Linkuri către contoare învechite';

  @override
  String get counterLinkedOutdatedCounters => 'Contori legați, învechiți';

  @override
  String get counterSelectOutdatedCounters => 'Selectați contoarele învechite';

  @override
  String get counterMessageRoomOptional =>
      'O repartizare pe camere ajută la grupare, dar este opțională.';

  @override
  String get counterMeterId => 'ID contor';

  @override
  String get counterName => 'Denumirea contorului';

  @override
  String get counterMove => 'Contor de mișcări';

  @override
  String get counterMoveAction => 'Deplasare';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Contorul și valorile înregistrate de acesta vor fi mutate de la „$source” la „$destination”. Alocările de încăperi și contracte nu se mută odată cu acesta.';
  }

  @override
  String get counterMoveDestination => 'Obiectul destinație';

  @override
  String get counterMoveFailed =>
      'Contorul nu a putut fi mutat. Verificați ambele obiecte și încercați din nou.';

  @override
  String get counterMoveLinked =>
      'Înainte de a muta acest contor, eliminați legăturile către alte contoare, activități sau servicii specifice contorului inteligent.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Alegeți de unde să mutați contorul din „$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Contorul a fost mutat de la „$source” la „$destination”.';
  }

  @override
  String get counterNew => 'Contor nou';

  @override
  String get counterNoContractSelected => 'Niciun contract selectat';

  @override
  String get counterNoRoomConnection => 'Nu există conexiune în cameră';

  @override
  String counterNum(int count) {
    return '$count contoare';
  }

  @override
  String get counterOilHeating => 'Încălzirea cu ulei';

  @override
  String get counterOtherContracts => 'Alte contracte';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Contorul este depășit de la $date , următoarea citire este programată pentru $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Consum proporțional';

  @override
  String get counterPvFeedInCounter =>
      'Energii regenerabile (energie solară și căldură cu sisteme fotovoltaice/solare)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Utilizați un contor de alimentare cu energie electrică pentru a înregistra energia electrică produsă și alimentată\ncu un sistem fotovoltaic. Venitul rezultat este compensat cu costul\nenergiei electrice consumate.';

  @override
  String get counterQrCode => 'Cod QR/cod de bare';

  @override
  String get counterQrCodeInvalid =>
      'Vă rugăm să scanați un cod QR/cod de bare!';

  @override
  String get counterQrCodeNotFound =>
      'Nu s-a găsit niciun cod de bare sau cod QR corespunzător!';

  @override
  String get counterQrCodeNotStored =>
      'Nu a fost salvat niciun cod QR/cod de bare';

  @override
  String get counterQrCodeScan => 'Scanează codul QR/codul de bare';

  @override
  String get counterQrCodeScanHint =>
      'Scanează codul QR/codul de bare asociat unui contor!';

  @override
  String get counterQrCodeScanTitle => 'Scanează codul QR/codul de bare';

  @override
  String get counterQrCodeStored => 'Cod QR stocat';

  @override
  String get counterReadings => 'Lecturi';

  @override
  String get counterReallyDeleteLink => 'Ștergeți link-ul?';

  @override
  String get counterReplacedBy => 'Înlocuit de';

  @override
  String get counterRoom => 'Camera';

  @override
  String get counterSelected => 'Selectate';

  @override
  String get counterShowHeatmap => 'Afișați harta termică';

  @override
  String get counterTankCapacity => 'Capacitatea rezervorului';

  @override
  String get counterTankFillHeight => 'Înălțimea de umplere';

  @override
  String get counterTransducerFactor => 'Raportul transformatorului';

  @override
  String get counterTransducerFactorExplained =>
      'Dacă se utilizează un transformator de tensiune pentru a reduce tensiunea înainte ca aceasta să ajungă la contor, trebuie aplicat un nou factor de conversie pentru a obține citirile corecte. Exemplu: contorul afișează 100.000 kWh cu un factor de conversie de 20. Citirea corectă este: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Tip contor';

  @override
  String get counterWarmWater => 'Contor de apă caldă';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Cu excepția costurilor cu apa dulce și apa uzată';

  @override
  String get counterWater => 'Contoare de apă';

  @override
  String get counterWaterExtraction => 'Contor de extracție a apei (grădină)';

  @override
  String get counterWaterExtractionExplanation =>
      'Cu ajutorul unui contor de deducere, costurile pentru apa uzată pot fi reduse. Cu această achiziție în aplicație, puteți specifica costuri diferite pentru apă proaspătă și apă uzată, iar citirea contorului de la contorul de deducere va fi luată în considerare în costurile pentru apă.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Nivel minim';

  @override
  String get counters => 'Metri';

  @override
  String get createAccount => 'Creați cont/login';

  @override
  String get csvImportWithFactor =>
      'Ar trebui ca citirile contorului să fie înmulțite cu un factor care nu este egal cu 1,0? De exemplu, pentru a converti valorile din Wh în kWh, acestea ar trebui să fie înmulțite cu 0,001.';

  @override
  String get currency => 'Valută';

  @override
  String get customerId => 'ID client';

  @override
  String deleteObjectError(int errorCode) {
    return 'Nu se poate șterge acest obiect (Cod$errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Permiteți selecția multiplă';

  @override
  String get detailsTitle => 'Detalii';

  @override
  String get difference => 'Diferența';

  @override
  String get driveSignInWithGoogle => 'Conectați-vă cu Google';

  @override
  String get driveSyncNow => 'Sincronizați acum';

  @override
  String get driveSyncStatusComparing => 'Compararea cu fișierul de pe server';

  @override
  String get driveSyncStatusFailed => 'A eșuat sincronizarea';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Fișierul salvat pe acest dispozitiv de pe $localDate nu este salvat în cloud.';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Fișierul salvat pe acest dispozitiv de la $localDate este mai actualizat decât fișierul din cloud de la $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nu este sincronizat';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Fișierul din cloud de la $cloudDate nu este salvat pe acest dispozitiv.';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Fișierul din cloud de la $cloudDate este mai actualizat decât fișierul local de la $localDate.';
  }

  @override
  String get driveSyncStatusSyncing => 'Sincronizare în curs';

  @override
  String get driveSyncStatusTitle => 'Starea sincronizării';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Actualizat din $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Editează detalii';

  @override
  String get electricity => 'Electricitate';

  @override
  String get electricityBack => 'Electricitate introdusă';

  @override
  String get electricityConsumption => 'Consumul de energie';

  @override
  String get electricityAutarkyTitle => 'Autosuficiența energetică estimată';

  @override
  String get electricityAutarkyBalanceTitle => 'Bilanțul energetic';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Utilizare casnică';

  @override
  String get electricityAutarkyShareLabel => 'Autosuficiență';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Deasupra valorii zero, importul din rețea și energia solară autoconsumată reprezintă consumul de energie electrică al gospodăriei. Sub valoarea zero, barele indică energia electrică injectată în rețea, exprimată în kWh. Atingeți o bară reprezentând consumul gospodăriei pentru a vedea gradul estimat de autosuficiență.';

  @override
  String get electricityAutarkyPvGeneration => 'Producția de energie solară';

  @override
  String get electricityAutarkyGridExport => 'Export în format tabel';

  @override
  String get electricityAutarkyGridImport => 'Import din tabel';

  @override
  String get electricityAutarkyGridImportCost =>
      'Costul importului de energie electrică din rețea';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Remunerația pentru energia livrată în rețea';

  @override
  String get electricityAutarkyMissingReadings =>
      'Nu există suficiente citiri suprapuse pentru contoarele de energie electrică incluse în această perioadă.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Valorile consumului de energie electrică nu se echilibrează. Verificați valorile înregistrate pentru producție, exportul către rețea și importul din rețea.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Autosuficiența nu poate fi calculată atunci când consumul total este de 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Estimarea se bazează pe numărul de zile acoperite de toate contoarele incluse. Aceasta nu ia în calcul separat pierderile de baterie sau variațiile nivelului de încărcare.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Întrucât nu este inclus un contor de alimentare, estimarea pornește de la premisa că nu se alimentează rețeaua cu energie electrică.';

  @override
  String get electricityGenerated => 'Electricitate generată';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Datorită energiei pe care o produci, consumi cu aproximativ $percentage mai puțină energie electrică din rețea decât o gospodărie medie comparabilă. Utilizarea energiei electrice pe care o produci contribuie la reducerea amprentei de carbon și la economisirea costurilor cu energia electrică.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Sumarizarea contoarelor de energie electrică cu același număr de contor';

  @override
  String get enterComment => 'Introduceți o notă';

  @override
  String get enterExistingReadingAgain => 'Reintroduceți vechea lectură';

  @override
  String get enterObjectName => 'Numiți noul obiect';

  @override
  String get errorInvalidRange => 'Niciun interval valid';

  @override
  String get errorNoInternet => 'Fără rețea';

  @override
  String get errorReportingAgreement =>
      'Sunt de acord cu transmiterea rapoartelor de erori tehnice către EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Soluționarea litigiilor UE\n\nComisia Europeană pune la dispoziție o platformă pentru soluționarea online a litigiilor (OS): https://ec.europa.eu/consumers/odr/.\nPuteți găsi adresa noastră de e-mail în amprenta de mai sus.\n\nOrganism de soluționare a litigiilor în materie de consum/universal\n\nNu suntem dispuși sau obligați să participăm la proceduri de soluționare a litigiilor în fața unui organism de arbitraj al consumatorilor.';

  @override
  String get existingPhoto => 'Atașați fotografia existentă';

  @override
  String get existingPhotoOfMeterReading =>
      'Doriți să atașați o fotografie existentă a citirii contorului?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Aveți mai mult de o proprietate pe care doriți să o gestionați? Atunci denumiți obiectul curent și apoi creați un alt obiect.';

  @override
  String get export => 'Export';

  @override
  String get exportExplanation =>
      'Ce obiect existent doriți să exportați, de exemplu pentru a-l transfera pe un dispozitiv nou?';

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
      'O valoare a consumului pentru fiecare zi de la prima citire.';

  @override
  String get exportOptionConsumptionsTitle => 'Consum zilnic';

  @override
  String get exportOptionExcel => 'Fișier Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Obiectul este partajat ca fișier $fileType.';
  }

  @override
  String get exportOptionPdf => 'Fișier PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'De obicei, citirile contorului sau consumul la intervale neregulate.';

  @override
  String get exportOptionReadingsTitle => 'Valori de citire';

  @override
  String get exportPdfWhatToExport => 'Ce ar trebui să conțină fișierul PDF?';

  @override
  String get exportPdfStatistics => 'Statistici';

  @override
  String get exportPdfStatisticsSubtitle =>
      'O prezentare generală lunară concisă a consumului și a costurilor.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Notă: Acest raport are doar caracter informativ și nu este destinat facturării. EHW+ Services GmbH nu își asumă răspunderea pentru acuratețea calculelor.';

  @override
  String get exportPdfOriginalData => 'Date originale';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Citirile contorului înregistrate sau înregistrările privind consumul.';

  @override
  String get exportPdfStatisticsScope => 'Ce statistici ar trebui afișate?';

  @override
  String get exportPdfTotalStatistics => 'Statistici generale';

  @override
  String get exportPdfIndividualCounters => 'Contoare individuale';

  @override
  String get exportPdfSelectCounters => 'Selectați contoarele';

  @override
  String get exportPdfSelectedPeriod => 'Perioadă';

  @override
  String get exportPdfWhichPeriod => 'Care perioadă?';

  @override
  String get exportPdfLastQuarter => 'Trimestrul trecut';

  @override
  String get exportPdfCurrentYear => 'Anul curent';

  @override
  String get exportPdfAllTime => 'De-a lungul timpului';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Doar valorile măsurate transmise furnizorului';

  @override
  String get exportPdfNoData =>
      'Nu sunt disponibile date pentru perioada selectată.';

  @override
  String get exportPdfCreatedWith => 'Creat cu EHW+';

  @override
  String get exportPdfTotal => 'Total';

  @override
  String get exportPdfPeriodTotal => 'Total pe perioadă';

  @override
  String get exportPdfEnergy => 'Energie';

  @override
  String get exportPdfHeating => 'Încălzire';

  @override
  String get exportPdfWater => 'Apă';

  @override
  String get exportPdfVariableCosts => 'Costuri bazate pe consum';

  @override
  String get exportPdfVariableYield => 'Venituri bazate pe consum';

  @override
  String get exportPdfFixedCosts => 'Costuri fixe';

  @override
  String get exportPdfFixedAmount => 'Suma fixă';

  @override
  String get exportPdfTariffDetails => 'Detalii privind tarifele';

  @override
  String get exportPdfWasteWaterPrice => 'Prețul apei uzate';

  @override
  String get exportPdfStormwaterFee => 'Taxa pentru apele pluviale';

  @override
  String get exportPdfWithoutFactor => 'Fără factor';

  @override
  String get exportPdfWithFactor => 'Cu factorul';

  @override
  String get exportTabHowToExport => 'Cum doriți să exportați datele?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Salvați în folderul$folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Partajare cu alte aplicații';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'A apărut o eroare în timpul salvării datelor';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Datele au fost salvate cu succes ca fișierul „$fileName” în folderul „$folder”.';
  }

  @override
  String get exportWhere => 'În ce format ar trebui să fie exportat obiectul?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Ce valori ar trebui exportate?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Vă mulțumim pentru interesul dumneavoastră pentru EHW+. EHW+ a fost lansat de mine, Timo Bähr, în decembrie 2020. Sunt dezvoltator de aplicații cu normă întreagă și lucrez la EHW+ în timpul meu liber pentru a contribui la protecția mediului. Din mai 2022, un al doilea dezvoltator îmi supraveghează munca, Thomas Hesse construiește back-end-uri pentru EHW+. Din aprilie 2023, Janine Sinner se ocupă de numeroasele feedback-uri ale clienților. Din iulie 2024, Artem Yuzhakov s-a alăturat echipei ca dezvoltator de aplicații.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Peste 26% din totalul emisiilor de CO2 din Germania sunt cauzate de gospodăriile private. Dacă fiecare își poate reduce consumul chiar și puțin, se vor fi realizat multe. Vă mulțumim foarte mult pentru contribuția dumneavoastră!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Salutăm sugestiile cu privire la modul de îmbunătățire a aplicației.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Cu toate acestea, vă rog să înțelegeți că nu pot implementa toate sugestiile și că noile funcții necesită timp.';

  @override
  String get faqAboutDeveloperTitle => 'Cine se află în spatele EHW+?';

  @override
  String get faqTitle => 'ÎNTREBĂRI FRECVENTE';

  @override
  String get featureVoting => 'Votarea caracteristicilor';

  @override
  String get featureVotingIntro =>
      'Vă puteți răzgândi în orice moment. Un vot se eliberează atunci când o caracteristică pentru care ați votat este implementată.';

  @override
  String get featureVotingLoginRequired =>
      'Conectați-vă cu contul dvs. EHW+ pentru a vizualiza și vota sugestiile de caracteristici.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Sondajul de caracteristici nu este tradus în alte limbi.';

  @override
  String get featureVotingUnderConstruction =>
      'Sondajul privind caracteristicile este în curs de revizuire. În viitor, va fi necesar un cont de utilizator EHW+, iar sondajul nu va mai utiliza servere terțe. Apreciem răbdarea dumneavoastră.';

  @override
  String get fedIn => 'Fed în';

  @override
  String get firstName => 'Numele și prenumele';

  @override
  String get firstReadingConsumption => 'Introduceți primul consum acum.';

  @override
  String get firstReadingCounter => 'Introduceți prima valoare a contorului.';

  @override
  String get firstReadingYield => 'Introduceți primul randament acum.';

  @override
  String get forX => 'pentru';

  @override
  String get gas => 'Gaz';

  @override
  String get generated => 'Generate';

  @override
  String get goetheDataDonationAcceptAll => 'Acceptați toate';

  @override
  String get goetheDataDonationAddressLabel => 'Adresă';

  @override
  String get goetheDataDonationApproveButton => 'Aprobă';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Instituție guvernamentală';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organizație nonprofit';

  @override
  String get goetheDataDonationAudienceOther => 'Altele';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Companie privată';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Institut de cercetare privat';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Cine poate depune cereri de date?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Institut de cercetare';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universitatea';

  @override
  String get goetheDataDonationBackHome => 'Înapoi la început';

  @override
  String get goetheDataDonationBannerPending => 'Există noi cereri de date.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Creat pe';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Date solicitate';

  @override
  String get goetheDataDonationDisabled =>
      'Cererile de date nu sunt disponibile în prezent.';

  @override
  String get goetheDataDonationExplanation =>
      'Toate cererile de date sunt făcute în contextul proiectului de cercetare COMET. Proiectul se încheie la sfârșitul lunii august. Se așteaptă doar un număr mic de cereri de date, cu o singură cifră. Dacă o cerere de date este acceptată, datele vor fi transmise o singură dată. Seriile cronologice de consum zilnic pentru contoare individuale pot fi partajate.';

  @override
  String get goetheDataDonationHeader => 'Solicitări de date';

  @override
  String get goetheDataDonationIntro =>
      'Decideți dacă doriți să primiți solicitări de date și ce tipuri de organizații și scopuri au dreptul să le solicite.';

  @override
  String get goetheDataDonationMeterLabel => 'Contor';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Formare AI';

  @override
  String get goetheDataDonationPurposeLabel => 'Scop';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Cercetare de piață';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Marketing personalizat';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Dezvoltarea produsului';

  @override
  String get goetheDataDonationPurposeQuestion => 'În ce scopuri?';

  @override
  String get goetheDataDonationPurposeResearch => 'Cercetare';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Doriți să primiți solicitări de date?';

  @override
  String get goetheDataDonationReceiveToggle => 'Primiți cereri de date';

  @override
  String get goetheDataDonationRejectButton => 'Respingeți';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Cerere de date';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Nu există cereri de date aprobate.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Solicitări de date aprobate';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'În prezent nu există solicitări de date.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Activați mai întâi cererile de date în setări pentru a vizualiza și gestiona cererile.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Cererile de date nu au putut fi încărcate.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Deschideți setările';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Nu există cereri de date în curs.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Cereri de date în așteptare';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Nu există cereri de date respinse.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Solicitări de date respinse';

  @override
  String get goetheDataDonationRequestsTitle => 'Solicitări de date';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Marcați ca fiind în așteptare';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Gestionarea cererilor de date de cercetare Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Solicitări de date';

  @override
  String get goetheDataDonationSurveyButton =>
      'Răspundeți la acest scurt sondaj';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Am încărcat $completed din $total cereri de date.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'S-au încărcat $completed din $total cereri de date, $failed a eșuat.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Pregătirea cererilor de date pentru încărcare.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Trimiterea cererilor de date la adresa $current sau $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Sunt de acord cu transmiterea de date anonime despre utilizarea aplicației către EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Utilizarea și transferul către orice altă aplicație a informațiilor primite de la API-urile Google de către $appNameShort vor respecta Politica privind datele utilizatorilor serviciilor API Google, inclusiv cerințele privind utilizarea limitată.';
  }

  @override
  String get gross => 'brut';

  @override
  String get grossNetPrices => 'Prețul brut sau net';

  @override
  String get heatPump => 'Pompă de căldură';

  @override
  String get heater => 'Radiator';

  @override
  String get heatmapLegendDisclaimer =>
      'Informații: Casetele umbrite conțin o valoare estimată. Pentru a citi consumul/producția reală, vă rugăm să completați, dacă este posibil, citirile de contor care lipsesc.';

  @override
  String get heatmapLegendTitle => 'Mai multe despre harta termică';

  @override
  String get homeAssistantDailyValues => 'Valori zilnice';

  @override
  String get homeAssistantHourlyValues => 'Valori pe oră';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Jeton de acces cu durată lungă de viață';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Vă rugăm să introduceți un jeton de acces de lungă durată.';

  @override
  String get homeAssistantConfigureNow => 'Configurați acum';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versiune$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Eroare de conexiune: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Conexiunea la Home Assistant a fost reușită.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Activitate implicită';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Selectați senzorii de consum Home Assistant care ar trebui să creeze și să actualizeze contoare în obiectul EHW+ curent.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Consumuri istorice EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Istoricul consumului pentru acest contor va fi reconstituit din Home Assistant, pe baza orei de începere selectate. Valorile existente înainte de această oră vor fi eliminate.';

  @override
  String get homeAssistantImportFrom => 'Utilizați valorile din';

  @override
  String get homeAssistantImportAllHistory =>
      'Toate înregistrările disponibile';

  @override
  String get homeAssistantLinkSensor => 'Senzor de legătură';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Putere aparentă';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Curent';

  @override
  String get homeAssistantLiveMeasurementPower => 'Putere';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Putere reactivă';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Tensiune';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Conectarea la Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Datele Home Assistant live nu au putut fi încărcate.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Nu au fost detectate valori active pentru acest senzor.';

  @override
  String get homeAssistantUnsupportedSensors => 'Senzori neacceptați';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'În prezent, acești senzori nu pot fi utilizați pentru datele istorice privind consumul EHW+. Extindeți un senzor pentru a încărca datele sale de diagnosticare și pentru a partaja un raport cu echipa de asistență EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Nu există o stare numerică valabilă (de exemplu, indisponibilă sau necunoscută).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Unitatea respectivă nu este acceptată pentru importurile destinate consumului.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Tipul senzorului nu poate fi asociat unui tip de contor EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Formatul de citire a contorului sau al clasei de stare nu este acceptat.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Valorile în timp real sau instantanee nu pot fi importate ca date istorice privind consumul.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'În istoricul medical nu s-a constatat niciun consum adecvat.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Raportul poate conține valori înregistrate de senzori, nume, ID-uri ale dispozitivelor și istoricul activității. Puteți verifica datele de mai jos înainte de a le copia sau partaja.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Versiunile EHW+ și Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Precizați momentul în care au fost descoperiți senzorii';

  @override
  String get homeAssistantDiagnosticsState =>
      'Starea actuală și toate atributele';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Detalii privind entitatea și integrarea';

  @override
  String get homeAssistantDiagnosticsDevice => 'Detalii despre dispozitiv';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Exemplu de istoric (48 de ore, până la 200 de înregistrări)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'Statistici pe oră (7 zile)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copierea raportului senzorului';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Reîncarcă datele de diagnosticare';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Nu s-a putut încărca. Celelalte date rămân disponibile în raport.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Nu sunt disponibile date.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Raportul nu a putut fi partajat. Îl poți copia în schimb.';

  @override
  String get homeAssistantRefreshSensors => 'Reîmprospătează senzorii';

  @override
  String get homeAssistantSensorsLoading => 'Se încarcă senzorii…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Senzorii nu au putut fi încărcați. Verificați conexiunea la Home Assistant și încercați din nou.';

  @override
  String get homeAssistantRetry => 'Încearcă din nou';

  @override
  String get homeAssistantSensorLinked => 'Legat';

  @override
  String get homeAssistantSensorNotLinked => 'Fără legătură';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Senzori conectați ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Alți senzori disponibili ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Contor EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Nu a fost găsit în ultima căutare. Linkul este încă salvat.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Nu sunt disponibili senzori suplimentari.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Nu s-a putut modifica legătura senzorului. Vă rugăm să încercați din nou.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Senzorul este conectat, dar datele privind consumul nu au putut fi importate. Verificați conexiunea și încercați din nou să sincronizați.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Să dezactivezi legătura cu „$sensorName”? Această acțiune va șterge și contorul EHW+, precum și valorile înregistrate în acesta.';
  }

  @override
  String get homeAssistantLoadSensors => 'Senzori de sarcină';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Aceasta arată ca o adresă URL locală. Sincronizarea este încercată numai în timp ce dispozitivul este conectat la rețeaua locală.';

  @override
  String get homeAssistantNoDefaultActivity => 'Nicio activitate implicită';

  @override
  String get homeAssistantNoPushCounters =>
      'Nu există contoare în acest obiect care să poată fi transmise către Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Nu au fost găsiți senzori de consum adecvați.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sincronizați citirile contoarelor și consumurile cu Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Plug';

  @override
  String get homeAssistantPlugUnavailable => 'Ștecher indisponibil';

  @override
  String get homeAssistantPushCountersDescription =>
      'Selectați contoarele EHW+ ale căror statistici de consum ar trebui să fie transmise către Home Assistant după modificări.';

  @override
  String get homeAssistantPushCountersTitle => 'Împingeți contoarele EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Conectați EHW+ cu instanța Home Assistant pentru a extrage citirile contorului de la senzorii selectați sau pentru a trimite statistici EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Asistent la domiciliu';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Este necesar un abonament activ pentru sincronizarea Home Assistant.';

  @override
  String get homeAssistantTitle => 'Asistent la domiciliu';

  @override
  String get homeAssistantTokenTest => 'Jeton de testare';

  @override
  String get homeAssistantUnknownInstance => 'Instanță necunoscută';

  @override
  String get homeAssistantUnlink => 'Dezlegare';

  @override
  String get homeAssistantUrlInvalid =>
      'Vă rugăm să introduceți o adresă URL validă pentru Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'Asistent acasă URL';

  @override
  String get homeAssistantUrlRequired =>
      'Vă rugăm să introduceți URL-ul asistentului de acasă.';

  @override
  String get houseName => 'Numele casei';

  @override
  String get houseNameDescription => 'Numele casei, de ex. numele străzii';

  @override
  String get houseNumber => 'Numărul casei';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Confirmați importul';

  @override
  String get importCounterAsCsv =>
      'Doriți să importați un singur contor? Suportul pentru fiecare contor este un fișier CSV cu două coloane, una pentru oră și una pentru citirea contorului.\n\nExemplu de date:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Au fost utilizate doar primele două coloane, coloanele „$columns” au fost ignorate.',
      one:
          'Numai primele două coloane au fost utilizate. A treia coloană a fost ignorată.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count liniile au fost ignorate: $lines',
      one: 'O linie a fost ignorată: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Ați făcut deja contra lecturi și doriți să le introduceți?';

  @override
  String get importExport => 'Backup/Restaurare';

  @override
  String get importNewOrExistingCounter =>
      'Adăugați la un contor nou sau existent?';

  @override
  String get importNotPossible => 'Importul nu este posibil';

  @override
  String get importPickFile => 'Selectați fișierul';

  @override
  String importSelectJson(String appName) {
    return 'Fișier JSON (creat cu $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Contor unic (fișier CSV)';

  @override
  String get importSuccessful => 'Import reușit';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Pentru a continua importul, este necesar un fișier $extension.';
  }

  @override
  String get importTheObject => 'Obiectul de import';

  @override
  String get importWhichCounterForCsv => 'Ce contor ar trebui utilizat?';

  @override
  String get imprintTitle => 'Imprint';

  @override
  String get initialReading => 'Lectura inițială';

  @override
  String get involvedCounters => 'Contoare implicate';

  @override
  String get isLastEntryAtFilteredList =>
      'Cea mai veche valoare din lista filtrată';

  @override
  String get isOutdatedCounter => 'Contorul nu mai este utilizat';

  @override
  String get last7Days => 'Ultimele 7 zile';

  @override
  String get last12Months => 'Ultimele 12 luni';

  @override
  String get last12Weeks => 'Ultimele 12 săptămâni';

  @override
  String get last2Weeks => 'Ultimele 14 zile';

  @override
  String get lastName => 'Numele de familie';

  @override
  String get lastReading => 'ultima lectură';

  @override
  String get lastYear => 'Anul trecut';

  @override
  String get lineChartAppearanceSettings => 'Aspectul graficelor de linii';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Arată pete (circulare) pe liniile graficelor';

  @override
  String get localBackupFolderAccessError =>
      'Nu s-a putut salva în folderul de rezervă. Selectați un folder în care se poate scrie și acordați drepturi de acces.';

  @override
  String get localBackupFolderSelect => 'Alegeți folderul de rezervă';

  @override
  String get localBackupTitle => 'Salvați automat copiile de rezervă locale';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Ar trebui ca obiectele și fotografiile să fie salvate în folderul local „$folder” la fiecare modificare?';
  }

  @override
  String get localWriteTitle => 'Salvați în folderul local de descărcare';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Gestionați mai mult de un obiect - Pasul 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Gestionați mai mult de un obiect - Pasul 2';

  @override
  String get marketLocationId => 'ID-ul locației pieței';

  @override
  String get marketLocationIdDescription =>
      'ID-ul locației pieței este format întotdeauna din 11 cifre. De obicei, îl puteți găsi pe ultima factură de electricitate sau de gaz.';

  @override
  String get messageNoConsumptions =>
      'Statisticile pentru toate contoarele de un anumit tip apar aici dacă au fost efectuate suficiente citiri. De exemplu, două contoare de apă rece, două contoare de apă caldă și un contor de extragere a apei sunt afișate într-o singură statistică a apei.';

  @override
  String get messageNoContracts => 'Nu există încă contracte.';

  @override
  String get messageNoCounterReadings =>
      'Nu ați introdus încă o valoare a contorului.';

  @override
  String get messageNoCounters => 'Nu ați creat încă un contor.';

  @override
  String get messageNoConsumptionPoints =>
      'Nu s-au creat încă puncte de consum.';

  @override
  String get messageNoRooms =>
      'Nu există încă camere. Camerele ajută contoarele de grup.';

  @override
  String get messageNotEnoughData =>
      'Nu sunt suficiente date pentru a afișa graficul';

  @override
  String get meterCardLastUpdatedLabel => 'Actualizat';

  @override
  String get meterId => 'Id contor';

  @override
  String get meterReadingSubmitted => 'Transmis către furnizor';

  @override
  String get meterReadingsFilterAll => 'Arată toate';

  @override
  String get meterReadingsFilterComments =>
      'Afișați numai intrările cu comentarii';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Afișează numai „$state”';
  }

  @override
  String get meterReplacementCreateNew =>
      'Crearea unui contor ulterior de același tip';

  @override
  String get meterReplacementDescription =>
      'Este acest contor învechit și a fost înlocuit cu un contor nou?';

  @override
  String monthEnd(Object month) {
    return 'Sfârșitul lui $month';
  }

  @override
  String get myObjects => 'Obiectele mele';

  @override
  String get net => 'net';

  @override
  String get networkCounter => 'Internet și telefon';

  @override
  String get newCounter => 'Creați un contor nou';

  @override
  String get newPhoto => 'Faceți o fotografie nouă';

  @override
  String get newPhotoOfMeterReading =>
      'Doriți să faceți o fotografie a citirii contorului?';

  @override
  String get newReading => 'Introduceți citirea curentă';

  @override
  String get newReadingShort => 'Lectură nouă';

  @override
  String get notifications => 'Notificări';

  @override
  String get notificationsEmpty => 'Nu există notificări';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Aveți o nouă alertă de contor inteligent.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contoare',
      one: '$count contor',
      zero: '$count contor',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Contorul de energie electrică',
      one: '1 Citirea contorului',
      zero: '$readings Contorul de energie electrică',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detalii',
      one: '1 detaliu',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'de pe $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'din ultimele zile „$days”';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'în ultimele $months luni';
  }

  @override
  String get oil => 'Ulei';

  @override
  String get openNewCounter => 'Deschideți un contor nou';

  @override
  String get outdated => 'Depășit';

  @override
  String get outdatedContracts => 'Contracte depășite';

  @override
  String get outdatedCounters => 'Contoare care nu mai sunt utilizate';

  @override
  String get paidAdvancePayments => 'Plăți în avans';

  @override
  String get parsingObjectError =>
      'Obiectul nu poate fi analizat. Vă rugăm să contactați dezvoltatorul. La dezinstalarea aplicației, datele pot fi pierdute.';

  @override
  String get per => 'pe';

  @override
  String perUnit(String unit) {
    return 'conform $unit';
  }

  @override
  String get performMeterReplacement => 'Efectuarea înlocuirii contorului';

  @override
  String get period => 'Perioada';

  @override
  String get periodBimonthly => 'bilunar';

  @override
  String get periodBiweekly => 'bisăptămânal';

  @override
  String get periodCustom => 'Definit de utilizator';

  @override
  String get periodDaily => 'zilnic';

  @override
  String periodEveryXMonths(String number) {
    return 'la fiecare $number luni';
  }

  @override
  String get periodHalfYearly => 'semestrial';

  @override
  String get periodHourly => 'orar';

  @override
  String get periodMonthly => 'lunar';

  @override
  String get periodQuarterly => 'trimestrial';

  @override
  String get periodWeekly => 'săptămânal';

  @override
  String get periodYearly => 'anual';

  @override
  String get previouslyDeletedCounters => 'Contoare șterse recent';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Plătiți mai puțin decât media la $diffWithCurrency în $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Plătești mai mult decât media în $countryName pe $diffWithCurrency.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Plătești aproximativ cât media în $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Nu există încă suficiente date comparative pentru site-ul $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Preț pe unitate';

  @override
  String get pricePerUnitFeedIn => 'Prețul remunerației';

  @override
  String get pricePerUnitFreshWater => 'Costuri pentru apa dulce';

  @override
  String get pricePerUnitWasteWater => 'Prețul apei reziduale';

  @override
  String get pricePerUnitWaterCold => 'Costul apei reci';

  @override
  String get pricePerUnitWaterWarm => 'Costuri de încălzire a apei calde';

  @override
  String get priceSubmissionAgreement =>
      'Sunt de acord cu transmiterea prețurilor la energie electrică/gaz/apă pe unitate către un server EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Dezvoltatorul/furnizorul aplicației (denumită în continuare „aplicație”) este, în conformitate cu secțiunea 5 din Legea germană privind telemedia (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Utilizarea aplicației presupune că sunteți de acord cu următorii termeni de utilizare. Vă rugăm să le citiți cu atenție.';

  @override
  String get privacyBlock1Title => 'Dezvoltator';

  @override
  String get privacyBlock2Text =>
      'Protecția datelor dvs. este foarte importantă pentru noi. Această politică de confidențialitate explică ce date cu caracter personal colectează EHW+ și cum sunt acestea utilizate. Modificările fundamentale ale politicii de confidențialitate sunt rare, dar aceasta poate fi revizuită din când în când din cauza noilor caracteristici, tehnologii sau cerințe legale. Prin urmare, vă rugăm să verificați această pagină din când în când pentru a rămâne la zi. Dacă facem modificări semnificative, vă vom notifica și, dacă este necesar, vă vom obține consimțământul.';

  @override
  String get privacyBlock2Title => 'Generalități';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Ce date colectează $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Am creat $appNameShort pentru ca dumneavoastră să puteți introduce rapid și ușor citirile contoarelor și apoi să utilizați statisticile pentru a afla mai multe despre consumul dumneavoastră, costurile acestuia și economiile potențiale. Acest lucru înseamnă că puteți introduce, calcula sau salva orice date, pe care le numim în general „conținut”, în $appNameShort. Aceste date sunt stocate numai pe telefonul dumneavoastră mobil.\n\nSincronizare cu Google Drive.\nDacă activați sincronizarea cu Google Drive, conținutul va fi, de asemenea, copiat automat într-un folder numit „$appNameShort” (Contul meu) din Google Drive, la care numai dvs. aveți acces. Prin conectarea cu Google, adresa dvs. de e-mail va fi vizibilă pentru dezvoltator.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDate de localizare.\nPentru a înțelege comportamentul utilizatorilor și pentru funcții viitoare, aplicația transmite date de utilizare anonimizate. Datele nu sunt partajate cu terți. Pot fi colectate informații despre origine (țară și oraș), limbă, sistem de operare, tipul dispozitivului, rezoluție, comportamentul clicurilor și durata utilizării. n\nDate despre dispozitiv.\nColectăm date despre numărul și tipul de dispozitive pe care le utilizați pentru a vă conecta la serviciu, precum și informații despre sistemul de operare de pe aceste dispozitive (de exemplu, Android, iOS, Windows sau macOS).\n\nPrin utilizarea aplicației, sunteți de acord cu colectarea datelor anonimizate, așa cum este descris mai sus.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Datele colectate în formă anonimizată sunt utilizate pentru evaluarea comportamentului utilizatorilor. Dincolo de acest scop, datele nu sunt utilizate în niciun alt mod.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Cum utilizează $appNameShort datele mele?';
  }

  @override
  String get privacyBlock5 =>
      'Durata de stocare a datelor cu caracter personal este determinată de perioada de păstrare legală respectivă (de exemplu, perioadele de păstrare din dreptul comercial și fiscal). După expirarea perioadei, datele corespunzătoare sunt șterse în mod obișnuit, cu condiția ca acestea să nu mai fie necesare pentru îndeplinirea sau inițierea unui contract și/sau să nu mai avem un interes legitim în păstrarea lor în continuare.';

  @override
  String get privacyBlock5Title =>
      'Durata de stocare a datelor cu caracter personal';

  @override
  String get privacyBlock6 =>
      'Atunci când ne contactați (de exemplu, prin formularul de contact sau prin e-mail), sunt colectate date cu caracter personal. Datele colectate în cazul unui formular de contact pot fi văzute pe formularul de contact respectiv. Aceste date sunt stocate și utilizate exclusiv în scopul de a răspunde la solicitarea dumneavoastră sau pentru stabilirea contactului și administrarea tehnică asociată. Temeiul juridic pentru prelucrarea datelor este interesul nostru legitim de a răspunde solicitării dvs. în conformitate cu art. 6 alin. 1 lit. f GDPR. În cazul în care contactul dvs. vizează încheierea unui contract, temeiul juridic suplimentar pentru prelucrare este Art. 6 alin. 1 lit. b GDPR. Datele dvs. vor fi șterse după ce solicitarea dvs. a fost prelucrată, ceea ce se întâmplă în cazul în care se poate deduce din circumstanțe că problema în cauză a fost clarificată definitiv și cu condiția să nu existe obligații legale de a păstra datele.';

  @override
  String get privacyBlock6Title => 'Persoană de contact';

  @override
  String get privacyBlock7 =>
      'Legea aplicabilă privind protecția datelor vă acordă drepturi complete în calitate de persoană vizată (drepturi de informare și intervenție) față de operator în ceea ce privește prelucrarea datelor dvs. cu caracter personal, despre care vă vom informa mai jos:\n\n- Dreptul la informare în conformitate cu art. 15 GDPR: În special, aveți dreptul de a obține informații cu privire la datele dvs. cu caracter personal prelucrate de noi, scopurile prelucrării, categoriile de date cu caracter personal prelucrate, destinatarii sau categoriile de destinatari cărora le-au fost sau le vor fi comunicate datele, perioada de stocare planificată sau criteriile de determinare a perioadei de stocare, existența unui drept la rectificare, ștergere, restricționarea prelucrării, contestarea prelucrării, plângerea către o autoritate de supraveghere, originea datelor dvs. în cazul în care acestea nu au fost colectate de la dvs. de către noi, existența unui proces decizional automatizat, inclusiv crearea de profiluri și, după caz, informații semnificative cu privire la logica implicată și la semnificația și consecințele preconizate ale unei astfel de prelucrări pentru dvs., precum și dreptul dvs. de a fi informat cu privire la garanțiile care există în conformitate cu Art. 46 GDPR atunci când datele dumneavoastră sunt transferate către țări terțe;\n\n- Dreptul la rectificare în conformitate cu Art. 16 GDPR: Aveți dreptul la rectificarea fără întârziere a datelor inexacte care vă privesc și/sau la completarea datelor incomplete stocate de noi.\n\n- Dreptul la ștergere în conformitate cu Art. 17 GDPR: Aveți dreptul de a solicita ștergerea datelor dvs. cu caracter personal dacă sunt îndeplinite condițiile de la Art. 17(1) GDPR sunt îndeplinite. Cu toate acestea, acest drept nu se aplică în special dacă prelucrarea este necesară pentru exercitarea dreptului la libertatea de exprimare și informare, pentru respectarea unei obligații legale, din motive de interes public sau pentru constatarea, exercitarea sau apărarea unui drept în instanță.\n\n- Dreptul la restricționarea prelucrării în conformitate cu art. 18 GDPR: Aveți dreptul să solicitați restricționarea prelucrării datelor dvs. cu caracter personal atât timp cât se verifică exactitatea datelor dvs. în cazul în care v-ați opus ștergerii datelor dvs. pe motiv de inadmisibilitate a prelucrării datelor și solicitați în schimb restricționarea prelucrării datelor dvs. în cazul în care aveți nevoie de datele dvs. pentru constatarea, exercitarea sau apărarea unor pretenții legale după ce nu mai avem nevoie de aceste date pentru a îndeplini scopul pentru care au fost colectate sau dacă ați formulat o obiecție din motive legate de situația dvs. particulară, atât timp cât nu este încă clar dacă prevalează motivele noastre legitime;\n\n- Dreptul de a fi informat în conformitate cu art. 19 GDPR: Dacă v-ați exercitat dreptul de rectificare, ștergere sau restricționare a prelucrării față de operator, operatorul este obligat să informeze toți destinatarii cărora le-au fost divulgate datele dvs. cu caracter personal cu privire la această rectificare sau ștergere a datelor sau restricționare a prelucrării, cu excepția cazului în care acest lucru se dovedește imposibil sau implică eforturi disproporționate. Aveți dreptul de a fi informat cu privire la acești destinatari.\n\n- Dreptul la portabilitatea datelor în conformitate cu art. 20 GDPR: Aveți dreptul de a primi datele cu caracter personal pe care ni le-ați furnizat într-un format structurat, utilizat în mod obișnuit și care poate fi citit automat sau de a solicita transferul acestora către un alt operator, în cazul în care este fezabil din punct de vedere tehnic.\n\n- Dreptul de a retrage consimțământul acordat în conformitate cu Art. 7(3) GDPR: Aveți dreptul de a vă retrage consimțământul pentru prelucrarea datelor în orice moment, cu efect pentru viitor. În cazul retragerii, vom șterge datele în cauză fără întârziere, cu excepția cazului în care prelucrarea ulterioară se poate baza pe un temei juridic pentru prelucrarea fără consimțământ. Retragerea consimțământului nu afectează legalitatea prelucrării bazate pe consimțământ înainte de retragerea acestuia.\n\n- Dreptul de a depune o plângere în conformitate cu art. 77 GDPR: Dacă considerați că prelucrarea datelor dvs. cu caracter personal încalcă GDPR, aveți dreptul de a depune o plângere la o autoritate de supraveghere, în special în statul membru de reședință, locul de muncă sau locul presupusei încălcări, fără a aduce atingere oricărei alte căi de atac administrative sau judiciare.';

  @override
  String get privacyBlock7Title => 'Drepturile persoanei în cauză';

  @override
  String get privacyBlock8 =>
      'ÎN CAZUL ÎN CARE PRELUCRĂM DATELE DVS. CU CARACTER PERSONAL PE BAZA INTERESULUI NOSTRU LEGITIM PRIORITAR, CA PARTE A UNEI ECHILIBRĂRI A INTERESELOR, AVEȚI DREPTUL DE A VĂ OPUNE ÎN ORICE MOMENT ACESTEI PRELUCRĂRI DIN MOTIVE CARE DECURG DIN SITUAȚIA DVS. PARTICULARĂ, CU EFECT PENTRU VIITOR. DACĂ VĂ EXERCITAȚI DREPTUL DE OPOZIȚIE, VOM ÎNCETA PRELUCRAREA DATELOR ÎN CAUZĂ. Cu toate acestea, continuarea prelucrării rămâne rezervată în cazul în care putem dovedi motive întemeiate și legale pentru prelucrare, care prevalează asupra intereselor, drepturilor și libertăților dvs. fundamentale sau în cazul în care prelucrarea servește la revendicarea, exercitarea sau apărarea unor drepturi legale.\n\nDACĂ PRELUCRĂM DATELE DVS. CU CARACTER PERSONAL ÎN SCOPURI DE MARKETING DIRECT, AVEȚI DREPTUL DE A VĂ OPUNE ÎN ORICE MOMENT PRELUCRĂRII DATELOR CU CARACTER PERSONAL CARE VĂ PRIVESC ÎN SCOPUL UNEI ASTFEL DE PUBLICITĂȚI. VĂ PUTEȚI EXERCITA DREPTUL DE OPOZIȚIE ÎN MODUL DESCRIS MAI SUS.\n\nDACĂ VĂ EXERCITAȚI DREPTUL DE OPOZIȚIE, VOM ÎNCETA PRELUCRAREA DATELOR CARE VĂ PRIVESC ÎN SCOPURI DE MARKETING DIRECT.';

  @override
  String get privacyBlock8Title => 'Dreptul de opoziție';

  @override
  String get privacyContractPriceSubmission =>
      'Atunci când, în calitate de utilizator, vă actualizați datele contractuale, prețul pe unitate pentru contractele de energie electrică, apă și gaz este transmis către un server EHW+ din Germania împreună cu țara și statul federal. Aceste date sunt utilizate pentru a calcula statisticile privind prețurile. Pentru utilizatorii aplicației, statisticile sunt vizibile sub forma unei comparații a prețurilor în vizualizarea contractului.\n\nPrin utilizarea aplicației, sunteți de acord cu colectarea datelor anonime menționate mai sus.';

  @override
  String get privacyTitle => 'Politica de confidențialitate';

  @override
  String get powerfoxConnectButton => 'Conectează-te la Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Nu s-a putut realiza conexiunea cu dispozitivul Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Sesiunea ta Powerfox a expirat. Te rugăm să te autentifici din nou.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Pentru integrarea Powerfox este necesar un abonament activ la EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Dispozitivul Powerfox este conectat';

  @override
  String get powerfoxDeviceLabel => 'Dispozitivul Powerfox';

  @override
  String get powerfoxLoginAndUnlink =>
      'Conectează-te și dezactivează asocierea';

  @override
  String get powerfoxDeviceMissing => 'Dispozitivul Powerfox lipsește.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Apă rece și caldă';

  @override
  String get powerfoxDivisionHeat => 'Căldură';

  @override
  String get powerfoxDivisionUnknown => 'Necunoscut';

  @override
  String get powerfoxNoDevicesFound => 'Nu s-au găsit dispozitive Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Nu ai încă un Flow? Intră în magazinul Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Nu ai încă un PowerOpti? Vizitează magazinul Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Noutate: Conectați PowerOpti lEHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Folosiți un dispozitiv PowerOpti de la Powerfox? Conectați-l la contorul de energie electrică în EHW+. Citirile contorului vor fi apoi importate automat.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Nu ai încă un PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONECTAȚI POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'CUMPĂRĂ POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Întrebarea $step din 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'O întrebare scurtă';

  @override
  String get powerfoxSurveyAlmostDone => 'Aproape am ajuns';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Aveți un contor digital de energie electrică?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Atinge pur și simplu contorul instalat la tine acasă.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Da, digital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Afișaj electronic cu cifre';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nu, analog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Contor mecanic cu disc rotativ';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Sfat: Contoarele digitale au un afișaj cu cifre și inscripția „kWh” – fără disc rotativ.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Ați dori să primiți automat citirile contorului în viitor?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Citirile contorului dumneavoastră de energie electrică vor apărea apoi direct în EHW+ – fără a fi nevoie să le citiți sau să le introduceți manual.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Da, automat';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Arată-mi cum funcționează';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nu, mulțumesc';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Voi continua să le citesc manual';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Nu mai este necesară citirea lunară a contorului';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Fără greșeli de tastare în citirile contorilor';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Consumul este mereu actualizat în EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nREDUCERE';

  @override
  String get powerfoxOfferCompatibility =>
      'Se potrivește cu contorul tău digital';

  @override
  String get powerfoxOfferEyebrow => 'Exclusiv pentru clienții EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Nu va mai trebui să verificați niciodată contorul.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti transferă automat citirile contorului dumneavoastră către EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Conectați la contor';

  @override
  String get powerfoxOfferStepWifi => '2. Conectează-te la Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Citirile ajung în EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Codul tău pentru o reducere de 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copiere';

  @override
  String get powerfoxOfferCodeCopied => 'Copiat';

  @override
  String get powerfoxOfferShopAction =>
      'Economisește 5 € în magazinul Powerfox';

  @override
  String get powerfoxOfferLater => 'Poate mai târziu';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Vă mulțumesc pentru răspuns!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Puteți continua să introduceți citirile contorului în EHW+, ca de obicei. Vă vom reaminti la momentul potrivit.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Închide';

  @override
  String get updateNoticeDebugTitle => 'Notificări privind actualizările';

  @override
  String get updateNoticeDebugDescription =>
      'Șterge toate notificările de actualizare respinse. Acestea pot fi afișate din nou după repornirea aplicației.';

  @override
  String get updateNoticeDebugReset => 'Resetare notificări de actualizare';

  @override
  String get updateNoticeDebugResetDone =>
      'Notificările privind actualizările au fost resetate.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Nu s-au putut încărca datele de la Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Reinițializarea dispozitivelor Powerfox';

  @override
  String get powerfoxRememberSession => 'Rămâi conectat pe acest dispozitiv';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Autentificarea ta în Powerfox expiră, de obicei, după aproximativ $minutes minute. Dacă rămâi autentificat, aplicația îți reînnoiește automat autentificarea în fundal.';
  }

  @override
  String get powerfoxSignedOut => 'S-a deconectat din Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Autentificarea la Powerfox nu s-a finalizat. Vă rugăm să încercați din nou.';

  @override
  String get powerfoxUnlink => 'Anulează asocierea';

  @override
  String get purchasesBuyNow => 'Cumpărați acum';

  @override
  String get purchasesDisabledOnIOS => 'Achiziții în aplicație dezactivate';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Vă rugăm să verificați dacă achizițiile în aplicație sunt dezactivate pe iPhone (Setări > Timp ecran > Restricții > Instalări aplicații și achiziții > Permiteți achizițiile în aplicație)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Aplicația a fost instalată prin intermediul Testflight. Vă rugăm să rețineți că achizițiile funcționează în aplicație numai dacă instalați aplicația prin App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Notă: Dacă acest abonament pentru prima dată este anulat, el nu mai poate fi abonat ulterior.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Introduceți citirile contoarelor pentru cât mai multe apartamente/ case/obiecte doriți (în loc de doar pentru un singur obiect)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Gestionarea mai multor obiecte';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Acces la consumul anual/lunar/săptămânal de energie electrică/gaz/apă/... + ajustări periodice + prezentare detaliată a costurilor + export Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'Statistici avansate';

  @override
  String get purchasesExtensionsInWork =>
      'Sunt planificate și alte extensii. Luați parte la sondajul de caracteristici pentru a vă spune părerea.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Cumpărați o dată, utilizați permanent (fără abonament)';

  @override
  String get purchasesExtensionsTitle => 'Extensii simple';

  @override
  String get purchasesIOSRestorePurchases => 'Restaurarea achizițiilor';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Dacă ați achiziționat deja ceva în AppStore în trecut, puteți restaura achizițiile.';

  @override
  String get purchasesPurchased => 'Achiziționat';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Inclus în primă';

  @override
  String get purchasesPurchasedSubscribed => 'Abonat';

  @override
  String get purchasesRedeemCode => 'Răscumpărați codul';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' și consultați, de asemenea, datele istorice pentru $years.',
      one: '.',
      zero: '.',
    );
    return 'Cu Premium, aveți acces la o comparație lunară$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Abonați-vă acum';

  @override
  String get purchasesSubscribePremium => 'Abonare Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Abonament lunar anulabil pentru doar $price pe lună';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abonament lunar anulabil la prețul fidelizat de $price pe lună în loc de $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Acces la toate funcțiile plătite în timpul perioadei de abonament + temperaturi exterioare';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Abonament anual anulabil pentru doar $price pe an';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abonament anual anulabil la prețul fidelizării de $price pe an în loc de $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Achiziții';

  @override
  String get purchasesOnDevice => 'Disponibil pe acest dispozitiv';

  @override
  String get purchasesCloudDownloaded => 'Descărcat din Cloud-ul EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Nu a fost descărcat încă';

  @override
  String get purchasesCloudUploaded => 'Încărcat în cloud-ul EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Încărcarea a eșuat';

  @override
  String get purchasesCloudSignInHint =>
      'Salvați achizițiile pe toate dispozitivele';

  @override
  String get purchasesOnDeviceShort => 'Pe dispozitiv';

  @override
  String get purchasesCloudDownloadedShort => 'Descărcat';

  @override
  String get purchasesCloudUploadedShort => 'Încărcat';

  @override
  String get purchasesUpgrade => 'Actualizare';

  @override
  String get purchasesDebugCheckout => 'Selectați „Checkout” pentru depanare';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automat';

  @override
  String get purchasesDebugCheckoutStripe => 'Dungă';

  @override
  String get purchasesWebLegalNote =>
      'Din motive legale, o achiziție este posibilă numai pentru un telefon iPhone sau Android cu servicii PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Cu o achiziție participați la costurile pe care le suport prin publicarea aplicației și sprijiniți dezvoltarea ulterioară.';

  @override
  String get purchasesWhyBuyTitle => 'De ce ar trebui să cumpăr ceva?';

  @override
  String get purchasesYourPurchases =>
      'Aveți acces la următoarele pachete premium:';

  @override
  String get reading => 'Citire de contor';

  @override
  String get readingDeleteConfirm => 'Ștergeți lectura?';

  @override
  String get readingNew => 'Lectură nouă';

  @override
  String get readingPrefill => 'Completarea automată a citirii contorului';

  @override
  String get readingPrefillDescription =>
      'Precompletarea citirilor contorului pe baza intrărilor anterioare';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Dezactivați completarea automată pentru toate contoarele';

  @override
  String get readingPrefillDisabled => 'Completare automată dezactivată';

  @override
  String get readingPrefillDisabledToast => 'Completare automată dezactivată';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Activați completarea automată pentru toate contoarele';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Memento-uri de lectură',
      one: 'Memento de lectură',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Memento-ul de citire nu este activ';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Citiți acum citirile de la contoarele $count',
      one: 'Citiți acum citirea de la contorul d$count',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Citiți acum valoarea „$counterName”';
  }

  @override
  String get readingRemindersChannel => 'Memento-uri de lectură';

  @override
  String get readingSubmitted => 'Transmiterea citirii contorului';

  @override
  String get readingTime => 'Timp de citire';

  @override
  String get readingUpdate => 'Actualizarea lecturii';

  @override
  String get readingWithFactor => 'Citire de contor cu factor';

  @override
  String get reallyDeleteActivity => 'Chiar ștergeți această activitate?';

  @override
  String get reallyDeleteContract => 'Chiar ștergeți acest contract?';

  @override
  String get reallyDeleteCounter =>
      'Sunteți sigur că doriți să ștergeți contorul?';

  @override
  String get reallyDeleteCounterLink =>
      'Sunteți sigur că doriți să ștergeți legătura dintre contoare?';

  @override
  String get reallyDeleteDetail => 'Chiar ștergeți acest detaliu?';

  @override
  String get reallyDeleteObject =>
      'Sunteți sigur că doriți să ștergeți obiectul?';

  @override
  String get reallyDeletePhoto =>
      'Sunteți sigur că doriți să ștergeți fotografia cu citirea contorului?';

  @override
  String get reallyDeleteValue => 'Chiar doriți să ștergeți această valoare?';

  @override
  String get refund => 'Rambursare';

  @override
  String get reminderPeriod => 'Perioada de reamintire';

  @override
  String get reminderTime => 'Timp de reamintire';

  @override
  String get reminderWeekdayExplanation =>
      'Există un memento pentru a efectua o citire nu mai mult de o dată pe zi.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'În cazul contoarelor cu consum sezonier, memento-urile sunt trimise numai în lunile cu consum (funcționează numai dacă sunt furnizate valorile din ultimul an).';

  @override
  String get requestAccess => 'Cerere de acces';

  @override
  String get reset => 'Resetare';

  @override
  String get resetActivities => 'Resetați toate activitățile';

  @override
  String get residualConsumptionEstimated => 'Consum rezidual estimat';

  @override
  String get residualGenerationEstimated => 'Producția reziduală estimată';

  @override
  String get restoreDeletedCounter =>
      'Doriți să restaurați acest contor șters?';

  @override
  String get room => 'Camera';

  @override
  String get roomBathroom => 'Baie';

  @override
  String get roomBedroom => 'Dormitor';

  @override
  String get roomChildrenRoom => 'Camera pentru copii';

  @override
  String get roomDeleteConfirm => 'Ștergeți camera?';

  @override
  String get roomDiningRoom => 'Sala de mese';

  @override
  String get roomGarden => 'Grădină';

  @override
  String get roomKitchen => 'Bucătărie';

  @override
  String get roomLivingRoom => 'Camera de zi';

  @override
  String get roomName => 'Numele camerei';

  @override
  String get roomNameHint => 'Opțional, atribuiți un nume camerei';

  @override
  String roomNamePart(String roomName) {
    return 'în „$roomName”';
  }

  @override
  String get roomNew => 'Cameră nouă';

  @override
  String get roomOffice => 'Birou';

  @override
  String get roomOther => 'Altele';

  @override
  String get roomStoreRoom => 'Cameră de depozitare';

  @override
  String get roomType => 'Tip cameră';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Camere';

  @override
  String get scanQrCode => 'Scanați codul qr de activare';

  @override
  String get seasonalCounter => 'Contor sezonier';

  @override
  String get seasonalElectricityCounter => 'Contor electric sezonier';

  @override
  String selectedActivity(Object activityName) {
    return 'Activitate selectată „$activityName”';
  }

  @override
  String get selectedAtAppStart =>
      'Cel mai de sus obiect este selectat la începutul aplicației';

  @override
  String get settingColor => 'Culoare';

  @override
  String get settingCounterColor => 'Culoarea pentru acest contor';

  @override
  String get settingCounterColorDescription =>
      'Dacă nu îți place culoarea implicită a acestui contor, poți să îi atribui o altă culoare.';

  @override
  String get settingCounterTypeColor => 'Culoare pentru acest tip de contor';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Selector de culori pentru experți';

  @override
  String get settingCounterTypeColorDescription =>
      'Dacă nu vă place culoarea implicită pentru acest tip de contor, puteți atribui o altă culoare.';

  @override
  String get settingEAuto => 'Mașină electrică';

  @override
  String get settingHouseholdSize => 'Mărimea gospodăriei';

  @override
  String get settingHouseholdSizeDescription =>
      'Numărul de persoane din gospodăria dvs.';

  @override
  String get settingLanguageMode => 'Limba';

  @override
  String get settingLivingArea => 'Zona de zi';

  @override
  String get settingObjectLocation => 'Detalii despre obiect';

  @override
  String get settingObjectLocationExplanation =>
      'Introducerea locației ajută la adaptarea informațiilor și serviciilor la zona dvs.';

  @override
  String get settingObjectLocationTitle =>
      'Unde se află obiectul dumneavoastră?';

  @override
  String get settingObjectType => 'Tip obiect';

  @override
  String get settingObjectTypeFlat => 'Apartament';

  @override
  String get settingObjectTypeHouse => 'Casa';

  @override
  String get settingShowCounterReadingsChart =>
      'Afișați graficul citirii contorului';

  @override
  String get settingShowHeatmap => 'Afișați harta termică';

  @override
  String get settingShowOutdoorTemperature =>
      'Utilizați temperatura exterioară';

  @override
  String get settingShowPreliminaryCurve => 'Afișați curba preliminară';

  @override
  String get settingUiColorPalette => 'Paleta de culori';

  @override
  String get settingUiMode => 'Interfața cu utilizatorul';

  @override
  String get settingUiModeDark => 'Întuneric';

  @override
  String get settingUiModeDarkOrLight =>
      'Interfață utilizator întunecată/ușoară';

  @override
  String get settingUiModeLight => 'Lumină';

  @override
  String get settingUiModeOsDefault => 'Sistemul';

  @override
  String get settingWaterHeater => 'Încălzitor de apă';

  @override
  String get settingYearlyReset => 'Resetare anuală';

  @override
  String get settingYearlyResetOn => 'pe';

  @override
  String get automaticVolumeConversion =>
      'Comută automat între litri și metri cubi';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Se aplică întregii locuințe.';

  @override
  String get settings => 'Setări';

  @override
  String get settingsExternalServices => 'Servicii externe';

  @override
  String get settingsOther => 'Alte setări';

  @override
  String get settingsShowStromGedacht =>
      'Ar trebui să fie afișate sfaturi de la StromGedacht cu privire la rețeaua electrică?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Ar trebui să fie vizibilă fila News/Tips?';

  @override
  String get showAllYears => 'Afișați toți anii';

  @override
  String get signInWithApple => 'Conectați-vă cu Apple';

  @override
  String get signInWithGithub => 'Conectați-vă cu GitHub';

  @override
  String get signInWithGoogle => 'Conectați-vă cu Google';

  @override
  String get signInWithSocialAccount =>
      'Ce cont social doriți să utilizați pentru a crea sau a vă conecta la contul EHW+?';

  @override
  String get sinceInitialReading => 'De la lectura inițială';

  @override
  String get smartMeterCountersTitle => 'Contoare de apă radio';

  @override
  String get smartMeterErrorNoData =>
      'Din păcate, nu există date pe care aplicația să le poată afișa.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Configurarea contorului inteligent';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Vă rugăm să vă configurați corect contorul inteligent.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Trebuie să fiți conectat pentru a primi notificări privind consumul neașteptat.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Obținerea automată a datelor';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nu este setat';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Sincronizarea contorului inteligent a eșuat';

  @override
  String get smartMeterServiceProvider => 'Furnizor de servicii';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Sincronizarea datelor de consum';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Eroare';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'În timpul sincronizării a apărut următoarea eroare: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Bine';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Sincronizare în curs';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Progres: $progressInPercent %';
  }

  @override
  String get smartMeterTabConsumptions => 'Consumul';

  @override
  String get smartMeterTabProductions => 'Producții';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Contorul inteligent $smartmeterId a primit codul informativ: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Temperatura contorului de apă $smartmeterId a scăzut sub 3 °C. Există riscul de îngheț! Izolați contorul și conductele sau încălziți zona pentru a preveni deteriorarea.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Contorul dvs. de apă $smartmeterId a detectat un debit continuu de apă. Acest lucru ar putea indica o scurgere. Vă rugăm să verificați instalația din locuința dvs. pentru a depista eventualele scurgeri. Toaletele și robinetele care picură sunt cauze frecvente.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Contorul dvs. de apă $smartmeterId a detectat un consum neobișnuit de mare de apă, ceea ce poate indica o spargere a conductei. Vă rugăm să verificați instalația din locuința dvs. pentru a depista eventualele scurgeri sau spargeri majore. Alarma poate apărea și dacă ați consumat o cantitate mare de apă, de exemplu pentru umplerea unei piscine.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Contorul dvs. de apă $smartmeterId a detectat un consum neobișnuit de mare de apă, ceea ce poate indica fie o spargere a conductei, fie umplerea piscinei. Vă rugăm să verificați instalația din locuința dvs. pentru a depista eventualele scurgeri sau spargeri majore.';
  }

  @override
  String get soFar => 'până în prezent';

  @override
  String get social => 'Social Media';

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
  String get solarThermalCollector => 'Colector solar termic';

  @override
  String get sortActivities => 'Modificarea ordinii activităților';

  @override
  String get source => 'Sursă:';

  @override
  String get startOfTheWeek => 'Începutul săptămânii';

  @override
  String get stove => 'Soba';

  @override
  String get stromGedachtAgreement =>
      'Sunt de acord ca codul meu poștal (dacă este furnizat) să fie transmis către TransnetBW pentru a prelua notificările StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Doresc să fiu notificat cu privire la consumul neașteptat';

  @override
  String get supplementaryPayment => 'Plată suplimentară';

  @override
  String get support => 'Asistență/Răspunsuri';

  @override
  String get supportBug => 'Gândac';

  @override
  String get supportGivePraise => 'Lăudați';

  @override
  String get supportGivePraiseLong =>
      'Vă place aplicația? Vă mulțumim! Răspândiți vestea!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Evaluează aplicația în $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Recomand aplicația prietenilor și familiei. Vă mulțumim pentru orice recomandare!';

  @override
  String get supportMakeSuggestion => 'Sugerați ceva';

  @override
  String get supportMakeSuggestionLong =>
      'Aplicația trăiește din sugestiile utilizatorilor. Aveți o sugestie?';

  @override
  String get supportQuestion => 'Puneți o întrebare';

  @override
  String get supportQuestionBox => 'Cum vă pot ajuta?';

  @override
  String get supportQuestionLong =>
      'Cum funcționează? Este posibil? Iată răspunsurile.';

  @override
  String get supportQuestionNotFound =>
      'Întrebarea dvs. nu a primit răspuns? Voi fi bucuros să vă ajut.';

  @override
  String get supportRecommend =>
      'Eu folosesc aplicația de citire a contoarelor EHW+ pentru a ține evidența consumului meu de energie și a costurilor asociate. Poate că ar fi ceva și pentru tine?\n\nMai multe informații la https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Raportați o eroare prin e-mail';

  @override
  String get supportReportBugAffectedPages =>
      'Pe ce pagini apare eroarea? (dacă este cazul)';

  @override
  String get supportReportBugLong =>
      'O aplicație grozavă! Dar sigur, lucrurile pot merge prost. Dacă raportați bug-uri, faceți aplicația mai bună.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Vă rugăm să atașați o captură de ecran în e-mail, de preferință cu marcarea erorii.';

  @override
  String get supportReportBugTextIs =>
      'Vă rugăm să descrieți pe scurt comportamentul incorect actual, adică eroarea în sine.';

  @override
  String get supportReportBugTextShould =>
      'Vă rugăm să descrieți pe scurt comportamentul dorit, și anume cum ar trebui să fie de fapt.';

  @override
  String get swimmingPool => 'Piscină';

  @override
  String get sync => 'Sincronizare';

  @override
  String get syncAutomaticTitle => 'Datele locale pot fi suprascrise';

  @override
  String get syncDriveDataUsage =>
      'Dacă acordați EHW+ acces la Google Drive, aplicația va avea acces de citire și scriere la fișierele create de aplicația însăși. Din păcate, fișierele create de alte persoane prin intermediul acestei aplicații nu sunt vizibile pentru aplicație, ceea ce înseamnă că partajarea datelor între mai multe conturi prin Google Drive nu este posibilă.';

  @override
  String get syncDriveLoggedIn =>
      'Datele dvs. sunt sincronizate automat pe mai multe dispozitive. Este utilizat următorul cont Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Datele dvs. sunt încărcate automat în Google Drive după o modificare. Datele mai noi din cloud suprascriu datele locale numai atunci când faceți clic pe obiect. Este utilizat următorul cont Google:';

  @override
  String get syncObjectIsLocked =>
      'Datele obiectului sunt în curs de actualizare și nu pot fi editate în această perioadă.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Acordarea accesului este posibilă în prezent numai prin intermediul aplicației.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Dacă doriți să introduceți citirile contorului împreună cu alți utilizatori Google, EHW+ trebuie să aibă acces deplin la Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Împărtășiți cu alții?';

  @override
  String get syncStatusFailedLong =>
      'A eșuat sincronizarea, editarea se face pe propriul risc';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'A eșuat sincronizarea, editarea se face pe propriul risc';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Fișierul din cloud este mai actualizat decât fișierul local';

  @override
  String get syncWithGoogleDriveDescription =>
      'Pentru că ar fi păcat ca citirile contorului să se piardă, sincronizați-vă obiectele cu Google Drive acum!';

  @override
  String get tabCounters => 'Metri';

  @override
  String get tabNews => 'Sfaturi/News';

  @override
  String get tabObject => 'Obiect';

  @override
  String get tabStatistics => 'Statistică';

  @override
  String get taxRate => 'Rata impozitului';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Contoarele de energie regenerabilă necesită o primă.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Adăugați contoare virtuale cu Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Deblocați contoarele de extragere a apei cu Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Dreptul de opoziție';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Termeni generali de utilizare pentru utilizarea aplicației';

  @override
  String get termsOfUsageBlock2 =>
      'Aplicația și funcțiile acesteia nu pot fi utilizate în mod abuziv. Vă rugăm să utilizați aplicația numai în cadrul permis de lege și în conformitate cu termenii noștri de utilizare. În cazul unei încălcări a legislației germane aplicabile sau a condițiilor noastre de utilizare, furnizorul își rezervă dreptul de a vă exclude de la utilizarea aplicației.';

  @override
  String get termsOfUsageBlock2Title =>
      'Informații generale privind utilizarea';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Date de utilizare anonimizate\nFolosim propriile noastre instrumente de analiză pentru a îmbunătăți continuu aplicația. Sunt transmise numai date anonimizate. Datele nu sunt transmise către terți. Pentru mai multe informații, accesați Setări &gt; Confidențialitate &gt; $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Rapoarte de erori\\nSentry (auto-găzduit) este utilizat pentru îmbunătățirea continuă a aplicației. Rapoartele de erori nu sunt procesate și nici partajate cu terți. Pentru mai multe informații, accesați Setări &gt; Confidențialitate &gt; $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Informații personale\nDacă utilizați Google Drive Sync, EHW+ nu are acces la datele pe care le-ați introdus. Pentru mai multe informații, accesați Setări &gt; Confidențialitate &gt; $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Furnizorul nu garantează disponibilitatea, fiabilitatea, funcționalitatea sau adecvarea aplicației pentru scopurile dumneavoastră. Răspunderea este exclusă, cu excepția cazului în care este obligatorie în temeiul Legii privind răspunderea pentru produse, datorită intenției, neglijenței grave, vătămării vieții, integrității corporale sau sănătății, asumării unei garanții de calitate, ascunderii frauduloase a unui defect sau încălcării obligațiilor contractuale esențiale. Obligațiile contractuale esențiale sunt acele obligații a căror îndeplinire este esențială pentru buna executare a unui contract și pe a căror respectare părțile contractante se pot baza în mod regulat. Despăgubirea pentru prejudiciile cauzate de încălcarea obligațiilor contractuale esențiale este limitată la prejudiciul previzibil tipic pentru acest tip de contract, cu excepția cazului în care există intenție sau neglijență gravă.';

  @override
  String get termsOfUsageBlock3Title => 'Răspundere';

  @override
  String get termsOfUsageBlock4 =>
      'Furnizorul nu garantează acuratețea rezultatelor calculelor. Utilizatorii sunt obligați să actualizeze prețurile stocate în aplicație (prețuri de bază, prețuri de consum etc.) cu atenție și pe propria răspundere, pentru a se asigura că facturile generate corespund sumelor reale datorate.';

  @override
  String get termsOfUsageBlock4Title => 'Responsabilitățile utilizatorului';

  @override
  String get termsOfUsageTitle =>
      'Termeni generali de utilizare pentru utilizarea aplicației';

  @override
  String get termsOfUsageTitleShort => 'Termeni de utilizare';

  @override
  String get tibberAccessToken => 'Token de acces';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Salvați setările de autorizare';

  @override
  String get tibberBasicAuth => 'Autorizare de bază';

  @override
  String get tibberBasicAuthEnterPassword => 'Vă rugăm să introduceți parola';

  @override
  String get tibberBasicAuthEnterUsername =>
      'Vă rugăm să introduceți numele de utilizator';

  @override
  String get tibberBasicAuthPassword => 'Parolă';

  @override
  String get tibberBasicAuthUsername => 'Nume utilizator';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Urmăriți-vă consumul în timp real și descoperiți consumatorii de energie ascunși.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Vizualizați consumul dvs. de energie electrică';

  @override
  String get tibberConsentScreenConfigureLaterButton =>
      'Configurare ulterioară';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Configurați Tibber Pulse acum';

  @override
  String get tibberConsentScreenDescription =>
      'Sunteți un client Tibber sau intenționați să deveniți unul? Acum suportăm Pulse pentru o mai bună monitorizare a energiei. Vă rugăm să rețineți că datele istorice de la Pulse sunt, din păcate, disponibile numai pentru clienții cu un contract Tibber activ.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Consumul dvs. orar de la 1 martie va fi anonimizat și furnizat pentru studiul Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Doriți să participați la studiul Goethe?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Da, doresc să particip la studiul Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Participarea la proiectul de cercetare';

  @override
  String get tibberConsentScreenHeader =>
      'Caracteristică nouă: Date de consum de la Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Vizitați magazinul Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Cost total: $totalCost';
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
    return '24 de ore de la $startTime pe $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'De la: $startTime la $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Luna „$month”';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'O lună începând d$month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'La o oră distanță de $startTime pe $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Anul $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Un an începând de l$year';
  }

  @override
  String get tibberEnterAccessToken =>
      'Vă rugăm să introduceți simbolul de acces';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Se pare că tokenul de acces este invalid';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Nu se pot prelua date recente privind consumul. Se afișează în schimb valorile din memoria cache.';

  @override
  String get tibberErrorNoHomes => 'Nu există locuințe asociate cu acest cont';

  @override
  String get tibberErrorNoSubscription =>
      'Pentru a obține acces complet la datele istorice prin API, aveți nevoie de un contract de electricitate Tibber activ pentru locuința selectată.';

  @override
  String get tibberErrorRateLimit =>
      'Limita ratei API Tibber a fost depășită. Vă rugăm să așteptați cel puțin 5 minute înainte de a încerca din nou.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Contorul dvs. inteligent pare să fie configurat greșit.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'A apărut o eroare neașteptată: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID casă: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Acasă';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Această casă nu acceptă măsurători live sau date istorice de consum. Vă rugăm să selectați o altă casă.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Măsurare live';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Consumul total (de la miezul nopții)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consum (ultima oră)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Cost acumulat';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Producția totală (de la miezul nopții)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Producție (ultima oră)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Recompensă acumulată';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Putere medie';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Curent (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Curent (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Curent (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Citirea contoarelor (consum)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Citirea contoarelor (producție)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Putere maximă';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Putere minimă';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Putere';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Factor de putere';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Producția de energie';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Timestamp';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Consumul/producția actuală la $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Tensiune (faza 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Tensiune (faza 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Tensiune (faza 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Conectarea la Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'A apărut o eroare în timpul conectării la Tibber Pulse. Vă rugăm să verificați token-ul de acces și conexiunea la internet.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Măsurătorile live nu sunt acceptate pentru această casă.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Actualizarea cu succes a jetonului de acces';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Starea abonamentului Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Gestionarea cache-ului';

  @override
  String get tibberSubscriptionStatusActive => 'activă';

  @override
  String get tibberSubscriptionStatusInactive => 'inactiv';

  @override
  String get tibberSubscriptionStatusLoading => 'încărcare...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Unde îmi pot găsi \"jetonul de acces\"?';

  @override
  String get timeBefore => 'Înainte de';

  @override
  String get timeCalendarWeekAbbreviation => 'wk';

  @override
  String get timeDayAgo => 'acum o zi';

  @override
  String get timeDays => 'zile';

  @override
  String timeDaysAgo(int days) {
    return '$days acum câteva zile';
  }

  @override
  String get timeDaysWithin => 'zile';

  @override
  String get timeForFirstYear => 'pentru primul an';

  @override
  String get timeFriday => 'Vineri';

  @override
  String timeFromDate(String date) {
    return 'De pe $date';
  }

  @override
  String get timeFromUndefined => 'Nedefinit';

  @override
  String get timeHours => 'ore';

  @override
  String timeHoursAgo(int hours) {
    return '$hours acum câteva ore';
  }

  @override
  String get timeInFuture => 'În viitor';

  @override
  String get timeJustNow => 'chiar acum';

  @override
  String get timeLastUpdated => 'ultima actualizare';

  @override
  String get timeMinutes => 'minute';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes acum câteva minute';
  }

  @override
  String get timeMonday => 'Luni';

  @override
  String get timeMonth => 'lună';

  @override
  String get timeMonths => 'luni';

  @override
  String timeMonthsAgo(int months) {
    return '$months luni în urmă';
  }

  @override
  String get timeMonthsWithin => 'luni';

  @override
  String get timePeriodYearStart => 'anual';

  @override
  String get timeReminderAtEnd => 'La sfârșit';

  @override
  String get timeReminderAtStart => 'La început';

  @override
  String get timeRightNow => 'Chiar acum';

  @override
  String get timeSaturday => 'Sâmbătă';

  @override
  String get timeSeconds => 'sec';

  @override
  String get timeSunday => 'Duminică';

  @override
  String get timeThursday => 'Joi';

  @override
  String get timeToday => 'astăzi';

  @override
  String get timeTuesday => 'Marți';

  @override
  String timeUntilDate(String date) {
    return 'Până la $date';
  }

  @override
  String get timeUntilUnlimited => 'nelimitat';

  @override
  String get timeWednesday => 'Miercuri';

  @override
  String get timeWeek => 'săptămână';

  @override
  String get timeWeeks => 'săptămâni';

  @override
  String timeWithin(String duration) {
    return '$duration';
  }

  @override
  String get timeYesterday => 'ieri';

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
      other: 'Metri cubi (m³)',
      one: 'Metru cub (m³)',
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
      other: 'Gigajouli (GJ)',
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
      other: 'Ore (h)',
      one: 'Ora',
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
      other: 'Kilowați oră (kWh)',
      one: 'Kilowați oră (kWh)',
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
      other: 'Kilograme (kg)',
      one: 'Kilogram (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litri';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litru (ℓ)',
      one: 'Litru (ℓ)',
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
      other: 'Megawatt oră (MWh)',
      one: 'Megawatt oră (MWh)',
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
  String get unitNone => 'niciunul';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'unități',
      one: 'unitate',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Procent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'mp';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metri pătrați (m²)',
      one: 'Metru pătrat (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Versiunea aplicației $oldVersion nu este actualizată. Puteți actualiza la versiunea $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Este necesară o actualizare';

  @override
  String get appUpdateRequiredMessage =>
      'Actualizează EHW+ pentru a putea continua să folosești aplicația.';

  @override
  String get appUpdateRequiredOpenStore => 'Actualizează acum';

  @override
  String get appUpdateRequiredCheckAgain => 'Verifică din nou';

  @override
  String get updateObjectName => 'Modificarea numelor obiectelor';

  @override
  String get upgradeDescription =>
      'Aplicația poate face mai mult. O prezentare mai bună a costurilor, mai multe statistici, export Excel, mai multe contoare, ...';

  @override
  String get useDismissibleSettings => 'Ștergeți prin gestul de glisare';

  @override
  String get useDismissibleSettingsDetailed =>
      'Contoarele, contractele etc. pot fi șterse printr-o mișcare laterală';

  @override
  String get usedForPaymentsRepayments => 'Preț de bază și bonus';

  @override
  String valueLess(String value) {
    return '$value mai puțin';
  }

  @override
  String valueMore(String value) {
    return '$value mai mult';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Cea mai recentă versiune a aplicației lansată pentru toți utilizatorii este $version.';
  }

  @override
  String get virtualCounter => 'Contor virtual';

  @override
  String get virtualCounterMasterCounter => 'Contor principal';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Selectați contorul principal';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Contorul principal constituie baza de calcul pentru contorul virtual, de exemplu, contorul principal de energie electrică sau contorul principal de apă.';

  @override
  String get virtualCounterMetersToBeAdded =>
      'Contoare care urmează să fie adăugate';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Ce citiri ale contoarelor trebuie adăugate la contorul principal, de exemplu, contoarele de generare a energiei.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Metri care urmează să fie scăzuți';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Ce citiri ale contoarelor trebuie scăzute din contorul principal, de exemplu, \"contoare pentru pompe de căldură\", \"contoare de alimentare cu energie electrică\".';

  @override
  String get virtualCounterNotConfigured =>
      'Vă rugăm să verificați setările contorului dvs. virtual. Nimic nu poate fi calculat.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Apă caldă';

  @override
  String get warning => 'Avertisment';

  @override
  String get warningCounterReplacementDetected =>
      'Noua valoare este mai mică decât citirea anterioară a contorului. A fost înlocuit contorul?';

  @override
  String warningNextReminderText(String date) {
    return 'Următorul memento este programat pentru $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'de la $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Ați reumplut rezervorul?',
      'other': '',
    });
    return 'Noua valoare este mai mare decât citirea anterioară a contorului.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Noua valoare este mai mare decât citirea anterioară a contorului. Ați reumplut rezervorul?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Lipsește citirea finală a contorului pentru anul $lastYear pentru $deviceTypeName $roomNamePart. Aceasta este necesară pentru calcularea corectă a consumului anual total.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Ultima citire a contorului pentru $deviceTypeName este depășită $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Noua valoare este destul de mare. Citirea a fost făcută corect?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Noua valoare este destul de scăzută. A fost citită corect?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Noua valoare este mai mică decât citirea anterioară a contorului. Citirea a fost efectuată corect?';

  @override
  String get warningYearlyReset => 'Citire zero la începutul anului';

  @override
  String get wasteWaterPriceEnabled =>
      'Costurile pentru apă proaspătă și apă uzată sunt prezentate separat (relevante pentru contoarele de deducere)';

  @override
  String get waterConsumption => 'Consumul de apă';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Nu se aplică nicio deducere deoarece consumul este sub pragul minim.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Contoarele de apă fără fir $waterSupplier detectează consumul neașteptat. Dacă doriți, veți primi o notificare în astfel de cazuri.',
      one:
          'Contorul dvs. de apă fără fir $waterSupplier detectează consumul neașteptat. Dacă doriți, veți primi o notificare în astfel de cazuri.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'de pe $waterSupplier';
  }

  @override
  String get waterSupplier => 'Furnizor de apă';

  @override
  String get waterSupplierAlreadySignedIn => 'Sunteți deja conectat.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Vă rugăm să creați un cont EHW+ sau să vă conectați pentru a putea continua.';

  @override
  String get waterSupplierHint =>
      'Furnizorul dumneavoastră local de apă, de exemplu Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Vă rugăm să vă autentificați din nou pentru a continua să utilizați contoarele inteligente de apă existente.';

  @override
  String get waterSupplierUnknown =>
      'Din păcate, nu cunoaștem încă furnizorul dumneavoastră de apă. Vă rugăm să nu ezitați să ne contactați. Furnizorii care oferă doar electricitate și gaz nu apar aici.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Cererea dumneavoastră de acces a fost aprobată. Finalizați configurarea acum!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Cererea dvs. de acces a fost refuzată. Puteți șterge acest contor.';

  @override
  String get watersupplierAccessRequestPending =>
      'Cererea dvs. de acces este încă în curs de procesare. Vă rugăm să aveți răbdare.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Cererea dumneavoastră de acces este încă în curs de verificare. Vă rugăm să aveți răbdare.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Sunteți proprietarul unei proprietăți din zona de captare a furnizorului de apă și doriți să aveți acces la citirile contoarelor radio?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Ați solicitat deja acces? În continuare, trebuie să creați un cont de utilizator EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Ați solicitat deja accesul și ați primit codul QR?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Doriți să primiți alerte de la contor, astfel încât să puteți reacționa în caz de spargere a unei țevi sau de scurgere a apei din toaletă, de exemplu?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Îmi pare rău, din păcate nu a funcționat. A fost din cauza serverului nostru. Mai bine încercați din nou la o dată ulterioară!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Nu puteți trece! Vă rugăm să introduceți din nou ultimele trei cifre ale ID-ului contorului!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Verificăm ID-ul contorului dvs.';

  @override
  String get watersupplierNoAccess =>
      'Nu mai aveți autorizație pentru a prelua date.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Dacă credeți că ar trebui să aveți în continuare acces, vă rugăm să scanați din nou codul de activare. Dacă codul de acces nu mai este valabil, vă rugăm să trimiteți o nouă cerere de acces.';

  @override
  String get watersupplierOpenReminderSettings => 'Deschideți setările';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Contor radio pentru apă rece';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Acum vă autorizăm contul, astfel încât să puteți accesa citirile contorului radio în viitor.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scanați codul QR din stânga (codul de activare)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Accesul la contorul de apă radio a fost anulat.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, codul de activare arată atât de bine! Vă rugăm să introduceți ultimele trei cifre ale codului dvs. de contor!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Notă: ID-ul contorului original poate avea mai mult de 8 caractere.';

  @override
  String get watersupplierScanQrCodeTitle => 'Activarea contorului radio';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Da! Contorul dvs. de apă radio de tip \"Apă rece\" a fost adăugat cu succes. Îl puteți găsi printre celelalte contoare.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Cod QR detectat, să îl validăm.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Ne pare rău, codul nu este valabil. Doriți să încercați din nou?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Ați scanat codul de activare în loc de codul de revocare. Vă rugăm să încercați din nou!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Ați scanat codul de revocare în loc de codul de activare. Vă rugăm să încercați din nou!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scanați codul QR corect (codul de revocare)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Ștergeți contorul radio';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Scanați codul de revocare';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Doriți să ștergeți contorul radio fără a invalida codul de activare?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Nu mai doriți să aveți acces la datele contorului dvs. radio? Vă rugăm să rețineți: odată ce codul de revocare este scanat, codul de activare devine invalid. Orice cont de utilizator care a utilizat codul de activare va pierde accesul.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Contorul radio nu a putut fi șters. Vă rugăm să încercați din nou mai târziu.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Închiderea accesului la contorul radio';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Dacă ștergeți acest contor radio, accesul dumneavoastră la valorile afișate de contorul radio va fi revocat. Puteți trimite o nouă cerere de acces ulterior.';

  @override
  String get accessRequestFlowFailure =>
      'Nu s-a putut crea solicitarea de acces.';

  @override
  String get accessRequestFlowMeterId => 'Numărul contorului WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Veți găsi numărul contorului WV pe partea interioară a capacului contorului de apă cu radio sau în scrisoarea de bun venit, sau în raportul anual.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Contul dumneavoastră nu are o adresă de e-mail.';

  @override
  String get accessRequestFlowMissingInput =>
      'Vă rugăm să introduceți numărul contorului WV, format din exact 6 cifre, precum și numărul dvs. de client.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Vă rugăm să introduceți $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value este nevalidă';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Vă rugăm să introduceți $value cu $minDigits până la $maxDigits cifre.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Cerere de acces online la „$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Introduceți numărul contorului de apă. Exemplu: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Vă rugăm să introduceți numărul contorului, format din cel puțin 7 cifre, și numărul dvs. de client.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Vă rugăm să introduceți un număr de contor format din cel puțin 7 cifre.';

  @override
  String get accessRequestFlowSuccess => 'S-a creat o cerere de acces.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName cerere de acces';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Aceste contoare sunt omologate pentru contul dumneavoastră. Contoarele lipsă pot fi adăugate din nou la acest obiect.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Nu s-au găsit contoare omologate pentru contul dumneavoastră.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Nu s-au putut încărca contoarele omologate.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Contoarul de restaurare';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Contorul nu a putut fi reparat.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Adăugat';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Nu a fost adăugat';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Verificați contoarele';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Verificați la ce contoare are acces contul dumneavoastră și adăugați contoarele lipsă înapoi la acest obiect.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Verificați contoarele';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metri';

  @override
  String get withoutRoomAssignment => 'Fără repartizarea camerelor';

  @override
  String get yearlyConsumption => 'Consumul anual până în prezent';

  @override
  String get yearlyCosts => 'Costurile anuale de consum până în prezent';

  @override
  String get youtubeConsent1 =>
      'Avem nevoie de consimțământul dvs. pentru a afișa conținutul Youtube încorporat. Puteți afișa acest conținut (și, prin urmare, toate celelalte conținuturi Youtube din aplicație) cu un singur clic și, de asemenea, să îl dezactivați din nou.';

  @override
  String get youtubeConsent2 => 'Afișați întotdeauna conținut Youtube';

  @override
  String get youtubeConsent3 =>
      'Sunt de acord să mi se afișeze conținut extern. Acest lucru poate duce la transmiterea datelor personale către platforme terțe. Mai multe despre acest lucru în';

  @override
  String get zipCode => 'cod poștal';

  @override
  String get zipCodeValidationGeneral =>
      'Vă rugăm să introduceți un cod poștal valabil';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Vă rugăm să introduceți un cod poștal format din $digits cifre.';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Un cod poștal valabil constă numai din numere';

  @override
  String get changelogEmpty => 'Nu sunt disponibile note de lansare.';

  @override
  String get changelogFixes => 'Corecturi';

  @override
  String get changelogImprovements => 'Îmbunătățiri';

  @override
  String get changelogLoadFailed => 'Nu s-au putut încărca notele de lansare.';

  @override
  String get changelogNew => 'Nou';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versiune$version';
  }

  @override
  String get changelogTitle => 'Istoric modificări';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Aplicația folosește serviciul cloud pentru a-ți sincroniza obiectele. Conectează-te, selectează până la 2 obiecte și gestionează starea acestora și fuziunile de aici.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Folosiți Cloud-ul „EHW+” pentru sincronizare';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ Cloud este soluția ta de sincronizare.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Cloud este acum soluția ta de sincronizare.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Nu s-a putut activa sincronizarea în cloud pentru „EHW+”.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud-ul menține obiectele selectate la zi pe toate dispozitivele tale. Alege ce se sincronizează, verifică starea și rezolvă conflictele atunci când s-au produs modificări pe ambele părți.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Obiecte';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Obiecte de sincronizat';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Selectați până la${max}e obiecte. Modificările aduse acestor obiecte se sincronizează automat cât timp serviciul „EHW+ Cloud” este activ.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count din „$max” selectat';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Starea sincronizării';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Selectați un obiect de mai sus pentru a vedea starea norului, istoricul și fuziunile.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Se încarcă starea serviciului Cloud „EHW+”…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Nu există încă nicio copie în cloud.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Nu s-a putut încărca starea serviciului Cloud de la EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Se sincronizează acest obiect cu Cloud-ul dEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflicte';

  @override
  String get ehwPlusSyncTakeServer => 'Alegeți versiunea serverului';

  @override
  String get ehwPlusSyncUseLocal => 'Acest dispozitiv';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Totul de pe acest dispozitiv';

  @override
  String get ehwPlusSyncUseAllCloud => 'Totul din cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Aplicare și sincronizare';

  @override
  String get ehwPlusSyncResolutionMixed => 'Mixt';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Atingeți opțiunea „Acest dispozitiv” sau „Cloud” pe fiecare rând. Aplicați încărcările care combină ambele opțiuni.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Păstrează această versiune';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Tot ce se află în acest dosar';

  @override
  String get ehwPlusSyncNotOnDevice => 'Nu pe acest dispozitiv';

  @override
  String get ehwPlusSyncNotInCloud => 'Nu în cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Păstrați „$value” pe ambele.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Folosiți serviciul „$value” bazat pe cloud.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Sari peste acest element din cloud.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Adăugați „$value” din cloud.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Păstrați fișierul „$value” și încărcați-l.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Scoateți acest element pentru a se potrivi cu norul.';

  @override
  String get ehwPlusSyncStatusCreated => 'Creat în cloud';

  @override
  String get ehwPlusSyncStatusFastForward => 'Încărcat (derulare rapidă)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Serverul conține date mai recente';

  @override
  String get ehwPlusSyncStatusMerged => 'Fuzionat cu serverul';

  @override
  String get ehwPlusSyncStatusConflict => 'Conflict — soluționați mai jos';

  @override
  String get syncProviderActive => 'Furnizor de sincronizare activă';

  @override
  String get syncProviderNoneActive =>
      'Nu este selectată nicio sincronizare. Alegeți una dintre metodele disponibile de mai jos.';

  @override
  String get syncTurnOff => 'Dezactivează sincronizarea';

  @override
  String get syncOverviewIntro =>
      'Funcția de sincronizare păstrează o copie de rezervă a adreselor de domiciliu și a citirilor contoarelor în cloud. Dacă îți schimbi telefonul sau reinstalezi aplicația, îți poți restaura datele. Poți folosi o singură metodă la un moment dat sau poți dezactiva complet sincronizarea.';

  @override
  String get syncSelectProviderLabel => 'Metoda de sincronizare activă';

  @override
  String get syncSelectProviderHelp =>
      'Alegeți o metodă. Selectați „Fără sincronizare” pentru a dezactiva sincronizarea. Deschideți una dintre metodele de mai jos pentru detalii și pentru a vă autentifica, dacă este necesar.';

  @override
  String get syncProvidersSectionTitle => 'Metode de sincronizare disponibile';

  @override
  String get syncProviderSegmentNone => 'Fără sincronizare';

  @override
  String get syncProviderSegmentNoneShort => 'Oprit';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Unitate';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'Datele tale vor rămâne doar pe acest dispozitiv și nu vor fi sincronizate.';

  @override
  String get syncUseProvider => 'A se utiliza pentru sincronizare';

  @override
  String get syncProviderGoogleSummary =>
      'Îți stochează datele sub formă de fișiere în propriul tău spațiu de stocare „Google Drive”. Te autentifici cu contul Google. Este o opțiune potrivită dacă folosești deja Google și dorești ca fișierele să fie stocate în Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Îți stochează datele în Cloud-ul EHW+ prin contul tău de pe EHW+. Funcționează pe toate dispozitivele tale fără Google Drive. Este ideal dacă te conectezi folosind EHW+.';

  @override
  String get syncNoSubscription => 'Fără abonament';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Funcția „Sincronizare” copiază datele obiectelor tale într-un dosar din contul tău Google. Conectează-te cu contul Google pe această pagină pentru a te conecta. Modificările se pot sincroniza automat când ești online. Fișierele tale rămân în Drive, așa că le poți vedea și în afara aplicației. Sfat: dacă treci ulterior la „EHW+ Cloud”, „Google Drive” nu va mai fi copiile de rezervă active până când nu revii la versiunea anterioară.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Cloud reprezintă funcția de sincronizare a acestei aplicații: datele obiectelor tale sunt stocate pe serverele EHW+ și rămân sincronizate pe toate dispozitivele asociate contului tău de pe EHW+. Poți selecta până la două obiecte pentru sincronizare. Dacă ambele părți modifică același câmp, poți rezolva problema de suprapunere aici. Funcția de partajare a unui obiect, a unei camere sau a unui contor cu o altă persoană va fi disponibilă ulterior.';

  @override
  String get syncOpenProviderDetails => 'Afișează detaliile';

  @override
  String get syncProviderSignedIn => 'Autentificat';

  @override
  String get syncProviderNotSignedIn => 'Nu ești autentificat';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Conectează-te cu contul tău de pe EHW+ pentru a utiliza EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Conectează-te cu Google pentru a utiliza funcția de sincronizare „Google Drive”. Accesează Google Drive conform instrucțiunilor de mai jos pentru a te conecta.';

  @override
  String get syncErrorNetwork =>
      'Nu există conexiune. Verificați rețeaua și încercați din nou.';

  @override
  String get syncErrorSessionExpired =>
      'Sesiunea dvs. pe EHW+ a expirat. Autentificați-vă din nou și încercați din nou.';

  @override
  String get syncErrorAccessDenied =>
      'Sincronizarea în cloud nu este permisă pentru acest cont. Autentifică-te din nou sau verifică dacă abonamentul tău la EHW+ include sincronizarea în cloud.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Această casă este prea mare pentru a fi sincronizată în acest moment. Încearcă din nou mai târziu sau contactează serviciul de asistență.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Serviciul Cloud nu este disponibil momentan. Vă rugăm să încercați din nou peste câteva momente.';

  @override
  String get syncErrorNotReady =>
      'Sincronizarea în cloud nu este încă disponibilă. Așteaptă un moment și încearcă din nou.';

  @override
  String get syncErrorUnknown =>
      'Sincronizarea a eșuat. Vă rugăm să încercați din nou.';

  @override
  String get syncTurnedOff => 'Sincronizarea în cloud este dezactivată.';

  @override
  String get syncTurnOffFailed =>
      'Nu s-a putut dezactiva sincronizarea. Vă rugăm să încercați din nou.';

  @override
  String get syncNoHomesYet => 'Nu există încă locuințe de sincronizat.';

  @override
  String get syncAllNow => 'Sincronizează totul';

  @override
  String syncAllFinished(int ok, int total) {
    return 'S-a finalizat sincronizarea fișierului „$ok” de pe $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'S-a finalizat sincronizarea paginii $ok de pe $total. S-a înregistrat o eroare la adresa $failed — consultați paginile de start marcate mai jos.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Acest obiect prezintă diferențe pe server. Deschideți un rând, comparați cele două versiuni și alegeți pe care doriți să o păstrați — sau combinați-le. Modificările care nu se suprapun sunt îmbinate automat.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sincronizează acest obiect';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Poți sincroniza cel mult 2 obiecte. Oprește mai întâi unul dintre ele.';

  @override
  String get ehwPlusSyncSideLocal => 'Acest dispozitiv';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'În sincronizare';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Nu sunt sincronizate';

  @override
  String get ehwPlusSyncStateChecking => 'Se verifică starea sincronizării…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Încă nu e pe Cloud';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Acest dispozitiv vs. cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Nu au existat conflicte între câmpuri la ultima sincronizare.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Eliminare din cloud';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Să ștergem acest obiect dEHW+Cloud?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Copia de pe serverele EHW+ va fi ștersă. Datele de pe acest dispozitiv vor fi păstrate. Puteți selecta din nou obiectul mai târziu pentru a încărca o nouă copie.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Am eliminat acest obiect din Cloud-ul „EHW+”.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Imagini sincronizate';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount din imagini sincronizate de pe $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Nu există încă imagini sincronizate.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Afișează mai multe imagini';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Încărcare miniaturi';

  @override
  String get ehwPlusSyncPhotosLoading => 'Se încarcă imaginile…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Imaginile din Cloud nu sunt disponibile în acest moment.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Alte fotografii';

  @override
  String get ehwPlusSyncHistoryTitle => 'Istoric de sincronizare';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versiuni';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Nu există încă un istoric al sincronizărilor.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Încărcați încă 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Se încarcă istoricul…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Istoricul sincronizărilor nu este disponibil în acest moment.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Să restabilim această versiune?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Această acțiune înlocuiește datele de pe acest dispozitiv cu instantaneul selectat din istoricul din cloud, apoi le sincronizează înapoi în Cloudul dEHW+. Modificările locale nesalvate pot fi pierdute definitiv.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Captură de ecran de pe $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count articolele se vor schimba';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Această captură de ecran corespunde conținutului de pe acest dispozitiv.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Sunt afișate doar elementele care ar urma să se modifice. Contorele, încăperile și fotografiile care rămân neschimbate rămân ascunse.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Doar pe acest dispozitiv';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot =>
      'Doar în această imagine de ansamblu';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Va fi înlocuit';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Detalii despre obiect';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lecturi';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Contoare eliminate';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Racordări la rețea';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count modificat';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount articole aici · o privire de ansamblu asupra $cloudCount';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Numele obiectului';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Numele casei';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Monedă';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adresă';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Tipul locuinței';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…și „$count” și alte domenii';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…și „$count” și alte versuri';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Restaurare și sincronizare';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Nu s-a putut restaura acea versiune din istoric.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Funcția „Restore” necesită o versiune mai recentă a API-ului Cloud „EHW+” (detaliile istoricului nu au fost încă implementate).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Așteaptă să se încheie sincronizarea curentă, apoi încearcă din nou.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'A început încărcarea fotografiei contorului în fundal.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Fotografiile contorului încărcate în cloud-ul EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Nu s-au putut încărca fotografiile contorului. Citirea contorului este salvată pe acest dispozitiv.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Funcția de stocare a fotografiilor nu este disponibilă. Istoricul citirii este salvat pe acest dispozitiv.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Fotografiile nu au putut fi încărcate înEHW+ Cloud. Progresul tău de lectură este salvat pe acest dispozitiv.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Date sincronizate · încărcarea fotografiilor';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Date salvate · fotografii nesincronizate';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount pe acest dispozitiv → $cloudCount în această captură de ecran';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metri';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Fotografii ale contorului';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Activități';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Camere';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contracte';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Ultima actualizare';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Cumpărături online disponibile în curând';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'În prezent, achizițiile sunt disponibile în aplicația „EHW+”. Achizițiile premium și cele unice vor fi disponibile aici în curând.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Informații complete și sincronizare pe toate dispozitivele tale. Lunar sau anual.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Vreme și încălzire: Temperatura exterioară și consumul într-un singur grafic.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistici: comparații de la un an la altul, prezentare detaliată a costurilor, personalizarea intervalelor de timp, export în Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Sincronizare în cloud: Două proprietăți și un număr nelimitat de contoare pe telefon, tabletă și pe web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Proprietăți multiple: Gestionați separat apartamentele sau casele în cadrul propriilor proprietăți.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Contoare suplimentare: contoare de monitorizare pentru instalații fotovoltaice, instalații solare termice și consumul de apă.';

  @override
  String get stripeCheckoutPriceLoading => 'Se încarcă prețul…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Prețul nu este disponibil în acest moment';

  @override
  String get stripeCheckoutYearly => 'Anual';

  @override
  String get stripeCheckoutMonthly => 'Lunar';

  @override
  String get stripeCheckoutPeriodYear => '/ an';

  @override
  String get stripeCheckoutPeriodMonth => '/ lună';

  @override
  String get stripeCheckoutScheduled => 'Programat';

  @override
  String get stripeCheckoutRedirecting => 'Se redirecționează…';

  @override
  String get stripeCheckoutManage => 'Gestionare';

  @override
  String get stripeCheckoutSwitchPlan => 'Schimbă planul';

  @override
  String get stripeCheckoutChoosePremium => 'Alegeți Premium';

  @override
  String get stripeCheckoutLifetimeTitle =>
      'Achiziții pe toată durata de viață';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Următoarele articole pot fi achiziționate și separat, ca alternativă la un abonament.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Inclus în abonament';

  @override
  String get stripeCheckoutBuyNow => 'Cumpără acum';

  @override
  String get stripeCheckoutDirectProvider => 'Contact direct la EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Cum doriți să plătiți?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Alegeți metoda de plată care vi se potrivește.';

  @override
  String get stripeCheckoutPayDirectly => 'Plătiți direct prin EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Efectuați plățile în siguranță și gestionați-vă abonamentul pe portalul pentru clienți EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Achiziționarea și gestionarea prin contul tău Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Achiziționarea și gestionarea prin contul tău Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Plătește direct';

  @override
  String get stripeCheckoutContinueInStore => 'Continuă în magazin';

  @override
  String get stripeCheckoutFailed =>
      'Nu s-a putut iniția procesul de finalizare a comenzii. Vă rugăm să încercați din nou mai târziu.';

  @override
  String get stripePortalFailed =>
      'Nu s-a putut deschide portalul pentru clienți. Vă rugăm să încercați din nou mai târziu.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Actualizare programată: trecerea la „$interval” pe $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Abonați prin Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Abonați-vă prin App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Abonați-vă prin EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Abonați';

  @override
  String get stripePurchaseProviderApple =>
      'Achiziționat de pe site-ul App Store';

  @override
  String get stripePurchaseProviderGoogle =>
      'Achiziționat la târgul „Play Store”';

  @override
  String get stripePurchaseProviderDirect => 'Achiziționat de pe EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Achiziționat';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Să folosim datele din cloud pentru antrenarea sistemelor de recunoaștere a imaginilor?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ poate utiliza fotografiile contorului sincronizate pentru a dezvolta și antrena sistemul de recunoaștere a imaginilor. De asemenea, puteți utiliza EHW+ Cloud fără această permisiune; în acest caz, fotografiile contorului sincronizate nu vor fi utilizate pentru antrenare.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Activare fără permisiune';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Acordă permisiunea și activează';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Permiteți utilizarea fotografiilor de contor pentru antrenarea IA';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Puteți modifica această permisiune pentru fiecare obiect în orice moment.';

  @override
  String get wearSubscriptionRequired => 'Este necesar un abonament EHW+';

  @override
  String get wearTrialDescription =>
      'Încearcă aplicația Watch gratuit timp de 7 zile. Fără abonament automat.';

  @override
  String get wearStartTrial => 'Încearcă gratuit timp de 7 zile';

  @override
  String get wearTrialWaiting =>
      'S-a solicitat o versiune de probă. Deschideți aplicația EHW+ pe telefon, apoi reîmprospătați pagina aceasta.';

  @override
  String get wearTrialExpired => 'Procesul de supraveghere s-a încheiat';

  @override
  String get wearSubscribeOnPhone =>
      'Abonați-vă la EHW+ pe telefonul dvs. pentru a continua să înregistrați valorile măsurate. Valorile măsurate salvate rămân disponibile pentru transfer.';

  @override
  String get wearAccessSyncRequired =>
      'Deschide aplicația EHW+ pe telefon pentru a-ți actualiza accesul la ceas. Ambele aplicații trebuie să fie la zi.';

  @override
  String wearTrialUntil(String date) {
    return 'Perioadă de probă gratuită până la $date';
  }

  @override
  String get wearMeters => 'Metri';

  @override
  String get wearStatistics => 'Statistici';

  @override
  String get wearStatisticsEmpty =>
      'Deschide aplicația EHW+ pe telefon pentru a transfera statisticile.';

  @override
  String get wearStatisticsPeriod => 'Perioadă';

  @override
  String get wearStatisticsLast14Days => 'Ultimele 14 zile';

  @override
  String get wearStatisticsLast12Weeks => 'Ultimele 12 săptămâni';

  @override
  String get wearStatisticsLast12Months => 'Ultimele 12 luni';

  @override
  String get wearStatisticsAll => 'De-a lungul timpului';

  @override
  String get wearStatisticsPerDay => 'Pe zi';

  @override
  String get wearStatisticsPerMonth => 'Pe lună';

  @override
  String get wearStatisticsPerYear => 'Pe an';

  @override
  String get wearStatisticsAverage => 'Medii';

  @override
  String get wearStatisticsEstimates => 'Include estimări';

  @override
  String get wearStatisticsUsageCosts =>
      'Costurile de utilizare nu includ taxele de bază.';

  @override
  String get wearStatisticsNoValues =>
      'Nu există date pentru această perioadă.';

  @override
  String get wearStatisticsPending =>
      'Statisticile sunt actualizate de telefonul tău după ce valorile măsurate sunt transferate.';

  @override
  String get wearCounterTypeElectricity => 'Contor de energie electrică';

  @override
  String get wearCounterTypeAmmeter =>
      'Dispozitiv de măsurare a energiei electrice';

  @override
  String get wearCounterTypeElectricityBack =>
      'Contor de alimentare cu energie electrică (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Contor de producție a energiei electrice';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Colector solar termic';

  @override
  String get wearCounterTypeGas => 'Contor de gaz';

  @override
  String get wearCounterTypeHeater => 'Contor pentru radiator';

  @override
  String get wearCounterTypeDistrictHeating => 'Încălzire centralizată';

  @override
  String get wearCounterTypeHeatPump => 'Pompă de căldură';

  @override
  String get wearCounterTypeOil => 'Încălzire cu petrol';

  @override
  String get wearCounterTypeStove => 'Aragaz';

  @override
  String get wearCounterTypeWaterCold => 'Contor de apă rece';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Contor de extracție a apei (pentru grădină)';

  @override
  String get wearCounterTypeWaterWarm => 'Contor de apă caldă';

  @override
  String get wearCounterTypeVirtual => 'Contor virtual';

  @override
  String get wearCounterTypeNetwork => 'Internet și telefonie';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Alegeți o proprietate';

  @override
  String get wearEmpty =>
      'Deschide aplicația EHW+ pe telefonul tău pentru a transfera proprietățile și contoarele.';

  @override
  String get wearRefresh => 'Reîmprospătează';

  @override
  String wearUpdated(String date) {
    return 'Date actualizate: $date';
  }

  @override
  String get wearNoMeters =>
      'Nu sunt disponibile contoare care pot fi citite manual.';

  @override
  String wearProgress(String current, String total) {
    return '$current din $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Ultima dată: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Nu este necesară citirea prealabilă';

  @override
  String wearReadingDate(String date) {
    return 'Citește: $date';
  }

  @override
  String get wearReview => 'Recenzie';

  @override
  String get wearSave => 'Salvează textul pentru citire';

  @override
  String get wearSaveAnyway => 'Confirmă și salvează';

  @override
  String get wearBack => 'Înapoi';

  @override
  String wearDelta(String value) {
    return 'Diferență: $value';
  }

  @override
  String get wearWarning =>
      'Această valoare diferă de evoluția preconizată. Vă rugăm să verificați valoarea și contorul.';

  @override
  String get wearSavedLocal => 'Salvat în lista de urmărire';

  @override
  String get wearImported => 'Importat în EHW+';

  @override
  String get wearConflict =>
      'Această citire nu a putut fi importată automat. Vă rugăm să o verificați în aplicația EHW+ de pe telefonul dumneavoastră.';

  @override
  String get wearUnavailable =>
      'Proprietatea sau contorul nu sunt disponibile. Verificați aplicația EHW+ pe telefon.';

  @override
  String get wearInvalid =>
      'Nu s-a putut importa fișierul „Reading”. Vă rugăm să remediați problema.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read citiri · $skipped omise';
  }

  @override
  String get wearRoundFinished => 'Runda s-a încheiat';

  @override
  String get wearPendingHint =>
      'Deschide aplicația EHW+ pe telefon după ce te reconectezi pentru a importa valorile de măsurare în așteptare.';

  @override
  String get wearStorageError =>
      'Nu s-au putut salva sau încărca datele. Introducerea dvs. nu a fost confirmată. Vă rugăm să încercați din nou.';

  @override
  String get wearSyncError =>
      'Transferul nu este disponibil. Valorile înregistrate rămân pe ceasul tău. Încearcă din nou după ce te reconectezi.';

  @override
  String get wearSkipped => 'Omis';

  @override
  String get wearEnterReading => 'Începe lectura';

  @override
  String wearRoundFrom(String date) {
    return 'Runda din $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Temperaturile exterioare';

  @override
  String get temperatureHeatmapUnavailable =>
      'Datele privind temperatura nu sunt disponibile în acest moment.';

  @override
  String get temperatureHeatmapRetry => 'Încearcă din nou';

  @override
  String get temperatureHeatmapLegend =>
      'Medii lunare ale valorilor minime și maxime zilnice. Albastrul indică frigul, iar roșul indică căldura. Până la o medie lunară de 15 °C, temperatura minimă are o pondere de 80%; de la 20 °C, temperatura maximă are o pondere de 80%, cu o tranziție treptată. Zilele pentru care nu există date rămân excluse; luna curentă include zilele pentru care există date până astăzi.';

  @override
  String get temperatureHeatmapDailyLows => 'Minimele zilnice';

  @override
  String get temperatureHeatmapDailyHighs => 'Maximele zilnice';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Medie: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Interval: de la $minimum °C la $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Proprietate';

  @override
  String get homeWidgetChooseObject =>
      'Alegeți o proprietate atunci când editați acest widget.';

  @override
  String get homeWidgetDescription =>
      'Selectați un contor și înregistrați o citire în EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Contorul anterior';

  @override
  String get homeWidgetNextMeter => 'Următorul contor';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Valoarea afișată ($reading) este mai mică decât ultima valoare afișată pe telefon ($previous). Vă rugăm să verificați ambele valori.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Valoarea afișată ($reading) este mai mare decât ultima valoare înregistrată pe telefonul dumneavoastră ($previous), deși acest contor funcționează în sens invers. Vă rugăm să verificați ambele valori.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Valoarea înregistrată de tine ($readingDate) nu este mai recentă decât cea mai recentă valoare înregistrată pe telefonul tău ($previousDate). Te rugăm să verifici ambele valori.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Configurația contorului s-a modificat. Vă rugăm să verificați această citire în aplicația EHW+ de pe telefonul dumneavoastră.';

  @override
  String get wearDiscardReading => 'Renunță la citire';

  @override
  String get wearDiscardReadingConfirmation =>
      'Să ștergi această înregistrare și orice transmisie în așteptare? Valorile deja salvate pe telefon vor fi păstrate.';

  @override
  String get wearDiscardUpdatePhone =>
      'Actualizează aplicația EHW+ de pe telefon pentru a șterge o valoare înregistrată.';

  @override
  String get wearDiscardPending =>
      'Ignorarea citirii. Solicitarea se va sincroniza atunci când telefonul va fi conectat.';
}
