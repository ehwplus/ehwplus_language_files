// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class EhwplusAppLocalizationsIt extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get accountAbout => 'Cosa può fare l\'account utente EHW+?';

  @override
  String get accountBenefit1 => 'Riconoscimento degli acquisti più affidabile';

  @override
  String get accountBenefit2 =>
      'Accesso a tutte le estensioni acquistate su più dispositivi';

  @override
  String get accountButtonSetup => 'Crea un account utente EHW+';

  @override
  String get accountFaqA1 =>
      'L\'account utente EHW+ offre un metodo alternativo per ripristinare gli acquisti quando il ripristino tramite App Store non è possibile, aumentando l\'affidabilità. Inoltre, consente di ripristinare un acquisto su un dispositivo in cui non è stato effettuato. In futuro, sarà anche possibile salvare le impostazioni e altro ancora.';

  @override
  String get accountFaqA2 =>
      'Sì, gli acquisti possono essere ripristinati su un dispositivo Android tramite Play Store o su un iPhone tramite App Store. L\'account utente EHW+ offre un metodo alternativo per ripristinare gli acquisti quando il ripristino tramite App Store non è possibile, aumentando l\'affidabilità. Inoltre, consente di ripristinare un acquisto su un dispositivo in cui non è stato effettuato.';

  @override
  String get accountFaqQ1 => 'Cos\'è l\'account utente EHW+?';

  @override
  String get accountFaqQ2 =>
      'Avrò ancora accesso ai miei acquisti senza un account utente EHW+?';

  @override
  String get accountFaqTitle => 'Domande frequenti:';

  @override
  String get accountThankYouForPurchase =>
      'Grazie! Vuoi ora assicurare l\'acquisto nel tuo account utente EHW+?';

  @override
  String get accountUpdateInfo => 'Novità: l\'account utente EHW+';

  @override
  String get activitiesDefinitionsTab => 'Attività';

  @override
  String get activitiesDescription =>
      'Registra le attività e il loro consumo tipico di risorse.';

  @override
  String get activitiesTimelineEmpty =>
      'Non sono ancora state registrate attività.';

  @override
  String get activitiesTimelineTab => 'Linea temporale';

  @override
  String get activitiesTitle => 'Le mie attività';

  @override
  String get activityBath => 'Bagno';

  @override
  String get activityDishWasher => 'Lavastoviglie';

  @override
  String get activityIron => 'Stirare';

  @override
  String get activityNameLabel => 'Nome dell\'attività';

  @override
  String get activityOverview => 'Panoramica attività';

  @override
  String get activitySettings => 'Impostazioni attività';

  @override
  String get activityShower => 'Doccia';

  @override
  String get activityTitle => 'Attività';

  @override
  String get activityWash => 'Lavaggio';

  @override
  String get activityWashDuration => 'Durata';

  @override
  String get activityWashDuration2hrs => '2 h';

  @override
  String get activityWashRotations => 'Giri';

  @override
  String get activityWashShort => 'Programma corto';

  @override
  String get activityWashTemperature => 'Temperatura';

  @override
  String get activityWithEnergyConsumption => 'Attività con consumo energetico';

  @override
  String get addActivity => 'Aggiungi attività';

  @override
  String get addDetail => 'Aggiungi dettaglio';

  @override
  String get addNewValue => 'Inserisci un nuovo valore';

  @override
  String get addressAdministrativeArea => 'Stato / regione / provincia';

  @override
  String get addressLocality => 'Città / località';

  @override
  String get addressStreet => 'Via / indirizzo';

  @override
  String addressValidationRequired(String label) {
    return 'Inserisci $label';
  }

  @override
  String get advancePayment => 'Importo della rata';

  @override
  String get advancePaymentDueDay => 'Giorno di scadenza';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Giorno $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Fine mese';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Pagamento anticipato mensile consigliato: $recommendedAmount anziché $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'La scadenza è il giorno $day del mese, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'La scadenza è fissata per l\'ultimo giorno del mese, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'L\'importo dell\'acconto relativo all\'anno fiscale 2017 ($amount) deve essere versato entro l\'ultimo giorno del mese, ovvero il $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'L\'importo dell\'acconto di $amount deve essere versato il giorno $day del mese, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Consumo di elettricità per dispositivi';

  @override
  String get ammeterConsumptionByRooms => 'Consumo di elettricità per stanze';

  @override
  String get appBarExpandedMode => 'App bar con immagine di sfondo';

  @override
  String get appDescriptionLong =>
      '<p>Benvenuti a <b>EHW+</b>, la vostra app di lettura dei contatori per <b>E</b>lettricità, riscaldamento e acqua. Con noi, puoi facilmente tracciare<b> </b>quanto usi e quanto costa<b> </b> gratuitamente.</p>';

  @override
  String get appDescriptionShort =>
      'Buono per il portafoglio, buono per il clima';

  @override
  String get appName => 'EHW+ | Consumo e letture del contatore';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Si vuole davvero cancellare?';

  @override
  String get basePrice => 'Prezzo base';

  @override
  String get meterCosts => 'Costi del contatore (annuali)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Il prezzo base è quindi di $amount al mese.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Le tariffe con un bonus spesso permettono di risparmiare denaro quando si cambia fornitore. Tuttavia, questo di solito risulta esclusivamente dal bonus una tantum.\n\nQuesto significa che i costi totali sono così bassi solo nel primo anno di fornitura. I prezzi elevati della manodopera e/o dei prezzi di base comportano una fattura significativamente più alta nel secondo anno.\n\nEcco perché dovresti pianificare fin dall\'inizio di cambiare di nuovo dopo un anno con le tariffe bonus.\n\nLe tariffe bonus con una durata di due anni, in cui questa cancellazione non è affatto possibile, dovrebbero essere esaminate in modo particolarmente critico.';

  @override
  String get bonusInfoTitle => 'Informazioni sulle tariffe bonus';

  @override
  String get cancellationPeriod => 'Periodo di preavviso';

  @override
  String get changeCounterOrder => 'Se necessario, potete cambiare l\'ordine';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Le curve tratteggiate rappresentano il periodo precedente. Per la selezione \"Ultimi 14 giorni\", ad esempio, appaiono gli ultimi 28 giorni, di cui i 14 più vecchi sono tratteggiati.';

  @override
  String get chartDottedLinesSeasonal =>
      'Le curve tratteggiate rappresentano il periodo precedente. Per la selezione \"Ultimi 14 giorni\", ad esempio, appaiono gli ultimi 28 giorni, di cui i 14 più vecchi sono tratteggiati.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'La linea verde corrisponde a un consumo molto buono, quella gialla a un consumo buono, quella rossa al consumo medio tedesco. È possibile che in futuro venga integrato anche il consumo medio del vostro paese.';

  @override
  String get chartHorizontalLineWater =>
      'In media, ogni persona in Germania consuma ogni giorno 127 litri di acqua potabile in casa. La linea blu indica l\'acqua fredda (60%), quella rossa l\'acqua calda (40%), estrapolate in base al numero di giorni del periodo e al numero di persone. Il consumo medio del vostro Paese potrebbe essere integrato in futuro.';

  @override
  String get chartHorizontalLines =>
      'Le linee tratteggiate hanno lo scopo di fornire un feedback sui propri consumi.';

  @override
  String get chooseActivity => 'Scegli attività';

  @override
  String get chooseActivityIcon => 'Scegli un\'icona';

  @override
  String get coldWater => 'Acqua fredda';

  @override
  String get cometConsentScreenAcceptButton => 'Voglio fornire feedback';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'I dati possono essere utilizzati per ottimizzare le previsioni future';

  @override
  String get cometConsentScreenDeclineButton => 'Non voglio fornire feedback';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'L\'utilizzo della previsione è gratuito, ma il team di ricerca necessita di feedback su come funziona il servizio.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Il feedback viene fornito automaticamente quando si utilizza il servizio di previsione e si accetta l\'ottimizzazione.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'L\'Università Goethe ha bisogno del tuo feedback:';

  @override
  String get cometConsentScreenHeader =>
      'Novità: Previsioni dei consumi migliori';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Come funziona?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Una previsione semplificata sarà calcolata localmente sul tuo dispositivo.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Senza connessione Internet:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'I tuoi dati di consumo saranno inviati all\'Università Goethe di Francoforte, dove verrà creata una previsione personalizzata e visualizzata nell\'app.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Con connessione Internet:';

  @override
  String get cometConsentScreenToggleLabel => 'Usa il servizio di previsione';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Utilizzare l’API di previsione COMET dell’Istituto Goethe';

  @override
  String get comment => 'Bota';

  @override
  String get commonAnd => 'e';

  @override
  String get commonBack => 'Indietro';

  @override
  String get commonCancel => 'Cancella';

  @override
  String get commonChange => 'Cambiare';

  @override
  String get commonChangeSaved => 'Modifica salvata';

  @override
  String get commonClose => 'Chiudere';

  @override
  String get commonCollapse => 'Piegare';

  @override
  String get commonContinue => 'Vai a';

  @override
  String get commonCopiedToClipboard => 'Copiato negli appunti';

  @override
  String get commonDay => 'Giorno';

  @override
  String get commonDelete => 'Cancellare';

  @override
  String get commonLearnMore => 'Scopri di più';

  @override
  String get commonLoadingData => 'Caricamento dei dati';

  @override
  String get commonLoggingIn => 'Accesso in corso...';

  @override
  String get commonLoggingOut => 'Disconnessione in corso...';

  @override
  String get commonLogin => 'Accedi';

  @override
  String get commonLoginCanceled => 'L\'accesso non è stato completato.';

  @override
  String get commonLoginBrowserError =>
      'Il browser non è riuscito a completare l\'accesso.';

  @override
  String get commonLoginWithBrowser => 'Provi in un altro modo';

  @override
  String get commonLogout => 'Esci';

  @override
  String get commonMaximum => 'Valore giornaliero più alto';

  @override
  String get commonMinimum => 'Valore giornaliero più basso';

  @override
  String get commonMonth => 'mese';

  @override
  String get commonMore => 'Di più';

  @override
  String get commonNo => 'No';

  @override
  String get commonNotAuthenticated => 'Non autenticato.';

  @override
  String get commonOk => 'Conferma';

  @override
  String get commonOpen => 'Aprire';

  @override
  String get commonSave => 'Salva';

  @override
  String get commonSend => 'Inviare';

  @override
  String get commonShare => 'Condividi';

  @override
  String get logShareFailed =>
      'Non è stato possibile condividere i log. La preghiamo di riprovare.';

  @override
  String get logShareMail => 'Invia via e-mail';

  @override
  String get logShareOther => 'Condivida in un altro modo';

  @override
  String get logMailFailed =>
      'L\'e-mail con allegato non è disponibile o non è stato possibile aprirla. È possibile condividere i log in altro modo.';

  @override
  String get logDownload => 'Scaricare i registri';

  @override
  String get logOpenMail => 'Aprire la bozza dell\'e-mail';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Scarichi il $fileName, quindi apra la bozza dell’e-mail indirizzata a $recipient e alleghi il file.';
  }

  @override
  String get logWebMailFailed =>
      'Non è stato possibile aprire la bozza dell\'e-mail.';

  @override
  String get commonUpdateNow => 'Aggiornare ora';

  @override
  String get commonUserLogin => 'Utente non autenticato';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Stai utilizzando l’account EHW+. Purtroppo, $notSubmitted di $total prodotti acquistati non sono stati salvati sul server EHW+. Speriamo di risolvere il problema al più presto.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count acquisti sono stati sincronizzati tramite l’account EHW+.',
      one: 'Un acquisto è stato sincronizzato tramite l’account EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Stai utilizzando l’account EHW+. $count prodotti acquistati sono stati salvati sul server EHW+.',
      one:
          'Stai utilizzando l’account EHW+. $count prodotto acquistato è stato salvato sul server EHW+.',
      zero:
          'Stai utilizzando l’account EHW+. Se in futuro acquisterai prodotti, questi verranno sincronizzati su tutti i dispositivi.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Usi l\'app su più dispositivi? L\'accesso al tuo account EHW+ ti consente di sincronizzare le tue impostazioni e i prodotti acquistati su tutti i tuoi dispositivi.';

  @override
  String get commonYear => 'anno';

  @override
  String get commonYes => 'sì';

  @override
  String get completeButton => 'Completa';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Vuoi che \"$objectTitle\" sia eliminato anche da Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Dati di analisi';

  @override
  String get consent12Analytics =>
      'Per valutare il successo dell\'app o delle singole funzioni, l\'app trasmette statistiche di utilizzo anonimizzate. I dati non vengono trasmessi a terzi. I dati vengono utilizzati per l\'ulteriore sviluppo dell\'app.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, un servizio di TransnetBW, fornisce informazioni sulla stabilità della rete e raccomandazioni su quando utilizzare preferibilmente l\'elettricità. Poiché la transizione energetica sta diventando sempre più impegnativa per la rete di trasmissione, vengono coinvolte le famiglie del sud-ovest della Germania. Per ricevere informazioni per la propria località, il codice postale, se inserito qui nell\'app, viene trasmesso all\'API TransnetBW StromGedacht. Nessun altro dato viene trasmesso o collegato.';

  @override
  String get consent13StromGedachtTitle =>
      'Avvisi di stabilità della rete da StromGedacht';

  @override
  String get consent1Hello => 'Ciao';

  @override
  String get consent2ThankYou => 'Grazie per usare EHW+!';

  @override
  String get consent3Video => 'Vuoi guardare un breve video introduttivo?';

  @override
  String get consent4BeforeYouCanContinue => 'Prima di poter continuare';

  @override
  String get consent5ErrorReporting =>
      'Per migliorare l\'app in modo affidabile, le segnalazioni di errori tecnici vengono inviate a EHW+ tramite Sentry (self-hosted). Se si disattiva la segnalazione degli errori, è possibile che non ci accorgiamo degli errori che si verificano e quindi non siamo in grado di risolverli.';

  @override
  String get consent5ErrorReportingTitle => 'Rapporti di errore';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Prezzi di elettricità / acqua / gas';

  @override
  String get consent7ContractPricesPerUnit =>
      'Per poter valutare quanto si paga attualmente rispetto agli altri utenti di EHW+, i prezzi vengono trasferiti al server di EHW+ in Germania insieme al paese e allo stato federale. Solo se accettate il trasferimento avrete accesso alle statistiche sui prezzi. Per garantire l\'anonimato, le statistiche possono essere visualizzate solo dopo la trasmissione di un numero minimo di prezzi.';

  @override
  String get consentTitle => 'Impostazioni della privacy';

  @override
  String get consumption => 'Consumo';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Cache cancellata con successo';

  @override
  String get consumptionCacheDebugViewClear => 'Cancella';

  @override
  String get consumptionCacheDebugViewClearCache => 'Cancella cache';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Sei sicuro di voler cancellare tutta la cache di consumo per questo oggetto? Tutti i dati di consumo archiviati verranno rimossi.';

  @override
  String get consumptionCacheDebugViewEntries => 'voci';

  @override
  String get consumptionCacheDebugViewError => 'Errore';

  @override
  String get consumptionCacheDebugViewTitle => 'Cache dei consumi';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Svuota e Sincronizza';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Svuota Cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache svuotata con successo';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Tutti i dati nella cache saranno eliminati e scaricati nuovamente dal server. Questo potrebbe richiedere del tempo.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Svuotare la cache e sincronizzare?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Tutti i dati di consumo memorizzati nella cache saranno eliminati permanentemente. Potrai sincronizzarli in seguito.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Svuotare la cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Cache del consumo calcolato e riutilizzo quando necessario';

  @override
  String get consumptionCacheToggleButtonTitle => 'Usa cache dei consumi';

  @override
  String get consumptionHeatmap => 'Mappa termica del consumo';

  @override
  String get consumptionHeatmapYield => 'Mappa di calore della resa';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Inoltre, il consumo energetico della pompa di calore ammonta a $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Se il consumo non è esclusivo per questa attività, verrà mostrato come avviso.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Il consumo è esclusivo?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'persone',
      one: 'persona',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Acqua fredda: circa quanto una famiglia media.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Acqua fredda: $percentage in meno rispetto a una famiglia media.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Acqua fredda: $percentage in più rispetto a una famiglia media.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per persona, ognuno consuma circa $dailyLiters litri al giorno (≈ $monthlyCubicMeters $unitName al mese).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Consumi circa $dailyLiters litri al giorno (≈ $monthlyCubicMeters $unitName al mese).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Il tuo consumo d\'acqua $ofRange corrisponde a quello di una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Il tuo consumo d\'acqua $ofRange è inferiore del $percentage rispetto a quello di una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Il tuo consumo d\'acqua $ofRange è superiore del $percentage rispetto a quello di una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Il tuo consumo d\'acqua $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Acqua calda: circa quanto una famiglia media.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Acqua calda: $percentage in meno rispetto a una famiglia media.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Acqua calda: $percentage in più rispetto a una famiglia media.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Il tuo consumo di elettricità $ofRange è $consumption kWh per l\'anno.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Il Suo consumo di energia elettrica domestica $ofRange ammonta a $consumption kWh all’anno.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'circa lo stesso di';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' una famiglia media di $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumi$verbSuffix circa lo stesso di una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumi$verbSuffix $percentage in meno rispetto a una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consumi$verbSuffix $percentage in più rispetto a una famiglia media di $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Il tuo consumo di elettricità $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/anno ≈ $monthlyConsumption kWh/mese) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Il tuo consumo di gas $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/anno ≈ $monthlyConsumption kWh/mese) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Il Suo consumo domestico di energia elettrica $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/anno ≈ $monthlyConsumption kWh/mese) è pari a $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage in meno rispetto a';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'è molto basso.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'è davvero notevole.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Mancano $nextToOptimal per un consumo ottimale.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'è normale.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Mancano $nextToOptimal per un buon consumo.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'è relativamente alto.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'è normale.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage in più rispetto a';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Come ci riesci?';

  @override
  String get consumptionYield => 'Resa';

  @override
  String get contact =>
      'Angaben gemäß § 5 TMG\\n\\nEHW+ Services GmbH\\nGeorg-Herbert-Straße 8\\n68519 Viernheim\\nGermania\\n\\nContatto\\n\\nTelefono: 06204/7383382\\nEmail: info@ehwplus.com';

  @override
  String get contactTitle => 'Rappresentato da:';

  @override
  String get continueAcceptPart1 =>
      'Utilizzando l\'applicazione EHW+, l\'utente accetta la ';

  @override
  String get continueAcceptPart2 =>
      '. Per maggiori informazioni sulla raccolta e l\'utilizzo di dati anonimi e personali, si rimanda alla pagina ';

  @override
  String get contract => 'Contratto';

  @override
  String get contractCopyDialogOptionNo => 'No, interrompere.';

  @override
  String get contractCopyDialogOptionYes => 'Sì';

  @override
  String get contractCopyDialogTitle =>
      'Vuole fare una copia di questo contratto?';

  @override
  String get contractCopyDialogWhen => 'Quando inizia il nuovo contratto?';

  @override
  String get contractCosts => 'Prezzo unitario';

  @override
  String get contractCostsFeedIn => 'Prezzo della remunerazione/ prezzo base';

  @override
  String get contractDetails => 'Durata del contratto e dettagli';

  @override
  String get contractName => 'Nome del fornitore/contratto';

  @override
  String get contractNumber => 'Numero di contratto';

  @override
  String get contractPeriod => 'Periodo del contratto';

  @override
  String get contractReminder => 'Promemoria del contratto';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Periodo di recesso${weeks}e settimane',
      one: 'Termine di recesso: 1 settimana',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Fine $date';
  }

  @override
  String get contractPaymentAdd => 'Aggiunga un pagamento';

  @override
  String get contractPaymentAmount => 'Importo';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Anticipi interessati nell\'elenco: $count';
  }

  @override
  String get contractPaymentDelete => 'Desidera eliminare questo pagamento?';

  @override
  String get contractPaymentFinalInvoice => 'Fattura finale';

  @override
  String contractPaymentFromDate(String date) {
    return 'A partire dal $date';
  }

  @override
  String get contractPaymentOther => 'Altre modalità di pagamento';

  @override
  String get contractPaymentPaid => 'A pagamento';

  @override
  String get contractPaymentPlan => 'Piano di pagamento';

  @override
  String get contractPaymentPlanDelete => 'Eliminare il piano di pagamento';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Tutti i pagamenti anticipati relativi al presente contratto saranno cancellati. Gli altri pagamenti e la fattura finale saranno mantenuti.';

  @override
  String get contractPaymentRhythm => 'Frequenza';

  @override
  String get contractPaymentRefundInput =>
      'Per ottenere un rimborso, inserisca un importo negativo.';

  @override
  String get contractPaymentSaveFailed =>
      'Non è stato possibile salvare le modifiche relative al pagamento.';

  @override
  String get contractPaymentTotal => 'Totale dei pagamenti';

  @override
  String get contractPaymentWholePeriod =>
      'Intero periodo di validità del contratto';

  @override
  String get contractPaymentWholePeriodHint =>
      'Inoltre, modifica gli acconti già versati.';

  @override
  String get contractPaymentsNeedStart =>
      'Inserisca la data di inizio del contratto per gestire i pagamenti.';

  @override
  String get contractPaymentsPaid => 'Pagamenti effettuati';

  @override
  String get contractPaymentsPlanned => 'Prossimi pagamenti';

  @override
  String get contractPaymentsTitle => 'Pagamenti effettuati e futuri';

  @override
  String get contractStart => 'Inizio del contratto';

  @override
  String get contractType => 'Tipo di contratto';

  @override
  String get contractTypeElectricityProvider => 'Fornitore di elettricità';

  @override
  String get contractTypeGasProvider => 'Fornitore di gas';

  @override
  String get contractTypeHeatingFees => 'Spese di riscaldamento';

  @override
  String get contractTypeNetwork => 'DSL e telefono';

  @override
  String get contractTypeOilProvider => 'Fornitori di olio';

  @override
  String get contractTypeStove => 'Stufa';

  @override
  String get contractTypeWaterFees => 'Spese per l\'acqua';

  @override
  String get contracts => 'Contratti';

  @override
  String get consumptionPoint => 'Punto di consumo';

  @override
  String get consumptionPointDeleteConfirm => 'Eliminare il punto di consumo?';

  @override
  String get consumptionPointIdentifier => 'ID del punto di consumo';

  @override
  String get consumptionPointIdentifierMissing => 'Nessun ID memorizzato';

  @override
  String get consumptionPointType => 'Tipo di punto di consumo';

  @override
  String get consumptionPoints => 'Punti di consumo';

  @override
  String get corresponds => 'corrisponde a';

  @override
  String get costOverviewPaymentAllocation =>
      'Pagamenti ripartiti proporzionalmente';

  @override
  String get costOverviewAdvancePaymentsBar =>
      'Pagamenti anticipati effettuati';

  @override
  String get costOverviewContractCostsBar =>
      'Costi basati sul consumo + canoni base per il periodo contrattuale';

  @override
  String get costSummary => 'Panoramica dei costi';

  @override
  String get costSummaryDailyConsumption => 'Consumo medio giornaliero';

  @override
  String get costSummaryDailyGeneration => 'Produzione media giornaliera';

  @override
  String get costSummaryDailyFeedIn => 'Immissione media giornaliera in rete';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent% in più';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit al giorno';
  }

  @override
  String get costSummarySolarThermalSavings => 'Riepilogo dei risparmi';

  @override
  String get costSummaryPvSavings =>
      'Risparmio stimato sui costi dell\'energia elettrica';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'I risparmi stimati sui costi dell’energia elettrica si basano sull’ipotesi che, ad eccezione dell’energia immessa in rete, tutta l’energia solare generata sia stata utilizzata dalla famiglia. I risparmi sono calcolati sulla base della tariffa di immissione in rete e del contratto standard di fornitura elettrica.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Il risparmio stimato sui costi dell’energia elettrica si basa sull’ipotesi che tutta l’energia solare generata sia stata utilizzata dalla famiglia. Il risparmio è calcolato in base al contratto standard di fornitura elettrica.';

  @override
  String get costSummaryYield => 'Prezzo di remunerazione/-prezzo base';

  @override
  String get costs => 'Costi';

  @override
  String get costsUndefinedColdWater => 'Spese per l\'acqua fredda';

  @override
  String get costsUndefinedElectricity => 'Spese per l\'elettricità';

  @override
  String get costsUndefinedFor => 'Costi indefiniti';

  @override
  String costsUndefinedForType(Object type) {
    return 'Nessun $type depositato ancora';
  }

  @override
  String get costsUndefinedGas => 'Costi del gas';

  @override
  String get costsUndefinedHeater => 'Spese di riscaldamento';

  @override
  String get costsUndefinedNetworkCounter => 'Spese Internet';

  @override
  String get costsUndefinedOilHeating => 'Prezzo del petrolio';

  @override
  String get costsUndefinedWarmWater => 'Spese per l\'acqua calda';

  @override
  String get counter => 'Contatore';

  @override
  String get counterAmmeter => 'Dispositivo di misurazione dell\'elettricità';

  @override
  String get counterBackgroundImage => 'Immagine di sfondo per il contatore';

  @override
  String get counterBackgroundImageOfObject =>
      'Immagine di sfondo per l\'oggetto';

  @override
  String get counterColdWater => 'Contatore di acqua fredda';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Considerare i consumi totali';

  @override
  String get counterConsiderForTotalElectricity =>
      'Considerare per il consumo totale di elettricità';

  @override
  String get counterConsiderForTotalWater =>
      'Considerare il consumo totale di acqua';

  @override
  String get counterContractCurrentlyUsed => 'Contratto attualmente utilizzato';

  @override
  String get counterDeleteConfirm => 'Eliminare il contatore?';

  @override
  String get counterDirection => 'Direzione';

  @override
  String get counterDirectionAscending => 'crescente';

  @override
  String get counterDirectionDescending => 'affondando';

  @override
  String get counterDirectionExplanation =>
      'Il valore diminuisce con l\'uso (indicatore di livello, ecc.) o aumenta con l\'uso (ore bruciatore, contatore olio, ecc.) o ogni valore letto è indipendente (consumo/resa)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Teleriscaldamento';

  @override
  String get counterEdit => 'Modifica contatore';

  @override
  String get counterElectricity => 'Contatore di elettricità';

  @override
  String get counterElectricityBack => 'Contatore di energia elettrica (FV)';

  @override
  String get counterElectricityGenerated => 'Contatore di produzione elettrica';

  @override
  String get counterExclude => 'Escludere';

  @override
  String get counterExcludedContracts => 'Contratti esclusi';

  @override
  String get counterExplainSeasonal =>
      'Per le previsioni, si fa una distinzione tra contatori stagionali e non stagionali. A seconda di questo, la previsione viene calcolata in modo diverso.\n\nRiscaldamento, gas, olio sono sempre classificati come stagionali. I contatori non stagionali sono l\'elettricità (anche NT/HT) e l\'acqua.\n\nPer i contatori non stagionali, il consumo degli ultimi 90 giorni è decisivo.\n\nPer i contatori stagionali, si prende la media degli anni precedenti (se disponibile), con tutti i mesi degli anni precedenti che contano allo stesso modo. (Eccezione: non ci sono ancora dati per il mese dell\'anno precedente, allora si usa la media precedente).';

  @override
  String get counterFactor => 'Fattore';

  @override
  String get counterFactorDescription =>
      'I consumi ti vengono assegnati solo proporzionalmente? Immettere la proporzione come valore compreso tra 0,1 (10%) e 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Cifre decimali';

  @override
  String get counterGas => 'Contatore del gas';

  @override
  String get counterGasCalorificValue => 'Valore calorifico';

  @override
  String get counterGasCalorificValueHelpText =>
      'Valore calorifico: fattore senza dimensioni per convertire il volume di gas misurato in energia. Gas naturale: di solito tra 9,0 e 12,5 kWh/m³, GPL: tra 23,0 e 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Valore calorifico*';

  @override
  String get counterGasConversionFactor => 'Numero di condizione';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Con il numero di condizione, il volume operativo viene convertito in un volume standard. Lo stato operativo è lo stato del gas al contatore e dipende dalla pressione (altitudine) e dalla temperatura presenti.';

  @override
  String get counterGasConversionFactorLabel => 'Numero di condizione*';

  @override
  String get counterHeater => 'Misuratore di radiatori';

  @override
  String get counterInclude => 'Includere';

  @override
  String get counterIsOutdated => 'Il contatore è obsoleto';

  @override
  String get counterLinkMoreRecent => 'Collega contatore più recente';

  @override
  String get counterLinkOutdatedCounters =>
      'Collegare i contatori non aggiornati';

  @override
  String get counterLinkedOutdatedCounters =>
      'Contatori collegati non aggiornati';

  @override
  String get counterSelectOutdatedCounters =>
      'Selezionare i contatori obsoleti';

  @override
  String get counterMessageRoomOptional =>
      'L\'assegnazione di una stanza aiuta nella classificazione, ma è facoltativa.';

  @override
  String get counterMeterId => 'ID contatore';

  @override
  String get counterName => 'Nome del contatore';

  @override
  String get counterMove => 'Contatore delle mosse';

  @override
  String get counterMoveAction => 'Spostare';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Il contatore e i relativi valori verranno trasferiti da “$source” a “$destination”. Le assegnazioni relative alle stanze e ai contratti non verranno trasferite.';
  }

  @override
  String get counterMoveDestination => 'Oggetto di destinazione';

  @override
  String get counterMoveFailed =>
      'Non è stato possibile spostare il bancone. Controlli entrambi gli oggetti e riprovi.';

  @override
  String get counterMoveLinked =>
      'Prima di spostare questo contatore, si prega di rimuovere i collegamenti ad altri contatori, attività o servizi relativi a contatori intelligenti specifici per determinati oggetti.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Selezioni da dove spostare il contatore in “$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Il contatore è stato spostato da “$source” a “$destination”.';
  }

  @override
  String get counterNew => 'Nuovo contatore';

  @override
  String get counterNoContractSelected => 'Nessun contratto selezionato';

  @override
  String get counterNoRoomConnection => 'Nessun collegamento a una stanza';

  @override
  String counterNum(int count) {
    return '$count contatori';
  }

  @override
  String get counterOilHeating => 'Riscaldamento a olio';

  @override
  String get counterOtherContracts => 'Altri contratti';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Lettura contatore scaduta dal $date, prossimo promemoria lettura $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Consumo proporzionale';

  @override
  String get counterPvFeedInCounter =>
      'Energie rinnovabili (energia solare e calore con sistemi fotovoltaici/solari)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Utilizzare un contatore di energia elettrica per tracciare l\'elettricità generata e immessa nella rete da un impianto fotovoltaico.';

  @override
  String get counterQrCode => 'Codice QR/codice a barre';

  @override
  String get counterQrCodeInvalid =>
      'La preghiamo di scansionare un codice QR o un codice a barre!';

  @override
  String get counterQrCodeNotFound =>
      'Non è stato trovato alcun codice corrispondente per questo codice QR/codice a barre!';

  @override
  String get counterQrCodeNotStored =>
      'Non è stato salvato alcun codice QR/codice a barre';

  @override
  String get counterQrCodeScan => 'Scansionare il codice QR/il codice a barre';

  @override
  String get counterQrCodeScanHint =>
      'Scansionate il codice QR o il codice a barre associato a un contatore!';

  @override
  String get counterQrCodeScanTitle =>
      'Scansionare il codice QR/il codice a barre';

  @override
  String get counterQrCodeStored => 'Codice QR allegato';

  @override
  String get counterReadings => 'Letture';

  @override
  String get counterReallyDeleteLink => 'Eliminare il collegamento?';

  @override
  String get counterReplacedBy => 'Sostituito da';

  @override
  String get counterRoom => 'Stanza';

  @override
  String get counterSelected => 'Selezionato';

  @override
  String get counterShowHeatmap => 'Mostra heatmap';

  @override
  String get counterTankCapacity => 'Capacità del serbatoio';

  @override
  String get counterTankFillHeight => 'Altezza di riempimento';

  @override
  String get counterTransducerFactor => 'Fattore di trasformazione';

  @override
  String get counterTransducerFactorExplained =>
      'Se viene utilizzato un trasformatore di tensione per abbassare la tensione prima che raggiunga il contatore, è necessario applicare un nuovo fattore di conversione per ottenere misurazioni corrette. Esempio: il contatore visualizza 100.000 kWh con un fattore di conversione di 20. La misura corretta è: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Tipo di contatore';

  @override
  String get counterWarmWater => 'Contatore di acqua calda';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Esclusi i costi dell\'acqua dolce e delle acque reflue';

  @override
  String get counterWater => 'Contatori dell\'acqua';

  @override
  String get counterWaterExtraction => 'Misuratore di estrazione dell\'acqua';

  @override
  String get counterWaterExtractionExplanation =>
      'Con un contatore di deduzione i costi delle acque reflue possono essere ridotti. Con questo acquisto in-app è possibile specificare diversi costi per l\'acqua dolce e l\'acqua di scarico e la lettura del contatore di deduzione viene presa in considerazione nei costi dell\'acqua.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Livello minimo';

  @override
  String get counters => 'Contatore';

  @override
  String get createAccount => 'Crea un account';

  @override
  String get csvImportWithFactor =>
      'Le letture del contatore devono essere moltiplicate per un fattore non uguale a 1,0? Ad esempio, per convertire i valori da Wh a kWh, dovrebbero essere moltiplicati per 0,001.';

  @override
  String get currency => 'Valuta';

  @override
  String get customerId => 'ID cliente';

  @override
  String deleteObjectError(int errorCode) {
    return 'Impossibile eliminare questo oggetto (Codice $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Consenti selezione multipla';

  @override
  String get detailsTitle => 'Dettagli';

  @override
  String get difference => 'Differenza';

  @override
  String get driveSignInWithGoogle => 'Accedi con Google';

  @override
  String get driveSyncNow => 'Sincronizza ora';

  @override
  String get driveSyncStatusComparing => 'Confronto con il file sul server';

  @override
  String get driveSyncStatusFailed => 'Sincronizzazione non riuscita';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Il file salvato su questo dispositivo del $localDate non è salvato nel cloud';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Il file salvato su questo dispositivo del $localDate è più aggiornato del file nel cloud del $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Non sincronizzato';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Il file nel cloud del $cloudDate non è salvato su questo dispositivo';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Il file nel cloud del $cloudDate è più aggiornato del file locale del $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sincronizzazione in corso';

  @override
  String get driveSyncStatusTitle => 'Stato di sincronizzazione';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Aggiornato da $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Sincronizzazione Google Drive';

  @override
  String get editDetailTitle => 'Modifica dettaglio';

  @override
  String get electricity => 'Elettricità';

  @override
  String get electricityBack => 'Elettricità immessa';

  @override
  String get electricityConsumption => 'Consumo di energia';

  @override
  String get electricityAutarkyTitle => 'Autosufficienza energetica stimata';

  @override
  String get electricityAutarkyBalanceTitle => 'Bilancio energetico';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Uso domestico';

  @override
  String get electricityAutarkyShareLabel => 'Autosufficienza';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Al di sopra dello zero, l’energia solare immessa in rete e quella autoconsumata costituiscono il consumo elettrico domestico. Al di sotto dello zero, le barre indicano l’energia elettrica immessa in rete in kWh. Tocchi una barra relativa al consumo domestico per visualizzarne l’autosufficienza stimata.';

  @override
  String get electricityAutarkyPvGeneration => 'Produzione di energia solare';

  @override
  String get electricityAutarkyGridExport =>
      'Esportazione in formato tabellare';

  @override
  String get electricityAutarkyGridImport => 'Importazione da griglia';

  @override
  String get electricityAutarkyGridImportCost =>
      'Costo di importazione dalla rete';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Remunerazione per l\'immissione in rete';

  @override
  String get electricityAutarkyMissingReadings =>
      'Le letture sovrapposte relative ai contatori elettrici inclusi in questo periodo non sono sufficienti.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'I valori relativi all\'energia elettrica non quadrano. Verifichi le letture relative alla produzione, all\'immissione in rete e al prelievo dalla rete.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'L\'autosufficienza non può essere calcolata quando il consumo totale è pari a 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'La stima si basa sui giorni coperti da tutti i contatori inclusi. Non tiene conto separatamente delle perdite di carica delle batterie né delle variazioni del livello di carica.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Poiché non è incluso alcun contatore di immissione in rete, il preventivo ipotizza un’immissione in rete pari a 0 kWh.';

  @override
  String get electricityGenerated => 'Elettricità generata';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Grazie alla produzione autonoma di energia, prelevate dalla rete elettrica circa il $percentage in meno rispetto a una famiglia media analoga. L’utilizzo dell’energia elettrica da voi prodotta contribuisce a ridurre la vostra impronta di carbonio e a risparmiare sui costi dell’elettricità.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Riassumere i contatori di energia elettrica con lo stesso numero di contatore';

  @override
  String get enterComment => 'Inserisci la nota';

  @override
  String get enterExistingReadingAgain => 'Reinserire il vecchio valore';

  @override
  String get enterObjectName => 'Nomina il nuovo oggetto';

  @override
  String get errorInvalidRange => 'Intervallo non valido';

  @override
  String get errorNoInternet => 'Non c\'è internet';

  @override
  String get errorReportingAgreement =>
      'Acconsento alla trasmissione di segnalazioni di errori tecnici a EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\\n\\nRisoluzione delle controversie nell\'UE\\n\\nLa Commissione europea mette a disposizione una piattaforma per la risoluzione delle controversie online (OS): https://ec.europa.eu/consumers/odr/.\\nIl nostro indirizzo e-mail è riportato nel riquadro in alto.\\n\\nOrganismo di risoluzione delle controversie dei consumatori/organismo universale di risoluzione delle controversie\\n\\nNon siamo disposti o obbligati a partecipare a procedure di risoluzione delle controversie davanti a un collegio arbitrale dei consumatori.';

  @override
  String get existingPhoto => 'Allega foto esistente';

  @override
  String get existingPhotoOfMeterReading =>
      'Si desidera allegare una foto esistente della lettura del contatore?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Hai più di una proprietà che vuoi gestire? Allora dai un nome all\'oggetto attuale e poi crea un altro oggetto.';

  @override
  String get export => 'Esportazione';

  @override
  String get exportExplanation =>
      'Quale oggetto esistente vuoi esportare, per esempio per trasferirlo su un nuovo dispositivo?';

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
      'Un valore di consumo per ogni giorno dalla prima lettura.';

  @override
  String get exportOptionConsumptionsTitle => 'Consumi giornalieri';

  @override
  String get exportOptionExcel => 'File Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'L\'oggetto è condiviso come un file $fileType';
  }

  @override
  String get exportOptionPdf => 'File PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Generalmente letture dei contatori o consumi a intervalli irregolari.';

  @override
  String get exportOptionReadingsTitle => 'Valori di lettura';

  @override
  String get exportPdfWhatToExport => 'Cosa dovrebbe contenere il PDF?';

  @override
  String get exportPdfStatistics => 'Statistiche';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Una panoramica mensile sintetica dei consumi e dei costi.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Nota: il presente rapporto ha scopo puramente informativo e non è idoneo ai fini della fatturazione. EHW+ Services GmbH non si assume alcuna responsabilità in merito all’accuratezza dei calcoli.';

  @override
  String get exportPdfOriginalData => 'Dati originali';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Letture dei contatori o registrazioni dei consumi.';

  @override
  String get exportPdfStatisticsScope =>
      'Quali dati statistici dovrebbero essere riportati?';

  @override
  String get exportPdfTotalStatistics => 'Statistiche generali';

  @override
  String get exportPdfIndividualCounters => 'Contatori individuali';

  @override
  String get exportPdfSelectCounters => 'Selezionare i contatori';

  @override
  String get exportPdfSelectedPeriod => 'Periodo';

  @override
  String get exportPdfWhichPeriod => 'Quale periodo?';

  @override
  String get exportPdfLastQuarter => 'Lo scorso trimestre';

  @override
  String get exportPdfCurrentYear => 'Anno in corso';

  @override
  String get exportPdfAllTime => 'Di tutti i tempi';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Solo le letture inviate al fornitore';

  @override
  String get exportPdfNoData =>
      'Non sono disponibili dati per il periodo selezionato.';

  @override
  String get exportPdfCreatedWith => 'Realizzato con EHW+';

  @override
  String get exportPdfTotal => 'Totale';

  @override
  String get exportPdfPeriodTotal => 'Totale del periodo';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Riscaldamento';

  @override
  String get exportPdfWater => 'Acqua';

  @override
  String get exportPdfVariableCosts => 'Costi basati sul consumo';

  @override
  String get exportPdfVariableYield => 'Ricavi basati sul consumo';

  @override
  String get exportPdfFixedCosts => 'Costi fissi';

  @override
  String get exportPdfFixedAmount => 'Importo fisso';

  @override
  String get exportPdfTariffDetails => 'Dettagli tariffari';

  @override
  String get exportPdfWasteWaterPrice => 'Tariffa per le acque reflue';

  @override
  String get exportPdfStormwaterFee => 'Tassa sulle acque piovane';

  @override
  String get exportPdfWithoutFactor => 'Senza fattore';

  @override
  String get exportPdfWithFactor => 'Con il fattore';

  @override
  String get exportTabHowToExport => 'Come vuoi esportare i dati?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Salva nella cartella $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Condividi con altre app';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Errore durante il salvataggio dei dati';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'I dati sono stati salvati correttamente come $fileName nella cartella $folder';
  }

  @override
  String get exportWhere =>
      'In quale formato deve essere esportato l\'oggetto?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Quali valori devono essere esportati?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Grazie per il tuo interesse per EHW+. EHW+ è stato pubblicato da me, Timo Bähr, nel dicembre 2020. Sono uno sviluppatore di app a tempo pieno e faccio EHW+ nel mio tempo libero per dare un contributo alla protezione dell\'ambiente. Da maggio 2022, un secondo sviluppatore mi tiene d\'occhio, Thomas Faust costruisce back-end per EHW+. Da aprile 2023, Janine Sinner si occupa dei numerosi feedback dei clienti. Da luglio 2024, Artem Yuzhakov è a bordo come sviluppatore di app.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Oltre il 26% di tutte le emissioni di CO2 in Germania sono causate dalle abitazioni private. Se tutti riuscissero a ridurre anche di poco i propri consumi, si otterrebbe molto. Grazie mille per il vostro contributo!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Sono lieto di ricevere suggerimenti su come migliorare l\'applicazione.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Sono lieto di ricevere suggerimenti su come migliorare l\'applicazione.';

  @override
  String get faqAboutDeveloperTitle => 'Chi c\'è dietro EHW+?';

  @override
  String get faqTitle => 'Domande frequenti';

  @override
  String get featureVoting => 'Votazione funzionalità';

  @override
  String get featureVotingIntro =>
      'È possibile cambiare idea in qualsiasi momento. Un voto viene liberato quando una funzionalità votata viene implementata.';

  @override
  String get featureVotingLoginRequired =>
      'Accedete con il vostro account EHW+ per visualizzare e votare i suggerimenti sulle funzionalità.';

  @override
  String get featureVotingOnlyOnGerman =>
      'L\'indagine sulle caratteristiche non è tradotta in altre lingue.';

  @override
  String get featureVotingUnderConstruction =>
      'Il sondaggio sulle funzionalità è attualmente in fase di revisione. In futuro, sarà necessario un account utente EHW+ e il sondaggio non utilizzerà più server di terze parti. Apprezziamo la tua pazienza.';

  @override
  String get fedIn => 'Immessa';

  @override
  String get firstName => 'Nome';

  @override
  String get firstReadingConsumption => 'Inserite ora il primo consumo.';

  @override
  String get firstReadingCounter =>
      'Inserire ora la prima lettura del contatore.';

  @override
  String get firstReadingYield => 'Inserisci ora il primo rendimento.';

  @override
  String get forX => 'per';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Generata';

  @override
  String get goetheDataDonationAcceptAll => 'Accettare tutti';

  @override
  String get goetheDataDonationAddressLabel => 'Indirizzo';

  @override
  String get goetheDataDonationApproveButton => 'Approvare';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Istituzione governativa';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organizzazione non profit';

  @override
  String get goetheDataDonationAudienceOther => 'Altro';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Azienda privata';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Istituto di ricerca privato';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Chi può presentare richieste di dati?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Istituto di ricerca';

  @override
  String get goetheDataDonationAudienceUniversity => 'Università';

  @override
  String get goetheDataDonationBackHome => 'Torna a casa';

  @override
  String get goetheDataDonationBannerPending =>
      'Ci sono nuove richieste di dati.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Creato il';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Dati richiesti';

  @override
  String get goetheDataDonationDisabled =>
      'Le richieste di dati non sono attualmente disponibili.';

  @override
  String get goetheDataDonationExplanation =>
      'Tutte le richieste di dati sono effettuate nell\'ambito del progetto di ricerca COMET. Il progetto termina alla fine di agosto. Si prevede un numero esiguo di richieste di dati a una cifra. Se una richiesta di dati viene accettata, i dati saranno trasmessi una sola volta. Le serie temporali di consumo giornaliero per i singoli contatori possono essere condivise.';

  @override
  String get goetheDataDonationHeader => 'Richieste di dati';

  @override
  String get goetheDataDonationIntro =>
      'Decidete se volete ricevere richieste di dati e quali tipi di organizzazioni e scopi sono autorizzati a richiederli.';

  @override
  String get goetheDataDonationMeterLabel => 'Contatore';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Formazione AI';

  @override
  String get goetheDataDonationPurposeLabel => 'Scopo';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Ricerca di mercato';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Marketing personalizzato';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Sviluppo del prodotto';

  @override
  String get goetheDataDonationPurposeQuestion => 'Per quali scopi?';

  @override
  String get goetheDataDonationPurposeResearch => 'Ricerca';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Desidera ricevere richieste di dati?';

  @override
  String get goetheDataDonationReceiveToggle => 'Ricevere richieste di dati';

  @override
  String get goetheDataDonationRejectButton => 'Rifiuto';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Richiesta di dati';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Nessuna richiesta di dati approvata.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Richieste di dati approvate';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Al momento non ci sono richieste di dati.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Attivare le richieste di dati nelle impostazioni per visualizzare e gestire le richieste.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Non è stato possibile caricare i dati richiesti.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Impostazioni aperte';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Nessuna richiesta di dati in sospeso.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Richieste di dati in sospeso';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Nessuna richiesta di dati respinta.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Richieste di dati respinte';

  @override
  String get goetheDataDonationRequestsTitle => 'Richieste di dati';

  @override
  String get goetheDataDonationResetDecisionButton => 'Segna come in attesa';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Gestire le richieste di dati per la ricerca Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Richieste di dati';

  @override
  String get goetheDataDonationSurveyButton => 'Compili questo breve sondaggio';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Sono state caricate le richieste di dati relative a $completed su $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Caricamento fallito dell\'${completed}e delle richieste di dati $total, $failed.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Preparazione delle richieste di dati per il caricamento.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Invio delle richieste di dati all\'indirizzo $current o $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Acconsento alla trasmissione di dati anonimizzati sull\'utilizzo dell\'app a EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'L\'uso e il trasferimento da parte di $appNameShort delle informazioni ricevute dalle API di Google a qualsiasi altra app sono conformi alla Google API Services User Data Policy, incluse le condizioni di utilizzo limitato.';
  }

  @override
  String get gross => 'lordo';

  @override
  String get grossNetPrices => 'Prezzo lordo o netto';

  @override
  String get heatPump => 'Pompa di calore';

  @override
  String get heater => 'Radiatori';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Le caselle ombreggiate contengono un valore stimato. Per leggere il consumo/la produzione effettivi, si prega di compilare le letture mancanti del contatore, se possibile.';

  @override
  String get heatmapLegendTitle => 'Per saperne di più sulla mappa di calore';

  @override
  String get homeAssistantDailyValues => 'Valori giornalieri';

  @override
  String get homeAssistantHourlyValues => 'Valori orari';

  @override
  String get homeAssistantAccessTokenLabel => 'Token di accesso a lunga durata';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Inserire un token di accesso a lunga durata.';

  @override
  String get homeAssistantConfigureNow => 'Configura ora';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versione$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Connessione non riuscita: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'La connessione all\'assistente domestico è riuscita.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Attività predefinita';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Selezionare i sensori di consumo dell\'assistente domestico che devono creare e aggiornare i contatori nell\'oggetto EHW+ corrente.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Consumi storici di EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'La cronologia dei consumi relativa a questo contatore verrà ricostruita da Home Assistant utilizzando l\'ora di inizio selezionata. I valori esistenti precedenti a tale ora verranno rimossi.';

  @override
  String get homeAssistantImportFrom => 'Utilizzi i valori riportati in';

  @override
  String get homeAssistantImportAllHistory => 'Tutta la cronologia disponibile';

  @override
  String get homeAssistantLinkSensor => 'Sensore di collegamento';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Potenza apparente';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Attuale';

  @override
  String get homeAssistantLiveMeasurementPower => 'Potenza';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Potenza reattiva';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Tensione';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Collegamento all\'assistente domestico...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Non è stato possibile caricare i dati live dell\'assistente domestico.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Per questo sensore non sono stati rilevati valori attivi.';

  @override
  String get homeAssistantUnsupportedSensors => 'Sensori non supportati';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Al momento, questi sensori non possono essere utilizzati per i dati storici sui consumi di EHW+. Espanda un sensore per caricarne i dati diagnostici e condivida un rapporto con l’assistenza EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Nessuno stato numerico utilizzabile (ad esempio, non disponibile o sconosciuto).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'L\'unità non è supportata per le importazioni destinate al consumo.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Non è possibile assegnare il tipo di sensore a un modello di contatore EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Il formato di lettura della classe o del contatore specificato non è supportato.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'I valori in tempo reale o istantanei non possono essere importati come dati storici di consumo.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Non è stato riscontrato alcun consumo rilevante nell\'anamnesi.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Il rapporto potrebbe contenere valori rilevati dai sensori, nomi, ID dei dispositivi e cronologia. È possibile esaminare i dati riportati di seguito prima di copiarli o condividerli.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Versioni EHW+ e Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Indicare quando sono stati individuati i sensori';

  @override
  String get homeAssistantDiagnosticsState =>
      'Stato attuale e tutti gli attributi';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Dettagli relativi all’entità e all’integrazione';

  @override
  String get homeAssistantDiagnosticsDevice => 'Dettagli sul dispositivo';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Esempio di cronologia (48 ore, fino a 200 voci)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Statistiche orarie (7 giorni)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copiare il rapporto del sensore';

  @override
  String get homeAssistantDiagnosticsReload => 'Ricaricare i dati diagnostici';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Impossibile caricare il dato. Gli altri dati rimangono disponibili nel report.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Non sono disponibili dati.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Non è stato possibile condividere il rapporto. Può invece copiarlo.';

  @override
  String get homeAssistantRefreshSensors => 'Aggiornare i sensori';

  @override
  String get homeAssistantSensorsLoading => 'Caricamento dei sensori in corso…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Impossibile caricare i sensori. Verifichi la connessione a Home Assistant e riprovi.';

  @override
  String get homeAssistantRetry => 'Provi di nuovo';

  @override
  String get homeAssistantSensorLinked => 'Collegato';

  @override
  String get homeAssistantSensorNotLinked => 'Non collegato';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Sensori collegati $count';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Altri sensori disponibili ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Contatore EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Non trovato nell\'ultima ricerca. Il link è ancora salvato.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Non sono disponibili sensori aggiuntivi.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Non è stato possibile modificare il collegamento del sensore. La preghiamo di riprovare.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Il sensore è collegato, ma non è stato possibile importare i dati relativi ai consumi. Verifichi il collegamento e provi a eseguire nuovamente la sincronizzazione.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Deselezionare \"$sensorName\"? In questo modo verranno eliminati anche il contatore EHW+ e i valori in esso memorizzati.';
  }

  @override
  String get homeAssistantLoadSensors => 'Sensori di carico';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Sembra un URL locale. La sincronizzazione viene tentata solo quando il dispositivo è connesso alla rete locale.';

  @override
  String get homeAssistantNoDefaultActivity => 'Nessuna attività predefinita';

  @override
  String get homeAssistantNoPushCounters =>
      'In questo oggetto non ci sono contatori che possono essere inviati a Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Non sono stati trovati sensori di consumo adatti.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sincronizzare le letture dei contatori e i consumi con Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Spina';

  @override
  String get homeAssistantPlugUnavailable => 'Spina non disponibile';

  @override
  String get homeAssistantPushCountersDescription =>
      'Selezionare i contatori EHW+ le cui statistiche di consumo devono essere inviate all\'assistente domestico dopo le modifiche.';

  @override
  String get homeAssistantPushCountersTitle => 'Premere i contatori EHW';

  @override
  String get homeAssistantSettingsDescription =>
      'Collegate EHW+ con la vostra istanza di Home Assistant per estrarre le letture dei contatori dai sensori selezionati o per inviare le statistiche di EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Assistente domiciliare';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Per la sincronizzazione di Home Assistant è necessario un abbonamento attivo.';

  @override
  String get homeAssistantTitle => 'Assistente domiciliare';

  @override
  String get homeAssistantTokenTest => 'Gettone di prova';

  @override
  String get homeAssistantUnknownInstance => 'Istanza sconosciuta';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Inserire un URL valido dell\'assistente domestico.';

  @override
  String get homeAssistantUrlLabel => 'URL Assistente Domestico';

  @override
  String get homeAssistantUrlRequired =>
      'Inserire l\'URL dell\'assistente domestico.';

  @override
  String get houseName => 'Nome dell\'abitazione';

  @override
  String get houseNameDescription =>
      'Nome dell\'abitazione, ad es. nome della via';

  @override
  String get houseNumber => 'Numero civico';

  @override
  String get import => 'Importazione';

  @override
  String get importConfirm => 'Importazione';

  @override
  String get importCounterAsCsv =>
      'Vuole importare un singolo contatore? Supportato per contatore è un file CSV con due colonne, una per il tempo e una per la lettura del contatore.';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'Ignored column(s): $columns',
      one: 'Ignored column(s): $columns',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ignored $count line(s): $lines',
      one: 'Ignored $count line(s): $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Avete già registrato le letture dei contatori e volete inserirle ora?';

  @override
  String get importExport => 'Backup/Ripristino';

  @override
  String get importNewOrExistingCounter =>
      'Aggiungere al contatore nuovo o esistente?';

  @override
  String get importNotPossible => 'Importazione non possibile';

  @override
  String get importPickFile => 'Selezionare il file';

  @override
  String importSelectJson(String appName) {
    return 'File JSON (creato con $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Contatore singolo (file CSV)';

  @override
  String get importSuccessful => 'Importar con successo';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'È necessario un file $extension per procedere con l\'importazione.';
  }

  @override
  String get importTheObject => 'Importazione';

  @override
  String get importWhichCounterForCsv =>
      'Quale misuratore dovrebbe essere usato?';

  @override
  String get imprintTitle => 'Informazioni legali';

  @override
  String get initialReading => 'Prima lettura';

  @override
  String get involvedCounters => 'Contatori coinvolti';

  @override
  String get isLastEntryAtFilteredList =>
      'Valore più vecchio nella lista filtrata';

  @override
  String get isOutdatedCounter => 'Contatore obsoleto';

  @override
  String get last7Days => 'Ultimi 7 giorni';

  @override
  String get last12Months => 'Ultimi 12 mesi';

  @override
  String get last12Weeks => 'Ultimi 12 settimane';

  @override
  String get last2Weeks => 'Ultimi 2 settimane';

  @override
  String get lastName => 'Cognome';

  @override
  String get lastReading => 'ultima lettura';

  @override
  String get lastYear => 'L\'anno scorso';

  @override
  String get lineChartAppearanceSettings => 'Aspetto dei grafici a linee';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Mostrare i punti di dati sulle linee dei grafici';

  @override
  String get localBackupFolderAccessError =>
      'Impossibile salvare nella cartella di backup. Selezioni una cartella in cui è possibile scrivere e conceda i diritti di accesso.';

  @override
  String get localBackupFolderSelect => 'Selezionare la cartella di backup';

  @override
  String get localBackupTitle => 'Salvare automaticamente i backup locali';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Gli oggetti e le foto devono essere salvati nella cartella locale \"$folder\" a ogni modifica?';
  }

  @override
  String get localWriteTitle => 'Salva nella cartella di download locale';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Gestire più di un oggetto - Passo 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Gestire più di un oggetto - Passo 2';

  @override
  String get marketLocationId => 'ID della località di mercato';

  @override
  String get marketLocationIdDescription =>
      'L\'ID della località di mercato è sempre composto da 11 cifre. Di solito si trova sull\'ultima bolletta dell\'elettricità o del gas.';

  @override
  String get messageNoConsumptions =>
      'Qui appaiono le statistiche di tutti i contatori di un tipo. Ad esempio, due contatori di acqua fredda, due contatori di acqua calda e un contatore di estrazione dell\'acqua vengono visualizzati in una statistica dell\'acqua.';

  @override
  String get messageNoContracts => 'Nessun contratto';

  @override
  String get messageNoCounterReadings =>
      'Non hai ancora inserito una lettura del contatore.';

  @override
  String get messageNoCounters => 'Non hai ancora creato nessun contatore.';

  @override
  String get messageNoConsumptionPoints =>
      'Non sono stati ancora creati punti di consumo.';

  @override
  String get messageNoRooms => 'Nessuna stanza';

  @override
  String get messageNotEnoughData =>
      'Dati insufficienti per mostrare il grafico';

  @override
  String get meterCardLastUpdatedLabel => 'Aggiornato';

  @override
  String get meterId => 'Lettura del contatore';

  @override
  String get meterReadingSubmitted => 'Trasmesso al fornitore';

  @override
  String get meterReadingsFilterAll => 'Mostra tutto';

  @override
  String get meterReadingsFilterComments => 'Mostra solo voci con commenti';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Mostra solo \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Creare contatori successivi dello stesso tipo';

  @override
  String get meterReplacementDescription =>
      'Il contatore è obsoleto ed è stato sostituito da un nuovo contatore?';

  @override
  String monthEnd(Object month) {
    return 'Fine del $month';
  }

  @override
  String get myObjects => 'I miei oggetti';

  @override
  String get net => 'Netto';

  @override
  String get networkCounter => 'DSL e telefono';

  @override
  String get newCounter => 'Creare un nuovo contatore';

  @override
  String get newPhoto => 'Scatta una nuova foto';

  @override
  String get newPhotoOfMeterReading =>
      'Volete fotografare la lettura del contatore?';

  @override
  String get newReading => 'Immettere la lettura corrente';

  @override
  String get newReadingShort => 'Nuova lettura';

  @override
  String get notifications => 'Notifiche';

  @override
  String get notificationsEmpty => 'No notifiche';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Hai un nuovo avviso del contatore intelligente.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contatori',
      one: '$count contatore',
      zero: '$count contatori',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Letture dei contatori',
      one: '1 Lettura del contatore',
      zero: '$readings Letture dei contatori',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dettagli',
      one: '1 dettaglio',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'per $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'degli ultimi $days giorni';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'per gli ultimi $months mesi';
  }

  @override
  String get oil => 'Olio';

  @override
  String get openNewCounter => 'Aprire un nuovo sportello';

  @override
  String get outdated => 'Obsoleto';

  @override
  String get outdatedContracts => 'Contratti obsoleti';

  @override
  String get outdatedCounters => 'Contatori non più usati';

  @override
  String get paidAdvancePayments => 'Anticipi versati';

  @override
  String get parsingObjectError =>
      'Impossibile analizzare l\'oggetto. Contatta lo sviluppatore. Disinstallando l\'app i dati potrebbero andare persi.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement =>
      'Eseguire la sostituzione dei contatori';

  @override
  String get period => 'Periodo';

  @override
  String get periodBimonthly => 'bimestrale';

  @override
  String get periodBiweekly => 'bisettimanale';

  @override
  String get periodCustom => 'Definito dall\'utente';

  @override
  String get periodDaily => 'giornaliero';

  @override
  String periodEveryXMonths(String number) {
    return 'ogni $number mesi';
  }

  @override
  String get periodHalfYearly => 'semestrale';

  @override
  String get periodHourly => 'orario';

  @override
  String get periodMonthly => 'mensile';

  @override
  String get periodQuarterly => 'trimestrale';

  @override
  String get periodWeekly => 'settimanale';

  @override
  String get periodYearly => 'annuale';

  @override
  String get previouslyDeletedCounters => 'Contatori eliminati di recente';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Su $diffWithCurrency paghi meno della media su $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Paghi $diffWithCurrency più della media in $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Paghi circa quanto la media in $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Non ci sono ancora dati comparativi sufficienti per la località $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Prezzo per unità';

  @override
  String get pricePerUnitFeedIn => 'Prezzo della remunerazione';

  @override
  String get pricePerUnitFreshWater => 'Costi per l\'acqua dolce';

  @override
  String get pricePerUnitWasteWater => 'Prezzo delle acque reflue';

  @override
  String get pricePerUnitWaterCold => 'Costi per l\'acqua fredda';

  @override
  String get pricePerUnitWaterWarm =>
      'Costi di riscaldamento dell\'acqua calda';

  @override
  String get priceSubmissionAgreement =>
      'Accetto la trasmissione dei prezzi di elettricità/gas/acqua per unità a un server EHW+.';

  @override
  String privacyBlock1Text(String contact) {
    return 'Lo sviluppatore dell\'applicazione (chiamata \"app\" qui) è $contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'L\'utilizzo dell\'app richiede l\'accettazione delle seguenti condizioni d\'uso. Si prega di leggerle attentamente.';

  @override
  String get privacyBlock1Title => 'Sviluppatore';

  @override
  String get privacyBlock2Text =>
      'La protezione dei vostri dati è molto importante per noi. Questi termini di privacy spiegano quali dati personali vengono raccolti da EHW+ e per cosa vengono utilizzati.';

  @override
  String get privacyBlock2Title => 'Generale';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Quali dati raccoglie $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Abbiamo creato $appNameShort affinché tu possa inserire rapidamente e facilmente le letture dei contatori e, tramite le statistiche, conoscere meglio i tuoi consumi, i relativi costi e i potenziali risparmi. Ciò significa che puoi inserire, calcolare o salvare in $appNameShort qualsiasi dato che definiamo genericamente \"contenuto\". Questi dati vengono memorizzati solo sul tuo telefono.\n\nSincronizzazione con Google Drive.\nSe attivi la sincronizzazione con Google Drive, i contenuti vengono salvati automaticamente anche nella tua unità Google Drive, accessibile solo a te, in una cartella \"$appNameShort\". Effettuando l\'accesso con Google, il tuo indirizzo e-mail sarà visibile allo sviluppatore.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDati sulla posizione.\nPer comprendere il comportamento degli utenti e per funzionalità future, l\'app trasmette dati di utilizzo anonimizzati.\nI dati non vengono condivisi con terze parti.\nPossono essere raccolte informazioni su origine (paese e città), lingua, sistema operativo, tipo di dispositivo, risoluzione, comportamento dei clic e durata di utilizzo.\n\nDati del dispositivo.\nRaccogliamo dati sul numero e sul tipo di dispositivi che utilizzi per connetterti al servizio, nonché informazioni sul sistema operativo di tali dispositivi (ad esempio Android, iOS, Windows o macOS).\n\nUtilizzando l\'app acconsenti alla raccolta di dati anonimizzati come sopra descritto.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'I dati anonimizzati raccolti vengono utilizzati per analizzare il comportamento degli utenti. Non c\'è altro utilizzo dei dati.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Come utilizza $appNameShort i miei dati?';
  }

  @override
  String get privacyBlock5 =>
      'La durata della conservazione dei dati personali è determinata dai rispettivi periodi di conservazione previsti dalla legge (ad es. norme commerciali e fiscali). Dopo la scadenza di tali periodi, i dati vengono regolarmente cancellati, purché non siano più necessari per l\'adempimento o l\'avvio di un contratto e/o non sussista un interesse legittimo alla loro ulteriore conservazione.';

  @override
  String get privacyBlock5Title =>
      'Durata della conservazione dei dati personali';

  @override
  String get privacyBlock6 =>
      'Nel contesto del contatto con noi (ad esempio tramite modulo di contatto o e-mail) vengono raccolti dati personali. Quali dati vengono raccolti in caso di modulo di contatto è indicato nel relativo modulo. Questi dati vengono memorizzati e utilizzati esclusivamente allo scopo di rispondere alla tua richiesta o per il contatto e la relativa amministrazione tecnica. Base giuridica del trattamento è il nostro legittimo interesse a rispondere alla tua richiesta ai sensi dell\'art. 6 par. 1 lett. f GDPR. Se il tuo contatto mira alla conclusione di un contratto, ulteriore base giuridica del trattamento è l\'art. 6 par. 1 lett. b GDPR. I tuoi dati saranno cancellati dopo la conclusione della tua richiesta quando dalle circostanze si possa dedurre che la questione è stata chiarita e purché non sussistano obblighi legali di conservazione.';

  @override
  String get privacyBlock6Title => 'Contatto';

  @override
  String get privacyBlock7 =>
      'La normativa sulla protezione dei dati vigente ti riconosce, nei confronti del titolare, ampi diritti dell\'interessato in relazione al trattamento dei tuoi dati personali (diritti di informazione e intervento), di cui ti informiamo di seguito:\n\n- Diritto di accesso ai sensi dell\'art. 15 GDPR: hai in particolare il diritto di ottenere informazioni sui tuoi dati personali trattati da noi, le finalità del trattamento, le categorie di dati personali trattati, i destinatari o le categorie di destinatari a cui i tuoi dati sono stati o saranno comunicati, il periodo di conservazione previsto o i criteri utilizzati per determinarlo, l\'esistenza del diritto di rettifica, cancellazione, limitazione del trattamento, opposizione al trattamento, reclamo a un\'autorità di controllo, l\'origine dei tuoi dati se non sono stati raccolti presso di te, l\'esistenza di un processo decisionale automatizzato compresa la profilazione e, se del caso, informazioni significative sulla logica utilizzata e sulle conseguenze previste di tale trattamento, nonché il tuo diritto a essere informato sulle garanzie esistenti ai sensi dell\'art. 46 GDPR in caso di trasferimento dei dati verso Paesi terzi;\n\n- Diritto di rettifica ai sensi dell\'art. 16 GDPR: hai il diritto alla rettifica immediata dei dati inesatti che ti riguardano e/o al completamento dei dati incompleti da noi memorizzati;\n\n- Diritto alla cancellazione ai sensi dell\'art. 17 GDPR: hai il diritto di richiedere la cancellazione dei tuoi dati personali quando sussistono le condizioni dell\'art. 17 par. 1 GDPR. Questo diritto non sussiste in particolare se il trattamento è necessario per l\'esercizio del diritto alla libertà di espressione e informazione, per adempiere a un obbligo legale, per motivi di interesse pubblico o per l\'accertamento, l\'esercizio o la difesa di un diritto in sede giudiziaria;\n\n- Diritto alla limitazione del trattamento ai sensi dell\'art. 18 GDPR: hai il diritto di richiedere la limitazione del trattamento dei tuoi dati personali mentre verifichiamo l\'esattezza dei dati contestati, se rifiuti la cancellazione dei tuoi dati a causa di trattamento illecito e richiedi invece la limitazione, se hai bisogno dei dati per l\'accertamento, l\'esercizio o la difesa di diritti legali dopo che non sono più necessari per la finalità o se ti sei opposto per motivi legati alla tua situazione particolare finché non sia stato accertato se i nostri motivi legittimi prevalgano;\n\n- Diritto all\'informazione ai sensi dell\'art. 19 GDPR: se hai fatto valere nei confronti del titolare il diritto di rettifica, cancellazione o limitazione del trattamento, questi è obbligato a comunicare tale rettifica o cancellazione dei dati o limitazione del trattamento a tutti i destinatari cui sono stati divulgati i dati personali che ti riguardano, salvo che ciò risulti impossibile o comporti uno sforzo sproporzionato. Hai diritto a essere informato su tali destinatari.\n\n- Diritto alla portabilità dei dati ai sensi dell\'art. 20 GDPR: hai il diritto di ricevere i dati personali che ci hai fornito in un formato strutturato, di uso comune e leggibile da dispositivo automatico, o di richiederne la trasmissione a un altro titolare, nella misura in cui ciò sia tecnicamente fattibile;\n\n- Diritto di revocare i consensi concessi ai sensi dell\'art. 7 par. 3 GDPR: hai il diritto di revocare in qualsiasi momento con effetto futuro un consenso dato al trattamento dei dati. In caso di revoca cancelleremo immediatamente i dati interessati se non esiste una base giuridica per un ulteriore trattamento senza consenso. La revoca non pregiudica la liceità del trattamento effettuato fino alla revoca;\n\n- Diritto di reclamo ai sensi dell\'art. 77 GDPR: se ritieni che il trattamento dei tuoi dati personali violi il GDPR, hai il diritto, fatto salvo ogni altro rimedio amministrativo o giudiziario, di proporre reclamo a un\'autorità di controllo, in particolare nello Stato membro della tua residenza abituale, del tuo luogo di lavoro o del luogo della presunta violazione.';

  @override
  String get privacyBlock7Title => 'Diritti dell\'interessato';

  @override
  String get privacyBlock8 =>
      'SE NELL\'AMBITO DI UNA VALUTAZIONE DEGLI INTERESSI TRATTIAMO I TUOI DATI PERSONALI SULLA BASE DEL NOSTRO INTERESSE LEGITTIMO PREVALENTE, HAI IL DIRITTO DI OPPORTI IN QUALSIASI MOMENTO A TALE TRATTAMENTO PER MOTIVI CONNESSI ALLA TUA SITUAZIONE PARTICOLARE, CON EFFETTO PER IL FUTURO. SE ESERCITI IL TUO DIRITTO DI OPPOSIZIONE, CESSEREMO IL TRATTAMENTO DEI DATI INTERESSATI. IL TRATTAMENTO POTRÀ PROSEGUIRE SOLO SE POSSIAMO DIMOSTRARE MOTIVI LEGITTIMI IMPERATIVI CHE PREVALGONO SUI TUOI INTERESSI, DIRITTI E LIBERTÀ, O SE IL TRATTAMENTO SERVE PER L\'AFFERMAZIONE, L\'ESERCIZIO O LA DIFESA DI DIRITTI LEGALI.\n\nSE I TUOI DATI PERSONALI SONO TRATTATI DA NOI A FINI DI PUBBLICITÀ DIRETTA, HAI IL DIRITTO DI OPPORTI IN QUALSIASI MOMENTO AL TRATTAMENTO DEI DATI PERSONALI CHE TI RIGUARDANO A TALE SCOPO. PUOI ESERCITARE L\'OPPOSIZIONE COME DESCRITTO SOPRA.\n\nSE ESERCITI IL TUO DIRITTO DI OPPOSIZIONE, CESSEREMO IL TRATTAMENTO DEI DATI INTERESSATI A FINI DI PUBBLICITÀ DIRETTA.';

  @override
  String get privacyBlock8Title => 'Diritto di opposizione';

  @override
  String get privacyContractPriceSubmission =>
      'Se gestisci i tuoi dati contrattuali, il prezzo per unità dei contratti di elettricità, acqua e gas viene inviato a un server EHW+ in Germania insieme a Paese e stato federale. Con questi dati vengono calcolate statistiche sui prezzi. Gli utenti dell\'app vedono le statistiche sotto forma di confronto prezzi nella vista del contratto.\n\nUtilizzando l\'app acconsenti alla raccolta dei dati anonimizzati sopra descritta.';

  @override
  String get privacyTitle => 'Informativa sulla privacy';

  @override
  String get powerfoxConnectButton => 'Si colleghi a Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Non è stato possibile collegare il dispositivo Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'La Sua sessione su Powerfox è scaduta. La preghiamo di effettuare nuovamente l\'accesso.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Per l\'integrazione con Powerfox è necessario disporre di un abbonamento attivo a EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Dispositivo Powerfox collegato';

  @override
  String get powerfoxDeviceLabel => 'Dispositivo Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Acceda e disconnetta l\'account';

  @override
  String get powerfoxDeviceMissing => 'Il dispositivo Powerfox non è presente.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Acqua fredda e calda';

  @override
  String get powerfoxDivisionHeat => 'Calore';

  @override
  String get powerfoxDivisionUnknown => 'Sconosciuto';

  @override
  String get powerfoxNoDevicesFound =>
      'Non sono stati rilevati dispositivi Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Non ha ancora un Flow? Visiti il negozio Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Non avete ancora un PowerOpti? Visitate il negozio Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Novità: collegate PowerOpti all\'EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Utilizza un dispositivo PowerOpti di Powerfox? Lo colleghi al Suo contatore elettrico nell’EHW+. Le letture del contatore verranno quindi importate automaticamente.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Non possiede ancora un PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'COLLEGARE POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'ACQUISTA POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Domanda $step, la numero 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Una domanda veloce';

  @override
  String get powerfoxSurveyAlmostDone => 'Ci siamo quasi';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Dispone di un contatore elettrico digitale?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'È sufficiente toccare il contatore installato a casa Sua.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Sì, digitale';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Display elettronico con cifre';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'No, analogico';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Contatore meccanico con disco rotante';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Suggerimento: i contatori digitali sono dotati di un display con cifre e la dicitura “kWh”, senza disco rotante.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Desidera ricevere automaticamente le letture del contatore in futuro?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Le letture del Suo contatore elettrico appariranno quindi direttamente in EHW+, senza che sia necessario leggerle o inserirle manualmente.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Sì, automaticamente';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Mi mostri come funziona';

  @override
  String get powerfoxSurveyManualOptionTitle => 'No, grazie';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Continuerò a leggerli manualmente';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Niente più letture mensili dei contatori';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Nessun errore di digitazione nelle letture dei contatori';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Dati sui consumi sempre aggiornati in EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nDI SCONTO';

  @override
  String get powerfoxOfferCompatibility => 'Adatto al Suo contatore digitale';

  @override
  String get powerfoxOfferEyebrow => 'In esclusiva per i clienti EHW+';

  @override
  String get powerfoxOfferTitle => 'Non dovrà più controllare il contatore.';

  @override
  String get powerfoxOfferDescription =>
      'Il dispositivo Powerfox Poweropti trasferisce automaticamente le letture dei Suoi contatori a EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Collegare al contatore';

  @override
  String get powerfoxOfferStepWifi => '2. Connettersi al Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. I dati di lettura vengono trasmessi a EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Il Suo codice per uno sconto di 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copia';

  @override
  String get powerfoxOfferCodeCopied => 'Copiato';

  @override
  String get powerfoxOfferShopAction => 'Risparmiate 5 € nel negozio Powerfox';

  @override
  String get powerfoxOfferLater => 'Magari più tardi';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Grazie per la Sua risposta!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Potrà continuare a inserire le letture del contatore in EHW+ come di consueto. Le invieremo un promemoria per tempo.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Chiudi';

  @override
  String get updateNoticeDebugTitle => 'Avvisi di aggiornamento';

  @override
  String get updateNoticeDebugDescription =>
      'Elimina tutte le notifiche di aggiornamento chiuse. È possibile visualizzarle nuovamente dopo aver riavviato l\'app.';

  @override
  String get updateNoticeDebugReset =>
      'Reimpostare le notifiche di aggiornamento';

  @override
  String get updateNoticeDebugResetDone =>
      'Le notifiche relative agli aggiornamenti sono state azzerate.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Non è stato possibile caricare i dati di Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Aggiornare i dispositivi Powerfox';

  @override
  String get powerfoxRememberSession =>
      'Rimanere connesso su questo dispositivo';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'La Sua sessione su Powerfox scade normalmente dopo circa $minutes minuti. Se rimane connesso, l’app la rinnova automaticamente in background.';
  }

  @override
  String get powerfoxSignedOut => 'È stato effettuato il logout da Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'L\'accesso a Powerfox non è stato completato. Si prega di riprovare.';

  @override
  String get powerfoxUnlink => 'Rimuovi collegamento';

  @override
  String get purchasesBuyNow => 'Compra ora';

  @override
  String get purchasesDisabledOnIOS => 'Acquisti in-app disattivati';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Si prega di controllare se gli acquisti in-app sono stati disattivati sul tuo iPhone (Impostazioni > Tempo di utilizzo > Restrizioni > Installazione app e acquisti > Consenti acquisti in-app)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'L’app è stata installata tramite Testflight. Si prega di notare che gli acquisti funzionano nell’app solo se si installa l’app tramite l’App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Nota: Se questa offerta per nuovi clienti viene annullata, non potrà essere sottoscritta di nuovo.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Inserisci le letture dei contatori per quanti appartamenti/case/oggetti vuoi (invece che per un solo oggetto)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Gestione di più oggetti';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Accesso al confronto annuale, confronto mensile + aggiustamento del periodo';

  @override
  String get purchasesExtensionStatisticsTitle => 'Statistiche avanzate';

  @override
  String get purchasesExtensionsInWork =>
      'Sono previste ulteriori estensioni. Partecipa al sondaggio sulle funzioni per dire la tua.';

  @override
  String get purchasesExtensionsSubtitle => 'Compra una volta, usa per sempre';

  @override
  String get purchasesExtensionsTitle => 'Estensioni individuali';

  @override
  String get purchasesIOSRestorePurchases => 'Ripristinare gli acquisti';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Se hai già acquistato qualcosa sull\'AppStore in passato, puoi ripristinare gli acquisti.';

  @override
  String get purchasesPurchased => 'Comprato';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Incluso nel premio';

  @override
  String get purchasesPurchasedSubscribed => 'Sottoscritto';

  @override
  String get purchasesRedeemCode => 'Codice di riscatto';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' e vedi anche i dati storici per $years.',
      one: '.',
      zero: '.',
    );
    return 'Con Premium ottieni l\'accesso a un confronto mensile$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Sottoscrivi ora';

  @override
  String get purchasesSubscribePremium => 'Abbonati a Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Abbonamento mensile cancellabile per soli $price al mese';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abbonamento mensile con possibilità di disdetta al prezzo speciale per i nuovi clienti di $price al mese invece di $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Accesso a tutte le estensioni a pagamento durante l\'abbonamento';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Abbonamento annuale cancellabile per soli $price all\'anno';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Abbonamento annuale disdicibile al prezzo fedeltà di $price all\'anno invece di $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Acquisti';

  @override
  String get purchasesOnDevice => 'Disponibile su questo dispositivo';

  @override
  String get purchasesCloudDownloaded => 'Scaricato dal cloud EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Non è ancora stato scaricato';

  @override
  String get purchasesCloudUploaded => 'Caricato sul cloud EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Caricamento non riuscito';

  @override
  String get purchasesCloudSignInHint =>
      'Eseguire il backup degli acquisti su tutti i dispositivi';

  @override
  String get purchasesOnDeviceShort => 'Sul dispositivo';

  @override
  String get purchasesCloudDownloadedShort => 'Scaricato';

  @override
  String get purchasesCloudUploadedShort => 'Caricato';

  @override
  String get purchasesUpgrade => 'Aggiornare';

  @override
  String get purchasesDebugCheckout => 'Selezionare il checkout per il debug';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatico';

  @override
  String get purchasesDebugCheckoutStripe => 'Striscia';

  @override
  String get purchasesWebLegalNote =>
      'Per motivi legali, l\'acquisto è possibile solo per un iPhone o un telefono Android con servizi PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Facendo un acquisto, stai contribuendo ai costi che devo sostenere per pubblicare l\'applicazione e sostenere il suo continuo sviluppo.';

  @override
  String get purchasesWhyBuyTitle => 'Perché dovrei comprare qualcosa?';

  @override
  String get purchasesYourPurchases =>
      'Avete accesso ai seguenti pacchetti premium:';

  @override
  String get reading => 'Lettura del contatore';

  @override
  String get readingDeleteConfirm => 'Eliminare la lettura?';

  @override
  String get readingNew => 'Nuova lettura';

  @override
  String get readingPrefill => 'Compilazione automatica della lettura';

  @override
  String get readingPrefillDescription =>
      'Precompila i lettori in base alle voci precedenti';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Disattiva l\'auto-compilazione per tutti i contatori';

  @override
  String get readingPrefillDisabled => 'Compilazione automatica disattivata';

  @override
  String get readingPrefillDisabledToast =>
      'Compilazione automatica disattivata';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Attiva l\'auto-compilazione per tutti i contatori';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Guida alla lettura',
      one: 'Guida alla lettura',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Promemoria della lettura non attivo';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Leggi ora le letture dei contatori $count',
      one: 'Leggi ora le letture del contatore $count',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Leggi la lettura del contatore $counterName ora';
  }

  @override
  String get readingRemindersChannel => 'Guida alla lettura';

  @override
  String get readingSubmitted => 'Lettura del contatore inviata';

  @override
  String get readingTime => 'Tempo di lettura';

  @override
  String get readingUpdate => 'Aggiorna lettura';

  @override
  String get readingWithFactor => 'Lettura del contatore con fattore';

  @override
  String get reallyDeleteActivity => 'Eliminare questa attività?';

  @override
  String get reallyDeleteContract => 'Eliminare questo contratto?';

  @override
  String get reallyDeleteCounter => 'Eliminare questo contatore?';

  @override
  String get reallyDeleteCounterLink =>
      'Si vuole davvero cancellare il collegamento tra i contatori?';

  @override
  String get reallyDeleteDetail => 'Eliminare questo dettaglio?';

  @override
  String get reallyDeleteObject => 'Sei sicuro di voler eliminare l\'oggetto?';

  @override
  String get reallyDeletePhoto =>
      'Si vuole davvero cancellare la foto della lettura del contatore?';

  @override
  String get reallyDeleteValue => 'Si vuole davvero cancellare questo valore?';

  @override
  String get refund => 'Rimborso';

  @override
  String get reminderPeriod => 'Periodo di sollecito';

  @override
  String get reminderTime => 'Tempo della memoria';

  @override
  String get reminderWeekdayExplanation =>
      'Le letture sono ricordate non più di una volta al giorno.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Per i contatori con consumo stagionale, un promemoria viene inviato solo nei mesi con consumo (funziona solo se vengono dati i valori dell\'ultimo anno).';

  @override
  String get requestAccess => 'Richiedi l\'accesso';

  @override
  String get reset => 'Ripristina';

  @override
  String get resetActivities => 'Reimposta tutte le attività';

  @override
  String get residualConsumptionEstimated => 'Consumo residuo stimato';

  @override
  String get residualGenerationEstimated => 'Consumo residuo stimato';

  @override
  String get restoreDeletedCounter =>
      'Desideri ripristinare questo contatore eliminato?';

  @override
  String get room => 'Sala';

  @override
  String get roomBathroom => 'Bagno';

  @override
  String get roomBedroom => 'Camera da letto';

  @override
  String get roomChildrenRoom => 'Cameretta';

  @override
  String get roomDeleteConfirm => 'Eliminare la stanza?';

  @override
  String get roomDiningRoom => 'Sala da pranzo';

  @override
  String get roomGarden => 'Giardino';

  @override
  String get roomKitchen => 'Cucina';

  @override
  String get roomLivingRoom => 'Soggiorno';

  @override
  String get roomName => 'Nome della stanza';

  @override
  String get roomNameHint => 'Assegna facoltativamente un nome alla stanza';

  @override
  String roomNamePart(String roomName) {
    return 'nella $roomName ';
  }

  @override
  String get roomNew => 'Nuova stanza';

  @override
  String get roomOffice => 'Ufficio';

  @override
  String get roomOther => 'Altro';

  @override
  String get roomStoreRoom => 'Ripostiglio';

  @override
  String get roomType => 'Tipo di stanza';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Stanze';

  @override
  String get scanQrCode => 'Scansiona qr code di attivazione';

  @override
  String get seasonalCounter => 'Contatore stagionale';

  @override
  String get seasonalElectricityCounter => 'Contatore elettrico stagionale';

  @override
  String selectedActivity(Object activityName) {
    return 'Attività selezionata';
  }

  @override
  String get selectedAtAppStart =>
      'L\'oggetto più in alto è selezionato all\'avvio dell\'app';

  @override
  String get settingColor => 'Colore';

  @override
  String get settingCounterColor => 'Colore per questo contatore';

  @override
  String get settingCounterColorDescription =>
      'Se non Le piace il colore predefinito di questo contatore, può assegnargli un colore diverso.';

  @override
  String get settingCounterTypeColor => 'Colore per questo tipo di contatore';

  @override
  String get settingCounterTypeColorAdvanced => 'Selettore colore per esperti';

  @override
  String get settingCounterTypeColorDescription =>
      'Se non ti piace il colore predefinito per questo tipo di contatore, puoi assegnare un colore diverso.';

  @override
  String get settingEAuto => 'Auto elettrica';

  @override
  String get settingHouseholdSize => 'Dimensione del nucleo familiare';

  @override
  String get settingHouseholdSizeDescription =>
      'Numero di persone nel nucleo familiare.';

  @override
  String get settingLanguageMode => 'Lingua';

  @override
  String get settingLivingArea => 'Superficie abitabile';

  @override
  String get settingObjectLocation => 'Dettagli dell\'oggetto';

  @override
  String get settingObjectLocationExplanation =>
      'La posizione aiuta ad adattare informazioni e servizi alla tua area.';

  @override
  String get settingObjectLocationTitle => 'Dove si trova il tuo oggetto?';

  @override
  String get settingObjectType => 'Tipo di oggetto';

  @override
  String get settingObjectTypeFlat => 'Appartamento';

  @override
  String get settingObjectTypeHouse => 'Casa';

  @override
  String get settingShowCounterReadingsChart =>
      'Mostra il grafico di lettura del contatore';

  @override
  String get settingShowHeatmap => 'Mostra heatmap';

  @override
  String get settingShowOutdoorTemperature => 'Utilizzi la temperatura esterna';

  @override
  String get settingShowPreliminaryCurve => 'Mostra curva preliminare';

  @override
  String get settingUiColorPalette => 'Display';

  @override
  String get settingUiMode => 'Display';

  @override
  String get settingUiModeDark => 'Scuro';

  @override
  String get settingUiModeDarkOrLight => 'Display chiaro/scuro';

  @override
  String get settingUiModeLight => 'Luminoso';

  @override
  String get settingUiModeOsDefault => 'Impostazione OS';

  @override
  String get settingWaterHeater => 'Scaldabagno';

  @override
  String get settingYearlyReset => 'Reset annuale';

  @override
  String get settingYearlyResetOn => 'il';

  @override
  String get automaticVolumeConversion =>
      'Passare automaticamente dai litri ai metri cubi';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Si applica all’intera abitazione.';

  @override
  String get settings => 'Impostazioni';

  @override
  String get settingsExternalServices => 'Servizi esterni';

  @override
  String get settingsOther => 'Altre impostazioni';

  @override
  String get settingsShowStromGedacht =>
      'Vuoi visualizzare suggerimenti da StromGedacht sulla rete elettrica?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Il tab Notizie/Suggerimenti dovrebbe essere visibile?';

  @override
  String get showAllYears => 'Mostra tutti gli anni';

  @override
  String get signInWithApple => 'Accedi con Apple';

  @override
  String get signInWithGithub => 'Accedi con GitHub';

  @override
  String get signInWithGoogle => 'Accedi con Google';

  @override
  String get signInWithSocialAccount =>
      'Con quale account social desideri creare o accedere a un account utente EHW+?';

  @override
  String get sinceInitialReading => 'Dalla prima lettura';

  @override
  String get smartMeterCountersTitle => 'Contatori acqua radio';

  @override
  String get smartMeterErrorNoData =>
      'Purtroppo non ci sono dati che l\'app può visualizzare.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Configurare il contatore intelligente';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Si prega di configurare correttamente il Suo contatore intelligente.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Per ricevere una notifica in caso di consumi imprevisti, è necessario aver effettuato l\'accesso.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Rileva automaticamente i dati';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Non impostato';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Sincronizzazione del contatore intelligente fallita';

  @override
  String get smartMeterServiceProvider => 'Provider di servizi';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Sincronizza i dati di consumo';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Errore';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Si è verificato il seguente errore durante la sincronizzazione: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'OK';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Sincronizzazione in corso';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Avanzamento: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Consumi';

  @override
  String get smartMeterTabProductions => 'Produzioni';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Smartmeter $smartmeterId ha ricevuto il codice info: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'La temperatura del tuo contatore dell\'acqua $smartmeterId è scesa al di sotto dei 3 °C. C\'è rischio di gelo! Isolare il contatore e le tubature o riscaldare l\'area per evitare danni.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Il tuo contatore dell\'acqua $smartmeterId ha rilevato un flusso continuo di acqua. Ciò potrebbe indicare una perdita. Si prega di controllare l\'impianto domestico per verificare la presenza di perdite. WC e rubinetti che gocciolano sono cause comuni.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Il tuo contatore dell\'acqua $smartmeterId ha rilevato un consumo d\'acqua insolitamente elevato, che potrebbe indicare una rottura di una tubatura. Si prega di controllare l\'impianto domestico per rilevare perdite o rotture importanti. L\'allarme potrebbe anche apparire se hai utilizzato una grande quantità di acqua, ad esempio per riempire una piscina.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Il tuo contatore dell\'acqua $smartmeterId ha rilevato un consumo d\'acqua insolitamente elevato, che potrebbe indicare una rottura di una tubatura o il riempimento di una piscina. Si prega di controllare l\'impianto domestico per rilevare perdite o rotture importanti.';
  }

  @override
  String get soFar => 'finora';

  @override
  String get social => 'Feedback/Servizi';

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
  String get solarThermalCollector => 'Collettore di calore solare';

  @override
  String get sortActivities => 'Modifica l\'ordine delle attività';

  @override
  String get source => 'Fonte: ';

  @override
  String get startOfTheWeek => 'Inizio della settimana';

  @override
  String get stove => 'Stufa';

  @override
  String get stromGedachtAgreement =>
      'Accetto che il mio codice postale (se fornito) venga trasmesso a TransnetBW per ricevere gli avvisi di StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Desidero essere avvisato in caso di consumo anomalo';

  @override
  String get supplementaryPayment => 'Pagamento posteriore';

  @override
  String get support => 'Supporto/Feedback';

  @override
  String get supportBug => 'Errore';

  @override
  String get supportGivePraise => 'Lodare';

  @override
  String get supportGivePraiseLong =>
      'Vi piace l\'applicazione? Grazie! Diffondete la notizia!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Valutare l\'applicazione in $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Raccomandare l\'applicazione ad amici e familiari. Grazie per qualsiasi raccomandazione!';

  @override
  String get supportMakeSuggestion => 'Suggerimento';

  @override
  String get supportMakeSuggestionLong =>
      'L\'app vive grazie ai suggerimenti degli utenti. Cosa vogliono gli altri utenti, avete un suggerimento?';

  @override
  String get supportQuestion => 'Eine Frage stellen';

  @override
  String get supportQuestionBox => 'Eine Frage stellen';

  @override
  String get supportQuestionLong =>
      'Come funziona? È possibile? Ecco le risposte.';

  @override
  String get supportQuestionNotFound =>
      'La sua domanda non ha avuto risposta? Sarei felice di aiutarvi.';

  @override
  String get supportRecommend =>
      'Uso l\'app di lettura dei contatori EHW+ per tenere sotto controllo il mio consumo energetico e i costi associati. Forse potrebbe fare al caso vostro? Maggiori informazioni su https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Segnalazione di errore per posta';

  @override
  String get supportReportBugAffectedPages =>
      'Su quali pagine si verifica l\'errore? (se applicabile)';

  @override
  String get supportReportBugLong =>
      'Grande applicazione! Certo, le cose possono andare male. Se segnalate i bug, migliorate l\'applicazione.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Allega uno screenshot all\'e-mail, preferibilmente con l\'errore evidenziato.';

  @override
  String get supportReportBugTextIs =>
      'Descrivi brevemente il comportamento errato attuale, cioè l\'errore stesso.';

  @override
  String get supportReportBugTextShould =>
      'Descrivi brevemente il comportamento desiderato, cioè come dovrebbe funzionare.';

  @override
  String get swimmingPool => 'Piscina';

  @override
  String get sync => 'Sincronizza';

  @override
  String get syncAutomaticTitle => 'I dati locali possono essere sovrascritti';

  @override
  String get syncDriveDataUsage =>
      'Se concedi a EHW+ l\'accesso a Google Drive, l\'app avrà accesso in lettura e scrittura ai file creati dall\'app stessa. Purtroppo, i file creati da altri tramite questa app non sono visibili all\'app, quindi non è possibile condividere i dati tra più account tramite Google Drive.';

  @override
  String get syncDriveLoggedIn =>
      'I tuoi dati vengono sincronizzati automaticamente su più dispositivi. Viene utilizzato il seguente account Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'I tuoi dati vengono automaticamente caricati su Google Drive dopo ogni modifica. I dati più recenti dal cloud sovrascrivono quelli locali solo quando si fa clic sull\'oggetto. Viene utilizzato il seguente account Google:';

  @override
  String get syncObjectIsLocked =>
      'I dati dell\'oggetto sono in fase di aggiornamento e non possono essere modificati nel frattempo.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'La concessione di accesso è attualmente possibile solo tramite l\'app.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Se vuoi inserire le letture dei contatori insieme ad altri utenti di Google, EHW+ deve avere l\'accesso completo a Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Dare accesso ad altri utenti?';

  @override
  String get syncStatusFailedLong =>
      'Sincronizzazione non riuscita, modifica a tuo rischio';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Sincronizzazione non riuscita, modifica a tuo rischio';

  @override
  String get syncStatusSyncRemoteHasLatest => 'Sincronizzazione richiesta';

  @override
  String get syncWithGoogleDriveDescription =>
      'Perché sarebbe un peccato perdere le letture dei tuoi contatori, sincronizza i tuoi oggetti con Google Drive ora!';

  @override
  String get tabCounters => 'Contatore';

  @override
  String get tabNews => 'Consigli/Notizie';

  @override
  String get tabObject => 'Oggetto';

  @override
  String get tabStatistics => 'Statistiche';

  @override
  String get taxRate => 'Tasso d\'imposta';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'I contatori per le energie rinnovabili richiedono Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'I contatori virtuali sono disponibili con Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'I contatori di estrazione dell\'acqua sono disponibili con Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Diritto di opposizione';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Condizioni generali di utilizzo per l\'uso dell\'app';

  @override
  String get termsOfUsageBlock2 =>
      'L\'app e le sue funzioni non devono essere utilizzate in modo improprio. Usa l\'app solo nell\'ambito consentito dalla legge e in conformità con le nostre condizioni d\'uso. In caso di violazione della legge tedesca applicabile o delle nostre condizioni d\'uso, il fornitore si riserva il diritto di escluderti dall\'uso dell\'app.';

  @override
  String get termsOfUsageBlock2Title => 'Informazioni generali sull\'uso';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Dati di utilizzo anonimizzati\nUtilizziamo le nostre analisi per migliorare continuamente l\'app.\nVengono trasmessi solo dati anonimizzati.\nI dati non vengono trasmessi a terzi.\nPer ulteriori informazioni, vai su Impostazioni > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Segnalazioni di errori\nSentry (auto-ospitato) viene utilizzato per migliorare continuamente l\'app.\nLe segnalazioni di errori non vengono né elaborate né condivise con terze parti.\nPer ulteriori informazioni, vai su Impostazioni > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Dati personali\nSe utilizzi la sincronizzazione con Google Drive, EHW+ continua a non avere accesso ai dati che hai inserito. Ulteriori informazioni in Impostazioni > Privacy > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Il fornitore non offre garanzie riguardo a disponibilità, affidabilità, funzionalità o idoneità dell\'app ai tuoi scopi. La responsabilità è esclusa, salvo i casi in cui sia obbligatoria ai sensi della legge sulla responsabilità del prodotto o per dolo, colpa grave, lesione della vita, dell\'integrità fisica o della salute, assunzione di una garanzia di qualità, occultamento fraudolento di un difetto o violazione di obblighi contrattuali essenziali. Gli obblighi contrattuali essenziali sono quelli la cui esecuzione rende possibile la corretta realizzazione del contratto e sul cui rispetto le parti possono regolarmente confidare. Il risarcimento per violazione di obblighi contrattuali essenziali è limitato al danno tipico prevedibile, salvo dolo o colpa grave.';

  @override
  String get termsOfUsageBlock3Title => 'Responsabilità';

  @override
  String get termsOfUsageBlock4 =>
      'Il fornitore non garantisce la correttezza dei risultati di calcolo. Gli utenti devono aggiornare in modo autonomo e accurato i prezzi memorizzati nell\'app (canoni base, prezzi al consumo, ecc.) per garantire la corrispondenza tra le fatture generate e gli importi effettivamente richiesti.';

  @override
  String get termsOfUsageBlock4Title => 'Responsabilità dell\'utente';

  @override
  String get termsOfUsageTitle => 'Condizioni generali d\'uso dell\'app';

  @override
  String get termsOfUsageTitleShort => 'Condizioni di utilizzo';

  @override
  String get tibberAccessToken => 'Token di accesso';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Salva le impostazioni di autorizzazione';

  @override
  String get tibberBasicAuth => 'Autenticazione base';

  @override
  String get tibberBasicAuthEnterPassword => 'Immetti la password';

  @override
  String get tibberBasicAuthEnterUsername => 'Immetti il nome utente';

  @override
  String get tibberBasicAuthPassword => 'Password';

  @override
  String get tibberBasicAuthUsername => 'Nome utente';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Monitora il tuo consumo in tempo reale e scopri i dispositivi che consumano più energia in casa.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Visualizza il tuo consumo energetico';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Configura più tardi';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Configura Tibber Pulse ora';

  @override
  String get tibberConsentScreenDescription =>
      'Ora supportiamo Tibber Pulse per un migliore monitoraggio dell\'energia';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'I suoi consumi orari a partire dal 1° marzo saranno anonimizzati e forniti per lo studio Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Vuoi partecipare allo studio Goethe?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Sì, voglio partecipare allo studio Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Partecipazione al progetto di ricerca';

  @override
  String get tibberConsentScreenHeader =>
      'Nuova funzione: Supporto per Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visita il negozio Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Costo totale: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Profitto totale: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 ore da $startTime il $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Da: $startTime a $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Il mese di $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Un mese a partire da $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Un\'ora da $startTime il $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'L\'anno $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Un anno a partire dal $year';
  }

  @override
  String get tibberEnterAccessToken => 'Immetti il token di accesso';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Il token di accesso sembra non essere valido';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Impossibile recuperare i dati di consumo recenti. Verranno mostrati i valori memorizzati nella cache.';

  @override
  String get tibberErrorNoHomes =>
      'Non ci sono case associate a questo account';

  @override
  String get tibberErrorNoSubscription =>
      'Per ottenere l’accesso completo ai dati storici tramite l’API, è necessario avere un contratto di fornitura elettrica Tibber attivo per l’abitazione selezionata.';

  @override
  String get tibberErrorRateLimit =>
      'Limite API di Tibber superato. Attendere almeno 5 minuti prima di riprovare.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Il tuo contatore intelligente sembra essere configurato in modo errato.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Si è verificato un errore imprevisto: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID casa: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Casa';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Questa casa non supporta misurazioni in tempo reale né dati storici di consumo. Seleziona un\'altra casa.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter =>
      'Misurazione in tempo reale';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Consumo totale (da mezzanotte)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consumo (ultima ora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Costo accumulato';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Produzione totale (da mezzanotte)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Produzione (ultima ora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Ricompensa accumulata';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Potenza media';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Corrente (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Corrente (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Corrente (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Lettura contatore (Consumo)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Lettura contatore (Produzione)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Potenza max.';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Potenza min.';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Potenza';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Fattore di potenza';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Produzione di potenza';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Timestamp';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Consumo/produzione attuale alle $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Tensione (Fase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Tensione (Fase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Tensione (Fase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Connessione a Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Si è verificato un errore durante la connessione a Tibber Pulse. Controlla il tuo token di accesso e la connessione a Internet.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Le misurazioni in tempo reale non sono supportate per questa casa.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Token di accesso aggiornato con successo';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Stato Abbonamento Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Gestione Cache';

  @override
  String get tibberSubscriptionStatusActive => 'attivo';

  @override
  String get tibberSubscriptionStatusInactive => 'inattivo';

  @override
  String get tibberSubscriptionStatusLoading => 'caricamento...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Dove posso trovare il mio \"token di accesso\"?';

  @override
  String get timeBefore => 'Prima';

  @override
  String get timeCalendarWeekAbbreviation => 'sett.';

  @override
  String get timeDayAgo => 'un giorno fa';

  @override
  String get timeDays => 'giorni';

  @override
  String timeDaysAgo(int days) {
    return '$days giorni fa';
  }

  @override
  String get timeDaysWithin => 'giorni';

  @override
  String get timeForFirstYear => 'nel primo anno';

  @override
  String get timeFriday => 'Venerdì';

  @override
  String timeFromDate(String date) {
    return 'Dal $date';
  }

  @override
  String get timeFromUndefined => 'Non impostato';

  @override
  String get timeHours => 'ore';

  @override
  String timeHoursAgo(int hours) {
    return '$hours ore fa';
  }

  @override
  String get timeInFuture => 'In futuro';

  @override
  String get timeJustNow => 'solo ora';

  @override
  String get timeLastUpdated => 'ultimo aggiornamento';

  @override
  String get timeMinutes => 'minuti';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minuti fa';
  }

  @override
  String get timeMonday => 'Lunedì';

  @override
  String get timeMonth => 'mese';

  @override
  String get timeMonths => 'mesi';

  @override
  String timeMonthsAgo(int months) {
    return '$months mesi fa';
  }

  @override
  String get timeMonthsWithin => 'mesi';

  @override
  String get timePeriodYearStart => 'Inizio dell\'anno';

  @override
  String get timeReminderAtEnd => 'Alla fine';

  @override
  String get timeReminderAtStart => 'All\'inizio';

  @override
  String get timeRightNow => 'Attuale';

  @override
  String get timeSaturday => 'Sabato';

  @override
  String get timeSeconds => 'secondi';

  @override
  String get timeSunday => 'Domenica';

  @override
  String get timeThursday => 'Giovedì';

  @override
  String get timeToday => 'oggi';

  @override
  String get timeTuesday => 'Martedì';

  @override
  String timeUntilDate(String date) {
    return 'Fino al $date';
  }

  @override
  String get timeUntilUnlimited => 'Illimitato';

  @override
  String get timeWednesday => 'Mercoledì';

  @override
  String get timeWeek => 'Settimana';

  @override
  String get timeWeeks => 'Settimane';

  @override
  String timeWithin(String duration) {
    return 'Entro $duration';
  }

  @override
  String get timeYesterday => 'Ieri';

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
      one: 'Metri cubi (m³)',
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
      other: 'Ore (h)',
      one: 'Ora',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'o';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kilowattoran (KWh)',
      one: 'Kilowattora (KWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'KWh';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chilogrammo (kg)',
      one: 'Chilogrammo (kg)',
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
      other: 'Litri (ℓ)',
      one: 'Litri (ℓ)',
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
      other: 'Megawattoran (MWh)',
      one: 'Megawattora (MWh)',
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
  String get unitNone => 'nessuno';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'unità',
      one: 'unità',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Percentuale (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metri quadrati (m²)',
      one: 'Metro quadrato (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'La versione dell\'applicazione $oldVersion non è aggiornata. È possibile aggiornare alla versione $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'È necessario un aggiornamento';

  @override
  String get appUpdateRequiredMessage =>
      'Aggiorni EHW+ per continuare a utilizzare l\'app.';

  @override
  String get appUpdateRequiredOpenStore => 'Aggiornate subito';

  @override
  String get appUpdateRequiredCheckAgain => 'Controlli di nuovo';

  @override
  String get updateObjectName => 'Modifica nomi oggetti';

  @override
  String get upgradeDescription =>
      'L\'app può fare di più. Migliore panoramica dei costi, più statistiche, esportazione in Excel, più contatori, ...';

  @override
  String get useDismissibleSettings => 'Cancellare con un gesto di scorrimento';

  @override
  String get useDismissibleSettingsDetailed =>
      'Contatori, contratti, ecc. possono essere cancellati con un movimento laterale';

  @override
  String get usedForPaymentsRepayments => 'Prezzo base e bonus';

  @override
  String valueLess(String value) {
    return '$value in meno';
  }

  @override
  String valueMore(String value) {
    return '$value in più';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'L\'ultima versione dell\'applicazione rilasciata a tutti gli utenti è $version.';
  }

  @override
  String get virtualCounter => 'Contatore virtuale';

  @override
  String get virtualCounterMasterCounter => 'Contatore principale';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Seleziona il contatore principale';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Il contatore principale costituisce la base per il calcolo del contatore virtuale, ad esempio, il contatore di elettricità principale o il contatore d\'acqua principale.';

  @override
  String get virtualCounterMetersToBeAdded => 'Contatori da aggiungere';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Quali letture dei contatori devono essere aggiunte al contatore principale, ad esempio i contatori di produzione di energia.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Contatori da sottrarre';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Quali letture dei contatori devono essere sottratte dal contatore principale, ad esempio i \"contatori di pompa di calore\", i \"contatori di alimentazione elettrica\".';

  @override
  String get virtualCounterNotConfigured =>
      'Controllare le impostazioni del contatore virtuale. Non è possibile calcolare nulla.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Acqua calda';

  @override
  String get warning => 'Avviso';

  @override
  String get warningCounterReplacementDetected =>
      'Il nuovo valore è inferiore alla lettura del contatore precedente. Il contatore è stato sostituito?';

  @override
  String warningNextReminderText(String date) {
    return 'Il prossimo promemoria è il $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'dal $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Avete fatto rifornimento?',
      'other': '',
    });
    return 'Il nuovo valore è superiore alla lettura del contatore precedente.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Il nuovo valore è superiore alla lettura del contatore precedente. Avete fatto rifornimento?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'L\'ultima lettura del contatore per $lastYear non è disponibile ($deviceTypeName$roomNamePart). Questo è necessario per un calcolo corretto del consumo annuo totale.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'L\'ultima lettura del contatore per il $deviceTypeName è obsoleta da $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Il nuovo valore è piuttosto alto. La lettura era corretta?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Il nuovo valore è piuttosto basso. È stato letto correttamente?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Il nuovo valore è inferiore alla lettura del contatore precedente. La lettura è stata effettuata correttamente?';

  @override
  String get warningYearlyReset =>
      'Lettura del contatore 0 all\'inizio dell\'anno';

  @override
  String get wasteWaterPriceEnabled =>
      'I costi dell\'acqua dolce e delle acque reflue sono indicati separatamente (rilevanti per i contatori a deduzione)';

  @override
  String get waterConsumption => 'Consumo d\'acqua';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Viene effettuata una detrazione perché il consumo è inferiore alla soglia.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'I tuoi contatori acqua radio $waterSupplier rilevano un consumo anomalo. Se lo desideri, riceverai una notifica in questi casi.',
      one:
          'Il tuo contatore acqua radio $waterSupplier rileva un consumo anomalo. Se lo desideri, riceverai una notifica in tal caso.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'da $waterSupplier';
  }

  @override
  String get waterSupplier => 'Fornitore di acqua';

  @override
  String get waterSupplierAlreadySignedIn =>
      'L\'utente ha già effettuato l\'accesso.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Creare un account EHW+ o accedere per poter continuare.';

  @override
  String get waterSupplierHint =>
      'Il vostro fornitore di acqua locale, ad esempio Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Effettuare nuovamente l\'accesso per continuare a utilizzare i contatori intelligenti dell\'acqua esistenti.';

  @override
  String get waterSupplierUnknown =>
      'Purtroppo non conosciamo ancora il vostro fornitore di acqua. Non esitate a scriverci. I fornitori che offrono solo elettricità e gas non compaiono qui.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'La sua richiesta di accesso è stata approvata. Completi subito la configurazione!';

  @override
  String get watersupplierAccessRequestDenied =>
      'La richiesta di accesso è stata rifiutata. È possibile eliminare questo contatore.';

  @override
  String get watersupplierAccessRequestPending =>
      'La sua richiesta di accesso è ancora in fase di elaborazione. Si prega di essere pazienti.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'La Sua richiesta di accesso è ancora in fase di verifica. La preghiamo di attendere.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Siete proprietari di un immobile nel bacino di utenza del fornitore dell\'acqua e desiderate avere accesso alle letture dei contatori radio?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Hai già chiesto l\'accesso? Poi devi creare un account utente EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Hai già fatto richiesta di accesso e ricevuto il tuo QR code?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Vorresti ricevere avvisi sul contatore per poter reagire in caso di rottura di una tubatura o di uno sciacquone del water che perde, ad esempio?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Spiacenti, purtroppo non ha funzionato. È stato un problema del nostro server. Meglio riprovare più tardi!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Non puoi proseguire! Inserisci nuovamente le ultime tre cifre dell\'ID del tuo contatore!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Stiamo verificando l\'ID del tuo contatore.';

  @override
  String get watersupplierNoAccess =>
      'Non sei più autorizzato a recuperare i dati.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Se ritieni di dover ancora avere accesso, scansiona nuovamente il codice di attivazione. Se il codice di accesso non è più valido, invia una nuova richiesta di accesso.';

  @override
  String get watersupplierOpenReminderSettings => 'Apri le impostazioni';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Contatore acqua fredda radio';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Stiamo autorizzando il tuo account in modo che tu possa accedere alle letture del radiocontatore in futuro.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scansiona il QR code di sinistra (codice di attivazione)';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'L\'accesso al tuo contatore d\'acqua radio è stato annullato.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'WOW, il codice di attivazione sembra fantastico! Inserisci le ultime tre cifre dell\'ID del tuo contatore.';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Nota: l\'ID originale del tuo contatore può contenere più di 8 caratteri.';

  @override
  String get watersupplierScanQrCodeTitle => 'Attivazione del radiocontatore';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Evviva! Il tuo radiocontatore dell\'acqua di tipo \"Acqua fredda\" è stato aggiunto correttamente. Puoi trovarlo tra gli altri contatori.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Codice QR rilevato, procediamo con la convalida.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Spiacenti, il codice non è valido. Vuoi riprovare?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Hai scansionato il codice di attivazione invece del codice di revoca. Riprova per favore!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Hai scansionato il codice di revoca invece del codice di attivazione. Riprova per favore!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scansiona il codice QR corretto (codice di revoca)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Elimina contatore radio';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Scansiona codice di revoca';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Si desidera eliminare il contatore radio senza invalidare il codice di attivazione?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Non si desidera più accedere ai dati del contatore radio? Nota: una volta scansionato il codice di revoca, il codice di attivazione non sarà più valido. Qualsiasi account utente che ha utilizzato il codice di attivazione perderà l\'accesso.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Non è stato possibile cancellare il radiometro. Riprovare più tardi.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Elimina contatore radio';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Se elimina questo contatore radio, il Suo accesso alle letture del contatore radio verrà revocato. Potrà inviare una nuova richiesta di accesso in un secondo momento.';

  @override
  String get accessRequestFlowFailure =>
      'Non è stato possibile creare la richiesta di accesso.';

  @override
  String get accessRequestFlowMeterId => 'Numero del contatore WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Troverete il numero del contatore WV all’interno del coperchio del vostro contatore dell’acqua, nella lettera di benvenuto o nell’estratto conto annuale.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Nel Suo account manca un indirizzo e-mail.';

  @override
  String get accessRequestFlowMissingInput =>
      'La preghiamo di inserire il numero del contatore WV, composto esattamente da 6 cifre, e il Suo numero cliente.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'La preghiamo di inserire $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value non è valido';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'La preghiamo di inserire $value con $minDigits fino a $maxDigits cifre.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Richiesta di accesso online per “$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Inserisca il numero riportato sul Suo contatore dell\'acqua. Esempio: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'La preghiamo di inserire il numero del contatore, composto da almeno 7 cifre, e il suo numero cliente.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'La preghiamo di inserire un numero di contatore composto da almeno 7 cifre.';

  @override
  String get accessRequestFlowSuccess => 'Richiesta di accesso creata.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName richiesta di accesso';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Questi contatori sono autorizzati per il Suo account. I contatori mancanti possono essere aggiunti nuovamente a questo oggetto.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Non sono stati individuati contatori approvati per il Suo conto.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Non è stato possibile caricare i contatori omologati.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Ripristino del contatore';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Non è stato possibile ripristinare il contatore.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Aggiunto';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Non aggiunto';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Contatori di controllo';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Verifichi a quali contatori il Suo account ha accesso e aggiunga i contatori mancanti a questo oggetto.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Contatori di controllo';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metri';

  @override
  String get withoutRoomAssignment => 'Senza assegnazione della camera';

  @override
  String get yearlyConsumption => 'Consumo annuale ad oggi';

  @override
  String get yearlyCosts => 'Costi di consumo fino ad oggi';

  @override
  String get youtubeConsent1 =>
      'Abbiamo bisogno del tuo consenso per mostrare il contenuto incorporato di Youtube. Puoi visualizzarlo (e quindi tutto il contenuto Youtube nell\'app) con un clic e disattivarlo di nuovo.';

  @override
  String get youtubeConsent2 => 'Mostra sempre i contenuti Youtube';

  @override
  String get youtubeConsent3 =>
      'Accetto che mi vengano mostrati contenuti esterni. Questo può comportare la trasmissione di dati personali a piattaforme di terzi. Maggiori informazioni nella nostra ';

  @override
  String get zipCode => 'Codice postale';

  @override
  String get zipCodeValidationGeneral => 'Inserire un codice postale valido';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Inserisci un codice postale di $digits cifre';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Un codice postale valido è composto solo da numeri';

  @override
  String get changelogEmpty => 'Non sono disponibili note di rilascio.';

  @override
  String get changelogFixes => 'Correzioni';

  @override
  String get changelogImprovements => 'Miglioramenti';

  @override
  String get changelogLoadFailed =>
      'Non è stato possibile caricare le note di rilascio.';

  @override
  String get changelogNew => 'Novità';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versione$version';
  }

  @override
  String get changelogTitle => 'Registro delle modifiche';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Il cloud è lo strumento che questa app utilizza per mantenere sincronizzati i Suoi oggetti. Effettui l’accesso, selezioni fino a 2 oggetti e gestisca qui lo stato e le unioni.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'UtilizziEHW+Cloud per la sincronizzazione';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ Il cloud è la vostra sincronizzazione.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Il cloud è ormai la vostra soluzione di sincronizzazione.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Non è stato possibile abilitare la sincronizzazione cloud di \"EHW+\".';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Il cloud mantiene aggiornati gli oggetti selezionati su tutti i Suoi dispositivi. Scegliete cosa sincronizzare, controllate lo stato e risolvete i conflitti in caso di modifiche su entrambe le parti.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Oggetti';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Oggetti da sincronizzare';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'È possibile selezionare fino a $max oggetti. Le modifiche apportate a tali oggetti vengono sincronizzate automaticamente fintantoché il servicEHW+ Cloud è attivo.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count di $max selezionati';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Stato della sincronizzazione';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Selezioni uno degli oggetti riportati sopra per visualizzare lo stato del cloud, la cronologia e le fusioni.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Caricamento in corso dello stato del cloud di EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Non è ancora disponibile alcuna copia su cloud.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Impossibile caricare lo stato del cloud di EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Sincronizzazione di questo oggetto con il Cloud diEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflitti';

  @override
  String get ehwPlusSyncTakeServer => 'Prendere la versione del server';

  @override
  String get ehwPlusSyncUseLocal => 'Questo dispositivo';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'Tutto da questo dispositivo';

  @override
  String get ehwPlusSyncUseAllCloud => 'Tutto dal cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Applicare e sincronizzare';

  @override
  String get ehwPlusSyncResolutionMixed => 'Misto';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Toccare \"Questo dispositivo\" o \"Cloud\" su ciascuna riga. Applicare i caricamenti misti.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Mantenete questa versione';

  @override
  String get ehwPlusSyncFolderPickLabel =>
      'Tutto ciò che si trova in questa cartella';

  @override
  String get ehwPlusSyncNotOnDevice => 'Non su questo dispositivo';

  @override
  String get ehwPlusSyncNotInCloud => 'Non nel cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Mantenete l\'impostazione “$value” su entrambe le opzioni.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Si prega di utilizzare l\'$value sul valore del cloud.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Ignori questo elemento del cloud.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Aggiunga \"$value\" dal cloud.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Conservi il file “$value” e lo carichi.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Rimuova questo elemento per adattarlo alla nuvola.';

  @override
  String get ehwPlusSyncStatusCreated => 'Creato nel cloud';

  @override
  String get ehwPlusSyncStatusFastForward => 'Caricato (avanzamento rapido)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Il server dispone di dati più recenti';

  @override
  String get ehwPlusSyncStatusMerged => 'Unito al server';

  @override
  String get ehwPlusSyncStatusConflict =>
      'Conflitto — risolvere come indicato di seguito';

  @override
  String get syncProviderActive => 'Provider Active Sync';

  @override
  String get syncProviderNoneActive =>
      'Non è stata selezionata alcuna sincronizzazione. Scegliete uno dei metodi disponibili riportati di seguito.';

  @override
  String get syncTurnOff => 'Disattivare la sincronizzazione';

  @override
  String get syncOverviewIntro =>
      'La funzione di sincronizzazione conserva una copia di backup dei Suoi indirizzi e delle letture dei contatori nel cloud. Se acquista un nuovo telefono o reinstalla l’app, potrà ripristinare i Suoi dati. È possibile utilizzare un solo metodo alla volta oppure disattivare completamente la sincronizzazione.';

  @override
  String get syncSelectProviderLabel => 'Metodo di sincronizzazione attiva';

  @override
  String get syncSelectProviderHelp =>
      'Scegliete un metodo. Selezionate \"Nessuna sincronizzazione\" per disattivare la sincronizzazione. Aprite uno dei metodi riportati di seguito per ulteriori dettagli e per effettuare l\'accesso, se necessario.';

  @override
  String get syncProvidersSectionTitle =>
      'Metodi di sincronizzazione disponibili';

  @override
  String get syncProviderSegmentNone => 'Nessuna sincronizzazione';

  @override
  String get syncProviderSegmentNoneShort => 'Spento';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Cloud';

  @override
  String get syncProviderSegmentGoogleShort => 'Guida';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Cloud';

  @override
  String get syncProviderNoneSummary =>
      'I Suoi dati rimarranno esclusivamente su questo dispositivo e non verranno sincronizzati.';

  @override
  String get syncUseProvider => 'Utilizzare per la sincronizzazione';

  @override
  String get syncProviderGoogleSummary =>
      'Salva i Suoi dati sotto forma di file nel Suo Google Drive. L\'accesso avviene tramite Google. È l\'ideale se utilizza già Google e desidera che i file siano archiviati nel Suo Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Salva i Suoi dati nel cloud di EHW+ tramite il Suo account EHW+. Funziona su tutti i Suoi dispositivi senza bisogno di Google Drive. È l\'ideale se utilizza un account EHW+ per l\'accesso.';

  @override
  String get syncNoSubscription => 'Nessun abbonamento';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive La funzione “Sincronizza” copia i dati dei Suoi oggetti in una cartella del Suo account Google. Effettui l’accesso con Google in questa pagina per stabilire la connessione. Le modifiche possono essere sincronizzate automaticamente quando è online. I Suoi file rimangono nel Suo Drive, pertanto potrà visualizzarli anche al di fuori dell’app. Suggerimento: se in seguito passa a “EHW+ Cloud”, “Google Drive” non sarà più il backup attivo finché non tornerà alla versione precedente.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Il cloud è la funzione di sincronizzazione di questa app: i dati dei Suoi oggetti risiedono sui server di EHW+ e rimangono allineati su tutti i dispositivi collegati al Suo account EHW+. Può selezionare fino a due oggetti da sincronizzare. Se entrambe le parti modificano lo stesso campo, può risolvere il conflitto di sincronizzazione da qui. La condivisione di un oggetto, di una stanza o di un contatore con altri utenti è prevista in un secondo momento.';

  @override
  String get syncOpenProviderDetails => 'Visualizza i dettagli';

  @override
  String get syncProviderSignedIn => 'Ha effettuato l\'accesso';

  @override
  String get syncProviderNotSignedIn => 'Non ha effettuato l\'accesso';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Acceda con il Suo account EHW+ per utilizzare EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Acceda con Google per utilizzare la sincronizzazionGoogle Drive. Per effettuare l\'accesso, apra Google Drive come indicato di seguito.';

  @override
  String get syncErrorNetwork =>
      'Nessuna connessione. Verifichi la connessione di rete e riprovi.';

  @override
  String get syncErrorSessionExpired =>
      'La Sua sessione su EHW+ è scaduta. Effettui nuovamente l\'accesso e riprovi.';

  @override
  String get syncErrorAccessDenied =>
      'La sincronizzazione su cloud non è consentita per questo account. Effettui nuovamente l\'accesso oppure verifichi che il Suo piano EHW+ includa la sincronizzazione su cloud.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Questa pagina è troppo grande per essere sincronizzata al momento. La preghiamo di riprovare più tardi o di contattare l\'assistenza.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Il servizio cloud è temporaneamente non disponibile. La preghiamo di riprovare tra qualche istante.';

  @override
  String get syncErrorNotReady =>
      'La sincronizzazione su cloud non è ancora disponibile. Attenda qualche istante e riprovi.';

  @override
  String get syncErrorUnknown =>
      'La sincronizzazione non è andata a buon fine. La preghiamo di riprovare.';

  @override
  String get syncTurnedOff => 'La sincronizzazione su cloud è disattivata.';

  @override
  String get syncTurnOffFailed =>
      'Non è stato possibile disattivare la sincronizzazione. La preghiamo di riprovare.';

  @override
  String get syncNoHomesYet =>
      'Non ci sono ancora abitazioni da sincronizzare.';

  @override
  String get syncAllNow => 'Sincronizza tutto';

  @override
  String syncAllFinished(int ok, int total) {
    return 'La sincronizzazione di $ok da $total è stata completata.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'La sincronizzazione di $ok da $total è stata completata. L’operazione $failed non è andata a buon fine — si vedano le voci contrassegnate di seguito.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Questo oggetto presenta differenze sul server. Apra una riga, confronti entrambe le versioni e scelga quale conservare — oppure le unisca. Le modifiche che non si sovrappongono vengono unite automaticamente.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sincronizzare questo oggetto';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'È possibile sincronizzare al massimo 2 oggetti. Disattivi prima uno dei due.';

  @override
  String get ehwPlusSyncSideLocal => 'Questo dispositivo';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'In sincronia';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Non sincronizzato';

  @override
  String get ehwPlusSyncStateChecking =>
      'Verifica dello stato della sincronizzazione…';

  @override
  String get ehwPlusSyncStateMissingCloud =>
      'Non è ancora disponibile sul cloud';

  @override
  String get ehwPlusSyncDiffPanelTitle =>
      'Questo dispositivo rispetto al cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Nessun conflitto tra i campi nell\'ultima sincronizzazione.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Rimuovere dal cloud';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Desiderate rimuovere questo oggetto da EHW+ Cloud?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'La copia presente sui server di EHW+ verrà eliminata. I dati presenti su questo dispositivo verranno conservati. Potrà selezionare nuovamente l’oggetto in un secondo momento per caricare una nuova copia.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Questo oggetto è stato rimosso dal Cloud diEHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Immagini sincronizzate';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount di immagini sincronizzate su $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Non ci sono ancora immagini sincronizzate.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Visualizza altre immagini';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Carica le miniature';

  @override
  String get ehwPlusSyncPhotosLoading => 'Caricamento delle immagini in corso…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Al momento le immagini delle nuvole non sono disponibili.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Altre foto';

  @override
  String get ehwPlusSyncHistoryTitle => 'Cronologia delle sincronizzazioni';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versioni';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Non è ancora disponibile alcuna cronologia di sincronizzazione.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Caricare altre 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Caricamento della cronologia…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Al momento la cronologia delle sincronizzazioni non è disponibile.';

  @override
  String get ehwPlusSyncRestoreTitle =>
      'Desidera ripristinare questa versione?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Questa operazione sostituisce i dati presenti su questo dispositivo con l\'istantanea della cronologia cloud selezionata, per poi sincronizzarli nuovamente con il Cloud dEHW+. Le modifiche locali non salvate potrebbero andare perse definitivamente.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Istantanea tratta da $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count gli articoli subiranno delle modifiche';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Questa istantanea corrisponde al contenuto di questo dispositivo.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Sono elencati solo gli elementi che subirebbero modifiche. I contatori, le stanze e le foto che rimangono invariati restano nascosti.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Solo su questo dispositivo';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Solo in questa istantanea';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Verrà sostituito';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Dettagli dell\'oggetto';

  @override
  String get ehwPlusSyncRestoreReadings => 'Letture';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Contatori rimossi';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Collegamenti alla rete';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count modificato';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount letture disponibili qui · $cloudCount in sintesi';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nome dell\'oggetto';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Nome della casa';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valuta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Indirizzo';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Tipo di abitazione';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…e $count altri campi';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…e “$count” altre righe';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Ripristino e sincronizzazione';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Non è stato possibile ripristinare quella versione della cronologia.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'La funzione di ripristino richiede una versione più recente dell\'API Cloud di EHW+ (i dettagli relativi alla cronologia non sono ancora stati implementati).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Attenda che la sincronizzazione in corso sia terminata, quindi riprovi.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'È stato avviato il caricamento della foto del contatore in background.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Foto dei contatori caricate sul cloud di EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Non è stato possibile caricare le foto del contatore. La Sua lettura è stata salvata su questo dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'La funzione di archiviazione delle foto non è disponibile. La Sua lettura viene salvata su questo dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Le foto non sono state caricate sulEHW+ Cloud. La Sua lettura è salvata su questo dispositivo.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Dati sincronizzati · Caricamento delle foto';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Dati salvati · foto non sincronizzate';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount su questo dispositivo → $cloudCount in questa schermata';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metri';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Foto dei contatori';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Attività';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Camere';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contratti';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Ultimo aggiornamento';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Acquisti online disponibili a breve';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Al momento è possibile effettuare acquisti nell’app “EHW+”. Gli acquisti Premium e quelli una tantum saranno presto disponibili qui.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PIANO';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Analisi complete e sincronizzazione su tutti i Suoi dispositivi. Abbonamento mensile o annuale.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Clima e riscaldamento: temperatura esterna e consumi in un unico grafico.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistiche: confronti su base annua, panoramica dettagliata dei costi, personalizzazione degli intervalli di tempo, esportazione in Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Sincronizzazione su cloud: due immobili e un numero illimitato di contatori sul vostro telefono, tablet e sul web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Immobili multipli: gestite appartamenti o case separatamente all’interno delle rispettive proprietà.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Contatori aggiuntivi: contatori di monitoraggio per impianti fotovoltaici, impianti solari termici e consumo idrico.';

  @override
  String get stripeCheckoutPriceLoading => 'Caricamento del prezzo in corso…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Prezzo attualmente non disponibile';

  @override
  String get stripeCheckoutYearly => 'Annuale';

  @override
  String get stripeCheckoutMonthly => 'Mensile';

  @override
  String get stripeCheckoutPeriodYear => '/ anno';

  @override
  String get stripeCheckoutPeriodMonth => '/ mese';

  @override
  String get stripeCheckoutScheduled => 'In programma';

  @override
  String get stripeCheckoutRedirecting => 'Reindirizzamento in corso…';

  @override
  String get stripeCheckoutManage => 'Gestire';

  @override
  String get stripeCheckoutSwitchPlan => 'Cambiare piano';

  @override
  String get stripeCheckoutChoosePremium => 'Scegliete Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Acquisti a vita';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'I seguenti articoli possono essere acquistati anche singolarmente, in alternativa all’abbonamento.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Incluso nell\'abbonamento';

  @override
  String get stripeCheckoutBuyNow => 'Acquista ora';

  @override
  String get stripeCheckoutDirectProvider =>
      'Contattateci direttamente all’indirizzo EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'Come desidera pagare?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Scelga la modalità di acquisto più adatta alle Sue esigenze.';

  @override
  String get stripeCheckoutPayDirectly => 'Pagate direttamente tramite EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Effettuate il pagamento in modo sicuro e gestite il vostro abbonamento nel portale clienti EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Acquisto e gestione tramite il Suo account Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Acquisto e gestione tramite il Suo account Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Pagare direttamente';

  @override
  String get stripeCheckoutContinueInStore => 'Continui in negozio';

  @override
  String get stripeCheckoutFailed =>
      'Impossibile avviare la procedura di pagamento. La preghiamo di riprovare più tardi.';

  @override
  String get stripePortalFailed =>
      'Impossibile aprire il portale clienti. La preghiamo di riprovare più tardi.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Aggiornamento programmato: passaggio a $interval su $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Abbonamento effettuato tramite Google Play';

  @override
  String get stripeSubscriptionProviderApple =>
      'Iscrizione effettuata tramite App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Iscrizione tramite EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Iscritto';

  @override
  String get stripePurchaseProviderApple => 'Acquistato presso l’App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Acquistato presso l’Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Acquistato su EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Acquistato';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Utilizzare i dati del cloud per l\'addestramento del riconoscimento delle immagini?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ può utilizzare le foto dei contatori sincronizzate per sviluppare e addestrare il sistema di riconoscimento delle immagini. È possibile utilizzare EHW+ Cloud anche senza questa autorizzazione; in tal caso, le foto dei contatori sincronizzate non verranno utilizzate per l\'addestramento.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Attivare senza autorizzazione';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Concedere l\'autorizzazione e attivare';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Autorizzare l\'utilizzo delle foto dei contatori per l\'addestramento dell\'intelligenza artificiale';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'È possibile modificare questa autorizzazione per ciascun oggetto in qualsiasi momento.';

  @override
  String get wearSubscriptionRequired => 'È richiesto un abbonamento a EHW+';

  @override
  String get wearTrialDescription =>
      'Provi l\'app Watch gratuitamente per 7 giorni. Nessun abbonamento automatico.';

  @override
  String get wearStartTrial => 'Provi gratuitamente per 7 giorni';

  @override
  String get wearTrialWaiting =>
      'È stata richiesta una versione di prova. Apri EHW+ sul Suo telefono, quindi aggiorni questa pagina.';

  @override
  String get wearTrialExpired => 'Il processo di sorveglianza si è concluso';

  @override
  String get wearSubscribeOnPhone =>
      'Si iscriva a EHW+ sul Suo telefono per continuare a registrare i valori. I valori salvati rimangono disponibili per il trasferimento.';

  @override
  String get wearAccessSyncRequired =>
      'Apra l\'EHW+ sul Suo telefono per aggiornare l\'accesso all\'orologio. Entrambe le app devono essere aggiornate.';

  @override
  String wearTrialUntil(String date) {
    return 'Prova gratuita fino al $date';
  }

  @override
  String get wearMeters => 'Metri';

  @override
  String get wearStatistics => 'Statistiche';

  @override
  String get wearStatisticsEmpty =>
      'Apra l\'EHW+ sul Suo telefono per trasferire i dati statistici.';

  @override
  String get wearStatisticsPeriod => 'Periodo';

  @override
  String get wearStatisticsLast14Days => 'Ultimi 14 giorni';

  @override
  String get wearStatisticsLast12Weeks => 'Ultime 12 settimane';

  @override
  String get wearStatisticsLast12Months => 'Ultimi 12 mesi';

  @override
  String get wearStatisticsAll => 'Di tutti i tempi';

  @override
  String get wearStatisticsPerDay => 'Al giorno';

  @override
  String get wearStatisticsPerMonth => 'Al mese';

  @override
  String get wearStatisticsPerYear => 'All\'anno';

  @override
  String get wearStatisticsAverage => 'Medie';

  @override
  String get wearStatisticsEstimates => 'Comprende le stime';

  @override
  String get wearStatisticsUsageCosts =>
      'I costi di utilizzo non includono le tariffe di base.';

  @override
  String get wearStatisticsNoValues =>
      'Non sono disponibili dati per questo periodo.';

  @override
  String get wearStatisticsPending =>
      'Le statistiche vengono aggiornate dal Suo telefono una volta trasferiti i dati delle misurazioni.';

  @override
  String get wearCounterTypeElectricity => 'Contatore elettrico';

  @override
  String get wearCounterTypeAmmeter =>
      'Dispositivo di misurazione dell\'energia elettrica';

  @override
  String get wearCounterTypeElectricityBack =>
      'Contatore di immissione in rete (FV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Contatore di produzione di energia elettrica';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Collettore solare termico';

  @override
  String get wearCounterTypeGas => 'Contatore del gas';

  @override
  String get wearCounterTypeHeater => 'Contatore del radiatore';

  @override
  String get wearCounterTypeDistrictHeating => 'Teleriscaldamento';

  @override
  String get wearCounterTypeHeatPump => 'Pompa di calore';

  @override
  String get wearCounterTypeOil => 'Riscaldamento a gasolio';

  @override
  String get wearCounterTypeStove => 'Fornello';

  @override
  String get wearCounterTypeWaterCold => 'Contatore dell’acqua fredda';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Contatore di prelievo idrico (da giardino)';

  @override
  String get wearCounterTypeWaterWarm => 'Contatore dell\'acqua calda';

  @override
  String get wearCounterTypeVirtual => 'Contatore virtuale';

  @override
  String get wearCounterTypeNetwork => 'Internet e telefono';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Selezionare l\'immobile';

  @override
  String get wearEmpty =>
      'Apra l\'EHW+ sul Suo telefono per trasferire gli immobili e i contatori.';

  @override
  String get wearRefresh => 'Aggiorna';

  @override
  String wearUpdated(String date) {
    return 'Dati aggiornati: $date';
  }

  @override
  String get wearNoMeters =>
      'Non sono disponibili contatori leggibili manualmente.';

  @override
  String wearProgress(String current, String total) {
    return '$current su $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Ultimo: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Non è richiesta alcuna lettura preliminare';

  @override
  String wearReadingDate(String date) {
    return 'Leggere: $date';
  }

  @override
  String get wearReview => 'Recensione';

  @override
  String get wearSave => 'Salva la lettura';

  @override
  String get wearSaveAnyway => 'Confermare e salvare';

  @override
  String get wearBack => 'Indietro';

  @override
  String wearDelta(String value) {
    return 'Differenza: $value';
  }

  @override
  String get wearWarning =>
      'Questo valore si discosta dall\'andamento previsto. La preghiamo di verificare il valore e il contatore.';

  @override
  String get wearSavedLocal => 'Salvato durante la sorveglianza';

  @override
  String get wearImported => 'Importato in EHW+';

  @override
  String get wearConflict =>
      'Non è stato possibile importare automaticamente questa lettura. La preghiamo di controllarla su EHW+ dal Suo telefono.';

  @override
  String get wearUnavailable =>
      'L\'immobile o il contatore non sono disponibili. Verifichi su EHW+ dal Suo telefono.';

  @override
  String get wearInvalid =>
      'Non è stato possibile importare il file \"Reading\". La preghiamo di correggere l\'errore.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read letture · $skipped saltate';
  }

  @override
  String get wearRoundFinished => 'Turno completato';

  @override
  String get wearPendingHint =>
      'Apra l\'EHW+ sul Suo telefono dopo essersi ricollegato per importare le letture in sospeso.';

  @override
  String get wearStorageError =>
      'Impossibile salvare o caricare i dati. Il suo inserimento non è stato confermato. La preghiamo di riprovare.';

  @override
  String get wearSyncError =>
      'Trasferimento non disponibile. Le letture salvate rimangono sull’orologio. Riprovi dopo aver ristabilito la connessione.';

  @override
  String get wearSkipped => 'Saltato';

  @override
  String get wearEnterReading => 'Iniziare la lettura';

  @override
  String wearRoundFrom(String date) {
    return 'Turno del $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Temperature esterne';

  @override
  String get temperatureHeatmapUnavailable =>
      'I dati relativi alla temperatura non sono attualmente disponibili.';

  @override
  String get temperatureHeatmapRetry => 'Provi di nuovo';

  @override
  String get temperatureHeatmapLegend =>
      'Medie mensili delle temperature minime e massime giornaliere. Il blu indica il freddo, il rosso indica il caldo. Fino a una media mensile di 15 °C, la temperatura minima ha un peso dell’80%; a partire da 20 °C, la temperatura massima ha un peso dell’80%, con una transizione graduale. I giorni mancanti rimangono esclusi; il mese corrente include i giorni disponibili fino a oggi.';

  @override
  String get temperatureHeatmapDailyLows => 'Minimi giornalieri';

  @override
  String get temperatureHeatmapDailyHighs => 'Massime giornaliere';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Media: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Intervallo: da $minimum °C a $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Proprietà';

  @override
  String get homeWidgetChooseObject =>
      'Selezioni una proprietà durante la modifica di questo widget.';

  @override
  String get homeWidgetDescription =>
      'Selezioni un contatore e registri una lettura nell’EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Contatore precedente';

  @override
  String get homeWidgetNextMeter => 'Metro successivo';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Il valore rilevato ($reading) è inferiore all\'ultimo valore registrato sul Suo telefono ($previous). La preghiamo di verificare entrambi i valori.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Il Suo valore ($reading) è superiore all’ultimo valore registrato sul Suo telefono ($previous), sebbene questo contatore funzioni a conteggio decrescente. La preghiamo di verificare entrambi i valori.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'La Sua lettura ($readingDate) non è più recente dell\'ultima lettura presente sul Suo telefono ($previousDate). La preghiamo di verificare entrambe le letture.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'La configurazione del contatore è cambiata. La preghiamo di verificare questa lettura nell’app EHW+ sul Suo telefono.';

  @override
  String get wearDiscardReading => 'Ignori la lettura';

  @override
  String get wearDiscardReadingConfirmation =>
      'Desidera eliminare questa voce e qualsiasi trasmissione in sospeso? I valori già salvati sul Suo telefono verranno conservati.';

  @override
  String get wearDiscardUpdatePhone =>
      'Aggiorni l\'app EHW+ sul Suo telefono per eliminare una lettura salvata.';

  @override
  String get wearDiscardPending =>
      'Ignora la lettura. La richiesta verrà sincronizzata quando il telefono sarà collegato.';
}
