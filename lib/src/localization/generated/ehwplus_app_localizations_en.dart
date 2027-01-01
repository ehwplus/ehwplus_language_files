// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class EhwplusAppLocalizationsEn extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get accountAbout => 'What can the EHW+ user account do?';

  @override
  String get accountBenefit1 => 'More reliable purchase recognition';

  @override
  String get accountBenefit2 =>
      'Access to all purchased expansions on multiple devices';

  @override
  String get accountButtonSetup => 'Set up EHW+ user account';

  @override
  String get accountFaqA1 =>
      'The EHW+ user account offers an alternative method for restoring purchases when restoring through the App Store is not possible, increasing reliability. Additionally, it allows purchases to be restored on a device where the purchase did not originally take place. In the future, it will also be possible to save settings and more.';

  @override
  String get accountFaqA2 =>
      'Yes, purchases can still be restored on an Android device via the Play Store or on an iPhone via the App Store. The EHW+ user account provides an alternative method for restoring purchases when restoring through the App Store is not possible, increasing reliability. Additionally, it allows purchases to be restored on a device where the purchase did not originally take place.';

  @override
  String get accountFaqQ1 => 'What is the EHW+ user account?';

  @override
  String get accountFaqQ2 =>
      'Will I still have access to my purchases without an EHW+ user account?';

  @override
  String get accountFaqTitle => 'Frequently Asked Questions:';

  @override
  String get accountThankYouForPurchase =>
      'Thank you! Would you like to secure the purchase in your EHW+ user account now?';

  @override
  String get accountUpdateInfo => 'New: The EHW+ user account';

  @override
  String get activitiesDefinitionsTab => 'Activities';

  @override
  String get activitiesDescription =>
      'Link meter readings to activities, e.g., washing with cold water meters and electricity meters.';

  @override
  String get activitiesTimelineEmpty => 'No activities have been recorded yet.';

  @override
  String get activitiesTimelineTab => 'Timeline';

  @override
  String get activitiesTitle => 'My activities';

  @override
  String get activityBath => 'Bath';

  @override
  String get activityDishWasher => 'Dish washer';

  @override
  String get activityIron => 'Ironing';

  @override
  String get activityNameLabel => 'Activity name';

  @override
  String get activityOverview => 'Activity overview';

  @override
  String get activitySettings => 'Activity settings';

  @override
  String get activityShower => 'Shower';

  @override
  String get activityTitle => 'Activity';

  @override
  String get activityWash => 'Washing';

  @override
  String get activityWashDuration => 'Duration';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Rotations';

  @override
  String get activityWashShort => 'Short program';

  @override
  String get activityWashTemperature => 'Temperature';

  @override
  String get activityWithEnergyConsumption =>
      'Power consumption is only measured for activity';

  @override
  String get addActivity => 'Add activity';

  @override
  String get addDetail => 'Add detail';

  @override
  String get addNewValue => 'Enter new value';

  @override
  String get addressAdministrativeArea => 'State / region / province';

  @override
  String get addressLocality => 'City / locality';

  @override
  String get addressStreet => 'Street / address line';

  @override
  String addressValidationRequired(String label) {
    return '$label is required';
  }

  @override
  String get advancePayment => 'Advance payment';

  @override
  String get advancePaymentDueDay => 'Due day';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Day $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'End of month';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Recommended monthly advance payment: $recommendedAmount instead of $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'It is due on day $day of the month, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'It is due on the last day of the month, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'The advance payment amount of $amount is due on the last day of the month, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'The advance payment amount of $amount is due on day $day of the month, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Electricity consumption by devices';

  @override
  String get ammeterConsumptionByRooms => 'Electricity consumption by rooms';

  @override
  String get appBarExpandedMode => 'App bar with background image';

  @override
  String get appDescriptionLong =>
      '<p>Welcome to <b>EHW+</b>, your meter reading app  for <b>E</b>lectricity, <b>H</b>eating and <b>W</b>ater. With us, you can easily track<b> </b>how much you use and what it<b> </b>costs</b> for free.</p>';

  @override
  String get appDescriptionShort => 'Good for the wallet, good for the climate';

  @override
  String get appName => 'EHW+ | Consumption & meter readings';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Are you sure?';

  @override
  String get basePrice => 'Base price';

  @override
  String get meterCosts => 'Meter costs (yearly)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'This results in a base price of $amount monthly.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Tariffs with bonus often allow for particularly high savings when changing providers. However, this usually results exclusively from the one-time bonus. That means: The total costs are so low only in the first year of supply. High work and/or basic prices provide in the second year for a clearly higher calculation. Therefore, with bonus tariffs you should plan from the outset to change again after one year. Bonus tariffs with a term of two years, where this cancellation is not possible at all, should be questioned particularly critically.';

  @override
  String get bonusInfoTitle => 'Information about bonus tariffs';

  @override
  String get cancellationPeriod => 'Cancellation period';

  @override
  String get changeCounterOrder => 'If necessary, you can change the order';

  @override
  String get chartDottedLinesNonSeasonal =>
      'The dashed curves represent the previous period. For the selection \"Last 14 days\", for example, the 28 last days appear, with the older 14 of them being shown dashed.';

  @override
  String get chartDottedLinesSeasonal =>
      'The dashed curves represent the previous period. For the selection \"Last 14 days\", for example, the 28 last days appear, with the older 14 of them being shown dashed.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'The green line stands for a very good consumption, the yellow line for a good consumption, the red line for the German average consumption.';

  @override
  String get chartHorizontalLineWater =>
      'On average, each person in Germany uses 127 liters of drinking water in the household every day. The blue line represents cold water (60%), the red line hot water (40%), extrapolated to the number of days in the period and the number of people.';

  @override
  String get chartHorizontalLines =>
      'The dashed lines are intended to provide feedback on your own consumption.';

  @override
  String get chooseActivity => 'Choose activity';

  @override
  String get chooseActivityIcon => 'Choose an icon';

  @override
  String get coldWater => 'Cold water';

  @override
  String get cometConsentScreenAcceptButton => 'I want to give feedback';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Data may be used to optimize future predictions';

  @override
  String get cometConsentScreenDeclineButton =>
      'I don\\\'t want to give feedback';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'The use of the forecast is free, but the research team needs feedback on how well the service works.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Feedback is provided automatically when you use the prediction service and agree to optimisation.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe University needs your feedback:';

  @override
  String get cometConsentScreenHeader => 'New: Better consumption forecasts';

  @override
  String get cometConsentScreenHowItWorksTitle => 'How does it work?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'A simplified local forecast will be calculated on your device.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Without Internet connection:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Your consumption data will be sent to Goethe University Frankfurt, where an individual forecast will be created and displayed in the app.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'With Internet connection:';

  @override
  String get cometConsentScreenToggleLabel => 'Use forecast service';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Use the COMET Forecast API from the Goethe Institute';

  @override
  String get comment => 'Note';

  @override
  String get commonAnd => 'and';

  @override
  String get commonBack => 'Back';

  @override
  String get commonCancel => 'Cancel';

  @override
  String get commonChange => 'Change';

  @override
  String get commonChangeSaved => 'Change saved';

  @override
  String get commonClose => 'Close';

  @override
  String get commonCollapse => 'Collapse';

  @override
  String get commonContinue => 'Continue';

  @override
  String get commonCopiedToClipboard => 'Copied to clipboard';

  @override
  String get commonDay => 'day';

  @override
  String get commonDelete => 'Delete';

  @override
  String get commonLearnMore => 'Learn more';

  @override
  String get commonLoadingData => 'Loading data';

  @override
  String get commonLoggingIn => 'Signing you in...';

  @override
  String get commonLoggingOut => 'Signing you out...';

  @override
  String get commonLogin => 'Sign in';

  @override
  String get commonLoginCanceled => 'Sign-in was not completed.';

  @override
  String get commonLoginBrowserError =>
      'The browser could not complete sign-in.';

  @override
  String get commonLoginWithBrowser => 'Try another way';

  @override
  String get commonLogout => 'Sign out';

  @override
  String get commonMaximum => 'Highest daily value';

  @override
  String get commonMinimum => 'Lowest daily value';

  @override
  String get commonMonth => 'month';

  @override
  String get commonMore => 'More';

  @override
  String get commonNo => 'no';

  @override
  String get commonNotAuthenticated => 'You are not authenticated.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Open';

  @override
  String get commonSave => 'Save';

  @override
  String get commonSend => 'Submit';

  @override
  String get commonShare => 'Share';

  @override
  String get logShareFailed =>
      'The logs could not be shared. Please try again.';

  @override
  String get logShareMail => 'Send by email';

  @override
  String get logShareOther => 'Share another way';

  @override
  String get logMailFailed =>
      'Email with an attachment is unavailable or could not be opened. You can share the logs another way.';

  @override
  String get logDownload => 'Download logs';

  @override
  String get logOpenMail => 'Open email draft';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Download $fileName, then open the email draft to $recipient and attach the file.';
  }

  @override
  String get logWebMailFailed => 'The email draft could not be opened.';

  @override
  String get commonUpdateNow => 'Update now';

  @override
  String get commonUserLogin => 'User login';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'You are using the EHW+ account. $notSubmitted out of $total purchased products could not be saved on the EHW+ server. We hope to fix the issue soon.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count purchases have been synchronized via the EHW+ account.',
      one: 'One purchase has been synchronized via the EHW+ account.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'You are using the EHW+ account. $count purchased products have been saved on the EHW+ server.',
      one:
          'You are using the EHW+ account. $count purchased product has been saved on the EHW+ server.',
      zero:
          'You are using the EHW+ account. If you purchase products in the future, they will be synchronized across all your devices.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Are you using the app on multiple devices? Logging into your EHW+ account allows you to synchronize your settings and purchased products across all your devices.';

  @override
  String get commonYear => 'year';

  @override
  String get commonYes => 'yes';

  @override
  String get completeButton => 'Complete';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Should \"$objectTitle\" also be deleted from Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analysis data';

  @override
  String get consent12Analytics =>
      'In order to evaluate the success of the app or individual functions, the app transmits anonymised usage statistics. The data is not transmitted to third parties. The data is used for the further development of the app.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, a service provided by TransnetBW, provides information on grid stability and recommendations on when electricity should be used preferentially. As the energy transition is becoming more and more challenging for the transmission grid, households in South-West Germany are being involved. To receive information for your location, your postal code, if entered here in the app, is transmitted to the TransnetBW StromGedacht API. No other data is transmitted or linked.';

  @override
  String get consent13StromGedachtTitle =>
      'Grid stability notices from StromGedacht';

  @override
  String get consent1Hello => 'Hello';

  @override
  String get consent2ThankYou => 'Thank you for using EHW+!';

  @override
  String get consent3Video =>
      'Would you like to watch a short introduction video?';

  @override
  String get consent4BeforeYouCanContinue => 'Before you can continue';

  @override
  String get consent5ErrorReporting =>
      'To improve the app reliably, technical error reports are sent to EHW+ via Sentry (self-hosted). If you disable error reporting, we may not notice occurring errors and therefore may not be able to fix them.';

  @override
  String get consent5ErrorReportingTitle => 'Error reports';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Electricity / water / gas prices';

  @override
  String get consent7ContractPricesPerUnit =>
      'In order to be able to estimate how much you are currently paying compared to other EHW+ users, the prices are transferred to the EHW+ server in Germany together with the country and state. Only if you agree to the transfer, you have access to the price statistics. To ensure anonymity, statistics can only be shown after a minimum number of transmitted prices.';

  @override
  String get consentTitle => 'Privacy Settings';

  @override
  String get consumption => 'Consumption';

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
      'Clear & sync';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Clear cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache cleared successfully';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'All cached data will be deleted and re-downloaded from the server. This may take some time.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Clear cache & synchronize?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'All cached consumption data will be permanently deleted. You can synchronize it later.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle => 'Clear cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Cache computed consumptions and re-use whenever necessary';

  @override
  String get consumptionCacheToggleButtonTitle => 'Verbrauchscache verwenden';

  @override
  String get consumptionHeatmap => 'Consumption Heatmap';

  @override
  String get consumptionHeatmapYield => 'Yield Heatmap';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'In addition, the power consumption of the heat pump amounts to $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'If the consumption is not exclusive to this activity, it will be shown as a warning.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Is consumption exclusive?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'people',
      one: 'person',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Cold water: about the same as an average household.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Cold water: $percentage less than an average household.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Cold water: $percentage more than an average household.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per person, this equals about $dailyLiters liters per day (≈ $monthlyCubicMeters $unitName per month).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'You consume about $dailyLiters liters per day (≈ $monthlyCubicMeters $unitName per month).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Your water consumption $ofRange is equal to that of an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Your water consumption $ofRange is $percentage lower than that of an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Your water consumption $ofRange is $percentage higher than that of an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Your water consumption $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Hot water: about the same as an average household.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Hot water: $percentage less than an average household.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Hot water: $percentage more than an average household.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Your electricity consumption $ofRange amounts to $consumption kWh per year.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Your household electricity consumption $ofRange amounts to $consumption kWh per year.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'about the same as';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' an average household with $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'You consume$verbSuffix about as much as an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'You consume$verbSuffix $percentage less than an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'You consume$verbSuffix $percentage more than an average household with $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Your electricity consumption $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/year ≈ $monthlyConsumption kWh/month) is $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Your gas consumption $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/year ≈ $monthlyConsumption kWh/month) is $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Your household electricity consumption $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/year ≈ $monthlyConsumption kWh/month) is $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage less than';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'super low';

  @override
  String get consumptionYearlyDetailedLevel1 => 'low';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'You would reach optimal consumption with about $nextToOptimal less.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'within the normal range';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Approximately $nextToOptimal is missing for good consumption.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'relatively high';

  @override
  String get consumptionYearlyDetailedLevel4 => 'within the normal range';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage more than';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'That\'s great!';

  @override
  String get consumptionYield => 'Yield';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nContact\n\nPhone: 06204/7383382\nMail: info@ehwplus.com';

  @override
  String get contactTitle => 'Represented by:';

  @override
  String get continueAcceptPart1 => 'By using the EHW+ app, you agree to the ';

  @override
  String get continueAcceptPart2 =>
      '. For more information on the collection and use of anonymised and personal data, please refer to the ';

  @override
  String get contract => 'Contract';

  @override
  String get contractCopyDialogOptionNo => 'No, cancel.';

  @override
  String get contractCopyDialogOptionYes => 'Yes';

  @override
  String get contractCopyDialogTitle =>
      'Do you want to make a copy of this contract?';

  @override
  String get contractCopyDialogWhen => 'When does the new contract start?';

  @override
  String get contractCosts => 'Unit price';

  @override
  String get contractCostsFeedIn => 'Remuneration price/base price';

  @override
  String get contractDetails => 'Contract duration and details';

  @override
  String get contractName => 'Provider/contract name';

  @override
  String get contractNumber => 'Contract number';

  @override
  String get contractPeriod => 'Contract period';

  @override
  String get contractReminder => 'Contract reminder';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Cancellation period $weeks weeks',
      one: 'Cancellation period 1 week',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Ends $date';
  }

  @override
  String get contractPaymentAdd => 'Add payment';

  @override
  String get contractPaymentAmount => 'Amount';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Advance payments affected in the list: $count';
  }

  @override
  String get contractPaymentDelete => 'Delete this payment?';

  @override
  String get contractPaymentFinalInvoice => 'Final invoice';

  @override
  String contractPaymentFromDate(String date) {
    return 'From $date';
  }

  @override
  String get contractPaymentOther => 'Other payment';

  @override
  String get contractPaymentPaid => 'Paid';

  @override
  String get contractPaymentPlan => 'Payment schedule';

  @override
  String get contractPaymentPlanDelete => 'Delete payment schedule';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'All advance payments for this contract will be deleted. Other payments and the final invoice will be kept.';

  @override
  String get contractPaymentRhythm => 'Frequency';

  @override
  String get contractPaymentRefundInput =>
      'Enter a negative amount for a refund.';

  @override
  String get contractPaymentSaveFailed =>
      'The payment changes could not be saved.';

  @override
  String get contractPaymentTotal => 'Total payments';

  @override
  String get contractPaymentWholePeriod => 'Entire contract period';

  @override
  String get contractPaymentWholePeriodHint =>
      'Also changes advance payments already made.';

  @override
  String get contractPaymentsNeedStart =>
      'Enter the contract start date to manage payments.';

  @override
  String get contractPaymentsPaid => 'Payments made';

  @override
  String get contractPaymentsPlanned => 'Upcoming payments';

  @override
  String get contractPaymentsTitle => 'Past and upcoming payments';

  @override
  String get contractStart => 'Contract start date';

  @override
  String get contractType => 'Contract type';

  @override
  String get contractTypeElectricityProvider => 'Electricity provider';

  @override
  String get contractTypeGasProvider => 'Gas provider';

  @override
  String get contractTypeHeatingFees => 'Heating fees';

  @override
  String get contractTypeNetwork => 'Internet & phone';

  @override
  String get contractTypeOilProvider => 'Oil provider';

  @override
  String get contractTypeStove => 'Stove';

  @override
  String get contractTypeWaterFees => 'Water fees';

  @override
  String get contracts => 'Contracts';

  @override
  String get consumptionPoint => 'Consumption point';

  @override
  String get consumptionPointDeleteConfirm => 'Delete consumption point?';

  @override
  String get consumptionPointIdentifier => 'Consumption point ID';

  @override
  String get consumptionPointIdentifierMissing => 'No ID stored';

  @override
  String get consumptionPointType => 'Consumption point type';

  @override
  String get consumptionPoints => 'Consumption points';

  @override
  String get corresponds => 'corresponds';

  @override
  String get costOverviewPaymentAllocation => 'Prorated payments';

  @override
  String get costOverviewAdvancePaymentsBar => 'Advance payments made';

  @override
  String get costOverviewContractCostsBar =>
      'Consumption-based costs + base fees for the contract period';

  @override
  String get costSummary => 'Cost summary';

  @override
  String get costSummaryDailyConsumption => 'Average consumption per day';

  @override
  String get costSummaryDailyGeneration => 'Average generation per day';

  @override
  String get costSummaryDailyFeedIn => 'Average feed-in per day';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent more';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/day';
  }

  @override
  String get costSummarySolarThermalSavings => 'Savings summary';

  @override
  String get costSummaryPvSavings => 'Estimated electricity cost savings';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'The estimated electricity cost savings are based on the assumption that, apart from the electricity fed into the grid, all of the solar electricity generated was used by the household. The savings are calculated based on the feed-in tariff and the standard electricity contract.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'The estimated electricity cost savings are based on the assumption that all the solar power generated was used by the household. The savings are calculated based on the standard electricity contract.';

  @override
  String get costSummaryYield => 'Remuneration price/-base price';

  @override
  String get costs => 'Costs';

  @override
  String get costsUndefinedColdWater => 'Cold water fees';

  @override
  String get costsUndefinedElectricity => 'Electricity fees';

  @override
  String get costsUndefinedFor => 'Costs undefined';

  @override
  String costsUndefinedForType(Object type) {
    return '$type for undefined';
  }

  @override
  String get costsUndefinedGas => 'Gas fees';

  @override
  String get costsUndefinedHeater => 'Heater fees';

  @override
  String get costsUndefinedNetworkCounter => 'Internet fees';

  @override
  String get costsUndefinedOilHeating => 'Oil fees';

  @override
  String get costsUndefinedWarmWater => 'Warm water fees';

  @override
  String get counter => 'Counter';

  @override
  String get counterAmmeter => 'Electricity measuring device';

  @override
  String get counterBackgroundImage => 'Background image for counter';

  @override
  String get counterBackgroundImageOfObject => 'Background image for object';

  @override
  String get counterColdWater => 'Cold water meter';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Consider for total consumptions';

  @override
  String get counterConsiderForTotalElectricity =>
      'Consider for total electricity consumption';

  @override
  String get counterConsiderForTotalWater =>
      'Consider for total water consumption';

  @override
  String get counterContractCurrentlyUsed => 'Currently used contract';

  @override
  String get counterDeleteConfirm => 'Delete counter?';

  @override
  String get counterDirection => 'Direction';

  @override
  String get counterDirectionAscending => 'ascending';

  @override
  String get counterDirectionDescending => 'descending';

  @override
  String get counterDirectionExplanation =>
      'Does the value decrease with use (level indicator, etc.) or does the value increase with use (burner hours, oil meter, etc.) or is each reading value independent (consumption/yield)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'District Heating';

  @override
  String get counterEdit => 'Edit counter';

  @override
  String get counterElectricity => 'Electricity meter';

  @override
  String get counterElectricityBack => 'Electricity feed-in meter (PV)';

  @override
  String get counterElectricityGenerated => 'Electricity generation meter';

  @override
  String get counterExclude => 'Exclude';

  @override
  String get counterExcludedContracts => 'Excluded contracts';

  @override
  String get counterExplainSeasonal =>
      'For forecasts, a distinction is made between seasonal and non-seasonal counters. Depending on this, the forecast is calculated differently.\n\nAlways classified as seasonal are heating, gas, oil. Non-seasonal meters are electricity and water.\n\nFor non-seasonal meters, the consumption of the last 90 days is decisive.\n\nFor seasonal meters, previous years are averaged (if available), with all months of previous years counting the same. (Exception: there is no data yet for the month of the previous year, then the previous average is used).';

  @override
  String get counterFactor => 'Factor';

  @override
  String get counterFactorDescription =>
      'Is consumption only allocated to you on a pro rata basis? Enter the proportion as a value between 0.1 (10%) and 1.0 (100%).';

  @override
  String get counterFractionDigits => 'Fraction digits';

  @override
  String get counterGas => 'Gas meter';

  @override
  String get counterGasCalorificValue => 'Calorific value';

  @override
  String get counterGasCalorificValueHelpText =>
      'Heating value: Dimensionless factor for converting the measured gas volume into energy. Natural gas: usually between 9.0 and 12.5 kWh/m³, LPG: between 23.0 and 33.0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Calorific value*';

  @override
  String get counterGasConversionFactor => 'Conversion factor';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. The condition number is used to convert the operating volume into a standard volume. The operating condition is the condition of the gas at the meter and is dependent on the pressure (altitude) and temperature present.';

  @override
  String get counterGasConversionFactorLabel => 'Conversion factor*';

  @override
  String get counterHeater => 'Radiator meter';

  @override
  String get counterInclude => 'Include';

  @override
  String get counterIsOutdated => 'Counter is outdated';

  @override
  String get counterLinkMoreRecent => 'Link more recent counter';

  @override
  String get counterLinkOutdatedCounters => 'Link outdated counters';

  @override
  String get counterLinkedOutdatedCounters => 'Linked outdated counters';

  @override
  String get counterSelectOutdatedCounters => 'Select outdated counters';

  @override
  String get counterMessageRoomOptional =>
      'A room assignment helps with grouping but is optional.';

  @override
  String get counterMeterId => 'Meter ID';

  @override
  String get counterName => 'Counter name';

  @override
  String get counterMove => 'Move counter';

  @override
  String get counterMoveAction => 'Move';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'The counter and its readings will be moved from “$source” to “$destination”. Room and contract assignments do not move with it.';
  }

  @override
  String get counterMoveDestination => 'Destination object';

  @override
  String get counterMoveFailed =>
      'The counter could not be moved. Check both objects and try again.';

  @override
  String get counterMoveLinked =>
      'Remove links to other counters, activities or object-specific smart meter services before moving this counter.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Choose where to move the counter from “$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'The counter was moved from “$source” to “$destination”.';
  }

  @override
  String get counterNew => 'New counter';

  @override
  String get counterNoContractSelected => 'No contract selected';

  @override
  String get counterNoRoomConnection => 'No room connection';

  @override
  String counterNum(int count) {
    return '$count counters';
  }

  @override
  String get counterOilHeating => 'Oil heating';

  @override
  String get counterOtherContracts => 'Other contracts';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Counter reading outdated since $date, next reading reminder $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Proportionate consumption';

  @override
  String get counterPvFeedInCounter =>
      'Renewable energies (solar power and heat with PV/solar systems)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nUse an electricity feed-in meter to record the electricity generated and fed in\nwith a photovoltaic system. The resulting revenue is offset against the cost of\nthe electricity drawn.';

  @override
  String get counterQrCode => 'QR code/barcode';

  @override
  String get counterQrCodeInvalid => 'Please scan a QR code/barcode!';

  @override
  String get counterQrCodeNotFound =>
      'No matching counter found for this QR code/barcode!';

  @override
  String get counterQrCodeNotStored => 'No QR code/barcode has been saved';

  @override
  String get counterQrCodeScan => 'Scan QR code/barcode';

  @override
  String get counterQrCodeScanHint =>
      'Scan the QR code/barcode associated with a meter!';

  @override
  String get counterQrCodeScanTitle => 'Scan QR code/barcode';

  @override
  String get counterQrCodeStored => 'QR code provided';

  @override
  String get counterReadings => 'Readings';

  @override
  String get counterReallyDeleteLink => 'Delete link?';

  @override
  String get counterReplacedBy => 'Replaced by';

  @override
  String get counterRoom => 'Room';

  @override
  String get counterSelected => 'Selected';

  @override
  String get counterShowHeatmap => 'Show heatmap';

  @override
  String get counterTankCapacity => 'Tank capacity';

  @override
  String get counterTankFillHeight => 'Fill height';

  @override
  String get counterTransducerFactor => 'Transformer ratio';

  @override
  String get counterTransducerFactorExplained =>
      'If a voltage transformer is used to step down the voltage before it reaches the meter, a new conversion factor must be applied to obtain the correct readings. Example: the meter displays 100,000 kWh with a conversion factor of 20. The correct reading is: 100,000 kWh x 20 = 2,000,000 kWh.';

  @override
  String get counterTypeLabel => 'Counter type';

  @override
  String get counterWarmWater => 'Warm water meter';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Excluding fresh water and waste water costs';

  @override
  String get counterWater => 'Water meters';

  @override
  String get counterWaterExtraction => 'Water extraction meter (garden)';

  @override
  String get counterWaterExtractionExplanation =>
      'With a deduction meter the waste water costs can be reduced. With this in-app purchase you can specify different costs for fresh water and waste water and the meter reading from the deduction meter will be taken into account in the water costs.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimum level';

  @override
  String get counters => 'Meters';

  @override
  String get createAccount => 'Create account/login';

  @override
  String get csvImportWithFactor =>
      'Should the meter readings be multiplied by a factor not equal to 1.0? For example, to convert values from Wh to kWh, they would have to be multiplied by 0.001.';

  @override
  String get currency => 'Currency';

  @override
  String get customerId => 'Customer ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'Cannot delete this object (Code $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Allow multi selection';

  @override
  String get detailsTitle => 'Details';

  @override
  String get difference => 'Difference';

  @override
  String get driveSignInWithGoogle => 'Sign in with Google';

  @override
  String get driveSyncNow => 'Sync now';

  @override
  String get driveSyncStatusComparing => 'Comparing with file on server';

  @override
  String get driveSyncStatusFailed => 'Failed to synchronize';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'The file saved on this device from $localDate is not saved inside the cloud';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'The file saved on this device from $localDate is more up-to-date than the file in the cloud from $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Not synchronized';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'The file in the cloud from $cloudDate is not saved on this device';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'The file in the cloud from $cloudDate is more up-to-date than the local file from $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sync in progress';

  @override
  String get driveSyncStatusTitle => 'Synchronization status';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Up to date from $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Edit detail';

  @override
  String get electricity => 'Electricity';

  @override
  String get electricityBack => 'Electricity fed in';

  @override
  String get electricityConsumption => 'Power consumption';

  @override
  String get electricityAutarkyTitle => 'Estimated energy self-sufficiency';

  @override
  String get electricityAutarkyBalanceTitle => 'Electricity balance';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Household use';

  @override
  String get electricityAutarkyShareLabel => 'Self-sufficiency';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Above zero, grid import and self-consumed solar power make up household electricity use. Below zero, the bars show electricity fed into the grid in kWh. Tap a household use bar to see its estimated self-sufficiency.';

  @override
  String get electricityAutarkyPvGeneration => 'Solar generation';

  @override
  String get electricityAutarkyGridExport => 'Grid export';

  @override
  String get electricityAutarkyGridImport => 'Grid import';

  @override
  String get electricityAutarkyGridImportCost => 'Grid import cost';

  @override
  String get electricityAutarkyGridExportRevenue => 'Feed-in remuneration';

  @override
  String get electricityAutarkyMissingReadings =>
      'There are insufficient overlapping readings for the electricity meters included in this period.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'The electricity values do not balance. Check the readings for generation, grid export, and grid import.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Self-sufficiency cannot be calculated when total consumption is 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'The estimate uses the days covered by all included meters. It does not account separately for battery losses or changes in charge level.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'With no feed-in meter included, the estimate assumes 0 kWh fed into the grid.';

  @override
  String get electricityGenerated => 'Generated electricity';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'With your own generation, you draw about $percentage less electricity from the grid than a comparable average household. Using the electricity you generate helps reduce your carbon footprint and save on electricity costs.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Combine electricity meters with the same meter number';

  @override
  String get enterComment => 'Enter a note';

  @override
  String get enterExistingReadingAgain => 'Re-enter old reading';

  @override
  String get enterObjectName => 'Name the new object';

  @override
  String get errorInvalidRange => 'No valid range';

  @override
  String get errorNoInternet => 'No network';

  @override
  String get errorReportingAgreement =>
      'I agree to the transmission of technical error reports to EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\n\nEU Dispute Resolution\n\nThe European Commission provides a platform for online dispute resolution (OS): https://ec.europa.eu/consumers/odr/.\nYou can find our e-mail address in the imprint above.\n\nConsumer dispute resolution/universal dispute resolution body\n\nWe are not willing or obliged to participate in dispute resolution proceedings before a consumer arbitration board.';

  @override
  String get existingPhoto => 'Attach existing photo';

  @override
  String get existingPhotoOfMeterReading =>
      'Would you like to attach an existing photo of the meter reading?';

  @override
  String get explanationManageMoreThanOneObject =>
      'You have more than one property you want to manage? Then name the current object and then create another object.';

  @override
  String get export => 'Export';

  @override
  String get exportExplanation =>
      'Which existing object do you want to export, for example to transfer it to a new device?';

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
      'A consumption value for each day since the first reading.';

  @override
  String get exportOptionConsumptionsTitle => 'Daily consumption';

  @override
  String get exportOptionExcel => 'Excel file';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'The object is shared as an $fileType file';
  }

  @override
  String get exportOptionPdf => 'PDF file';

  @override
  String get exportOptionReadingsSubtitle =>
      'Typically meter readings or consumption with irregular intervals.';

  @override
  String get exportOptionReadingsTitle => 'Reading values';

  @override
  String get exportPdfWhatToExport => 'What should the PDF contain?';

  @override
  String get exportPdfStatistics => 'Statistics';

  @override
  String get exportPdfStatisticsSubtitle =>
      'A compact monthly overview of consumption and costs.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Note: This report is for information only and is not suitable for billing. EHW+ Services GmbH is not liable for the accuracy of the calculations.';

  @override
  String get exportPdfOriginalData => 'Original data';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Recorded meter readings or consumption entries.';

  @override
  String get exportPdfStatisticsScope => 'Which statistics should be shown?';

  @override
  String get exportPdfTotalStatistics => 'Overall statistics';

  @override
  String get exportPdfIndividualCounters => 'Individual meters';

  @override
  String get exportPdfSelectCounters => 'Select meters';

  @override
  String get exportPdfSelectedPeriod => 'Period';

  @override
  String get exportPdfWhichPeriod => 'Which period?';

  @override
  String get exportPdfLastQuarter => 'Last quarter';

  @override
  String get exportPdfCurrentYear => 'Current year';

  @override
  String get exportPdfAllTime => 'All time';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Only readings submitted to the provider';

  @override
  String get exportPdfNoData => 'No data is available for the selected period.';

  @override
  String get exportPdfCreatedWith => 'Created with EHW+';

  @override
  String get exportPdfTotal => 'Total';

  @override
  String get exportPdfPeriodTotal => 'Period total';

  @override
  String get exportPdfEnergy => 'Energy';

  @override
  String get exportPdfHeating => 'Heating';

  @override
  String get exportPdfWater => 'Water';

  @override
  String get exportPdfVariableCosts => 'Usage-based costs';

  @override
  String get exportPdfVariableYield => 'Usage-based earnings';

  @override
  String get exportPdfFixedCosts => 'Fixed costs';

  @override
  String get exportPdfFixedAmount => 'Fixed amount';

  @override
  String get exportPdfTariffDetails => 'Tariff details';

  @override
  String get exportPdfWasteWaterPrice => 'Waste water price';

  @override
  String get exportPdfStormwaterFee => 'Stormwater fee';

  @override
  String get exportPdfWithoutFactor => 'Without factor';

  @override
  String get exportPdfWithFactor => 'With factor';

  @override
  String get exportTabHowToExport => 'How would you like to export the data?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Save to folder $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Share with other apps';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Error occurred while saving the data';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Data has been successfully saved as $fileName in folder $folder';
  }

  @override
  String get exportWhere => 'In which format should the object be exported?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Which values should be exported?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Thank you for your interest in EHW+. EHW+ was released by me, Timo Bähr, in December 2020. I am a full-time app developer and work on EHW+ in my free time to contribute to environmental protection. Since May 2022, a second developer has been overseeing my work, Thomas Hesse builds backends for EHW+. Since April 2023, Janine Sinner has been handling the numerous customer feedbacks. Since July 2024, Artem Yuzhakov has joined as an app developer.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Over 26% of all CO2 emissions in Germany are caused by private households. If everyone can reduce their consumption even a little, a lot will have been achieved. Thank you very much for your contribution!';

  @override
  String get faqAboutDeveloperBody3 =>
      'We welcome suggestions on how to improve the app.';

  @override
  String get faqAboutDeveloperBody4 =>
      'However, I ask for your understanding that I cannot implement all suggestions and that new functions take time.';

  @override
  String get faqAboutDeveloperTitle => 'Who is behind EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Feature voting';

  @override
  String get featureVotingIntro =>
      'You can change your mind at any time. A vote is freed when a feature you voted for is implemented.';

  @override
  String get featureVotingLoginRequired =>
      'Log in with your EHW+ account to view and vote on feature suggestions.';

  @override
  String get featureVotingOnlyOnGerman =>
      'The feature survey is not translated into other languages.';

  @override
  String get featureVotingUnderConstruction =>
      'Vote for the features you would like to see next. You can change your mind at any time. A vote is freed when a feature you voted for is implemented.';

  @override
  String get fedIn => 'Fed in';

  @override
  String get firstName => 'First name';

  @override
  String get firstReadingConsumption => 'Enter the first consumption now.';

  @override
  String get firstReadingCounter => 'Enter the first counter reading.';

  @override
  String get firstReadingYield => 'Enter the first yield now.';

  @override
  String get forX => 'for';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Generated';

  @override
  String get goetheDataDonationAcceptAll => 'Accept all';

  @override
  String get goetheDataDonationAddressLabel => 'Address';

  @override
  String get goetheDataDonationApproveButton => 'Approve';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Governmental institution';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Non-profit organization';

  @override
  String get goetheDataDonationAudienceOther => 'Other';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Private company';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Private research institute';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Who may submit data requests?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Research institute';

  @override
  String get goetheDataDonationAudienceUniversity => 'University';

  @override
  String get goetheDataDonationBackHome => 'Back to home';

  @override
  String get goetheDataDonationBannerPending => 'There are new data requests.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Created on';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Requested data';

  @override
  String get goetheDataDonationDisabled =>
      'Data requests are currently unavailable.';

  @override
  String get goetheDataDonationExplanation =>
      'All data requests are made in the context of the COMET research project. The project ends at the end of August. Only a small single-digit number of data requests is expected. If a data request is accepted, data will only be transmitted once. Daily consumption time series for individual meters can be shared.';

  @override
  String get goetheDataDonationHeader => 'Data requests';

  @override
  String get goetheDataDonationIntro =>
      'Decide whether you want to receive data requests and which kinds of organizations and purposes are allowed to request them.';

  @override
  String get goetheDataDonationMeterLabel => 'Meter';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI training';

  @override
  String get goetheDataDonationPurposeLabel => 'Purpose';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Market research';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Personalized marketing';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Product development';

  @override
  String get goetheDataDonationPurposeQuestion => 'For which purposes?';

  @override
  String get goetheDataDonationPurposeResearch => 'Research';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Would you like to receive data requests?';

  @override
  String get goetheDataDonationReceiveToggle => 'Receive data requests';

  @override
  String get goetheDataDonationRejectButton => 'Reject';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Data request';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'No approved data requests.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Approved data requests';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'There are currently no data requests.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Enable data requests in the settings first to view and manage requests.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Data requests could not be loaded.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Open settings';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'No pending data requests.';

  @override
  String get goetheDataDonationRequestsPendingTitle => 'Pending data requests';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'No rejected data requests.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Rejected data requests';

  @override
  String get goetheDataDonationRequestsTitle => 'Data requests';

  @override
  String get goetheDataDonationResetDecisionButton => 'Mark as pending';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Manage Goethe research data requests';

  @override
  String get goetheDataDonationSettingsTitle => 'Data requests';

  @override
  String get goetheDataDonationSurveyButton => 'Take the short survey';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Uploaded $completed of $total data requests.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Uploaded $completed of $total data requests, $failed failed.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Preparing data requests for upload.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Uploading data requests $current of $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'I agree to the transmission of anonymised data about the use of the app to EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort’s use and transfer to any other app of information received from Google APIs will adhere to the Google API Services User Data Policy, including the Limited Use requirements.';
  }

  @override
  String get gross => 'gross';

  @override
  String get grossNetPrices => 'Gross or net price';

  @override
  String get heatPump => 'Heat pump';

  @override
  String get heater => 'Radiator';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Shaded boxes contain an estimated value. To read the actual consumption/output, please fill in the missing meter readings if possible.';

  @override
  String get heatmapLegendTitle => 'More about the heatmap';

  @override
  String get homeAssistantDailyValues => 'Daily values';

  @override
  String get homeAssistantHourlyValues => 'Hourly values';

  @override
  String get homeAssistantAccessTokenLabel => 'Long-lived access token';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Please enter a long-lived access token.';

  @override
  String get homeAssistantConfigureNow => 'Set up now';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Version $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Connection failed: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Connection to Home Assistant was successful.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Default activity';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Select Home Assistant consumption sensors that should create and update counters in the current EHW+ object.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Historical EHW+ consumptions';

  @override
  String get homeAssistantImportFromConfirmation =>
      'The consumption history for this meter will be rebuilt from Home Assistant using the selected start time. Existing values before this time will be removed.';

  @override
  String get homeAssistantImportFrom => 'Use values from';

  @override
  String get homeAssistantImportAllHistory => 'All available history';

  @override
  String get homeAssistantLinkSensor => 'Link sensor';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Apparent power';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Current';

  @override
  String get homeAssistantLiveMeasurementPower => 'Power';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reactive power';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Voltage';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Connecting to Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant live data could not be loaded.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'No live values were detected for this sensor.';

  @override
  String get homeAssistantUnsupportedSensors => 'Unsupported sensors';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'These sensors cannot currently be used for historical EHW+ consumption data. Expand a sensor to load its diagnostic data and share a report with EHW+ support.';

  @override
  String get homeAssistantUnsupportedState =>
      'No usable numeric state (for example, unavailable or unknown).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'The unit is not supported for consumption imports.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'The sensor type cannot be assigned to an EHW+ meter type.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'The state class or meter reading format is not supported.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Live or instantaneous values cannot be imported as historical consumption.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'No suitable positive consumption was found in the history.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'The report may contain sensor readings, names, device IDs, and history. You can review the data below before copying or sharing it.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+ and Home Assistant versions';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'State when sensors were discovered';

  @override
  String get homeAssistantDiagnosticsState =>
      'Current state and all attributes';

  @override
  String get homeAssistantDiagnosticsEntity => 'Entity and integration details';

  @override
  String get homeAssistantDiagnosticsDevice => 'Device details';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'History sample (48 hours, up to 200 entries)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'Hourly statistics (7 days)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copy sensor report';

  @override
  String get homeAssistantDiagnosticsReload => 'Reload diagnostic data';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Could not be loaded. The other data remains available in the report.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'No data available.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'The report could not be shared. You can copy it instead.';

  @override
  String get homeAssistantRefreshSensors => 'Refresh sensors';

  @override
  String get homeAssistantSensorsLoading => 'Loading sensors…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Sensors could not be loaded. Check the connection to Home Assistant and try again.';

  @override
  String get homeAssistantRetry => 'Try again';

  @override
  String get homeAssistantSensorLinked => 'Linked';

  @override
  String get homeAssistantSensorNotLinked => 'Not linked';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Linked sensors ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Other available sensors ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ meter: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Not found in the last search. The link is still saved.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'No additional sensors available.';

  @override
  String get homeAssistantSensorActionFailed =>
      'The sensor link could not be changed. Please try again.';

  @override
  String get homeAssistantSensorImportFailed =>
      'The sensor is linked, but consumption data could not be imported. Check the connection and try syncing again.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Unlink \"$sensorName\"? This also deletes its EHW+ meter and the readings stored in that meter.';
  }

  @override
  String get homeAssistantLoadSensors => 'Load sensors';

  @override
  String get homeAssistantLocalUrlWarning =>
      'This looks like a local URL. Synchronization is only attempted while the device is connected to the local network.';

  @override
  String get homeAssistantNoDefaultActivity => 'No default activity';

  @override
  String get homeAssistantNoPushCounters =>
      'There are no counters in this object that can be pushed to Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'No suitable consumption sensors were found.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synchronize meter readings and consumptions with Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Plug';

  @override
  String get homeAssistantPlugUnavailable => 'Plug unavailable';

  @override
  String get homeAssistantPushCountersDescription =>
      'Select EHW+ counters whose consumption statistics should be pushed to Home Assistant after changes.';

  @override
  String get homeAssistantPushCountersTitle => 'Push EHW+ counters';

  @override
  String get homeAssistantSettingsDescription =>
      'Connect EHW+ with your Home Assistant instance to pull meter readings from selected sensors or push EHW+ statistics.';

  @override
  String get homeAssistantSettingsTitle => 'Home Assistant';

  @override
  String get homeAssistantSubscriptionRequired =>
      'An active subscription is required for Home Assistant synchronization.';

  @override
  String get homeAssistantTitle => 'Home Assistant';

  @override
  String get homeAssistantTokenTest => 'Test token';

  @override
  String get homeAssistantUnknownInstance => 'Unknown instance';

  @override
  String get homeAssistantUnlink => 'Unlink sensor';

  @override
  String get homeAssistantUrlInvalid =>
      'Please enter a valid Home Assistant URL.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant URL';

  @override
  String get homeAssistantUrlRequired => 'Please enter the Home Assistant URL.';

  @override
  String get houseName => 'House name';

  @override
  String get houseNameDescription => 'House name, e.g. street name';

  @override
  String get houseNumber => 'House number';

  @override
  String get import => 'Import';

  @override
  String get importConfirm => 'Confirm import';

  @override
  String get importCounterAsCsv =>
      'Do you want to import a single meter? Supported per meter is a CSV file with two columns, one for the time and one for the meter reading.\n\nExample data:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Only the first two columns were used, $columns columns were ignored.',
      one:
          'Only the first two columns were used. The third column was ignored.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lines were ignored: $lines',
      one: 'One line was ignored: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'You already made counter readings and want to insert them?';

  @override
  String get importExport => 'Import/Export';

  @override
  String get importNewOrExistingCounter => 'Add to new or existing counter?';

  @override
  String get importNotPossible => 'Import not possible';

  @override
  String get importPickFile => 'Select file';

  @override
  String importSelectJson(String appName) {
    return 'JSON file (created with $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Single counter (CSV file)';

  @override
  String get importSuccessful => 'Import successful';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'A $extension file is required to proceed with import.';
  }

  @override
  String get importTheObject => 'Import object';

  @override
  String get importWhichCounterForCsv => 'Which counter should be used?';

  @override
  String get imprintTitle => 'Imprint';

  @override
  String get initialReading => 'Initial reading';

  @override
  String get involvedCounters => 'Counters involved';

  @override
  String get isLastEntryAtFilteredList => 'Oldest value in filtered list';

  @override
  String get isOutdatedCounter => 'Counter is no longer used';

  @override
  String get last7Days => 'Last 7 days';

  @override
  String get last12Months => 'Last 12 months';

  @override
  String get last12Weeks => 'Last 12 weeks';

  @override
  String get last2Weeks => 'Last 14 days';

  @override
  String get lastName => 'Last name';

  @override
  String get lastReading => 'last reading';

  @override
  String get lastYear => 'Last year';

  @override
  String get lineChartAppearanceSettings => 'Line charts appearance';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Show (circular) spots on the lines of charts';

  @override
  String get localBackupFolderAccessError =>
      'Couldn\'t save to the backup folder. Select a writable folder and grant access.';

  @override
  String get localBackupFolderSelect => 'Choose backup folder';

  @override
  String get localBackupTitle => 'Save local backups automatically';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Should the objects and photos be saved in the local \"$folder\" folder with each change?';
  }

  @override
  String get localWriteTitle => 'Save in the local download folder';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Manage more than one object - Step 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Manage more than one object - Step 2';

  @override
  String get marketLocationId => 'Market location ID';

  @override
  String get marketLocationIdDescription =>
      'The market location ID always consists of 11 digits. You can usually find this on your last electricity or gas bill.';

  @override
  String get messageNoConsumptions =>
      'Statistics for all meters of a type appear here if enough readings have been taken. For example, two cold water meters, two hot water meters and one water extraction meter are shown in one water statistic.';

  @override
  String get messageNoContracts => 'No contracts yet.';

  @override
  String get messageNoCounterReadings =>
      'You have not yet entered a counter reading.';

  @override
  String get messageNoCounters => 'You have not yet created a counter.';

  @override
  String get messageNoConsumptionPoints =>
      'No consumption points have been created yet.';

  @override
  String get messageNoRooms => 'No rooms yet. Rooms help group meters.';

  @override
  String get messageNotEnoughData => 'Not enough data to display the chart';

  @override
  String get meterCardLastUpdatedLabel => 'Updated';

  @override
  String get meterId => 'Counter id';

  @override
  String get meterReadingSubmitted => 'Transmitted to provider';

  @override
  String get meterReadingsFilterAll => 'Show all';

  @override
  String get meterReadingsFilterComments => 'Show only entries with comments';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Show only \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Create subsequent meter of same type';

  @override
  String get meterReplacementDescription =>
      'Is this meter outdated and has it been replaced by a new meter?';

  @override
  String monthEnd(Object month) {
    return 'End of $month';
  }

  @override
  String get myObjects => 'My objects';

  @override
  String get net => 'net';

  @override
  String get networkCounter => 'Internet & phone';

  @override
  String get newCounter => 'Create a new counter';

  @override
  String get newPhoto => 'Take a new photo';

  @override
  String get newPhotoOfMeterReading =>
      'Would you like to take a photo of the meter reading?';

  @override
  String get newReading => 'Enter the current reading';

  @override
  String get newReadingShort => 'New reading';

  @override
  String get notifications => 'Notifications';

  @override
  String get notificationsEmpty => 'No notifications';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'You have a new smart meter alert.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count counters',
      one: '$count counter',
      zero: '$count counter',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings meter readings',
      one: '1 Meter reading',
      zero: '$readings meter readings',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count details',
      one: '1 detail',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'from $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'of the last $days days';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'for the last $months months';
  }

  @override
  String get oil => 'Oil';

  @override
  String get openNewCounter => 'Open new counter';

  @override
  String get outdated => 'Outdated';

  @override
  String get outdatedContracts => 'Outdated contracts';

  @override
  String get outdatedCounters => 'Counters no longer in use';

  @override
  String get paidAdvancePayments => 'Advance payments';

  @override
  String get parsingObjectError =>
      'The object cannot be parsed. Please contact the developer. When uninstalling the app, the data may be lost.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement => 'Perform meter replacement';

  @override
  String get period => 'Period';

  @override
  String get periodBimonthly => 'bi-monthly';

  @override
  String get periodBiweekly => 'bi-weekly';

  @override
  String get periodCustom => 'User defined';

  @override
  String get periodDaily => 'daily';

  @override
  String periodEveryXMonths(String number) {
    return 'every $number months';
  }

  @override
  String get periodHalfYearly => 'half-yearly';

  @override
  String get periodHourly => 'hourly';

  @override
  String get periodMonthly => 'monthly';

  @override
  String get periodQuarterly => 'quarterly';

  @override
  String get periodWeekly => 'weekly';

  @override
  String get periodYearly => 'yearly';

  @override
  String get previouslyDeletedCounters => 'Recently deleted meters';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'You pay less than the average at $diffWithCurrency in $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'You pay $diffWithCurrency more than the average in $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'You pay about as much as the average in $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Not yet enough comparative data for the site $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Price per unit';

  @override
  String get pricePerUnitFeedIn => 'Remuneration price';

  @override
  String get pricePerUnitFreshWater => 'Costs for fresh water';

  @override
  String get pricePerUnitWasteWater => 'Waste water price';

  @override
  String get pricePerUnitWaterCold => 'Cost of cold water';

  @override
  String get pricePerUnitWaterWarm => 'Hot water heating costs';

  @override
  String get priceSubmissionAgreement =>
      'I agree with the transmission of electricity/gas/water prices per unit to an EHW+ server';

  @override
  String privacyBlock1Text(String contact) {
    return 'The developer/provider of the application (hereinafter referred to as “app”) is, in accordance with Section 5 of the German Telemedia Act (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Use of the app requires that you agree to the following terms of use. Please read them carefully.';

  @override
  String get privacyBlock1Title => 'Developer';

  @override
  String get privacyBlock2Text =>
      'The protection of your data is very important to us. This privacy policy explains what personal data EHW+ collects and how it is used. Fundamental changes to the privacy policy are rare, but it may be revised from time to time due to new features, technologies, or legal requirements. So please check this page from time to time to stay up to date. If we make any significant changes, we will notify you and, if necessary, obtain your consent.';

  @override
  String get privacyBlock2Title => 'General';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'What data does $appNameShort collect?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'We created $appNameShort so that you can quickly and easily enter your meter readings and then use statistics to find out more about your consumption, its costs and potential savings. This means that you can enter, calculate or save any data, which we generally refer to as ‘content’, in $appNameShort. This data is only stored on your mobile phone.\n\nSync with Google Drive.\nIf you enable synchronisation with Google Drive, the content will also be automatically backed up in a folder called ‘$appNameShort’ on your Google Drive, which only you can access. By logging in with Google, your email address will be visible to the developer.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nLocation data.\nIn order to understand user behaviour and for future features, the app transmits anonymised usage data. The data is not shared with third parties. Information may be collected about origin (country and city), language, operating system, device type, resolution, click behaviour, and duration of use. n\nDevice data.\nWe collect data about the number and type of devices you use to connect to the service, as well as information about the operating system on those devices (e.g. Android, iOS, Windows or macOS).\n\nBy using the app, you consent to the collection of anonymised data as described above.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nCollected anonymised data is used to evaluate user behaviour. Beyond this, there is no further use of data.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'How does $appNameShort use my data?';
  }

  @override
  String get privacyBlock5 =>
      'The duration of the storage of personal data is determined by the respective statutory retention period (e.g. commercial and tax law retention periods). After expiry of the period, the corresponding data is routinely deleted, provided that it is no longer required for the fulfilment or initiation of a contract and/or we no longer have a legitimate interest in its continued storage.';

  @override
  String get privacyBlock5Title => 'Duration of storage of personal data';

  @override
  String get privacyBlock6 =>
      'When you contact us (e.g. via contact form or email), personal data is collected. The data collected in the case of a contact form can be seen on the respective contact form. This data is stored and used exclusively for the purpose of responding to your enquiry or for establishing contact and the associated technical administration. The legal basis for the processing of the data is our legitimate interest in responding to your request in accordance with Art. 6 para. 1 lit. f GDPR. If your contact is aimed at concluding a contract, the additional legal basis for processing is Art. 6 para. 1 lit. b GDPR. Your data will be deleted after your enquiry has been processed, which is the case if it can be inferred from the circumstances that the matter in question has been finally clarified and provided that there are no legal obligations to retain data.';

  @override
  String get privacyBlock6Title => 'Contact';

  @override
  String get privacyBlock7 =>
      'The applicable data protection law grants you comprehensive rights as a data subject (rights of information and intervention) vis-à-vis the controller with regard to the processing of your personal data, which we will inform you about below:\n\n- Right to information pursuant to Art. 15 GDPR: In particular, you have the right to obtain information about your personal data processed by us, the purposes of processing, the categories of personal data processed, the recipients or categories of recipients to whom your data has been or will be disclosed, the planned storage period or the criteria for determining the storage period, the existence of a right to rectification, erasure, restriction of processing, objection to processing, complaint to a supervisory authority, the origin of your data if it was not collected by us from you, the existence of automated decision-making, including profiling, and, where applicable, meaningful information about the logic involved and the significance and envisaged consequences of such processing for you, as well as your right to be informed of the guarantees that exist in accordance with Art. 46 GDPR when your data is transferred to third countries;\n\n- Right to rectification pursuant to Art. 16 GDPR: You have the right to have inaccurate data concerning you rectified without delay and/or to have incomplete data stored by us completed.\n\n- Right to erasure pursuant to Art. 17 GDPR: You have the right to request the erasure of your personal data if the conditions of Art. 17(1) GDPR are met. However, this right does not apply in particular if the processing is necessary for exercising the right of freedom of expression and information, for compliance with a legal obligation, for reasons of public interest or for the establishment, exercise or defence of legal claims.\n\n- Right to restriction of processing pursuant to Art. 18 GDPR: You have the right to request the restriction of the processing of your personal data for as long as the accuracy of your data is being verified if you have objected to the erasure of your data on the grounds of inadmissible data processing and instead request the restriction of the processing of your data if you need your data for the assertion, exercise or defence of legal claims after we no longer need this data to fulfil the purpose for which it was collected, or if you have lodged an objection on grounds relating to your particular situation, as long as it is not yet clear whether our legitimate reasons prevail;\n\n- Right to be informed pursuant to Art. 19 GDPR: If you have exercised your right to rectification, erasure or restriction of processing vis-à-vis the controller, the controller is obliged to notify all recipients to whom your personal data has been disclosed of this rectification or erasure of the data or restriction of processing, unless this proves impossible or involves disproportionate effort. You have the right to be informed about these recipients.\n\n- Right to data portability pursuant to Art. 20 GDPR: You have the right to receive your personal data that you have provided to us in a structured, commonly used and machine-readable format or to request its transfer to another controller, where technically feasible.\n\n- Right to withdraw consent granted in accordance with Art. 7(3) GDPR: You have the right to withdraw your consent to the processing of data at any time with effect for the future. In the event of withdrawal, we will delete the data concerned without delay, unless further processing can be based on a legal basis for processing without consent. The withdrawal of consent does not affect the lawfulness of processing based on consent before its withdrawal.\n\n- Right to lodge a complaint pursuant to Art. 77 GDPR: If you believe that the processing of your personal data violates the GDPR, you have the right to lodge a complaint with a supervisory authority, in particular in the Member State of your residence, your place of work or the place of the alleged infringement, without prejudice to any other administrative or judicial remedy.';

  @override
  String get privacyBlock7Title => 'Rights of the person concerned';

  @override
  String get privacyBlock8 =>
      'IF WE PROCESS YOUR PERSONAL DATA ON THE BASIS OF OUR OVERRIDING LEGITIMATE INTEREST AS PART OF A BALANCING OF INTERESTS, YOU HAVE THE RIGHT TO OBJECT TO THIS PROCESSING AT ANY TIME FOR REASONS ARISING FROM YOUR PARTICULAR SITUATION, WITH EFFECT FOR THE FUTURE. IF YOU EXERCISE YOUR RIGHT TO OBJECT, WE WILL STOP PROCESSING THE DATA CONCERNED. HOWEVER, FURTHER PROCESSING REMAINS RESERVED IF WE CAN PROVE COMPELLING LEGITIMATE GROUNDS FOR THE PROCESSING WHICH OVERRIDE YOUR INTERESTS, fundamental rights and freedoms, or if the processing serves to assert, exercise or defend legal claims.\n\nIF WE PROCESS YOUR PERSONAL DATA FOR DIRECT MARKETING PURPOSES, YOU HAVE THE RIGHT TO OBJECT AT ANY TIME TO THE PROCESSING OF PERSONAL DATA CONCERNING YOU FOR THE PURPOSE OF SUCH ADVERTISING. YOU CAN EXERCISE YOUR RIGHT TO OBJECT AS DESCRIBED ABOVE.\n\nIF YOU EXERCISE YOUR RIGHT TO OBJECT, WE WILL STOP PROCESSING THE DATA CONCERNING YOU FOR DIRECT MARKETING PURPOSES.';

  @override
  String get privacyBlock8Title => 'Right of objection';

  @override
  String get privacyContractPriceSubmission =>
      'When you, as a user, maintain your contract data, the price per unit for electricity, water and gas contracts is transmitted to an EHW+ server in Germany together with the country and federal state. This data is used to calculate price statistics. For app users, the statistics are visible in the form of a price comparison in the contract view.\n\nBy using the app, you consent to the aforementioned collection of anonymised data.';

  @override
  String get privacyTitle => 'Privacy policy';

  @override
  String get powerfoxConnectButton => 'Connect to Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Powerfox device could not be connected.';

  @override
  String get powerfoxSessionExpired =>
      'Your Powerfox session has expired. Please sign in again.';

  @override
  String get powerfoxSubscriptionRequired =>
      'An active EHW+ subscription is required for the Powerfox integration.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox device connected';

  @override
  String get powerfoxDeviceLabel => 'Powerfox device';

  @override
  String get powerfoxLoginAndUnlink => 'Sign in and unlink';

  @override
  String get powerfoxDeviceMissing => 'Powerfox device missing.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Cold and warm water';

  @override
  String get powerfoxDivisionHeat => 'Heat';

  @override
  String get powerfoxDivisionUnknown => 'Unknown';

  @override
  String get powerfoxNoDevicesFound => 'No Powerfox devices found';

  @override
  String get powerfoxNoFlowShopHint =>
      'Don\'t have a Flow yet? Visit the Powerfox shop.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Don\'t have a PowerOpti yet? Visit the Powerfox shop.';

  @override
  String get poweroptiUpdateNoticeTitle => 'New: Connect PowerOpti with EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Do you use a PowerOpti from Powerfox? Connect it to your electricity meter in EHW+. Your meter readings will then be imported automatically.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Don\'t have a PowerOpti yet?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'BUY POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Question $step of 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Quick question';

  @override
  String get powerfoxSurveyAlmostDone => 'Almost there';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Do you have a digital electricity meter?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Simply tap the meter installed at your home.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Yes, digital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Electronic display with digits';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'No, analogue';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mechanical meter with a rotating disc';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Tip: Digital meters have a display with digits and the label “kWh” – without a rotating disc.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Would you like to receive your meter readings automatically in the future?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Your electricity meter readings will then appear directly in EHW+ – without reading or typing them in.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Yes, automatically';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => 'Show me how it works';

  @override
  String get powerfoxSurveyManualOptionTitle => 'No, thanks';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'I will continue reading them manually';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'No more monthly meter reading';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'No typing errors in meter readings';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Consumption always up to date in EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '€5\nOFF';

  @override
  String get powerfoxOfferCompatibility => 'Fits your digital meter';

  @override
  String get powerfoxOfferEyebrow => 'Exclusive for EHW+ customers';

  @override
  String get powerfoxOfferTitle => 'Never read your meter again.';

  @override
  String get powerfoxOfferDescription =>
      'The powerfox poweropti automatically transfers your meter readings to EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Attach to meter';

  @override
  String get powerfoxOfferStepWifi => '2. Connect to Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Readings arrive in EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Your code for €5 off';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copy';

  @override
  String get powerfoxOfferCodeCopied => 'Copied';

  @override
  String get powerfoxOfferShopAction => 'Save €5 in the powerfox shop';

  @override
  String get powerfoxOfferLater => 'Maybe later';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Thank you for your answer!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'You can continue entering your meter readings in EHW+ as usual. We will remind you in time.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Close';

  @override
  String get updateNoticeDebugTitle => 'Update notices';

  @override
  String get updateNoticeDebugDescription =>
      'Deletes all dismissed update notices. They can be displayed again after restarting the app.';

  @override
  String get updateNoticeDebugReset => 'Reset update notices';

  @override
  String get updateNoticeDebugResetDone => 'Update notices have been reset.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Powerfox readings could not be loaded.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Refresh Powerfox devices';

  @override
  String get powerfoxRememberSession => 'Stay signed in on this device';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Your Powerfox sign-in normally expires after about $minutes minutes. If you stay signed in, the app renews it automatically in the background.';
  }

  @override
  String get powerfoxSignedOut => 'Signed out of Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox sign-in did not finish. Please try again.';

  @override
  String get powerfoxUnlink => 'Unlink';

  @override
  String get purchasesBuyNow => 'Buy now';

  @override
  String get purchasesDisabledOnIOS => 'In-app purchases disabled';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Please check if in-app purchases are disabled on your iPhone (Settings > Screen Time > Restrictions > App Installations & Purchases > Allow In-App Purchases)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'The app was installed via Testflight. Please note that purchases only work in the app if you install the app via the App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Note: If this first-time customer subscription is canceled, it cannot be subscribed to again afterwards.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Enter the meter readings for as many apartments/houses/objects as you like (instead of just for one object)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Managing multiple objects';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Access to yearly/monthly/weekly consumption of electricity/gas/water/... + period adjustments + detailed cost overview + Excel export';

  @override
  String get purchasesExtensionStatisticsTitle => 'Advanced statistics';

  @override
  String get purchasesExtensionsInWork =>
      'Further extensions are planned. Take part in the feature survey to have your say.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Buy once, use permanently (no subscription)';

  @override
  String get purchasesExtensionsTitle => 'Single extensions';

  @override
  String get purchasesIOSRestorePurchases => 'Restore purchases';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'If you have already purchased something in the AppStore in the past, you can restore the purchases.';

  @override
  String get purchasesPurchased => 'Purchased';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Included in Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Subscribed';

  @override
  String get purchasesRedeemCode => 'Redeem code';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' and also see historical data for $years.',
      one: '.',
      zero: '.',
    );
    return 'With Premium, you get access to a monthly comparison$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Subscribe now';

  @override
  String get purchasesSubscribePremium => 'Subscribe Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Monthly cancelable subscription for only $price per month';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Monthly cancelable subscription at the loyalty price of $price per month instead of $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Access to all paid features during the subscription period + outdoor temperatures';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Annually cancelable subscription for only $price per year';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Yearly cancelable subscription at the loyalty price of $price per year instead of $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Purchases';

  @override
  String get purchasesOnDevice => 'Available on this device';

  @override
  String get purchasesCloudDownloaded => 'Downloaded from EHW+ Cloud';

  @override
  String get purchasesCloudNotLoaded => 'Not downloaded yet';

  @override
  String get purchasesCloudUploaded => 'Uploaded to EHW+ Cloud';

  @override
  String get purchasesCloudUploadFailed => 'Upload failed';

  @override
  String get purchasesCloudSignInHint => 'Back up purchases across devices';

  @override
  String get purchasesOnDeviceShort => 'On device';

  @override
  String get purchasesCloudDownloadedShort => 'Downloaded';

  @override
  String get purchasesCloudUploadedShort => 'Uploaded';

  @override
  String get purchasesUpgrade => 'Upgrade';

  @override
  String get purchasesDebugCheckout => 'Select checkout for debugging';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automatic';

  @override
  String get purchasesDebugCheckoutStripe => 'Stripe';

  @override
  String get purchasesWebLegalNote =>
      'For legal reasons, a purchase is only possible for an iPhone or Android phone with PlayStore services.';

  @override
  String get purchasesWhyBuyText =>
      'With a purchase you participate in the costs I incur by publishing the app and support the further development.';

  @override
  String get purchasesWhyBuyTitle => 'Why should I buy something?';

  @override
  String get purchasesYourPurchases =>
      'You have access to the following premium packages:';

  @override
  String get reading => 'Counter reading';

  @override
  String get readingDeleteConfirm => 'Delete reading?';

  @override
  String get readingNew => 'New reading';

  @override
  String get readingPrefill => 'Auto-fill meter reading';

  @override
  String get readingPrefillDescription =>
      'Pre-fill meter readings based on previous entries';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Disable auto-fill for all counters';

  @override
  String get readingPrefillDisabled => 'Auto-fill disabled';

  @override
  String get readingPrefillDisabledToast => 'Auto-fill disabled';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Enable auto-fill for all counters';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Reading reminders',
      one: 'Reading reminder',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Reading reminder not active';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Read readings from $count meters now',
      one: 'Read reading from $count meter now',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Read $counterName value now';
  }

  @override
  String get readingRemindersChannel => 'Reading reminders';

  @override
  String get readingSubmitted => 'Meter reading submitted';

  @override
  String get readingTime => 'Reading time';

  @override
  String get readingUpdate => 'Update reading';

  @override
  String get readingWithFactor => 'Counter reading with factor';

  @override
  String get reallyDeleteActivity => 'Really delete this activity?';

  @override
  String get reallyDeleteContract => 'Really delete this contract?';

  @override
  String get reallyDeleteCounter =>
      'Are you sure you want to delete the counter?';

  @override
  String get reallyDeleteCounterLink =>
      'Are you sure you want to delete the link between the counters?';

  @override
  String get reallyDeleteDetail => 'Really delete this detail?';

  @override
  String get reallyDeleteObject =>
      'Are you sure you want to delete the object?';

  @override
  String get reallyDeletePhoto =>
      'Are you sure you want to delete the meter reading photo?';

  @override
  String get reallyDeleteValue => 'Do you really want to delete this value?';

  @override
  String get refund => 'Refund';

  @override
  String get reminderPeriod => 'Reminder period';

  @override
  String get reminderTime => 'Reminder time';

  @override
  String get reminderWeekdayExplanation =>
      'There is a reminder to take a reading no more than once a day.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'For meters with seasonal consumption, reminders are only sent in months with consumption (works only if values of the last year are given).';

  @override
  String get requestAccess => 'Request access';

  @override
  String get reset => 'Reset';

  @override
  String get resetActivities => 'Reset all activities';

  @override
  String get residualConsumptionEstimated => 'Residual consumption estimated';

  @override
  String get residualGenerationEstimated => 'Residual generation estimated';

  @override
  String get restoreDeletedCounter =>
      'Would you like to restore this deleted meter?';

  @override
  String get room => 'Room';

  @override
  String get roomBathroom => 'Bathroom';

  @override
  String get roomBedroom => 'Bedroom';

  @override
  String get roomChildrenRoom => 'Children\'s room';

  @override
  String get roomDeleteConfirm => 'Delete room?';

  @override
  String get roomDiningRoom => 'Dining room';

  @override
  String get roomGarden => 'Garden';

  @override
  String get roomKitchen => 'Kitchen';

  @override
  String get roomLivingRoom => 'Living Room';

  @override
  String get roomName => 'Room name';

  @override
  String get roomNameHint => 'Optionally assign a room name';

  @override
  String roomNamePart(String roomName) {
    return 'in the $roomName ';
  }

  @override
  String get roomNew => 'New room';

  @override
  String get roomOffice => 'Office';

  @override
  String get roomOther => 'Other';

  @override
  String get roomStoreRoom => 'Store room';

  @override
  String get roomType => 'Room type';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Rooms';

  @override
  String get scanQrCode => 'Scan activation qr code';

  @override
  String get seasonalCounter => 'Seasonal counter';

  @override
  String get seasonalElectricityCounter => 'Seasonal electricity counter';

  @override
  String selectedActivity(Object activityName) {
    return 'Selected activity \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'The topmost object is selected at app start';

  @override
  String get settingColor => 'Color';

  @override
  String get settingCounterColor => 'Color for this counter';

  @override
  String get settingCounterColorDescription =>
      'If you do not like the default colour for this counter, you can assign a different colour.';

  @override
  String get settingCounterTypeColor => 'Color for this counter type';

  @override
  String get settingCounterTypeColorAdvanced => 'Color picker for experts';

  @override
  String get settingCounterTypeColorDescription =>
      'If you do not like the default colour for this counter type, you can assign a different colour.';

  @override
  String get settingEAuto => 'Electric car';

  @override
  String get settingHouseholdSize => 'Household size';

  @override
  String get settingHouseholdSizeDescription =>
      'Number of people in your household.';

  @override
  String get settingLanguageMode => 'Language';

  @override
  String get settingLivingArea => 'Living area';

  @override
  String get settingObjectLocation => 'Object details';

  @override
  String get settingObjectLocationExplanation =>
      'Entering the location helps tailor insights and services to your area.';

  @override
  String get settingObjectLocationTitle => 'Where is your object located?';

  @override
  String get settingObjectType => 'Object type';

  @override
  String get settingObjectTypeFlat => 'Apartment';

  @override
  String get settingObjectTypeHouse => 'House';

  @override
  String get settingShowCounterReadingsChart => 'Show meter reading chart';

  @override
  String get settingShowHeatmap => 'Show heatmap';

  @override
  String get settingShowOutdoorTemperature => 'Use outdoor temperature';

  @override
  String get settingShowPreliminaryCurve => 'Show preliminary curve';

  @override
  String get settingUiColorPalette => 'Color palette';

  @override
  String get settingUiMode => 'User interface';

  @override
  String get settingUiModeDark => 'Dark';

  @override
  String get settingUiModeDarkOrLight => 'Dark/light user interface';

  @override
  String get settingUiModeLight => 'Light';

  @override
  String get settingUiModeOsDefault => 'System';

  @override
  String get settingWaterHeater => 'Water heater';

  @override
  String get settingYearlyReset => 'Yearly reset';

  @override
  String get settingYearlyResetOn => 'on';

  @override
  String get automaticVolumeConversion =>
      'Automatically switch between liters and cubic meters';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Applies to all water meters in this home.';

  @override
  String get settings => 'Settings';

  @override
  String get settingsExternalServices => 'External services';

  @override
  String get settingsOther => 'Other settings';

  @override
  String get settingsShowStromGedacht =>
      'Should tips from StromGedacht about the power grid be displayed?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Should the News/Tips tab be visible?';

  @override
  String get showAllYears => 'Show all years';

  @override
  String get signInWithApple => 'Sign in with Apple';

  @override
  String get signInWithGithub => 'Sign in with GitHub';

  @override
  String get signInWithGoogle => 'Sign in with Google';

  @override
  String get signInWithSocialAccount =>
      'Which social account do you want to use to create or sign in to your EHW+ account?';

  @override
  String get sinceInitialReading => 'Since initial reading';

  @override
  String get smartMeterCountersTitle => 'Radio water meters';

  @override
  String get smartMeterErrorNoData =>
      'Unfortunately, there is no data that the app could display.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Set up smart meter';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Please set up your smart meter correctly.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'You must be signed in to be notified of unexpected consumption.';

  @override
  String get smartMeterObtainDataAutomatically => 'Obtain data automatically';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Not set';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Smart meter synchronization failed';

  @override
  String get smartMeterServiceProvider => 'Service Provider';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Synchronize consumption data';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Error';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Following error occurred during synchronisation: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ok';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Syncing in progress';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Progress: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Consumptions';

  @override
  String get smartMeterTabProductions => 'Productions';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Smartmeter $smartmeterId received infocode: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'The temperature of your water meter $smartmeterId has dropped below 3°C. There is a risk of frost! Insulate the meter and the pipes or heat the area to prevent damage.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Your water meter $smartmeterId has detected a continuous water flow. This could indicate a leak. Please check your household installation for leaks. Toilets and dripping taps are common causes.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Your water meter $smartmeterId has detected unusually high water consumption, which may indicate a pipe burst. Please check your household installation for major leaks or breaks. The alarm may also appear if you have used a large amount of water, e.g. for filling a pool.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Your water meter $smartmeterId has detected unusually high water consumption, which may indicate either a pipe burst or swimming pool filling. Please check your household installation for major leaks or breaks.';
  }

  @override
  String get soFar => 'so far';

  @override
  String get social => 'Social Media';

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
  String get solarThermalCollector => 'Solar Thermal Collector';

  @override
  String get sortActivities => 'Modify the order of activities';

  @override
  String get source => 'Source: ';

  @override
  String get startOfTheWeek => 'Start of the week';

  @override
  String get stove => 'Stove';

  @override
  String get stromGedachtAgreement =>
      'I agree that my postal code (if provided) will be transmitted to TransnetBW to retrieve StromGedacht notices.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'I would like to be notified of unexpected consumption';

  @override
  String get supplementaryPayment => 'Supplementary payment';

  @override
  String get support => 'Support/Feedback';

  @override
  String get supportBug => 'Bug';

  @override
  String get supportGivePraise => 'Give praise';

  @override
  String get supportGivePraiseLong =>
      'Do you like the app? Thank you! Spread the word!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Rate the app in $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Recommend the app to friends and family. Thank you for any recommendation!';

  @override
  String get supportMakeSuggestion => 'Suggest something';

  @override
  String get supportMakeSuggestionLong =>
      'The app lives from user suggestions. Do you have a suggestion?';

  @override
  String get supportQuestion => 'Ask a question';

  @override
  String get supportQuestionBox => 'How can I help you?';

  @override
  String get supportQuestionLong =>
      'How does it work? Is it possible at all? Here are the answers.';

  @override
  String get supportQuestionNotFound =>
      'Your question was not answered? I would be happy to help.';

  @override
  String get supportRecommend =>
      'I use the meter reading app EHW+ to keep track of my energy consumption and the associated costs. Maybe that would be something for you, too?\n\nMore info at https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Report a bug via mail';

  @override
  String get supportReportBugAffectedPages =>
      'On which pages does the error occur? (if applicable)';

  @override
  String get supportReportBugLong =>
      'Great app! But sure, things can go wrong. If you report bugs, you make the app better.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Please attach a screenshot in the mail, preferably with marking of the error.';

  @override
  String get supportReportBugTextIs =>
      'Please briefly describe the current incorrect behavior, i.e. the error itself.';

  @override
  String get supportReportBugTextShould =>
      'Please briefly describe the desired behavior, i.e. how it should actually be.';

  @override
  String get swimmingPool => 'Swimming pool';

  @override
  String get sync => 'Sync';

  @override
  String get syncAutomaticTitle => 'Local data may be overwritten';

  @override
  String get syncDriveDataUsage =>
      'If you grant EHW+ access to Google Drive, the app will have read and write access to files created by the app itself. Unfortunately, files created by others through this app are not visible to the app, which means data sharing between multiple accounts via Google Drive is not possible.';

  @override
  String get syncDriveLoggedIn =>
      'Your data is automatically synchronized across multiple devices. The following Google account is used:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Your data is automatically uploaded to Google Drive after a change. Newer data from the cloud only overwrites local data when you click on the object. The following Google account is used:';

  @override
  String get syncObjectIsLocked =>
      'Object data is being updated and cannot be edited during this time.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Granting access is currently only possible via app.';

  @override
  String get syncShareWithOthersSubtitle =>
      'If you want to enter meter readings together with other Google users, EHW+ must be granted full access to Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Share with others?';

  @override
  String get syncStatusFailedLong =>
      'Failed to synchronize, editing is at your own risk';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Failed to synchronize, editing is at your own risk';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'The file in the cloud is more up-to-date than the local file';

  @override
  String get syncWithGoogleDriveDescription =>
      'Because it would be a shame if the meter readings were lost, synchronise your objects with Google Drive now!';

  @override
  String get tabCounters => 'Meters';

  @override
  String get tabNews => 'Tips/News';

  @override
  String get tabObject => 'Object';

  @override
  String get tabStatistics => 'Statistics';

  @override
  String get taxRate => 'Tax rate';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Renewable energy counters require Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Add virtual counters with Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Unlock water extraction counters with Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Right of objection';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'General terms of use for the use of the app';

  @override
  String get termsOfUsageBlock2 =>
      'The app and its functions may not be used in an abusive manner. Please use the app only within the legally permissible scope and in accordance with our terms of use. In the event of a breach of applicable German law or our terms of use, the provider reserves the right to exclude you from using the app.';

  @override
  String get termsOfUsageBlock2Title => 'General information on use';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonymised usage data\nWe use our own analytics to continuously improve the app. Only anonymised data is transmitted. The data is not passed on to third parties. For more information, go to Settings > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Error reports\\nSentry (self-hosted) is used to continuously improve the app. Error reports are neither processed nor shared with third parties. For more information, go to Settings > Privacy > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Personal information\nIf you use Google Drive Sync, EHW+ still has no access to the data you have entered. For more information, go to Settings > Privacy > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'The provider does not guarantee the availability, reliability, functionality or suitability of the app for your purposes. Liability is excluded unless mandatory under the Product Liability Act, due to intent, gross negligence, injury to life, limb or health, the assumption of a guarantee of quality, fraudulent concealment of a defect or the breach of essential contractual obligations. Essential contractual obligations are those obligations whose fulfilment is essential for the proper execution of a contract and on whose compliance the contracting parties may regularly rely. Compensation for damages due to breach of essential contractual obligations is limited to the foreseeable damage typical for this type of contract, unless there is intent or gross negligence.';

  @override
  String get termsOfUsageBlock3Title => 'Liability';

  @override
  String get termsOfUsageBlock4 =>
      'The provider does not guarantee the accuracy of the calculation results. Users are required to update the prices stored in the application (base prices, consumption prices, etc.) carefully and on their own responsibility in order to ensure that the invoices generated correspond to the actual amounts due.';

  @override
  String get termsOfUsageBlock4Title => 'Responsibilities of the user';

  @override
  String get termsOfUsageTitle => 'General terms of use for the use of the app';

  @override
  String get termsOfUsageTitleShort => 'Terms of use';

  @override
  String get tibberAccessToken => 'Access Token';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Save authorization settings';

  @override
  String get tibberBasicAuth => 'Basic Auth';

  @override
  String get tibberBasicAuthEnterPassword => 'Please enter password';

  @override
  String get tibberBasicAuthEnterUsername => 'Please enter username';

  @override
  String get tibberBasicAuthPassword => 'Password';

  @override
  String get tibberBasicAuthUsername => 'Username';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Track your consumption in real time and uncover hidden energy guzzlers.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'View Your Electricity Consumption';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Set up Later';

  @override
  String get tibberConsentScreenConfigureNowButton => 'Set up Tibber Pulse now';

  @override
  String get tibberConsentScreenDescription =>
      'Are you a Tibber customer or planning to become one? We now support the Pulse for improved energy monitoring. Please note that historical data from the Pulse is unfortunately only available to customers with an active Tibber contract.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Your hourly consumption from March 1st will be anonymized and provided for the Goethe study.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Would you like to participate in the Goethe Study?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Yes, I want to participate in the Goethe Study';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Participation in the research Project';

  @override
  String get tibberConsentScreenHeader =>
      'New Feature: Consumption Data from Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visit Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Total cost: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Total profit: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 hours from $startTime on $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'From: $startTime to $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'The month of $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'One month starting $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'One hour from $startTime on $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'The year $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'One year starting from $year';
  }

  @override
  String get tibberEnterAccessToken => 'Please enter access token';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Looks like the access token is invalid';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Unable to retrieve recent consumption data. Showing cached values instead.';

  @override
  String get tibberErrorNoHomes =>
      'There are no homes associated with this account';

  @override
  String get tibberErrorNoSubscription =>
      'To gain full access to historical data via the API, you need an active Tibber electricity contract for the selected home.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API rate limit exceeded. Please wait at least 5 minutes before retrying.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Your smart meter appears to be misconfigured.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'An unexpected error occurred: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Home ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Home';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'This home does not support live measurements or historical consumption data. Please select another home.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Live Measurement';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Total Consumption (since midnight)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consumption (last hour)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Accumulated Cost';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Total Production (since midnight)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Production (last hour)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Accumulated Reward';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Average Power';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Current (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Current (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Current (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Meter Reading (Consumption)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Meter Reading (Production)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Max Power';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Min Power';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Power';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Power Factor';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Power Production';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Timestamp';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Current consumption/production at $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Voltage (Phase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Voltage (Phase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Voltage (Phase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Connecting to Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'An error occurred while connecting to Tibber Pulse. Please check your access token and internet connection.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Live measurements are not supported for this home.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Successfully updated the access token';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber Subscription Status';

  @override
  String get tibberStatusWidgetTitle => 'Cache Management';

  @override
  String get tibberSubscriptionStatusActive => 'active';

  @override
  String get tibberSubscriptionStatusInactive => 'inactive';

  @override
  String get tibberSubscriptionStatusLoading => 'loading...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Where can I find my \"access token\"?';

  @override
  String get timeBefore => 'Before';

  @override
  String get timeCalendarWeekAbbreviation => 'wk';

  @override
  String get timeDayAgo => 'one day ago';

  @override
  String get timeDays => 'days';

  @override
  String timeDaysAgo(int days) {
    return '$days days ago';
  }

  @override
  String get timeDaysWithin => 'days';

  @override
  String get timeForFirstYear => 'for the first year';

  @override
  String get timeFriday => 'Friday';

  @override
  String timeFromDate(String date) {
    return 'From $date';
  }

  @override
  String get timeFromUndefined => 'Undefined';

  @override
  String get timeHours => 'hours';

  @override
  String timeHoursAgo(int hours) {
    return '$hours hours ago';
  }

  @override
  String get timeInFuture => 'In the future';

  @override
  String get timeJustNow => 'just now';

  @override
  String get timeLastUpdated => 'last updated';

  @override
  String get timeMinutes => 'minutes';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minutes ago';
  }

  @override
  String get timeMonday => 'Monday';

  @override
  String get timeMonth => 'month';

  @override
  String get timeMonths => 'months';

  @override
  String timeMonthsAgo(int months) {
    return '$months months ago';
  }

  @override
  String get timeMonthsWithin => 'months';

  @override
  String get timePeriodYearStart => 'yearly';

  @override
  String get timeReminderAtEnd => 'At end';

  @override
  String get timeReminderAtStart => 'At start';

  @override
  String get timeRightNow => 'Right now';

  @override
  String get timeSaturday => 'Saturday';

  @override
  String get timeSeconds => 'sec';

  @override
  String get timeSunday => 'Sunday';

  @override
  String get timeThursday => 'Thursday';

  @override
  String get timeToday => 'today';

  @override
  String get timeTuesday => 'Tuesday';

  @override
  String timeUntilDate(String date) {
    return 'Until $date';
  }

  @override
  String get timeUntilUnlimited => 'Unlimited';

  @override
  String get timeWednesday => 'Wednesday';

  @override
  String get timeWeek => 'week';

  @override
  String get timeWeeks => 'weeks';

  @override
  String timeWithin(String duration) {
    return 'Within $duration';
  }

  @override
  String get timeYesterday => 'yesterday';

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
      other: 'Cubic meters (m³)',
      one: 'Cubic meter (m³)',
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
      other: 'Hours (h)',
      one: 'Hour',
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
      other: 'Kilowatt hours (kWh)',
      one: 'Kilowatt hour (kWh)',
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
      other: 'Kilograms (kg)',
      one: 'Kilogram (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'liters';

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
      other: 'Megawatt hours (MWh)',
      one: 'Megawatt hour (MWh)',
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
  String get unitNone => 'none';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'units',
      one: 'unit',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Percent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'sqm';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Square meters (m²)',
      one: 'Square meter (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'The app version $oldVersion is not up to date. You can update to version $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Update required';

  @override
  String get appUpdateRequiredMessage =>
      'Update EHW+ to continue using the app.';

  @override
  String get appUpdateRequiredOpenStore => 'Update now';

  @override
  String get appUpdateRequiredCheckAgain => 'Check again';

  @override
  String get updateObjectName => 'Change object names';

  @override
  String get upgradeDescription =>
      'The app can do more. Better cost overview, more statistics, Excel export, more counters, ...';

  @override
  String get useDismissibleSettings => 'Delete by swipe gesture';

  @override
  String get useDismissibleSettingsDetailed =>
      'Counters, contracts, etc. can be deleted by a side-swipe movement';

  @override
  String get usedForPaymentsRepayments => 'Base price and bonus';

  @override
  String valueLess(String value) {
    return '$value less';
  }

  @override
  String valueMore(String value) {
    return '$value more';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'The latest app version released to all users is $version.';
  }

  @override
  String get virtualCounter => 'Virtual meter';

  @override
  String get virtualCounterMasterCounter => 'Master meter';

  @override
  String get virtualCounterMasterCounterAttach => 'Select main meter';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: The main meter forms the basis for the calculation of the virtual meter, e.g., the main electricity meter or the main water meter.';

  @override
  String get virtualCounterMetersToBeAdded => 'Meters to be added';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Which meter readings should be added to the main meter, e.g., power generation meters.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Meters to be subtracted';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Which meter readings should be subtracted from the main meter, e.g., \"heat pump meters\", \"electricity feed-in meters\".';

  @override
  String get virtualCounterNotConfigured =>
      'Please check the settings of your virtual meter. Nothing can be calculated.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Warm water';

  @override
  String get warning => 'Warning';

  @override
  String get warningCounterReplacementDetected =>
      'The new value is lower than the previous meter reading. Has the meter been replaced?';

  @override
  String warningNextReminderText(String date) {
    return 'The next reminder is scheduled for $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'since $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return 'The new value is higher than the previous meter reading.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'The new value is higher than the previous meter reading. Have you refilled the tank?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'The final meter reading for the year $lastYear for the $deviceTypeName ${roomNamePart}is missing. This is necessary for a correct calculation of the total annual consumption.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'The latest meter reading for the $deviceTypeName is outdated $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'The new value is quite high. Was the reading taken correctly?';

  @override
  String get warningReadingSeemsTooSmall =>
      'The new value is quite low. Was it read correctly?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'The new value is lower than the previous meter reading. Was the reading taken correctly?';

  @override
  String get warningYearlyReset => 'Zero reading at the beginning of the year';

  @override
  String get wasteWaterPriceEnabled =>
      'Fresh water and waste water costs are shown separately (relevant for deduction meters)';

  @override
  String get waterConsumption => 'Water consumption';

  @override
  String get waterExtractionMinimumLevelLower =>
      'No deduction is applied because consumption is below the minimum threshold.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Your wireless water meters $waterSupplier detect unexpected consumption. If desired, you will receive a notification in such cases.',
      one:
          'Your wireless water meter $waterSupplier detects unexpected consumption. If desired, you will receive a notification in such a case.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'from $waterSupplier';
  }

  @override
  String get waterSupplier => 'Water supplier';

  @override
  String get waterSupplierAlreadySignedIn => 'You are already signed in.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Please create an EHW+ account or sign in so you can continue.';

  @override
  String get waterSupplierHint =>
      'Your local water supplier, e.g. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Please sign in again to continue using your existing smart water meters.';

  @override
  String get waterSupplierUnknown =>
      'Unfortunately, we do not yet know your water supplier. Please feel free to contact us. Suppliers who only offer electricity and gas do not appear here.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Your access request has been approved. Complete the setup now!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Your access request was declined. You can delete this meter.';

  @override
  String get watersupplierAccessRequestPending =>
      'Your access request is still being processed. Please be patient.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Your access request is still being checked. Please be patient.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Are you the owner of a property in the catchment area of the water supplier and would like to have access to radio meter readings?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Have you already requested access? Next, you need to create an EHW+ user account.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Have you already requested access and received your QR code?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Would you like to receive meter alerts so you can react in case of a pipe burst or a running toilet flush, for example?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Sorry, unfortunately that didn\'t work. It was due to our server. Better try again at a later date!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'You shall not pass! Please enter the last three digits of you meter id again!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'We are checking your meter id.';

  @override
  String get watersupplierNoAccess =>
      'You no longer have authorization to retrieve data.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'If you believe that you should still have access, please scan your activation code again. If the access code is no longer valid, please submit a new access request.';

  @override
  String get watersupplierOpenReminderSettings => 'Open settings';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radio cold water meter';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'We are now authorizing your account so that you can access the radio meter readings in the future.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Scan the left QR code (activation code)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Access to your radio water meter has been canceled.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, activation code looks so nice! Please enter the last three digits of your meter id!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Note: Your original meter id can have more than 8 characters.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radio Meter Activation';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Yeah! Your radio water meter of type \"Cold Water\" has been successfully added. You can find it among the other meters.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR code detected, let\'s validate it.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Sorry, the code is invalid. Do you want to try again?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'You scanned the activation code instead of the revocation code. Please try again!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'You scanned the revocation code instead of the activation code. Please try again!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Scan the right QR code (revoke code)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Delete radio meter';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Scan revocation code';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Do you want to delete the radio meter without invalidating the activation code?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Do you no longer want access to your radio meter data? Please note: once the revocation code is scanned, the activation code becomes invalid. Any user account that used the activation code will lose access.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'The radio meter could not be deleted. Please try again later.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Terminate Radio Meter Access';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'If you delete this radio meter, your access to the radio meter readings will be revoked. You can submit a new access request later.';

  @override
  String get accessRequestFlowFailure => 'Access request could not be created.';

  @override
  String get accessRequestFlowMeterId => 'WV meter number';

  @override
  String get accessRequestFlowMeterIdHint =>
      'You will find the WV meter number on the inside of the cover of your radio water meter or in the welcome letter or in the annual statement.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Your account is missing an email address.';

  @override
  String get accessRequestFlowMissingInput =>
      'Please enter your WV meter number with exactly 6 digits and your customer number.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Please enter $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value is invalid';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Please enter $value with $minDigits to $maxDigits digits.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Online access request for $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Enter the meter number from your water meter. Example: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Please enter your meter number with at least 7 digits and your customer number.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Please enter a meter number with at least 7 digits.';

  @override
  String get accessRequestFlowSuccess => 'Access request created.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName access request';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'These meters are approved for your account. Missing meters can be added back to this object.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'No approved meters were found for your account.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Approved meters could not be loaded.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Restore meter';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'The meter could not be restored.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Added';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Not added';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Check meters';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Check which meters your account can access and add missing meters back to this object.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Check meters';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Meters';

  @override
  String get withoutRoomAssignment => 'Without room assignment';

  @override
  String get yearlyConsumption => 'Annual consumption so far';

  @override
  String get yearlyCosts => 'Annual consumption costs so far';

  @override
  String get youtubeConsent1 =>
      'We need your consent to display the embedded Youtube content. You can display this (and thus also all other Youtube content in the app) with one click and also deactivate it again.';

  @override
  String get youtubeConsent2 => 'Always show Youtube content';

  @override
  String get youtubeConsent3 =>
      'I agree to external content being displayed to me. This may result in personal data being transmitted to third-party platforms. More on this in our ';

  @override
  String get zipCode => 'zip code';

  @override
  String get zipCodeValidationGeneral => 'Please enter a valid postal code';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Please enter a $digits-digit postal code';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'A valid zip code consists only of numbers';

  @override
  String get changelogEmpty => 'No release notes are available.';

  @override
  String get changelogFixes => 'Fixes';

  @override
  String get changelogImprovements => 'Improvements';

  @override
  String get changelogLoadFailed => 'Release notes could not be loaded.';

  @override
  String get changelogNew => 'New';

  @override
  String changelogReleaseVersion(String version) {
    return 'Version $version';
  }

  @override
  String get changelogTitle => 'Changelog';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Cloud is how this app keeps your objects in sync. Sign in, pick up to 2 objects, and manage status and merges here.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'Use EHW+ Cloud for sync';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Cloud is your sync.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Cloud is now your sync.';

  @override
  String get ehwPlusSyncActivateFailed => 'Could not enable EHW+ Cloud sync.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud keeps selected objects up to date across your devices. Choose what syncs, check status, and resolve merges when both sides changed.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objects';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Objects to sync';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Select up to $max objects. Changes on those objects sync automatically while EHW+ Cloud is active.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count of $max selected';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Sync status';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Select an object above to see cloud status, history, and merges.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'Loading EHW+ Cloud status…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'No cloud copy yet.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Could not load EHW+ Cloud status.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Syncing this object to EHW+ Cloud…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflicts';

  @override
  String get ehwPlusSyncTakeServer => 'Take server version';

  @override
  String get ehwPlusSyncUseLocal => 'This device';

  @override
  String get ehwPlusSyncUseCloud => 'Cloud';

  @override
  String get ehwPlusSyncUseAllLocal => 'All from this device';

  @override
  String get ehwPlusSyncUseAllCloud => 'All from cloud';

  @override
  String get ehwPlusSyncApplyResolution => 'Apply and sync';

  @override
  String get ehwPlusSyncResolutionMixed => 'Mixed';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Tap This device or Cloud on each row. Apply uploads that mix.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Keep this version';

  @override
  String get ehwPlusSyncFolderPickLabel => 'All in this folder';

  @override
  String get ehwPlusSyncNotOnDevice => 'Not on this device';

  @override
  String get ehwPlusSyncNotInCloud => 'Not in the cloud';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Keep $value on both.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Use cloud value $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Skip this cloud item.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Add $value from the cloud.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Keep $value and upload it.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Remove this item to match the cloud.';

  @override
  String get ehwPlusSyncStatusCreated => 'Created in cloud';

  @override
  String get ehwPlusSyncStatusFastForward => 'Uploaded (fast-forward)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Server has newer data';

  @override
  String get ehwPlusSyncStatusMerged => 'Merged with server';

  @override
  String get ehwPlusSyncStatusConflict => 'Conflict — resolve below';

  @override
  String get syncProviderActive => 'Active sync provider';

  @override
  String get syncProviderNoneActive =>
      'No synchronization selected. Choose an available method below.';

  @override
  String get syncTurnOff => 'Turn sync off';

  @override
  String get syncOverviewIntro =>
      'Sync keeps a backup of your homes and meter readings in the cloud. If you get a new phone or reinstall the app, you can restore your data. You can use one method at a time, or turn sync off entirely.';

  @override
  String get syncSelectProviderLabel => 'Active sync method';

  @override
  String get syncSelectProviderHelp =>
      'Choose one method. Select No synchronization to turn sync off. Open a method below for details and to sign in if needed.';

  @override
  String get syncProvidersSectionTitle => 'Available sync methods';

  @override
  String get syncProviderSegmentNone => 'No synchronization';

  @override
  String get syncProviderSegmentNoneShort => 'Off';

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
      'Your data will remain only on this device and will not be synced.';

  @override
  String get syncUseProvider => 'Use for sync';

  @override
  String get syncProviderGoogleSummary =>
      'Stores your data as files in your own Google Drive. You sign in with Google. Good if you already use Google and want the files in your Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Stores your data in EHW+ Cloud with your EHW+ account. Works across your devices without Google Drive. Best if you use an EHW+ login.';

  @override
  String get syncNoSubscription => 'No subscription';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync copies your object data into a folder in your Google account. Sign in with Google on this page to connect. Changes can sync automatically when you are online. Your files stay in your Drive, so you can also see them outside the app. Tip: if you switch to EHW+ Cloud later, Google Drive is no longer the active backup until you switch back.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Cloud is the sync for this app: your object data lives on EHW+ servers and stays aligned across devices with your EHW+ account. Pick up to two objects to sync. If both sides change the same field, you can resolve the merge here. Sharing an object, room, or counter with someone else is planned later.';

  @override
  String get syncOpenProviderDetails => 'Open details';

  @override
  String get syncProviderSignedIn => 'Signed in';

  @override
  String get syncProviderNotSignedIn => 'Not signed in';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Sign in with your EHW+ account to use EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Sign in with Google to use Google Drive Sync. Open Google Drive details below to connect.';

  @override
  String get syncErrorNetwork =>
      'No connection. Check your network and try again.';

  @override
  String get syncErrorSessionExpired =>
      'Your EHW+ session expired. Sign in again and retry.';

  @override
  String get syncErrorAccessDenied =>
      'Cloud sync isn\'t allowed for this account. Sign in again, or check that your EHW+ plan includes cloud sync.';

  @override
  String get syncErrorPayloadTooLarge =>
      'This home is too large to sync right now. Try again later or contact support.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Cloud is temporarily unavailable. Try again in a moment.';

  @override
  String get syncErrorNotReady =>
      'Cloud sync is not ready yet. Wait a moment and try again.';

  @override
  String get syncErrorUnknown => 'Sync failed. Please try again.';

  @override
  String get syncTurnedOff => 'Cloud sync is turned off.';

  @override
  String get syncTurnOffFailed => 'Could not turn sync off. Please try again.';

  @override
  String get syncNoHomesYet => 'No homes to sync yet.';

  @override
  String get syncAllNow => 'Sync all';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Finished syncing $ok of $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Finished syncing $ok of $total. $failed failed — see homes marked below.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'This object differs on the server. Open a row, compare both versions, and pick which to keep — or mix. Non-overlapping edits are merged automatically.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sync this object';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'You can sync at most 2 objects. Turn one off first.';

  @override
  String get ehwPlusSyncSideLocal => 'This device';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Cloud';

  @override
  String get ehwPlusSyncStateInSync => 'In sync';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Not in sync';

  @override
  String get ehwPlusSyncStateChecking => 'Checking sync status…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Not on cloud yet';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'This device vs cloud';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'No field conflicts on the last sync.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Remove from cloud';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Remove this object from EHW+ Cloud?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'The copy on EHW+ servers will be deleted. Data on this device is kept. You can select the object again later to upload a new copy.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Removed this object from EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Synced images';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount of $total synced images';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'No synced images yet.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Show more images';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Load thumbnails';

  @override
  String get ehwPlusSyncPhotosLoading => 'Loading images…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Cloud images are unavailable right now.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Other photos';

  @override
  String get ehwPlusSyncHistoryTitle => 'Sync history';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versions';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'No sync history yet.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Load 5 more';

  @override
  String get ehwPlusSyncHistoryLoading => 'Loading history…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Sync history is unavailable right now.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Restore this version?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'This replaces the data on this device with the selected cloud history snapshot, then syncs it back to EHW+ Cloud. Unsaved local changes can be lost permanently.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Snapshot from $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count items will change';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'This snapshot matches what is on this device.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Only items that would change are listed. Unchanged meters, rooms, and photos stay hidden.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Only on this device';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Only in this snapshot';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Will be replaced';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Object details';

  @override
  String get ehwPlusSyncRestoreReadings => 'Readings';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Deleted meters';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Grid connections';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count changed';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount readings here · $cloudCount in snapshot';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Object name';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'House name';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Currency';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Address';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Home type';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…and $count more fields';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…and $count more lines';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Restore and sync';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Could not restore that history version.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Restore needs a newer EHW+ Cloud API (history detail not deployed yet).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Wait for the current sync to finish, then try again.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Meter photo upload started in the background.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Meter photos uploaded to EHW+ Cloud.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Meter photos could not be uploaded. Your reading is saved on this device.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Photo storage is unavailable. Your reading is saved on this device.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Photos could not reach EHW+ Cloud. Your reading is saved on this device.';

  @override
  String get ehwPlusSyncStatePhotosPending => 'Data in sync · photos uploading';

  @override
  String get ehwPlusSyncStatePhotosFailed => 'Data saved · photos not synced';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount on this device → $cloudCount in this snapshot';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Meters';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Meter photos';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Activities';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Rooms';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contracts';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Last updated';

  @override
  String get stripeCheckoutComingSoonTitle => 'Web purchase coming soon';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Purchases are currently available in the EHW+ app. Premium and one-time purchases will be available here soon.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Full insights and sync across your devices. Monthly or yearly.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Weather and Heating: Outdoor temperature and consumption in a single chart.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Statistics: Year-over-year comparisons, detailed cost overview, customize time periods, Excel export.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Cloud Sync: Two properties and any number of meters on your phone, tablet, and the web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Multiple Properties: Manage apartments or houses separately within their own properties.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Additional Meters: Track meters for PV systems, solar thermal systems, and water usage.';

  @override
  String get stripeCheckoutPriceLoading => 'Loading price…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Price currently unavailable';

  @override
  String get stripeCheckoutYearly => 'Yearly';

  @override
  String get stripeCheckoutMonthly => 'Monthly';

  @override
  String get stripeCheckoutPeriodYear => '/ year';

  @override
  String get stripeCheckoutPeriodMonth => '/ month';

  @override
  String get stripeCheckoutScheduled => 'Scheduled';

  @override
  String get stripeCheckoutRedirecting => 'Redirecting…';

  @override
  String get stripeCheckoutManage => 'Manage';

  @override
  String get stripeCheckoutSwitchPlan => 'Switch plan';

  @override
  String get stripeCheckoutChoosePremium => 'Choose Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Lifetime purchases';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'The following items can also be purchased individually as an alternative to a subscription.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Included in subscription';

  @override
  String get stripeCheckoutBuyNow => 'Buy now';

  @override
  String get stripeCheckoutDirectProvider => 'Direct with EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'How would you like to pay?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Choose the purchase method that suits you.';

  @override
  String get stripeCheckoutPayDirectly => 'Pay directly with EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Pay securely and manage your subscription in the EHW+ customer portal.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Purchase and management through your Google account.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Purchase and management through your Apple account.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Pay directly';

  @override
  String get stripeCheckoutContinueInStore => 'Continue in store';

  @override
  String get stripeCheckoutFailed =>
      'Could not start checkout. Please try again later.';

  @override
  String get stripePortalFailed =>
      'Could not open the customer portal. Please try again later.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Update scheduled: switch to $interval on $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Subscribed via Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Subscribed via App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Subscribed via EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Subscribed';

  @override
  String get stripePurchaseProviderApple => 'Purchased in the App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Purchased in the Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Purchased with EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Purchased';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Use cloud data for image-recognition training?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ can use your synced meter photos to develop and train image recognition. You can also use EHW+ Cloud without this permission; your synced meter photos will then not be used for training.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Activate without permission';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Give permission and activate';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Allow meter photos for AI training';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'You can change this permission for each object at any time.';

  @override
  String get wearSubscriptionRequired => 'EHW+ subscription required';

  @override
  String get wearTrialDescription =>
      'Try the Watch app free for 7 days. No automatic subscription.';

  @override
  String get wearStartTrial => 'Try free for 7 days';

  @override
  String get wearTrialWaiting =>
      'Trial requested. Open EHW+ on your phone, then refresh here.';

  @override
  String get wearTrialExpired => 'Watch trial ended';

  @override
  String get wearSubscribeOnPhone =>
      'Subscribe in EHW+ on your phone to keep taking readings. Saved readings remain available for transfer.';

  @override
  String get wearAccessSyncRequired =>
      'Open EHW+ on your phone to update your Watch access. Both apps must be up to date.';

  @override
  String wearTrialUntil(String date) {
    return 'Free trial until $date';
  }

  @override
  String get wearMeters => 'Meters';

  @override
  String get wearStatistics => 'Statistics';

  @override
  String get wearStatisticsEmpty =>
      'Open EHW+ on your phone to transfer statistics.';

  @override
  String get wearStatisticsPeriod => 'Period';

  @override
  String get wearStatisticsLast14Days => 'Last 14 days';

  @override
  String get wearStatisticsLast12Weeks => 'Last 12 weeks';

  @override
  String get wearStatisticsLast12Months => 'Last 12 months';

  @override
  String get wearStatisticsAll => 'All time';

  @override
  String get wearStatisticsPerDay => 'Per day';

  @override
  String get wearStatisticsPerMonth => 'Per month';

  @override
  String get wearStatisticsPerYear => 'Per year';

  @override
  String get wearStatisticsAverage => 'Averages';

  @override
  String get wearStatisticsEstimates => 'Includes estimates';

  @override
  String get wearStatisticsUsageCosts => 'Usage costs exclude base fees.';

  @override
  String get wearStatisticsNoValues => 'No data for this period.';

  @override
  String get wearStatisticsPending =>
      'Statistics are updated by your phone after readings are transferred.';

  @override
  String get wearCounterTypeElectricity => 'Electricity meter';

  @override
  String get wearCounterTypeAmmeter => 'Electricity measuring device';

  @override
  String get wearCounterTypeElectricityBack => 'Electricity feed-in meter (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Electricity generation meter';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Solar Thermal Collector';

  @override
  String get wearCounterTypeGas => 'Gas meter';

  @override
  String get wearCounterTypeHeater => 'Radiator meter';

  @override
  String get wearCounterTypeDistrictHeating => 'District Heating';

  @override
  String get wearCounterTypeHeatPump => 'Heat pump';

  @override
  String get wearCounterTypeOil => 'Oil heating';

  @override
  String get wearCounterTypeStove => 'Stove';

  @override
  String get wearCounterTypeWaterCold => 'Cold water meter';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Water extraction meter (garden)';

  @override
  String get wearCounterTypeWaterWarm => 'Warm water meter';

  @override
  String get wearCounterTypeVirtual => 'Virtual meter';

  @override
  String get wearCounterTypeNetwork => 'Internet & phone';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Choose property';

  @override
  String get wearEmpty =>
      'Open EHW+ on your phone to transfer properties and meters.';

  @override
  String get wearRefresh => 'Refresh';

  @override
  String wearUpdated(String date) {
    return 'Data updated: $date';
  }

  @override
  String get wearNoMeters => 'No manually readable meters available.';

  @override
  String wearProgress(String current, String total) {
    return '$current of $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Last: $value · $date';
  }

  @override
  String get wearNoPrevious => 'No previous reading';

  @override
  String wearReadingDate(String date) {
    return 'Read: $date';
  }

  @override
  String get wearReview => 'Review';

  @override
  String get wearSave => 'Save reading';

  @override
  String get wearSaveAnyway => 'Confirm and save';

  @override
  String get wearBack => 'Back';

  @override
  String wearDelta(String value) {
    return 'Difference: $value';
  }

  @override
  String get wearWarning =>
      'This reading differs from the expected progression. Please check the value and meter.';

  @override
  String get wearSavedLocal => 'Saved on watch';

  @override
  String get wearImported => 'Imported into EHW+';

  @override
  String get wearConflict =>
      'This reading could not be imported automatically. Please review it in EHW+ on your phone.';

  @override
  String get wearUnavailable =>
      'Property or meter unavailable. Check EHW+ on your phone.';

  @override
  String get wearInvalid => 'Reading could not be imported. Please correct it.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read readings · $skipped skipped';
  }

  @override
  String get wearRoundFinished => 'Round completed';

  @override
  String get wearPendingHint =>
      'Open EHW+ on your phone after reconnecting to import pending readings.';

  @override
  String get wearStorageError =>
      'Could not save or load data. Your input has not been confirmed. Please try again.';

  @override
  String get wearSyncError =>
      'Transfer unavailable. Saved readings remain on your watch. Try again after reconnecting.';

  @override
  String get wearSkipped => 'Skipped';

  @override
  String get wearEnterReading => 'Enter reading';

  @override
  String wearRoundFrom(String date) {
    return 'Round from $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Outdoor temperatures';

  @override
  String get temperatureHeatmapUnavailable =>
      'Temperature data is currently unavailable.';

  @override
  String get temperatureHeatmapRetry => 'Try again';

  @override
  String get temperatureHeatmapLegend =>
      'Monthly averages of daily minima and maxima. Blue indicates cold, red indicates heat. Up to a monthly mean of 15 °C, the minimum has 80% weight; from 20 °C, the maximum has 80% weight, with a gradual transition. Missing days remain excluded; the current month includes available days through today.';

  @override
  String get temperatureHeatmapDailyLows => 'Daily lows';

  @override
  String get temperatureHeatmapDailyHighs => 'Daily highs';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Average: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Range: $minimum °C to $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Property';

  @override
  String get homeWidgetChooseObject =>
      'Choose a property when editing this widget.';

  @override
  String get homeWidgetDescription =>
      'Select a meter and record a reading in EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Previous meter';

  @override
  String get homeWidgetNextMeter => 'Next meter';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Your reading ($reading) is below the latest reading on your phone ($previous). Please check both readings.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Your reading ($reading) is above the latest reading on your phone ($previous) although this meter counts backwards. Please check both readings.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Your reading ($readingDate) is not newer than the latest reading on your phone ($previousDate). Please check both readings.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'The meter configuration has changed. Please check this reading in EHW+ on your phone.';

  @override
  String get wearDiscardReading => 'Discard reading';

  @override
  String get wearDiscardReadingConfirmation =>
      'Discard this entry and any pending transmission? Readings already saved on your phone will be kept.';

  @override
  String get wearDiscardUpdatePhone =>
      'Update EHW+ on your phone to discard a saved reading.';

  @override
  String get wearDiscardPending =>
      'Discarding reading. The request will sync when your phone is connected.';
}
