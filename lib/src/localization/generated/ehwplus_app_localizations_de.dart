// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class EhwplusAppLocalizationsDe extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get accountAbout => 'Was kann das EHW+ Nutzerkonto?';

  @override
  String get accountBenefit1 => 'Zuverlässigere Erkennung der Käufe';

  @override
  String get accountBenefit2 =>
      'Alle gekauften Erweiterungen auf mehreren Geräten nutzbar';

  @override
  String get accountButtonSetup => 'EHW+ Nutzerkonto einrichten';

  @override
  String get accountFaqA1 =>
      'Das EHW+ Nutzerkonto bietet eine alternative Möglichkeit der Wiederherstellung von Käufen, wenn das Wiederherstellen über das App Store gerade nicht möglich ist und erhöht die Zuverlässigkeit. Außerdem kann so ein Kauf auch auf einem Gerät wiederhergestellt werden, auf dem der Kauf nicht stattgefunden hat. Geplant ist außerdem, darüber Einstellungen zu sichern und weiteres.';

  @override
  String get accountFaqA2 =>
      'Ja, Käufe können auch auf einem Android über das PlayStore bzw. auf einem iPhone über das App Store wiederhergestellt werden. Das EHW+ Nutzerkonto bietet eine alternative Möglichkeit der Wiederherstellung von Käufen, wenn das Wiederherstellen über das App Store gerade nicht möglich ist und erhöht die Zuverlässigkeit. Außerdem kann so ein Kauf auch auf einem Gerät wiederhergestellt werden, auf dem der Kauf nicht stattgefunden hat.';

  @override
  String get accountFaqQ1 => 'Was ist das EHW+ Nutzerkonto?';

  @override
  String get accountFaqQ2 =>
      'Habe ich weiterhin Zugriff auf meine Käufe auch ohne EHW+ Nutzerkonto?';

  @override
  String get accountFaqTitle => 'Häufig gestellte Fragen:';

  @override
  String get accountThankYouForPurchase =>
      'Danke! Möchten Sie jetzt den Kauf im EHW+ Nutzerkonto sichern?';

  @override
  String get accountUpdateInfo => 'Jetzt neu: Das EHW+ Nutzerkonto';

  @override
  String get activitiesDefinitionsTab => 'Aktivitäten';

  @override
  String get activitiesDescription =>
      'Verknüpfen Sie Zählerstandsablesungen mit Aktivitäten, z.B. Waschen mit Kaltwasserzähler und Stromzähler.';

  @override
  String get activitiesTimelineEmpty =>
      'Es wurden noch keine Aktivitäten erfasst.';

  @override
  String get activitiesTimelineTab => 'Zeitverlauf';

  @override
  String get activitiesTitle => 'Meine Aktivitäten';

  @override
  String get activityBath => 'Baden';

  @override
  String get activityDishWasher => 'Spülmaschine';

  @override
  String get activityIron => 'Bügeln';

  @override
  String get activityNameLabel => 'Name der Aktivität';

  @override
  String get activityOverview => 'Aktivitätenübersicht';

  @override
  String get activitySettings => 'Aktivitätseinstellungen';

  @override
  String get activityShower => 'Duschen';

  @override
  String get activityTitle => 'Aktivität';

  @override
  String get activityWash => 'Waschen';

  @override
  String get activityWashDuration => 'Dauer';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Umdrehungen';

  @override
  String get activityWashShort => 'Kurzprogramm';

  @override
  String get activityWashTemperature => 'Temperatur';

  @override
  String get activityWithEnergyConsumption =>
      'Stromverbrauch wird nur für Aktivität gemessen';

  @override
  String get addActivity => 'Aktivität hinzufügen';

  @override
  String get addDetail => 'Detail hinzufügen';

  @override
  String get addNewValue => 'Neuen Wert eintragen';

  @override
  String get addressAdministrativeArea => 'Bundesland / Region / Provinz';

  @override
  String get addressLocality => 'Ort / Stadt';

  @override
  String get addressStreet => 'Straße / Adresszeile';

  @override
  String addressValidationRequired(String label) {
    return '$label ist erforderlich';
  }

  @override
  String get advancePayment => 'Abschlagsbetrag';

  @override
  String get advancePaymentDueDay => 'Zahltag';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Tag $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Monatsende';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Empfohlener monatlicher Abschlag: $recommendedAmount anstelle $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Er wird am $day. Tag des Monats $cadence fällig.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Er wird am letzten Tag des Monats $cadence fällig.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Der Abschlagsbetrag in Höhe von $amount wird am letzten Tag des Monats $cadence fällig.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Der Abschlagsbetrag in Höhe von $amount wird am $day. Tag des Monats $cadence fällig.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Stromverbrauch nach Geräten';

  @override
  String get ammeterConsumptionByRooms => 'Stromverbrauch nach Räumen';

  @override
  String get appBarExpandedMode => 'App-Bar mit Hintergrundbild';

  @override
  String get appDescriptionLong =>
      '<p>Herzlich willkommen bei <b>EHW+</b>, Ihrer Zählerstands-App für Elektrizität, Heizung und Wasser. Mit uns können Sie kostenlos und unkompliziert nachvollziehen, wie viel Sie verbrauchen und was es kostet.</p>';

  @override
  String get appDescriptionShort => 'Gut für den Geldbeutel, gut für das Klima';

  @override
  String get appName => 'EHW+ | Verbrauch & Zählerstände';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Sind Sie sich sicher?';

  @override
  String get basePrice => 'Grundpreis';

  @override
  String get meterCosts => 'Zählerkosten (jährlich)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Es ergibt sich ein Grundpreis von $amount monatlich.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tarife mit Bonus ermöglichen häufig eine Ersparnis beim Anbieterwechsel. Diese ergibt sich aber meist ausschließlich aus dem einmaligen Bonus.\n\nDas heißt: Die Gesamtkosten sind nur im ersten Belieferungsjahr so niedrig. Hohe Arbeits- und/oder Grundpreise sorgen im zweiten Jahr für eine deutlich höhere Rechnung.\n\nDeshalb sollten Sie bei Bonus-Tarifen von vornherein einplanen, nach einem Jahr erneut zu wechseln.\n\nBonus-Tarife mit einer Laufzeit von zwei Jahren, bei denen diese Kündigung gar nicht möglich ist, sollten Sie besonders kritisch hinterfragen.';

  @override
  String get bonusInfoTitle => 'Infos zu Bonus-Tarifen';

  @override
  String get cancellationPeriod => 'Kündigungsfrist';

  @override
  String get changeCounterOrder =>
      'Falls nötig, können Sie die Reihenfolge ändern';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Die gestrichelten Kurven stehen für den Vorzeitraum. Für die Auswahl \"Letzte 14 Tage\" erscheinen dann z.B. die letzten 28 Tage, wobei die älteren 14 davon gestrichelt dargestellt werden.';

  @override
  String get chartDottedLinesSeasonal =>
      'Die gestrichelten Kurven stehen für den Vorzeitraum:\n\n- Für die Auswahl \"Letzte 12 Wochen\" erscheinen dann z.B. 24 Wochen. Die gestrichelte Linie bezieht sich dabei auf den gleichen Zeitraum im Vorjahr.\n\n- Für die Auswahl \"Letzte 14 Tage\" bezieht sich die gestrichelte Linie auf die älteren 14 Tage der angezeigten 28 Tage.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Die grüne Linie steht für einen sehr guten Verbrauch, die gelbe Linie für einen guten Verbrauch, die rote Linie für den deutschen Durchschnittsverbrauch.';

  @override
  String get chartHorizontalLineWater =>
      'Im Schnitt nutzt jede Person in Deutschland täglich 127 Liter Trinkwasser im Haushalt. Die blaue Linie steht für Kaltwasser (60%), die rote Linie für Warmwasser (40%), hochgerechnet auf die Anzahl der Tage des Zeitraums und die Anzahl der Personen.';

  @override
  String get chartHorizontalLines =>
      'Die gestrichelten Linien sollen eine Rückmeldung zum eigenen Verbrauch geben.';

  @override
  String get chooseActivity => 'Aktivität auswählen';

  @override
  String get chooseActivityIcon => 'Symbol auswählen';

  @override
  String get coldWater => 'Kaltwasser';

  @override
  String get cometConsentScreenAcceptButton => 'Ich möchte Feedback geben';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Daten dürfen für die Optimierung künftiger Vorhersagen verwendet werden';

  @override
  String get cometConsentScreenDeclineButton =>
      'Ich möchte kein Feedback geben';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Die Nutzung der Vorhersage ist kostenlos, aber das Forschungsteam  benötigt Feedback, wie gut der Dienst funktioniert.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Das Feedback erfolgt automatisiert, wenn Sie den Vorhersagedienst nutzen und der Optimierung zustimmen.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Die Goethe-Uni braucht Ihr Feedback:';

  @override
  String get cometConsentScreenHeader =>
      'Jetzt neu: Bessere Verbrauchsvorhersagen';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Wie funktioniert es?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Eine vereinfachte lokale Vorhersage wird auf Ihrem Gerät berechnet.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Ohne Internetverbindung:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Ihre Verbrauchsdaten werden an die Goethe-Universität Frankfurt gesendet. Dort wird eine individuelle Prognose erstellt und in der App angezeigt.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Mit Internetverbindung:';

  @override
  String get cometConsentScreenToggleLabel => 'Vorhersage-Dienst verwenden';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'COMET-Vorhersage-API vom Goethe-Institut verwenden';

  @override
  String get comment => 'Notiz';

  @override
  String get commonAnd => 'und';

  @override
  String get commonBack => 'Zurück';

  @override
  String get commonCancel => 'Abbrechen';

  @override
  String get commonChange => 'Ändern';

  @override
  String get commonChangeSaved => 'Änderung gespeichert';

  @override
  String get commonClose => 'Schließen';

  @override
  String get commonCollapse => 'Zusammenklappen';

  @override
  String get commonContinue => 'Fortsetzen';

  @override
  String get commonCopiedToClipboard => 'In Zwischenablage kopiert';

  @override
  String get commonDay => 'Tag';

  @override
  String get commonDelete => 'Löschen';

  @override
  String get commonLearnMore => 'Mehr erfahren';

  @override
  String get commonLoadingData => 'Lade Daten';

  @override
  String get commonLoggingIn => 'Anmeldung läuft...';

  @override
  String get commonLoggingOut => 'Abmeldung läuft...';

  @override
  String get commonLogin => 'Anmelden';

  @override
  String get commonLoginCanceled => 'Die Anmeldung wurde nicht abgeschlossen.';

  @override
  String get commonLoginBrowserError =>
      'Der Browser konnte die Anmeldung nicht abschließen.';

  @override
  String get commonLoginWithBrowser => 'Anders anmelden';

  @override
  String get commonLogout => 'Abmelden';

  @override
  String get commonMaximum => 'Höchster Tageswert';

  @override
  String get commonMinimum => 'Niedrigster Tageswert';

  @override
  String get commonMonth => 'Monat';

  @override
  String get commonMore => 'Mehr';

  @override
  String get commonNo => 'nein';

  @override
  String get commonNotAuthenticated => 'Nicht authentifiziert.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Öffnen';

  @override
  String get commonSave => 'Speichern';

  @override
  String get commonSend => 'Abschicken';

  @override
  String get commonShare => 'Teilen';

  @override
  String get logShareFailed =>
      'Die Logs konnten nicht geteilt werden. Bitte versuche es erneut.';

  @override
  String get logShareMail => 'Per Mail senden';

  @override
  String get logShareOther => 'Anders teilen';

  @override
  String get logMailFailed =>
      'Eine Mail mit Anhang ist nicht verfügbar oder konnte nicht geöffnet werden. Du kannst die Logs anders teilen.';

  @override
  String get logDownload => 'Logs herunterladen';

  @override
  String get logOpenMail => 'Mail-Entwurf öffnen';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Lade $fileName herunter, öffne dann den Mail-Entwurf an $recipient und hänge die Datei an.';
  }

  @override
  String get logWebMailFailed =>
      'Der Mail-Entwurf konnte nicht geöffnet werden.';

  @override
  String get commonUpdateNow => 'Jetzt aktualisieren';

  @override
  String get commonUserLogin => 'Nutzerkonto Anmeldung';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Sie nutzen das EHW+ Konto. $notSubmitted Ihrer $total gekauften Produkte konnten leider nicht auf dem EHW+ Server gesichert werden. Wir hoffen den Fehler schnell beheben zu können.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Käufe wurden über das EHW+ Konto synchronisiert.',
      one: 'Ein Kauf wurde über das EHW+ Konto synchronisiert.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Sie nutzen das EHW+ Konto. $count gekaufte Produkte wurden auf dem EHW+ Server gesichert.',
      one:
          'Sie nutzen das EHW+ Konto. $count gekauftes Produkt wurde auf dem EHW+ Server gesichert.',
      zero:
          'Sie nutzen das EHW+ Konto. Wenn Sie künftig Produkte kaufen sollten, werden diese über alle Geräten hinweg synchronisiert.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Nutzen Sie die App auf mehreren Geräten? Eine Anmeldung im EHW+ Konto synchronisiert Ihre gekauften Produkte über alle Geräte hinweg.';

  @override
  String get commonYear => 'Jahr';

  @override
  String get commonYes => 'ja';

  @override
  String get completeButton => 'Abschließen';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Soll \"$objectTitle\" auch aus Google Drive gelöscht werden?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analysedaten';

  @override
  String get consent12Analytics =>
      'Um den Erfolg der App oder einzelner Funktionen beurteilen zu können, übermittelt die App anonymisierte Nutzungsstatistiken. Die Daten werden nicht an Dritte übermittelt. Die Daten dienen der Weiterentwicklung der App.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, ein Service der TransnetBW, gibt Hinweise zur Netzstabilität und Empfehlungen, wann Strom bevorzugt verwendet werden sollte. Da die Energiewende für das Transportnetz immer mehr zur Herausforderung wird, werden die Haushalte in Süd-West-Deutschland miteinbezogen. Um Hinweise für ihren Standort zu erhalten, wird ihre Postleitzahl, falls von ihnen eingegeben hier in der App, an die TransnetBW-StromGedacht-API übermittelt. Es werden keine weiteren Daten übermittelt oder verknüpft.';

  @override
  String get consent13StromGedachtTitle =>
      'Netzstabilitätshinweise von StromGedacht';

  @override
  String get consent1Hello => 'Hallo';

  @override
  String get consent2ThankYou => 'Danke, dass Sie EHW+ nutzen!';

  @override
  String get consent3Video =>
      'Möchten Sie ein kurzes Einführungsvideo ansehen?';

  @override
  String get consent4BeforeYouCanContinue => 'Bevor Sie loslegen können';

  @override
  String get consent5ErrorReporting =>
      'Für die zuverlässige Weiterentwicklung der App werden technische Fehlerberichte über Sentry (self-hosted) an EHW+ übermittelt. Wenn Sie Fehlerberichte deaktivieren, können wir auftretende Fehler möglicherweise nicht erkennen und dadurch nicht gezielt korrigieren.';

  @override
  String get consent5ErrorReportingTitle => 'Fehlerberichte';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Strom-/Wasser-/Gaspreise';

  @override
  String get consent7ContractPricesPerUnit =>
      'Um einschätzen zu können, wie viel man aktuell im Vergleich zu anderen EHW+ Nutzern zahlt, werden die Preise zusammen mit Land und Bundesland an den EHW+ Server in Deutschland übertragen. Nur wenn Sie der Übertragung zustimmen, haben Sie Zugriff auf die Preisstatistiken. Zur Sicherstellung der Anonymität können Statistiken erst ab einer Mindestanzahl übermittelter Preise angezeigt werden.';

  @override
  String get consentTitle => 'Datenschutzeinstellungen';

  @override
  String get consumption => 'Verbrauch';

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
      'Leeren & sync.';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Cache leeren';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache erfolgreich geleert';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Alle zwischengespeicherten Daten werden gelöscht und vom Server neu heruntergeladen. Dies kann einige Zeit dauern.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Cache leeren & synchronisieren?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Alle zwischengespeicherten Verbrauchsdaten werden dauerhaft gelöscht. Sie können diese später synchronisieren.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Cache leeren?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Zwischenspeicherung berechneter Verbräuche und Wiederverwendung bei Bedarf';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbrauchscache verwenden';

  @override
  String get consumptionHeatmap => 'Verbrauchs-Heatmap';

  @override
  String get consumptionHeatmapYield => 'Ertrags-Heatmap';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Dazu kommt der Stromverbrauch der Wärmepumpe in Höhe von $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Falls der Verbrauch nicht exklusiv ist, wird dies als Warnung angezeigt.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Ist der Verbrauch exklusiv?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Personen',
      one: 'Person',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Kaltwasser: etwa so viel wie ein Durchschnittshaushalt.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Kaltwasser: $percentage weniger als ein Durchschnittshaushalt.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Kaltwasser: $percentage mehr als ein Durchschnittshaushalt.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Pro Person entspricht das etwa $dailyLiters Litern am Tag (≈ $monthlyCubicMeters $unitName im Monat).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Sie verbrauchen etwa $dailyLiters Liter am Tag (≈ $monthlyCubicMeters $unitName im Monat).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Ihr Wasserverbrauch $ofRange entspricht dem eines durchschnittlichen Haushalts mit $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ihr Wasserverbrauch $ofRange ist $percentage niedriger als der eines durchschnittlichen Haushalts mit $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ihr Wasserverbrauch $ofRange ist $percentage höher als der eines durchschnittlichen Haushalts mit $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Ihr Wasserverbrauch $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Warmwasser: etwa so viel wie ein Durchschnittshaushalt.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Warmwasser: $percentage weniger als ein Durchschnittshaushalt.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Warmwasser: $percentage mehr als ein Durchschnittshaushalt.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Ihr Stromverbrauch $ofRange beträgt auf das Jahr gerechnet $consumption kWh.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Ihr Haushaltsstromverbrauch $ofRange beträgt auf das Jahr gerechnet $consumption kWh.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'etwa genauso viel wie';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' ein dt. Durchschnittshaushalt mit $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Sie verbrauch${verbSuffix}en etwa so viel wie ein durchschnittlicher Haushalt mit $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Sie verbrauch${verbSuffix}en $percentage weniger als ein durchschnittlicher Haushalt mit $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Sie verbrauch${verbSuffix}en $percentage mehr als ein durchschnittlicher Haushalt mit $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ihr Stromverbrauch $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/Jahr ≈ $monthlyConsumption kWh/Monat) ist $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ihr Gasverbrauch $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/Jahr ≈ $monthlyConsumption kWh/Monat) ist $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ihr Haushaltsstromverbrauch $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/Jahr ≈ $monthlyConsumption kWh/Monat) ist $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage weniger als';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'super gering';

  @override
  String get consumptionYearlyDetailedLevel1 => 'recht niedrig';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Etwa $nextToOptimal weniger Verbrauch wären optimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'im normalen Bereich';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Etwa $nextToOptimal fehlen für einen guten Verbrauch.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'relativ hoch';

  @override
  String get consumptionYearlyDetailedLevel4 => 'im normalen Bereich';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage mehr als';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Das ist super!';

  @override
  String get consumptionYield => 'Ertrag';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nKontakt\n\nTelefon: 06204/7383382\nE-Mail: info@ehwplus.com';

  @override
  String get contactTitle => 'Vertreten durch:';

  @override
  String get continueAcceptPart1 =>
      'Mit der Nutzung der EHW+ App erklären Sie sich mit den ';

  @override
  String get continueAcceptPart2 =>
      ' einverstanden. Weitere Informationen zur Erfassung und Nutzung anonymisierter und persönlicher Daten finden Sie in der ';

  @override
  String get contract => 'Vertrag';

  @override
  String get contractCopyDialogOptionNo => 'Nein, abbrechen.';

  @override
  String get contractCopyDialogOptionYes => 'Ja';

  @override
  String get contractCopyDialogTitle =>
      'Wollen Sie eine Kopie dieses Vertrags erstellen?';

  @override
  String get contractCopyDialogWhen => 'Wann beginnt der neue Vertrag?';

  @override
  String get contractCosts => 'Arbeitspreis';

  @override
  String get contractCostsFeedIn => 'Vergütung abzüglich Grundpreis';

  @override
  String get contractDetails => 'Vertragslaufzeit und Details';

  @override
  String get contractName => 'Anbieter/Vertragsname';

  @override
  String get contractNumber => 'Vertragsnummer';

  @override
  String get contractPeriod => 'Vertragslaufzeit';

  @override
  String get contractReminder => 'Vertragserinnerung';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Kündigungsfrist $weeks Wochen',
      one: 'Kündigungsfrist 1 Woche',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Endet $date';
  }

  @override
  String get contractPaymentAdd => 'Zahlung hinzufügen';

  @override
  String get contractPaymentAmount => 'Betrag';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Betroffene Abschläge in der Liste: $count';
  }

  @override
  String get contractPaymentDelete => 'Diese Zahlung löschen?';

  @override
  String get contractPaymentFinalInvoice => 'Schlussrechnung';

  @override
  String contractPaymentFromDate(String date) {
    return 'Ab $date';
  }

  @override
  String get contractPaymentOther => 'Sonstige Zahlung';

  @override
  String get contractPaymentPaid => 'Geleistet';

  @override
  String get contractPaymentPlan => 'Zahlungsplan';

  @override
  String get contractPaymentPlanDelete => 'Zahlungsplan löschen';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Alle Abschläge dieses Vertrags werden gelöscht. Sonstige Zahlungen und die Schlussrechnung bleiben erhalten.';

  @override
  String get contractPaymentRhythm => 'Rhythmus';

  @override
  String get contractPaymentRefundInput =>
      'Gib ein Guthaben als negativen Betrag ein.';

  @override
  String get contractPaymentSaveFailed =>
      'Die Zahlungsänderungen konnten nicht gespeichert werden.';

  @override
  String get contractPaymentTotal => 'Summe aller Zahlungen';

  @override
  String get contractPaymentWholePeriod => 'Gesamter Vertragszeitraum';

  @override
  String get contractPaymentWholePeriodHint =>
      'Ändert auch bereits geleistete Abschläge.';

  @override
  String get contractPaymentsNeedStart =>
      'Gib den Vertragsbeginn ein, um Zahlungen zu verwalten.';

  @override
  String get contractPaymentsPaid => 'Geleistete Zahlungen';

  @override
  String get contractPaymentsPlanned => 'Künftige Zahlungen';

  @override
  String get contractPaymentsTitle => 'Geleistete und künftige Zahlungen';

  @override
  String get contractStart => 'Vertragsbeginn';

  @override
  String get contractType => 'Vertragsart';

  @override
  String get contractTypeElectricityProvider => 'Stromanbieter';

  @override
  String get contractTypeGasProvider => 'Gasanbieter';

  @override
  String get contractTypeHeatingFees => 'Heizungsgebühren';

  @override
  String get contractTypeNetwork => 'DSL & Telefon';

  @override
  String get contractTypeOilProvider => 'Ölanbieter';

  @override
  String get contractTypeStove => 'Kaminofen / Pelletheizung';

  @override
  String get contractTypeWaterFees => 'Wassergebühren';

  @override
  String get contracts => 'Verträge';

  @override
  String get consumptionPoint => 'Verbrauchsstelle';

  @override
  String get consumptionPointDeleteConfirm => 'Verbrauchsstelle löschen?';

  @override
  String get consumptionPointIdentifier => 'Verbrauchsstellen-ID';

  @override
  String get consumptionPointIdentifierMissing => 'Keine ID hinterlegt';

  @override
  String get consumptionPointType => 'Typ der Verbrauchsstelle';

  @override
  String get consumptionPoints => 'Verbrauchsstellen';

  @override
  String get corresponds => '≙';

  @override
  String get costOverviewPaymentAllocation => 'Rechnerischer Zahlungsanteil';

  @override
  String get costOverviewAdvancePaymentsBar => 'Geleistete Vorauszahlungen';

  @override
  String get costOverviewContractCostsBar =>
      'Verbrauchsabhängige Kosten + Grundgebühren für den Vertragszeitraum';

  @override
  String get costSummary => 'Kosten­überblick';

  @override
  String get costSummaryDailyConsumption => 'Ø Verbrauch pro Tag';

  @override
  String get costSummaryDailyGeneration => 'Ø Erzeugung pro Tag';

  @override
  String get costSummaryDailyFeedIn => 'Ø Einspeisung pro Tag';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent mehr';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/Tag';
  }

  @override
  String get costSummarySolarThermalSavings => 'Ersparnis­überblick';

  @override
  String get costSummaryPvSavings => 'Geschätzte Stromkostenersparnis';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Die geschätzte Stromkostenersparnis geht davon aus, dass abgesehen vom eingespeisten Strom der gesamte erzeugte Solarstrom selbst genutzt wurde. Die Ersparnis wird anhand der Einspeisevergütung und dem regulären Stromvertrag errechnet.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Die geschätzte Stromkostenersparnis geht davon aus, dass der gesamte erzeugte Solarstrom selbst genutzt wurde. Die Ersparnis wird anhand dem regulären Stromvertrag errechnet.';

  @override
  String get costSummaryYield => 'Ertrags­überblick';

  @override
  String get costs => 'Kosten';

  @override
  String get costsUndefinedColdWater => 'Gebühren für Kaltwasser';

  @override
  String get costsUndefinedElectricity => 'Stromgebühren';

  @override
  String get costsUndefinedFor => 'Kosten nicht definiert';

  @override
  String costsUndefinedForType(Object type) {
    return 'Keine $type hinterlegt';
  }

  @override
  String get costsUndefinedGas => 'Gaskosten';

  @override
  String get costsUndefinedHeater => 'Heizungsgebühren';

  @override
  String get costsUndefinedNetworkCounter => 'Internetkosten';

  @override
  String get costsUndefinedOilHeating => 'Ölpreise';

  @override
  String get costsUndefinedWarmWater => 'Gebühren für Warmwasser';

  @override
  String get counter => 'Zähler';

  @override
  String get counterAmmeter => 'Strommessgerät';

  @override
  String get counterBackgroundImage => 'Hintergrundbild für Zähler';

  @override
  String get counterBackgroundImageOfObject => 'Hintergrundbild für Objekt';

  @override
  String get counterColdWater => 'Kaltwasserzähler';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Berücksichtigen für Gesamtverbrauch';

  @override
  String get counterConsiderForTotalElectricity =>
      'Berücksichtigen für Gesamtstromverbrauch';

  @override
  String get counterConsiderForTotalWater =>
      'Berücksichtigen für Gesamtwasserverbrauch';

  @override
  String get counterContractCurrentlyUsed => 'Aktuell verwendeter Vertrag';

  @override
  String get counterDeleteConfirm => 'Zähler löschen?';

  @override
  String get counterDirection => 'Zählrichtung';

  @override
  String get counterDirectionAscending => 'steigend';

  @override
  String get counterDirectionDescending => 'sinkend';

  @override
  String get counterDirectionExplanation =>
      'Sinkt der Wert bei Nutzung (Füllstandsanzeige, ..) oder steigt der Wert bei Nutzung (Brennerstunden, Ölzähler, ...) oder steht jeder Ablesewert für sich (Verbrauch/Ertrag).';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Fernwärme';

  @override
  String get counterEdit => 'Zähler bearbeiten';

  @override
  String get counterElectricity => 'Stromzähler';

  @override
  String get counterElectricityBack => 'Stromeinspeiszähler (PV)';

  @override
  String get counterElectricityGenerated => 'Stromerzeugniszähler (PV)';

  @override
  String get counterExclude => 'Ausschließen';

  @override
  String get counterExcludedContracts => 'Ausgeschlossene Verträge';

  @override
  String get counterExplainSeasonal =>
      'Für Prognosen wird zwischen saisonalen Zählern und nicht-saisonalen Zählern unterschieden. Abhängig davon wird die Prognose anders berechnet.\n\nImmer als saisonal eingestuft werden Heizung, Gas, Öl. Nicht-saisonale Zähler sind Strom (auch NT/HT) und Wasser.\n\nFür nicht-saisonale Zähler ist der Verbrauch der letzten 30 Tage ausschlaggebend.\n\nFür saisonale Zähler wird der Durchschnitt der Vorjahre gebildet (falls die Erstablesung länger als 60 Tage her ist), wobei die Monate aktuellerer Jahre höher gewichtet werden. So wird zum Beispiel der Verbrauch/Ertrag des Vorvorjahres nur halb so stark gezählt wie der des Vorjahres. Ausnahme: Gibt es noch keine Daten für den Monat des Vorjahres, wird der Durchschnittsverbrauch der letzten 60 Tage verwendet.\n\nEinige Zähler wie Gas, Öl, Heizung werden automatisch als saisonale Zähler eingestuft. Stromzähler sind zunächst nicht-saisonale Zähler, können aber in den Einstellungen umgestellt werden.';

  @override
  String get counterFactor => 'Faktor';

  @override
  String get counterFactorDescription =>
      'Der Verbrauch wird Ihnen nur anteilig zugeschrieben? Geben Sie den Anteil als Wert zwischen 0,1 (10%) und 1,0 (100%) ein.';

  @override
  String get counterFractionDigits => 'Nachkommastellen';

  @override
  String get counterGas => 'Gaszähler';

  @override
  String get counterGasCalorificValue => 'Brennwert';

  @override
  String get counterGasCalorificValueHelpText =>
      'Brennwert: dimensionsloser Faktor zur Umrechnung des gemessenen Gasvolumens in Energie. Erdgas: meist zwischen 9,0 und 12,5 kWh/m³, Flüssiggas: zwischen 23,0 und 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Brennwert*';

  @override
  String get counterGasConversionFactor => 'Zustandszahl';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1,0. Mit der Zustandszahl wird das Betriebsvolumen in ein Normvolumen umgerechnet. Der Betriebszustand ist der Zustand des Gases am Zähler und ist abhängig von dem vorliegenden Druck (Höhe) und der Temperatur.';

  @override
  String get counterGasConversionFactorLabel => 'Zustandszahl*';

  @override
  String get counterHeater => 'Heizkörper/Wärmeerzeugung';

  @override
  String get counterInclude => 'Einschließen';

  @override
  String get counterIsOutdated => 'Zähler ist veraltet';

  @override
  String get counterLinkMoreRecent => 'Neueren Zähler verknüpfen';

  @override
  String get counterLinkOutdatedCounters => 'Veraltete Zähler verknüpfen';

  @override
  String get counterLinkedOutdatedCounters => 'Verknüpfte veraltete Zähler';

  @override
  String get counterSelectOutdatedCounters => 'Veraltete Zähler auswählen';

  @override
  String get counterMessageRoomOptional =>
      'Eine Raumzuordnung hilft bei der Gruppierung, ist aber optional.';

  @override
  String get counterMeterId => 'Zählernummer';

  @override
  String get counterName => 'Zählername';

  @override
  String get counterMove => 'Zähler verschieben';

  @override
  String get counterMoveAction => 'Verschieben';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Der Zähler und seine Zählerstände werden von „$source“ nach „$destination“ verschoben. Raum- und Vertragszuordnungen werden nicht übernommen.';
  }

  @override
  String get counterMoveDestination => 'Zielobjekt';

  @override
  String get counterMoveFailed =>
      'Der Zähler konnte nicht verschoben werden. Prüfe beide Objekte und versuche es erneut.';

  @override
  String get counterMoveLinked =>
      'Löse zuerst die Verknüpfungen zu anderen Zählern, Aktivitäten oder objektgebundenen Smart-Meter-Diensten.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Wähle das Zielobjekt für den Zähler aus „$source“ aus.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Der Zähler wurde von „$source“ nach „$destination“ verschoben.';
  }

  @override
  String get counterNew => 'Neuer Zähler';

  @override
  String get counterNoContractSelected => 'Kein Vertrag ausgewählt';

  @override
  String get counterNoRoomConnection => 'Keine Raumzuordnung';

  @override
  String counterNum(int count) {
    return '$count Zähler';
  }

  @override
  String get counterOilHeating => 'Ölheizung';

  @override
  String get counterOtherContracts => 'Weitere Verträge';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Zählerstand veraltet seit $date, nächste Ableseerinnerung $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Anteiliger Verbrauch';

  @override
  String get counterPvFeedInCounter =>
      'Erneuerbare Energien (Sonnenstrom und Wärme mit PV-/Solaranlagen)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Nutzen Sie einen Stromeinspeiszähler, um den mit einer Photovoltaikanlage erzeugten und eingespeisten Strom zu erfassen. Die dadurch entstandenen Einnahmen werden mit den Kosten für den entnommenen Strom verrechnet. \n\nErfassen Sie die Leistung eines Sonnenwärmekollektors/Röhrenkollektors für Wassererhitzung.';

  @override
  String get counterQrCode => 'QR-Code/Barcode';

  @override
  String get counterQrCodeInvalid => 'Bitte scannen Sie einen QR-Code/Barcode!';

  @override
  String get counterQrCodeNotFound =>
      'Kein passender Zähler für diesen QR-Code/Barcode gefunden!';

  @override
  String get counterQrCodeNotStored => 'Kein QR-Code/Barcode hinterlegt';

  @override
  String get counterQrCodeScan => 'QR-Code/Barcode scannen';

  @override
  String get counterQrCodeScanHint =>
      'Scannen Sie den QR-Code/Barcode, der einem Zähler zugeordnet ist!';

  @override
  String get counterQrCodeScanTitle => 'QR-Code/Barcode scannen';

  @override
  String get counterQrCodeStored => 'QR-Code hinterlegt';

  @override
  String get counterReadings => 'Ablesungen';

  @override
  String get counterReallyDeleteLink => 'Verknüpfung löschen?';

  @override
  String get counterReplacedBy => 'Ersetzt durch';

  @override
  String get counterRoom => 'Raum';

  @override
  String get counterSelected => 'Ausgewählt';

  @override
  String get counterShowHeatmap => 'Heatmap anzeigen';

  @override
  String get counterTankCapacity => 'Tankinhalt';

  @override
  String get counterTankFillHeight => 'Füllstandshöhe';

  @override
  String get counterTransducerFactor => 'Wandlerfaktor';

  @override
  String get counterTransducerFactorExplained =>
      'Wenn ein Spannungswandler verwendet wird, um die Spannung vor dem Zähler herunterzusetzen, muss ein neues Umrechnungsverhältnis angewendet werden, um korrekte Messwerte zu erhalten. Beispiel: Der Zähler zeigt 100.000 kWh bei einem Umrechnungsfaktor von 20. Korrekte Messung: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Zählertyp';

  @override
  String get counterWarmWater => 'Warmwasserzähler';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Ohne Berücksichtigung von Frischwasser- und Abwasserkosten';

  @override
  String get counterWater => 'Wasserzähler';

  @override
  String get counterWaterExtraction => 'Wasserabzugszähler (Gartenwasser)';

  @override
  String get counterWaterExtractionExplanation =>
      'Mit einem Abzugszähler können die Abwasserkosten reduziert werden. Mit diesem InApp-Kauf können Sie unterschiedliche Kosten für Frischwasser und Abwasser angeben und der Zählerstand vom Abzugszähler wird bei den Wasserkosten berücksichtigt.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Mindeststand';

  @override
  String get counters => 'Zähler';

  @override
  String get createAccount => 'Nutzerkonto erstellen/anmelden';

  @override
  String get csvImportWithFactor =>
      'Sollen die Ablesewerte mit einem Faktor ungleich 1,0 multipliziert werden? Um z.B. Werte von Wh in kWh umzurechnen, müsste mit 0,001 multipliziert werden.';

  @override
  String get currency => 'Währung';

  @override
  String get customerId => 'Kundennummer';

  @override
  String deleteObjectError(int errorCode) {
    return 'Das Objekt kann nicht gelöscht werden (Code $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Mehrfachauswahl erlauben';

  @override
  String get detailsTitle => 'Einzelheiten';

  @override
  String get difference => 'Differenz';

  @override
  String get driveSignInWithGoogle => 'Anmelden mit Google';

  @override
  String get driveSyncNow => 'Jetzt synchronisieren';

  @override
  String get driveSyncStatusComparing => 'Vergleiche mit Datei auf dem Server';

  @override
  String get driveSyncStatusFailed => 'Synchronisierung fehlgeschlagen';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Die auf diesem Gerät gespeicherte Datei vom $localDate ist nicht in der Cloud gespeichert';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Die auf diesem Gerät gespeicherte Datei vom $localDate ist aktueller als die Datei in der Cloud vom $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Nicht synchronisiert';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Die Datei in der Cloud vom $cloudDate ist auf diesem Gerät nicht gespeichert';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Die Datei in der Cloud vom $cloudDate ist aktueller als die lokale Datei vom $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Synchronisierung läuft';

  @override
  String get driveSyncStatusTitle => 'Status der Synchronisierung';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Auf dem neuesten Stand vom $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Detail bearbeiten';

  @override
  String get electricity => 'Strom';

  @override
  String get electricityBack => 'Eingespeister Strom';

  @override
  String get electricityConsumption => 'Stromverbrauch';

  @override
  String get electricityAutarkyTitle => 'Geschätzter Autarkiegrad';

  @override
  String get electricityAutarkyBalanceTitle => 'Strombilanz';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Haushaltsstrom';

  @override
  String get electricityAutarkyShareLabel => 'Autarkiegrad';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Oberhalb der Nulllinie bilden Netzbezug und selbst genutzter Solarstrom zusammen den Haushaltsstrom. Unterhalb der Nulllinie steht die Einspeisung in kWh. Tippen Sie auf einen Haushaltsstrombalken, um den geschätzten Autarkiegrad zu sehen.';

  @override
  String get electricityAutarkyPvGeneration => 'PV-Erzeugung';

  @override
  String get electricityAutarkyGridExport => 'Einspeisung';

  @override
  String get electricityAutarkyGridImport => 'Netzbezug';

  @override
  String get electricityAutarkyGridImportCost => 'Strombezugskosten';

  @override
  String get electricityAutarkyGridExportRevenue => 'Einspeisevergütung';

  @override
  String get electricityAutarkyMissingReadings =>
      'Für diesen Zeitraum fehlen gemeinsame Messdaten für die einbezogenen Stromzähler.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Die Strommengen ergeben keine plausible Energiebilanz. Prüfen Sie die Werte für Erzeugung, Einspeisung und Netzbezug.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Bei 0 kWh Gesamtverbrauch lässt sich kein Autarkiegrad berechnen.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Die Schätzung basiert auf den gemeinsamen Messtagen. Speicherverluste und Änderungen des Ladestands werden nicht gesondert berücksichtigt.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Ohne einbezogenen Einspeisezähler nimmt die Schätzung 0 kWh Netzeinspeisung an.';

  @override
  String get electricityGenerated => 'Erzeugter Strom';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Mit selbst erzeugtem Strom beziehen Sie schätzungsweise $percentage weniger Strom aus dem Netz als ein vergleichbarer Durchschnittshaushalt. Der Eigenverbrauch hilft Ihnen, Ihren CO₂-Fußabdruck zu verkleinern und Stromkosten zu sparen.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Stromzähler mit gleicher Zählernummer zusammenfassen';

  @override
  String get enterComment => 'Notiz eingeben';

  @override
  String get enterExistingReadingAgain => 'Altwert erneut eintragen';

  @override
  String get enterObjectName => 'Wie soll das neue Objekt heißen?';

  @override
  String get errorInvalidRange => 'Kein gültiger Zeitraum';

  @override
  String get errorNoInternet => 'Kein Internet';

  @override
  String get errorReportingAgreement =>
      'Ich stimme der Übermittlung technischer Fehlerberichte an EHW+ Services GmbH zu.';

  @override
  String get euDisputeResolution =>
      '\n\nEU-Streitschlichtung\n\nDie Europäische Kommission stellt eine Plattform zur Online-Streitbeilegung (OS) bereit: https://ec.europa.eu/consumers/odr/.\nUnsere E-Mail-Adresse finden Sie oben im Impressum.\n\nVerbraucher­streit­beilegung/Universal­schlichtungs­stelle\n\nWir sind nicht bereit oder verpflichtet, an Streitbeilegungsverfahren vor einer Verbraucherschlichtungsstelle teilzunehmen.';

  @override
  String get existingPhoto => 'Existierendes Foto anhängen';

  @override
  String get existingPhotoOfMeterReading =>
      'Möchten Sie ein bestehendes Foto des Zählerstands anhängen?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Sie haben mehr als ein Objekt, welches Sie verwalten wollen? Dann benennen Sie jetzt das aktuelle Objekt und legen anschließend ein weiteres Objekt an.';

  @override
  String get export => 'Export';

  @override
  String get exportExplanation =>
      'Welches bestehende Objekt möchten Sie exportieren, um es beispielsweise auf ein neues Gerät zu übertragen?';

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
      'Für jeden Tag seit der ersten Ablesung ein Verbrauchswert.';

  @override
  String get exportOptionConsumptionsTitle => 'Tagesverbräuche';

  @override
  String get exportOptionExcel => 'Excel-Datei';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Das Objekt wird als $fileType-Datei geteilt';
  }

  @override
  String get exportOptionPdf => 'PDF-Datei';

  @override
  String get exportOptionReadingsSubtitle =>
      'Üblicherweise Zählerstände oder Verbräuche mit unregelmäßigen Abständen.';

  @override
  String get exportOptionReadingsTitle => 'Ablesewerte';

  @override
  String get exportPdfWhatToExport => 'Was soll die PDF enthalten?';

  @override
  String get exportPdfStatistics => 'Auswertung';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Kompakte Monatsübersicht zu Verbrauch und Kosten.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Hinweis: Diese Auswertung dient nur zur Information und ist nicht als Abrechnung geeignet. EHW+ Services GmbH haftet nicht für die Korrektheit der Berechnungen.';

  @override
  String get exportPdfOriginalData => 'Originaldaten';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Erfasste Zählerstände oder Verbrauchseingaben.';

  @override
  String get exportPdfStatisticsScope =>
      'Welche Auswertung soll angezeigt werden?';

  @override
  String get exportPdfTotalStatistics => 'Gesamtstatistik';

  @override
  String get exportPdfIndividualCounters => 'Einzelzähler';

  @override
  String get exportPdfSelectCounters => 'Zähler auswählen';

  @override
  String get exportPdfSelectedPeriod => 'Zeitraum';

  @override
  String get exportPdfWhichPeriod => 'Für welchen Zeitraum?';

  @override
  String get exportPdfLastQuarter => 'Letztes Quartal';

  @override
  String get exportPdfCurrentYear => 'Aktuelles Jahr';

  @override
  String get exportPdfAllTime => 'Gesamtzeitraum';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Nur an Anbieter übermittelte Zählerstände';

  @override
  String get exportPdfNoData =>
      'Im ausgewählten Zeitraum sind keine Daten vorhanden.';

  @override
  String get exportPdfCreatedWith => 'Erstellt mit EHW+';

  @override
  String get exportPdfTotal => 'Gesamt';

  @override
  String get exportPdfPeriodTotal => 'Summe im Zeitraum';

  @override
  String get exportPdfEnergy => 'Energie';

  @override
  String get exportPdfHeating => 'Heizung';

  @override
  String get exportPdfWater => 'Wasser';

  @override
  String get exportPdfVariableCosts => 'Verbrauchsabhängige Kosten';

  @override
  String get exportPdfVariableYield => 'Verbrauchsabhängiger Ertrag';

  @override
  String get exportPdfFixedCosts => 'Verbrauchsunabhängige Kosten';

  @override
  String get exportPdfFixedAmount => 'Verbrauchsunabhängiger Betrag';

  @override
  String get exportPdfTariffDetails => 'Tarifdetails';

  @override
  String get exportPdfWasteWaterPrice => 'Abwasserpreis';

  @override
  String get exportPdfStormwaterFee => 'Niederschlagsgebühr';

  @override
  String get exportPdfWithoutFactor => 'Ohne Faktor';

  @override
  String get exportPdfWithFactor => 'Mit Faktor';

  @override
  String get exportTabHowToExport => 'Wie möchten Sie die Daten exportieren?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Im Ordner $folder speichern';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Mit anderen Apps teilen';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Fehler beim Speichern der Daten';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Die Daten wurden erfolgreich als $fileName im Ordner $folder gespeichert';
  }

  @override
  String get exportWhere =>
      'In welchem Format soll das Objekt exportiert werden?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Welche Werte sollen exportiert werden?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Vielen Dank für Ihr Interesse an EHW+. Die App wurde von mir, Timo Bähr, im Dezember 2020 veröffentlicht. Ich bin hauptberuflich App-Entwickler und mache EHW+ in meiner Freizeit, um einen Beitrag für den Umweltschutz zu leisten. Seit Mai 2022 schaut ein zweiter Entwickler mir auf die Finger, Thomas Faust baut Backends für EHW+. Seit April 2023 kümmert sich Janine Sinner um die zahlreichen Kundenrückmeldungen. Seit Juli 2024 ist Artem Yuzhakov als App-Entwickler mit an Bord.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Über 26% aller CO2-Emissionen in Dtl. werden von Privathaushalten verursacht. Wenn jeder seinen Verbrauch auch nur ein wenig senken kann, ist viel erreicht. Herzlichen Dank für Ihren Beitrag!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Anregungen, wie die App verbessert werden kann, nehmen wir gerne entgegen.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Wir bitten jedoch um Verständnis, dass wir nicht alle Vorschläge umsetzen können und dass neue Funktionen dauern.';

  @override
  String get faqAboutDeveloperTitle => 'Wer steht hinter EHW+?';

  @override
  String get faqTitle => 'FAQ (häufig gefragt)';

  @override
  String get featureVoting => 'Feature-Abstimmung';

  @override
  String get featureVotingIntro =>
      'Sie können sich jederzeit umentscheiden. Außerdem wird eine Stimme wieder frei, wenn das von Ihnen gewünschte Feature umgesetzt wurde.';

  @override
  String get featureVotingLoginRequired =>
      'Melden Sie sich mit Ihrem EHW+ Konto an, um Vorschläge anzuzeigen und abzustimmen.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Die Feature-Umfrage ist nicht in andere Sprachen übersetzt.';

  @override
  String get featureVotingUnderConstruction =>
      'Die Feature-Umfrage wird aktuell überarbeitet. Künftig ist ein EHW+ Nutzerkonto erforderlich und die Umfrage vewendet keine Server von Drittanbietern mehr. Wir bitten um Geduld.';

  @override
  String get fedIn => 'Eingespeist';

  @override
  String get firstName => 'Vorname';

  @override
  String get firstReadingConsumption =>
      'Tragen Sie jetzt den ersten Verbrauch ein.';

  @override
  String get firstReadingCounter =>
      'Tragen Sie jetzt den ersten Zählerstand ein.';

  @override
  String get firstReadingYield => 'Tragen Sie jetzt den ersten Ertrag ein.';

  @override
  String get forX => 'für';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Erzeugt';

  @override
  String get goetheDataDonationAcceptAll => 'Alle akzeptieren';

  @override
  String get goetheDataDonationAddressLabel => 'Adresse';

  @override
  String get goetheDataDonationApproveButton => 'Bestätigen';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Staatliche Institution';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Gemeinnützige Organisation';

  @override
  String get goetheDataDonationAudienceOther => 'Sonstige';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Privatunternehmen';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Privates Forschungsinstitut';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Wer darf Datenanfragen stellen?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Forschungsinstitut';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universität';

  @override
  String get goetheDataDonationBackHome => 'Zur Startseite';

  @override
  String get goetheDataDonationBannerPending => 'Es gibt neue Datenanfragen.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Erstellt am';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Angefragte Daten';

  @override
  String get goetheDataDonationDisabled =>
      'Datenanfragen sind aktuell nicht verfügbar.';

  @override
  String get goetheDataDonationExplanation =>
      'Alle Datenanfragen stehen im Kontext des Forschungsprojekts COMET. Das Projekt endet Ende August. Es ist mit einer kleinen einstelligen Anzahl von Datenanfragen zu rechnen. Wird eine Datenanfrage akzeptiert, werden nur einmalig Daten übermittelt. Geteilt werden können Tagesverbrauchsreihen für einzelne Zähler.';

  @override
  String get goetheDataDonationHeader => 'Datenanfragen';

  @override
  String get goetheDataDonationIntro =>
      'Entscheiden Sie, ob Sie Datenanfragen erhalten möchten und von welchen Arten von Organisationen bzw. zu welchen Zwecken diese kommen dürfen.';

  @override
  String get goetheDataDonationMeterLabel => 'Zähler';

  @override
  String get goetheDataDonationPurposeAiTraining => 'KI-Training';

  @override
  String get goetheDataDonationPurposeLabel => 'Zweck';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Marktforschung';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personalisiertes Marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Produktentwicklung';

  @override
  String get goetheDataDonationPurposeQuestion => 'Welche Zwecke?';

  @override
  String get goetheDataDonationPurposeResearch => 'Forschung';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Möchten Sie Datenanfragen erhalten?';

  @override
  String get goetheDataDonationReceiveToggle => 'Datenanfragen erhalten';

  @override
  String get goetheDataDonationRejectButton => 'Ablehnen';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Datenanfrage';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Keine bestätigten Datenanfragen.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Bestätigte Datenanfragen';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Aktuell gibt es keine Datenanfragen.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Aktivieren Sie zunächst Datenanfragen in den Einstellungen, um Anfragen sehen und bearbeiten zu können.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Die Datenanfragen konnten nicht geladen werden.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Einstellungen öffnen';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Keine unbearbeiteten Datenanfragen.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Unbearbeitete Datenanfragen';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Keine abgelehnten Datenanfragen.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Abgelehnte Datenanfragen';

  @override
  String get goetheDataDonationRequestsTitle => 'Datenanfragen';

  @override
  String get goetheDataDonationResetDecisionButton => 'Zurückstellen';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe-Research-Datenanfragen verwalten';

  @override
  String get goetheDataDonationSettingsTitle => 'Datenanfragen';

  @override
  String get goetheDataDonationSurveyButton =>
      'An der kurzen Umfrage teilnehmen';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$completed von $total Datenanfragen wurden hochgeladen.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$completed von $total Datenanfragen wurden hochgeladen, $failed sind fehlgeschlagen.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Datenanfragen werden für den Upload vorbereitet.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return '$current von $total Datenanfragen werden hochgeladen.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Ich bin mit der Übertragung von anonymisierter Daten über die Nutzung der App an EHW+ Services GmbH einverstanden.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Die Nutzung der von Google APIs erhaltenen Informationen durch $appNameShort und deren Weitergabe an andere Apps erfolgt unter Einhaltung der Google API Services User Data Policy, einschließlich der Bestimmungen zur eingeschränkten Nutzung.';
  }

  @override
  String get gross => 'brutto';

  @override
  String get grossNetPrices => 'Brutto- oder Nettopreis';

  @override
  String get heatPump => 'Wärmepumpe';

  @override
  String get heater => 'Heizung';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Schraffierte Boxen enthalten einen Schätzwert. Um den tatsächlichen Verbrauch/Ertrag abzulesen, bitte falls möglich, die fehlenden Werte nachtragen.';

  @override
  String get heatmapLegendTitle => 'Mehr über die Heatmap';

  @override
  String get homeAssistantDailyValues => 'Tageswerte';

  @override
  String get homeAssistantHourlyValues => 'Stundenwerte';

  @override
  String get homeAssistantAccessTokenLabel => 'Long-Lived Access Token';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Bitte geben Sie den Long-Lived Access Token ein.';

  @override
  String get homeAssistantConfigureNow => 'Jetzt einrichten';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Version $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Verbindung fehlgeschlagen: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Verbindung zu Home Assistant erfolgreich hergestellt.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Standardaktivität';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Wählen Sie Home Assistant Verbrauchssensoren, für die im aktuellen EHW+ Objekt Zähler erstellt und aktualisiert werden sollen.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Historische EHW+ Verbräuche';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Die Verbrauchshistorie dieses Zählers wird ab dem gewählten Zeitpunkt aus Home Assistant neu aufgebaut. Bisherige Werte vor diesem Zeitpunkt werden entfernt.';

  @override
  String get homeAssistantImportFrom => 'Werte verwenden ab';

  @override
  String get homeAssistantImportAllHistory => 'Gesamte verfügbare Historie';

  @override
  String get homeAssistantLinkSensor => 'Sensor verknüpfen';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Scheinleistung';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Stromstärke';

  @override
  String get homeAssistantLiveMeasurementPower => 'Leistung';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Blindleistung';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Spannung';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Verbindung zu Home Assistant wird hergestellt...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant Live-Daten konnten nicht geladen werden.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Für diesen Sensor wurden keine Live-Werte erkannt.';

  @override
  String get homeAssistantUnsupportedSensors => 'Nicht unterstützte Sensoren';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Diese Sensoren können derzeit nicht für historische EHW+ Verbräuche verwendet werden. Klappen Sie einen Sensor auf, um seine Diagnosedaten zu laden und einen Bericht an den EHW+ Support weiterzugeben.';

  @override
  String get homeAssistantUnsupportedState =>
      'Kein nutzbarer Zahlenwert, zum Beispiel „unavailable“ oder „unknown“.';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Die Einheit wird für den Verbrauchsimport nicht unterstützt.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Der Sensortyp lässt sich keinem EHW+ Zählertyp zuordnen.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Die Zustandsklasse oder das Zählerstandsformat wird nicht unterstützt.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Live- oder Momentanwerte können nicht als historische Verbräuche importiert werden.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Im Verlauf wurde kein geeigneter positiver Verbrauch gefunden.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Der Bericht enthält eventuell Sensorwerte, Namen, Gerätekennungen und eine Verläufe. Sie können die Daten unten prüfen, bevor Sie sie kopieren oder teilen.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+ und Home-Assistant-Versionen';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Zustand bei der Sensorsuche';

  @override
  String get homeAssistantDiagnosticsState =>
      'Aktueller Zustand und alle Attribute';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Entitäts- und Integrationsdetails';

  @override
  String get homeAssistantDiagnosticsDevice => 'Gerätedetails';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Verlaufsprobe (48 Stunden, bis zu 200 Einträge)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Stündliche Statistiken (7 Tage)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Sensorbericht kopieren';

  @override
  String get homeAssistantDiagnosticsReload => 'Diagnosedaten erneut laden';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Konnte nicht geladen werden. Die übrigen Daten bleiben im Bericht verfügbar.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Keine Daten verfügbar.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Der Bericht konnte nicht geteilt werden. Sie können ihn stattdessen kopieren.';

  @override
  String get homeAssistantRefreshSensors => 'Sensoren aktualisieren';

  @override
  String get homeAssistantSensorsLoading => 'Sensoren werden geladen …';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Sensoren konnten nicht geladen werden. Prüfen Sie die Verbindung zu Home Assistant und versuchen Sie es erneut.';

  @override
  String get homeAssistantRetry => 'Erneut versuchen';

  @override
  String get homeAssistantSensorLinked => 'Verknüpft';

  @override
  String get homeAssistantSensorNotLinked => 'Nicht verknüpft';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Verknüpfte Sensoren ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Weitere verfügbare Sensoren ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ Zähler: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Bei der letzten Suche nicht gefunden. Die Verknüpfung bleibt gespeichert.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Keine weiteren Sensoren verfügbar.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Die Sensorverknüpfung konnte nicht geändert werden. Bitte versuchen Sie es erneut.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Der Sensor ist verknüpft, aber die Verbrauchsdaten konnten nicht importiert werden. Prüfen Sie die Verbindung und versuchen Sie die Synchronisierung erneut.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Verknüpfung von „$sensorName“ lösen? Dabei werden auch der zugehörige EHW+ Zähler und dessen gespeicherte Zählerstände gelöscht.';
  }

  @override
  String get homeAssistantLoadSensors => 'Sensoren laden';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Das sieht nach einer lokalen URL aus. Die Synchronisierung wird nur versucht, wenn das Gerät mit dem lokalen Netzwerk verbunden ist.';

  @override
  String get homeAssistantNoDefaultActivity => 'Keine Standardaktivität';

  @override
  String get homeAssistantNoPushCounters =>
      'In diesem Objekt gibt es keine Zähler, die zu Home Assistant gepusht werden können.';

  @override
  String get homeAssistantNoSensors =>
      'Es wurden keine passenden Verbrauchssensoren gefunden.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Zählerstände und Verbräuche mit Home Assistant synchronisieren.';

  @override
  String get homeAssistantPlugTitle => 'Plug';

  @override
  String get homeAssistantPlugUnavailable => 'Plug nicht verfügbar';

  @override
  String get homeAssistantPushCountersDescription =>
      'Wählen Sie EHW+ Zähler, deren Verbrauchsstatistiken nach Änderungen an Home Assistant übertragen werden sollen.';

  @override
  String get homeAssistantPushCountersTitle => 'EHW+ Zähler pushen';

  @override
  String get homeAssistantSettingsDescription =>
      'Verbinden Sie EHW+ mit Ihrer Home Assistant Instanz, um Zählerstände ausgewählter Sensoren zu beziehen oder EHW+ Statistiken bereitzustellen.';

  @override
  String get homeAssistantSettingsTitle => 'Home Assistant';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Für die Home Assistant Synchronisierung ist ein aktives Abo erforderlich.';

  @override
  String get homeAssistantTitle => 'Home Assistant';

  @override
  String get homeAssistantTokenTest => 'Token testen';

  @override
  String get homeAssistantUnknownInstance => 'Unbekannte Instanz';

  @override
  String get homeAssistantUnlink => 'Verknüpfung lösen';

  @override
  String get homeAssistantUrlInvalid =>
      'Bitte geben Sie eine gültige Home Assistant URL ein.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant URL';

  @override
  String get homeAssistantUrlRequired =>
      'Bitte geben Sie die Home Assistant URL ein.';

  @override
  String get houseName => 'Hausbezeichnung';

  @override
  String get houseNameDescription => 'Hausbezeichnung, z.B. Straßenname';

  @override
  String get houseNumber => 'Hausnummer';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Import bestätigen';

  @override
  String get importCounterAsCsv =>
      'Möchten Sie einen einzelnen Zähler importieren? Unterstützt wird pro Zähler eine CSV-Datei mit zwei Spalten, eine für den Zeitpunkt (ISO-Norm) und eine für den Zählerstand.\n\nDatenbeispiel:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421;Notiz\n2020-04-01 22:22,6803.435\n2012-04-01,13:27:00,6807.467\n20120401 13:27:00,6807.467,Notiz ohne Komma\n2.4.2020,6807';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Nur die ersten beiden Spalten wurden verwendet, es wurden $columns Spalten ignoriert.',
      one:
          'Nur die ersten beiden Spalten wurden verwendet. Die dritte Spalte wurde ignoriert.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Es wurden $count Zeilen ignoriert: $lines',
      one: 'Es wurde eine Zeile ignoriert: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Sie haben bereits Werte von Zählern erfasst und möchten diese jetzt einfügen?';

  @override
  String get importExport => 'Import/Export';

  @override
  String get importNewOrExistingCounter =>
      'In neuen oder bestehenden Zähler einfügen?';

  @override
  String get importNotPossible => 'Import nicht möglich';

  @override
  String get importPickFile => 'Datei auswählen';

  @override
  String importSelectJson(String appName) {
    return 'JSON-Datei (erstellt mit $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Einzelner Zähler (CSV-Datei)';

  @override
  String get importSuccessful => 'Import erfolgreich';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Eine $extension-Datei ist erforderlich, um mit dem Import fortzufahren.';
  }

  @override
  String get importTheObject => 'Objekt importieren';

  @override
  String get importWhichCounterForCsv =>
      'Welcher Zähler soll verwendet werden?';

  @override
  String get imprintTitle => 'Impressum';

  @override
  String get initialReading => 'Erstablesung';

  @override
  String get involvedCounters => 'Beteiligte Zähler';

  @override
  String get isLastEntryAtFilteredList => 'Ältester Wert in gefilterter Liste';

  @override
  String get isOutdatedCounter => 'Zähler wird nicht mehr verwendet';

  @override
  String get last7Days => 'Letzte 7 Tage';

  @override
  String get last12Months => 'Letzte 12 Monate';

  @override
  String get last12Weeks => 'Letzte 12 Wochen';

  @override
  String get last2Weeks => 'Letzte 14 Tage';

  @override
  String get lastName => 'Nachname';

  @override
  String get lastReading => 'letzte Ablesung';

  @override
  String get lastYear => 'Letztes Jahr';

  @override
  String get lineChartAppearanceSettings => 'Darstellung der Liniendiagramme';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Datenpunkte auf den Linien von Diagrammen anzeigen';

  @override
  String get localBackupFolderAccessError =>
      'Die Sicherung konnte nicht gespeichert werden. Wählen Sie einen beschreibbaren Ordner und erlauben Sie den Zugriff.';

  @override
  String get localBackupFolderSelect => 'Sicherungsordner auswählen';

  @override
  String get localBackupTitle => 'Lokale Sicherung automatisch speichern';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Sollen die Objekte und Fotos im lokalen Ordner \"$folder\" bei jeder Änderung gespeichert werden.';
  }

  @override
  String get localWriteTitle => 'Im lokalen Download-Ordner speichern';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Mehr als ein Objekt verwalten - Schritt 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Mehr als ein Objekt verwalten - Schritt 2';

  @override
  String get marketLocationId => 'Marktlokations-ID';

  @override
  String get marketLocationIdDescription =>
      'Die Marktlokations-ID besteht immer aus 11 Ziffern. Sie finden diese in der Regel auf Ihrer letzten Strom- oder Gasrechnung.';

  @override
  String get messageNoConsumptions =>
      'Hier erscheinen Statistiken für alle Zähler eines Typs, wenn genügend Ablesungen gemacht wurden. So werden z.B. zwei Kaltwasser- und zwei Warmwasserzähler und ein Wasserabzugszähler in einer Wasserstatistik dargestellt.';

  @override
  String get messageNoContracts => 'Keine Verträge vorhanden';

  @override
  String get messageNoCounterReadings =>
      'Sie haben noch keinen Zählerstand hinterlegt.';

  @override
  String get messageNoCounters => 'Sie haben noch keine Zähler angelegt.';

  @override
  String get messageNoConsumptionPoints =>
      'Es wurden noch keine Verbrauchsstellen angelegt';

  @override
  String get messageNoRooms => 'Keine Räume vorhanden';

  @override
  String get messageNotEnoughData => 'Nicht genügend Daten gegeben';

  @override
  String get meterCardLastUpdatedLabel => 'Aktualisiert';

  @override
  String get meterId => 'Zählernummer';

  @override
  String get meterReadingSubmitted => 'An Anbieter übermittelt';

  @override
  String get meterReadingsFilterAll => 'Alle anzeigen';

  @override
  String get meterReadingsFilterComments => 'Nur Einträge mit Notiz';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Nur \"$state\"';
  }

  @override
  String get meterReplacementCreateNew => 'Folgezähler gleichen Typs anlegen';

  @override
  String get meterReplacementDescription =>
      'Ist dieser Zähler veraltet und wurde durch einen neuen Zähler ersetzt?';

  @override
  String monthEnd(Object month) {
    return 'Ende $month';
  }

  @override
  String get myObjects => 'Meine Objekte';

  @override
  String get net => 'netto';

  @override
  String get networkCounter => 'DSL & Telefon';

  @override
  String get newCounter => 'Neuen Zähler anlegen';

  @override
  String get newPhoto => 'Neues Foto machen';

  @override
  String get newPhotoOfMeterReading =>
      'Möchten Sie ein Foto des Zählerstands aufnehmen?';

  @override
  String get newReading => 'Aktuelle Ablesung eintragen';

  @override
  String get newReadingShort => 'Neue Ablesung';

  @override
  String get notifications => 'Benachrichtigungen';

  @override
  String get notificationsEmpty => 'Keine Benachrichtigungen';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Es gibt eine neue Smartmeter-Meldung.';

  @override
  String numCounters(int count) {
    return '$count Zähler';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Zähler­stände',
      one: '1 Zählerstand',
      zero: '$readings Zähler­stände',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Details',
      one: '1 Detail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'vom $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'der letzten $days Tage';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'der letzten $months Monate';
  }

  @override
  String get oil => 'Öl';

  @override
  String get openNewCounter => 'Neuen Zähler öffnen';

  @override
  String get outdated => 'Veraltet';

  @override
  String get outdatedContracts => 'Veraltete Verträge';

  @override
  String get outdatedCounters => 'Nicht mehr verwendete Zähler';

  @override
  String get paidAdvancePayments => 'Geleistete Vorauszahlungen';

  @override
  String get parsingObjectError =>
      'Das Objekt kann nicht eingelesen werden. Bitte kontaktieren Sie den Entwickler. Bei Deinstallation der App können die Daten verloren gehen.';

  @override
  String get per => 'pro';

  @override
  String perUnit(String unit) {
    return 'pro $unit';
  }

  @override
  String get performMeterReplacement => 'Zählertausch durchführen';

  @override
  String get period => 'Zeitraum';

  @override
  String get periodBimonthly => 'zweimonatlich';

  @override
  String get periodBiweekly => 'zweiwöchentlich';

  @override
  String get periodCustom => 'Benutzerdefiniert';

  @override
  String get periodDaily => 'täglich';

  @override
  String periodEveryXMonths(String number) {
    return 'alle $number Monate';
  }

  @override
  String get periodHalfYearly => 'halbjährlich';

  @override
  String get periodHourly => 'stündlich';

  @override
  String get periodMonthly => 'monatlich';

  @override
  String get periodQuarterly => 'vierteljährlich';

  @override
  String get periodWeekly => 'wöchentlich';

  @override
  String get periodYearly => 'jährlich';

  @override
  String get previouslyDeletedCounters => 'Zuletzt gelöschte Zähler';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Sie zahlen $diffWithCurrency weniger als der Durchschnitt in $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Sie zahlen $diffWithCurrency mehr als der Durchschnitt in $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Sie zahlen in etwa so viel wie der Durchschnitt in $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Nicht genügend Vergleichsdaten für Standort $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Arbeitspreis';

  @override
  String get pricePerUnitFeedIn => 'Vergütungspreis';

  @override
  String get pricePerUnitFreshWater => 'Kosten für Frischwasser';

  @override
  String get pricePerUnitWasteWater => 'Kosten für Abwasser (steuerfrei)';

  @override
  String get pricePerUnitWaterCold => 'Kosten für Kaltwasser';

  @override
  String get pricePerUnitWaterWarm => 'Warmwassererhitzungskosten';

  @override
  String get priceSubmissionAgreement =>
      'Ich bin mit der Übertragung von Land/Bundesland und Strom-/Gas-/Wasserpreisen pro Einheit an den EHW+ Server einverstanden.';

  @override
  String privacyBlock1Text(String contact) {
    return 'Entwickler/Anbieter der Applikation (hier „App“ genannt) ist gemäß § 5 TMG:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Die Nutzung der App setzt voraus, dass Sie den nachfolgenden Nutzungsbedingungen zustimmen. Bitte lesen Sie sich diese deshalb sorgfältig durch.';

  @override
  String get privacyBlock1Title => 'Entwickler';

  @override
  String get privacyBlock2Text =>
      'Der Schutz Ihrer Daten ist uns sehr wichtig. In diesen Datenschutzbestimmungen wird erläutert, welche personenbezogenen Daten von EHW+ erfasst werden und wofür sie genutzt werden. Grundlegende Änderungen an der Datenschutzrichtlinie sind zwar selten, aber aufgrund neuer Funktionen, Technologien oder gesetzlicher Anforderungen kann sie zu gegebener Zeit überarbeitet werden. Werfen Sie also immer mal wieder einen Blick auf diese Seite, um stets auf dem neuesten Stand zu sein. Wenn wir wesentliche Änderungen vornehmen, werden wir Sie benachrichtigen und bei Bedarf Ihre Zustimmung einholen.';

  @override
  String get privacyBlock2Title => 'Allgemein';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Welche Daten sammelt $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Wir haben $appNameShort geschaffen, damit Sie Ihre schnell und einfach Zählerstände eintragen können und anschließend mittels Statistiken mehr über Ihren Verbrauch, dessen Kosten und Einsparpotentiale herausfinden können. Das bedeutet, dass Sie beliebige Daten, die von uns allgemein als „Inhalt“ bezeichnet werden, in $appNameShort eingeben, berechnen oder speichern können. Diese Daten werden nur auf Ihrem Handy gespeichert.\n\nSync mit Google Drive.\nWenn Sie die Synchronisierung mit Google Drive aktivieren, dann werden die Inhalte automatisch in dem nur Ihnen zugänglichen GoogleDrive-Laufwerk zusätzlich in einem Ordner \"$appNameShort\" gesichert. Durch den Login mit Google wird Ihre E-Mail-Adresse für den Entwickler einsehbar.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nStandortdaten.\nUm das Nutzerverhalten nachvollziehen zu können und für zukünftige weitere Features übermittelt die App anonymisierte Nutzungsdaten. Die Daten werden nicht an Dritte weitergegeben. Hierbei können Informationen gesammelt werden über Herkunft (Land und Stadt), Sprache, Betriebssystem, Gerätetyp, Auflösung, Klickverhalten, Dauer der Nutzung.\n\nGerätedaten.\nWir erfassen Daten über die Anzahl und Art der Geräte, die Sie für Verbindungen mit dem Service verwenden, sowie Angaben über das Betriebssystem auf diesen Geräten (z. B. Android, iOS, Windows oder macOS).\n\nMit der Nutzung der App stimmen sie der eben genannten Erhebung von anonymisierten Daten zu.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nGesammelte anonymisierte Daten werden werden zur Auswertung des Nutzerverhaltens genutzt. Darüber hinaus gibt es keine Datennutzung.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Wie nutzt $appNameShort meine Daten?';
  }

  @override
  String get privacyBlock5 =>
      'Die Dauer der Speicherung von personenbezogenen Daten bemisst sich anhand der jeweiligen gesetzlichen Aufbewahrungsfrist (z.B. handels- und steuerrechtliche Aufbewahrungsfristen). Nach Ablauf der Frist werden die entsprechenden Daten routinemäßig gelöscht, sofern sie nicht mehr zur Vertragserfüllung oder Vertragsanbahnung erforderlich sind und/oder unsererseits kein berechtigtes Interesse an der Weiterspeicherung fortbesteht.';

  @override
  String get privacyBlock5Title =>
      'Dauer der Speicherung personenbezogener Daten';

  @override
  String get privacyBlock6 =>
      'Im Rahmen der Kontaktaufnahme mit uns (z.B. per Kontaktformular oder E-Mail) werden personenbezogene Daten erhoben. Welche Daten im Falle eines Kontaktformulars erhoben werden, ist aus dem jeweiligen Kontaktformular ersichtlich. Diese Daten werden ausschließlich zum Zweck der Beantwortung Ihres Anliegens bzw. für die Kontaktaufnahme und die damit verbundene technische Administration gespeichert und verwendet. Rechtsgrundlage für die Verarbeitung der Daten ist unser berechtigtes Interesse an der Beantwortung Ihres Anliegens gemäß Art. 6 Abs. 1 lit. f DSGVO. Zielt Ihre Kontaktierung auf den Abschluss eines Vertrages ab, so ist zusätzliche Rechtsgrundlage für die Verarbeitung Art. 6 Abs. 1 lit. b DSGVO. Ihre Daten werden nach abschließender Bearbeitung Ihrer Anfrage gelöscht, dies ist der Fall, wenn sich aus den Umständen entnehmen lässt, dass der betroffene Sachverhalt abschließend geklärt ist und sofern keine gesetzlichen Aufbewahrungspflichten entgegenstehen.';

  @override
  String get privacyBlock6Title => 'Kontaktaufnahme';

  @override
  String get privacyBlock7 =>
      'Das geltende Datenschutzrecht gewährt Ihnen gegenüber dem Verantwortlichen hinsichtlich der Verarbeitung Ihrer personenbezogenen Daten umfassende Betroffenenrechte (Auskunfts- und Interventionsrechte), über die wir Sie nachstehend informieren:\n\n- Auskunftsrecht gemäß Art. 15 DSGVO: Sie haben insbesondere ein Recht auf Auskunft über Ihre von uns verarbeiteten personenbezogenen Daten, die Verarbeitungszwecke, die Kategorien der verarbeiteten personenbezogenen Daten, die Empfänger oder Kategorien von Empfängern, gegenüber denen Ihre Daten offengelegt wurden oder werden, die geplante Speicherdauer bzw. die Kriterien für die Festlegung der Speicherdauer, das Bestehen eines Rechts auf Berichtigung, Löschung, Einschränkung der Verarbeitung, Widerspruch gegen die Verarbeitung, Beschwerde bei einer Aufsichtsbehörde, die Herkunft Ihrer Daten, wenn diese nicht durch uns bei Ihnen erhoben wurden, das Bestehen einer automatisierten Entscheidungsfindung einschließlich Profiling und ggf. aussagekräftige Informationen über die involvierte Logik und die Sie betreffende Tragweite und die angestrebten Auswirkungen einer solchen Verarbeitung, sowie Ihr Recht auf Unterrichtung, welche Garantien gemäß Art. 46 DSGVO bei Weiterleitung Ihrer Daten in Drittländer bestehen;\n\n- Recht auf Berichtigung gemäß Art. 16 DSGVO: Sie haben ein Recht auf unverzügliche Berichtigung Sie betreffender unrichtiger Daten und/oder Vervollständigung Ihrer bei uns gespeicherten unvollständigen Daten;\n\n- Recht auf Löschung gemäß Art. 17 DSGVO: Sie haben das Recht, die Löschung Ihrer personenbezogenen Daten bei Vorliegen der Voraussetzungen des Art. 17 Abs. 1 DSGVO zu verlangen. Dieses Recht besteht jedoch insbesondere dann nicht, wenn die Verarbeitung zur Ausübung des Rechts auf freie Meinungsäußerung und Information, zur Erfüllung einer rechtlichen Verpflichtung, aus Gründen des öffentlichen Interesses oder zur Geltendmachung, Ausübung oder Verteidigung von Rechtsansprüchen erforderlich ist;\n\n- Recht auf Einschränkung der Verarbeitung gemäß Art. 18 DSGVO: Sie haben das Recht, die Einschränkung der Verarbeitung Ihrer personenbezogenen Daten zu verlangen, solange die von Ihnen bestrittene Richtigkeit Ihrer Daten überprüft wird, wenn Sie eine Löschung Ihrer Daten wegen unzulässiger Datenverarbeitung ablehnen und stattdessen die Einschränkung der Verarbeitung Ihrer Daten verlangen, wenn Sie Ihre Daten zur Geltendmachung, Ausübung oder Verteidigung von Rechtsansprüchen benötigen, nachdem wir diese Daten nach Zweckerreichung nicht mehr benötigen oder wenn Sie Widerspruch aus Gründen Ihrer besonderen Situation eingelegt haben, solange noch nicht feststeht, ob unsere berechtigten Gründe überwiegen;\n\n- Recht auf Unterrichtung gemäß Art. 19 DSGVO: Haben Sie das Recht auf Berichtigung, Löschung oder Einschränkung der Verarbeitung gegenüber dem Verantwortlichen geltend gemacht, ist dieser verpflichtet, allen Empfängern, denen die Sie betreffenden personenbezogenen Daten offengelegt wurden, diese Berichtigung oder Löschung der Daten oder Einschränkung der Verarbeitung mitzuteilen, es sei denn, dies erweist sich als unmöglich oder ist mit einem unverhältnismäßigen Aufwand verbunden. Ihnen steht das Recht zu, über diese Empfänger unterrichtet zu werden.\n\n- Recht auf Datenübertragbarkeit gemäß Art. 20 DSGVO: Sie haben das Recht, Ihre personenbezogenen Daten, die Sie uns bereitgestellt haben, in einem strukturierten, gängigen und maschinenlesbaren Format zu erhalten oder die Übermittlung an einen anderen Verantwortlichen zu verlangen, soweit dies technisch machbar ist;\n\n- Recht auf Widerruf erteilter Einwilligungen gemäß Art. 7 Abs. 3 DSGVO: Sie haben das Recht, eine einmal erteilte Einwilligung in die Verarbeitung von Daten jederzeit mit Wirkung für die Zukunft zu widerrufen. Im Falle des Widerrufs werden wir die betroffenen Daten unverzüglich löschen, sofern eine weitere Verarbeitung nicht auf eine Rechtsgrundlage zur einwilligungslosen Verarbeitung gestützt werden kann. Durch den Widerruf der Einwilligung wird die Rechtmäßigkeit der aufgrund der Einwilligung bis zum Widerruf erfolgten Verarbeitung nicht berührt;\n\n- Recht auf Beschwerde gemäß Art. 77 DSGVO: Wenn Sie der Ansicht sind, dass die Verarbeitung der Sie betreffenden personenbezogenen Daten gegen die DSGVO verstößt, haben Sie – unbeschadet eines anderweitigen verwaltungsrechtlichen oder gerichtlichen Rechtsbehelfs – das Recht auf Beschwerde bei einer Aufsichtsbehörde, insbesondere in dem Mitgliedstaat Ihres Aufenthaltsortes, Ihres Arbeitsplatzes oder des Ortes des mutmaßlichen Verstoßes.';

  @override
  String get privacyBlock7Title => 'Rechte des Betroffenen';

  @override
  String get privacyBlock8 =>
      'WENN WIR IM RAHMEN EINER INTERESSENABWÄGUNG IHRE PERSONENBEZOGENEN DATEN AUFGRUND UNSERES ÜBERWIEGENDEN BERECHTIGTEN INTERESSES VERARBEITEN, HABEN SIE DAS JEDERZEITIGE RECHT, AUS GRÜNDEN, DIE SICH AUS IHRER BESONDEREN SITUATION ERGEBEN, GEGEN DIESE VERARBEITUNG WIDERSPRUCH MIT WIRKUNG FÜR DIE ZUKUNFT EINZULEGEN. MACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN. EINE WEITERVERARBEITUNG BLEIBT ABER VORBEHALTEN, WENN WIR ZWINGENDE SCHUTZWÜRDIGE GRÜNDE FÜR DIE VERARBEITUNG NACHWEISEN KÖNNEN, DIE IHRE INTERESSEN, GRUNDRECHTE UND GRUNDFREIHEITEN ÜBERWIEGEN, ODER WENN DIE VERARBEITUNG DER GELTENDMACHUNG, AUSÜBUNG ODER VERTEIDIGUNG VON RECHTSANSPRÜCHEN DIENT.\n\nWERDEN IHRE PERSONENBEZOGENEN DATEN VON UNS VERARBEITET, UM DIREKTWERBUNG ZU BETREIBEN, HABEN SIE DAS RECHT, JEDERZEIT WIDERSPRUCH GEGEN DIE VERARBEITUNG SIE BETREFFENDER PERSONENBEZOGENER DATEN ZUM ZWECKE DERARTIGER WERBUNG EINZULEGEN. SIE KÖNNEN DEN WIDERSPRUCH WIE OBEN BESCHRIEBEN AUSÜBEN.\n\nMACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN ZU DIREKTWERBEZWECKEN.';

  @override
  String get privacyBlock8Title => 'Widerspruchsrecht';

  @override
  String get privacyContractPriceSubmission =>
      'Wenn Sie als Nutzer Ihre Vertragsdaten pflegen, wird der Preis pro Einheit für Strom-, Wasser- und Gasverträge an einen EHW+ Server in Deutschland zusammen mit dem Land und Bundesland übermittelt. Mit diesen Daten werden Preisstatistiken berechnet. Für App-Nutzer werden die Statistiken sichtbar in Form eines Preisvergleichs in der Vertragsansicht.\n\nMit der Nutzung der App stimmen sie der eben genannten Erhebung von anonymisierten Daten zu.';

  @override
  String get privacyTitle => 'Datenschutzbestimmungen';

  @override
  String get powerfoxConnectButton => 'Mit Powerfox verbinden';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Powerfox-Gerät konnte nicht verbunden werden.';

  @override
  String get powerfoxSessionExpired =>
      'Ihre Powerfox-Anmeldung ist abgelaufen. Bitte melden Sie sich erneut an.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Für die Powerfox-Integration benötigen Sie ein aktives EHW+-Abo.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-Gerät verbunden';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-Gerät';

  @override
  String get powerfoxLoginAndUnlink => 'Einloggen und entknüpfen';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-Gerät fehlt.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Kalt- und Warmwasser';

  @override
  String get powerfoxDivisionHeat => 'Wärme';

  @override
  String get powerfoxDivisionUnknown => 'Unbekannt';

  @override
  String get powerfoxNoDevicesFound => 'Keine Powerfox-Geräte gefunden';

  @override
  String get powerfoxNoFlowShopHint =>
      'Sie haben noch keinen Flow? Hier geht\'s zum Powerfox-Shop.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Sie haben noch keinen PowerOpti? Hier geht\'s zum Powerfox-Shop.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Neu: PowerOpti mit EHW+ verbinden';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Sie nutzen einen PowerOpti von Powerfox? Verbinden Sie ihn jetzt mit Ihrem Stromzähler in EHW+. Ihre Zählerstände werden anschließend automatisch übernommen.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Sie haben noch keinen PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'POWEROPTI VERBINDEN';

  @override
  String get poweroptiUpdateNoticeBuy => 'POWEROPTI KAUFEN';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Frage $step von 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Kurze Frage';

  @override
  String get powerfoxSurveyAlmostDone => 'Fast geschafft';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Haben Sie einen digitalen Stromzähler?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Tippen Sie einfach auf den Zähler, der bei Ihnen hängt.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Ja, digital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektronisches Display mit Ziffern';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Nein, analog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mechanisches Zählwerk mit Drehscheibe';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tipp: Digitale Zähler erkennen Sie am Display mit Ziffern und der Aufschrift „kWh“ – ohne rotierende Scheibe.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Möchten Sie Ihre Zählerstände künftig automatisch erhalten?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Dann landen die Werte Ihres Stromzählers direkt in EHW+ – ohne Ablesen und Abtippen.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Ja, gerne automatisch';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Zeigen Sie mir, wie das geht';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Nein, danke';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Ich lese weiter von Hand ab';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Kein monatliches Ablesen mehr';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Keine Tippfehler bei den Zählerständen';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Verbrauch jederzeit aktuell in EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '-5 €\nRABATT';

  @override
  String get powerfoxOfferCompatibility => 'Passt zu Ihrem digitalen Zähler';

  @override
  String get powerfoxOfferEyebrow => 'Exklusiv für EHW+ Kunden';

  @override
  String get powerfoxOfferTitle => 'Nie wieder Zähler ablesen.';

  @override
  String get powerfoxOfferDescription =>
      'Der powerfox poweropti überträgt Ihre Zählerstände ganz automatisch in EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Auf den Zähler setzen';

  @override
  String get powerfoxOfferStepWifi => '2. Mit WLAN verbinden';

  @override
  String get powerfoxOfferStepReadings => '3. Werte kommen in EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Ihr Code für 5 € Rabatt';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopieren';

  @override
  String get powerfoxOfferCodeCopied => 'Kopiert';

  @override
  String get powerfoxOfferShopAction => 'Jetzt 5 € sparen im powerfox-Shop';

  @override
  String get powerfoxOfferLater => 'Vielleicht später';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Danke für Ihre Antwort!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Sie können Ihre Zählerstände wie gewohnt in EHW+ eintragen. Wir erinnern Sie rechtzeitig daran.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Schließen';

  @override
  String get updateNoticeDebugTitle => 'Update-Hinweise';

  @override
  String get updateNoticeDebugDescription =>
      'Löscht alle ausgeblendeten Update-Hinweise. Nach einem Neustart können sie erneut angezeigt werden.';

  @override
  String get updateNoticeDebugReset => 'Update-Hinweise zurücksetzen';

  @override
  String get updateNoticeDebugResetDone =>
      'Update-Hinweise wurden zurückgesetzt.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Powerfox-Zählerstände konnten nicht geladen werden.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfox-Geräte aktualisieren';

  @override
  String get powerfoxRememberSession => 'Auf diesem Gerät angemeldet bleiben';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Ihre Powerfox-Anmeldung gilt normalerweise etwa $minutes Minuten. Wenn Sie angemeldet bleiben, verlängert die App sie automatisch im Hintergrund.';
  }

  @override
  String get powerfoxSignedOut => 'Von Powerfox abgemeldet';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Die Powerfox-Anmeldung wurde nicht abgeschlossen. Bitte erneut versuchen.';

  @override
  String get powerfoxUnlink => 'Entknüpfen';

  @override
  String get purchasesBuyNow => 'Jetzt kaufen';

  @override
  String get purchasesDisabledOnIOS => 'InApp-Käufe deaktiviert';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Bitte prüfen Sie, ob auf Ihrem iPhone InApp-Käufe deaktiviert wurden (Einstellungen > Bildschirmzeit > Beschränkungen > App-Installationen & Käufe > In-App-Käufe erlauben)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Die App wurde über Testflight installiert. Bitte beachten Sie, dass Käufe nur in der App funktionieren, wenn Sie die App über das App Store installieren.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Hinweis: Wird dieses Erstkundenabo gekündigt, kann es danach nicht mehr abonniert werden.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Tragen Sie Werte für beliebig viele Wohnungen/Häuser/Objekte ein (statt nur für ein Objekt)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Mehrere Objekte verwalten';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Zugriff auf Jahresvergleich, Monatsvergleich + Anpassung des Zeitraums + detaillierter Kostenüberblick + Excel-Export';

  @override
  String get purchasesExtensionStatisticsTitle => 'Erweiterte Statistiken';

  @override
  String get purchasesExtensionsInWork =>
      'Weitere Erweiterungen sind geplant. Nehmen Sie an der Feature-Umfrage teil, um mitzuentscheiden.';

  @override
  String get purchasesExtensionsSubtitle => 'Einmal kaufen, dauerhaft nutzen';

  @override
  String get purchasesExtensionsTitle => 'Einzelne Erweiterungen';

  @override
  String get purchasesIOSRestorePurchases => 'Käufe wiederherstellen';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Wenn Sie in der Vergangenheit im AppStore bereits etwas gekauft haben, können Sie die Käufe wiederherstellen.';

  @override
  String get purchasesPurchased => 'Gekauft';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Enthalten in Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Abonniert';

  @override
  String get purchasesRedeemCode => 'Code einlösen';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          ' und bekommen auch historische Daten für die Jahre $years angezeigt.',
      one: '.',
      zero: '.',
    );
    return 'Mit Premium holen Sie sich Zugriff auf einen Monatsvergleich$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Jetzt abonnieren';

  @override
  String get purchasesSubscribePremium => 'Premium abonnieren';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Monatlich kündbares Abo für nur $price pro Monat';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Monatlich kündbares Abo für den Erstkunden-Preis $price pro Monat anstelle $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Zugriff auf alle kostenpflichtigen Funktionen während der Abolaufzeit + Außentemperaturen';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Jährlich kündbares Abo für nur $price pro Jahr';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Jährlich kündbares Abo für den Erstkunden-Preis $price pro Jahr anstelle $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Käufe';

  @override
  String get purchasesOnDevice => 'Auf diesem Gerät verfügbar';

  @override
  String get purchasesCloudDownloaded => 'Aus der EHW+-Cloud geladen';

  @override
  String get purchasesCloudNotLoaded => 'Noch nicht geladen';

  @override
  String get purchasesCloudUploaded => 'In die EHW+-Cloud hochgeladen';

  @override
  String get purchasesCloudUploadFailed => 'Upload fehlgeschlagen';

  @override
  String get purchasesCloudSignInHint => 'Käufe geräteübergreifend sichern';

  @override
  String get purchasesOnDeviceShort => 'Auf dem Gerät';

  @override
  String get purchasesCloudDownloadedShort => 'Geladen';

  @override
  String get purchasesCloudUploadedShort => 'Hochgeladen';

  @override
  String get purchasesUpgrade => 'Upgrade';

  @override
  String get purchasesDebugCheckout => 'Kaufansicht zum Testen auswählen';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatisch';

  @override
  String get purchasesDebugCheckoutStripe => 'Stripe';

  @override
  String get purchasesWebLegalNote =>
      'Aus rechtlichen Gründen ist ein Kauf nur einem iPhone bzw. Android-Phone mit PlayStore-Diensten möglich.';

  @override
  String get purchasesWhyBuyText =>
      'Die EHW+-App wird seit Ende 2020 in der Freizeit entwickelt. Mit einem Kauf beteiligen Sie sich an den Kosten, die uns durch die Veröffentlichung der App entstehen und unterstützen die Weiterentwicklung. Und natürlich erhalten Sie für den Kauf auch mehr Funktionen.';

  @override
  String get purchasesWhyBuyTitle => 'Warum sollte ich etwas kaufen?';

  @override
  String get purchasesYourPurchases =>
      'Sie haben Zugriff auf folgende Premium-Pakete:';

  @override
  String get reading => 'Zählerstand';

  @override
  String get readingDeleteConfirm => 'Ablesung löschen?';

  @override
  String get readingNew => 'Neue Ablesung';

  @override
  String get readingPrefill => 'Ablesung automatisch ausfüllen';

  @override
  String get readingPrefillDescription =>
      'Zählerstände basierend auf früheren Einträgen vorbelegen';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Auto-Ausfüllen für alle Zähler deaktivieren';

  @override
  String get readingPrefillDisabled => 'Automatisches Ausfüllen deaktiviert';

  @override
  String get readingPrefillDisabledToast => 'Auto-Ausfüllen deaktiviert';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Auto-Ausfüllen für alle Zähler aktivieren';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ableseerinnerungen',
      one: 'Ableseerinnerung',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Ableseerinnerung deaktiviert';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jetzt Werte von $count Zählern ablesen',
      one: 'Jetzt Wert von einem Zähler ablesen',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Jetzt $counterName-Wert ablesen';
  }

  @override
  String get readingRemindersChannel => 'Ableseerinnerungen';

  @override
  String get readingSubmitted => 'Zählerstand übermittelt';

  @override
  String get readingTime => 'Ablesezeitpunkt';

  @override
  String get readingUpdate => 'Ablesung aktualisieren';

  @override
  String get readingWithFactor => 'Zählerstand mit Faktor';

  @override
  String get reallyDeleteActivity => 'Diese Aktivität wirklich löschen?';

  @override
  String get reallyDeleteContract => 'Diesen Vertrag wirklich löschen?';

  @override
  String get reallyDeleteCounter => 'Möchten Sie den Zähler wirklich löschen?';

  @override
  String get reallyDeleteCounterLink =>
      'Möchten Sie die Verküpfung zwischen den Zählern wirklich löschen?';

  @override
  String get reallyDeleteDetail => 'Dieses Detail wirklich löschen?';

  @override
  String get reallyDeleteObject => 'Sind Sie sich sicher? Das Objekt löschen?';

  @override
  String get reallyDeletePhoto =>
      'Möchten Sie das Zählerstandsfoto wirklich löschen?';

  @override
  String get reallyDeleteValue => 'Möchten Sie den Wert wirklich löschen?';

  @override
  String get refund => 'Rückerstattung';

  @override
  String get reminderPeriod => 'Erinnerungszeitraum';

  @override
  String get reminderTime => 'Erinnerungszeit';

  @override
  String get reminderWeekdayExplanation =>
      'Es wird maximal einmal pro Tag an eine Ablesung erinnert.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Für Zähler mit saisonalem Verbrauch wird nur innerhalb Monate mit Verbrauch erinnert (funktioniert nur, wenn Werte des letzten Jahres eingetragen wurden).';

  @override
  String get requestAccess => 'Zugriff anfordern';

  @override
  String get reset => 'Zurücksetzen';

  @override
  String get resetActivities => 'Alle Aktivitäten zurücksetzen';

  @override
  String get residualConsumptionEstimated => 'Restverbrauch geschätzt';

  @override
  String get residualGenerationEstimated => 'Resterzeugung geschätzt';

  @override
  String get restoreDeletedCounter =>
      'Möchten Sie diesen gelöschten Zähler wiederherstellen?';

  @override
  String get room => 'Raum';

  @override
  String get roomBathroom => 'Badezimmer';

  @override
  String get roomBedroom => 'Schlafzimmer';

  @override
  String get roomChildrenRoom => 'Kinderzimmer';

  @override
  String get roomDeleteConfirm => 'Raum löschen?';

  @override
  String get roomDiningRoom => 'Esszimmer';

  @override
  String get roomGarden => 'Garten';

  @override
  String get roomKitchen => 'Küche';

  @override
  String get roomLivingRoom => 'Wohnzimmer';

  @override
  String get roomName => 'Zimmername';

  @override
  String get roomNameHint => 'Vergebe optional einen Zimmernamen';

  @override
  String roomNamePart(String roomName) {
    return 'im $roomName ';
  }

  @override
  String get roomNew => 'Neues Zimmer';

  @override
  String get roomOffice => 'Büro';

  @override
  String get roomOther => 'Sonstiges';

  @override
  String get roomStoreRoom => 'Abstellkammer';

  @override
  String get roomType => 'Raumtyp';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Räume';

  @override
  String get scanQrCode => 'Aktivierungscode scannen';

  @override
  String get seasonalCounter => 'Saisonaler Zähler';

  @override
  String get seasonalElectricityCounter => 'Saisonaler Stromzähler';

  @override
  String selectedActivity(Object activityName) {
    return 'Aktivität \"$activityName\" ausgewählt';
  }

  @override
  String get selectedAtAppStart =>
      'Das oberste Objekt ist bei App-Start ausgewählt';

  @override
  String get settingColor => 'Farbe';

  @override
  String get settingCounterColor => 'Farbe für diesen Zähler';

  @override
  String get settingCounterColorDescription =>
      'Wenn Ihnen die Standardfarbe für diesen Zähler nicht gefällt, können Sie eine andere Farbe vergeben.';

  @override
  String get settingCounterTypeColor => 'Farbe für diesen Zählertyp';

  @override
  String get settingCounterTypeColorAdvanced => 'Experten-Farbauswahl';

  @override
  String get settingCounterTypeColorDescription =>
      'Wenn Ihnen die Standardfarbe für diesen Zählertyp nicht gefällt, können Sie eine andere Farbe vergeben.';

  @override
  String get settingEAuto => 'E-Auto';

  @override
  String get settingHouseholdSize => 'Haushaltsgröße';

  @override
  String get settingHouseholdSizeDescription => 'Anzahl Personen im Haushalt.';

  @override
  String get settingLanguageMode => 'Sprache';

  @override
  String get settingLivingArea => 'Wohnfläche';

  @override
  String get settingObjectLocation => 'Objektdetails';

  @override
  String get settingObjectLocationExplanation =>
      'Der Ort hilft, Erkenntnisse und Dienste auf Ihre Region zuzuschneiden.';

  @override
  String get settingObjectLocationTitle => 'Wo befindet sich Ihr Objekt?';

  @override
  String get settingObjectType => 'Objekttyp';

  @override
  String get settingObjectTypeFlat => 'Wohnung';

  @override
  String get settingObjectTypeHouse => 'Haus';

  @override
  String get settingShowCounterReadingsChart => 'Zählerstände-Chart anzeigen';

  @override
  String get settingShowHeatmap => 'Heatmap anzeigen';

  @override
  String get settingShowOutdoorTemperature => 'Außentemperatur verwenden';

  @override
  String get settingShowPreliminaryCurve => 'Kurve für Vorzeitraum anzeigen';

  @override
  String get settingUiColorPalette => 'Farbpalette';

  @override
  String get settingUiMode => 'Darstellung';

  @override
  String get settingUiModeDark => 'Dunkel';

  @override
  String get settingUiModeDarkOrLight => 'Helle/dunkle Darstellung';

  @override
  String get settingUiModeLight => 'Hell';

  @override
  String get settingUiModeOsDefault => 'System';

  @override
  String get settingWaterHeater => 'Warmwasseraufbereiter';

  @override
  String get settingYearlyReset => 'Jährlicher Reset';

  @override
  String get settingYearlyResetOn => 'am';

  @override
  String get automaticVolumeConversion =>
      'Automatisch zwischen Litern und Kubikmetern wechseln';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Gilt für alle Wasserzähler dieses Objekts.';

  @override
  String get settings => 'Einstellungen';

  @override
  String get settingsExternalServices => 'Externe Dienste';

  @override
  String get settingsOther => 'Sonstige Einstellungen';

  @override
  String get settingsShowStromGedacht =>
      'Sollen Hinweise von StromGedacht zum Stromnetz angezeigt werden?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Soll der Tipps/News Tab sichtbar sein?';

  @override
  String get showAllYears => 'Alle Jahre anzeigen';

  @override
  String get signInWithApple => 'Anmelden mit Apple';

  @override
  String get signInWithGithub => 'Anmelden mit GitHub';

  @override
  String get signInWithGoogle => 'Anmelden mit Google';

  @override
  String get signInWithSocialAccount =>
      'Mit welchem Social Account möchten Sie ein EHW+ Nutzerkonto erstellen bzw. sich anmelden?';

  @override
  String get sinceInitialReading => 'Seit Erstablesung';

  @override
  String get smartMeterCountersTitle => 'Funkwasserzähler';

  @override
  String get smartMeterErrorNoData =>
      'Es gibt leider keine Daten, welche die App anzeigen könnte.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Smartmeter einrichten';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Bitte richten Sie Ihren Smartmeter richtig ein.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Sie müssen angemeldet sein, um über unerwartete Verbräuche benachrichtigt zu werden.';

  @override
  String get smartMeterObtainDataAutomatically => 'Daten automatisch beziehen';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Nicht gesetzt';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Smart-Meter-Synchronisierung fehlgeschlagen';

  @override
  String get smartMeterServiceProvider => 'Serviceanbieter';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Verbrauchsdaten synchronisieren';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Fehler';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Folgender Fehler ist während der Synchronisation aufgetreten: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'OK';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synchronisierung läuft';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Fortschritt: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Verbräuche';

  @override
  String get smartMeterTabProductions => 'Erträge';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Smartmeter $smartmeterId hat folgenden Infocode erhalten: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Die Temperatur ihres Funkwasserzählers $smartmeterId ist unter 3°C gefallen. Es besteht Frostgefahr! Isolieren Sie den Zähler und die Rohre oder heizen Sie den Bereich, um Schäden zu vermeiden.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Ihr Funkwasserzähler $smartmeterId hat einen kontinuierlichen Wasserdurchfluss festgestellt. Dies könnte auf eine Leckage hindeuten. Bitte überprüfen Sie Ihre Hausinstallation auf Lecks. Besonders Toiletten und tropfende Hähne sind häufige Ursachen.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Ihr Funkwasserzähler $smartmeterId hat einen ungewöhnlich hohen Wasserverbrauch festgestellt, der auf einen Rohrbruch hindeutet. Bitte prüfen Sie Ihre Hausinstallation auf größere Lecks oder Brüche. Ggf. wird der Alarm nur angezeigt, weil Sie eine  große Menge Wasser benötigt haben, z.B. für die Befüllung eines Pools.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Ihr Funkwasserzähler $smartmeterId hat einen ungewöhnlich hohen Wasserverbrauch festgestellt, der auf einen Rohrbruch oder eine Schwimmbadfüllung hindeutet. Bitte prüfen Sie Ihre Hausinstallation auf größere Lecks oder Brüche.';
  }

  @override
  String get soFar => 'bisher';

  @override
  String get social => 'Soziale Medien';

  @override
  String get socialEmail => 'E-Mail';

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
  String get solarThermalCollector => 'Sonnenwärmekollektor';

  @override
  String get sortActivities => 'Reihenfolge von Aktivitäten ändern';

  @override
  String get source => 'Quelle: ';

  @override
  String get startOfTheWeek => 'Beginn der Woche';

  @override
  String get stove => 'Kaminofen / Pelletheizung';

  @override
  String get stromGedachtAgreement =>
      'Ich bin damit einverstanden, dass meine Postleitzahl (falls angegeben) an TransnetBW übermittelt wird, um StromGedacht-Hinweise zu erhalten.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Ich möchte über unerwartete Verbräuche benachrichtigt werden';

  @override
  String get supplementaryPayment => 'Nachzahlung';

  @override
  String get support => 'Unterstützung/Feedback';

  @override
  String get supportBug => 'Fehler';

  @override
  String get supportGivePraise => 'Lob aussprechen';

  @override
  String get supportGivePraiseLong =>
      'Ihnen gefällt die App? Vielen Dank! Sagen Sie es weiter!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Wir freuen uns über eine Bewertung der App im $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Empfehlen Sie die App Freunden und Familie. Vielen Dank für jede Empfehlung!';

  @override
  String get supportMakeSuggestion => 'Vorschlag machen';

  @override
  String get supportMakeSuggestionLong =>
      'Die App lebt von Nutzervorschlägen. Was wollen andere Nutzer, haben Sie eine Anregung?';

  @override
  String get supportQuestion => 'Frage stellen';

  @override
  String get supportQuestionBox => 'Wie kann man Ihnen weiterhelfen?';

  @override
  String get supportQuestionLong =>
      'Wie geht das? Geht das überhaupt? Hier gibt\'s Antworten.';

  @override
  String get supportQuestionNotFound =>
      'Ihre Frage wurde nicht beantwortet? Gerne helfe ich weiter.';

  @override
  String get supportRecommend =>
      'Ich nutze die Zählerstands-App EHW+, um meinen Energieverbrauch und die damit verbundenen Kosten im Blick zu behalten. Vielleicht wäre das auch etwas für Dich?\n\nMehr Infos unter https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Fehler per Mail melden';

  @override
  String get supportReportBugAffectedPages =>
      'Auf welchen Seiten tritt der Fehler auf? (wenn zutreffend)';

  @override
  String get supportReportBugLong =>
      'Große App! Klar, da kann was schief gehen. Wer Bugs meldet, macht die App besser.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Bitte hängen Sie in der Mail einen Screenshot an, am besten mit Markierung des Fehlers.';

  @override
  String get supportReportBugTextIs =>
      'Bitte beschreiben Sie kurz das aktuelle fehlerhafte Verhalten, also den Fehler selbst.';

  @override
  String get supportReportBugTextShould =>
      'Bitte beschreiben Sie kurz das gewünschte Verhalten, also wie es eigentlich sein sollte.';

  @override
  String get swimmingPool => 'Schwimmbad/Pool';

  @override
  String get sync => 'Synchronisieren';

  @override
  String get syncAutomaticTitle => 'Lokale Daten dürfen überschrieben werden';

  @override
  String get syncDriveDataUsage =>
      'Wenn Sie EHW+ Zugriff auf Google Drive erteilen, erhält die App Lese- und Schreibzugriff auf von der App erstellte Dateien. Von anderen über diese App erstellte Dateien sind leider nicht einsehbar für die App, weshalb gemeinsame Verwendung der Daten mit mehreren Accounts über Google Drive nicht möglich ist.';

  @override
  String get syncDriveLoggedIn =>
      'Ihre Daten werden automatisch über mehrere Geräte synchronisiert. Dazu wird folgender Google-Account verwendet:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Ihre Daten werden nach Änderung automatisch in Drive hochgeladen. Nur bei Klick auf das Objekt überschreiben neuere Objekt-Daten aus der Cloud lokale Daten.\n\nEs wird folgender Google-Account verwendet:';

  @override
  String get syncObjectIsLocked =>
      'Objekt-Daten werden aktualisiert und können währendessen nicht bearbeitet werden.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Das Erteilen des Zugriffs ist aktuell nur via App möglich.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Wenn Sie gemeinsam mit anderen Google-Nutzern Werte ablesen wollen, muss EHW+ vollständiger Lese- und Schreibzugriff auf Google Drive erteilt werden.';

  @override
  String get syncShareWithOthersTitle => 'Anderen Nutzern Zugriff geben?';

  @override
  String get syncStatusFailedLong =>
      'Synchronisierung fehlgeschlagen, die Bearbeitung erfolgt auf eigene Gefahr.';

  @override
  String get syncStatusFailedLongNoAutoSync => 'Upload fehlgeschlagen';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Die Datei in der Cloud ist aktueller als die lokale Datei';

  @override
  String get syncWithGoogleDriveDescription =>
      'Weil es schade wäre, wenn die Ablesungen verloren gehen würden, synchronisieren Sie jetzt ihre Objekte mit Google Drive!';

  @override
  String get tabCounters => 'Zähler';

  @override
  String get tabNews => 'Tipps/News';

  @override
  String get tabObject => 'Objekt';

  @override
  String get tabStatistics => 'Statistiken';

  @override
  String get taxRate => 'Steuersatz';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Zähler für erneuerbare Energien erfordern Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Virtuelle Zähler gibt es mit Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Wasserentnahme-Zähler gibt es mit Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Entwickler/Anbieter der Applikation (hier „App“ genannt) ist:\n\n$contact\n\nDie Nutzung der App setzt voraus, dass Sie den nachfolgenden Nutzungsbedingungen zustimmen. Bitte lesen Sie sich diese deshalb sorgfältig durch.';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Allgemeine Nutzungsbedingungen für die Verwendung der App';

  @override
  String get termsOfUsageBlock2 =>
      'Die App und deren Funktionen dürfen nicht in missbräuchlicher Art und Weise verwendet werden. Bitte nutzen Sie die App nur im gesetzlich zulässigen Rahmen und entsprechend unserer Nutzungsbedingungen. Bei Verstoß gegen geltendes deutsches Recht oder unsere Nutzungsbedingungen behält sich der Anbieter das Recht vor, Sie von der Nutzung der App auszuschließen.';

  @override
  String get termsOfUsageBlock2Title => 'Allgemeines zur Nutzung';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonymisierte Nutzungsdaten\nFür die ständige Verbesserung der App werden eigene Analytics eingesetzt. Es werden nur anonymisierte Daten übermittelt. Die Daten werden nicht an Dritte weitergegeben. Weitere Informationen hierzu erhalten Sie unter Einstellungen > Datenschutz > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Fehlerberichte\nFür die ständige Verbesserung der App wird Sentry (self-hosted) eingesetzt. Die Fehlerberichte werden weder von Dritten verarbeiten noch weitergegeben. Weitere Informationen hierzu erhalten Sie unter Einstellungen > Datenschutz > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Persönliche Daten\nWenn Sie den Google Drive Sync nutzen, hat EHW+ unverändert keinen Zugriff auf die von Ihnen eingetragenen Daten. Weitere Informationen hierzu erhalten Sie unter Einstellungen > Datenschutz > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Der Anbieter übernimmt keine Garantien hinsichtlich Verfügbarkeit, Zuverlässigkeit, Funktionalität oder Eignung der App für Ihre Zwecke. Eine Haftung ist, soweit nicht nach dem Produkthaftungsgesetz, wegen Vorsatzes, grober Fahrlässigkeit, wegen Verletzung des Lebens, des Körpers oder Gesundheit, wegen der Übernahme einer Beschaffenheitsgarantie, wegen arglistigen Verschweigens eines Mangels oder wegen der Verletzung wesentlicher Vertragspflichten zwingend gehaftet wird, ausgeschlossen. Wesentliche Vertragspflichten sind solche Pflichten, deren Erfüllung die ordnungsgemäße Durchführung eines Vertrages überhaupt erst ermöglicht und auf deren Einhaltung die Vertragsparteien regelmäßig vertrauen dürfen. Der Schadensersatz wegen Verletzung wesentlicher Vertragspflichten ist auf den vertragstypischen, vorhersehbaren Schaden begrenzt, soweit nicht Vorsatz oder grobe Fahrlässigkeit vorliegen.';

  @override
  String get termsOfUsageBlock3Title => 'Haftung';

  @override
  String get termsOfUsageBlock4 =>
      'Der Anbieter übernimmt keine Gewähr für die Korrektheit der Berechnungsergebnisse. Nutzer sind angehalten, die in der Anwendung hinterlegten Preise (Grundpreise, Verbrauchspreise, usw.) eigenverantwortlich und sorgfältig zu aktualisieren, um eine Übereinstimmung zwischen den erstellten Rechnungen und den tatsächlichen Forderungsbeträgen zu gewährleisten.';

  @override
  String get termsOfUsageBlock4Title => 'Verantwortlichkeiten des Nutzers';

  @override
  String get termsOfUsageTitle =>
      'Allgemeine Nutzungsbedingungen für die Verwendung der App';

  @override
  String get termsOfUsageTitleShort => 'Nutzungsbedingungen';

  @override
  String get tibberAccessToken => 'Access Token';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Autorisierungseinstellungen speichern';

  @override
  String get tibberBasicAuth => 'Basic Auth';

  @override
  String get tibberBasicAuthEnterPassword => 'Bitte geben Sie ein Passwort ein';

  @override
  String get tibberBasicAuthEnterUsername =>
      'Bitte geben Sie einen Benutzernamen ein';

  @override
  String get tibberBasicAuthPassword => 'Passwort';

  @override
  String get tibberBasicAuthUsername => 'Benutzername';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Verfolgen Sie ihren Verbrauch in Echtzeit und entdecken versteckte Stromfresser.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Ihren Stromverbrauch sehen';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Später einrichten';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Tibber Pulse jetzt einrichten';

  @override
  String get tibberConsentScreenDescription =>
      'Sie sind Tibber-Kunde oder möchten es werden? Wir unterstützen ab jetzt den Pulse für eine bessere Energieüberwachung. Bitte beachten Sie, dass historische Daten vom Pulse bedauerlicherweise nur Kunden mit aktivem Tibber-Vertrag bereitgestellt werden.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Ihre stündlichen Verbräuche ab dem 1. März 2025 werden anonymisiert für die Studie der Goethe-Universität bereitgestellt.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Möchten Sie an der Studie der Goethe-Universität teilnehmen?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Ja, ich möchte an der Studie teilnehmen';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Teilnahme am Forschungsprojekt';

  @override
  String get tibberConsentScreenHeader =>
      'Neue Funktion: Verbräuche vom Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Tibber Store besuchen';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Gesamtkosten: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Gesamtvergütung: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 Stunden ab $startTime am $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Von: $startTime bis $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Der Monat $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Ein Monat ab $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Eine Stunde ab $startTime am $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Das Jahr $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Ein Jahr ab $year';
  }

  @override
  String get tibberEnterAccessToken =>
      'Bitte geben Sie Ihren \"Access Token\" ein';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Der \"Access Token\" scheint ungültig zu sein';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Verbrauchsdaten können nicht abgerufen werden. Es werden zwischengespeicherte Werte angezeigt.';

  @override
  String get tibberErrorNoHomes =>
      'Mit diesem Konto sind keine Wohnungen verknüpft';

  @override
  String get tibberErrorNoSubscription =>
      'Um vollständigen Zugriff auf historische Daten über die APl zu erhalten, benötigst du einen aktiven Tibber-Stromvertrag für das ausgewähltes Haus.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber-API-Limit überschritten. Bitte warten Sie mindestens 5 Minuten, bevor Sie es erneut versuchen.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Ihr Smart Meter scheint falsch konfiguriert zu sein.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Ein unerwarteter Fehler ist aufgetreten: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Haus-ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Haus';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Für dieses Zuhause sind keine Live-Messungen oder historischen Verbrauchsdaten verfügbar. Bitte wählen Sie ein anderes Zuhause aus.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Live-Messung';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Gesamtverbrauch (seit Mitternacht)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Verbrauch (letzte Stunde)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Kumulierte Kosten';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Gesamterzeugung (seit Mitternacht)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Erzeugung (letzte Stunde)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Kumulierte Vergütung';

  @override
  String get tibberLiveMeasurementWidgetAveragePower =>
      'Durchschnittliche Leistung';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Strom (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Strom (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Strom (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Zählerstand (Verbrauch)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Zählerstand (Erzeugung)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Max. Leistung';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min. Leistung';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Leistung';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Leistungsfaktor';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Leistungserzeugung';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Zeitstempel';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Aktueller Verbrauch/Erzeugung um $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Spannung (Phase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Spannung (Phase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Spannung (Phase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Verbinde mit Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Beim Verbinden mit Tibber Pulse ist ein Fehler aufgetreten. Bitte überprüfen Sie Ihr Zugriffstoken und Ihre Internetverbindung.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Live-Messungen werden für dieses Zuhause nicht unterstützt.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Access Token wurde erfolgreich aktualisiert';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber-Abonnement-Status';

  @override
  String get tibberStatusWidgetTitle => 'Cache-Verwaltung';

  @override
  String get tibberSubscriptionStatusActive => 'aktiv';

  @override
  String get tibberSubscriptionStatusInactive => 'inaktiv';

  @override
  String get tibberSubscriptionStatusLoading => 'wird geladen';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Wo finde ich meinen \"Access Token\"?';

  @override
  String get timeBefore => 'Davor';

  @override
  String get timeCalendarWeekAbbreviation => 'KW';

  @override
  String get timeDayAgo => 'vor einem Tag';

  @override
  String get timeDays => 'Tage';

  @override
  String timeDaysAgo(int days) {
    return 'vor $days Tagen';
  }

  @override
  String get timeDaysWithin => 'Tagen';

  @override
  String get timeForFirstYear => 'im ersten Jahr';

  @override
  String get timeFriday => 'Freitag';

  @override
  String timeFromDate(String date) {
    return 'Ab $date';
  }

  @override
  String get timeFromUndefined => 'Nicht gesetzt';

  @override
  String get timeHours => 'Std';

  @override
  String timeHoursAgo(int hours) {
    return 'vor $hours Stunden';
  }

  @override
  String get timeInFuture => 'In der Zukunft';

  @override
  String get timeJustNow => 'gerade eben';

  @override
  String get timeLastUpdated => 'zuletzt aktualisiert';

  @override
  String get timeMinutes => 'Minuten';

  @override
  String timeMinutesAgo(int minutes) {
    return 'vor $minutes Minuten';
  }

  @override
  String get timeMonday => 'Montag';

  @override
  String get timeMonth => 'Monat';

  @override
  String get timeMonths => 'Monate';

  @override
  String timeMonthsAgo(int months) {
    return 'vor $months Monaten';
  }

  @override
  String get timeMonthsWithin => 'Monaten';

  @override
  String get timePeriodYearStart => 'jährlich';

  @override
  String get timeReminderAtEnd => 'Am Ende';

  @override
  String get timeReminderAtStart => 'Zu Beginn';

  @override
  String get timeRightNow => 'Aktuell';

  @override
  String get timeSaturday => 'Samstag';

  @override
  String get timeSeconds => 'Sek';

  @override
  String get timeSunday => 'Sonntag';

  @override
  String get timeThursday => 'Donnerstag';

  @override
  String get timeToday => 'heute';

  @override
  String get timeTuesday => 'Dienstag';

  @override
  String timeUntilDate(String date) {
    return 'Bis $date';
  }

  @override
  String get timeUntilUnlimited => 'Unbegrenzt';

  @override
  String get timeWednesday => 'Mittwoch';

  @override
  String get timeWeek => 'Woche';

  @override
  String get timeWeeks => 'Wochen';

  @override
  String timeWithin(String duration) {
    return 'Innerhalb $duration';
  }

  @override
  String get timeYesterday => 'gestern';

  @override
  String get unitCm => 'cm';

  @override
  String get unitCmLong => 'Zentimeter (cm)';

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
  String get unitGigaByteLong => 'Gigabyte';

  @override
  String get unitGigaByteShort => 'GB';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Betriebsstunden (Std)',
      one: 'Betriebsstunde',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'Std';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kilowattstunden (kWh)',
      one: 'Kilowattstunde (kWh)',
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
  String get unitLiters => 'Liter';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litern (ℓ)',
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
      other: 'Megawattstunden (MWh)',
      one: 'Megawattstunde (MWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'MWh';

  @override
  String get unitMegaByteLong => 'Megabyte';

  @override
  String get unitMegaByteShort => 'MB';

  @override
  String get unitNone => 'keine';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Einheiten',
      one: 'Einheit',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Prozent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'qm';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quadratmeter (m²)',
      one: 'Quadratmeter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Die App-Version $oldVersion ist nicht aktuell. Sie können auf Version $newVersion updaten.';
  }

  @override
  String get appUpdateRequiredTitle => 'Update erforderlich';

  @override
  String get appUpdateRequiredMessage =>
      'Aktualisiere EHW+, um die App weiter zu nutzen.';

  @override
  String get appUpdateRequiredOpenStore => 'Jetzt aktualisieren';

  @override
  String get appUpdateRequiredCheckAgain => 'Erneut prüfen';

  @override
  String get updateObjectName => 'Objektnamen ändern';

  @override
  String get upgradeDescription =>
      'Die App kann mehr. Besserer Kostenüberblick, mehr Statistiken, Excel-Export, mehr Zähler, ...';

  @override
  String get useDismissibleSettings => 'Löschen per Wischgeste';

  @override
  String get useDismissibleSettingsDetailed =>
      'Zähler, Verträge, usw. können durch eine Seitwischbewegung gelöscht werden';

  @override
  String get usedForPaymentsRepayments => 'Grundpreis und Bonus';

  @override
  String valueLess(String value) {
    return '$value weniger';
  }

  @override
  String valueMore(String value) {
    return '$value mehr';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Die zuletzt für alle Nutzer freigegebene App-Version ist $version.';
  }

  @override
  String get virtualCounter => 'Virtueller Zähler';

  @override
  String get virtualCounterMasterCounter => 'Hauptzähler';

  @override
  String get virtualCounterMasterCounterAttach => 'Hauptzähler auswählen';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Der Hauptzähler bildet die Basis für die Berechnung des virtuellen Zählers, z.B. der Hauptstromzähler oder der Hauptwasserzähler.\nNach Zählertausch deaktivierte Zähler werden berücksichtigt, wenn der Verweis auf den neuen Zähler gemacht wurde.';

  @override
  String get virtualCounterMetersToBeAdded => 'Zu addierende Zähler';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Die Verbräuche/Erträge welcher Zähler sollen auf den Hauptzähler addiert werden, z.B. Stromerzeugniszähler.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Abzuziehende Zähler';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Die Verbräuche/Erträge welcher Zähler sollen vom Hauptzähler abgezogen werden, z.B. Wärmepumpenzähler, Stromeinspeis­zähler.';

  @override
  String get virtualCounterNotConfigured =>
      'Bitte prüfen Sie die Einstellungen Ihres virtuellen Zählers. Es kann nichts berechnet werden.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Warmwasser';

  @override
  String get warning => 'Warnhinweis';

  @override
  String get warningCounterReplacementDetected =>
      'Zähleraustausch erkannt. Der neue Wert ist niedriger als der vorige Zählerstand.';

  @override
  String warningNextReminderText(String date) {
    return 'Die nächste Erinnerung erfolgt $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'seit $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': 'Es wurde nachgetankt. ',
      'other': '',
    });
    return '${_temp0}Der neue Wert ist höher als der vorige Zählerstand.';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Der neue Wert ist höher als der vorige Zählerstand. Haben Sie nachgetankt?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Der Endzählerstand für das Jahr $lastYear für den $deviceTypeName ${roomNamePart}fehlt. Dies ist für eine korrekte Berechnung der Gesamtjahresnutzung nötig.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Der Zählerstand für $deviceTypeName ist veraltet $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Der neue Wert ist recht hoch. Wurde richtig abgelesen?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Der neue Wert ist recht niedrig. Wurde richtig abgelesen?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Der neue Wert ist niedriger als der vorige Zählerstand. Wurde korrekt abgelesen?';

  @override
  String get warningYearlyReset => '0-Zählerstand zum Jahresbeginn';

  @override
  String get wasteWaterPriceEnabled =>
      'Frischwasser und Abwasserkosten werden getrennt ausgewiesen (relevant bei Abzugszählern)';

  @override
  String get waterConsumption => 'Wassernutzung';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Es erfolgt noch kein Abzug, weil der Verbrauch unter dem Mindestverbrauch liegt.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ihre Funkwasserzähler $waterSupplier erkennen unerwartete Verbräuche. Falls gewünscht, erhalten Sie in so einem Fall eine Benachrichtigung.',
      one:
          'Ihr Funkwasserzähler $waterSupplier erkennt unerwartete Verbräuche. Falls gewünscht, erhalten Sie in so einem Fall eine Benachrichtigung.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'von $waterSupplier';
  }

  @override
  String get waterSupplier => 'Wasserversorger';

  @override
  String get waterSupplierAlreadySignedIn => 'Sie sind bereits angemeldet.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Bitte erstellen Sie ein EHW+ Nutzerkonto bzw. melden Sie sich an, damit Sie fortfahren können.';

  @override
  String get waterSupplierHint =>
      'Ihr Nahversorger für Wasser, z.B. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Bitte melden Sie sich erneut an, um Ihre vorhandenen Funkwasserzähler weiter zu nutzen.';

  @override
  String get waterSupplierUnknown =>
      'Ihr Wasserversorger ist uns leider noch nicht bekannt. Schreiben Sie uns gerne an. Anbieter, die nur Strom und Gas anbieten, erscheinen hier nicht.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Ihre Zugriffsanfrage wurde genehmigt. Schließen Sie jetzt die Einrichtung ab!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Ihre Zugriffsanfrage wurde abgelehnt. Sie können diesen Zähler löschen.';

  @override
  String get watersupplierAccessRequestPending =>
      'Ihre Zugriffsanfrage ist noch offen. Bitte haben Sie noch etwas Geduld.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Ihre Zugriffsanfrage wird noch geprüft. Bitte haben Sie noch etwas Geduld.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Sie sind Eigentümer einer Immobilie im Einzugsgebiet des Wasserversorgers und möchten Zugang zu Funkzählerständen haben?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Sie haben bereits Zugriff beantragt? Als nächstes müssen Sie sich ein EHW+ Nutzerkonto erstellen.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Sie haben bereits Zugriff beantragt und haben Ihren QR-Code erhalten?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Sie möchten Zählerwarnungen bekommen, um z.B. im Fall eines Rohrbruchs oder einer nachlaufenden WC-Spülung reagieren zu können?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Ohh, das hat leider nicht geklappt. Es lag an unserem Server. Versuchen Sie es besser zu einem späteren Zeitpunkt noch einmal!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Das hat nicht geklappt. Bitte geben Sie die letzten drei Ziffern ihrer Zählernummer erneut ein!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Die Zählernummer wird nun geprüft.';

  @override
  String get watersupplierNoAccess =>
      'Sie haben keine Berechtigung mehr, um Daten abzurufen.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Wenn Sie der Meinung sind, dass Sie unverändert Zugriff haben sollten, scannen Sie bitte erneut Ihren Aktivierungscode. Ist der Zugriffscode nicht mehr gültig, dann stellen Sie bitte eine neue Zugriffsanfrage.';

  @override
  String get watersupplierOpenReminderSettings => 'Einstellungen öffnen';

  @override
  String get watersupplierRadioMeterDefaultName => 'Funkkaltwasserzähler';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Wir berechtigen nun Ihren Account, damit Sie künftig Zugriff auf die Funkzählerstände haben.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scannen Sie den Aktivierungscode (linker QR-Code)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Der Zugriff auf Ihren Funkwasserzähler wurde aufgehoben.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Das hat geklappt. Bitte geben Sie nun die letzten drei Ziffern ihrer Zählernummer ein!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Hinweis: Ihre tatsächliche Zählernummer kann länger als 8 Zeichen sein.';

  @override
  String get watersupplierScanQrCodeTitle => 'Funkzähleraktivierung';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Yeah! Ihr Funkwasserzähler vom Typ \"Kaltwasser\" wurde erfolgreich angelegt. Sie finden ihn bei den anderen Zählern.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Der QR-Code wurde gescannt und wird nun geprüft.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Das ist leider kein gültiger QR-Code. Wollen Sie es nochmal versuchen?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Sie haben den Aktivierungscode (links) gescannt und nicht den Widerrufscode. Bitte scannen Sie den Widerrufscode (rechts)!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Sie haben den Widerrufscode (rechts) gescannt und nicht den Aktivierungscode. Bitte scannen Sie den Aktivierungscode (links)!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scannen Sie den Widerrufscode (rechter QR-Code)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Funkzähler löschen';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Widerrufscode scannen';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Sie möchten den Funkzähler nur löschen ohne dass der Aktivierungscode seine Gültigkeit verliert?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Sie möchten nicht länger Zugriff auf die Daten Ihres Funkzählers haben? Bitte beachten Sie, nach Scannen des Widerrufscode verliert der Aktivierungscode seine Gültigkeit. Jedes Nutzerkonto, welches den Aktivierungscode verwendet hat, verliert den Zugriff.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Der Funkzähler konnte nicht gelöscht werden. Bitte versuchen Sie es später erneut.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Funkzählerzugriff beenden';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Wenn Sie diesen Funkzähler löschen, wird Ihr Zugriff auf die Funkzählerstände widerrufen. Sie können später eine neue Zugriffsanfrage stellen.';

  @override
  String get accessRequestFlowFailure =>
      'Die Zugriffsanfrage konnte nicht erstellt werden.';

  @override
  String get accessRequestFlowMeterId => 'WV-Zählernummer';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Die WV-Zählernummer finden Sie an der Deckelinnenseite Ihres Funkwasserzählers oder im Begrüßungsschreiben oder in der Jahresabrechnung.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'In Ihrem Konto fehlt eine E-Mail-Adresse.';

  @override
  String get accessRequestFlowMissingInput =>
      'Bitte geben Sie Ihre WV-Zählernummer mit exakt 6 Ziffern und Ihre Kundennummer ein.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Bitte $value eintragen';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value ist ungültig';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Bitte $value mit $minDigits bis $maxDigits Ziffern eintragen';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Online-Zugriffsanfrage für $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Geben Sie die Zählernummer von Ihrem Wasserzähler ein. Beispiel: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Bitte geben Sie Ihre Zählernummer mit mindestens 7 Ziffern und Ihre Kundennummer ein.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Bitte geben Sie eine Zählernummer mit mindestens 7 Ziffern ein.';

  @override
  String get accessRequestFlowSuccess => 'Zugriffsanfrage erstellt.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return 'Zugriffsanfrage für $supplierName';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Diese Zähler sind für Ihr Konto freigeschaltet. Fehlende Zähler können diesem Objekt wieder hinzugefügt werden.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Für Ihr Konto wurden keine freigeschalteten Zähler gefunden.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Freigeschaltete Zähler konnten nicht geladen werden.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Zähler wiederherstellen';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Der Zähler konnte nicht wiederhergestellt werden.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Hinzugefügt';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Nicht hinzugefügt';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Zähler prüfen';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Prüfen Sie, auf welche Zähler Ihr Konto Zugriff hat, und fügen Sie fehlende Zähler wieder zu diesem Objekt hinzu.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Zähler prüfen';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Zähler';

  @override
  String get withoutRoomAssignment => 'Ohne Raumzuweisung';

  @override
  String get yearlyConsumption => 'Bisheriger Jahresverbrauch';

  @override
  String get yearlyCosts => 'Bisherige Kosten für Verbrauch';

  @override
  String get youtubeConsent1 =>
      'Wir benötigen Ihre Einwilligung, um den eingebundenen Youtube-Inhalt anzuzeigen. Sie können diesen (und damit auch alle weiteren Youtube-Inhalte in der App) mit einem Klick anzeigen lassen und auch wieder deaktivieren.';

  @override
  String get youtubeConsent2 => 'Youtube-Inhalte immer anzeigen';

  @override
  String get youtubeConsent3 =>
      'Ich bin damit einverstanden, dass mir externe Inhalte angezeigt werden. Damit können personenbezogene Daten an Drittplattformen übermittelt werden. Mehr dazu in unseren ';

  @override
  String get zipCode => 'Postleitzahl';

  @override
  String get zipCodeValidationGeneral =>
      'Bitte eine gültige Postleitzahl eingeben';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Bitte $digits-stellige Postleitzahl eingeben';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Eine gültige Postleitzahl besteht nur aus Zahlen';

  @override
  String get changelogEmpty => 'Es sind keine Versionshinweise verfügbar.';

  @override
  String get changelogFixes => 'Fehlerbehebungen';

  @override
  String get changelogImprovements => 'Verbesserungen';

  @override
  String get changelogLoadFailed =>
      'Versionshinweise konnten nicht geladen werden.';

  @override
  String get changelogNew => 'Neu';

  @override
  String changelogReleaseVersion(String version) {
    return 'Version $version';
  }

  @override
  String get changelogTitle => 'Änderungshistorie';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Cloud hält deine Objekte synchron. Melde dich an, wähle bis zu 2 Objekte und verwalte Status sowie Zusammenführungen hier.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'EHW+ Cloud für Sync nutzen';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Cloud ist dein Sync.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Cloud ist jetzt dein Sync.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'EHW+ Cloud Sync konnte nicht aktiviert werden.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud hält ausgewählte Objekte auf deinen Geräten aktuell. Wähle was synchronisiert, prüfe den Status und löse Zusammenführungen, wenn beide Seiten geändert haben.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objekte';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Objekte zum Synchronisieren';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Wähle bis zu $max Objekte. Änderungen an diesen Objekten synchronisieren automatisch, solange EHW+ Cloud aktiv ist.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count von $max ausgewählt';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Sync-Status';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Wähle oben ein Objekt, um Cloud-Status, Verlauf und Zusammenführungen zu sehen.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+ Cloud-Status wird geladen…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Noch keine Cloud-Kopie.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'EHW+ Cloud-Status konnte nicht geladen werden.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Dieses Objekt wird mit EHW+ Cloud synchronisiert…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konflikte';

  @override
  String get ehwPlusSyncTakeServer => 'Serverversion übernehmen';

  @override
  String get ehwPlusSyncUseLocal => 'Dieses Gerät';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Alles von diesem Gerät';

  @override
  String get ehwPlusSyncUseAllCloud => 'Alles aus der Cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Übernehmen und synchronisieren';

  @override
  String get ehwPlusSyncResolutionMixed => 'Gemischt';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Tippe in jeder Zeile Dieses Gerät oder Cloud. Übernehmen lädt diese Mischung.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Diese Version behalten';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Alles in diesem Ordner';

  @override
  String get ehwPlusSyncNotOnDevice => 'Nicht auf diesem Gerät';

  @override
  String get ehwPlusSyncNotInCloud => 'Nicht in der Cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return '$value auf beiden behalten.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Cloud-Wert $value übernehmen.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Diesen Cloud-Eintrag überspringen.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return '$value aus der Cloud ergänzen.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '$value behalten und hochladen.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Diesen Eintrag entfernen, damit er zur Cloud passt.';

  @override
  String get ehwPlusSyncStatusCreated => 'In der Cloud erstellt';

  @override
  String get ehwPlusSyncStatusFastForward => 'Hochgeladen (fast-forward)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Server hat neuere Daten';

  @override
  String get ehwPlusSyncStatusMerged => 'Mit Server zusammengeführt';

  @override
  String get ehwPlusSyncStatusConflict => 'Konflikt — unten lösen';

  @override
  String get syncProviderActive => 'Aktiver Sync-Anbieter';

  @override
  String get syncProviderNoneActive =>
      'Keine Synchronisierung ausgewählt. Wähle unten eine verfügbare Methode aus.';

  @override
  String get syncTurnOff => 'Sync ausschalten';

  @override
  String get syncOverviewIntro =>
      'Mit Sync sicherst du Häuser und Zählerstände in der Cloud. Bei einem neuen Handy oder einer Neuinstallation kannst du deine Daten wiederherstellen. Du kannst eine Methode nutzen oder Sync ganz ausschalten.';

  @override
  String get syncSelectProviderLabel => 'Aktive Sync-Methode';

  @override
  String get syncSelectProviderHelp =>
      'Wähle eine Methode. Mit „Keine Synchronisierung“ schaltest du Sync aus. Unten findest du Details und die Anmeldung.';

  @override
  String get syncProvidersSectionTitle => 'Verfügbare Sync-Methoden';

  @override
  String get syncProviderSegmentNone => 'Keine Synchronisierung';

  @override
  String get syncProviderSegmentNoneShort => 'Aus';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Drive';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'Deine Daten bleiben nur auf diesem Gerät und werden nicht synchronisiert.';

  @override
  String get syncUseProvider => 'Für Sync nutzen';

  @override
  String get syncProviderGoogleSummary =>
      'Speichert deine Daten als Dateien in deinem Google Drive. Du meldest dich mit Google an. Gut, wenn du Google ohnehin nutzt und die Dateien in Drive haben möchtest.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Speichert deine Daten in EHW+ Cloud mit deinem EHW+-Konto. Funktioniert geräteübergreifend ohne Google Drive. Ideal, wenn du dich bei EHW+ anmeldest.';

  @override
  String get syncNoSubscription => 'Kein Abo';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync kopiert deine Objektdaten in einen Ordner in deinem Google-Konto. Melde dich auf dieser Seite mit Google an. Änderungen können online automatisch synchronisiert werden. Die Dateien bleiben in deinem Drive und sind auch außerhalb der App sichtbar. Hinweis: Wenn du später auf EHW+ Cloud wechselst, ist Google Drive nicht mehr die aktive Sicherung, bis du zurückwechselst.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Cloud ist der Sync dieser App: Deine Objektdaten liegen auf EHW+-Servern und bleiben über dein EHW+-Konto geräteübergreifend aktuell. Wähle bis zu zwei Objekte. Wenn beide Seiten dasselbe Feld ändern, kannst du die Zusammenführung hier lösen. Das Teilen eines Objekts, Raums oder Zählers mit jemand anderem ist später geplant.';

  @override
  String get syncOpenProviderDetails => 'Details öffnen';

  @override
  String get syncProviderSignedIn => 'Angemeldet';

  @override
  String get syncProviderNotSignedIn => 'Nicht angemeldet';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Melde dich mit deinem EHW+-Konto an, um EHW+ Cloud zu nutzen.';

  @override
  String get syncNeedsGoogleAccount =>
      'Melde dich mit Google an, um Google Drive Sync zu nutzen. Öffne unten die Google-Drive-Details zum Verbinden.';

  @override
  String get syncErrorNetwork =>
      'Keine Verbindung. Prüfe dein Netzwerk und versuche es erneut.';

  @override
  String get syncErrorSessionExpired =>
      'Deine EHW+-Sitzung ist abgelaufen. Melde dich erneut an und versuche es noch einmal.';

  @override
  String get syncErrorAccessDenied =>
      'Cloud-Sync ist für dieses Konto nicht freigeschaltet. Melde dich erneut an oder prüfe, ob dein EHW+-Tarif Cloud-Sync enthält.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Dieses Objekt ist derzeit zu groß zum Synchronisieren. Versuche es später erneut oder kontaktiere den Support.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Cloud ist vorübergehend nicht erreichbar. Versuche es gleich noch einmal.';

  @override
  String get syncErrorNotReady =>
      'Cloud-Sync ist noch nicht bereit. Warte einen Moment und versuche es erneut.';

  @override
  String get syncErrorUnknown => 'Sync fehlgeschlagen. Bitte erneut versuchen.';

  @override
  String get syncTurnedOff => 'Cloud-Sync ist ausgeschaltet.';

  @override
  String get syncTurnOffFailed =>
      'Sync konnte nicht ausgeschaltet werden. Bitte erneut versuchen.';

  @override
  String get syncNoHomesYet => 'Noch keine Objekte zum Synchronisieren.';

  @override
  String get syncAllNow => 'Alles synchronisieren';

  @override
  String syncAllFinished(int ok, int total) {
    return '$ok von $total synchronisiert.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '$ok von $total synchronisiert. $failed fehlgeschlagen — siehe markierte Objekte unten.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Dieses Objekt weicht vom Server ab. Öffne eine Zeile, vergleiche beide Versionen und wähle, welche bleiben soll — oder mische. Nicht überlappende Änderungen werden automatisch zusammengeführt.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Dieses Objekt synchronisieren';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Es können höchstens 2 Objekte synchronisiert werden. Wähle zuerst eines ab.';

  @override
  String get ehwPlusSyncSideLocal => 'Dieses Gerät';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'Synchron';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Nicht synchron';

  @override
  String get ehwPlusSyncStateChecking => 'Sync-Status wird geprüft…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Noch nicht in der Cloud';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Dieses Gerät vs. Cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Keine Feldkonflikte beim letzten Sync.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Aus der Cloud entfernen';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Dieses Objekt aus EHW+ Cloud entfernen?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Die Kopie auf den EHW+-Servern wird gelöscht. Die Daten auf diesem Gerät bleiben erhalten. Du kannst das Objekt später erneut auswählen, um eine neue Kopie hochzuladen.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Dieses Objekt wurde aus EHW+ Cloud entfernt.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Synchronisierte Bilder';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount von $total synchronisierten Bildern';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Noch keine synchronisierten Bilder.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Weitere Bilder anzeigen';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Vorschaubilder laden';

  @override
  String get ehwPlusSyncPhotosLoading => 'Bilder werden geladen…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Cloud-Bilder sind gerade nicht verfügbar.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Weitere Fotos';

  @override
  String get ehwPlusSyncHistoryTitle => 'Sync-Verlauf';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count Versionen';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Noch kein Sync-Verlauf.';

  @override
  String get ehwPlusSyncHistoryLoadMore => '5 weitere laden';

  @override
  String get ehwPlusSyncHistoryLoading => 'Verlauf wird geladen…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Sync-Verlauf ist gerade nicht verfügbar.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Diese Version wiederherstellen?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Die Daten auf diesem Gerät werden durch den gewählten Cloud-Verlauf ersetzt und danach wieder nach EHW+ Cloud synchronisiert. Ungespeicherte lokale Änderungen können dauerhaft verloren gehen.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Snapshot vom $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count Einträge würden sich ändern';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Dieser Snapshot stimmt mit den Daten auf diesem Gerät überein.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Nur Einträge, die sich ändern würden, sind aufgelistet. Unveränderte Zähler, Räume und Bilder bleiben ausgeblendet.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Nur auf diesem Gerät';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Nur in diesem Snapshot';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Wird ersetzt';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Objektdaten';

  @override
  String get ehwPlusSyncRestoreReadings => 'Ablesungen';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Gelöschte Zähler';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Netzanschlüsse';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count geändert';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount Ablesungen hier · $cloudCount im Snapshot';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Objektname';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Gebäudename';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Währung';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adresse';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Objekttyp';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…und $count weitere Felder';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…und $count weitere Zeilen';
  }

  @override
  String get ehwPlusSyncRestoreConfirm =>
      'Wiederherstellen und synchronisieren';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Diese Verlaufsversion konnte nicht wiederhergestellt werden.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Wiederherstellen braucht eine neuere EHW+ Cloud API (Verlaufsdetail noch nicht deployed).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Warte, bis die aktuelle Synchronisierung fertig ist, und versuche es erneut.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Zählerbild-Upload läuft im Hintergrund.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Zählerbilder wurden zu EHW+ Cloud hochgeladen.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Zählerbilder konnten nicht hochgeladen werden. Deine Ablesung ist auf diesem Gerät gespeichert.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Bildspeicher ist nicht verfügbar. Deine Ablesung ist auf diesem Gerät gespeichert.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Zählerbilder konnten EHW+ Cloud nicht erreichen. Deine Ablesung ist auf diesem Gerät gespeichert.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Daten synchron · Bilder werden hochgeladen';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Daten gespeichert · Bilder nicht synchron';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount auf diesem Gerät → $cloudCount in diesem Snapshot';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Zähler';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Zählerbilder';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Aktivitäten';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Räume';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Verträge';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Zuletzt aktualisiert';

  @override
  String get stripeCheckoutComingSoonTitle => 'Kauf bald auch im Web';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Der Kauf ist bisher über die EHW+ App möglich. In Kürze können Sie Premium und Einmalkäufe auch hier abschließen.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'ABO';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Auswertungen und Sync auf allen Geräten. Monatlich oder jährlich.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Wetter zur Heizung: Außentemperatur und Verbrauch in einem Diagramm.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistiken: Jahresvergleiche, detaillierter Kostenüberblick, Zeiträume anpassen, Excel-Export.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Cloud-Sync: Zwei Objekte und beliebig viele Zähler auf Handy, Tablet und im Web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Mehrere Objekte: Wohnungen oder Häuser in eigenen Objekten getrennt führen.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Zusatzzähler: Zähler für PV-Anlagen, Solarthermie und Wasserentnahme erfassen.';

  @override
  String get stripeCheckoutPriceLoading => 'Preis wird geladen…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Preis derzeit nicht verfügbar';

  @override
  String get stripeCheckoutYearly => 'Jährlich';

  @override
  String get stripeCheckoutMonthly => 'Monatlich';

  @override
  String get stripeCheckoutPeriodYear => '/ Jahr';

  @override
  String get stripeCheckoutPeriodMonth => '/ Monat';

  @override
  String get stripeCheckoutScheduled => 'Geplant';

  @override
  String get stripeCheckoutRedirecting => 'Weiterleitung…';

  @override
  String get stripeCheckoutManage => 'Verwalten';

  @override
  String get stripeCheckoutSwitchPlan => 'Tarif wechseln';

  @override
  String get stripeCheckoutChoosePremium => 'Premium wählen';

  @override
  String get stripeCheckoutLifetimeTitle => 'Käufe auf Lebenszeit';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Folgendes kann alternativ zum Abo auch einzeln gekauft werden.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Enthalten im Abo';

  @override
  String get stripeCheckoutBuyNow => 'Jetzt kaufen';

  @override
  String get stripeCheckoutDirectProvider => 'Direkt bei EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Wie möchtest du bezahlen?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Wähle den für dich passenden Kaufweg.';

  @override
  String get stripeCheckoutPayDirectly => 'Direkt bei EHW+ bezahlen';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Sicher bezahlen und das Abo im EHW+-Kundenportal verwalten.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Kauf und Verwaltung über dein Google-Konto.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Kauf und Verwaltung über dein Apple-Konto.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Direkt bezahlen';

  @override
  String get stripeCheckoutContinueInStore => 'Im Store fortfahren';

  @override
  String get stripeCheckoutFailed =>
      'Checkout konnte nicht gestartet werden. Bitte später erneut versuchen.';

  @override
  String get stripePortalFailed =>
      'Kundenportal konnte nicht geöffnet werden. Bitte später erneut versuchen.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Aktualisierung geplant: Wechsel zu $interval am $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Abonniert über Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Abonniert über App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Abonniert über EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Abonniert';

  @override
  String get stripePurchaseProviderApple => 'Gekauft im App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Gekauft im Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Gekauft bei EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Gekauft';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Cloud-Daten für das Bilderkennungs-Training nutzen?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ kann deine synchronisierten Zählerbilder zur Entwicklung und zum Training der Bilderkennung verwenden. Du kannst EHW+ Cloud auch ohne diese Freigabe nutzen; deine synchronisierten Zählerbilder werden dann nicht für das Training verwendet.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Ohne Freigabe aktivieren';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Freigabe erteilen und aktivieren';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Zählerbilder für KI-Training freigeben';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Du kannst diese Freigabe jederzeit für jedes Objekt ändern.';

  @override
  String get wearSubscriptionRequired => 'EHW+ Abo erforderlich';

  @override
  String get wearTrialDescription =>
      'Teste die Watch-App 7 Tage kostenlos. Es entsteht kein automatisches Abo.';

  @override
  String get wearStartTrial => '7 Tage kostenlos testen';

  @override
  String get wearTrialWaiting =>
      'Testphase angefordert. Öffne EHW+ auf deinem Handy und aktualisiere anschließend hier.';

  @override
  String get wearTrialExpired => 'Watch-Testphase beendet';

  @override
  String get wearSubscribeOnPhone =>
      'Schließe in EHW+ auf deinem Handy ein Abo ab, um weiter abzulesen. Gespeicherte Ablesungen bleiben zur Übertragung erhalten.';

  @override
  String get wearAccessSyncRequired =>
      'Öffne EHW+ auf deinem Handy, um die Watch-Freigabe zu aktualisieren. Beide Apps müssen aktuell sein.';

  @override
  String wearTrialUntil(String date) {
    return 'Kostenlos testen bis $date';
  }

  @override
  String get wearMeters => 'Zähler';

  @override
  String get wearStatistics => 'Statistiken';

  @override
  String get wearStatisticsEmpty =>
      'Öffne EHW+ auf deinem Handy, um Statistiken zu übertragen.';

  @override
  String get wearStatisticsPeriod => 'Zeitraum';

  @override
  String get wearStatisticsLast14Days => 'Letzte 14 Tage';

  @override
  String get wearStatisticsLast12Weeks => 'Letzte 12 Wochen';

  @override
  String get wearStatisticsLast12Months => 'Letzte 12 Monate';

  @override
  String get wearStatisticsAll => 'Gesamt';

  @override
  String get wearStatisticsPerDay => 'Pro Tag';

  @override
  String get wearStatisticsPerMonth => 'Pro Monat';

  @override
  String get wearStatisticsPerYear => 'Pro Jahr';

  @override
  String get wearStatisticsAverage => 'Durchschnittswerte';

  @override
  String get wearStatisticsEstimates => 'Enthält Schätzwerte';

  @override
  String get wearStatisticsUsageCosts => 'Verbrauchskosten ohne Grundpreis.';

  @override
  String get wearStatisticsNoValues => 'Für diesen Zeitraum fehlen Daten.';

  @override
  String get wearStatisticsPending =>
      'Die Statistiken werden nach der Übertragung der Ablesungen vom Handy aktualisiert.';

  @override
  String get wearCounterTypeElectricity => 'Stromzähler';

  @override
  String get wearCounterTypeAmmeter => 'Strommessgerät';

  @override
  String get wearCounterTypeElectricityBack => 'Stromeinspeiszähler (PV)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Stromerzeugniszähler (PV)';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Sonnenwärmekollektor';

  @override
  String get wearCounterTypeGas => 'Gaszähler';

  @override
  String get wearCounterTypeHeater => 'Heizkörper/Wärmeerzeugung';

  @override
  String get wearCounterTypeDistrictHeating => 'Fernwärme';

  @override
  String get wearCounterTypeHeatPump => 'Wärmepumpe';

  @override
  String get wearCounterTypeOil => 'Ölheizung';

  @override
  String get wearCounterTypeStove => 'Kaminofen / Pelletheizung';

  @override
  String get wearCounterTypeWaterCold => 'Kaltwasserzähler';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Wasserabzugszähler (Gartenwasser)';

  @override
  String get wearCounterTypeWaterWarm => 'Warmwasserzähler';

  @override
  String get wearCounterTypeVirtual => 'Virtueller Zähler';

  @override
  String get wearCounterTypeNetwork => 'DSL & Telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Objekt auswählen';

  @override
  String get wearEmpty =>
      'Öffne EHW+ auf dem Smartphone, um Objekte und Zähler zu übertragen.';

  @override
  String get wearRefresh => 'Aktualisieren';

  @override
  String wearUpdated(String date) {
    return 'Datenstand: $date';
  }

  @override
  String get wearNoMeters => 'Keine manuell ablesbaren Zähler verfügbar.';

  @override
  String wearProgress(String current, String total) {
    return '$current von $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Zuletzt: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Noch keine Ablesung';

  @override
  String wearReadingDate(String date) {
    return 'Abgelesen: $date';
  }

  @override
  String get wearReview => 'Prüfen';

  @override
  String get wearSave => 'Stand speichern';

  @override
  String get wearSaveAnyway => 'Bestätigen und speichern';

  @override
  String get wearBack => 'Zurück';

  @override
  String wearDelta(String value) {
    return 'Differenz: $value';
  }

  @override
  String get wearWarning =>
      'Dieser Stand weicht vom erwarteten Verlauf ab. Bitte prüfe Wert und Zähler.';

  @override
  String get wearSavedLocal => 'Auf der Uhr gespeichert';

  @override
  String get wearImported => 'In EHW+ übernommen';

  @override
  String get wearConflict =>
      'Dieser Stand konnte nicht automatisch übernommen werden. Bitte in EHW+ am Smartphone prüfen.';

  @override
  String get wearUnavailable =>
      'Objekt oder Zähler nicht verfügbar. Prüfe EHW+ am Smartphone.';

  @override
  String get wearInvalid =>
      'Stand konnte nicht übernommen werden. Bitte korrigieren.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read Ablesungen · $skipped übersprungen';
  }

  @override
  String get wearRoundFinished => 'Runde abgeschlossen';

  @override
  String get wearPendingHint =>
      'Öffne EHW+ nach dem Verbinden am Smartphone, um ausstehende Ablesungen zu übernehmen.';

  @override
  String get wearStorageError =>
      'Daten konnten nicht gespeichert oder geladen werden. Deine Eingabe wurde nicht bestätigt. Bitte erneut versuchen.';

  @override
  String get wearSyncError =>
      'Übertragung nicht verfügbar. Gespeicherte Ablesungen bleiben auf der Uhr. Versuche es nach dem Verbinden erneut.';

  @override
  String get wearSkipped => 'Übersprungen';

  @override
  String get wearEnterReading => 'Zählerstand eingeben';

  @override
  String wearRoundFrom(String date) {
    return 'Runde vom $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Außentemperaturen';

  @override
  String get temperatureHeatmapUnavailable =>
      'Temperaturdaten sind derzeit nicht verfügbar.';

  @override
  String get temperatureHeatmapRetry => 'Erneut versuchen';

  @override
  String get temperatureHeatmapLegend =>
      'Monatsdurchschnitte der täglichen Minima und Maxima. Blau steht für Kälte, Rot für Hitze. Bis zu einem Monatsmittel von 15 °C zählt das Minimum zu 80 %, ab 20 °C das Maximum zu 80 %, dazwischen mit fließendem Übergang. Fehlende Tage werden ausgelassen; der aktuelle Monat umfasst verfügbare Tage bis heute.';

  @override
  String get temperatureHeatmapDailyLows => 'Tägliche Tiefstwerte';

  @override
  String get temperatureHeatmapDailyHighs => 'Tägliche Höchstwerte';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Durchschnitt: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Bereich: $minimum °C bis $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Objekt';

  @override
  String get homeWidgetChooseObject =>
      'Wähle beim Bearbeiten dieses Widgets ein Objekt aus.';

  @override
  String get homeWidgetDescription =>
      'Zähler auswählen und den Zählerstand in EHW+ erfassen.';

  @override
  String get homeWidgetPreviousMeter => 'Vorheriger Zähler';

  @override
  String get homeWidgetNextMeter => 'Nächster Zähler';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Dein Stand ($reading) liegt unter dem letzten Stand auf dem Handy ($previous). Bitte beide Ablesungen prüfen.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Dein Stand ($reading) liegt über dem letzten Stand auf dem Handy ($previous), obwohl dieser Zähler rückwärts zählt. Bitte beide Ablesungen prüfen.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Deine Ablesung ($readingDate) ist nicht neuer als die letzte Ablesung auf dem Handy ($previousDate). Bitte beide Ablesungen prüfen.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Die Zählerkonfiguration hat sich geändert. Bitte diese Ablesung in EHW+ auf dem Handy prüfen.';

  @override
  String get wearDiscardReading => 'Ablesung verwerfen';

  @override
  String get wearDiscardReadingConfirmation =>
      'Diese Eingabe und eine ausstehende Übertragung verwerfen? Bereits auf dem Handy gespeicherte Ablesungen bleiben erhalten.';

  @override
  String get wearDiscardUpdatePhone =>
      'Aktualisiere EHW+ auf dem Handy, um eine gespeicherte Ablesung zu verwerfen.';

  @override
  String get wearDiscardPending =>
      'Ablesung wird verworfen. Der Auftrag wird bei Verbindung mit dem Handy synchronisiert.';
}
