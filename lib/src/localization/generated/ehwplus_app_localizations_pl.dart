// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class EhwplusAppLocalizationsPl extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get accountAbout => 'Co może zrobić konto użytkownika EHW+?';

  @override
  String get accountBenefit1 => 'Bardziej niezawodne rozpoznawanie zakupów';

  @override
  String get accountBenefit2 =>
      'Dostęp do wszystkich zakupionych rozszerzeń na wielu urządzeniach';

  @override
  String get accountButtonSetup => 'Konfiguracja konta użytkownika EHW+';

  @override
  String get accountFaqA1 =>
      'Konto użytkownika EHW+ oferuje alternatywną metodę przywracania zakupów, gdy przywracanie za pośrednictwem App Store nie jest możliwe, zwiększając niezawodność. Ponadto umożliwia przywrócenie zakupów na urządzeniu, na którym pierwotnie nie dokonano zakupu. W przyszłości możliwe będzie również zapisywanie ustawień i nie tylko.';

  @override
  String get accountFaqA2 =>
      'Tak, zakupy można nadal przywrócić na urządzeniu z systemem Android za pośrednictwem Sklepu Play lub na iPhonie za pośrednictwem App Store. Konto użytkownika EHW+ zapewnia alternatywną metodę przywracania zakupów, gdy przywracanie za pośrednictwem App Store nie jest możliwe, zwiększając niezawodność. Ponadto umożliwia przywrócenie zakupów na urządzeniu, na którym pierwotnie nie dokonano zakupu.';

  @override
  String get accountFaqQ1 => 'Czym jest konto użytkownika EHW+?';

  @override
  String get accountFaqQ2 =>
      'Czy nadal będę mieć dostęp do moich zakupów bez konta użytkownika EHW+?';

  @override
  String get accountFaqTitle => 'Często zadawane pytania:';

  @override
  String get accountThankYouForPurchase =>
      'Dziękujemy! Czy chcesz teraz zabezpieczyć zakup na swoim koncie użytkownika EHW+?';

  @override
  String get accountUpdateInfo => 'Nowość: Konto użytkownika EHW+';

  @override
  String get activitiesDefinitionsTab => 'Działania';

  @override
  String get activitiesDescription =>
      'Powiązanie odczytów liczników z działaniami, np. mycie z użyciem liczników zimnej wody i liczników energii elektrycznej.';

  @override
  String get activitiesTimelineEmpty =>
      'Nie zarejestrowano jeszcze żadnych działań.';

  @override
  String get activitiesTimelineTab => 'Oś czasu';

  @override
  String get activitiesTitle => 'Moje działania';

  @override
  String get activityBath => 'Wanna';

  @override
  String get activityDishWasher => 'Zmywarka do naczyń';

  @override
  String get activityIron => 'Prasowanie';

  @override
  String get activityNameLabel => 'Nazwa działania';

  @override
  String get activityOverview => 'Przegląd aktywności';

  @override
  String get activitySettings => 'Ustawienia aktywności';

  @override
  String get activityShower => 'Prysznic';

  @override
  String get activityTitle => 'Aktywność';

  @override
  String get activityWash => 'Mycie';

  @override
  String get activityWashDuration => 'Czas trwania';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Obroty';

  @override
  String get activityWashShort => 'Krótki program';

  @override
  String get activityWashTemperature => 'Temperatura';

  @override
  String get activityWithEnergyConsumption =>
      'Zużycie energii jest mierzone tylko dla aktywności';

  @override
  String get addActivity => 'Dodaj aktywność';

  @override
  String get addDetail => 'Dodaj szczegóły';

  @override
  String get addNewValue => 'Wprowadź nową wartość';

  @override
  String get addressAdministrativeArea => 'Państwo / region / prowincja';

  @override
  String get addressLocality => 'Miasto / miejscowość';

  @override
  String get addressStreet => 'Ulica/linia adresowa';

  @override
  String addressValidationRequired(String label) {
    return 'Wpisz adres $label';
  }

  @override
  String get advancePayment => 'Zaliczka';

  @override
  String get advancePaymentDueDay => 'Wymagany dzień';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Dzień $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Koniec miesiąca';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Zalecana miesięczna przedpłata: $recommendedAmount zamiast $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Termin płatności przypada na dzień $day miesiąca, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Termin płatności przypada na ostatni dzień miesiąca, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Kwota zaliczki w wysokości $amount jest wymagalna ostatniego dnia miesiąca, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Kwota zaliczki w wysokości $amount jest wymagalna w dniu $day bieżącego miesiąca, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Zużycie energii elektrycznej przez urządzenia';

  @override
  String get ammeterConsumptionByRooms =>
      'Zużycie energii elektrycznej przez pokoje';

  @override
  String get appBarExpandedMode => 'Pasek aplikacji z obrazem tła';

  @override
  String get appDescriptionLong =>
      '<p>Witamy w <b>EHW+</b>, aplikacji do odczytu liczników <b>E</b>energii elektrycznej, <b>H</b>jedzenia i <b>W</b>wody. Z nami możesz łatwo śledzić<b> </b>ile zużywasz i ile to<b> </b>kosztuje</b> za darmo.</p>';

  @override
  String get appDescriptionShort => 'Dobre dla portfela, dobre dla klimatu';

  @override
  String get appName => 'EHW+ | Zużycie i odczyty liczników';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Jesteś pewien?';

  @override
  String get basePrice => 'Cena podstawowa';

  @override
  String get meterCosts => 'Koszty związane z licznikami (roczne)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'W rezultacie cena podstawowa wynosi $amount miesięcznie.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Taryfy z bonusem często pozwalają na szczególnie wysokie oszczędności przy zmianie operatora. Zazwyczaj wynika to jednak wyłącznie z jednorazowego bonusu. Oznacza to, że: Całkowite koszty są tak niskie tylko w pierwszym roku dostaw. Wysoka praca i/lub ceny podstawowe zapewniają w drugim roku wyraźnie wyższą kalkulację. Dlatego w przypadku taryf premiowych należy od samego początku zaplanować ponowną zmianę po roku. Taryfy premiowe z okresem obowiązywania wynoszącym dwa lata, w przypadku których rezygnacja nie jest w ogóle możliwa, należy poddać szczególnie krytycznej analizie.';

  @override
  String get bonusInfoTitle => 'Informacje o taryfach bonusowych';

  @override
  String get cancellationPeriod => 'Okres anulowania';

  @override
  String get changeCounterOrder => 'W razie potrzeby można zmienić kolejność';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Krzywe przerywane reprezentują poprzedni okres. Na przykład w przypadku wyboru \"Ostatnie 14 dni\" wyświetlanych jest 28 ostatnich dni, z których 14 starszych jest przerywanych.';

  @override
  String get chartDottedLinesSeasonal =>
      'Krzywe przerywane reprezentują poprzedni okres. Na przykład w przypadku wyboru \"Ostatnie 14 dni\" wyświetlanych jest 28 ostatnich dni, z których 14 starszych jest przerywanych.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Zielona linia oznacza bardzo dobrą konsumpcję, żółta linia dobrą konsumpcję, a czerwona linia średnią konsumpcję w Niemczech.';

  @override
  String get chartHorizontalLineWater =>
      'Średnio każda osoba w Niemczech zużywa 127 litrów wody pitnej w gospodarstwie domowym każdego dnia. Niebieska linia przedstawia zimną wodę (60%), czerwona linia ciepłą wodę (40%), ekstrapolowane na liczbę dni w okresie i liczbę osób.';

  @override
  String get chartHorizontalLines =>
      'Przerywane linie mają na celu dostarczenie informacji zwrotnej na temat własnego zużycia.';

  @override
  String get chooseActivity => 'Wybierz aktywność';

  @override
  String get chooseActivityIcon => 'Wybierz ikonę';

  @override
  String get coldWater => 'Zimna woda';

  @override
  String get cometConsentScreenAcceptButton =>
      'Chcę przekazać informację zwrotną';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Dane mogą być wykorzystywane do optymalizacji przyszłych prognoz';

  @override
  String get cometConsentScreenDeclineButton => 'Nie chcę przekazywać opinii';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Korzystanie z prognozy jest bezpłatne, ale zespół badawczy potrzebuje informacji zwrotnej na temat tego, jak dobrze działa usługa.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Informacje zwrotne są przekazywane automatycznie po skorzystaniu z usługi przewidywania i wyrażeniu zgody na optymalizację.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Uniwersytet Goethego potrzebuje Twojej opinii:';

  @override
  String get cometConsentScreenHeader => 'Nowość: Lepsze prognozy zużycia';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Jak to działa?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Uproszczona prognoza lokalna zostanie obliczona na urządzeniu.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Bez połączenia z Internetem:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Dane dotyczące zużycia energii zostaną przesłane do Uniwersytetu Goethego we Frankfurcie, gdzie zostanie utworzona indywidualna prognoza i wyświetlona w aplikacji.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Z połączeniem internetowym:';

  @override
  String get cometConsentScreenToggleLabel =>
      'Korzystanie z usługi prognozowania';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Użyj interfejsu API COMET Forecast z Instytutu Goethego';

  @override
  String get comment => 'Uwaga';

  @override
  String get commonAnd => 'oraz';

  @override
  String get commonBack => 'Powrót';

  @override
  String get commonCancel => 'Anuluj';

  @override
  String get commonChange => 'Zmiana';

  @override
  String get commonChangeSaved => 'Zapisana zmiana';

  @override
  String get commonClose => 'Zamknij';

  @override
  String get commonCollapse => 'Upadek';

  @override
  String get commonContinue => 'Kontynuuj';

  @override
  String get commonCopiedToClipboard => 'Skopiowane do schowka';

  @override
  String get commonDay => 'dzień';

  @override
  String get commonDelete => 'Usuń';

  @override
  String get commonLearnMore => 'Dowiedz się więcej';

  @override
  String get commonLoadingData => 'Ładowanie danych';

  @override
  String get commonLoggingIn => 'Zgłaszam się...';

  @override
  String get commonLoggingOut => 'Wypisuję cię...';

  @override
  String get commonLogin => 'Zaloguj się';

  @override
  String get commonLoginCanceled => 'Logowanie nie zostało zakończone.';

  @override
  String get commonLoginBrowserError =>
      'Przeglądarka nie mogła zakończyć procesu logowania.';

  @override
  String get commonLoginWithBrowser => 'Proszę spróbować inaczej';

  @override
  String get commonLogout => 'Wyloguj się';

  @override
  String get commonMaximum => 'Najwyższa wartość dzienna';

  @override
  String get commonMinimum => 'Najniższa wartość dzienna';

  @override
  String get commonMonth => 'miesiąc';

  @override
  String get commonMore => 'Więcej';

  @override
  String get commonNo => 'nie';

  @override
  String get commonNotAuthenticated => 'Nie jesteś uwierzytelniony.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Otwarty';

  @override
  String get commonSave => 'Zapisz';

  @override
  String get commonSend => 'Prześlij';

  @override
  String get commonShare => 'Udział';

  @override
  String get logShareFailed =>
      'Nie udało się udostępnić plików dziennika. Proszę spróbować ponownie.';

  @override
  String get logShareMail => 'Wyślij e-mailem';

  @override
  String get logShareOther => 'Podziel się w inny sposób';

  @override
  String get logMailFailed =>
      'Wiadomość e-mail z załącznikiem jest niedostępna lub nie udało się jej otworzyć. Mogą Państwo udostępnić logi w inny sposób.';

  @override
  String get logDownload => 'Pobierz dzienniki';

  @override
  String get logOpenMail => 'Otwórz szkic wiadomości e-mail';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Proszę pobrać plik $fileName, a następnie otworzyć szkic wiadomości e-mail skierowanej do $recipient i załączyć ten plik.';
  }

  @override
  String get logWebMailFailed =>
      'Nie udało się otworzyć szkicu wiadomości e-mail.';

  @override
  String get commonUpdateNow => 'Zaktualizuj teraz';

  @override
  String get commonUserLogin => 'Logowanie użytkownika';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Korzystasz z konta EHW+. $notSubmitted z $total zakupionych produktów nie można zapisać na serwerze EHW+. Mamy nadzieję, że wkrótce uda nam się rozwiązać ten problem.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count zakupy zostały zsynchronizowane za pośrednictwem konta EHW+.',
      one: 'Jeden zakup został zsynchronizowany za pośrednictwem konta EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Korzystasz z konta EHW+. Produkty zakupione w sklepie $count zostały zapisane na serwerze EHW+.',
      one:
          'Korzystasz z konta EHW+. $count zakupiony produkt został zapisany na serwerze EHW+.',
      zero:
          'Korzystasz z konta EHW+. Jeśli kupisz produkty w przyszłości, zostaną one zsynchronizowane na wszystkich Twoich urządzeniach.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Czy korzystasz z aplikacji na wielu urządzeniach? Zalogowanie się do konta EHW+ umożliwia synchronizację ustawień i zakupionych produktów na wszystkich urządzeniach.';

  @override
  String get commonYear => 'rok';

  @override
  String get commonYes => 'tak';

  @override
  String get completeButton => 'Kompletny';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Czy „$objectTitle” również powinno zostać usunięte z Dysku Google?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analiza danych';

  @override
  String get consent12Analytics =>
      'Aby ocenić powodzenie aplikacji lub poszczególnych funkcji, aplikacja przesyła anonimowe statystyki użytkowania. Dane te nie są przekazywane stronom trzecim. Dane są wykorzystywane do dalszego rozwoju aplikacji.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, usługa świadczona przez TransnetBW, dostarcza informacji na temat stabilności sieci i zaleceń dotyczących preferencyjnego wykorzystania energii elektrycznej. Ponieważ transformacja energetyczna staje się coraz większym wyzwaniem dla sieci przesyłowej, gospodarstwa domowe w południowo-zachodnich Niemczech są w nią zaangażowane. Aby otrzymywać informacje o swojej lokalizacji, kod pocztowy, jeśli został wprowadzony w aplikacji, jest przesyłany do interfejsu API TransnetBW StromGedacht. Żadne inne dane nie są przesyłane ani łączone.';

  @override
  String get consent13StromGedachtTitle =>
      'Powiadomienia o stabilności sieci od StromGedacht';

  @override
  String get consent1Hello => 'Witam';

  @override
  String get consent2ThankYou => 'Dziękujemy za korzystanie z EHW+!';

  @override
  String get consent3Video => 'Chcesz obejrzeć krótki film wprowadzający?';

  @override
  String get consent4BeforeYouCanContinue => 'Zanim będzie można kontynuować';

  @override
  String get consent5ErrorReporting =>
      'Aby niezawodnie ulepszać aplikację, raporty o błędach technicznych są wysyłane do EHW+ za pośrednictwem Sentry (self-hosted). Jeśli wyłączysz raportowanie błędów, możemy nie zauważyć występujących błędów, a tym samym nie być w stanie ich naprawić.';

  @override
  String get consent5ErrorReportingTitle => 'Raporty o błędach';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Ceny energii elektrycznej / wody / gazu';

  @override
  String get consent7ContractPricesPerUnit =>
      'Aby móc oszacować, ile obecnie płacisz w porównaniu z innymi użytkownikami EHW+, ceny są przesyłane na serwer EHW+ w Niemczech wraz z krajem i stanem. Tylko jeśli użytkownik wyrazi zgodę na transfer, będzie miał dostęp do statystyk cenowych. Aby zapewnić anonimowość, statystyki mogą być wyświetlane tylko po minimalnej liczbie przesłanych cen.';

  @override
  String get consentTitle => 'Ustawienia prywatności';

  @override
  String get consumption => 'Zużycie';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache erfolgreich geleert';

  @override
  String get consumptionCacheDebugViewClear => 'Löschen';

  @override
  String get consumptionCacheDebugViewClearCache => 'Cache leeren';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Czy chcesz wyczyścić wszystkie dane Verbrauchsache dla tego obiektu? Wszystkie dane dotyczące transakcji zostaną usunięte.';

  @override
  String get consumptionCacheDebugViewEntries => 'Einträge';

  @override
  String get consumptionCacheDebugViewError => 'Fehler';

  @override
  String get consumptionCacheDebugViewTitle => 'Verbrauchscache';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Wyczyść i zsynchronizuj';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'Wyczyść pamięć podręczną';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Pamięć podręczna wyczyszczona pomyślnie';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Wszystkie dane z pamięci podręcznej zostaną usunięte i ponownie pobrane z serwera. Może to zająć trochę czasu.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Wyczyścić pamięć podręczną i zsynchronizować?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Wszystkie zapisane w pamięci podręcznej dane dotyczące zużycia energii zostaną trwale usunięte. Można je zsynchronizować później.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Wyczyścić pamięć podręczną?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Pamięć podręczna obliczonego zużycia i ponowne użycie w razie potrzeby';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbrauchscache verwenden';

  @override
  String get consumptionHeatmap => 'Mapa zużycia energii';

  @override
  String get consumptionHeatmapYield => 'Mapa cieplna wydajności';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Ponadto zużycie energii przez pompę ciepła wynosi $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Jeśli konsumpcja nie jest wyłączna dla tej aktywności, zostanie to wyświetlone jako ostrzeżenie.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Czy konsumpcja jest wyłączna?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ludzie',
      one: 'osoba',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Zimna woda: mniej więcej tyle samo, co w przeciętnym gospodarstwie domowym.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Zimna woda: $percentage mniej niż przeciętne gospodarstwo domowe.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Zimna woda: $percentage więcej niż przeciętne gospodarstwo domowe.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Na osobę daje to około $dailyLiters litrów dziennie (≈ $monthlyCubicMeters $unitName miesięcznie).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Zużywasz około $dailyLiters litrów dziennie (≈ $monthlyCubicMeters $unitName miesięcznie).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Twoje zużycie wody $ofRange jest równe średniemu zużyciu gospodarstwa domowego $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Twoje zużycie wody $ofRange jest $percentage niższe niż średnie zużycie gospodarstwa domowego $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Twoje zużycie wody $ofRange jest $percentage wyższe niż średnie zużycie gospodarstwa domowego $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Twoje zużycie wody $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Ciepła woda: mniej więcej tyle samo, co w przeciętnym gospodarstwie domowym.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Ciepła woda: $percentage mniej niż przeciętne gospodarstwo domowe.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Ciepła woda: $percentage więcej niż przeciętne gospodarstwo domowe.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Twoje zużycie energii elektrycznej $ofRange wynosi $consumption kWh rocznie.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Roczne zużycie energii elektrycznej w Państwa gospodarstwie domowym $ofRange wynosi $consumption kWh.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'mniej więcej tyle samo co';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'przeciętne gospodarstwo domowe z $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Zużywasz $verbSuffix mniej więcej tyle samo, co przeciętne gospodarstwo domowe z $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Zużywasz mniej energii niż przeciętne gospodarstwo domowe, korzystając z $verbSuffix $percentage i $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Zużywasz więcej energii niż przeciętne gospodarstwo domowe $verbSuffix $percentage $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Twoje zużycie energii elektrycznej $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/miesiąc) wynosi $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Twoje zużycie gazu $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/miesiąc) wynosi $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Zużycie energii elektrycznej w Państwa gospodarstwie domowym $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/rok ≈ $monthlyConsumption kWh/miesiąc) wynosi $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage mniej niż';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'bardzo niski';

  @override
  String get consumptionYearlyDetailedLevel1 => 'niski';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Optymalne zużycie osiągniesz przy około $nextToOptimal mniej.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'w normalnym zakresie';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'W przypadku dobrej konsumpcji brakuje około $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'stosunkowo wysoki';

  @override
  String get consumptionYearlyDetailedLevel4 => 'w normalnym zakresie';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage ponad';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'To świetnie!';

  @override
  String get consumptionYield => 'Wydajność';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontakt\n\nTelefon: 06204/7383382\nPoczta: info@ehwplus.com';

  @override
  String get contactTitle => 'Reprezentowany przez:';

  @override
  String get continueAcceptPart1 =>
      'Korzystając z aplikacji EHW+, użytkownik wyraża zgodę na';

  @override
  String get continueAcceptPart2 =>
      '. Więcej informacji na temat gromadzenia i wykorzystywania danych zanonimizowanych i osobowych można znaleźć na stronie';

  @override
  String get contract => 'Umowa';

  @override
  String get contractCopyDialogOptionNo => 'Nie, anuluj.';

  @override
  String get contractCopyDialogOptionYes => 'Tak';

  @override
  String get contractCopyDialogTitle =>
      'Czy chcesz sporządzić kopię tej umowy?';

  @override
  String get contractCopyDialogWhen => 'Kiedy rozpoczyna się nowy kontrakt?';

  @override
  String get contractCosts => 'Cena jednostkowa';

  @override
  String get contractCostsFeedIn => 'Cena wynagrodzenia/cena bazowa';

  @override
  String get contractDetails => 'Czas trwania umowy i szczegóły';

  @override
  String get contractName => 'Nazwa dostawcy/umowy';

  @override
  String get contractNumber => 'Numer umowy';

  @override
  String get contractPeriod => 'Okres obowiązywania umowy';

  @override
  String get contractReminder => 'Przypomnienie o umowie';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Okres anulowania rezerwacji${weeks}tygodnie',
      one: 'Termin anulowania rezerwacji: 1 tydzień',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Koniec $date';
  }

  @override
  String get contractPaymentAdd => 'Dodaj płatność';

  @override
  String get contractPaymentAmount => 'Kwota';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Liczba zaliczek objętych wykazem: $count';
  }

  @override
  String get contractPaymentDelete => 'Czy chce Pan/Pani usunąć tę płatność?';

  @override
  String get contractPaymentFinalInvoice => 'Faktura końcowa';

  @override
  String contractPaymentFromDate(String date) {
    return 'Od dnia $date';
  }

  @override
  String get contractPaymentOther => 'Inne formy płatności';

  @override
  String get contractPaymentPaid => 'Płatne';

  @override
  String get contractPaymentPlan => 'Harmonogram płatności';

  @override
  String get contractPaymentPlanDelete => 'Usuń harmonogram płatności';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Wszystkie zaliczki związane z niniejszą umową zostaną usunięte. Pozostałe płatności oraz faktura końcowa zostaną zachowane.';

  @override
  String get contractPaymentRhythm => 'Częstotliwość';

  @override
  String get contractPaymentRefundInput =>
      'Aby uzyskać zwrot, proszę wprowadzić kwotę ujemną.';

  @override
  String get contractPaymentSaveFailed =>
      'Nie udało się zapisać zmian dotyczących płatności.';

  @override
  String get contractPaymentTotal => 'Łączna kwota płatności';

  @override
  String get contractPaymentWholePeriod => 'Cały okres obowiązywania umowy';

  @override
  String get contractPaymentWholePeriodHint =>
      'Zmiany dotyczą również już dokonanych płatności zaliczkowych.';

  @override
  String get contractPaymentsNeedStart =>
      'Proszę wprowadzić datę rozpoczęcia umowy, aby zarządzać płatnościami.';

  @override
  String get contractPaymentsPaid => 'Dokonane płatności';

  @override
  String get contractPaymentsPlanned => 'Nadchodzące płatności';

  @override
  String get contractPaymentsTitle => 'Dotychczasowe i przyszłe płatności';

  @override
  String get contractStart => 'Data rozpoczęcia umowy';

  @override
  String get contractType => 'Typ umowy';

  @override
  String get contractTypeElectricityProvider => 'Dostawca energii elektrycznej';

  @override
  String get contractTypeGasProvider => 'Dostawca gazu';

  @override
  String get contractTypeHeatingFees => 'Opłaty za ogrzewanie';

  @override
  String get contractTypeNetwork => 'Internet i telefon';

  @override
  String get contractTypeOilProvider => 'Dostawca oleju';

  @override
  String get contractTypeStove => 'Kuchenka';

  @override
  String get contractTypeWaterFees => 'Opłaty za wodę';

  @override
  String get contracts => 'Umowy';

  @override
  String get consumptionPoint => 'Punkt poboru';

  @override
  String get consumptionPointDeleteConfirm => 'Czy chcesz usunąć punkt poboru?';

  @override
  String get consumptionPointIdentifier => 'Identyfikator punktu poboru';

  @override
  String get consumptionPointIdentifierMissing => 'Nie zapisano identyfikatora';

  @override
  String get consumptionPointType => 'Rodzaj punktu poboru';

  @override
  String get consumptionPoints => 'Punkty poboru';

  @override
  String get corresponds => 'odpowiada';

  @override
  String get costOverviewPaymentAllocation => 'Płatności proporcjonalne';

  @override
  String get costOverviewAdvancePaymentsBar => 'Wpłacone zaliczki';

  @override
  String get costOverviewContractCostsBar =>
      'Koszty oparte na zużyciu + opłaty podstawowe za okres obowiązywania umowy';

  @override
  String get costSummary => 'Podsumowanie kosztów';

  @override
  String get costSummaryDailyConsumption => 'Średnie dzienne zużycie';

  @override
  String get costSummaryDailyGeneration =>
      'Średnia produkcja energii w ciągu dnia';

  @override
  String get costSummaryDailyFeedIn =>
      'Średni dzienny poziom dostarczanej energii';

  @override
  String costSummaryDailyMore(String percent) {
    return 'o $percent więcej';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit na dzień';
  }

  @override
  String get costSummarySolarThermalSavings => 'Podsumowanie oszczędności';

  @override
  String get costSummaryPvSavings =>
      'Szacowane oszczędności w kosztach energii elektrycznej';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Szacowane oszczędności w kosztach energii elektrycznej opierają się na założeniu, że – poza energią elektryczną wprowadzoną do sieci – cała wyprodukowana energia słoneczna została zużyta przez gospodarstwo domowe. Oszczędności obliczono na podstawie taryfy gwarantowanej oraz standardowej umowy na dostawę energii elektrycznej.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Szacowane oszczędności w kosztach energii elektrycznej opierają się na założeniu, że cała wygenerowana energia słoneczna została wykorzystana przez gospodarstwo domowe. Oszczędności obliczono na podstawie standardowej umowy na dostawę energii elektrycznej.';

  @override
  String get costSummaryYield => 'Cena wynagrodzenia/cena bazowa';

  @override
  String get costs => 'Koszty';

  @override
  String get costsUndefinedColdWater => 'Opłaty za zimną wodę';

  @override
  String get costsUndefinedElectricity => 'Opłaty za energię elektryczną';

  @override
  String get costsUndefinedFor => 'Koszty nieokreślone';

  @override
  String costsUndefinedForType(Object type) {
    return '$type dla niezdefiniowanego';
  }

  @override
  String get costsUndefinedGas => 'Opłaty za gaz';

  @override
  String get costsUndefinedHeater => 'Opłaty za ogrzewanie';

  @override
  String get costsUndefinedNetworkCounter => 'Opłaty internetowe';

  @override
  String get costsUndefinedOilHeating => 'Opłaty za ropę';

  @override
  String get costsUndefinedWarmWater => 'Opłaty za ciepłą wodę';

  @override
  String get counter => 'Licznik';

  @override
  String get counterAmmeter => 'Urządzenie do pomiaru energii elektrycznej';

  @override
  String get counterBackgroundImage => 'Obraz tła dla licznika';

  @override
  String get counterBackgroundImageOfObject => 'Obraz tła dla obiektu';

  @override
  String get counterColdWater => 'Licznik zimnej wody';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Rozważmy całkowite zużycie energii';

  @override
  String get counterConsiderForTotalElectricity =>
      'Uwzględnienie całkowitego zużycia energii elektrycznej';

  @override
  String get counterConsiderForTotalWater =>
      'Uwzględnienie całkowitego zużycia wody';

  @override
  String get counterContractCurrentlyUsed => 'Obecnie używana umowa';

  @override
  String get counterDeleteConfirm => 'Usunąć licznik?';

  @override
  String get counterDirection => 'Kierunek';

  @override
  String get counterDirectionAscending => 'rosnący';

  @override
  String get counterDirectionDescending => 'malejący';

  @override
  String get counterDirectionExplanation =>
      'Czy wartość maleje wraz z użytkowaniem (wskaźnik poziomu itp.), czy wartość rośnie wraz z użytkowaniem (godziny pracy palnika, licznik oleju itp.), czy też każda wartość odczytu jest niezależna (zużycie/wydajność)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Ogrzewanie miejskie';

  @override
  String get counterEdit => 'Edytuj licznik';

  @override
  String get counterElectricity => 'Licznik energii elektrycznej';

  @override
  String get counterElectricityBack => 'Licznik energii elektrycznej (PV)';

  @override
  String get counterElectricityGenerated =>
      'Licznik wytwarzania energii elektrycznej';

  @override
  String get counterExclude => 'Wyłączenie';

  @override
  String get counterExcludedContracts => 'Wyłączone umowy';

  @override
  String get counterExplainSeasonal =>
      'W przypadku prognoz rozróżnia się liczniki sezonowe i niesezonowe. W zależności od tego prognoza jest obliczana w różny sposób.\n\nZawsze klasyfikowane jako sezonowe są ogrzewanie, gaz, olej. Liczniki niesezonowe to energia elektryczna i woda.\n\nW przypadku liczników niesezonowych decydujące jest zużycie z ostatnich 90 dni.\n\nW przypadku liczników sezonowych, poprzednie lata są uśredniane (jeśli są dostępne), przy czym wszystkie miesiące poprzednich lat liczą się tak samo. (Wyjątek: nie ma jeszcze danych za miesiąc poprzedniego roku, wtedy używana jest poprzednia średnia).';

  @override
  String get counterFactor => 'Czynnik';

  @override
  String get counterFactorDescription =>
      'Czy zużycie jest przydzielane tylko proporcjonalnie? Wprowadź proporcję jako wartość od 0,1 (10%) do 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Cyfry ułamkowe';

  @override
  String get counterGas => 'Licznik gazu';

  @override
  String get counterGasCalorificValue => 'Wartość opałowa';

  @override
  String get counterGasCalorificValueHelpText =>
      'Wartość opałowa: Bezwymiarowy współczynnik konwersji zmierzonej objętości gazu na energię. Gaz ziemny: zwykle między 9,0 a 12,5 kWh/m³, LPG: między 23,0 a 33,0 kWh/m³.';

  @override
  String get counterGasCalorificValueLabel => 'Wartość opałowa*';

  @override
  String get counterGasConversionFactor => 'Współczynnik konwersji';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Numer stanu jest używany do konwersji objętości roboczej na objętość standardową. Stan roboczy jest stanem gazu w mierniku i zależy od ciśnienia (wysokości) i temperatury.';

  @override
  String get counterGasConversionFactorLabel => 'Współczynnik konwersji*';

  @override
  String get counterHeater => 'Miernik chłodnicy';

  @override
  String get counterInclude => 'Zawierać';

  @override
  String get counterIsOutdated => 'Licznik jest przestarzały';

  @override
  String get counterLinkMoreRecent => 'Link do nowszego licznika';

  @override
  String get counterLinkOutdatedCounters => 'Linki do nieaktualnych liczników';

  @override
  String get counterLinkedOutdatedCounters => 'Powiązane nieaktualne liczniki';

  @override
  String get counterSelectOutdatedCounters =>
      'Proszę wybrać nieaktualne liczniki';

  @override
  String get counterMessageRoomOptional =>
      'Przydział do pokoju pomaga w grupowaniu, ale jest opcjonalny.';

  @override
  String get counterMeterId => 'Identyfikator licznika';

  @override
  String get counterName => 'Nazwa licznika';

  @override
  String get counterMove => 'Licznik ruchów';

  @override
  String get counterMoveAction => 'Przenieś';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Licznik wraz z odczytami zostanie przeniesiony z „$source” do „$destination”. Przypisania do pomieszczeń i umów nie zostaną przeniesione wraz z nim.';
  }

  @override
  String get counterMoveDestination => 'Obiekt docelowy';

  @override
  String get counterMoveFailed =>
      'Nie udało się przesunąć licznika. Proszę sprawdzić oba obiekty i spróbować ponownie.';

  @override
  String get counterMoveLinked =>
      'Przed przeniesieniem tego licznika prosimy o usunięcie linków do innych liczników, działań lub usług związanych z konkretnymi urządzeniami w ramach inteligentnych liczników.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Proszę wybrać miejsce, do którego ma zostać przeniesiony licznik z „$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Licznik został przeniesiony z „$source” do „$destination”.';
  }

  @override
  String get counterNew => 'Nowy licznik';

  @override
  String get counterNoContractSelected => 'Nie wybrano żadnej umowy';

  @override
  String get counterNoRoomConnection => 'Brak połączenia z pokojem';

  @override
  String counterNum(int count) {
    return '$count liczniki';
  }

  @override
  String get counterOilHeating => 'Ogrzewanie olejowe';

  @override
  String get counterOtherContracts => 'Inne umowy';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Odczyt licznika nieaktualny od $date, przypomnienie o następnym odczycie $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proporcjonalne zużycie';

  @override
  String get counterPvFeedInCounter =>
      'Odnawialne źródła energii (energia słoneczna i ciepło z systemów fotowoltaicznych/solarnych)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Użyj licznika energii elektrycznej do rejestrowania energii elektrycznej wytworzonej i dostarczonej\nza pomocą systemu fotowoltaicznego. Uzyskane przychody są kompensowane z kosztami\nenergii elektrycznej.';

  @override
  String get counterQrCode => 'Kod QR/kod kreskowy';

  @override
  String get counterQrCodeInvalid =>
      'Proszę zeskanować kod QR lub kod kreskowy!';

  @override
  String get counterQrCodeNotFound =>
      'Nie znaleziono pasującego kodu QR ani kodu kreskowego!';

  @override
  String get counterQrCodeNotStored =>
      'Nie zapisano żadnego kodu QR ani kodu kreskowego';

  @override
  String get counterQrCodeScan => 'Zeskanuj kod QR/kod kreskowy';

  @override
  String get counterQrCodeScanHint =>
      'Proszę zeskanować kod QR lub kod kreskowy przypisany do licznika!';

  @override
  String get counterQrCodeScanTitle => 'Zeskanuj kod QR/kod kreskowy';

  @override
  String get counterQrCodeStored => 'Kod QR został zapisany';

  @override
  String get counterReadings => 'Odczyty';

  @override
  String get counterReallyDeleteLink => 'Usunąć link?';

  @override
  String get counterReplacedBy => 'Zastąpiony przez';

  @override
  String get counterRoom => 'Pokój';

  @override
  String get counterSelected => 'Wybrane';

  @override
  String get counterShowHeatmap => 'Pokaż mapę popularności';

  @override
  String get counterTankCapacity => 'Pojemność zbiornika';

  @override
  String get counterTankFillHeight => 'Wysokość wypełnienia';

  @override
  String get counterTransducerFactor => 'Przełożenie transformatora';

  @override
  String get counterTransducerFactorExplained =>
      'Jeśli przekładnik napięciowy jest używany do obniżania napięcia przed dotarciem do licznika, należy zastosować nowy współczynnik konwersji, aby uzyskać prawidłowe odczyty. Przykład: licznik wyświetla 100 000 kWh ze współczynnikiem konwersji 20. Prawidłowy odczyt to: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Typ licznika';

  @override
  String get counterWarmWater => 'Licznik ciepłej wody';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Z wyłączeniem kosztów świeżej wody i ścieków';

  @override
  String get counterWater => 'Wodomierze';

  @override
  String get counterWaterExtraction => 'Miernik poboru wody (ogród)';

  @override
  String get counterWaterExtractionExplanation =>
      'Dzięki licznikowi odliczeń można obniżyć koszty ścieków. Dzięki temu zakupowi w aplikacji można określić różne koszty świeżej wody i ścieków, a odczyt licznika z licznika odliczeń zostanie uwzględniony w kosztach wody.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimalny poziom';

  @override
  String get counters => 'Mierniki';

  @override
  String get createAccount => 'Utwórz konto/zaloguj się';

  @override
  String get csvImportWithFactor =>
      'Czy odczyty licznika powinny być mnożone przez współczynnik inny niż 1,0? Na przykład, aby przekonwertować wartości z Wh na kWh, należałoby je pomnożyć przez 0,001.';

  @override
  String get currency => 'Waluta';

  @override
  String get customerId => 'Identyfikator klienta';

  @override
  String deleteObjectError(int errorCode) {
    return 'Nie można usunąć tego obiektu (kod$errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Zezwalaj na wielokrotny wybór';

  @override
  String get detailsTitle => 'Szczegóły';

  @override
  String get difference => 'Różnica';

  @override
  String get driveSignInWithGoogle => 'Zaloguj się za pomocą Google';

  @override
  String get driveSyncNow => 'Synchronizuj teraz';

  @override
  String get driveSyncStatusComparing => 'Porównanie z plikiem na serwerze';

  @override
  String get driveSyncStatusFailed => 'Synchronizacja nie powiodła się';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Plik zapisany na tym urządzeniu z $localDate nie jest zapisany w chmurze.';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Plik zapisany na tym urządzeniu z adresu $localDate jest bardziej aktualny niż plik w chmurze z adresu $cloudDate.';
  }

  @override
  String get driveSyncStatusNotSynced => 'Brak synchronizacji';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Plik w chmurze z $cloudDate nie jest zapisany na tym urządzeniu.';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Plik w chmurze z adresu $cloudDate jest bardziej aktualny niż plik lokalny z adresu $localDate.';
  }

  @override
  String get driveSyncStatusSyncing => 'Synchronizacja w toku';

  @override
  String get driveSyncStatusTitle => 'Stan synchronizacji';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Aktualizacja z $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Synchronizacja z Dyskiem Google';

  @override
  String get editDetailTitle => 'Edytuj szczegóły';

  @override
  String get electricity => 'Elektryczność';

  @override
  String get electricityBack => 'Zasilanie elektryczne';

  @override
  String get electricityConsumption => 'Zużycie energii';

  @override
  String get electricityAutarkyTitle =>
      'Szacowana samowystarczalność energetyczna';

  @override
  String get electricityAutarkyBalanceTitle => 'Bilans energetyczny';

  @override
  String get electricityAutarkyHouseholdConsumption =>
      'Zastosowanie w gospodarstwie domowym';

  @override
  String get electricityAutarkyShareLabel => 'Samowystarczalność';

  @override
  String get electricityAutarkyTrendExplanation =>
      'W zakresie powyżej zera zużycie energii elektrycznej w gospodarstwie domowym składa się z energii importowanej z sieci oraz energii słonecznej zużywanej na własne potrzeby. W zakresie poniżej zera słupki przedstawiają energię elektryczną dostarczoną do sieci w kWh. Proszę kliknąć słupek przedstawiający zużycie w gospodarstwie domowym, aby wyświetlić szacunkowy wskaźnik samowystarczalności.';

  @override
  String get electricityAutarkyPvGeneration => 'Wytwarzanie energii słonecznej';

  @override
  String get electricityAutarkyGridExport => 'Eksport do siatki';

  @override
  String get electricityAutarkyGridImport => 'Import z sieci';

  @override
  String get electricityAutarkyGridImportCost =>
      'Koszt importu energii z sieci';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Wynagrodzenie za dostarczanie energii';

  @override
  String get electricityAutarkyMissingReadings =>
      'W odniesieniu do liczników energii elektrycznej objętych tym okresem nie ma wystarczającej liczby odczytów pokrywających się.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Wartości dotyczące energii elektrycznej nie są zrównoważone. Proszę sprawdzić odczyty dotyczące wytwarzania, dostaw do sieci oraz poboru z sieci.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Nie można obliczyć samowystarczalności, gdy całkowite zużycie wynosi 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'W szacunku uwzględniono dni objęte pomiarami wszystkich uwzględnionych liczników. Nie uwzględniono w nim oddzielnie strat energii z akumulatorów ani zmian poziomu naładowania.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Ponieważ w zestawie nie ma licznika zasilania sieci, w szacunkach przyjęto, że do sieci nie dostarczono żadnej energii (0 kWh).';

  @override
  String get electricityGenerated => 'Wytworzona energia elektryczna';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Dzięki własnej produkcji energii pobierają Państwo z sieci o około $percentage mniej energii elektrycznej niż przeciętne gospodarstwo domowe o podobnym zużyciu. Wykorzystanie wyprodukowanej przez Państwa energii elektrycznej pozwala zmniejszyć ślad węglowy oraz obniżyć koszty zużycia energii elektrycznej.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Zestawienie liczników energii elektrycznej z tym samym numerem licznika';

  @override
  String get enterComment => 'Wprowadź notatkę';

  @override
  String get enterExistingReadingAgain =>
      'Ponowne wprowadzenie starego odczytu';

  @override
  String get enterObjectName => 'Nazwa nowego obiektu';

  @override
  String get errorInvalidRange => 'Brak prawidłowego zakresu';

  @override
  String get errorNoInternet => 'Brak sieci';

  @override
  String get errorReportingAgreement =>
      'Wyrażam zgodę na przesyłanie raportów o błędach technicznych do EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Rozstrzyganie sporów w UE\n\nKomisja Europejska udostępnia platformę internetowego rozstrzygania sporów (OS): https://ec.europa.eu/consumers/odr/.\nNasz adres e-mail można znaleźć w nadruku powyżej.\n\nRozstrzyganie sporów konsumenckich/uniwersalny organ rozstrzygania sporów\n\nNie jesteśmy skłonni ani zobowiązani do udziału w postępowaniu w sprawie rozstrzygania sporów przed komisją arbitrażową ds. konsumentów.';

  @override
  String get existingPhoto => 'Dołącz istniejące zdjęcie';

  @override
  String get existingPhotoOfMeterReading =>
      'Czy chcesz dołączyć istniejące zdjęcie odczytu licznika?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Masz więcej niż jedną właściwość, którą chcesz zarządzać? Następnie nazwij bieżący obiekt, a następnie utwórz inny obiekt.';

  @override
  String get export => 'Eksport';

  @override
  String get exportExplanation =>
      'Który istniejący obiekt chcesz wyeksportować, na przykład w celu przeniesienia go na nowe urządzenie?';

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
      'Wartość zużycia dla każdego dnia od pierwszego odczytu.';

  @override
  String get exportOptionConsumptionsTitle => 'Dzienne zużycie';

  @override
  String get exportOptionExcel => 'Plik Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Obiekt jest udostępniany jako plik $fileType.';
  }

  @override
  String get exportOptionPdf => 'Plik PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Zazwyczaj odczyty liczników lub zużycie w nieregularnych odstępach czasu.';

  @override
  String get exportOptionReadingsTitle => 'Odczyt wartości';

  @override
  String get exportPdfWhatToExport => 'Co powinien zawierać plik PDF?';

  @override
  String get exportPdfStatistics => 'Statystyki';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Zwięzły miesięczny przegląd zużycia i kosztów.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Uwaga: Niniejszy raport ma charakter wyłącznie informacyjny i nie nadaje się do celów rozliczeniowych. Firma EHW+ Services GmbH nie ponosi odpowiedzialności za dokładność obliczeń.';

  @override
  String get exportPdfOriginalData => 'Dane źródłowe';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Zarejestrowane odczyty liczników lub dane dotyczące zużycia.';

  @override
  String get exportPdfStatisticsScope =>
      'Jakie dane statystyczne należy przedstawić?';

  @override
  String get exportPdfTotalStatistics => 'Ogólne statystyki';

  @override
  String get exportPdfIndividualCounters => 'Liczniki indywidualne';

  @override
  String get exportPdfSelectCounters => 'Wybierz liczniki';

  @override
  String get exportPdfSelectedPeriod => 'Okres';

  @override
  String get exportPdfWhichPeriod => 'Który okres?';

  @override
  String get exportPdfLastQuarter => 'W ostatnim kwartale';

  @override
  String get exportPdfCurrentYear => 'Rok bieżący';

  @override
  String get exportPdfAllTime => 'W całej historii';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Wyłącznie odczyty przekazane dostawcy';

  @override
  String get exportPdfNoData => 'Brak dostępnych danych dla wybranego okresu.';

  @override
  String get exportPdfCreatedWith => 'Stworzono przy użyciu EHW+';

  @override
  String get exportPdfTotal => 'Razem';

  @override
  String get exportPdfPeriodTotal => 'Suma za okres';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Ogrzewanie';

  @override
  String get exportPdfWater => 'Woda';

  @override
  String get exportPdfVariableCosts => 'Koszty oparte na zużyciu';

  @override
  String get exportPdfVariableYield =>
      'Wynagrodzenie uzależnione od wykorzystania';

  @override
  String get exportPdfFixedCosts => 'Koszty stałe';

  @override
  String get exportPdfFixedAmount => 'Stała kwota';

  @override
  String get exportPdfTariffDetails => 'Szczegóły taryfy';

  @override
  String get exportPdfWasteWaterPrice => 'Opłata za odprowadzanie ścieków';

  @override
  String get exportPdfStormwaterFee => 'Opłata za odprowadzanie wód opadowych';

  @override
  String get exportPdfWithoutFactor => 'Bez współczynnika';

  @override
  String get exportPdfWithFactor => 'Z uwzględnieniem czynnika';

  @override
  String get exportTabHowToExport => 'Jak chcesz wyeksportować dane?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Zapisz w folderze$folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Udostępnianie innym aplikacjom';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Wystąpił błąd podczas zapisywania danych';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Dane zostały pomyślnie zapisane jako plik „$fileName” w folderze „$folder”.';
  }

  @override
  String get exportWhere => 'W jakim formacie należy wyeksportować obiekt?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Które wartości powinny zostać wyeksportowane?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Dziękujemy za zainteresowanie EHW+. EHW+ została wydana przeze mnie, Timo Bähr, w grudniu 2020 roku. Jestem pełnoetatowym programistą aplikacji i pracuję nad EHW+ w wolnym czasie, aby przyczynić się do ochrony środowiska. Od maja 2022 roku drugi programista nadzoruje moją pracę, Thomas Hesse buduje backendy dla EHW+. Od kwietnia 2023 r. Janine Sinner zajmuje się licznymi opiniami klientów. Od lipca 2024 r. Artem Yuzhakov dołączył jako programista aplikacji.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Ponad 26% wszystkich emisji CO2 w Niemczech pochodzi z prywatnych gospodarstw domowych. Jeśli każdy będzie w stanie choć trochę ograniczyć swoją konsumpcję, osiągniemy bardzo wiele. Bardzo dziękujemy za Twój wkład!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Czekamy na sugestie, jak ulepszyć aplikację.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Proszę jednak o zrozumienie, że nie mogę wdrożyć wszystkich sugestii, a nowe funkcje wymagają czasu.';

  @override
  String get faqAboutDeveloperTitle => 'Kto stoi za EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Głosowanie';

  @override
  String get featureVotingIntro =>
      'Możesz zmienić zdanie w dowolnym momencie. Głos jest uwalniany, gdy funkcja, na którą głosowałeś, zostanie wdrożona.';

  @override
  String get featureVotingLoginRequired =>
      'Zaloguj się na swoje konto EHW+, aby przeglądać i głosować na sugestie dotyczące funkcji.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Ankieta nie została przetłumaczona na inne języki.';

  @override
  String get featureVotingUnderConstruction =>
      'Ankieta dotycząca funkcji jest obecnie aktualizowana. W przyszłości wymagane będzie konto użytkownika EHW+, a ankieta nie będzie już korzystać z serwerów innych firm. Dziękujemy za cierpliwość.';

  @override
  String get fedIn => 'Fed in';

  @override
  String get firstName => 'Imię';

  @override
  String get firstReadingConsumption => 'Wprowadź teraz pierwszą konsumpcję.';

  @override
  String get firstReadingCounter => 'Wprowadź pierwszy odczyt licznika.';

  @override
  String get firstReadingYield => 'Wprowadź teraz pierwszą wydajność.';

  @override
  String get forX => 'dla';

  @override
  String get gas => 'Gaz';

  @override
  String get generated => 'Wygenerowano';

  @override
  String get goetheDataDonationAcceptAll => 'Zaakceptuj wszystko';

  @override
  String get goetheDataDonationAddressLabel => 'Adres';

  @override
  String get goetheDataDonationApproveButton => 'Zatwierdzić';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Instytucja rządowa';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organizacja non-profit';

  @override
  String get goetheDataDonationAudienceOther => 'Inne';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Firma prywatna';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Prywatny instytut badawczy';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Kto może składać wnioski o dane?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Instytut badawczy';

  @override
  String get goetheDataDonationAudienceUniversity => 'Uniwersytet';

  @override
  String get goetheDataDonationBackHome => 'Powrót do domu';

  @override
  String get goetheDataDonationBannerPending =>
      'Pojawiły się nowe żądania danych.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Utworzono dnia';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Wymagane dane';

  @override
  String get goetheDataDonationDisabled =>
      'Żądania danych są obecnie niedostępne.';

  @override
  String get goetheDataDonationExplanation =>
      'Wszystkie wnioski o dane są składane w kontekście projektu badawczego COMET. Projekt kończy się pod koniec sierpnia. Spodziewana jest jedynie niewielka, jednocyfrowa liczba wniosków o dane. Jeśli wniosek o dane zostanie zaakceptowany, dane zostaną przesłane tylko raz. Dzienne szeregi czasowe zużycia dla poszczególnych liczników mogą być udostępniane.';

  @override
  String get goetheDataDonationHeader => 'Żądania danych';

  @override
  String get goetheDataDonationIntro =>
      'Zdecyduj, czy chcesz otrzymywać wnioski o dane i jakie rodzaje organizacji i celów mogą o nie prosić.';

  @override
  String get goetheDataDonationMeterLabel => 'Miernik';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Szkolenie AI';

  @override
  String get goetheDataDonationPurposeLabel => 'Cel';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Badanie rynku';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Spersonalizowany marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Rozwój produktu';

  @override
  String get goetheDataDonationPurposeQuestion => 'Do jakich celów?';

  @override
  String get goetheDataDonationPurposeResearch => 'Badania';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Czy chcesz otrzymywać zapytania o dane?';

  @override
  String get goetheDataDonationReceiveToggle => 'Odbieranie żądań danych';

  @override
  String get goetheDataDonationRejectButton => 'Odrzucić';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Żądanie danych';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Brak zatwierdzonych wniosków o dane.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Zatwierdzone wnioski o dane';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Obecnie nie ma żadnych wniosków o dane.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Włącz najpierw żądania danych w ustawieniach, aby wyświetlać żądania i zarządzać nimi.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Nie można załadować żądań danych.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Ustawienia otwarte';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Brak oczekujących wniosków o dane.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Oczekujące wnioski o dane';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Brak odrzuconych żądań danych.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Odrzucone żądania danych';

  @override
  String get goetheDataDonationRequestsTitle => 'Żądania danych';

  @override
  String get goetheDataDonationResetDecisionButton => 'Oznacz jako oczekujące';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Zarządzanie wnioskami o dane badawcze Goethego';

  @override
  String get goetheDataDonationSettingsTitle => 'Żądania danych';

  @override
  String get goetheDataDonationSurveyButton =>
      'Prosimy o wypełnienie krótkiej ankiety';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Opublikowano $completed zawierające zapytania dotyczące danych z serwisu $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Przesłano $completed z $total zapytań o dane, $failed zakończyło się niepowodzeniem.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Przygotowywanie wniosków o przesłanie danych.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Przesyłanie wniosków o udostępnienie danych na adres $current lub $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Wyrażam zgodę na przesyłanie zanonimizowanych danych dotyczących korzystania z aplikacji do EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Wykorzystanie przez $appNameShort informacji otrzymanych z interfejsów API Google oraz przekazywanie ich do innych aplikacji będzie zgodne z Polityką dotyczącą danych użytkowników usług API Google, w tym z wymogami dotyczącymi ograniczonego wykorzystania.';
  }

  @override
  String get gross => 'brutto';

  @override
  String get grossNetPrices => 'Cena brutto lub netto';

  @override
  String get heatPump => 'Pompa ciepła';

  @override
  String get heater => 'Chłodnica';

  @override
  String get heatmapLegendDisclaimer =>
      'Informacje: Zacienione pola zawierają wartość szacunkową. Aby odczytać rzeczywiste zużycie/wydajność, należy w miarę możliwości uzupełnić brakujące odczyty licznika.';

  @override
  String get heatmapLegendTitle => 'Więcej informacji o mapie cieplnej';

  @override
  String get homeAssistantDailyValues => 'Wartości dzienne';

  @override
  String get homeAssistantHourlyValues => 'Wartości godzinowe';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Token dostępu o długim okresie ważności';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Wprowadź długotrwały token dostępu.';

  @override
  String get homeAssistantConfigureNow => 'Skonfiguruj teraz';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Wersja$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Nie udało się nawiązać połączenia: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Połączenie z Home Assistant powiodło się.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Aktywność domyślna';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Wybierz czujniki zużycia Home Assistant, które powinny tworzyć i aktualizować liczniki w bieżącym obiekcie EHW+.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Zużycie EHW+ w przeszłości';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Historia zużycia dla tego licznika zostanie odtworzona z aplikacji Home Assistant na podstawie wybranego czasu rozpoczęcia. Dotychczasowe wartości sprzed tego czasu zostaną usunięte.';

  @override
  String get homeAssistantImportFrom => 'Proszę wykorzystać wartości z';

  @override
  String get homeAssistantImportAllHistory => 'Cała dostępna historia';

  @override
  String get homeAssistantLinkSensor => 'Czujnik połączenia';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Moc pozorna';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Aktualny';

  @override
  String get homeAssistantLiveMeasurementPower => 'Moc';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Moc bierna';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Napięcie';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Połączenie z Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Nie można załadować danych na żywo Home Assistant.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Dla tego czujnika nie wykryto żadnych wartości pod napięciem.';

  @override
  String get homeAssistantUnsupportedSensors => 'Czujniki nieobsługiwane';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Czujniki te nie mogą być obecnie wykorzystywane do uzyskania historycznych danych dotyczących zużycia w systemie EHW+. Proszę rozwinąć czujnik, aby załadować jego dane diagnostyczne, a następnie przesłać raport do działu pomocy technicznej EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Brak prawidłowego stanu liczbowego (na przykład: niedostępny lub nieznany).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Jednostka ta nie jest obsługiwana w przypadku importu towarów przeznaczonych do konsumpcji.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Nie można przypisać typu czujnika do typu licznika EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Format odczytu klasy stanowej lub licznika nie jest obsługiwany.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Wartości bieżące lub natychmiastowe nie mogą być importowane jako dane historyczne dotyczące zużycia.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'W wywiadzie nie stwierdzono żadnych istotnych przypadków spożycia.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Raport może zawierać odczyty czujników, nazwy, identyfikatory urządzeń oraz historię. Przed skopiowaniem lub udostępnieniem danych mogą Państwo zapoznać się z nimi poniżej.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Wersje EHW+ i Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Proszę podać, kiedy wykryto czujniki';

  @override
  String get homeAssistantDiagnosticsState =>
      'Aktualny stan i wszystkie atrybuty';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Szczegóły dotyczące podmiotu i integracji';

  @override
  String get homeAssistantDiagnosticsDevice => 'Szczegóły dotyczące urządzenia';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Przykładowy zapis historii (48 godzin, maksymalnie 200 wpisów)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Statystyki godzinowe (7 dni)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Skopiuj raport z czujnika';

  @override
  String get homeAssistantDiagnosticsReload => 'Odśwież dane diagnostyczne';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Nie udało się załadować danych. Pozostałe dane są nadal dostępne w raporcie.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Brak dostępnych danych.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Nie udało się udostępnić raportu. Można go jednak skopiować.';

  @override
  String get homeAssistantRefreshSensors => 'Odśwież czujniki';

  @override
  String get homeAssistantSensorsLoading => 'Ładowanie czujników…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Nie udało się załadować czujników. Proszę sprawdzić połączenie z Home Assistant i spróbować ponownie.';

  @override
  String get homeAssistantRetry => 'Proszę spróbować ponownie';

  @override
  String get homeAssistantSensorLinked => 'Powiązane';

  @override
  String get homeAssistantSensorNotLinked => 'Brak linku';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Podłączone czujniki ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Inne dostępne czujniki ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Licznik EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Nie znaleziono podczas ostatniego wyszukiwania. Link jest nadal zapisany.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Nie są dostępne żadne dodatkowe czujniki.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Nie udało się zmienić połączenia czujnika. Proszę spróbować ponownie.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Czujnik jest podłączony, ale nie udało się zaimportować danych dotyczących zużycia. Proszę sprawdzić połączenie i spróbować ponownie przeprowadzić synchronizację.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Czy chcesz usunąć powiązanie z „$sensorName”? Spowoduje to również usunięcie licznika EHW+ oraz odczytów zapisanych w tym liczniku.';
  }

  @override
  String get homeAssistantLoadSensors => 'Czujniki obciążenia';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Wygląda to jak lokalny adres URL. Synchronizacja jest podejmowana tylko wtedy, gdy urządzenie jest podłączone do sieci lokalnej.';

  @override
  String get homeAssistantNoDefaultActivity => 'Brak domyślnej aktywności';

  @override
  String get homeAssistantNoPushCounters =>
      'W tym obiekcie nie ma liczników, które można przesłać do Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Nie znaleziono odpowiednich czujników zużycia energii.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synchronizacja odczytów liczników i zużycia energii z Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Wtyczka';

  @override
  String get homeAssistantPlugUnavailable => 'Wtyczka niedostępna';

  @override
  String get homeAssistantPushCountersDescription =>
      'Wybierz liczniki EHW+, których statystyki zużycia mają być przesyłane do aplikacji Home Assistant po wprowadzeniu zmian.';

  @override
  String get homeAssistantPushCountersTitle => 'Naciśnij liczniki EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Połącz EHW+ z instancją Home Assistant, aby pobierać odczyty liczników z wybranych czujników lub przesyłać statystyki EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Asystent domowy';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Do synchronizacji Home Assistant wymagana jest aktywna subskrypcja.';

  @override
  String get homeAssistantTitle => 'Asystent domowy';

  @override
  String get homeAssistantTokenTest => 'Token testowy';

  @override
  String get homeAssistantUnknownInstance => 'Nieznana instancja';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Wprowadź prawidłowy adres URL Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant URL';

  @override
  String get homeAssistantUrlRequired => 'Wprowadź adres URL Home Assistant.';

  @override
  String get houseName => 'Nazwa domu';

  @override
  String get houseNameDescription => 'Nazwa domu, np. nazwa ulicy';

  @override
  String get houseNumber => 'Numer domu';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Potwierdź import';

  @override
  String get importCounterAsCsv =>
      'Czy chcesz zaimportować pojedynczy licznik? Obsługiwany dla każdego licznika jest plik CSV z dwiema kolumnami, jedną dla czasu i jedną dla odczytu licznika.\n\nPrzykładowe dane:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Wykorzystano tylko dwie pierwsze kolumny, kolumn${columns}ne zostały pominięte.',
      one:
          'Wykorzystane zostały tylko dwie pierwsze kolumny. Trzecia kolumna została zignorowana.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count linie zostały pominięte: $lines',
      one: 'Jedna linia została pominięta: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Dokonałeś już odczytów liczników i chcesz je wstawić?';

  @override
  String get importExport => 'Kopia zapasowa/Przywracanie';

  @override
  String get importNewOrExistingCounter =>
      'Dodać do nowego lub istniejącego licznika?';

  @override
  String get importNotPossible => 'Import nie jest możliwy';

  @override
  String get importPickFile => 'Wybierz plik';

  @override
  String importSelectJson(String appName) {
    return 'Plik JSON (utworzony za pomocą $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Pojedynczy licznik (plik CSV)';

  @override
  String get importSuccessful => 'Import powiódł się';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Aby kontynuować import, wymagany jest plik $extension.';
  }

  @override
  String get importTheObject => 'Importuj obiekt';

  @override
  String get importWhichCounterForCsv => 'Którego licznika należy użyć?';

  @override
  String get imprintTitle => 'Nadruk';

  @override
  String get initialReading => 'Wstępny odczyt';

  @override
  String get involvedCounters => 'Zaangażowane liczniki';

  @override
  String get isLastEntryAtFilteredList =>
      'Najstarsza wartość na filtrowanej liście';

  @override
  String get isOutdatedCounter => 'Licznik nie jest już używany';

  @override
  String get last7Days => 'Ostatnie 7 dni';

  @override
  String get last12Months => 'Ostatnie 12 miesięcy';

  @override
  String get last12Weeks => 'Ostatnie 12 tygodni';

  @override
  String get last2Weeks => 'Ostatnie 14 dni';

  @override
  String get lastName => 'Nazwisko';

  @override
  String get lastReading => 'ostatnie czytanie';

  @override
  String get lastYear => 'W zeszłym roku';

  @override
  String get lineChartAppearanceSettings => 'Wygląd wykresów liniowych';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Wyświetlanie (okrągłych) punktów na liniach wykresów';

  @override
  String get localBackupFolderAccessError =>
      'Nie udało się zapisać plików w folderze kopii zapasowej. Proszę wybrać folder z uprawnieniami do zapisu i przyznać odpowiednie uprawnienia.';

  @override
  String get localBackupFolderSelect => 'Proszę wybrać folder kopii zapasowej';

  @override
  String get localBackupTitle =>
      'Automatyczne zapisywanie lokalnych kopii zapasowych';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Czy obiekty i zdjęcia powinny być zapisywane w lokalnym folderze „$folder” przy każdej zmianie?';
  }

  @override
  String get localWriteTitle => 'Zapisz w lokalnym folderze pobierania';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Zarządzanie więcej niż jednym obiektem - Krok 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Zarządzanie więcej niż jednym obiektem - Krok 2';

  @override
  String get marketLocationId => 'Identyfikator lokalizacji rynkowej';

  @override
  String get marketLocationIdDescription =>
      'Identyfikator lokalizacji rynkowej zawsze składa się z 11 cyfr. Zwykle można go znaleźć na ostatnim rachunku za prąd lub gaz.';

  @override
  String get messageNoConsumptions =>
      'W tym miejscu wyświetlane są statystyki dla wszystkich liczników danego typu, jeśli dokonano wystarczającej liczby odczytów. Na przykład dwa liczniki zimnej wody, dwa liczniki ciepłej wody i jeden licznik poboru wody są wyświetlane w jednej statystyce wody.';

  @override
  String get messageNoContracts => 'Nie ma jeszcze umów.';

  @override
  String get messageNoCounterReadings =>
      'Nie wprowadzono jeszcze odczytu licznika.';

  @override
  String get messageNoCounters => 'Licznik nie został jeszcze utworzony.';

  @override
  String get messageNoConsumptionPoints =>
      'Nie utworzono jeszcze żadnych punktów zużycia.';

  @override
  String get messageNoRooms =>
      'Nie ma jeszcze pokoi. Pokoje pomagają miernikom grupowym.';

  @override
  String get messageNotEnoughData => 'Za mało danych do wyświetlenia wykresu';

  @override
  String get meterCardLastUpdatedLabel => 'Aktualizacja';

  @override
  String get meterId => 'Identyfikator licznika';

  @override
  String get meterReadingSubmitted => 'Przekazane do dostawcy';

  @override
  String get meterReadingsFilterAll => 'Pokaż wszystko';

  @override
  String get meterReadingsFilterComments => 'Pokaż tylko wpisy z komentarzami';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Pokaż tylko „$state”';
  }

  @override
  String get meterReplacementCreateNew =>
      'Utwórz kolejny licznik tego samego typu';

  @override
  String get meterReplacementDescription =>
      'Czy ten licznik jest przestarzały i czy został wymieniony na nowy?';

  @override
  String monthEnd(Object month) {
    return 'Koniec $month';
  }

  @override
  String get myObjects => 'Moje przedmioty';

  @override
  String get net => 'netto';

  @override
  String get networkCounter => 'Internet i telefon';

  @override
  String get newCounter => 'Utwórz nowy licznik';

  @override
  String get newPhoto => 'Zrób nowe zdjęcie';

  @override
  String get newPhotoOfMeterReading =>
      'Czy chcesz zrobić zdjęcie odczytu licznika?';

  @override
  String get newReading => 'Wprowadź bieżący odczyt';

  @override
  String get newReadingShort => 'Nowy odczyt';

  @override
  String get notifications => 'Powiadomienia';

  @override
  String get notificationsEmpty => 'Brak powiadomień';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Masz nowy alert inteligentnego licznika.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count liczniki',
      one: '$count licznik',
      zero: '$count licznik',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings odczyty liczników',
      one: '1 Odczyt licznika',
      zero: '$readings odczyty liczników',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count szczegóły',
      one: '1 szczegół',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'z $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'z ostatnich $days dni';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'przez ostatnie $months miesięcy';
  }

  @override
  String get oil => 'Olej';

  @override
  String get openNewCounter => 'Otwórz nowy licznik';

  @override
  String get outdated => 'Nieaktualne';

  @override
  String get outdatedContracts => 'Nieaktualne umowy';

  @override
  String get outdatedCounters => 'Liczniki nie są już używane';

  @override
  String get paidAdvancePayments => 'Zaliczki';

  @override
  String get parsingObjectError =>
      'Nie można przeanalizować obiektu. Prosimy o kontakt z deweloperem. Podczas odinstalowywania aplikacji dane mogą zostać utracone.';

  @override
  String get per => 'za';

  @override
  String perUnit(String unit) {
    return '$unit';
  }

  @override
  String get performMeterReplacement => 'Wymiana licznika';

  @override
  String get period => 'Okres';

  @override
  String get periodBimonthly => 'co dwa miesiące';

  @override
  String get periodBiweekly => 'co dwa tygodnie';

  @override
  String get periodCustom => 'Zdefiniowane przez użytkownika';

  @override
  String get periodDaily => 'codzienny';

  @override
  String periodEveryXMonths(String number) {
    return 'co $number miesięcy';
  }

  @override
  String get periodHalfYearly => 'półroczny';

  @override
  String get periodHourly => 'co godzinę';

  @override
  String get periodMonthly => 'miesięcznik';

  @override
  String get periodQuarterly => 'kwartalnik';

  @override
  String get periodWeekly => 'tygodnik';

  @override
  String get periodYearly => 'rocznie';

  @override
  String get previouslyDeletedCounters => 'Ostatnio usunięte liczniki';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'W serwisie $diffWithCurrency płacisz mniej niż średnia cena w $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Płacą Państwo $diffWithCurrency więcej niż średnia w $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Płacisz mniej więcej tyle samo, ile wynosi średnia w $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Nie ma jeszcze wystarczających danych porównawczych dla strony $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Cena za jednostkę';

  @override
  String get pricePerUnitFeedIn => 'Cena wynagrodzenia';

  @override
  String get pricePerUnitFreshWater => 'Koszty świeżej wody';

  @override
  String get pricePerUnitWasteWater => 'Cena ścieków';

  @override
  String get pricePerUnitWaterCold => 'Koszt zimnej wody';

  @override
  String get pricePerUnitWaterWarm => 'Koszty ogrzewania ciepłej wody';

  @override
  String get priceSubmissionAgreement =>
      'Zgadzam się z przesyłaniem cen energii elektrycznej/gazu/wody za jednostkę do serwera EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Twórcą/dostawcą aplikacji (zwanej dalej „aplikacją”) jest, zgodnie z § 5 niemieckiej ustawy o telemediach (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Korzystanie z aplikacji wymaga zaakceptowania poniższych warunków użytkowania. Prosimy o uważne zapoznanie się z nimi.';

  @override
  String get privacyBlock1Title => 'Deweloper';

  @override
  String get privacyBlock2Text =>
      'Ochrona Twoich danych jest dla nas bardzo ważna. Niniejsza polityka prywatności wyjaśnia, jakie dane osobowe gromadzi EHW+ i w jaki sposób są one wykorzystywane. Zasadnicze zmiany w polityce prywatności są rzadkie, ale może ona być od czasu do czasu zmieniana ze względu na nowe funkcje, technologie lub wymogi prawne. Prosimy więc o sprawdzanie tej strony od czasu do czasu, aby być na bieżąco. Jeśli wprowadzimy jakiekolwiek istotne zmiany, powiadomimy o tym użytkownika i w razie potrzeby uzyskamy jego zgodę.';

  @override
  String get privacyBlock2Title => 'Ogólne';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Jakie dane gromadzi serwis $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Stworzyliśmy aplikację $appNameShort, aby umożliwić Ci szybkie i łatwe wprowadzanie odczytów liczników, a następnie wykorzystanie statystyk do uzyskania dodatkowych informacji na temat zużycia energii, związanych z tym kosztów i potencjalnych oszczędności. Oznacza to, że w aplikacji $appNameShort możesz wprowadzać, obliczać lub zapisywać dowolne dane, które ogólnie nazywamy „treścią”. Dane te są przechowywane wyłącznie w Twoim telefonie komórkowym.\n\nSynchronizacja z Google Drive.\nJeśli włączysz synchronizację z Google Drive, treść zostanie również automatycznie zarchiwizowana w folderze o nazwie „$appNameShort” na Twoim Google Drive, do którego tylko Ty masz dostęp. Logując się za pomocą Google, Twój adres e-mail będzie widoczny dla dewelopera.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDane dotyczące lokalizacji.\nW celu zrozumienia zachowań użytkowników i opracowania przyszłych funkcji aplikacja przesyła anonimowe dane dotyczące użytkowania. Dane te nie są udostępniane osobom trzecim. Mogą być gromadzone informacje dotyczące pochodzenia (kraj i miasto), języka, systemu operacyjnego, typu urządzenia, rozdzielczości, zachowań związanych z kliknięciami oraz czasu użytkowania. n\nDane dotyczące urządzenia.\nGromadzimy dane dotyczące liczby i typu urządzeń, z których korzystasz, aby połączyć się z usługą, a także informacje o systemie operacyjnym tych urządzeń (np. Android, iOS, Windows lub macOS).\n\nKorzystając z aplikacji, wyrażasz zgodę na gromadzenie anonimowych danych w sposób opisany powyżej.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Zebrane dane anonimowe są wykorzystywane do oceny zachowań użytkowników. Poza tym dane nie są wykorzystywane w żaden inny sposób.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'W jaki sposób $appNameShort wykorzystuje moje dane?';
  }

  @override
  String get privacyBlock5 =>
      'Okres przechowywania danych osobowych jest określony przez odpowiedni ustawowy okres przechowywania (np. okresy przechowywania w prawie handlowym i podatkowym). Po upływie tego okresu odpowiednie dane są rutynowo usuwane, pod warunkiem, że nie są już wymagane do realizacji lub rozpoczęcia umowy i/lub nie mamy już uzasadnionego interesu w ich dalszym przechowywaniu.';

  @override
  String get privacyBlock5Title => 'Czas przechowywania danych osobowych';

  @override
  String get privacyBlock6 =>
      'Gdy użytkownik kontaktuje się z nami (np. za pośrednictwem formularza kontaktowego lub wiadomości e-mail), gromadzone są dane osobowe. Dane gromadzone w przypadku formularza kontaktowego są widoczne w odpowiednim formularzu kontaktowym. Dane te są przechowywane i wykorzystywane wyłącznie w celu udzielenia odpowiedzi na zapytanie lub nawiązania kontaktu i związanej z tym administracji technicznej. Podstawą prawną przetwarzania danych jest nasz prawnie uzasadniony interes polegający na udzieleniu odpowiedzi na zapytanie użytkownika zgodnie z Art. 6 par. 1 lit. f RODO. Jeśli kontakt ma na celu zawarcie umowy, dodatkową podstawą prawną przetwarzania jest art. 6 ust. 1 lit. f RODO. 6 ust. 1 lit. b RODO. Dane użytkownika zostaną usunięte po przetworzeniu zapytania, co ma miejsce w przypadku, gdy z okoliczności można wywnioskować, że dana sprawa została ostatecznie wyjaśniona i pod warunkiem, że nie ma prawnego obowiązku przechowywania danych.';

  @override
  String get privacyBlock6Title => 'Kontakt';

  @override
  String get privacyBlock7 =>
      'Obowiązujące przepisy o ochronie danych osobowych przyznają użytkownikowi kompleksowe prawa jako osobie, której dane dotyczą (prawo do informacji i interwencji) wobec administratora w odniesieniu do przetwarzania jego danych osobowych, o których poinformujemy go poniżej:\n\n- Prawo do informacji zgodnie z art. 15 RODO: W szczególności użytkownik ma prawo do uzyskania informacji o swoich danych osobowych przetwarzanych przez nas, celach przetwarzania, kategoriach przetwarzanych danych osobowych, odbiorcach lub kategoriach odbiorców, którym dane zostały lub zostaną ujawnione, planowanym okresie przechowywania lub kryteriach ustalania okresu przechowywania, istnieniu prawa do sprostowania, usunięcia, ograniczenia przetwarzania, prawo do sprostowania, usunięcia, ograniczenia przetwarzania, wniesienia sprzeciwu wobec przetwarzania, wniesienia skargi do organu nadzorczego, pochodzenie danych użytkownika, jeśli nie zostały one zebrane przez nas od użytkownika, istnienie zautomatyzowanego procesu podejmowania decyzji, w tym profilowania, oraz, w stosownych przypadkach, istotne informacje o zasadach ich podejmowania, a także o znaczeniu i przewidywanych konsekwencjach takiego przetwarzania dla użytkownika, jak również prawo użytkownika do uzyskania informacji o gwarancjach, które istnieją zgodnie z art. 46 RODO, w przypadku przekazania jego danych osobowych. 46 RODO, gdy dane użytkownika są przekazywane do krajów trzecich;\n\n- Prawo do sprostowania danych zgodnie z art. 16 RODO: Użytkownik ma prawo do niezwłocznego sprostowania niedokładnych danych dotyczących jego osoby i/lub uzupełnienia niekompletnych danych przechowywanych przez nas.\n\n- Prawo do usunięcia danych zgodnie z art. 17 RODO: Użytkownik ma prawo zażądać usunięcia swoich danych osobowych, jeśli spełnione są warunki określone w art. 17 ust. 1 RODO. 17(1) RODO są spełnione. Prawo to nie ma jednak zastosowania w szczególności wtedy, gdy przetwarzanie jest niezbędne do korzystania z prawa do wolności wypowiedzi i informacji, do wypełnienia obowiązku prawnego, ze względu na interes publiczny lub do ustalenia, dochodzenia lub obrony roszczeń prawnych.\n\n- Prawo do ograniczenia przetwarzania zgodnie z art. 18 RODO: Użytkownik ma prawo zażądać ograniczenia przetwarzania swoich danych osobowych tak długo, jak długo weryfikowana jest prawidłowość jego danych, jeśli sprzeciwił się usunięciu swoich danych ze względu na niedopuszczalne przetwarzanie danych, a zamiast tego zażądać ograniczenia przetwarzania swoich danych, jeśli potrzebuje swoich danych do dochodzenia, wykonywania lub obrony roszczeń prawnych po tym, jak nie będziemy już potrzebować tych danych do realizacji celu, dla którego zostały zebrane, lub jeśli złożył sprzeciw z przyczyn związanych z jego szczególną sytuacją, o ile nie jest jeszcze jasne, czy nasze uzasadnione powody przeważają;\n\n- Prawo do informacji zgodnie z art. 19 RODO: Jeśli użytkownik skorzystał z prawa do sprostowania, usunięcia lub ograniczenia przetwarzania danych wobec administratora, administrator ma obowiązek powiadomić wszystkich odbiorców, którym ujawniono dane osobowe użytkownika, o sprostowaniu lub usunięciu danych lub ograniczeniu przetwarzania, chyba że okaże się to niemożliwe lub będzie wymagać niewspółmiernie dużego wysiłku. Użytkownik ma prawo do uzyskania informacji o tych odbiorcach.\n\n- Prawo do przenoszenia danych zgodnie z art. 20 RODO: Użytkownik ma prawo otrzymać swoje dane osobowe, które nam przekazał, w ustrukturyzowanym, powszechnie używanym formacie nadającym się do odczytu maszynowego lub zażądać ich przekazania innemu administratorowi, o ile jest to technicznie wykonalne.\n\n- Prawo do wycofania zgody udzielonej zgodnie z Art. 7(3) RODO: Użytkownik ma prawo do wycofania zgody na przetwarzanie danych w dowolnym momencie ze skutkiem na przyszłość. W przypadku wycofania zgody niezwłocznie usuniemy odnośne dane, chyba że dalsze przetwarzanie może opierać się na podstawie prawnej przetwarzania bez zgody. Wycofanie zgody nie wpływa na zgodność z prawem przetwarzania opartego na zgodzie przed jej wycofaniem.\n\n- Prawo do złożenia skargi zgodnie z Art. 77 RODO: Jeśli użytkownik uważa, że przetwarzanie jego danych osobowych narusza RODO, ma prawo wnieść skargę do organu nadzorczego, w szczególności w państwie członkowskim swojego zamieszkania, swojego miejsca pracy lub miejsca domniemanego naruszenia, bez uszczerbku dla innych administracyjnych lub sądowych środków odwoławczych.';

  @override
  String get privacyBlock7Title => 'Prawa osoby zainteresowanej';

  @override
  String get privacyBlock8 =>
      'JEŚLI PRZETWARZAMY DANE OSOBOWE UŻYTKOWNIKA NA PODSTAWIE NASZEGO NADRZĘDNEGO UZASADNIONEGO INTERESU W RAMACH RÓWNOWAŻENIA INTERESÓW, UŻYTKOWNIK MA PRAWO W DOWOLNYM MOMENCIE WNIEŚĆ SPRZECIW WOBEC TAKIEGO PRZETWARZANIA Z PRZYCZYN WYNIKAJĄCYCH Z JEGO SZCZEGÓLNEJ SYTUACJI, ZE SKUTKIEM NA PRZYSZŁOŚĆ. JEŚLI UŻYTKOWNIK SKORZYSTA Z PRAWA DO SPRZECIWU, ZAPRZESTANIEMY PRZETWARZANIA PRZEDMIOTOWYCH DANYCH. DALSZE PRZETWARZANIE DANYCH POZOSTAJE JEDNAK DOPUSZCZALNE, JEŻELI POTRAFIMY DOWODZIĆ WYSTARCZAJĄCYCH PRAWNYCH PODSTAW PRZETWARZANIA DANYCH, NADRZĘDNYCH WOBEC INTERESÓW UŻYTKOWNIKA, jego podstawowych praw i wolności, lub jeżeli przetwarzanie służy dochodzeniu, wykonywaniu lub obronie roszczeń prawnych.\n\nJEŚLI PRZETWARZAMY DANE OSOBOWE UŻYTKOWNIKA DO CELÓW MARKETINGU BEZPOŚREDNIEGO, UŻYTKOWNIK MA PRAWO W DOWOLNYM MOMENCIE WNIEŚĆ SPRZECIW WOBEC PRZETWARZANIA DOTYCZĄCYCH GO DANYCH OSOBOWYCH DO CELÓW TAKIEJ REKLAMY. UŻYTKOWNIK MOŻE SKORZYSTAĆ Z PRAWA DO SPRZECIWU W SPOSÓB OPISANY POWYŻEJ.\n\nJEŚLI UŻYTKOWNIK SKORZYSTA Z PRAWA DO SPRZECIWU, ZAPRZESTANIEMY PRZETWARZANIA DOTYCZĄCYCH GO DANYCH DO CELÓW MARKETINGU BEZPOŚREDNIEGO.';

  @override
  String get privacyBlock8Title => 'Prawo do sprzeciwu';

  @override
  String get privacyContractPriceSubmission =>
      'Gdy użytkownik utrzymuje swoje dane umowy, cena jednostkowa dla umów na energię elektryczną, wodę i gaz jest przesyłana na serwer EHW+ w Niemczech wraz z krajem i landem. Dane te są wykorzystywane do obliczania statystyk cenowych. Dla użytkowników aplikacji statystyki są widoczne w formie porównania cen w widoku umowy.\n\nKorzystając z aplikacji, użytkownik wyraża zgodę na powyższe gromadzenie zanonimizowanych danych.';

  @override
  String get privacyTitle => 'Polityka prywatności';

  @override
  String get powerfoxConnectButton => 'Połącz się z Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Nie udało się połączyć z urządzeniem Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Państwa sesja w serwisie Powerfox wygasła. Prosimy o ponowne zalogowanie się.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Do integracji z Powerfox wymagana jest aktywna subskrypcja usługi „EHW+”.';

  @override
  String get powerfoxDeviceConnected => 'Podłączono urządzenie Powerfox';

  @override
  String get powerfoxDeviceLabel => 'Urządzenie Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Zaloguj się i usuń powiązanie';

  @override
  String get powerfoxDeviceMissing => 'Brak urządzenia Powerfox.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Woda zimna i ciepła';

  @override
  String get powerfoxDivisionHeat => 'Ciepło';

  @override
  String get powerfoxDivisionUnknown => 'Nieznane';

  @override
  String get powerfoxNoDevicesFound =>
      'Nie znaleziono żadnych urządzeń Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Nie mają jeszcze urządzenia Flow? Zapraszamy do sklepu Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Nie mają jeszcze urządzenia PowerOpti? Zapraszamy do sklepu Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Nowość: Połącz PowerOpti z usługą „EHW+”';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Czy korzystają Państwo z urządzenia PowerOpti firmy Powerfox? Proszę podłączyć je do licznika energii elektrycznej w serwisie EHW+. Odczyty z licznika będą wówczas importowane automatycznie.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Nie ma Pan/Pani jeszcze urządzenia PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'POŁĄCZ Z POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'KUP POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Pytanie $step, z 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Krótkie pytanie';

  @override
  String get powerfoxSurveyAlmostDone => 'Już prawie jesteśmy';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Czy posiada Pan/Pani cyfrowy licznik energii elektrycznej?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Wystarczy dotknąć licznika zainstalowanego w Państwa domu.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Tak, cyfrowe';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Wyświetlacz elektroniczny z cyframi';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nie, analogowy';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Licznik mechaniczny z obrotową tarczą';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Wskazówka: Liczniki cyfrowe posiadają wyświetlacz z cyframi i oznaczeniem „kWh” – nie mają obracającego się bębna.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Czy chcieliby Państwo w przyszłości otrzymywać odczyty liczników automatycznie?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Odczyty z Państwa licznika energii elektrycznej pojawią się wówczas bezpośrednio w systemie EHW+ – bez konieczności ich odczytywania ani wpisywania.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Tak, automatycznie';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Proszę mi pokazać, jak to działa';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nie, dziękuję';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Będę je nadal przeglądać ręcznie';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Koniec z comiesięcznym odczytem licznika';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Brak błędów w wpisywaniu odczytów liczników';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Aktualne dane dotyczące zużycia w systemie EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nZNIŻKA';

  @override
  String get powerfoxOfferCompatibility =>
      'Pasuje do Państwa miernika cyfrowego';

  @override
  String get powerfoxOfferEyebrow => 'Wyłącznie dla klientów EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Już nigdy nie będą Państwo musieli odczytywać licznika.';

  @override
  String get powerfoxOfferDescription =>
      'Urządzenie Powerfox Poweropti automatycznie przesyła odczyty liczników do systemu EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Podłączyć do licznika';

  @override
  String get powerfoxOfferStepWifi => '2. Połącz się z siecią Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Odczyty są przekazywane do systemu EHW+';

  @override
  String get powerfoxOfferCodeTitle =>
      'Pański kod uprawniający do zniżki w wysokości 5 euro';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopiuj';

  @override
  String get powerfoxOfferCodeCopied => 'Skopiowano';

  @override
  String get powerfoxOfferShopAction => 'Zaoszczędź 5 € w sklepie Powerfox';

  @override
  String get powerfoxOfferLater => 'Może później';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Dziękuję za odpowiedź!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Może Pan/Pani nadal wprowadzać odczyty liczników w systemie EHW+, tak jak dotychczas. Przypomnimy Panu/Pani o tym w odpowiednim czasie.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Zamknij';

  @override
  String get updateNoticeDebugTitle => 'Powiadomienia o aktualizacjach';

  @override
  String get updateNoticeDebugDescription =>
      'Usuwa wszystkie odrzucone powiadomienia o aktualizacjach. Po ponownym uruchomieniu aplikacji mogą one zostać ponownie wyświetlone.';

  @override
  String get updateNoticeDebugReset =>
      'Zresetuj powiadomienia o aktualizacjach';

  @override
  String get updateNoticeDebugResetDone =>
      'Powiadomienia o aktualizacjach zostały zresetowane.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Nie udało się załadować danych z Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Odśwież urządzenia Powerfox';

  @override
  String get powerfoxRememberSession => 'Zachowaj logowanie na tym urządzeniu';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Państwa sesja w aplikacji Powerfox wygasa zazwyczaj po około $minutes minutach. Jeśli pozostaną Państwo zalogowani, aplikacja automatycznie odnowi sesję w tle.';
  }

  @override
  String get powerfoxSignedOut => 'Wylogowano się z serwisu Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Logowanie do serwisu Powerfox nie zakończyło się pomyślnie. Proszę spróbować ponownie.';

  @override
  String get powerfoxUnlink => 'Usuń powiązanie';

  @override
  String get purchasesBuyNow => 'Kup teraz';

  @override
  String get purchasesDisabledOnIOS => 'Zakupy w aplikacji wyłączone';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Sprawdź, czy zakupy w aplikacji są wyłączone na telefonie iPhone (Ustawienia > Czas przed ekranem > Ograniczenia > Instalacje i zakupy aplikacji > Zezwalaj na zakupy w aplikacji).';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Aplikacja została zainstalowana przez Testflight. Należy pamiętać, że zakupy działają w aplikacji tylko po zainstalowaniu jej za pośrednictwem App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Uwaga: Jeśli subskrypcja dla pierwszego klienta zostanie anulowana, nie można jej później ponownie subskrybować.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Wprowadź odczyty liczników dla dowolnej liczby mieszkań/domów/obiektów (zamiast tylko dla jednego obiektu).';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Zarządzanie wieloma obiektami';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Dostęp do rocznego/miesięcznego/tygodniowego zużycia energii elektrycznej/gazu/wody/... + korekty okresowe + szczegółowy przegląd kosztów + eksport Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'Zaawansowane statystyki';

  @override
  String get purchasesExtensionsInWork =>
      'Planowane są dalsze rozszerzenia. Weź udział w ankiecie dotyczącej funkcji, aby wyrazić swoją opinię.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Kup raz, używaj na stałe (bez subskrypcji)';

  @override
  String get purchasesExtensionsTitle => 'Pojedyncze rozszerzenia';

  @override
  String get purchasesIOSRestorePurchases => 'Przywracanie zakupów';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Jeśli w przeszłości dokonano już zakupów w AppStore, można je przywrócić.';

  @override
  String get purchasesPurchased => 'Zakupiony';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Zawarte w Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Subskrybowane';

  @override
  String get purchasesRedeemCode => 'Zrealizuj kod';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' zobacz także dane historyczne dla $years.',
      one: '.',
      zero: '.',
    );
    return 'Dzięki Premium otrzymujesz dostęp do comiesięcznego porównania$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Subskrybuj teraz';

  @override
  String get purchasesSubscribePremium => 'Subskrybuj Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Miesięczna subskrypcja z możliwością rezygnacji za jedyne $price miesięcznie';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Miesięczna subskrypcja z możliwością anulowania w cenie lojalnościowej $price miesięcznie zamiast $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Dostęp do wszystkich płatnych funkcji w okresie subskrypcji + temperatury zewnętrzne';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Roczna subskrypcja, którą można anulować w dowolnym momencie, za jedyne $price rocznie.';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Roczna subskrypcja z możliwością anulowania w cenie lojalnościowej $price rocznie zamiast $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Zakupy';

  @override
  String get purchasesOnDevice => 'Dostępne na tym urządzeniu';

  @override
  String get purchasesCloudDownloaded => 'Pobrano z chmury EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Jeszcze nie pobrano';

  @override
  String get purchasesCloudUploaded => 'Przesłano do chmury EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Przesyłanie nie powiodło się';

  @override
  String get purchasesCloudSignInHint =>
      'Tworzenie kopii zapasowych zakupów na różnych urządzeniach';

  @override
  String get purchasesOnDeviceShort => 'W urządzeniu';

  @override
  String get purchasesCloudDownloadedShort => 'Pobrano';

  @override
  String get purchasesCloudUploadedShort => 'Przesłano';

  @override
  String get purchasesUpgrade => 'Aktualizacja';

  @override
  String get purchasesDebugCheckout =>
      'Proszę wybrać opcję „Checkout” w celu przeprowadzenia debugowania';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatyczny';

  @override
  String get purchasesDebugCheckoutStripe => 'Pasek';

  @override
  String get purchasesWebLegalNote =>
      'Ze względów prawnych zakup jest możliwy tylko w przypadku telefonu iPhone lub telefonu z systemem Android z usługami PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Dokonując zakupu partycypujesz w kosztach, które ponoszę publikując aplikację i wspierasz jej dalszy rozwój.';

  @override
  String get purchasesWhyBuyTitle => 'Dlaczego powinienem coś kupić?';

  @override
  String get purchasesYourPurchases =>
      'Masz dostęp do następujących pakietów premium:';

  @override
  String get reading => 'Odliczanie';

  @override
  String get readingDeleteConfirm => 'Usunąć czytanie?';

  @override
  String get readingNew => 'Nowy odczyt';

  @override
  String get readingPrefill => 'Automatyczny odczyt licznika';

  @override
  String get readingPrefillDescription =>
      'Wstępne odczyty liczników na podstawie poprzednich wpisów';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Wyłącz autouzupełnianie dla wszystkich liczników';

  @override
  String get readingPrefillDisabled => 'Autouzupełnianie wyłączone';

  @override
  String get readingPrefillDisabledToast => 'Autouzupełnianie wyłączone';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Włącz autouzupełnianie dla wszystkich liczników';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przypomnienia o czytaniu',
      one: 'Przypomnienie o czytaniu',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled =>
      'Przypomnienie o czytaniu nie jest aktywne';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odczytaj teraz odczyty z liczników $count',
      one: 'Odczytaj teraz wskazania licznika energii elektrycznej$count.',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Sprawdź teraz wartość$counterName';
  }

  @override
  String get readingRemindersChannel => 'Przypomnienia o czytaniu';

  @override
  String get readingSubmitted => 'Przesłany odczyt licznika';

  @override
  String get readingTime => 'Czas czytania';

  @override
  String get readingUpdate => 'Zaktualizuj czytanie';

  @override
  String get readingWithFactor => 'Odczyt licznika ze współczynnikiem';

  @override
  String get reallyDeleteActivity => 'Naprawdę usunąć tę aktywność?';

  @override
  String get reallyDeleteContract => 'Naprawdę usunąć tę umowę?';

  @override
  String get reallyDeleteCounter => 'Czy na pewno chcesz usunąć licznik?';

  @override
  String get reallyDeleteCounterLink =>
      'Czy na pewno chcesz usunąć połączenie między licznikami?';

  @override
  String get reallyDeleteDetail => 'Naprawdę usunąć ten szczegół?';

  @override
  String get reallyDeleteObject => 'Czy na pewno chcesz usunąć obiekt?';

  @override
  String get reallyDeletePhoto =>
      'Czy na pewno chcesz usunąć zdjęcie odczytu licznika?';

  @override
  String get reallyDeleteValue => 'Czy naprawdę chcesz usunąć tę wartość?';

  @override
  String get refund => 'Zwrot kosztów';

  @override
  String get reminderPeriod => 'Okres przypominania';

  @override
  String get reminderTime => 'Czas przypomnienia';

  @override
  String get reminderWeekdayExplanation =>
      'Istnieje przypomnienie, aby dokonywać odczytu nie częściej niż raz dziennie.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'W przypadku liczników z sezonowym zużyciem przypomnienia są wysyłane tylko w miesiącach z zużyciem (działa tylko wtedy, gdy podane są wartości z ostatniego roku).';

  @override
  String get requestAccess => 'Żądanie dostępu';

  @override
  String get reset => 'Reset';

  @override
  String get resetActivities => 'Resetowanie wszystkich działań';

  @override
  String get residualConsumptionEstimated => 'Szacowane zużycie resztkowe';

  @override
  String get residualGenerationEstimated => 'Szacowana generacja rezydualna';

  @override
  String get restoreDeletedCounter => 'Czy chcesz przywrócić usunięty licznik?';

  @override
  String get room => 'Pokój';

  @override
  String get roomBathroom => 'Łazienka';

  @override
  String get roomBedroom => 'Sypialnia';

  @override
  String get roomChildrenRoom => 'Pokój dziecięcy';

  @override
  String get roomDeleteConfirm => 'Usunąć pokój?';

  @override
  String get roomDiningRoom => 'Jadalnia';

  @override
  String get roomGarden => 'Ogród';

  @override
  String get roomKitchen => 'Kuchnia';

  @override
  String get roomLivingRoom => 'Pokój dzienny';

  @override
  String get roomName => 'Nazwa pokoju';

  @override
  String get roomNameHint => 'Opcjonalnie można przypisać nazwę pokoju';

  @override
  String roomNamePart(String roomName) {
    return 'w magazynie „$roomName”';
  }

  @override
  String get roomNew => 'Nowy pokój';

  @override
  String get roomOffice => 'Biuro';

  @override
  String get roomOther => 'Inne';

  @override
  String get roomStoreRoom => 'Pomieszczenie magazynowe';

  @override
  String get roomType => 'Typ pokoju';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Pokoje';

  @override
  String get scanQrCode => 'Skanowanie aktywacyjnego kodu qr';

  @override
  String get seasonalCounter => 'Licznik sezonowy';

  @override
  String get seasonalElectricityCounter =>
      'Sezonowy licznik energii elektrycznej';

  @override
  String selectedActivity(Object activityName) {
    return 'Wybrana aktywność „$activityName dolarów”';
  }

  @override
  String get selectedAtAppStart =>
      'Najwyższy obiekt jest wybierany przy starcie aplikacji';

  @override
  String get settingColor => 'Kolor';

  @override
  String get settingCounterColor => 'Kolor tego licznika';

  @override
  String get settingCounterColorDescription =>
      'Jeśli nie podoba się Panu/Pani domyślny kolor tego licznika, może Pan/Pani przypisać mu inny kolor.';

  @override
  String get settingCounterTypeColor => 'Kolor dla tego typu licznika';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Selektor kolorów dla ekspertów';

  @override
  String get settingCounterTypeColorDescription =>
      'Jeśli nie podoba ci się domyślny kolor dla tego typu licznika, możesz przypisać inny kolor.';

  @override
  String get settingEAuto => 'Samochód elektryczny';

  @override
  String get settingHouseholdSize => 'Wielkość gospodarstwa domowego';

  @override
  String get settingHouseholdSizeDescription =>
      'Liczba osób w gospodarstwie domowym.';

  @override
  String get settingLanguageMode => 'Język';

  @override
  String get settingLivingArea => 'Część dzienna';

  @override
  String get settingObjectLocation => 'Szczegóły obiektu';

  @override
  String get settingObjectLocationExplanation =>
      'Wprowadzenie lokalizacji pomaga dostosować spostrzeżenia i usługi do danego obszaru.';

  @override
  String get settingObjectLocationTitle => 'Gdzie znajduje się obiekt?';

  @override
  String get settingObjectType => 'Typ obiektu';

  @override
  String get settingObjectTypeFlat => 'Apartament';

  @override
  String get settingObjectTypeHouse => 'Dom';

  @override
  String get settingShowCounterReadingsChart =>
      'Wyświetlanie wykresu odczytu licznika';

  @override
  String get settingShowHeatmap => 'Pokaż mapę popularności';

  @override
  String get settingShowOutdoorTemperature =>
      'Proszę podać temperaturę zewnętrzną';

  @override
  String get settingShowPreliminaryCurve => 'Pokaż wstępną krzywą';

  @override
  String get settingUiColorPalette => 'Paleta kolorów';

  @override
  String get settingUiMode => 'Interfejs użytkownika';

  @override
  String get settingUiModeDark => 'Ciemny';

  @override
  String get settingUiModeDarkOrLight => 'Ciemny/jasny interfejs użytkownika';

  @override
  String get settingUiModeLight => 'Światło';

  @override
  String get settingUiModeOsDefault => 'System';

  @override
  String get settingWaterHeater => 'Podgrzewacz wody';

  @override
  String get settingYearlyReset => 'Reset roczny';

  @override
  String get settingYearlyResetOn => 'na';

  @override
  String get automaticVolumeConversion =>
      'Automatyczne przełączanie między litrami a metrami sześciennymi';

  @override
  String get automaticVolumeConversionObjectScope => 'Dotyczy to całego domu.';

  @override
  String get settings => 'Ustawienia';

  @override
  String get settingsExternalServices => 'Usługi zewnętrzne';

  @override
  String get settingsOther => 'Pozostałe ustawienia';

  @override
  String get settingsShowStromGedacht =>
      'Czy należy wyświetlać wskazówki od StromGedacht dotyczące sieci energetycznej?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Czy zakładka Wiadomości/Porady powinna być widoczna?';

  @override
  String get showAllYears => 'Pokaż wszystkie lata';

  @override
  String get signInWithApple => 'Zaloguj się za pomocą Apple';

  @override
  String get signInWithGithub => 'Zaloguj się za pomocą GitHub';

  @override
  String get signInWithGoogle => 'Zaloguj się za pomocą Google';

  @override
  String get signInWithSocialAccount =>
      'Którego konta społecznościowego chcesz użyć do utworzenia lub zalogowania się na swoje konto EHW+?';

  @override
  String get sinceInitialReading => 'Od początkowego odczytu';

  @override
  String get smartMeterCountersTitle => 'Wodomierze radiowe';

  @override
  String get smartMeterErrorNoData =>
      'Niestety nie ma żadnych danych, które aplikacja mogłaby wyświetlić.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Konfiguracja inteligentnego licznika';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Prosimy o prawidłowe skonfigurowanie inteligentnego licznika.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Aby otrzymywać powiadomienia o nieoczekiwanym zużyciu, muszą Państwo być zalogowani.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Uzyskiwanie danych automatycznie';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nie ustawiono';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Synchronizacja inteligentnego licznika nie powiodła się';

  @override
  String get smartMeterServiceProvider => 'Dostawca usług';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synchronizacja danych zużycia';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Błąd';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Podczas synchronizacji wystąpił następujący błąd: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ok';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synchronizacja w toku';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Postęp: $progressInPercent %';
  }

  @override
  String get smartMeterTabConsumptions => 'Zużycie';

  @override
  String get smartMeterTabProductions => 'Produkcje';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Inteligentny licznik $smartmeterId otrzymał kod informacyjny: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Temperatura wodomierza $smartmeterId spadła poniżej 3°C. Istnieje ryzyko zamarznięcia! Aby zapobiec uszkodzeniom, należy zaizolować wodomierz i rury lub ogrzać to miejsce.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Twój wodomierz $smartmeterId wykrył ciągły przepływ wody. Może to oznaczać wyciek. Sprawdź instalację w swoim domu pod kątem wycieków. Częstymi przyczynami są toalety i cieknące krany.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Twój wodomierz $smartmeterId wykrył niezwykle wysokie zużycie wody, co może wskazywać na pęknięcie rury. Sprawdź instalację w swoim domu pod kątem poważnych wycieków lub pęknięć. Alarm może również pojawić się, jeśli zużyłeś dużą ilość wody, np. do napełnienia basenu.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Państwa wodomierz $smartmeterId wykrył niezwykle wysokie zużycie wody, co może wskazywać na pęknięcie rury lub napełnianie basenu. Proszę sprawdzić instalację w Państwa gospodarstwie domowym pod kątem poważnych wycieków lub pęknięć.';
  }

  @override
  String get soFar => 'do tej pory';

  @override
  String get social => 'Media społecznościowe';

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
  String get solarThermalCollector => 'Kolektor słoneczny';

  @override
  String get sortActivities => 'Zmiana kolejności działań';

  @override
  String get source => 'Źródło:';

  @override
  String get startOfTheWeek => 'Początek tygodnia';

  @override
  String get stove => 'Kuchenka';

  @override
  String get stromGedachtAgreement =>
      'Wyrażam zgodę na przesyłanie mojego kodu pocztowego (jeśli został podany) do TransnetBW w celu otrzymywania powiadomień StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Chciałbym otrzymywać powiadomienia o nieoczekiwanym zużyciu';

  @override
  String get supplementaryPayment => 'Płatność uzupełniająca';

  @override
  String get support => 'Wsparcie/informacje zwrotne';

  @override
  String get supportBug => 'Błąd';

  @override
  String get supportGivePraise => 'Pochwała';

  @override
  String get supportGivePraiseLong =>
      'Podoba ci się aplikacja? Dziękujemy! Rozpowszechniaj informacje!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Oceń aplikację w sklepie $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Polecam aplikację znajomym i rodzinie. Dziękujemy za każdą rekomendację!';

  @override
  String get supportMakeSuggestion => 'Zaproponuj coś';

  @override
  String get supportMakeSuggestionLong =>
      'Aplikacja żyje dzięki sugestiom użytkowników. Masz jakąś sugestię?';

  @override
  String get supportQuestion => 'Zadaj pytanie';

  @override
  String get supportQuestionBox => 'Jak mogę ci pomóc?';

  @override
  String get supportQuestionLong =>
      'Jak to działa? Czy to w ogóle możliwe? Oto odpowiedzi.';

  @override
  String get supportQuestionNotFound =>
      'Twoje pytanie pozostało bez odpowiedzi? Chętnie pomogę.';

  @override
  String get supportRecommend =>
      'Korzystam z aplikacji EHW+ do odczytu liczników, aby śledzić zużycie energii i związane z tym koszty. Może to byłoby coś również dla Ciebie?\n\nWięcej informacji na stronie https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Zgłoś błąd za pośrednictwem poczty';

  @override
  String get supportReportBugAffectedPages =>
      'Na których stronach występuje błąd? (jeśli dotyczy)';

  @override
  String get supportReportBugLong =>
      'Świetna aplikacja! Ale oczywiście, coś może pójść nie tak. Zgłaszając błędy, ulepszasz aplikację.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Prosimy o dołączenie do wiadomości zrzutu ekranu, najlepiej z zaznaczeniem błędu.';

  @override
  String get supportReportBugTextIs =>
      'Prosimy o krótki opis obecnego nieprawidłowego zachowania, tj. samego błędu.';

  @override
  String get supportReportBugTextShould =>
      'Opisz krótko pożądane zachowanie, tj. jak powinno ono wyglądać w rzeczywistości.';

  @override
  String get swimmingPool => 'Basen';

  @override
  String get sync => 'Synchronizacja';

  @override
  String get syncAutomaticTitle => 'Dane lokalne mogą zostać nadpisane';

  @override
  String get syncDriveDataUsage =>
      'Jeśli przyznasz EHW+ dostęp do Dysku Google, aplikacja będzie miała dostęp do odczytu i zapisu plików utworzonych przez samą aplikację. Niestety, pliki utworzone przez inne osoby za pośrednictwem tej aplikacji nie są widoczne dla aplikacji, co oznacza, że udostępnianie danych między wieloma kontami za pośrednictwem Dysku Google nie jest możliwe.';

  @override
  String get syncDriveLoggedIn =>
      'Dane użytkownika są automatycznie synchronizowane na wielu urządzeniach. Używane jest następujące konto Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Po zmianie dane są automatycznie przesyłane na Dysk Google. Nowsze dane z chmury zastępują dane lokalne dopiero po kliknięciu obiektu. Używane jest następujące konto Google:';

  @override
  String get syncObjectIsLocked =>
      'Dane obiektu są aktualizowane i w tym czasie nie można ich edytować.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Przyznanie dostępu jest obecnie możliwe tylko za pośrednictwem aplikacji.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Jeśli chcesz wprowadzać odczyty liczników razem z innymi użytkownikami Google, EHW+ musi uzyskać pełny dostęp do Dysku Google.';

  @override
  String get syncShareWithOthersTitle => 'Dzielić się z innymi?';

  @override
  String get syncStatusFailedLong =>
      'Nie udało się zsynchronizować, edycja na własne ryzyko';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Nie udało się zsynchronizować, edycja na własne ryzyko';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Plik w chmurze jest bardziej aktualny niż plik lokalny';

  @override
  String get syncWithGoogleDriveDescription =>
      'Ponieważ byłoby szkoda, gdyby odczyty liczników zostały utracone, zsynchronizuj swoje obiekty z Dyskiem Google już teraz!';

  @override
  String get tabCounters => 'Mierniki';

  @override
  String get tabNews => 'Porady/Nowości';

  @override
  String get tabObject => 'Obiekt';

  @override
  String get tabStatistics => 'Statystyki';

  @override
  String get taxRate => 'Stawka podatku';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Liczniki energii odnawialnej wymagają premii.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Dodaj wirtualne liczniki za pomocą Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Odblokuj liczniki ekstrakcji wody w wersji Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Prawo do sprzeciwu';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Ogólne warunki korzystania z aplikacji';

  @override
  String get termsOfUsageBlock2 =>
      'Aplikacja i jej funkcje nie mogą być wykorzystywane w sposób stanowiący nadużycie. Prosimy o korzystanie z aplikacji wyłącznie w prawnie dozwolonym zakresie i zgodnie z naszymi warunkami użytkowania. W przypadku naruszenia obowiązującego prawa niemieckiego lub naszych warunków użytkowania, dostawca zastrzega sobie prawo do wykluczenia użytkownika z korzystania z aplikacji.';

  @override
  String get termsOfUsageBlock2Title =>
      'Ogólne informacje dotyczące użytkowania';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonimowe dane dotyczące użytkowania\nKorzystamy z własnych narzędzi analitycznych, aby stale ulepszać aplikację. Przesyłane są wyłącznie dane anonimowe. Dane nie są przekazywane osobom trzecim. Więcej informacji można znaleźć w sekcji Ustawienia &gt; Prywatność &gt; $privacyBlock3Title.';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Raporty o błędach\\nSentry (samodzielnie hostowane) służy do ciągłego ulepszania aplikacji. Raporty o błędach nie są przetwarzane ani udostępniane stronom trzecim. Aby uzyskać więcej informacji, przejdź do Ustawienia &gt; Prywatność &gt; $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Dane osobowe\nJeśli korzystasz z Google Drive Sync, EHW+ nadal nie ma dostępu do wprowadzonych przez Ciebie danych. Aby uzyskać więcej informacji, przejdź do Ustawienia &gt; Prywatność &gt; $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Dostawca nie gwarantuje dostępności, niezawodności, funkcjonalności ani przydatności aplikacji do celów użytkownika. Odpowiedzialność jest wykluczona, chyba że jest to obowiązkowe na mocy ustawy o odpowiedzialności za produkt, z powodu umyślnego działania, rażącego niedbalstwa, uszkodzenia życia, ciała lub zdrowia, założenia gwarancji jakości, oszukańczego zatajenia wady lub naruszenia istotnych zobowiązań umownych. Istotne zobowiązania umowne to zobowiązania, których wypełnienie jest niezbędne do prawidłowego wykonania umowy i na których przestrzeganiu strony umowy mogą regularnie polegać. Odszkodowanie za szkody spowodowane naruszeniem istotnych zobowiązań umownych jest ograniczone do przewidywalnej szkody typowej dla tego rodzaju umowy, chyba że występuje zamiar lub rażące niedbalstwo.';

  @override
  String get termsOfUsageBlock3Title => 'Odpowiedzialność';

  @override
  String get termsOfUsageBlock4 =>
      'Dostawca nie gwarantuje dokładności wyników obliczeń. Użytkownicy są zobowiązani do aktualizowania cen przechowywanych w aplikacji (ceny bazowe, ceny zużycia itp.) ostrożnie i na własną odpowiedzialność, aby upewnić się, że wygenerowane faktury odpowiadają rzeczywistym należnym kwotom.';

  @override
  String get termsOfUsageBlock4Title => 'Obowiązki użytkownika';

  @override
  String get termsOfUsageTitle => 'Ogólne warunki korzystania z aplikacji';

  @override
  String get termsOfUsageTitleShort => 'Warunki użytkowania';

  @override
  String get tibberAccessToken => 'Token dostępu';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Zapisywanie ustawień autoryzacji';

  @override
  String get tibberBasicAuth => 'Autoryzacja podstawowa';

  @override
  String get tibberBasicAuthEnterPassword => 'Wprowadź hasło';

  @override
  String get tibberBasicAuthEnterUsername => 'Wprowadź nazwę użytkownika';

  @override
  String get tibberBasicAuthPassword => 'Hasło';

  @override
  String get tibberBasicAuthUsername => 'Nazwa użytkownika';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Śledź swoje zużycie w czasie rzeczywistym i odkryj ukryte pożeracze energii.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Wyświetl zużycie energii elektrycznej';

  @override
  String get tibberConsentScreenConfigureLaterButton =>
      'Późniejsza konfiguracja';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Skonfiguruj Tibber Pulse już teraz';

  @override
  String get tibberConsentScreenDescription =>
      'Jesteś klientem Tibber lub planujesz nim zostać? Obsługujemy teraz Pulse w celu lepszego monitorowania energii. Należy pamiętać, że dane historyczne z Pulse są niestety dostępne tylko dla klientów z aktywną umową Tibber.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Godzinowe zużycie od 1 marca zostanie zanonimizowane i przekazane do badania Goethego.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Czy chcesz wziąć udział w badaniu Goethego?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Tak, chcę wziąć udział w badaniu Goethego';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Udział w projekcie badawczym';

  @override
  String get tibberConsentScreenHeader =>
      'Nowa funkcja: Dane zużycia z Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Odwiedź sklep Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Całkowity koszt: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Całkowity zysk: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 godziny od $startTime na $date';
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
    return 'Miesiąc „$month”';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Miesiąc rozpoczynający się $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Godzina od $startTime na $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Rok $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Rok od momentu rozpoczęcia działalności $year';
  }

  @override
  String get tibberEnterAccessToken => 'Wprowadź token dostępu';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Wygląda na to, że token dostępu jest nieprawidłowy';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Nie można pobrać ostatnich danych zużycia. Zamiast tego wyświetlane są wartości z pamięci podręcznej.';

  @override
  String get tibberErrorNoHomes => 'Z tym kontem nie są powiązane żadne domy';

  @override
  String get tibberErrorNoSubscription =>
      'Aby uzyskać pełny dostęp do danych historycznych za pośrednictwem interfejsu API, wymagana jest aktywna umowa Tibber na energię elektryczną dla wybranego domu.';

  @override
  String get tibberErrorRateLimit =>
      'Przekroczono limit szybkości API Tibber. Odczekaj co najmniej 5 minut przed ponowieniem próby.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Twój inteligentny licznik wydaje się być źle skonfigurowany.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Wystąpił nieoczekiwany błąd: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Identyfikator domu: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Strona główna';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Ta strona główna nie obsługuje pomiarów na żywo ani historycznych danych zużycia. Wybierz inną stronę główną.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Pomiar na żywo';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Całkowite zużycie (od północy)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Zużycie (ostatnia godzina)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Skumulowany koszt';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Łączna produkcja (od północy)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Produkcja (ostatnia godzina)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Skumulowana nagroda';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Średnia moc';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Prąd (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Prąd (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Prąd (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Odczyt licznika (zużycie)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Odczyt liczników (produkcja)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maksymalna moc';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min. moc';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Moc';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Współczynnik mocy';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Produkcja energii';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Znacznik czasu';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Aktualne zużycie/produkcja na stronie $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Napięcie (Faza 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Napięcie (Faza 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Napięcie (faza 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Połączenie z Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Wystąpił błąd podczas łączenia z Tibber Pulse. Sprawdź swój token dostępu i połączenie internetowe.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Pomiary na żywo nie są obsługiwane dla tego urządzenia.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Pomyślnie zaktualizowano token dostępu';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Status subskrypcji Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Zarządzanie pamięcią podręczną';

  @override
  String get tibberSubscriptionStatusActive => 'aktywny';

  @override
  String get tibberSubscriptionStatusInactive => 'nieaktywny';

  @override
  String get tibberSubscriptionStatusLoading => 'ładowanie...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Gdzie mogę znaleźć mój \"token dostępu\"?';

  @override
  String get timeBefore => 'Przed';

  @override
  String get timeCalendarWeekAbbreviation => 'tydz.';

  @override
  String get timeDayAgo => 'jeden dzień temu';

  @override
  String get timeDays => 'dni';

  @override
  String timeDaysAgo(int days) {
    return '$days kilka dni temu';
  }

  @override
  String get timeDaysWithin => 'dni';

  @override
  String get timeForFirstYear => 'przez pierwszy rok';

  @override
  String get timeFriday => 'Piątek';

  @override
  String timeFromDate(String date) {
    return 'Z $date';
  }

  @override
  String get timeFromUndefined => 'Niezdefiniowany';

  @override
  String get timeHours => 'godziny';

  @override
  String timeHoursAgo(int hours) {
    return '$hours kilka godzin temu';
  }

  @override
  String get timeInFuture => 'W przyszłości';

  @override
  String get timeJustNow => 'właśnie teraz';

  @override
  String get timeLastUpdated => 'ostatnia aktualizacja';

  @override
  String get timeMinutes => 'minuty';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes kilka minut temu';
  }

  @override
  String get timeMonday => 'Poniedziałek';

  @override
  String get timeMonth => 'miesiąc';

  @override
  String get timeMonths => 'miesiące';

  @override
  String timeMonthsAgo(int months) {
    return '$months kilka miesięcy temu';
  }

  @override
  String get timeMonthsWithin => 'miesiące';

  @override
  String get timePeriodYearStart => 'rocznie';

  @override
  String get timeReminderAtEnd => 'Na koniec';

  @override
  String get timeReminderAtStart => 'Na początku';

  @override
  String get timeRightNow => 'Właśnie teraz';

  @override
  String get timeSaturday => 'Sobota';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'Niedziela';

  @override
  String get timeThursday => 'Czwartek';

  @override
  String get timeToday => 'dzisiaj';

  @override
  String get timeTuesday => 'Wtorek';

  @override
  String timeUntilDate(String date) {
    return 'Do czasu$date';
  }

  @override
  String get timeUntilUnlimited => 'Bez ograniczeń';

  @override
  String get timeWednesday => 'Środa';

  @override
  String get timeWeek => 'tydzień';

  @override
  String get timeWeeks => 'tygodnie';

  @override
  String timeWithin(String duration) {
    return 'W ramach programu „$duration”';
  }

  @override
  String get timeYesterday => 'wczoraj';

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
      other: 'Metry sześcienne (m³)',
      one: 'Metr sześcienny (m³)',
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
      other: 'Gigadżule (GJ)',
      one: 'Gigadżul (GJ)',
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
      other: 'Godziny (h)',
      one: 'Godzina',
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
      other: 'Kilowatogodziny (kWh)',
      one: 'Kilowatogodzina (kWh)',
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
  String get unitLiters => 'litry';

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
      other: 'Megawatogodziny (MWh)',
      one: 'Megawatogodzina (MWh)',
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
  String get unitNone => 'brak';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'jednostki',
      one: 'jednostka',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Procent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'mkw';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metry kwadratowe (m²)',
      one: 'Metr kwadratowy (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Wersja aplikacji $oldVersion nie jest aktualna. Możesz zaktualizować ją do wersji $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Konieczna aktualizacja';

  @override
  String get appUpdateRequiredMessage =>
      'Aby móc nadal korzystać z aplikacji, należy zaktualizować aplikację EHW+.';

  @override
  String get appUpdateRequiredOpenStore => 'Zaktualizuj teraz';

  @override
  String get appUpdateRequiredCheckAgain => 'Proszę sprawdzić jeszcze raz';

  @override
  String get updateObjectName => 'Zmiana nazw obiektów';

  @override
  String get upgradeDescription =>
      'Aplikacja może więcej. Lepszy przegląd kosztów, więcej statystyk, eksport do Excela, więcej liczników, ...';

  @override
  String get useDismissibleSettings => 'Usuwanie gestem machnięcia';

  @override
  String get useDismissibleSettingsDetailed =>
      'Liczniki, kontrakty itp. mogą być usuwane poprzez przesunięcie w bok.';

  @override
  String get usedForPaymentsRepayments => 'Cena podstawowa i premia';

  @override
  String valueLess(String value) {
    return '$value mniej';
  }

  @override
  String valueMore(String value) {
    return '$value więcej';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Najnowsza wersja aplikacji udostępniona wszystkim użytkownikom to $version.';
  }

  @override
  String get virtualCounter => 'Wirtualny licznik';

  @override
  String get virtualCounterMasterCounter => 'Licznik główny';

  @override
  String get virtualCounterMasterCounterAttach => 'Wybór licznika głównego';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Informacje: Główny licznik stanowi podstawę do obliczenia licznika wirtualnego, np. główny licznik energii elektrycznej lub główny licznik wody.';

  @override
  String get virtualCounterMetersToBeAdded => 'Liczniki do dodania';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Które odczyty licznika powinny być dodawane do licznika głównego, np. liczniki wytwarzania energii.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Odejmowane liczniki';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Które odczyty licznika powinny być odejmowane od licznika głównego, np. \"liczniki pomp ciepła\", \"liczniki zasilania energią elektryczną\".';

  @override
  String get virtualCounterNotConfigured =>
      'Sprawdź ustawienia wirtualnego licznika. Nic nie można obliczyć.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Ciepła woda';

  @override
  String get warning => 'Ostrzeżenie';

  @override
  String get warningCounterReplacementDetected =>
      'Nowa wartość jest niższa niż poprzedni odczyt licznika. Czy licznik został wymieniony?';

  @override
  String warningNextReminderText(String date) {
    return 'Kolejne przypomnienie jest zaplanowane na $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'od $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Czy zbiornik został napełniony?',
      'other': '',
    });
    return 'Nowa wartość jest wyższa niż poprzedni odczyt licznika.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Nowa wartość jest wyższa niż poprzedni odczyt licznika. Czy zbiornik został ponownie napełniony?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Brakuje końcowego odczytu licznika za rok $lastYear dla $deviceTypeName $roomNamePart. Jest to niezbędne do prawidłowego obliczenia całkowitego rocznego zużycia.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Najnowszy odczyt licznika dla $deviceTypeName jest nieaktualny $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Nowa wartość jest dość wysoka. Czy odczyt został wykonany prawidłowo?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Nowa wartość jest dość niska. Czy odczyt był prawidłowy?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Nowa wartość jest niższa niż poprzedni odczyt licznika. Czy odczyt został wykonany prawidłowo?';

  @override
  String get warningYearlyReset => 'Zerowy odczyt na początku roku';

  @override
  String get wasteWaterPriceEnabled =>
      'Koszty świeżej wody i ścieków są wyświetlane osobno (dotyczy liczników odliczających).';

  @override
  String get waterConsumption => 'Zużycie wody';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Odliczenie nie jest stosowane, ponieważ zużycie jest poniżej minimalnego progu.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Twoje bezprzewodowe wodomierze $waterSupplier wykrywają nieoczekiwane zużycie. Jeśli chcesz, możesz otrzymywać powiadomienia w takich przypadkach.',
      one:
          'Twój bezprzewodowy wodomierz $waterSupplier wykrywa nieoczekiwane zużycie. Jeśli chcesz, możesz otrzymać powiadomienie w takim przypadku.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'źródło: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Dostawca wody';

  @override
  String get waterSupplierAlreadySignedIn => 'Jesteś już zalogowany.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Utwórz konto EHW+ lub zaloguj się, aby kontynuować.';

  @override
  String get waterSupplierHint =>
      'Lokalny dostawca wody, np. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Zaloguj się ponownie, aby kontynuować korzystanie z istniejących inteligentnych wodomierzy.';

  @override
  String get waterSupplierUnknown =>
      'Niestety nie znamy jeszcze dostawcy wody. Skontaktuj się z nami. Dostawcy, którzy oferują tylko energię elektryczną i gaz, nie pojawiają się tutaj.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Państwa wniosek o dostęp został zatwierdzony. Proszę teraz dokończyć konfigurację!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Żądanie dostępu zostało odrzucone. Możesz usunąć ten licznik.';

  @override
  String get watersupplierAccessRequestPending =>
      'Twój wniosek o dostęp jest nadal przetwarzany. Prosimy o cierpliwość.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Państwa wniosek o dostęp jest nadal rozpatrywany. Prosimy o cierpliwość.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Czy jesteś właścicielem nieruchomości w obszarze zlewni dostawcy wody i chciałbyś mieć dostęp do odczytów liczników radiowych?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Czy złożyłeś już wniosek o dostęp? Następnie należy utworzyć konto użytkownika EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Czy złożyłeś już wniosek o dostęp i otrzymałeś kod QR?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Czy chciałbyś otrzymywać powiadomienia z licznika, aby móc zareagować na przykład w przypadku pęknięcia rury lub spłukiwania toalety?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Przepraszamy, niestety to nie zadziałało. Było to spowodowane naszym serwerem. Spróbuj ponownie w późniejszym terminie!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Nie przejdziesz! Wprowadź ponownie trzy ostatnie cyfry identyfikatora licznika!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Sprawdzamy identyfikator licznika.';

  @override
  String get watersupplierNoAccess =>
      'Nie masz już uprawnień do pobierania danych.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Jeśli uważasz, że nadal powinieneś mieć dostęp, zeskanuj ponownie swój kod aktywacyjny. Jeśli kod dostępu nie jest już ważny, prześlij nowy wniosek o dostęp.';

  @override
  String get watersupplierOpenReminderSettings => 'Ustawienia otwarte';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Radiowy licznik zimnej wody';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Dokonujemy teraz autoryzacji konta, aby umożliwić dostęp do odczytów liczników radiowych w przyszłości.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Zeskanuj kod QR po lewej stronie (kod aktywacyjny)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Dostęp do wodomierza radiowego został anulowany.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, kod aktywacyjny wygląda tak ładnie! Wprowadź trzy ostatnie cyfry identyfikatora licznika!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Uwaga: Oryginalny identyfikator licznika może mieć więcej niż 8 znaków.';

  @override
  String get watersupplierScanQrCodeTitle => 'Aktywacja miernika radiowego';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Tak! Twój wodomierz radiowy typu \"Zimna woda\" został pomyślnie dodany. Można go znaleźć wśród innych wodomierzy.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Wykryto kod QR, zweryfikujmy go.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Przepraszamy, kod jest nieprawidłowy. Czy chcesz spróbować ponownie?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Zeskanowano kod aktywacyjny zamiast kodu unieważniającego. Spróbuj ponownie!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Zeskanowano kod unieważniający zamiast kodu aktywacyjnego. Spróbuj ponownie!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Zeskanuj właściwy kod QR (kod cofnięcia)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Usuń licznik radiowy';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Skanowanie kodu odwołania';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Czy chcesz usunąć licznik radiowy bez unieważniania kodu aktywacyjnego?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Czy nie chcesz już mieć dostępu do danych swojego licznika radiowego? Uwaga: po zeskanowaniu kodu unieważniającego kod aktywacyjny staje się nieważny. Każde konto użytkownika, które korzystało z kodu aktywacyjnego, utraci dostęp.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Nie można usunąć miernika radiowego. Spróbuj ponownie później.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Zakończenie dostępu do licznika radiowego';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Jeśli usunie Pan/Pani ten licznik radiowy, dostęp do odczytów z tego licznika zostanie cofnięty. W późniejszym terminie będzie Pan/Pani mógł/mogła złożyć nowy wniosek o dostęp.';

  @override
  String get accessRequestFlowFailure =>
      'Nie udało się utworzyć wniosku o dostęp.';

  @override
  String get accessRequestFlowMeterId => 'Numer miernika WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Numer licznika WV znajdą Państwo na wewnętrznej stronie pokrywy radiowego licznika wody, w liście powitalnym lub w rocznym zestawieniu.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'W Państwa koncie brakuje adresu e-mail.';

  @override
  String get accessRequestFlowMissingInput =>
      'Proszę wprowadzić numer licznika WV składający się dokładnie z 6 cyfr oraz swój numer klienta.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Proszę wpisać adres $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value jest nieprawidłowe';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Proszę wprowadzić $value z $minDigits do $maxDigits cyfr.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Wniosek o udostępnienie online publikacji „$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Wprowadź numer licznika wody. Przykład: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Proszę podać numer licznika składający się z co najmniej 7 cyfr oraz swój numer klienta.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Proszę wprowadzić numer licznika składający się z co najmniej 7 cyfr.';

  @override
  String get accessRequestFlowSuccess => 'Wniosek o dostęp został utworzony.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName wniosek o dostęp';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Liczniki te zostały zatwierdzone dla Państwa konta. Brakujące liczniki można ponownie dodać do tego obiektu.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Nie znaleziono żadnych zatwierdzonych liczników dla Państwa konta.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Nie udało się załadować zatwierdzonych liczników.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Przywróć licznik';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Nie udało się przywrócić działania licznika.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Dodano';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Nie dodano';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Sprawdź liczniki';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Proszę sprawdzić, do których liczników ma dostęp Państwa konto, i dodać brakujące liczniki z powrotem do tego obiektu.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Sprawdź liczniki';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metry';

  @override
  String get withoutRoomAssignment => 'Bez przydziału pokoju';

  @override
  String get yearlyConsumption => 'Dotychczasowe roczne zużycie';

  @override
  String get yearlyCosts => 'Dotychczasowe roczne koszty zużycia';

  @override
  String get youtubeConsent1 =>
      'Potrzebujemy Twojej zgody na wyświetlanie osadzonych treści Youtube. Możesz wyświetlić tę zawartość (a tym samym wszystkie inne treści Youtube w aplikacji) jednym kliknięciem, a także ponownie ją dezaktywować.';

  @override
  String get youtubeConsent2 => 'Zawsze wyświetlaj zawartość YouTube';

  @override
  String get youtubeConsent3 =>
      'Wyrażam zgodę na wyświetlanie mi treści zewnętrznych. Może to skutkować przesyłaniem danych osobowych do platform osób trzecich. Więcej informacji na ten temat';

  @override
  String get zipCode => 'kod pocztowy';

  @override
  String get zipCodeValidationGeneral => 'Wprowadź prawidłowy kod pocztowy';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Wprowadź $digits -cyfrowy kod pocztowy';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Prawidłowy kod pocztowy składa się wyłącznie z cyfr';

  @override
  String get changelogEmpty =>
      'Nie są dostępne żadne informacje o aktualizacji.';

  @override
  String get changelogFixes => 'Poprawki';

  @override
  String get changelogImprovements => 'Ulepszenia';

  @override
  String get changelogLoadFailed =>
      'Nie udało się załadować informacji o aktualizacji.';

  @override
  String get changelogNew => 'Nowość';

  @override
  String changelogReleaseVersion(String version) {
    return 'Wersja$version';
  }

  @override
  String get changelogTitle => 'Lista zmian';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Chmura';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Aplikacja wykorzystuje chmurę do synchronizacji Państwa obiektów. Proszę się zalogować, wybrać maksymalnie 2 obiekty oraz zarządzać ich statusem i scalaniem w tym miejscu.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'W celu synchronizacji prosimy skorzystać z usługi „EHW+ Cloud”';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Chmura to Państwa synchronizacja.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Chmura to teraz Państwa synchronizacja.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Nie udało się włączyć synchronizacji w chmurze w aplikacji „EHW+”.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Chmura zapewnia aktualność wybranych obiektów na wszystkich Państwa urządzeniach. Proszę wybrać elementy do synchronizacji, sprawdzić ich stan oraz rozwiązać problemy związane ze scalaniem danych w przypadku zmian po obu stronach.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Obiekty';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Elementy do zsynchronizowania';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Proszę wybrać maksymalnie${max}obiektów. Zmiany wprowadzone w tych obiektach są synchronizowane automatycznie, o ile usługa EHW+ Cloud jest aktywna.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count z serwisu $max wybrano';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Stan synchronizacji';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Proszę wybrać jeden z powyższych obiektów, aby wyświetlić stan chmury, historię oraz połączenia.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'Ładowanie stanu chmury EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Nie ma jeszcze kopii w chmurze.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Nie udało się załadować informacji o stanie chmury EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Synchronizacja tego obiektu z chmurą „EHW+”…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konflikty';

  @override
  String get ehwPlusSyncTakeServer => 'Proszę podać wersję serwera';

  @override
  String get ehwPlusSyncUseLocal => 'To urządzenie';

  @override
  String get ehwPlusSyncUseCloud => 'Chmura';

  @override
  String get ehwPlusSyncUseAllLocal => 'Wszystko z tego urządzenia';

  @override
  String get ehwPlusSyncUseAllCloud => 'Wszystko z chmury';

  @override
  String get ehwPlusSyncApplyResolution => 'Zastosuj i zsynchronizuj';

  @override
  String get ehwPlusSyncResolutionMixed => 'Mieszane';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'W każdym wierszu proszę wybrać opcję „To urządzenie” lub „Chmura”. Proszę zastosować mieszane metody przesyłania danych.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Proszę zachować tę wersję';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Wszystko w tym folderze';

  @override
  String get ehwPlusSyncNotOnDevice => 'Nie na tym urządzeniu';

  @override
  String get ehwPlusSyncNotInCloud => 'Nie w chmurze';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'W obu przypadkach proszę zachować opcję „$value”.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Proszę skorzystać z usługi „$value” w chmurze.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Pomiń tę pozycję w chmurze.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Proszę dodać „$value” z chmury.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Proszę zachować plik „$value” i go przesłać.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Proszę usunąć ten element, aby dopasować go do chmury.';

  @override
  String get ehwPlusSyncStatusCreated => 'Stworzone w chmurze';

  @override
  String get ehwPlusSyncStatusFastForward =>
      'Przesłano (przewijanie do przodu)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Serwer zawiera nowsze dane';

  @override
  String get ehwPlusSyncStatusMerged => 'Połączono z serwerem';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflikt — proszę rozwiązać poniżej';

  @override
  String get syncProviderActive => 'Dostawca usługi ActiveSync';

  @override
  String get syncProviderNoneActive =>
      'Nie wybrano żadnej metody synchronizacji. Proszę wybrać jedną z dostępnych metod poniżej.';

  @override
  String get syncTurnOff => 'Wyłącz synchronizację';

  @override
  String get syncOverviewIntro =>
      'Funkcja synchronizacji przechowuje kopię zapasową danych dotyczących Państwa domów oraz odczytów liczników w chmurze. W przypadku zakupu nowego telefonu lub ponownej instalacji aplikacji mogą Państwo przywrócić swoje dane. Mogą Państwo korzystać z jednej metody naraz lub całkowicie wyłączyć synchronizację.';

  @override
  String get syncSelectProviderLabel => 'Metoda aktywnej synchronizacji';

  @override
  String get syncSelectProviderHelp =>
      'Proszę wybrać jedną metodę. Aby wyłączyć synchronizację, proszę wybrać opcję „Brak synchronizacji”. Proszę otworzyć jedną z poniższych metod, aby zapoznać się ze szczegółami i zalogować się w razie potrzeby.';

  @override
  String get syncProvidersSectionTitle => 'Dostępne metody synchronizacji';

  @override
  String get syncProviderSegmentNone => 'Brak synchronizacji';

  @override
  String get syncProviderSegmentNoneShort => 'Wyłączone';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Chmura';

  @override
  String get syncProviderSegmentGoogleShort => 'Dysk';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Chmura';

  @override
  String get syncProviderNoneSummary =>
      'Państwa dane pozostaną wyłącznie na tym urządzeniu i nie będą synchronizowane.';

  @override
  String get syncUseProvider => 'Wykorzystanie do synchronizacji';

  @override
  String get syncProviderGoogleSummary =>
      'Dane są zapisywane w postaci plików na Państwa dysku Google Drive. Logują się Państwo za pomocą konta Google. To dobre rozwiązanie, jeśli już korzystają Państwo z usług Google i chcą Państwo, aby pliki były przechowywane na Państwa dysku.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Przechowuje Państwa dane w chmurze EHW+ za pośrednictwem konta EHW+. Działa na wszystkich Państwa urządzeniach bez konieczności korzystania z Google Drive. Najlepiej sprawdza się w przypadku logowania za pomocą adresu EHW+.';

  @override
  String get syncNoSubscription => 'Brak subskrypcji';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Funkcja synchronizacji kopiuje dane obiektów do folderu na Państwa koncie Google. Aby nawiązać połączenie, proszę zalogować się na tej stronie za pomocą konta Google. Zmiany mogą być synchronizowane automatycznie, gdy są Państwo podłączeni do Internetu. Państwa pliki pozostają na Dysku, dzięki czemu można je przeglądać również poza aplikacją. Wskazówka: jeśli w późniejszym czasie przejdą Państwo na usługę „EHW+ Cloud”, usługa „Google Drive” przestanie pełnić funkcję aktywnej kopii zapasowej do momentu powrotu do poprzedniej usługi.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Synchronizacja tej aplikacji odbywa się w chmurze: dane obiektów są przechowywane na serwerach EHW+ i pozostają zsynchronizowane na wszystkich urządzeniach powiązanych z Państwa kontem EHW+. Mogą Państwo wybrać maksymalnie dwa obiekty do synchronizacji. Jeśli po obu stronach nastąpi zmiana tego samego pola, mogą Państwo tutaj rozwiązać konflikt. Możliwość udostępniania obiektu, pomieszczenia lub licznika innym osobom zostanie wprowadzona w przyszłości.';

  @override
  String get syncOpenProviderDetails => 'Wyświetl szczegóły';

  @override
  String get syncProviderSignedIn => 'Zalogowano się';

  @override
  String get syncProviderNotSignedIn => 'Nie jest Pan/Pani zalogowany/a';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Zaloguj się na swoje konto EHW+, aby korzystać z usługi EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Zaloguj się za pomocą konta Google, aby korzystać z funkcji synchronizacji „Google Drive”. Aby nawiązać połączenie, proszę przejść do strony Google Drive – szczegóły znajdują się poniżej.';

  @override
  String get syncErrorNetwork =>
      'Brak połączenia. Proszę sprawdzić połączenie sieciowe i spróbować ponownie.';

  @override
  String get syncErrorSessionExpired =>
      'Sesja serwisu „EHW+” wygasła. Proszę zalogować się ponownie i spróbować jeszcze raz.';

  @override
  String get syncErrorAccessDenied =>
      'Dla tego konta synchronizacja w chmurze jest niedostępna. Proszę zalogować się ponownie lub sprawdzić, czy Państwa plan „EHW+” obejmuje synchronizację w chmurze.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Ten dom jest obecnie zbyt duży, aby można go było zsynchronizować. Proszę spróbować ponownie później lub skontaktować się z działem pomocy technicznej.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Usługa w chmurze jest chwilowo niedostępna. Proszę spróbować ponownie za chwilę.';

  @override
  String get syncErrorNotReady =>
      'Synchronizacja w chmurze nie jest jeszcze gotowa. Proszę poczekać chwilę i spróbować ponownie.';

  @override
  String get syncErrorUnknown =>
      'Synchronizacja nie powiodła się. Proszę spróbować ponownie.';

  @override
  String get syncTurnedOff => 'Synchronizacja w chmurze jest wyłączona.';

  @override
  String get syncTurnOffFailed =>
      'Nie udało się wyłączyć synchronizacji. Proszę spróbować ponownie.';

  @override
  String get syncNoHomesYet =>
      'Nie ma jeszcze żadnych domów do zsynchronizowania.';

  @override
  String get syncAllNow => 'Zsynchronizuj wszystko';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Zakończono synchronizację strony $ok z witryną $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Zakończono synchronizację strony $ok z witryną $total. Wystąpił błąd podczas synchronizacji strony $failed — proszę zapoznać się z zaznaczonymi poniżej stronami głównymi.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Ten obiekt różni się na serwerze. Proszę otworzyć wiersz, porównać obie wersje i wybrać, którą z nich zachować — lub połączyć. Zmiany, które się nie pokrywają, są scalane automatycznie.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Zsynchronizuj ten obiekt';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Można zsynchronizować maksymalnie 2 obiekty. Proszę najpierw wyłączyć jeden z nich.';

  @override
  String get ehwPlusSyncSideLocal => 'To urządzenie';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Chmura';

  @override
  String get ehwPlusSyncStateInSync => 'W synchronizacji';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Brak synchronizacji';

  @override
  String get ehwPlusSyncStateChecking => 'Sprawdzanie stanu synchronizacji…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Jeszcze nie w chmurze';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'To urządzenie a chmura';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Podczas ostatniej synchronizacji nie wystąpiły żadne konflikty pól.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Usuń z chmury';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Czy należy usunąć ten obiekt z chmury „EHW+”?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Kopia znajdująca się na serwerach EHW+ zostanie usunięta. Dane na tym urządzeniu zostaną zachowane. Mogą Państwo ponownie wybrać ten obiekt w późniejszym terminie, aby przesłać nową kopię.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Usunięto ten obiekt z chmury EHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Zsynchronizowane obrazy';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount zdjęć zsynchronizowanych z serwisem $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Nie ma jeszcze żadnych zsynchronizowanych obrazów.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Pokaż więcej zdjęć';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Załaduj miniatury';

  @override
  String get ehwPlusSyncPhotosLoading => 'Ładowanie obrazów…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Obecnie zdjęcia chmur są niedostępne.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Inne zdjęcia';

  @override
  String get ehwPlusSyncHistoryTitle => 'Historia synchronizacji';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count wersje';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Nie ma jeszcze historii synchronizacji.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Załaduj 5 kolejnych';

  @override
  String get ehwPlusSyncHistoryLoading => 'Ładowanie historii…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Historia synchronizacji jest obecnie niedostępna.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Czy przywrócić tę wersję?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Spowoduje to zastąpienie danych na tym urządzeniu wybraną kopią zapasową historii z chmury, a następnie zsynchronizowanie ich z chmurą „EHW+”. Niezapisane zmiany lokalne mogą zostać utracone na stałe.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Zrzut ekranu ze strony $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count pozycje ulegną zmianie';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Ta kopia zapasowa odpowiada zawartości tego urządzenia.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Wymieniono wyłącznie te elementy, które ulegną zmianie. Niezmienione wskaźniki, pomieszczenia i zdjęcia pozostają ukryte.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Wyłącznie na tym urządzeniu';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Tylko na tym zrzucie ekranu';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Zostanie zastąpiony';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Szczegóły obiektu';

  @override
  String get ehwPlusSyncRestoreReadings => 'Teksty';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Usunięte liczniki';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Podłączenia do sieci';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count zmieniono';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount materiały do przeczytania tutaj · „$cloudCount” w skrócie';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nazwa obiektu';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Nazwa domu';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Waluta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adres';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Rodzaj mieszkania';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…oraz $count – więcej dziedzin';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…oraz „$count” – kolejne wersy';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Przywracanie i synchronizacja';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Nie udało się przywrócić tej wersji historii.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Funkcja przywracania wymaga nowszej wersji interfejsu API usługi EHW+ Cloud (szczegóły dotyczące historii nie zostały jeszcze wdrożone).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Proszę poczekać na zakończenie bieżącej synchronizacji, a następnie spróbować ponownie.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'W tle rozpoczęło się przesyłanie zdjęcia licznika.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Zdjęcia liczników przesłane do chmury EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Nie udało się przesłać zdjęć licznika. Odczyt został zapisany w tym urządzeniu.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Funkcja przechowywania zdjęć jest niedostępna. Państwa postępy w czytaniu są zapisywane na tym urządzeniu.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Zdjęcia nie mogły zostać przesłane do chmury EHW+. Państwa postępy w czytaniu są zapisane na tym urządzeniu.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Synchronizacja danych · przesyłanie zdjęć';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Dane zapisano · zdjęcia nie zostały zsynchronizowane';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount na tym urządzeniu → $cloudCount na tej migawce';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metry';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Zdjęcia liczników';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Działania';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Pokoje';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Umowy';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Ostatnia aktualizacja';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Wkrótce dostępna będzie możliwość zakupu przez Internet';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Zakupy są obecnie dostępne w aplikacji „EHW+”. Wkrótce pojawią się tu również opcje subskrypcji Premium oraz zakupy jednorazowe.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Pełny wgląd w dane i synchronizacja na wszystkich Państwa urządzeniach. Miesięcznie lub rocznie.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Pogoda i ogrzewanie: Temperatura zewnętrzna i zużycie energii na jednym wykresie.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statystyki: porównania rok do roku, szczegółowy przegląd kosztów, możliwość dostosowania okresów, eksport do programu Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Synchronizacja w chmurze: Dwie nieruchomości i dowolna liczba liczników na Państwa telefonie, tablecie oraz w Internecie.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Wiele nieruchomości: Zarządzajcie mieszkaniami lub domami osobno, w ramach poszczególnych nieruchomości.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Dodatkowe liczniki: Liczniki do monitorowania instalacji fotowoltaicznych, instalacji solarnych oraz zużycia wody.';

  @override
  String get stripeCheckoutPriceLoading => 'Ładowanie ceny…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Cena obecnie niedostępna';

  @override
  String get stripeCheckoutYearly => 'Rocznie';

  @override
  String get stripeCheckoutMonthly => 'Miesięcznie';

  @override
  String get stripeCheckoutPeriodYear => '/ rok';

  @override
  String get stripeCheckoutPeriodMonth => '/ miesiąc';

  @override
  String get stripeCheckoutScheduled => 'Zaplanowane';

  @override
  String get stripeCheckoutRedirecting => 'Przekierowywanie…';

  @override
  String get stripeCheckoutManage => 'Zarządzaj';

  @override
  String get stripeCheckoutSwitchPlan => 'Zmiana planu taryfowego';

  @override
  String get stripeCheckoutChoosePremium => 'Wybierz opcję Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Zakupy na całe życie';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Poniższe pozycje można również nabyć pojedynczo jako alternatywę dla subskrypcji.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'W ramach subskrypcji';

  @override
  String get stripeCheckoutBuyNow => 'Kup teraz';

  @override
  String get stripeCheckoutDirectProvider =>
      'Skontaktuj się bezpośrednio z EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'W jaki sposób chciałby Pan/Pani dokonać płatności?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Proszę wybrać dogodną dla Państwa metodę zakupu.';

  @override
  String get stripeCheckoutPayDirectly =>
      'Prosimy o dokonanie płatności bezpośrednio na stronie EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Prosimy o dokonywanie płatności w bezpieczny sposób oraz zarządzanie swoją subskrypcją w portalu klienta EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Zakup i zarządzanie za pośrednictwem Państwa konta Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Zakup i zarządzanie za pośrednictwem Państwa konta Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Zapłać bezpośrednio';

  @override
  String get stripeCheckoutContinueInStore => 'Kontynuuj w sklepie';

  @override
  String get stripeCheckoutFailed =>
      'Nie udało się rozpocząć realizacji zamówienia. Proszę spróbować ponownie później.';

  @override
  String get stripePortalFailed =>
      'Nie udało się otworzyć portalu dla klientów. Proszę spróbować ponownie później.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Zaplanowana aktualizacja: przejście na adres $interval na stronie $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Subskrypcja za pośrednictwem Google Play';

  @override
  String get stripeSubscriptionProviderApple =>
      'Subskrybowane za pośrednictwem strony App Store';

  @override
  String get stripeSubscriptionProviderDirect =>
      'Subskrybowano za pośrednictwem strony EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Subskrybowane';

  @override
  String get stripePurchaseProviderApple => 'Zakupiono w sklepie „App Store”';

  @override
  String get stripePurchaseProviderGoogle => 'Zakupiono w sklepie „Play Store”';

  @override
  String get stripePurchaseProviderDirect =>
      'Zakupiono za pośrednictwem serwisu EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Zakupiono';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Czy należy wykorzystywać dane z chmury do szkolenia systemów rozpoznawania obrazów?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'Aplikacja EHW+ może wykorzystywać zsynchronizowane zdjęcia liczników do opracowywania i uczenia algorytmów rozpoznawania obrazów. Mogą Państwo również korzystać z usługi EHW+ Cloud bez udzielania tego uprawnienia; w takim przypadku zsynchronizowane zdjęcia liczników nie będą wykorzystywane do uczenia algorytmów.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Aktywacja bez zezwolenia';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Proszę udzielić uprawnień i aktywować';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Zezwól na wykorzystanie zdjęć liczników do szkolenia sztucznej inteligencji';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'W każdej chwili mogą Państwo zmienić to uprawnienie dla każdego obiektu.';

  @override
  String get wearSubscriptionRequired => 'Wymagana jest subskrypcja EHW+';

  @override
  String get wearTrialDescription =>
      'Wypróbuj aplikację Watch bezpłatnie przez 7 dni. Bez automatycznej subskrypcji.';

  @override
  String get wearStartTrial =>
      'Skorzystaj z bezpłatnego okresu próbnego trwającego 7 dni';

  @override
  String get wearTrialWaiting =>
      'Zgłoszono prośbę o wersję próbną. Proszę otworzyć aplikację EHW+ na telefonie, a następnie odświeżyć tę stronę.';

  @override
  String get wearTrialExpired => 'Zakończono proces obserwacyjny';

  @override
  String get wearSubscribeOnPhone =>
      'Prosimy o subskrypcję w aplikacji EHW+ na Państwa telefonie, aby móc nadal rejestrować odczyty. Zapisane odczyty pozostają dostępne do przesłania.';

  @override
  String get wearAccessSyncRequired =>
      'Proszę uruchomić aplikację EHW+ na telefonie, aby zaktualizować dostęp do zegarka. Obie aplikacje muszą być zaktualizowane.';

  @override
  String wearTrialUntil(String date) {
    return 'Bezpłatny okres próbny do dnia $date';
  }

  @override
  String get wearMeters => 'Metry';

  @override
  String get wearStatistics => 'Statystyki';

  @override
  String get wearStatisticsEmpty =>
      'Proszę uruchomić aplikację EHW+ na swoim telefonie, aby przesłać dane statystyczne.';

  @override
  String get wearStatisticsPeriod => 'Okres';

  @override
  String get wearStatisticsLast14Days => 'Ostatnie 14 dni';

  @override
  String get wearStatisticsLast12Weeks => 'Ostatnie 12 tygodni';

  @override
  String get wearStatisticsLast12Months => 'Ostatnie 12 miesięcy';

  @override
  String get wearStatisticsAll => 'W całej historii';

  @override
  String get wearStatisticsPerDay => 'Dzienne';

  @override
  String get wearStatisticsPerMonth => 'Miesięcznie';

  @override
  String get wearStatisticsPerYear => 'Rocznie';

  @override
  String get wearStatisticsAverage => 'Średnie';

  @override
  String get wearStatisticsEstimates => 'Zawiera szacunki';

  @override
  String get wearStatisticsUsageCosts =>
      'Koszty użytkowania nie obejmują opłat podstawowych.';

  @override
  String get wearStatisticsNoValues => 'Brak danych dotyczących tego okresu.';

  @override
  String get wearStatisticsPending =>
      'Dane statystyczne są aktualizowane przez Państwa telefon po przesłaniu odczytów.';

  @override
  String get wearCounterTypeElectricity => 'Licznik energii elektrycznej';

  @override
  String get wearCounterTypeAmmeter =>
      'Urządzenie do pomiaru energii elektrycznej';

  @override
  String get wearCounterTypeElectricityBack =>
      'Licznik energii elektrycznej dostarczanej do sieci (instalacja fotowoltaiczna)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Licznik energii elektrycznej';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Kolektor słoneczny';

  @override
  String get wearCounterTypeGas => 'Licznik gazu';

  @override
  String get wearCounterTypeHeater => 'Licznik grzejnikowy';

  @override
  String get wearCounterTypeDistrictHeating => 'Ogrzewanie sieciowe';

  @override
  String get wearCounterTypeHeatPump => 'Pompa ciepła';

  @override
  String get wearCounterTypeOil => 'Ogrzewanie olejowe';

  @override
  String get wearCounterTypeStove => 'Kuchenka';

  @override
  String get wearCounterTypeWaterCold => 'Wodomierz do zimnej wody';

  @override
  String get wearCounterTypeWaterExtraction => 'Licznik poboru wody (ogrodowy)';

  @override
  String get wearCounterTypeWaterWarm => 'Licznik ciepłej wody';

  @override
  String get wearCounterTypeVirtual => 'Licznik wirtualny';

  @override
  String get wearCounterTypeNetwork => 'Internet i telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Wybierz nieruchomość';

  @override
  String get wearEmpty =>
      'Proszę otworzyć aplikację EHW+ na swoim telefonie, aby przenieść dane dotyczące nieruchomości i liczników.';

  @override
  String get wearRefresh => 'Odśwież';

  @override
  String wearUpdated(String date) {
    return 'Data aktualizacji: $date';
  }

  @override
  String get wearNoMeters =>
      'Nie ma dostępnych liczników odczytywanych ręcznie.';

  @override
  String wearProgress(String current, String total) {
    return '$current z $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Ostatnia: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Nie jest wymagana wcześniejsza lektura';

  @override
  String wearReadingDate(String date) {
    return 'Data: $date';
  }

  @override
  String get wearReview => 'Recenzja';

  @override
  String get wearSave => 'Zapisz tekst do przeczytania';

  @override
  String get wearSaveAnyway => 'Potwierdź i zapisz';

  @override
  String get wearBack => 'Powrót';

  @override
  String wearDelta(String value) {
    return 'Różnica: $value';
  }

  @override
  String get wearWarning =>
      'Odczyt ten odbiega od oczekiwanej wartości. Proszę sprawdzić wartość i miernik.';

  @override
  String get wearSavedLocal => 'Zapisano podczas oglądania';

  @override
  String get wearImported => 'Zaimportowano do programu EHW+';

  @override
  String get wearConflict =>
      'Nie udało się automatycznie zaimportować tego odczytu. Prosimy o sprawdzenie go w aplikacji EHW+ na Państwa telefonie.';

  @override
  String get wearUnavailable =>
      'Brak danych dotyczących nieruchomości lub licznika. Proszę sprawdzić aplikację EHW+ na swoim telefonie.';

  @override
  String get wearInvalid =>
      'Nie udało się zaimportować odczytu. Proszę to poprawić.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read przeczytane · $skipped pominięte';
  }

  @override
  String get wearRoundFinished => 'Runda zakończona';

  @override
  String get wearPendingHint =>
      'Po ponownym nawiązaniu połączenia proszę otworzyć aplikację EHW+ na telefonie, aby zaimportować oczekujące odczyty.';

  @override
  String get wearStorageError =>
      'Nie udało się zapisać ani załadować danych. Państwa dane nie zostały potwierdzone. Proszę spróbować ponownie.';

  @override
  String get wearSyncError =>
      'Przesyłanie danych jest niedostępne. Zapisane pomiary pozostają w Państwa zegarku. Proszę spróbować ponownie po ponownym nawiązaniu połączenia.';

  @override
  String get wearSkipped => 'Pominięto';

  @override
  String get wearEnterReading => 'Rozpocznij czytanie';

  @override
  String wearRoundFrom(String date) {
    return 'Runda z dnia $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Temperatury na zewnątrz';

  @override
  String get temperatureHeatmapUnavailable =>
      'Dane dotyczące temperatury są obecnie niedostępne.';

  @override
  String get temperatureHeatmapRetry => 'Proszę spróbować ponownie';

  @override
  String get temperatureHeatmapLegend =>
      'Średnie miesięczne dziennych temperatur minimalnych i maksymalnych. Kolor niebieski oznacza niskie temperatury, a czerwony – wysokie. Do średniej miesięcznej wynoszącej 15 °C waga wartości minimalnej wynosi 80%; od 20 °C waga wartości maksymalnej wynosi 80%, przy czym przejście między tymi wartościami jest stopniowe. Brakujące dni pozostają wykluczone; bieżący miesiąc obejmuje dostępne dane do dnia dzisiejszego.';

  @override
  String get temperatureHeatmapDailyLows => 'Najniższe dzienne wartości';

  @override
  String get temperatureHeatmapDailyHighs =>
      'Maksymalne temperatury w ciągu dnia';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Średnia: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Zakres: od $minimum °C do $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Nieruchomość';

  @override
  String get homeWidgetChooseObject =>
      'Podczas edycji tego widżetu proszę wybrać właściwość.';

  @override
  String get homeWidgetDescription =>
      'Proszę wybrać licznik i zarejestrować odczyt w aplikacji EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Poprzedni licznik';

  @override
  String get homeWidgetNextMeter => 'Następny licznik';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Pański odczyt ($reading) jest niższy od ostatniego odczytu w Pańskim telefonie ($previous). Proszę sprawdzić oba odczyty.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Pański odczyt ($reading) jest wyższy od ostatniego odczytu w telefonie ($previous), mimo że licznik ten działa wstecz. Proszę sprawdzić oba odczyty.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Pański odczyt ($readingDate) nie jest nowszy od ostatniego odczytu w Pańskim telefonie ($previousDate). Proszę sprawdzić oba odczyty.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Konfiguracja licznika uległa zmianie. Proszę sprawdzić ten odczyt w aplikacji EHW+ na swoim telefonie.';

  @override
  String get wearDiscardReading => 'Zrezygnuj z czytania';

  @override
  String get wearDiscardReadingConfirmation =>
      'Czy chce Pan/Pani usunąć ten wpis oraz wszelkie oczekujące transmisje? Dane już zapisane w telefonie zostaną zachowane.';

  @override
  String get wearDiscardUpdatePhone =>
      'Zaktualizuj aplikację EHW+ na swoim telefonie, aby usunąć zapisany odczyt.';

  @override
  String get wearDiscardPending =>
      'Odrzucenie odczytu. Żądanie zostanie zsynchronizowane po podłączeniu telefonu.';
}
