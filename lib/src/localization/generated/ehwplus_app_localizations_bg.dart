// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bulgarian (`bg`).
class EhwplusAppLocalizationsBg extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsBg([String locale = 'bg']) : super(locale);

  @override
  String get accountAbout =>
      'Какво може да прави потребителският акаунт в EHW+?';

  @override
  String get accountBenefit1 => 'По-надеждно разпознаване на покупките';

  @override
  String get accountBenefit2 =>
      'Достъп до всички закупени разширения на няколко устройства';

  @override
  String get accountButtonSetup => 'Създаване на потребителски акаунт в EHW+';

  @override
  String get accountFaqA1 =>
      'Потребителският акаунт EHW+ предлага алтернативен метод за възстановяване на покупки, когато възстановяването чрез App Store не е възможно, което повишава надеждността. Освен това той позволява възстановяването на покупки на устройство, на което първоначално не е извършена покупка. В бъдеще ще бъде възможно и запазване на настройки и др.';

  @override
  String get accountFaqA2 =>
      'Да, покупките все още могат да бъдат възстановени на устройство с Android чрез Play Store или на iPhone чрез App Store. Потребителският акаунт EHW+ предоставя алтернативен метод за възстановяване на покупки, когато възстановяването чрез App Store не е възможно, като по този начин се повишава надеждността. Освен това той позволява възстановяването на покупки на устройство, на което първоначално не е извършена покупка.';

  @override
  String get accountFaqQ1 =>
      'Какво представлява потребителският акаунт в EHW+?';

  @override
  String get accountFaqQ2 =>
      'Ще имам ли достъп до покупките си и без потребителски акаунт в EHW+?';

  @override
  String get accountFaqTitle => 'Често задавани въпроси:';

  @override
  String get accountThankYouForPurchase =>
      'Благодаря ви! Искате ли да осигурите покупката в потребителския си профил в EHW+ сега?';

  @override
  String get accountUpdateInfo => 'Ново: Потребителският акаунт на EHW+';

  @override
  String get activitiesDefinitionsTab => 'Дейности';

  @override
  String get activitiesDescription =>
      'Свържете показанията на броячите с дейности, напр. пране с водомери за студена вода и електромери.';

  @override
  String get activitiesTimelineEmpty =>
      'Все още не са регистрирани никакви дейности.';

  @override
  String get activitiesTimelineTab => 'Времева линия';

  @override
  String get activitiesTitle => 'Моите дейности';

  @override
  String get activityBath => 'Ванна';

  @override
  String get activityDishWasher => 'Съдомиялна';

  @override
  String get activityIron => 'Гладене';

  @override
  String get activityNameLabel => 'Име на дейност';

  @override
  String get activityOverview => 'Преглед на дейностите';

  @override
  String get activitySettings => 'Настройки на дейност';

  @override
  String get activityShower => 'Душ';

  @override
  String get activityTitle => 'Дейност';

  @override
  String get activityWash => 'Пране';

  @override
  String get activityWashDuration => 'Продължителност';

  @override
  String get activityWashDuration2hrs => '2ч';

  @override
  String get activityWashRotations => 'Обороти';

  @override
  String get activityWashShort => 'Кратка програма';

  @override
  String get activityWashTemperature => 'Температура';

  @override
  String get activityWithEnergyConsumption =>
      'Консумацията на енергия се измерва само за дейност';

  @override
  String get addActivity => 'Добавяне на дейност';

  @override
  String get addDetail => 'Добавяне на детайл';

  @override
  String get addNewValue => 'Въведете нова стойност';

  @override
  String get addressAdministrativeArea => 'Държава/регион/провинция';

  @override
  String get addressLocality => 'Град / населено място';

  @override
  String get addressStreet => 'Улица / адресна линия';

  @override
  String addressValidationRequired(String label) {
    return 'Моля, въведете $label';
  }

  @override
  String get advancePayment => 'Авансово плащане';

  @override
  String get advancePaymentDueDay => 'Ден на падежа';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Ден $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'В края на месеца';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Препоръчителна месечна авансова вноска: $recommendedAmount вместо $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Срокът за плащане е на $day-то число от месеца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Срокът за плащане е последният ден на месеца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Сумата за авансовото плащане по сметка № $amount е дължима на последния ден от месеца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Сумата на авансовото плащане за $amount е дължима на $day-то число от месеца, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Потребление на електроенергия по устройства';

  @override
  String get ammeterConsumptionByRooms =>
      'Потребление на електроенергия по стаи';

  @override
  String get appBarExpandedMode => 'Лента на приложението с фоново изображение';

  @override
  String get appDescriptionLong =>
      '<p>Добре дошли в <b>EHW+</b>, вашето приложение за отчитане на показанията на електромери за <b>Е</b>лектричество, <b>О</b>топление и <b>В</b>ода. С нас можете лесно да проследявате колко консумирате и колко струва това безплатно.</p>';

  @override
  String get appDescriptionShort => 'Добър за портфейла, добър за климата';

  @override
  String get appName => 'EHW+ | Консумация и показания на броячи';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Сигурни ли сте?';

  @override
  String get basePrice => 'Базова цена';

  @override
  String get meterCosts => 'Разходи за електромера (годишни)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'В резултат на това базовата цена възлиза на $amount на месец.';
  }

  @override
  String get bonus => 'Бонус';

  @override
  String get bonusInfoText =>
      'Тарифите с бонус често позволяват особено високи спестявания при смяна на доставчици. Въпреки това, това обикновено се дължи изключително на еднократния бонус. Това означава: Общите разходи са толкова ниски само през първата година на доставка. Високите работни и/или основни цени осигуряват през втората година ясно по-висока сметка. Следователно, с тарифи с бонус трябва да планирате от самото начало да смените отново след една година. Тарифи с бонус с срок от две години, където това прекратяване изобщо не е възможно, трябва да се поставят под въпрос особено критично.';

  @override
  String get bonusInfoTitle => 'Информация за тарифи с бонус';

  @override
  String get cancellationPeriod => 'Период на прекратяване';

  @override
  String get changeCounterOrder => 'Ако е необходимо, можете да промените реда';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Пунктираните криви представляват предишния период. За избора \"Последните 14 дни\", например, се появяват последните 28 дни, като по-старите 14 от тях се показват пунктирани.';

  @override
  String get chartDottedLinesSeasonal =>
      'Пунктираните криви представляват предишния период. За избора \"Последните 14 дни\", например, се появяват последните 28 дни, като по-старите 14 от тях се показват пунктирани.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Зелената линия означава много добра консумация, жълтата линия добра консумация, червената линия средната консумация в Германия.';

  @override
  String get chartHorizontalLineWater =>
      'Средно всеки човек в Германия използва 127 литра питейна вода в домакинството всеки ден. Синята линия представлява студена вода (60%), червената линия топла вода (40%), екстраполирани към броя дни в периода и броя хора.';

  @override
  String get chartHorizontalLines =>
      'Пунктираните линии са предназначени да предоставят обратна връзка за вашата собствена консумация.';

  @override
  String get chooseActivity => 'Изберете дейност';

  @override
  String get chooseActivityIcon => 'Изберете икона';

  @override
  String get coldWater => 'Студена вода';

  @override
  String get cometConsentScreenAcceptButton => 'Искам да давам обратна връзка';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Данните могат да се използват за оптимизиране на бъдещи прогнози';

  @override
  String get cometConsentScreenDeclineButton =>
      'Не искам да давам обратна връзка';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Използването на прогнозата е безплатно, но изследователският екип се нуждае от обратна връзка за това колко добре работи услугата.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Обратната връзка се предоставя автоматично, когато използвате услугата за прогнози и се съгласите с оптимизацията.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Университетът Гьоте се нуждае от вашата обратна връзка:';

  @override
  String get cometConsentScreenHeader =>
      'Ново: По-добри прогнози за консумация';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Как работи?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'На вашето устройство ще бъде изчислена опростена локална прогноза.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Без интернет връзка:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Вашите данни за консумация ще бъдат изпратени до Университета Гьоте във Франкфурт, където ще бъде създадена индивидуална прогноза и ще бъде показана в приложението.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'С интернет връзка:';

  @override
  String get cometConsentScreenToggleLabel =>
      'Използване на услуга за прогнози';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Използване на COMET Forecast API от Института Гьоте';

  @override
  String get comment => 'Бележка';

  @override
  String get commonAnd => 'и';

  @override
  String get commonBack => 'Назад';

  @override
  String get commonCancel => 'Отказ';

  @override
  String get commonChange => 'Промяна';

  @override
  String get commonChangeSaved => 'Промяната е запазена';

  @override
  String get commonClose => 'Затваряне';

  @override
  String get commonCollapse => 'Свиване';

  @override
  String get commonContinue => 'Продължи';

  @override
  String get commonCopiedToClipboard => 'Копирано в клипборда';

  @override
  String get commonDay => 'ден';

  @override
  String get commonDelete => 'Изтриване';

  @override
  String get commonLearnMore => 'Научете повече';

  @override
  String get commonLoadingData => 'Зареждане на данни';

  @override
  String get commonLoggingIn => 'Влизане...';

  @override
  String get commonLoggingOut => 'Излизане...';

  @override
  String get commonLogin => 'Вход';

  @override
  String get commonLoginCanceled => 'Влизането не беше завършено.';

  @override
  String get commonLoginBrowserError =>
      'Браузърът не успя да завърши влизането.';

  @override
  String get commonLoginWithBrowser => 'Опитай по друг начин';

  @override
  String get commonLogout => 'Изход';

  @override
  String get commonMaximum => 'Най-висока дневна стойност';

  @override
  String get commonMinimum => 'Най-ниска дневна стойност';

  @override
  String get commonMonth => 'месец';

  @override
  String get commonMore => 'Повече';

  @override
  String get commonNo => 'не';

  @override
  String get commonNotAuthenticated => 'Не сте удостоверени.';

  @override
  String get commonOk => 'ОК';

  @override
  String get commonOpen => 'Отваряне';

  @override
  String get commonSave => 'Запазване';

  @override
  String get commonSend => 'Изпращане';

  @override
  String get commonShare => 'Споделяне';

  @override
  String get logShareFailed =>
      'Не беше възможно да се споделят логовете. Моля, опитайте отново.';

  @override
  String get logShareMail => 'Изпрати по имейл';

  @override
  String get logShareOther => 'Споделете по друг начин';

  @override
  String get logMailFailed =>
      'Имейлът с прикачения файл не е достъпен или не може да бъде отворен. Можете да споделите логовете по друг начин.';

  @override
  String get logDownload => 'Изтегляне на логове';

  @override
  String get logOpenMail => 'Отвори чернова на имейл';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Изтеглете $fileName, след което отворете черновия имейл до $recipient и прикачете файла.';
  }

  @override
  String get logWebMailFailed =>
      'Не беше възможно да се отвори черновият вариант на имейла.';

  @override
  String get commonUpdateNow => 'Актуализирай сега';

  @override
  String get commonUserLogin => 'Потребителски вход';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Използвате акаунта EHW+. $notSubmitted от $total закупени продукта не можаха да бъдат запазени на сървъра на EHW+. Надяваме се скоро да оправим проблема.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count покупки са синхронизирани чрез акаунта EHW+.',
      one: 'Една покупка е синхронизирана чрез акаунта EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Използвате акаунта EHW+. $count закупени продукта са запазени на сървъра на EHW+.',
      one:
          'Използвате акаунта EHW+. $count закупен продукт е запазен на сървъра на EHW+.',
      zero:
          'Използвате акаунта EHW+. Ако закупите продукти в бъдеще, те ще бъдат синхронизирани на всички ваши устройства.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Използвате ли приложението на няколко устройства? Влизането в акаунта ви EHW+ ви позволява да синхронизирате настройките и закупените продукти на всички ваши устройства.';

  @override
  String get commonYear => 'година';

  @override
  String get commonYes => 'да';

  @override
  String get completeButton => 'Завърши';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Трябва ли \"$objectTitle\" също да бъде изтрит от Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Данни за анализ';

  @override
  String get consent12Analytics =>
      'За да се оцени успехът на приложението или на отделни функции, приложението предава анонимизирани статистически данни за употребата. Данните не се предават на трети страни. Данните се използват за по-нататъшното развитие на приложението.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, услуга, предоставена от TransnetBW, предоставя информация за стабилността на мрежата и препоръки кога токът трябва да се използва предпочитано. Тъй като енергийният преход става все по-предизвикателен за преносната мрежа, домакинствата в Югозападна Германия се включват. За да получите информация за вашето местоположение, вашият пощенски код, ако е въведен тук в приложението, се предава на API на TransnetBW StromGedacht. Никакви други данни не се предават или свързват.';

  @override
  String get consent13StromGedachtTitle =>
      'Известия за стабилност на мрежата от StromGedacht';

  @override
  String get consent1Hello => 'Здравейте';

  @override
  String get consent2ThankYou => 'Благодарим ви, че използвате EHW+!';

  @override
  String get consent3Video => 'Искате ли да гледате кратко въвеждащо видео?';

  @override
  String get consent4BeforeYouCanContinue => 'Преди да продължите';

  @override
  String get consent5ErrorReporting =>
      'За да се подобри надеждно приложението, докладите за технически грешки се изпращат до EHW+ чрез Sentry (самостоятелно хоствано). Ако деактивирате докладването на грешки, може да не забележим възникналите грешки и следователно да не можем да ги отстраним.';

  @override
  String get consent5ErrorReportingTitle => 'Доклади за грешки';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Цени на ток / вода / газ';

  @override
  String get consent7ContractPricesPerUnit =>
      'За да може да се оцени колко плащате в момента в сравнение с други потребители на EHW+, цените се предават на сървъра на EHW+ в Германия заедно с държавата и щата. Само ако се съгласите с предаването, имате достъп до статистиката на цените. За да се гарантира анонимността, статистиката може да се показва само след минимален брой предадени цени.';

  @override
  String get consentTitle => 'Настройки за поверителност';

  @override
  String get consumption => 'Консумация';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Кешът е изчистен успешно';

  @override
  String get consumptionCacheDebugViewClear => 'Изчистване';

  @override
  String get consumptionCacheDebugViewClearCache => 'Изчистване на кеша';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Сигурен ли си, че искаш да изчистиш целия кеш за потребление за този обект? Всички съхранени данни за потребление ще бъдат премахнати.';

  @override
  String get consumptionCacheDebugViewEntries => 'записи';

  @override
  String get consumptionCacheDebugViewError => 'Грешка';

  @override
  String get consumptionCacheDebugViewTitle => 'Кеш на консумацията';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Изчистване и синхронизация';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Изчистване на кеша';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Кешът е изчистен успешно';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Всички кеширани данни ще бъдат изтрити и изтеглени отново от сървъра. Това може да отнеме малко време.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Изчистване на кеша и синхронизация?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Всички кеширани данни за консумация ще бъдат перманентно изтрити. Можете да ги синхронизирате по-късно.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Изчистване на кеша?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Кеш на изчислена потребление и повторно използване при необходимост';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Използване на кеш за потребление';

  @override
  String get consumptionHeatmap => 'Топлинна карта на консумацията';

  @override
  String get consumptionHeatmapYield => 'Топлинна карта на производството';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Освен това, консумацията на енергия на топлонасоса възлиза на $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Ако консумацията не е изключителна за тази дейност, ще бъде показана като предупреждение.';

  @override
  String get consumptionIsNotExclusiveTitle =>
      'Консумацията изключителна ли е?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'души',
      one: 'човек',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Студена вода: приблизително същото като средното домакинство.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Студена вода: $percentage по-малко от средното домакинство.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Студена вода: $percentage повече от средното домакинство.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'На човек, всеки консумира около $dailyLiters литра на ден (≈ $monthlyCubicMeters $unitName на месец).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Вие консумирате около $dailyLiters литра на ден (≈ $monthlyCubicMeters $unitName на месец).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Вашата консумация на вода $ofRange съответства на тази на средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Вашата консумация на вода $ofRange е $percentage по-ниска от тази на средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Вашата консумация на вода $ofRange е $percentage по-висока от тази на средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Вашата консумация на вода $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Топла вода: приблизително същото като средното домакинство.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Топла вода: $percentage по-малко от средното домакинство.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Топла вода: $percentage повече от средното домакинство.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Вашата консумация на ток $ofRange е $consumption kWh за годината.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Потреблението на електроенергия в дома ви $ofRange възлиза на $consumption кВт·ч годишно.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'приблизително същото като';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' средно домакинство с $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вие консумирате$verbSuffix приблизително същото като средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вие консумирате$verbSuffix $percentage по-малко от средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вие консумирате$verbSuffix $percentage повече от средно домакинство с $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Вашата консумация на ток $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/година ≈ $monthlyConsumption kWh/месец) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Вашата консумация на газ $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/година ≈ $monthlyConsumption kWh/месец) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Потреблението на електроенергия във вашето домакинство $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/година ≈ $monthlyConsumption kWh/месец) е $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage по-малко от';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'е изключително ниска.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'е наистина впечатляваща.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal липсват за оптимална консумация.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'е нормална.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal липсват за добра консумация.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'е относително висока.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'е нормална.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage повече от';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Как го постигате?';

  @override
  String get consumptionYield => 'Производство';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nКонтакт\n\nТелефон: 06204/7383382\nИмейл: info@ehwplus.com';

  @override
  String get contactTitle => 'Представляван от:';

  @override
  String get continueAcceptPart1 =>
      'Използвайки приложението EHW+, вие се съгласявате с ';

  @override
  String get continueAcceptPart2 =>
      '. За повече информация относно събирането и използването на анонимизирани и лични данни, моля, вижте ';

  @override
  String get contract => 'Договор';

  @override
  String get contractCopyDialogOptionNo => 'Не, отказ.';

  @override
  String get contractCopyDialogOptionYes => 'Да';

  @override
  String get contractCopyDialogTitle =>
      'Искате ли да направите копие на този договор?';

  @override
  String get contractCopyDialogWhen =>
      'Кога започва действието на новия договор?';

  @override
  String get contractCosts => 'Единична цена';

  @override
  String get contractCostsFeedIn => 'Цена на възнаграждение/базова цена';

  @override
  String get contractDetails => 'Продължителност и детайли на договора';

  @override
  String get contractName => 'Доставчик/име на договор';

  @override
  String get contractNumber => 'Номер на договор';

  @override
  String get contractPeriod => 'Период на договора';

  @override
  String get contractReminder => 'Напомняне за договор';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Срок за отказ$weeks-седмичен',
      one: 'Срок за отказ: 1 седмица',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Край$date';
  }

  @override
  String get contractPaymentAdd => 'Добави плащане';

  @override
  String get contractPaymentAmount => 'Сума';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Авансови плащания, засегнати в списъка: $count';
  }

  @override
  String get contractPaymentDelete => 'Да изтриете това плащане?';

  @override
  String get contractPaymentFinalInvoice => 'Окончателна фактура';

  @override
  String contractPaymentFromDate(String date) {
    return 'От $date';
  }

  @override
  String get contractPaymentOther => 'Други начини на плащане';

  @override
  String get contractPaymentPaid => 'Платено';

  @override
  String get contractPaymentPlan => 'График за плащане';

  @override
  String get contractPaymentPlanDelete => 'Изтриване на графика за плащания';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Всички авансови плащания по този договор ще бъдат заличени. Останалите плащания и окончателната фактура ще бъдат запазени.';

  @override
  String get contractPaymentRhythm => 'Честота';

  @override
  String get contractPaymentRefundInput =>
      'Въведете отрицателна сума за възстановяване.';

  @override
  String get contractPaymentSaveFailed =>
      'Промените в начисленията не можаха да бъдат запазени.';

  @override
  String get contractPaymentTotal => 'Обща сума на плащанията';

  @override
  String get contractPaymentWholePeriod => 'Целият срок на договора';

  @override
  String get contractPaymentWholePeriodHint =>
      'Освен това се променят вече извършените авансови плащания.';

  @override
  String get contractPaymentsNeedStart =>
      'Въведете датата на начало на договора, за да управлявате плащанията.';

  @override
  String get contractPaymentsPaid => 'Извършени плащания';

  @override
  String get contractPaymentsPlanned => 'Предстоящи плащания';

  @override
  String get contractPaymentsTitle => 'Извършени и предстоящи плащания';

  @override
  String get contractStart => 'Дата на начало на договора';

  @override
  String get contractType => 'Тип договор';

  @override
  String get contractTypeElectricityProvider => 'Доставчик на ток';

  @override
  String get contractTypeGasProvider => 'Доставчик на газ';

  @override
  String get contractTypeHeatingFees => 'Такси за отопление';

  @override
  String get contractTypeNetwork => 'Интернет и телефон';

  @override
  String get contractTypeOilProvider => 'Доставчик на мазут';

  @override
  String get contractTypeStove => 'Печка';

  @override
  String get contractTypeWaterFees => 'Такси за вода';

  @override
  String get contracts => 'Договори';

  @override
  String get consumptionPoint => 'Точка на потребление';

  @override
  String get consumptionPointDeleteConfirm =>
      'Да се изтрие точката на потребление?';

  @override
  String get consumptionPointIdentifier =>
      'Идентификационен номер на точката на потребление';

  @override
  String get consumptionPointIdentifierMissing =>
      'Няма запаметена идентификация';

  @override
  String get consumptionPointType => 'Тип на точката на потребление';

  @override
  String get consumptionPoints => 'Точки за потребление';

  @override
  String get corresponds => 'съответства';

  @override
  String get costOverviewPaymentAllocation => 'Пропорционални плащания';

  @override
  String get costOverviewAdvancePaymentsBar => 'Извършени авансови плащания';

  @override
  String get costOverviewContractCostsBar =>
      'Разходи, основани на потреблението + базови такси за периода на договора';

  @override
  String get costSummary => 'Обобщение на разходите';

  @override
  String get costSummaryDailyConsumption => 'Средна дневна консумация';

  @override
  String get costSummaryDailyGeneration => 'Средно дневно производство';

  @override
  String get costSummaryDailyFeedIn =>
      'Средно дневно подаване на електроенергия';

  @override
  String costSummaryDailyMore(String percent) {
    return 'с $percent% повече';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit на ден';
  }

  @override
  String get costSummarySolarThermalSavings => 'Обобщение на спестяванията';

  @override
  String get costSummaryPvSavings =>
      'Очаквани икономии на разходите за електроенергия';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Очакваните икономии на разходите за електроенергия се основават на предположението, че, с изключение на електроенергията, подадена в електропреносната мрежа, цялата произведена слънчева електроенергия е била използвана от домакинството. Икономиите се изчисляват въз основа на тарифата за изкупуване и стандартния договор за доставка на електроенергия.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Очакваните икономии на разходите за електроенергия се основават на предположението, че цялата произведена слънчева енергия е била използвана от домакинството. Икономиите са изчислени въз основа на стандартния договор за доставка на електроенергия.';

  @override
  String get costSummaryYield => 'Цена на възнаграждение/-базова цена';

  @override
  String get costs => 'Разходи';

  @override
  String get costsUndefinedColdWater => 'Такси за студена вода';

  @override
  String get costsUndefinedElectricity => 'Такси за ток';

  @override
  String get costsUndefinedFor => 'Недефинирани разходи';

  @override
  String costsUndefinedForType(Object type) {
    return '$type за недефинирано';
  }

  @override
  String get costsUndefinedGas => 'Такси за газ';

  @override
  String get costsUndefinedHeater => 'Такси за отопление';

  @override
  String get costsUndefinedNetworkCounter => 'Такси за интернет';

  @override
  String get costsUndefinedOilHeating => 'Такси за мазут';

  @override
  String get costsUndefinedWarmWater => 'Такси за топла вода';

  @override
  String get counter => 'Брояч';

  @override
  String get counterAmmeter => 'Устройство за измерване на електроенергия';

  @override
  String get counterBackgroundImage => 'Фоново изображение за брояч';

  @override
  String get counterBackgroundImageOfObject => 'Фоново изображение за обект';

  @override
  String get counterColdWater => 'Водомер за студена вода';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Включи в общата консумация';

  @override
  String get counterConsiderForTotalElectricity =>
      'Вземане предвид за общата консумация на ток';

  @override
  String get counterConsiderForTotalWater =>
      'Включи в общата консумация на вода';

  @override
  String get counterContractCurrentlyUsed => 'В момента използван договор';

  @override
  String get counterDeleteConfirm => 'Изтриване на брояч?';

  @override
  String get counterDirection => 'Посока';

  @override
  String get counterDirectionAscending => 'нарастващ';

  @override
  String get counterDirectionDescending => 'намаляващ';

  @override
  String get counterDirectionExplanation =>
      'Намалява ли стойността при употреба (индикатор за ниво и др.), или стойността се увеличава при употреба (часове на горелката, измервател на масло и др.), или всяка стойност на отчитане е независима (консумация/добив)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Централно отопление';

  @override
  String get counterEdit => 'Редактиране на брояч';

  @override
  String get counterElectricity => 'Електромер';

  @override
  String get counterElectricityBack => 'Брояч за подаване на ток (ФЕ)';

  @override
  String get counterElectricityGenerated => 'Брояч за производство на ток';

  @override
  String get counterExclude => 'Изключи';

  @override
  String get counterExcludedContracts => 'Изключени договори';

  @override
  String get counterExplainSeasonal =>
      'При прогнозите се прави разграничение между сезонни и несезонни електромери. В зависимост от това прогнозата се изчислява по различен начин.\n\nВинаги се класифицират като сезонни отоплението, газът и петролът. Несезонни измервателни уреди са електроенергията и водата.\n\nЗа несезонните измервателни уреди е решаващо потреблението през последните 90 дни.\n\nЗа сезонните измервателни уреди се изчислява средната стойност за предходните години (ако е налична), като всички месеци от предходните години се отчитат по еднакъв начин. (Изключение: ако все още няма данни за месеца от предходната година, се използва предходната средна стойност).';

  @override
  String get counterFactor => 'Коефициент';

  @override
  String get counterFactorDescription =>
      'Консумацията само на вас ли се разпределя пропорционално? Въведете пропорцията като стойност между 0.1 (10%) и 1.0 (100%).';

  @override
  String get counterFractionDigits => 'Десетични цифри';

  @override
  String get counterGas => 'Газомер';

  @override
  String get counterGasCalorificValue => 'Топлинна стойност';

  @override
  String get counterGasCalorificValueHelpText =>
      'Топлинна стойност: Безразмерен коефициент за преобразуване на измерения обем газ в енергия. Природен газ: обикновено между 9.0 и 12.5 kWh/m³, LPG: между 23.0 и 33.0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Топлинна стойност*';

  @override
  String get counterGasConversionFactor => 'Коефициент на преобразуване';

  @override
  String get counterGasConversionFactorHelpText =>
      'Около 1.0. Числото на условието се използва за преобразуване на работния обем в стандартен обем. Работното условие е условието на газа при брояча и зависи от налягането (надморска височина) и температурата.';

  @override
  String get counterGasConversionFactorLabel => 'Коефициент на преобразуване*';

  @override
  String get counterHeater => 'Брояч за радиатор';

  @override
  String get counterInclude => 'Включи';

  @override
  String get counterIsOutdated => 'Броячът е остарял';

  @override
  String get counterLinkMoreRecent => 'Свързване с по-нов брояч';

  @override
  String get counterLinkOutdatedCounters => 'Връзки към остарели броячи';

  @override
  String get counterLinkedOutdatedCounters => 'Свързани остарели броячи';

  @override
  String get counterSelectOutdatedCounters => 'Изберете остарели броячи';

  @override
  String get counterMessageRoomOptional =>
      'Присвояването на стая помага за групиране, но е опционално.';

  @override
  String get counterMeterId => 'ID на брояча';

  @override
  String get counterName => 'Име на брояча';

  @override
  String get counterMove => 'Брояч на ходовете';

  @override
  String get counterMoveAction => 'Премести';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Броячът и показанията му ще бъдат преместени от „$source“ в „$destination“. Присвояванията на помещения и договори не се преместват заедно с него.';
  }

  @override
  String get counterMoveDestination => 'Обект „Дестинация“';

  @override
  String get counterMoveFailed =>
      'Броячът не можеше да бъде преместен. Проверете и двата обекта и опитайте отново.';

  @override
  String get counterMoveLinked =>
      'Преди да преместите този електромер, премахнете връзките към други електромери, дейности или услуги, свързани с конкретни обекти, предлагани от интелигентните електромери.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Изберете откъде да преместите брояча от „$source“.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Броячът беше преместен от „$source“ в „$destination“.';
  }

  @override
  String get counterNew => 'Нов брояч';

  @override
  String get counterNoContractSelected => 'Няма избран договор';

  @override
  String get counterNoRoomConnection => 'Няма връзка със стая';

  @override
  String counterNum(int count) {
    return '$count брояча';
  }

  @override
  String get counterOilHeating => 'Отопление с мазут';

  @override
  String get counterOtherContracts => 'Други договори';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Показанието на брояча е остаряло от $date, следващо напомняне за отчитане $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Пропорционална консумация';

  @override
  String get counterPvFeedInCounter =>
      'Възобновяеми енергии (слънчева енергия и топлина с ФЕ/слънчеви системи)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nИзползвайте брояч за подаване на ток, за да записвате генерирания и подаден ток\nс фотоелектрическа система. Полученият приход се компенсира с разходите за\nизтегления ток.';

  @override
  String get counterQrCode => 'QR код/баркод';

  @override
  String get counterQrCodeInvalid => 'Моля, сканирайте QR кода/баркода!';

  @override
  String get counterQrCodeNotFound =>
      'Не беше открит съответстващ сметчик за този QR код/баркод!';

  @override
  String get counterQrCodeNotStored => 'Няма запазен QR код/баркод';

  @override
  String get counterQrCodeScan => 'Сканирайте QR кода/баркода';

  @override
  String get counterQrCodeScanHint =>
      'Сканирайте QR кода/баркода, свързан с електромера!';

  @override
  String get counterQrCodeScanTitle => 'Сканирайте QR кода/баркода';

  @override
  String get counterQrCodeStored => 'Запазен QR код';

  @override
  String get counterReadings => 'Отчитания';

  @override
  String get counterReallyDeleteLink => 'Изтриване на връзката?';

  @override
  String get counterReplacedBy => 'Заменен от';

  @override
  String get counterRoom => 'Стая';

  @override
  String get counterSelected => 'Избран';

  @override
  String get counterShowHeatmap => 'Показване на топлинна карта';

  @override
  String get counterTankCapacity => 'Капацитет на резервоара';

  @override
  String get counterTankFillHeight => 'Височина на пълнене';

  @override
  String get counterTransducerFactor => 'Коефициент на трансформатор';

  @override
  String get counterTransducerFactorExplained =>
      'Ако се използва трансформатор на напрежението за намаляване на напрежението преди да достигне брояча, трябва да се приложи нов коефициент на преобразуване, за да се получат правилните показания. Пример: броячът показва 100,000 kWh с коефициент на преобразуване 20. Правилното показание е: 100,000 kWh x 20 = 2,000,000 kWh.';

  @override
  String get counterTypeLabel => 'Тип брояч';

  @override
  String get counterWarmWater => 'Водомер за топла вода';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Без разходи за питейна вода и отпадъчна вода';

  @override
  String get counterWater => 'Водомери';

  @override
  String get counterWaterExtraction => 'Водомер за извличане (градина)';

  @override
  String get counterWaterExtractionExplanation =>
      'С брояч за приспадане разходите за отпадъчна вода могат да бъдат намалени. С тази покупка в приложението можете да посочите различни разходи за питейна вода и отпадъчна вода и показанието на брояча за приспадане ще бъде взето предвид в разходите за вода.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Минимално ниво';

  @override
  String get counters => 'Броячи';

  @override
  String get createAccount => 'Създаване на акаунт/вход';

  @override
  String get csvImportWithFactor =>
      'Трябва ли показанията на брояча да се умножат по коефициент, различен от 1.0? Например, за да конвертирате стойности от Wh в kWh, те трябва да се умножат по 0.001.';

  @override
  String get currency => 'Валута';

  @override
  String get customerId => 'Идентификатор на клиента';

  @override
  String deleteObjectError(int errorCode) {
    return 'Не може да се изтрие този обект (Код $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Позволяване на множествен избор';

  @override
  String get detailsTitle => 'Детайли';

  @override
  String get difference => 'Разлика';

  @override
  String get driveSignInWithGoogle => 'Вход с Google';

  @override
  String get driveSyncNow => 'Синхронизирай сега';

  @override
  String get driveSyncStatusComparing => 'Сравняване с файл на сървъра';

  @override
  String get driveSyncStatusFailed => 'Неуспешна синхронизация';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Файлът, запазен на това устройство от $localDate, не е запазен в облака';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Файлът, запазен на това устройство от $localDate, е по-актуален от файла в облака от $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Не е синхронизирано';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Файлът в облака от $cloudDate не е запазен на това устройство';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Файлът в облака от $cloudDate е по-актуален от локалния файл от $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Синхронизацията е в процес';

  @override
  String get driveSyncStatusTitle => 'Статус на синхронизация';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Актуално от $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Синхронизация с Google Drive';

  @override
  String get editDetailTitle => 'Редактиране на детайл';

  @override
  String get electricity => 'Ток';

  @override
  String get electricityBack => 'Подаден ток';

  @override
  String get electricityConsumption => 'Консумация на енергия';

  @override
  String get electricityAutarkyTitle => 'Прогнозна енергийна самодостатъчност';

  @override
  String get electricityAutarkyBalanceTitle => 'Електроенергиен баланс';

  @override
  String get electricityAutarkyHouseholdConsumption =>
      'Употреба в домакинството';

  @override
  String get electricityAutarkyShareLabel => 'Самодостатъчност';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Когато стойността е над нула, потреблението на електроенергия в домакинството се състои от електроенергия, доставяна от мрежата, и собственопроизведена слънчева енергия. Когато стойността е под нула, лентите показват електроенергията, подадена към мрежата в кВт·ч. Докоснете лентата за потребление на домакинството, за да видите приблизителната му самодостатъчност.';

  @override
  String get electricityAutarkyPvGeneration =>
      'Производство на слънчева енергия';

  @override
  String get electricityAutarkyGridExport => 'Експорт на таблица';

  @override
  String get electricityAutarkyGridImport => 'Импортиране на таблица';

  @override
  String get electricityAutarkyGridImportCost =>
      'Разходи за внос от електропреносната мрежа';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Възнаграждение за изкупуване на електроенергия';

  @override
  String get electricityAutarkyMissingReadings =>
      'Няма достатъчно припокриващи се показания за електромерите, включени в този период.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Стойностите за електроенергията не се изравняват. Проверете показанията за производство, износ към мрежата и внос от мрежата.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Самодостатъчността не може да се изчисли, когато общото потребление е 0 кВт·ч.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'При изчислението се вземат предвид дните, обхванати от всички включени измервателни уреди. Загубите на заряд от батериите или промените в нивото на заряд не се отчитат отделно.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Тъй като не е включен електромер за подаване на електроенергия към мрежата, в прогнозата се приема, че към мрежата се подават 0 кВт·ч.';

  @override
  String get electricityGenerated => 'Произведен ток';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Благодарение на собственото си електропроизводство вие потребявате с около $percentage по-малко електроенергия от електропреносната мрежа в сравнение със средностатистическо домакинство. Използването на електроенергията, която сами произвеждате, спомага за намаляване на въглеродния ви отпечатък и за спестяване на разходи за електроенергия.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Обобщаване на електромери с един и същ номер на електромера';

  @override
  String get enterComment => 'Въведете бележка';

  @override
  String get enterExistingReadingAgain => 'Въведете отново старото отчитане';

  @override
  String get enterObjectName => 'Наименувайте новия обект';

  @override
  String get errorInvalidRange => 'Няма валиден диапазон';

  @override
  String get errorNoInternet => 'Няма мрежа';

  @override
  String get errorReportingAgreement =>
      'Съгласен съм да предавам доклади за технически грешки на EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\n\nРешаване на спорове в ЕС\n\nЕвропейската комисия предоставя платформа за онлайн решаване на спорове (OS): https://ec.europa.eu/consumers/odr/.\nМожете да намерите нашия имейл адрес във впечатленията по-горе.\n\nПотребителско уреждане на спорове/универсален орган за уреждане на спорове\n\nНие не желаем и не сме задължени да участваме в производства по уреждане на спорове пред потребителски арбитражен съвет.';

  @override
  String get existingPhoto => 'Прикачете съществуваща снимка';

  @override
  String get existingPhotoOfMeterReading =>
      'Искате ли да прикачите съществуваща снимка на показанието на брояча?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Имате повече от един имот, който искате да управлявате? Тогава наименувайте текущия обект и след това създайте друг обект.';

  @override
  String get export => 'Експортиране';

  @override
  String get exportExplanation =>
      'Кой съществуващ обект искате да експортирате, например за да го прехвърлите на ново устройство?';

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
      'Стойност на консумация за всеки ден от първото отчитане.';

  @override
  String get exportOptionConsumptionsTitle => 'Дневна консумация';

  @override
  String get exportOptionExcel => 'Excel файл';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Обектът се споделя като $fileType файл';
  }

  @override
  String get exportOptionPdf => 'PDF файл';

  @override
  String get exportOptionReadingsSubtitle =>
      'Обикновено показания на броячи или консумация с нередовни интервали.';

  @override
  String get exportOptionReadingsTitle => 'Стойности на отчитанията';

  @override
  String get exportPdfWhatToExport => 'Какво трябва да съдържа PDF файлът?';

  @override
  String get exportPdfStatistics => 'Статистика';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Кратък месечен преглед на потреблението и разходите.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Забележка: Настоящият отчет е само с информационна цел и не е подходящ за фактуриране. „EHW+ Services GmbH“ не носи отговорност за точността на изчисленията.';

  @override
  String get exportPdfOriginalData => 'Първоначални данни';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Записани показания на измервателните уреди или данни за потреблението.';

  @override
  String get exportPdfStatisticsScope =>
      'Кои статистически данни трябва да се показват?';

  @override
  String get exportPdfTotalStatistics => 'Обща статистика';

  @override
  String get exportPdfIndividualCounters => 'Индивидуални измервателни уреди';

  @override
  String get exportPdfSelectCounters => 'Изберете измервателни уреди';

  @override
  String get exportPdfSelectedPeriod => 'Период';

  @override
  String get exportPdfWhichPeriod => 'Кой период?';

  @override
  String get exportPdfLastQuarter => 'През последното тримесечие';

  @override
  String get exportPdfCurrentYear => 'Текущата година';

  @override
  String get exportPdfAllTime => 'За всички времена';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Само показанията, предадени на доставчика';

  @override
  String get exportPdfNoData => 'Няма налични данни за избрания период.';

  @override
  String get exportPdfCreatedWith => 'Създадено с EHW+';

  @override
  String get exportPdfTotal => 'Общо';

  @override
  String get exportPdfPeriodTotal => 'Общо за периода';

  @override
  String get exportPdfEnergy => 'Енергетика';

  @override
  String get exportPdfHeating => 'Отопление';

  @override
  String get exportPdfWater => 'Вода';

  @override
  String get exportPdfVariableCosts => 'Разходи, основани на потреблението';

  @override
  String get exportPdfVariableYield => 'Приходи, основани на потреблението';

  @override
  String get exportPdfFixedCosts => 'Фиксирани разходи';

  @override
  String get exportPdfFixedAmount => 'Фиксирана сума';

  @override
  String get exportPdfTariffDetails => 'Подробности за тарифите';

  @override
  String get exportPdfWasteWaterPrice => 'Цена на отпадъчните води';

  @override
  String get exportPdfStormwaterFee => 'Такса за дъждовни води';

  @override
  String get exportPdfWithoutFactor => 'Без фактор';

  @override
  String get exportPdfWithFactor => 'С фактор';

  @override
  String get exportTabHowToExport => 'Как искате да експортирате данните?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Запазване в папка $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Споделяне с други приложения';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Възникна грешка при запазване на данните';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Данните са успешно запазени като $fileName в папка $folder';
  }

  @override
  String get exportWhere =>
      'В какъв формат трябва да бъде експортиран обектът?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Кои стойности трябва да бъдат експортирани?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Благодарим ви за интереса към EHW+. EHW+ беше пуснат от мен, Timo Bähr, през декември 2020 г. Аз съм разработчик на приложения на пълен работен ден и работя по EHW+ в свободното си време, за да допринеса за опазването на околната среда. От май 2022 г. втори разработчик надзирава работата ми, Thomas Hesse изгражда бекенди за EHW+. От април 2023 г. Janine Sinner се занимава с многобройните отзиви на клиенти. От юли 2024 г. Artem Yuzhakov се присъедини като разработчик на приложения.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Над 26% от всички емисии на CO2 в Германия се причиняват от частните домакинства. Ако всеки може да намали консумацията си дори малко, много ще бъде постигнато. Много ви благодарим за приноса!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Добре дошли са предложения как да подобрим приложението.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Обаче, моля за разбиране, че не мога да приложа всички предложения и че новите функции отнемат време.';

  @override
  String get faqAboutDeveloperTitle => 'Кой стои зад EHW+?';

  @override
  String get faqTitle => 'ЧЗВ';

  @override
  String get featureVoting => 'Гласуване за функции';

  @override
  String get featureVotingIntro =>
      'Можете да промените решението си по всяко време. Гласуването се освобождава, когато функцията, за която сте гласували, бъде въведена.';

  @override
  String get featureVotingLoginRequired =>
      'Влезте в профила си в EHW+, за да видите и гласувате за предложения за функции.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Анкетата за функции не е преведена на други езици.';

  @override
  String get featureVotingUnderConstruction =>
      'Анкетата за функции в момента се преглежда. В бъдеще ще се изисква потребителски акаунт EHW+, а анкетата вече няма да използва сървъри на трети страни. Благодарим ви за търпението.';

  @override
  String get fedIn => 'Подадено';

  @override
  String get firstName => 'Първо име';

  @override
  String get firstReadingConsumption => 'Въведете първата консумация сега.';

  @override
  String get firstReadingCounter => 'Въведете първото показание на брояча.';

  @override
  String get firstReadingYield => 'Въведете първото производство сега.';

  @override
  String get forX => 'за';

  @override
  String get gas => 'Газ';

  @override
  String get generated => 'Произведено';

  @override
  String get goetheDataDonationAcceptAll => 'Приемете всички';

  @override
  String get goetheDataDonationAddressLabel => 'Адрес';

  @override
  String get goetheDataDonationApproveButton => 'Одобряване на';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Правителствена институция';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Организация с нестопанска цел';

  @override
  String get goetheDataDonationAudienceOther => 'Други';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Частно дружество';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Частен изследователски институт';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Кой може да подава заявки за данни?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Изследователски институт';

  @override
  String get goetheDataDonationAudienceUniversity => 'Университет';

  @override
  String get goetheDataDonationBackHome => 'Обратно към дома';

  @override
  String get goetheDataDonationBannerPending => 'Има нови заявки за данни.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Създаден на';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Искани данни';

  @override
  String get goetheDataDonationDisabled =>
      'Заявките за данни в момента не са налични.';

  @override
  String get goetheDataDonationExplanation =>
      'Всички искания за данни се правят в контекста на изследователския проект COMET. Проектът приключва в края на август. Очаква се само малък едноцифрен брой заявки за данни. Ако дадена заявка за данни бъде приета, данните ще бъдат изпратени само веднъж. Могат да се споделят времеви редове за дневното потребление за отделни измервателни уреди.';

  @override
  String get goetheDataDonationHeader => 'Заявки за данни';

  @override
  String get goetheDataDonationIntro =>
      'Вземете решение дали искате да получавате искания за данни и на кои организации и за какви цели е разрешено да ги изискват.';

  @override
  String get goetheDataDonationMeterLabel => 'Измервателен уред';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Обучение за AI';

  @override
  String get goetheDataDonationPurposeLabel => 'Цел';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Проучване на пазара';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Персонализиран маркетинг';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Разработване на продукти';

  @override
  String get goetheDataDonationPurposeQuestion => 'За какви цели?';

  @override
  String get goetheDataDonationPurposeResearch => 'Изследвания';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Искате ли да получавате заявки за данни?';

  @override
  String get goetheDataDonationReceiveToggle => 'Получаване на заявки за данни';

  @override
  String get goetheDataDonationRejectButton => 'Отхвърляне на';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Заявка за данни';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Няма одобрени искания за данни.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Одобрени заявки за данни';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Понастоящем няма заявки за данни.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Активирайте първо заявките за данни в настройките, за да видите и управлявате заявките.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Заявките за данни не могат да бъдат заредени.';

  @override
  String get goetheDataDonationRequestsOpenSettings =>
      'Отваряне на настройките';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Няма висящи искания за данни.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Неизпълнени заявки за данни';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Няма отхвърлени заявки за данни.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Отхвърлени заявки за данни';

  @override
  String get goetheDataDonationRequestsTitle => 'Заявки за данни';

  @override
  String get goetheDataDonationResetDecisionButton => 'Маркирайте като чакащ';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Управление на заявките за изследователски данни на Гьоте';

  @override
  String get goetheDataDonationSettingsTitle => 'Заявки за данни';

  @override
  String get goetheDataDonationSurveyButton => 'Попълнете кратката анкета';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Качени са $completed от $total заявки за данни.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Качих $completed от заявките за данни на $total, но $failed не успя.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Подготовка на заявки за данни за качване.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Изпращане на заявки за данни на адрес $current на $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Съгласен съм с предаването на анонимизирани данни за използването на приложението на EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Използването от $appNameShort и прехвърлянето към други приложения на информация, получена от Google API, се извършва съгласно Google API Services User Data Policy, включително изискванията за Limited Use.';
  }

  @override
  String get gross => 'бруто';

  @override
  String get grossNetPrices => 'Бруто или нето цена';

  @override
  String get heatPump => 'Топлонасос';

  @override
  String get heater => 'Радиатор';

  @override
  String get heatmapLegendDisclaimer =>
      'Информация: Защрихованите кутии съдържат приблизителна стойност. За да прочетете действителната консумация/производство, моля, попълнете липсващите показания на брояча, ако е възможно.';

  @override
  String get heatmapLegendTitle => 'Повече за топлинната карта';

  @override
  String get homeAssistantDailyValues => 'Дневни стойности';

  @override
  String get homeAssistantHourlyValues => 'Стойности на час';

  @override
  String get homeAssistantAccessTokenLabel => 'Дългосрочен токен за достъп';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Моля, въведете токън за достъп с дълъг живот.';

  @override
  String get homeAssistantConfigureNow => 'Настройте се сега';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Версия$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Връзката се провали: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Връзката с Home Assistant е успешна.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Дейност по подразбиране';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Изберете сензорите за потребление на Home Assistant, които трябва да създават и актуализират броячи в текущия обект EHW+.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Исторически данни за потреблението на EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Историята на потреблението за този електромер ще бъде възстановена от Home Assistant, като се използва избраният начален момент. Наличните данни преди този момент ще бъдат премахнати.';

  @override
  String get homeAssistantImportFrom => 'Използвайте стойностите от';

  @override
  String get homeAssistantImportAllHistory => 'Цялата налична история';

  @override
  String get homeAssistantLinkSensor => 'Сензор за връзка';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Видима мощност';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Текущ';

  @override
  String get homeAssistantLiveMeasurementPower => 'Захранване';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Реактивна мощност';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Напрежение';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Свързване с Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Данните в реално време на Home Assistant не могат да бъдат заредени.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'За този сензор не са открити стойности под напрежение.';

  @override
  String get homeAssistantUnsupportedSensors => 'Неподдържани сензори';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Понастоящем тези сензори не могат да се използват за исторически данни за потреблението в EHW+. Разгънете даден сензор, за да заредите диагностичните му данни и да споделите отчета с екипа за поддръжка на EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Няма използваемо числово състояние (например „недостъпно“ или „неизвестно“).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Тази единица не се поддържа за внос за потребление.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Типът на сензора не може да бъде присвоен към тип електромер „EHW+“.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Форматът на отчитането на класа или измервателния уред не се поддържа.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Реалните или моментните стойности не могат да бъдат импортирани като данни за историческото потребление.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'В анамнезата не беше установено подходящо положително потребление.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Отчетът може да съдържа показания от сензори, имена, идентификатори на устройства и история. Можете да прегледате данните по-долу, преди да ги копирате или споделите.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Версии за EHW+ и Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Посочете кога са били открити сензорите';

  @override
  String get homeAssistantDiagnosticsState =>
      'Текущо състояние и всички атрибути';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Подробности за субекта и интеграцията';

  @override
  String get homeAssistantDiagnosticsDevice => 'Подробности за устройството';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Примерна история (48 часа, до 200 записи)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Статистика за всеки час (7 дни)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Копиране на доклада за сензора';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Презареждане на диагностичните данни';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Не можа да се зареди. Останалите данни продължават да са достъпни в отчета.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Няма налични данни.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Докладът не може да бъде споделен. Вместо това можете да го копирате.';

  @override
  String get homeAssistantRefreshSensors => 'Опресняване на сензорите';

  @override
  String get homeAssistantSensorsLoading => 'Зареждане на сензорите…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Не е възможно да се заредят сензорите. Проверете връзката с Home Assistant и опитайте отново.';

  @override
  String get homeAssistantRetry => 'Опитай отново';

  @override
  String get homeAssistantSensorLinked => 'Свързани';

  @override
  String get homeAssistantSensorNotLinked => 'Без връзка';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Свързани сензори ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Други налични сензори ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Измервателен уред EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Не беше намерен при последното търсене. Връзката все още е запазена.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Няма налични допълнителни сензори.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Не беше възможно да се промени връзката със сензора. Моля, опитайте отново.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Сензорът е свързан, но данните за потреблението не можаха да бъдат импортирани. Проверете връзката и опитайте отново да синхронизирате.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Да се премахне връзката с „$sensorName“? Това ще доведе и до изтриване на измервателния уред EHW+, както и на показанията, съхранени в него.';
  }

  @override
  String get homeAssistantLoadSensors => 'Сензори за натоварване';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Това прилича на местен URL адрес. Синхронизацията се извършва само когато устройството е свързано към локалната мрежа.';

  @override
  String get homeAssistantNoDefaultActivity => 'Няма дейност по подразбиране';

  @override
  String get homeAssistantNoPushCounters =>
      'В този обект няма броячи, които да могат да се прехвърлят към Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Не бяха открити подходящи сензори за потребление.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Синхронизирайте показанията на измервателните уреди и потреблението с Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Щепсел';

  @override
  String get homeAssistantPlugUnavailable => 'Не е наличен щепсел';

  @override
  String get homeAssistantPushCountersDescription =>
      'Изберете броячите на EHW+, чиито статистически данни за потреблението трябва да се прехвърлят към Home Assistant след промените.';

  @override
  String get homeAssistantPushCountersTitle => 'Натиснете броячите EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Свържете EHW+ с вашата инстанция на Home Assistant, за да извличате показания от избрани сензори или да изпращате статистически данни за EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Асистент за дома';

  @override
  String get homeAssistantSubscriptionRequired =>
      'За синхронизирането на Home Assistant е необходим активен абонамент.';

  @override
  String get homeAssistantTitle => 'Асистент за дома';

  @override
  String get homeAssistantTokenTest => 'Тестов символ';

  @override
  String get homeAssistantUnknownInstance => 'Неизвестна инстанция';

  @override
  String get homeAssistantUnlink => 'Отключване на връзката';

  @override
  String get homeAssistantUrlInvalid =>
      'Моля, въведете валиден URL адрес на Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'URL адрес на асистента за дома';

  @override
  String get homeAssistantUrlRequired =>
      'Моля, въведете URL адреса на Home Assistant.';

  @override
  String get houseName => 'Име на къщата';

  @override
  String get houseNameDescription => 'Име на къщата, напр. име на улица';

  @override
  String get houseNumber => 'Номер на къщата';

  @override
  String get import => 'Импортиране';

  @override
  String get importConfirm => 'Потвърдете импортирането';

  @override
  String get importCounterAsCsv =>
      'Искате ли да импортирате единичен брояч? Поддържа се CSV файл с две колони, една за времето и една за показанието на брояча.\n\nПримерни данни:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Използвани бяха само първите две колони, $columns колони бяха игнорирани.',
      one:
          'Използвани бяха само първите две колони. Третата колона беше игнорирана.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count реда бяха игнорирани: $lines',
      one: 'Един ред беше игнориран: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Вече сте направили показания на броячи и искате да ги вмъкнете?';

  @override
  String get importExport => 'Резервно копие/Възстановяване';

  @override
  String get importNewOrExistingCounter =>
      'Добавяне към нов или съществуващ брояч?';

  @override
  String get importNotPossible => 'Импортирането не е възможно';

  @override
  String get importPickFile => 'Изберете файл';

  @override
  String importSelectJson(String appName) {
    return 'JSON файл (създаден с $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Единичен брояч (CSV файл)';

  @override
  String get importSuccessful => 'Импортирането е успешно';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Необходим е файл $extension за да продължите с импортирането.';
  }

  @override
  String get importTheObject => 'Импортиране на обект';

  @override
  String get importWhichCounterForCsv => 'Кой брояч трябва да се използва?';

  @override
  String get imprintTitle => 'Отпечатък';

  @override
  String get initialReading => 'Първоначално отчитане';

  @override
  String get involvedCounters => 'Включени броячи';

  @override
  String get isLastEntryAtFilteredList =>
      'Най-старата стойност в филтрирания списък';

  @override
  String get isOutdatedCounter => 'Броячът вече не се използва';

  @override
  String get last7Days => 'Последните 7 дни';

  @override
  String get last12Months => 'Последните 12 месеца';

  @override
  String get last12Weeks => 'Последните 12 седмици';

  @override
  String get last2Weeks => 'Последните 14 дни';

  @override
  String get lastName => 'Фамилия';

  @override
  String get lastReading => 'последно отчитане';

  @override
  String get lastYear => 'Миналата година';

  @override
  String get lineChartAppearanceSettings => 'Външен вид на линейните графики';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Показване на (кръгли) точки на линиите на графиките';

  @override
  String get localBackupFolderAccessError =>
      'Не е възможно да се запише в папката за архивиране. Изберете папка, в която може да се записва, и предоставете достъп.';

  @override
  String get localBackupFolderSelect => 'Изберете папка за архивиране';

  @override
  String get localBackupTitle =>
      'Автоматично запазване на локални резервни копия';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Трябва ли обектите и снимките да се запазват в локалната папка \"$folder\" при всяка промяна?';
  }

  @override
  String get localWriteTitle => 'Запазване в локалната папка за изтегляния';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Управление на повече от един обект - Стъпка 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Управление на повече от един обект - Стъпка 2';

  @override
  String get marketLocationId => 'ID на пазарно местоположение';

  @override
  String get marketLocationIdDescription =>
      'ID на пазарното местоположение винаги се състои от 11 цифри. Обикновено можете да го намерите на последната си сметка за ток или газ.';

  @override
  String get messageNoConsumptions =>
      'Статистиките за всички броячи от тип се появяват тук, ако са направени достатъчно отчитания. Например, два водомера за студена вода, два водомера за топла вода и един водомер за извличане се показват в една водна статистика.';

  @override
  String get messageNoContracts => 'Все още няма договори.';

  @override
  String get messageNoCounterReadings =>
      'Все още не сте въвели показание на брояч.';

  @override
  String get messageNoCounters => 'Все още не сте създали брояч.';

  @override
  String get messageNoConsumptionPoints =>
      'Все още не са създадени точки за потребление.';

  @override
  String get messageNoRooms =>
      'Все още няма стаи. Стаите помагат да се групират броячите.';

  @override
  String get messageNotEnoughData =>
      'Няма достатъчно данни за показване на графиката';

  @override
  String get meterCardLastUpdatedLabel => 'Актуализирано';

  @override
  String get meterId => 'ID на брояча';

  @override
  String get meterReadingSubmitted => 'Изпратено до доставчика';

  @override
  String get meterReadingsFilterAll => 'Покажи всички';

  @override
  String get meterReadingsFilterComments => 'Покажи само записи с бележки';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Покажи само \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Създаване на последващ измервателен уред от същия тип';

  @override
  String get meterReplacementDescription =>
      'Този измервателен уред остарял ли е и заменен ли е с нов?';

  @override
  String monthEnd(Object month) {
    return 'Край на $month';
  }

  @override
  String get myObjects => 'Моите обекти';

  @override
  String get net => 'нето';

  @override
  String get networkCounter => 'Интернет и телефон';

  @override
  String get newCounter => 'Създайте нов брояч';

  @override
  String get newPhoto => 'Направете нова снимка';

  @override
  String get newPhotoOfMeterReading =>
      'Искате ли да направите снимка на показанието на брояча?';

  @override
  String get newReading => 'Въведете текущото отчитане';

  @override
  String get newReadingShort => 'Ново отчитане';

  @override
  String get notifications => 'Известия';

  @override
  String get notificationsEmpty => 'Няма известия';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Имате ново известие за интелигентен брояч.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count брояча',
      one: '$count брояч',
      zero: '$count брояч',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Считателни показания',
      one: '1 Отчитане на метър',
      zero: '$readings Считателни показания',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count детайла',
      one: '1 детайл',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'от $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'от последните $days дни';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'за последните $months месеца';
  }

  @override
  String get oil => 'Мазут';

  @override
  String get openNewCounter => 'Отваряне на нов брояч';

  @override
  String get outdated => 'Остарял';

  @override
  String get outdatedContracts => 'Остарели договори';

  @override
  String get outdatedCounters => 'Броячи, които вече не се използват';

  @override
  String get paidAdvancePayments => 'Авансови плащания';

  @override
  String get parsingObjectError =>
      'Обектът не може да бъде анализиран. Моля, свържете се с разработчика. При деинсталиране на приложението данните могат да бъдат загубени.';

  @override
  String get per => 'на';

  @override
  String perUnit(String unit) {
    return 'на $unit';
  }

  @override
  String get performMeterReplacement =>
      'Извършване на подмяна на измервателни уреди';

  @override
  String get period => 'Период';

  @override
  String get periodBimonthly => 'двумесечно';

  @override
  String get periodBiweekly => 'двуседмично';

  @override
  String get periodCustom => 'Потребителски дефиниран';

  @override
  String get periodDaily => 'дневно';

  @override
  String periodEveryXMonths(String number) {
    return 'на всеки $number месеца';
  }

  @override
  String get periodHalfYearly => 'полугодишно';

  @override
  String get periodHourly => 'почасово';

  @override
  String get periodMonthly => 'месечно';

  @override
  String get periodQuarterly => 'тримесечно';

  @override
  String get periodWeekly => 'седмично';

  @override
  String get periodYearly => 'годишно';

  @override
  String get previouslyDeletedCounters => 'Наскоро изтрити броячи';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Вие плащате $diffWithCurrency по-малко от средната цена в $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Вие плащате $diffWithCurrency повече от средното в $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Плащате приблизително толкова, колкото средното в $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Все още няма достатъчно сравнителни данни за сайта $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Цена на единица';

  @override
  String get pricePerUnitFeedIn => 'Цена на възнаграждение';

  @override
  String get pricePerUnitFreshWater => 'Разходи за питейна вода';

  @override
  String get pricePerUnitWasteWater => 'Цена на отпадъчна вода';

  @override
  String get pricePerUnitWaterCold => 'Цена на студена вода';

  @override
  String get pricePerUnitWaterWarm => 'Разходи за отопление на топла вода';

  @override
  String get priceSubmissionAgreement =>
      'Съгласен съм с предаването на цени на ток/газ/вода на единица на сървър на EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Разработчикът/доставчикът на приложението (наричано по-долу \"приложение\") е, в съответствие с § 5 от Немския закон за телемедиите (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Използването на приложението изисква да се съгласите със следните условия за използване. Моля, прочетете ги внимателно.';

  @override
  String get privacyBlock1Title => 'Разработчик';

  @override
  String get privacyBlock2Text =>
      'Защитата на вашите данни е много важна за нас. Тази политика за поверителност обяснява какви лични данни събира EHW+ и как се използват. Фундаменталните промени в политиката за поверителност са рядкост, но тя може да бъде преглеждана от време на време поради нови функции, технологии или правни изисквания. Затова моля, проверете тази страница от време на време, за да сте в течение. Ако направим значителни промени, ще ви уведомим и, ако е необходимо, ще получим вашето съгласие.';

  @override
  String get privacyBlock2Title => 'Общо';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Какви данни събира $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Wir haben $appNameShort geschaffen, damit Sie Ihre schnell und einfach Zählerstände eintragen können und anschließend mittels Statistiken mehr über Ihren Verbrauch, dessen Kosten und Einsparpotentiale herausfinden können. Das bedeutet, dass Sie beliebige Daten, die von uns allgemein als „Inhalt“ bezeichnet werden, in $appNameShort eingeben, berechnen oder speichern können. Diese Daten werden nur auf Ihrem Handy gespeichert.\n\nSync mit Google Drive.\nWenn Sie die Synchronisierung mit Google Drive aktivieren, dann werden die Inhalte automatisch in dem nur Ihnen zugänglichen GoogleDrive-Laufwerk zusätzlich in einem Ordner \"$appNameShort\" gesichert. Durch den Login mit Google wird Ihre E-Mail-Adresse für den Entwickler einsehbar.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nДанни за местоположение.\nЗа да разбере поведението на потребителите и за бъдещи функции, приложението предава анонимизирани данни за употребата.\nДанните не се споделят с трети страни.\nМоже да се събира информация за произход (държава и град), език, операционна система, тип устройство, разделителна способност, поведение при щракване и продължителност на използване.\n\nДанни за устройството.\nСъбираме данни за броя и типа устройства, които използвате, за да се свържете с услугата, както и информация за операционната система на тези устройства (напр. Android, iOS, Windows или macOS).\n\nИзползвайки приложението, вие се съгласявате със събирането на анонимизирани данни, както е описано по-горе.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nGesammelte anonymisierte Daten werden werden zur Auswertung des Nutzerverhaltens genutzt. Darüber hinaus gibt es keine Datennutzung.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Как $appNameShort използва моите данни?';
  }

  @override
  String get privacyBlock5 =>
      'Die Dauer der Speicherung von personenbezogenen Daten bemisst sich anhand der jeweiligen gesetzlichen Aufbewahrungsfrist (z.B. handels- und steuerrechtliche Aufbewahrungsfristen). Nach Ablauf der Frist werden die entsprechenden Daten routinemäßig gelöscht, sofern sie nicht mehr zur Vertragserfüllung oder Vertragsanbahnung erforderlich sind und/oder unsererseits kein berechtigtes Interesse an der Weiterspeicherung fortbesteht.';

  @override
  String get privacyBlock5Title =>
      'Продължителност на съхранение на лични данни';

  @override
  String get privacyBlock6 =>
      'Im Rahmen der Kontaktaufnahme mit uns (z.B. per Kontaktformular oder E-Mail) werden personenbezogene Daten erhoben. Welche Daten im Falle eines Kontaktformulars erhoben werden, ist aus dem jeweiligen Kontaktformular ersichtlich. Diese Daten werden ausschließlich zum Zweck der Beantwortung Ihres Anliegens bzw. für die Kontaktaufnahme und die damit verbundene technische Administration gespeichert und verwendet. Rechtsgrundlage für die Verarbeitung der Daten ist unser berechtigtes Interesse an der Beantwortung Ihres Anliegens gemäß Art. 6 Abs. 1 lit. f DSGVO. Zielt Ihre Kontaktierung auf den Abschluss eines Vertrages ab, so ist zusätzliche Rechtsgrundlage für die Verarbeitung Art. 6 Abs. 1 lit. b DSGVO. Ihre Daten werden nach abschließender Bearbeitung Ihrer Anfrage gelöscht, dies ist der Fall, wenn sich aus den Umständen entnehmen lässt, dass der betroffene Sachverhalt abschließend geklärt ist und sofern keine gesetzlichen Aufbewahrungspflichten entgegenstehen.';

  @override
  String get privacyBlock6Title => 'Контакт';

  @override
  String get privacyBlock7 =>
      'Das geltende Datenschutzrecht gewährt Ihnen gegenüber dem Verantwortlichen hinsichtlich der Verarbeitung Ihrer personenbezogenen Daten umfassende Betroffenenrechte (Auskunfts- und Interventionsrechte), über die wir Sie nachstehend informieren:\n\n- Auskunftsrecht gemäß Art. 15 DSGVO: Sie haben insbesondere ein Recht auf Auskunft über Ihre von uns verarbeiteten personenbezogenen Daten, die Verarbeitungszwecke, die Kategorien der verarbeiteten personenbezogenen Daten, die Empfänger oder Kategorien von Empfängern, gegenüber denen Ihre Daten offengelegt wurden oder werden, die geplante Speicherdauer bzw. die Kriterien für die Festlegung der Speicherdauer, das Bestehen eines Rechts auf Berichtigung, Löschung, Einschränkung der Verarbeitung, Widerspruch gegen die Verarbeitung, Beschwerde bei einer Aufsichtsbehörde, die Herkunft Ihrer Daten, wenn diese nicht durch uns bei Ihnen erhoben wurden, das Bestehen einer automatisierten Entscheidungsfindung einschließlich Profiling und ggf. aussagekräftige Informationen über die involvierte Logik und die Sie betreffende Tragweite und die angestrebten Auswirkungen einer solchen Verarbeitung, sowie Ihr Recht auf Unterrichtung, welche Garantien gemäß Art. 46 DSGVO bei Weiterleitung Ihrer Daten in Drittländer bestehen;\n\n- Recht auf Berichtigung gemäß Art. 16 DSGVO: Sie haben ein Recht auf unverzügliche Berichtigung Sie betreffender unrichtiger Daten und/oder Vervollständigung Ihrer bei uns gespeicherten unvollständigen Daten;\n\n- Recht auf Löschung gemäß Art. 17 DSGVO: Sie haben das Recht, die Löschung Ihrer personenbezogenen Daten bei Vorliegen der Voraussetzungen des Art. 17 Abs. 1 DSGVO zu verlangen. Dieses Recht besteht jedoch insbesondere dann nicht, wenn die Verarbeitung zur Ausübung des Rechts auf freie Meinungsäußerung und Information, zur Erfüllung einer rechtlichen Verpflichtung, aus Gründen des öffentlichen Interesses oder zur Geltendmachung, Ausübung oder Verteidigung von Rechtsansprüchen erforderlich ist;\n\n- Recht auf Einschränkung der Verarbeitung gemäß Art. 18 DSGVO: Sie haben das Recht, die Einschränkung der Verarbeitung Ihrer personenbezogenen Daten zu verlangen, solange die von Ihnen bestrittene Richtigkeit Ihrer Daten überprüft wird, wenn Sie eine Löschung Ihrer Daten wegen unzulässiger Datenverarbeitung ablehnen und stattdessen die Einschränkung der Verarbeitung Ihrer Daten verlangen, wenn Sie Ihre Daten zur Geltendmachung, Ausübung oder Verteidigung von Rechtsansprüchen benötigen, nachdem wir diese Daten nach Zweckerreichung nicht mehr benötigen oder wenn Sie Widerspruch aus Gründen Ihrer besonderen Situation eingelegt haben, solange noch nicht feststeht, ob unsere berechtigten Gründe überwiegen;\n\n- Recht auf Unterrichtung gemäß Art. 19 DSGVO: Haben Sie das Recht auf Berichtigung, Löschung oder Einschränkung der Verarbeitung gegenüber dem Verantwortlichen geltend gemacht, ist dieser verpflichtet, allen Empfängern, denen die Sie betreffenden personenbezogenen Daten offengelegt wurden, diese Berichtigung oder Löschung der Daten oder Einschränkung der Verarbeitung mitzuteilen, es sei denn, dies erweist sich als unmöglich oder ist mit einem unverhältnismäßigen Aufwand verbunden. Ihnen steht das Recht zu, über diese Empfänger unterrichtet zu werden.\n\n- Recht auf Datenübertragbarkeit gemäß Art. 20 DSGVO: Sie haben das Recht, Ihre personenbezogenen Daten, die Sie uns bereitgestellt haben, in einem strukturierten, gängigen und maschinenlesbaren Format zu erhalten oder die Übermittlung an einen anderen Verantwortlichen zu verlangen, soweit dies technisch machbar ist;\n\n- Recht auf Widerruf erteilter Einwilligungen gemäß Art. 7 Abs. 3 DSGVO: Sie haben das Recht, eine einmal erteilte Einwilligung in die Verarbeitung von Daten jederzeit mit Wirkung für die Zukunft zu widerrufen. Im Falle des Widerrufs werden wir die betroffenen Daten unverzüglich löschen, sofern eine weitere Verarbeitung nicht auf eine Rechtsgrundlage zur einwilligungslosen Verarbeitung gestützt werden kann. Durch den Widerruf der Einwilligung wird die Rechtmäßigkeit der aufgrund der Einwilligung bis zum Widerruf erfolgten Verarbeitung nicht berührt;\n\n- Recht auf Beschwerde gemäß Art. 77 DSGVO: Wenn Sie der Ansicht sind, dass die Verarbeitung der Sie betreffenden personenbezogenen Daten gegen die DSGVO verstößt, haben Sie – unbeschadet eines anderweitigen verwaltungsrechtlichen oder gerichtlichen Rechtsbehelfs – das Recht auf Beschwerde bei einer Aufsichtsbehörde, insbesondere in dem Mitgliedstaat Ihres Aufenthaltsortes, Ihres Arbeitsplatzes oder des Ortes des mutmaßlichen Verstoßes.';

  @override
  String get privacyBlock7Title => 'Права на засегнатото лице';

  @override
  String get privacyBlock8 =>
      'WENN WIR IM RAHMEN EINER INTERESSENABWÄGUNG IHRE PERSONENBEZOGENEN DATEN AUFGRUND UNSERES ÜBERWIEGENDEN BERECHTIGTEN INTERESSES VERARBEITEN, HABEN SIE DAS JEDERZEITIGE RECHT, AUS GRÜNDEN, DIE SICH AUS IHRER BESONDEREN SITUATION ERGEBEN, GEGEN DIESE VERARBEITUNG WIDERSPRUCH MIT WIRKUNG FÜR DIE ZUKUNFT EINZULEGEN. MACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN. EINE WEITERVERARBEITUNG BLEIBT ABER VORBEHALTEN, WENN WIR ZWINGENDE SCHUTZWÜRDIGE GRÜNDE FÜR DIE VERARBEITUNG NACHWEISEN KÖNNEN, DIE IHRE INTERESSEN, GRUNDRECHTE UND GRUNDFREIHEITEN ÜBERWIEGEN, ODER WENN DIE VERARBEITUNG DER GELTENDMACHUNG, AUSÜBUNG ODER VERTEIDIGUNG VON RECHTSANSPRÜCHEN DIENT.\n\nWERDEN IHRE PERSONENBEZOGENEN DATEN VON UNS VERARBEITET, UM DIREKTWERBUNG ZU BETREIBEN, HABEN SIE DAS RECHT, JEDERZEIT WIDERSPRUCH GEGEN DIE VERARBEITUNG SIE BETREFFENDER PERSONENBEZOGENER DATEN ZUM ZWECKE DERARTIGER WERBUNG EINZULEGEN. SIE KÖNNEN DEN WIDERSPRUCH WIE OBEN BESCHRIEBEN AUSÜBEN.\n\nMACHEN SIE VON IHREM WIDERSPRUCHSRECHT GEBRAUCH, BEENDEN WIR DIE VERARBEITUNG DER BETROFFENEN DATEN ZU DIREKTWERBEZWECKEN.';

  @override
  String get privacyBlock8Title => 'Право на възражение';

  @override
  String get privacyContractPriceSubmission =>
      'Wenn Sie als Nutzer Ihre Vertragsdaten pflegen, wird der Preis pro Einheit für Strom-, Wasser- und Gasverträge an einen EHW+ Server in Deutschland zusammen mit dem Land und Bundesland übermittelt. Mit diesen Daten werden Preisstatistiken berechnet. Für App-Nutzer werden die Statistiken sichtbar in Form eines Preisvergleichs in der Vertragsansicht.\n\nMit der Nutzung der App stimmen sie der eben genannten Erhebung von anonymisierten Daten zu.';

  @override
  String get privacyTitle => 'Политика за поверителност';

  @override
  String get powerfoxConnectButton => 'Свържете се с Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Не беше възможно да се установи връзка с устройството Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Вашата сесия в Powerfox изтече. Моля, влезте отново.';

  @override
  String get powerfoxSubscriptionRequired =>
      'За интеграцията с Powerfox е необходим активен абонамент за услугата „EHW+“.';

  @override
  String get powerfoxDeviceConnected => 'Устройството Powerfox е свързано';

  @override
  String get powerfoxDeviceLabel => 'Устройство Powerfox';

  @override
  String get powerfoxLoginAndUnlink =>
      'Влезте в профила си и премахнете връзката';

  @override
  String get powerfoxDeviceMissing => 'Липсва устройството Powerfox.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Студена и топла вода';

  @override
  String get powerfoxDivisionHeat => 'Топлина';

  @override
  String get powerfoxDivisionUnknown => 'Неизвестно';

  @override
  String get powerfoxNoDevicesFound => 'Не бяха открити устройства Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Все още нямате Flow? Посетете магазина на Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Все още нямате PowerOpti? Посетете магазина на Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Ново: Свържете PowerOpti с „EHW+“';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Използвате ли устройство PowerOpti на Powerfox? Свържете го с електромера си в „EHW+“. След това показанията на електромера ви ще се импортират автоматично.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Все още нямате PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'СВЪРЖЕТЕ С POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'КУПИ POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Въпрос $step от 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Кратък въпрос';

  @override
  String get powerfoxSurveyAlmostDone => 'Почти стигнахме';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Имате ли цифров електромер?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Просто докоснете електромера, монтиран във вашия дом.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Да, цифрово';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Електронен дисплей с цифри';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Не, аналогово';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Механичен измервателен уред с въртящ се диск';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Съвет: Цифровите електромери имат дисплей с цифри и надпис „kWh“ – без въртящ се диск.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Бихте ли искали занапред да получавате показанията на електромера си автоматично?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Показанията на електромера ви ще се появят директно в EHW+ – без да се налага да ги отчитате или въвеждате ръчно.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Да, автоматично';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => 'Покажи ми как работи';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Не, благодаря';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Ще продължа да ги чета ръчно';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Няма да има повече месечно отчитане на електромерите';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Без грешки при въвеждането на показанията на електромерите';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Данните за потреблението са винаги актуални в EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 евро\nОТСТЪПКА';

  @override
  String get powerfoxOfferCompatibility =>
      'Подходящ за вашия цифров измервателен уред';

  @override
  String get powerfoxOfferEyebrow => 'Ексклузивно за клиентите на EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Никога повече няма да се налага да проверявате електромера си.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti автоматично прехвърля показанията на електромерите ви в EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Свържете към измервателния уред';

  @override
  String get powerfoxOfferStepWifi => '2. Свържете се с Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Данните от измерванията се получават в EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Вашият код за отстъпка от 5 евро';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Копирай';

  @override
  String get powerfoxOfferCodeCopied => 'Копирано';

  @override
  String get powerfoxOfferShopAction =>
      'Спестете 5 евро в магазина на Powerfox';

  @override
  String get powerfoxOfferLater => 'Може би по-късно';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Благодаря ви за отговора!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Можете да продължите да въвеждате показанията на електромерите си в EHW+, както обикновено. Ще ви напомним навреме.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Затвори';

  @override
  String get updateNoticeDebugTitle => 'Уведомления за актуализации';

  @override
  String get updateNoticeDebugDescription =>
      'Изтрива всички затворени известия за актуализации. Те могат да се покажат отново след рестартиране на приложението.';

  @override
  String get updateNoticeDebugReset => 'Нулиране на известията за актуализации';

  @override
  String get updateNoticeDebugResetDone =>
      'Уведомленията за актуализации бяха нулирани.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Не беше възможно да се заредят данните от Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Опресняване на устройствата Powerfox';

  @override
  String get powerfoxRememberSession => 'Остани влязъл на това устройство';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Вашата сесия в Powerfox обикновено изтича след около $minutes минути. Ако останете вписани, приложението я подновява автоматично във фонов режим.';
  }

  @override
  String get powerfoxSignedOut => 'Излязох от Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Влизането в Powerfox не приключи. Моля, опитайте отново.';

  @override
  String get powerfoxUnlink => 'Премахване на връзката';

  @override
  String get purchasesBuyNow => 'Купи сега';

  @override
  String get purchasesDisabledOnIOS =>
      'Покупките в приложението са деактивирани';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Моля, проверете дали покупките в приложението са деактивирани на вашия iPhone (Настройки > Време на екрана > Ограничения > Инсталации и покупки на приложения > Разреши покупки в приложението)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Приложението е инсталирано чрез Testflight. Моля, имайте предвид, че покупките работят в приложението само ако инсталирате приложението чрез App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Забележка: Ако този абонамент за нов клиент бъде отменен, не може да се абонира отново след това.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Въведете показанията на броячите за толкова апартаменти/къщи/обекти, колкото искате (вместо само за един обект)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Управление на множество обекти';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Достъп до годишна/месечна/седмична консумация на ток/газ/вода/... + настройки на периода + детайлен преглед на разходите + експорт в Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'Разширени статистики';

  @override
  String get purchasesExtensionsInWork =>
      'Планират се допълнителни разширения. Участвайте в анкетата за функции, за да имате дума.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Купете веднъж, използвайте постоянно (без абонамент)';

  @override
  String get purchasesExtensionsTitle => 'Единични разширения';

  @override
  String get purchasesIOSRestorePurchases => 'Възстановяване на покупки';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Ако вече сте закупили нещо в AppStore в миналото, можете да възстановите покупките.';

  @override
  String get purchasesPurchased => 'Закупен';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Включено в Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Абониран';

  @override
  String get purchasesRedeemCode => 'Активиране на код';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' и също виждате исторически данни за $years.',
      one: '.',
      zero: '.',
    );
    return 'С Premium получавате достъп до месечно сравнение$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Абонирай се сега';

  @override
  String get purchasesSubscribePremium => 'Абониране за Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Месечен абонамент с възможност за отказ само за $price на месец';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Месечен абонамент с възможност за отказ на лоялна цена от $price на месец вместо $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Достъп до всички платени функции през периода на абонамента + външни температури';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Годишен абонамент с възможност за отказ само за $price на година';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Годишен абонамент с възможност за отказ на лоялна цена от $price на година вместо $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Покупки';

  @override
  String get purchasesOnDevice => 'Налично на това устройство';

  @override
  String get purchasesCloudDownloaded => 'Изтеглено от облака на EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Все още не е изтеглено';

  @override
  String get purchasesCloudUploaded => 'Качено в облака на EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Качването се провали';

  @override
  String get purchasesCloudSignInHint =>
      'Архивиране на покупките на всички устройства';

  @override
  String get purchasesOnDeviceShort => 'На устройството';

  @override
  String get purchasesCloudDownloadedShort => 'Изтеглено';

  @override
  String get purchasesCloudUploadedShort => 'Качено';

  @override
  String get purchasesUpgrade => 'Надграждане';

  @override
  String get purchasesDebugCheckout =>
      'Изберете „Checkout“ за отстраняване на грешки';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Автоматичен';

  @override
  String get purchasesDebugCheckoutStripe => 'Ивица';

  @override
  String get purchasesWebLegalNote =>
      'По правни причини покупка е възможна само за iPhone или Android телефон с услуги PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'С покупка участвате в разходите, които понасям при публикуването на приложението и подкрепяте по-нататъшното развитие.';

  @override
  String get purchasesWhyBuyTitle => 'Защо трябва да купя нещо?';

  @override
  String get purchasesYourPurchases =>
      'Имате достъп до следните премиум пакети:';

  @override
  String get reading => 'Показание на брояча';

  @override
  String get readingDeleteConfirm => 'Изтриване на отчитане?';

  @override
  String get readingNew => 'Ново отчитане';

  @override
  String get readingPrefill => 'Автоматично попълване на показанието на брояча';

  @override
  String get readingPrefillDescription =>
      'Предварително попълване на показанията на броячите въз основа на предишни записи';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Деактивиране на автоматично попълване за всички броячи';

  @override
  String get readingPrefillDisabled => 'Автоматичното попълване е изключено';

  @override
  String get readingPrefillDisabledToast =>
      'Автоматичното попълване е изключено';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Активиране на автоматично попълване за всички броячи';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Напомняния за отчитане',
      one: 'Напомняне за отчитане',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Напомнянето за отчитане не е активно';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прочетете показанията от $count брояча сега',
      one: 'Прочетете показанията от $count брояч сега',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Прочетете стойността на $counterName сега';
  }

  @override
  String get readingRemindersChannel => 'Напомняния за отчитане';

  @override
  String get readingSubmitted => 'Показанието на брояча е изпратено';

  @override
  String get readingTime => 'Време на отчитане';

  @override
  String get readingUpdate => 'Актуализиране на отчитане';

  @override
  String get readingWithFactor => 'Показание на брояча с коефициент';

  @override
  String get reallyDeleteActivity =>
      'Наистина ли искате да изтриете тази дейност?';

  @override
  String get reallyDeleteContract =>
      'Наистина ли искате да изтриете този договор?';

  @override
  String get reallyDeleteCounter =>
      'Сигурни ли сте, че искате да изтриете брояча?';

  @override
  String get reallyDeleteCounterLink =>
      'Сигурни ли сте, че искате да изтриете връзката между броячите?';

  @override
  String get reallyDeleteDetail =>
      'Наистина ли искате да изтриете този детайл?';

  @override
  String get reallyDeleteObject =>
      'Сигурни ли сте, че искате да изтриете обекта?';

  @override
  String get reallyDeletePhoto =>
      'Сигурни ли сте, че искате да изтриете снимката на показанието на брояча?';

  @override
  String get reallyDeleteValue =>
      'Наистина ли искате да изтриете тази стойност?';

  @override
  String get refund => 'Възстановяване';

  @override
  String get reminderPeriod => 'Период на напомняне';

  @override
  String get reminderTime => 'Време за напомняне';

  @override
  String get reminderWeekdayExplanation =>
      'Има напомняне за отчитане не повече от веднъж на ден.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'За броячи със сезонна консумация, напомнянията се изпращат само в месеци с консумация (работи само ако са дадени стойности от миналата година).';

  @override
  String get requestAccess => 'Заявка за достъп';

  @override
  String get reset => 'Нулиране';

  @override
  String get resetActivities => 'Нулиране на всички дейности';

  @override
  String get residualConsumptionEstimated => 'Остатъчна консумация (оценена)';

  @override
  String get residualGenerationEstimated => 'Остатъчно производство (оценено)';

  @override
  String get restoreDeletedCounter =>
      'Искате ли да възстановите този изтрит брояч?';

  @override
  String get room => 'Стая';

  @override
  String get roomBathroom => 'Баня';

  @override
  String get roomBedroom => 'Спалня';

  @override
  String get roomChildrenRoom => 'Детска стая';

  @override
  String get roomDeleteConfirm => 'Изтриване на стая?';

  @override
  String get roomDiningRoom => 'Трапезария';

  @override
  String get roomGarden => 'Градина';

  @override
  String get roomKitchen => 'Кухня';

  @override
  String get roomLivingRoom => 'Всекидневна';

  @override
  String get roomName => 'Име на стая';

  @override
  String get roomNameHint => 'По избор задайте име на стая';

  @override
  String roomNamePart(String roomName) {
    return 'в $roomName ';
  }

  @override
  String get roomNew => 'Нова стая';

  @override
  String get roomOffice => 'Офис';

  @override
  String get roomOther => 'Друго';

  @override
  String get roomStoreRoom => 'Склад';

  @override
  String get roomType => 'Тип стая';

  @override
  String get roomWc => 'Тоалетна';

  @override
  String get rooms => 'Стаи';

  @override
  String get scanQrCode => 'Сканиране на QR код за активиране';

  @override
  String get seasonalCounter => 'Сезонен брояч';

  @override
  String get seasonalElectricityCounter => 'Сезонен електромер';

  @override
  String selectedActivity(Object activityName) {
    return 'Избрана дейност \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Най-горният обект се избира при стартиране на приложението';

  @override
  String get settingColor => 'Цвят';

  @override
  String get settingCounterColor => 'Цвят за този брояч';

  @override
  String get settingCounterColorDescription =>
      'Ако не ви харесва цветът по подразбиране за този брояч, можете да му зададете друг цвят.';

  @override
  String get settingCounterTypeColor => 'Цвят за този тип брояч';

  @override
  String get settingCounterTypeColorAdvanced => 'Избирач на цвят за експерти';

  @override
  String get settingCounterTypeColorDescription =>
      'Ако не ви харесва цветът по подразбиране за този тип брояч, можете да зададете различен цвят.';

  @override
  String get settingEAuto => 'Електрически автомобил';

  @override
  String get settingHouseholdSize => 'Размер на домакинството';

  @override
  String get settingHouseholdSizeDescription =>
      'Брой хора във вашето домакинство.';

  @override
  String get settingLanguageMode => 'Език';

  @override
  String get settingLivingArea => 'Жило площ';

  @override
  String get settingObjectLocation => 'Подробности за обекта';

  @override
  String get settingObjectLocationExplanation =>
      'Въвеждането на местоположението помага да се адаптират прозренията и услугите към вашия район.';

  @override
  String get settingObjectLocationTitle => 'Къде се намира вашият обект?';

  @override
  String get settingObjectType => 'Тип обект';

  @override
  String get settingObjectTypeFlat => 'Апартамент';

  @override
  String get settingObjectTypeHouse => 'Къща';

  @override
  String get settingShowCounterReadingsChart =>
      'Показване на диаграма на показанията на измервателните уреди';

  @override
  String get settingShowHeatmap => 'Показване на топлинна карта';

  @override
  String get settingShowOutdoorTemperature =>
      'Използвайте външната температура';

  @override
  String get settingShowPreliminaryCurve => 'Показване на предварителна крива';

  @override
  String get settingUiColorPalette => 'Цветова палитра';

  @override
  String get settingUiMode => 'Потребителски интерфейс';

  @override
  String get settingUiModeDark => 'Тъмен';

  @override
  String get settingUiModeDarkOrLight => 'Тъмен/светъл потребителски интерфейс';

  @override
  String get settingUiModeLight => 'Светъл';

  @override
  String get settingUiModeOsDefault => 'Система';

  @override
  String get settingWaterHeater => 'Бойлер';

  @override
  String get settingYearlyReset => 'Годишно нулиране';

  @override
  String get settingYearlyResetOn => 'включено';

  @override
  String get automaticVolumeConversion =>
      'Автоматично превключване между литри и кубични метри';

  @override
  String get automaticVolumeConversionObjectScope => 'Важи за целия този дом.';

  @override
  String get settings => 'Настройки';

  @override
  String get settingsExternalServices => 'Външни услуги';

  @override
  String get settingsOther => 'Други настройки';

  @override
  String get settingsShowStromGedacht =>
      'Трябва ли да се показват съвети от StromGedacht за енергийната мрежа?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Трябва ли разделът Новини/Съвети да бъде видим?';

  @override
  String get showAllYears => 'Покажи всички години';

  @override
  String get signInWithApple => 'Вход с Apple';

  @override
  String get signInWithGithub => 'Вход с GitHub';

  @override
  String get signInWithGoogle => 'Вход с Google';

  @override
  String get signInWithSocialAccount =>
      'Кой социален акаунт искате да използвате, за да създадете или влезете в акаунта си EHW+?';

  @override
  String get sinceInitialReading => 'От първото отчитане';

  @override
  String get smartMeterCountersTitle => 'Радио водомери';

  @override
  String get smartMeterErrorNoData =>
      'За съжаление, няма данни, които приложението да покаже.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Настройка на интелигентен брояч';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Моля, настройте правилно вашия интелигентен брояч.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Трябва да сте влезли в профила си, за да получавате известия за неочаквано потребление.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Получаване на данни автоматично';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Не е зададено';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Синхронизацията на интелигентния измервателен уред е неуспешна';

  @override
  String get smartMeterServiceProvider => 'Доставчик на услуги';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Синхронизиране на данни за консумация';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Грешка';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Възникна следната грешка по време на синхронизацията: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Добре';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Синхронизацията е в процес';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Напредък: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Консумации';

  @override
  String get smartMeterTabProductions => 'Производства';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Интелигентен брояч $smartmeterId получи инфокод: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Температурата на вашия водомер $smartmeterId е паднала под 3°C. Има риск от измръзване! Изолирайте брояча и тръбите или загряйте зоната, за да предотвратите щети.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Вашият водомер $smartmeterId е открил непрекъснат поток вода. Това може да означава теч. Моля, проверете инсталацията в домакинството си за течове. Тоалетните и капящите чешми са чести причини.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Вашият водомер $smartmeterId е открил необичайно висока консумация на вода, което може да означава пробив на тръба. Моля, проверете инсталацията в домакинството си за големи течове или пробиви. Алармата може да се появи и ако сте използвали голямо количество вода, напр. за пълнене на басейн.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Вашият водомер $smartmeterId е открил необичайно висока консумация на вода, което може да означава или пробив на тръба, или пълнене на плувен басейн. Моля, проверете инсталацията в домакинството си за големи течове или пробиви.';
  }

  @override
  String get soFar => 'досега';

  @override
  String get social => 'Социални медии';

  @override
  String get socialEmail => 'Имейл';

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
  String get solarThermalCollector => 'Слънчев термичен колектор';

  @override
  String get sortActivities => 'Променете реда на дейностите';

  @override
  String get source => 'Източник: ';

  @override
  String get startOfTheWeek => 'Начало на седмицата';

  @override
  String get stove => 'Печка';

  @override
  String get stromGedachtAgreement =>
      'Съгласен съм моят пощенски код (ако е предоставен) да се предаде на TransnetBW за извличане на известия от StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Искам да получавам известия за неочаквана консумация';

  @override
  String get supplementaryPayment => 'Допълнително плащане';

  @override
  String get support => 'Поддръжка/Обратна връзка';

  @override
  String get supportBug => 'Грешка';

  @override
  String get supportGivePraise => 'Дайте похвала';

  @override
  String get supportGivePraiseLong =>
      'Харесвате ли приложението? Благодаря! Споделете!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Оценете приложението в $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Препоръчайте приложението на приятели и семейство. Благодаря за всяка препоръка!';

  @override
  String get supportMakeSuggestion => 'Предложете нещо';

  @override
  String get supportMakeSuggestionLong =>
      'Приложението живее от предложенията на потребителите. Имате ли предложение?';

  @override
  String get supportQuestion => 'Задайте въпрос';

  @override
  String get supportQuestionBox => 'Как мога да ви помогна?';

  @override
  String get supportQuestionLong =>
      'Как работи? Възможно ли е изобщо? Ето отговорите.';

  @override
  String get supportQuestionNotFound =>
      'Въпросът ви не беше отговорен? Ще се радвам да помогна.';

  @override
  String get supportRecommend =>
      'Използвам приложението за показания на броячи EHW+, за да следя консумацията си на енергия и свързаните разходи. Може би това би било нещо и за вас?\n\nПовече информация на https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Докладване на грешка по имейл';

  @override
  String get supportReportBugAffectedPages =>
      'На кои страници се появява грешката? (ако е приложимо)';

  @override
  String get supportReportBugLong =>
      'Страхотно приложение! Но разбира се, нещата могат да се объркат. Ако докладвате грешки, правите приложението по-добро.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Моля, прикачете екранна снимка в имейла, за предпочитане с маркиране на грешката.';

  @override
  String get supportReportBugTextIs =>
      'Моля, опишете накратко текущото неправилно поведение, т.е. самата грешка.';

  @override
  String get supportReportBugTextShould =>
      'Моля, опишете накратко желаното поведение, т.е. как трябва да бъде всъщност.';

  @override
  String get swimmingPool => 'Плувен басейн';

  @override
  String get sync => 'Синхронизация';

  @override
  String get syncAutomaticTitle => 'Локалните данни могат да бъдат презаписани';

  @override
  String get syncDriveDataUsage =>
      'Ако предоставите на EHW+ достъп до Google Drive, приложението ще има достъп за четене и запис до файлове, създадени от самото приложение. За съжаление, файловете, създадени от други чрез това приложение, не са видими за приложението, което означава, че споделянето на данни между множество акаунти чрез Google Drive не е възможно.';

  @override
  String get syncDriveLoggedIn =>
      'Вашите данни се синхронизират автоматично на няколко устройства. Използва се следният Google акаунт:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Вашите данни се качват автоматично в Google Drive след промяна. По-новите данни от облака презаписват локалните данни само когато кликнете върху обекта. Използва се следният Google акаунт:';

  @override
  String get syncObjectIsLocked =>
      'Данните на обекта се актуализират и не могат да се редактират по това време.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Предоставянето на достъп в момента е възможно само чрез приложението.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Ако искате да въвеждате показания на броячи заедно с други потребители на Google, EHW+ трябва да получи пълен достъп до Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Споделяне с други?';

  @override
  String get syncStatusFailedLong =>
      'Неуспешна синхронизация, редактирането е на ваша отговорност';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Неуспешна синхронизация, редактирането е на ваша отговорност';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Файлът в облака е по-актуален от локалния файл';

  @override
  String get syncWithGoogleDriveDescription =>
      'Защото би било жалко, ако показанията на броячите се загубят, синхронизирайте обектите си с Google Drive сега!';

  @override
  String get tabCounters => 'Броячи';

  @override
  String get tabNews => 'Съвети/Новини';

  @override
  String get tabObject => 'Обект';

  @override
  String get tabStatistics => 'Статистики';

  @override
  String get taxRate => 'Данъчна ставка';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Броячите за възобновяема енергия изискват Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Добавяне на виртуални броячи с Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Отключване на броячи за извличане на вода с Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Право на възражение';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Общи условия за използване на приложението';

  @override
  String get termsOfUsageBlock2 =>
      'Приложението и неговите функции не могат да се използват по злоупотребен начин. Моля, използвайте приложението само в рамките на законово допустимия обхват и в съответствие с нашите условия за използване. В случай на нарушение на приложимото немско право или нашите условия за използване, доставчикът си запазва правото да ви изключи от използването на приложението.';

  @override
  String get termsOfUsageBlock2Title => 'Обща информация за използване';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Анонимизирани данни за употребата\nНие използваме нашите собствени анализи, за да подобряваме непрекъснато приложението.\nПредават се само анонимизирани данни.\nДанните не се предават на трети страни.\nЗа повече информация отидете в Настройки > Поверителност > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Доклади за грешки\nSentry (самостоятелно хостван) се използва за непрекъснато подобряване на приложението.\nДокладите за грешки нито се обработват, нито се споделят с трети страни.\nЗа повече информация отидете в Настройки > Поверителност > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Persönliche Daten\nWenn Sie den Google Drive Sync nutzen, hat EHW+ unverändert keinen Zugriff auf die von Ihnen eingetragenen Daten. Weitere Informationen hierzu erhalten Sie unter Einstellungen > Datenschutz > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Der Anbieter übernimmt keine Garantien hinsichtlich Verfügbarkeit, Zuverlässigkeit, Funktionalität oder Eignung der App für Ihre Zwecke. Eine Haftung ist, soweit nicht nach dem Produkthaftungsgesetz, wegen Vorsatzes, grober Fahrlässigkeit, wegen Verletzung des Lebens, des Körpers oder Gesundheit, wegen der Übernahme einer Beschaffenheitsgarantie, wegen arglistigen Verschweigens eines Mangels oder wegen der Verletzung wesentlicher Vertragspflichten zwingend gehaftet wird, ausgeschlossen. Wesentliche Vertragspflichten sind solche Pflichten, deren Erfüllung die ordnungsgemäße Durchführung eines Vertrages überhaupt erst ermöglicht und auf deren Einhaltung die Vertragsparteien regelmäßig vertrauen dürfen. Der Schadensersatz wegen Verletzung wesentlicher Vertragspflichten ist auf den vertragstypischen, vorhersehbaren Schaden begrenzt, soweit nicht Vorsatz oder grobe Fahrlässigkeit vorliegen.';

  @override
  String get termsOfUsageBlock3Title => 'Отговорност';

  @override
  String get termsOfUsageBlock4 =>
      'Der Anbieter übernimmt keine Gewähr für die Korrektheit der Berechnungsergebnisse. Nutzer sind angehalten, die in der Anwendung hinterlegten Preise (Grundpreise, Verbrauchspreise, usw.) eigenverantwortlich und sorgfältig zu aktualisieren, um eine Übereinstimmung zwischen den erstellten Rechnungen und den tatsächlichen Forderungsbeträgen zu gewährleisten.';

  @override
  String get termsOfUsageBlock4Title => 'Отговорности на потребителя';

  @override
  String get termsOfUsageTitle => 'Общи условия за използване на приложението';

  @override
  String get termsOfUsageTitleShort => 'Условия за използване';

  @override
  String get tibberAccessToken => 'Токен за достъп';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Запазване на настройките за авторизация';

  @override
  String get tibberBasicAuth => 'Основна автентикация';

  @override
  String get tibberBasicAuthEnterPassword => 'Моля, въведете парола';

  @override
  String get tibberBasicAuthEnterUsername => 'Моля, въведете потребителско име';

  @override
  String get tibberBasicAuthPassword => 'Парола';

  @override
  String get tibberBasicAuthUsername => 'Потребителско име';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Проследявайте консумацията си в реално време и открийте скрити консуматори на енергия.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Преглед на консумацията на ток';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Настройка по-късно';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Настройте Tibber Pulse сега';

  @override
  String get tibberConsentScreenDescription =>
      'Клиент на Tibber ли сте или планирате да станете такъв? Сега поддържаме Pulse за подобрено наблюдение на енергията. Моля, имайте предвид, че историческите данни от Pulse за съжаление са достъпни само за клиенти с активен договор с Tibber.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Вашата почасова консумация от 1 март ще бъде анонимизирана и предоставена за изследването на Гьоте.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Искате ли да участвате в изследването на Гьоте?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Да, искам да участвам в изследването на Гьоте';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Участие в изследователския проект';

  @override
  String get tibberConsentScreenHeader =>
      'Нова функция: Данни за консумация от Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Посетете магазина на Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Обща цена: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Обща печалба: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 часа от $startTime на $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'От: $startTime до $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Месецът $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Един месец започващ $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Един час от $startTime на $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Годината $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Една година започваща от $year';
  }

  @override
  String get tibberEnterAccessToken => 'Моля, въведете токен за достъп';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Изглежда, че токенът за достъп е невалиден';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Не може да се извлекат последните данни за консумация. Показват се кеширани стойности вместо това.';

  @override
  String get tibberErrorNoHomes => 'Няма домове, свързани с този акаунт';

  @override
  String get tibberErrorNoSubscription =>
      'За да получите пълен достъп до исторически данни чрез API, имате нужда от активен договор за ток с Tibber за избрания дом.';

  @override
  String get tibberErrorRateLimit =>
      'Превишен е лимитът на скоростта на API на Tibber. Моля, изчакайте поне 5 минути преди да опитате отново.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Вашият интелигентен брояч изглежда е неправилно конфигуриран.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Възникна неочаквана грешка: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID на дома: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Дом';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Този дом не поддържа измервания в реално време или исторически данни за консумация. Моля, изберете друг дом.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter =>
      'Измерване в реално време';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Обща консумация (от полунощ)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Консумация (последният час)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Накопена цена';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Общо производство (от полунощ)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Производство (последният час)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => 'Накопена награда';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Средна мощност';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Ток (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Ток (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Ток (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Показание на брояча (Консумация)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Показание на брояча (Производство)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Макс. мощност';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Мин. мощност';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Мощност';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Коефициент на мощност';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Производство на мощност';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Времева маркировка';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Текуща консумация/производство в $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Напрежение (Фаза 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Напрежение (Фаза 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Напрежение (Фаза 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Свързване с Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Възникна грешка при свързване с Tibber Pulse. Моля, проверете токена си за достъп и интернет връзката.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Измерванията в реално време не се поддържат за този дом.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Токенът за достъп е успешно актуализиран';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Статус на абонамента на Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Управление на кеша';

  @override
  String get tibberSubscriptionStatusActive => 'активен';

  @override
  String get tibberSubscriptionStatusInactive => 'неактивен';

  @override
  String get tibberSubscriptionStatusLoading => 'зареждане...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Къде мога да намеря моя \"токен за достъп\"?';

  @override
  String get timeBefore => 'Преди';

  @override
  String get timeCalendarWeekAbbreviation => 'седм.';

  @override
  String get timeDayAgo => 'преди един ден';

  @override
  String get timeDays => 'дни';

  @override
  String timeDaysAgo(int days) {
    return 'преди $days дни';
  }

  @override
  String get timeDaysWithin => 'дни';

  @override
  String get timeForFirstYear => 'за първата година';

  @override
  String get timeFriday => 'Петък';

  @override
  String timeFromDate(String date) {
    return 'От $date';
  }

  @override
  String get timeFromUndefined => 'Недефинирано';

  @override
  String get timeHours => 'часа';

  @override
  String timeHoursAgo(int hours) {
    return 'преди $hours часа';
  }

  @override
  String get timeInFuture => 'В бъдещето';

  @override
  String get timeJustNow => 'току-що';

  @override
  String get timeLastUpdated => 'последно актуализирано';

  @override
  String get timeMinutes => 'минути';

  @override
  String timeMinutesAgo(int minutes) {
    return 'преди $minutes минути';
  }

  @override
  String get timeMonday => 'Понеделник';

  @override
  String get timeMonth => 'месец';

  @override
  String get timeMonths => 'месеца';

  @override
  String timeMonthsAgo(int months) {
    return 'преди $months месеца';
  }

  @override
  String get timeMonthsWithin => 'месеца';

  @override
  String get timePeriodYearStart => 'годишно';

  @override
  String get timeReminderAtEnd => 'В края';

  @override
  String get timeReminderAtStart => 'В началото';

  @override
  String get timeRightNow => 'Точно сега';

  @override
  String get timeSaturday => 'Събота';

  @override
  String get timeSeconds => 'сек';

  @override
  String get timeSunday => 'Неделя';

  @override
  String get timeThursday => 'Четвъртък';

  @override
  String get timeToday => 'днес';

  @override
  String get timeTuesday => 'Вторник';

  @override
  String timeUntilDate(String date) {
    return 'До $date';
  }

  @override
  String get timeUntilUnlimited => 'Неограничено';

  @override
  String get timeWednesday => 'Сряда';

  @override
  String get timeWeek => 'седмица';

  @override
  String get timeWeeks => 'седмици';

  @override
  String timeWithin(String duration) {
    return 'В рамките на $duration';
  }

  @override
  String get timeYesterday => 'вчера';

  @override
  String get unitCm => 'см';

  @override
  String get unitCmLong => 'cm';

  @override
  String get unitCmShort => 'cm';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Кубични метра (m³)',
      one: 'Кубичен метър (m³)',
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
      other: 'Гигаджаула (GJ)',
      one: 'Гигаджаул (GJ)',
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
      other: 'Часа (ч)',
      one: 'Час',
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
      other: 'Киловатчаса (kWh)',
      one: 'Киловатчас (kWh)',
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
      other: 'Килограма (kg)',
      one: 'Килограм (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'литра';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Литра (ℓ)',
      one: 'Литар (ℓ)',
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
      other: 'Мегаватчаса (MWh)',
      one: 'Мегаватчас (MWh)',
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
  String get unitNone => 'няма';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'единици',
      one: 'единица',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Процент (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'кв.м';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Квадратни метра (m²)',
      one: 'Квадратен метър (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Версията на приложението $oldVersion не е актуална. Можете да актуализирате до версия $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Необходимо е актуализиране';

  @override
  String get appUpdateRequiredMessage =>
      'Актуализирайте EHW+, за да продължите да използвате приложението.';

  @override
  String get appUpdateRequiredOpenStore => 'Актуализирай сега';

  @override
  String get appUpdateRequiredCheckAgain => 'Проверете отново';

  @override
  String get updateObjectName => 'Променете имената на обектите';

  @override
  String get upgradeDescription =>
      'Приложението може да прави повече. По-добър преглед на разходите, повече статистики, експорт в Excel, повече броячи, ...';

  @override
  String get useDismissibleSettings => 'Изтриване с жестове за плъзгане';

  @override
  String get useDismissibleSettingsDetailed =>
      'Броячи, договори и т.н. могат да се изтриват с движение на странично плъзгане';

  @override
  String get usedForPaymentsRepayments => 'Базова цена и бонус';

  @override
  String valueLess(String value) {
    return '$value по-малко';
  }

  @override
  String valueMore(String value) {
    return '$value повече';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Последната версия на приложението, пусната за всички потребители, е $version.';
  }

  @override
  String get virtualCounter => 'Виртуален брояч';

  @override
  String get virtualCounterMasterCounter => 'Главен брояч';

  @override
  String get virtualCounterMasterCounterAttach => 'Изберете главен брояч';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Информация: Главният брояч формира основата за изчислението на виртуалния брояч, напр. главният електромер или главният водомер.';

  @override
  String get virtualCounterMetersToBeAdded => 'Броячи за добавяне';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Кои показания на броячи трябва да се добавят към главния брояч, напр. броячи за производство на енергия.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Броячи за изваждане';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Кои показания на броячи трябва да се извадят от главния брояч, напр. \"броячи за топлонасос\", \"броячи за подаване на ток\".';

  @override
  String get virtualCounterNotConfigured =>
      'Моля, проверете настройките на вашия виртуален брояч. Нищо не може да се изчисли.';

  @override
  String get wallbox => 'Зарядна станция';

  @override
  String get warmWater => 'Топла вода';

  @override
  String get warning => 'Предупреждение';

  @override
  String get warningCounterReplacementDetected =>
      'Новата стойност е по-ниска от предишното показание на брояча. Броячът ли е заменен?';

  @override
  String warningNextReminderText(String date) {
    return 'Следващото напомняне е $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'от $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Напълнихте ли резервоара?',
      'other': '',
    });
    return 'Новата стойност е по-висока от предишното показание на брояча.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Новата стойност е по-висока от предишното показание на брояча. Напълнихте ли резервоара?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Липсва финалното показание на брояча за годината $lastYear за $deviceTypeName $roomNamePart. Това е необходимо за правилно изчисление на общата годишна консумация.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Последното отчитане на уреда за $deviceTypeName е остаряло $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Новата стойност е доста висока. Отчитането ли е направено правилно?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Новата стойност е доста ниска. Прочетена ли е правилно?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Новата стойност е по-ниска от предишното показание на брояча. Отчитането ли е направено правилно?';

  @override
  String get warningYearlyReset => 'Нулево отчитане в началото на годината';

  @override
  String get wasteWaterPriceEnabled =>
      'Разходите за питейна вода и отпадъчна вода се показват отделно (релевантно за броячи за приспадане)';

  @override
  String get waterConsumption => 'Консумация на вода';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Приспадане се извършва, защото консумацията е по-ниска от прага.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Вашите безжични водомери $waterSupplier откриват неочаквана консумация. Ако желаете, ще получите известие в такива случаи.',
      one:
          'Вашият безжичен водомер $waterSupplier открива неочаквана консумация. Ако желаете, ще получите известие в такъв случай.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'от $waterSupplier';
  }

  @override
  String get waterSupplier => 'Доставчик на вода';

  @override
  String get waterSupplierAlreadySignedIn => 'Вече сте влезли в системата.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Моля, създайте акаунт в EHW+ или влезте в него, за да можете да продължите.';

  @override
  String get waterSupplierHint =>
      'Вашият местен доставчик на вода, напр. Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Моля, влезте отново, за да продължите да използвате съществуващите си интелигентни водомери.';

  @override
  String get waterSupplierUnknown =>
      'За съжаление все още не знаем какъв е вашият доставчик на вода. Моля, не се колебайте да ни пишете. Доставчиците, които предлагат само електричество и газ, не се появяват тук.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Вашето искане за достъп е одобрено. Завършете настройката сега!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Заявката ви за достъп беше отхвърлена. Можете да изтриете този измервателен уред.';

  @override
  String get watersupplierAccessRequestPending =>
      'Заявката ви за достъп все още се обработва. Моля, бъдете търпеливи.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Вашето искане за достъп все още се проверява. Моля, изчакайте.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Собственик ли сте на имот във водоснабдителната зона на доставчика на вода и желаете ли да имате достъп до показанията на радиометри?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Вече сте заявили достъп? След това трябва да създадете потребителски акаунт EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Вече сте заявили достъп и получили вашия QR код?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Искате ли да получавате известия за броячи, за да можете да реагирате в случай на пробив на тръба или течащо тоалетно, например?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Съжалявам, за съжаление това не проработи. Причината беше нашият сървър. По-добре опитайте отново по-късно!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Не трябва да преминавате! Моля, въведете отново последните три цифри от ID на вашия брояч!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Проверяваме ID на вашия брояч.';

  @override
  String get watersupplierNoAccess =>
      'Вече нямате авторизация за извличане на данни.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Ако смятате, че все още трябва да имате достъп, моля, сканирайте отново кода си за активиране. Ако кодът за достъп вече не е валиден, моля, подайте нова заявка за достъп.';

  @override
  String get watersupplierOpenReminderSettings => 'Отваряне на настройки';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Радио водомер за студена вода';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Сега авторизираме вашия акаунт, за да можете да имате достъп до показанията на радио водомерите в бъдеще.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Сканирайте левия QR код (код за активиране)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Достъпът до вашия радио водомер е прекратен.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Уау, кодът за активиране изглежда страхотно! Моля, въведете последните три цифри от ID на вашия брояч!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Забележка: Оригиналният ви ID на брояча може да има повече от 8 символа.';

  @override
  String get watersupplierScanQrCodeTitle => 'Активиране на радио водомер';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Да! Вашият радио водомер от тип \"Студена вода\" е успешно добавен. Можете да го намерите сред другите броячи.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR кодът е открит, нека го валидираме.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Съжалявам, кодът е невалиден. Искате ли да опитате отново?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Сканирахте кода за активиране вместо кода за отмяна. Моля, опитайте отново!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Сканирахте кода за отмяна вместо кода за активиране. Моля, опитайте отново!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Сканирайте десния QR код (код за отмяна)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Изтриване на радио водомер';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Сканиране на код за отмяна';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Искате ли да изтриете радио водомера без да инвалидирате кода за активиране?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Вече не искате достъп до данните на вашия радио водомер? Моля, имайте предвид: след като кодът за отмяна бъде сканиран, кодът за активиране става невалиден. Всеки потребителски акаунт, който е използвал кода за активиране, ще загуби достъп.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Радиометърът не може да бъде изтрит. Моля, опитайте отново по-късно.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Прекратяване на достъпа до радио водомер';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Ако изтриете този радиометър, достъпът ви до показанията на радиометъра ще бъде отнет. По-късно можете да подадете ново заявление за достъп.';

  @override
  String get accessRequestFlowFailure =>
      'Не беше възможно да се създаде заявка за достъп.';

  @override
  String get accessRequestFlowMeterId => 'Номер на WV-измервателния уред';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Номерът на водомера WV се намира от вътрешната страна на капака на вашия радиоуправляем водомер, в писмото с добре дошли или в годишния отчет.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'В профила ви липсва имейл адрес.';

  @override
  String get accessRequestFlowMissingInput =>
      'Моля, въведете номера на електромера си (WV) с точно 6 цифри и клиентския си номер.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Моля, въведете $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value е невалиден';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Моля, въведете $value с $minDigits до $maxDigits цифри.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Заявка за онлайн достъп до „$supplierName“.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Въведете номера на водомера си. Пример: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Моля, въведете номера на електромера си (с най-малко 7 цифри) и клиентския си номер.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Моля, въведете номер на електромера, състоящ се от най-малко 7 цифри.';

  @override
  String get accessRequestFlowSuccess => 'Заявката за достъп е създадена.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName заявка за достъп';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Тези измервателни уреди са одобрени за вашия акаунт. Липсващите измервателни уреди могат да бъдат добавени отново към този обект.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'За вашия акаунт не бяха открити одобрени измервателни уреди.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Не беше възможно да се заредят одобрените измервателни уреди.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Възстановяване на измервателния уред';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Не беше възможно да се възстанови измервателният уред.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Добавено';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Не е добавено';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Проверка на измервателните уреди';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Проверете до кои електромери има достъп вашият акаунт и добавете липсващите електромери обратно към този обект.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Проверка на измервателните уреди';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Метри';

  @override
  String get withoutRoomAssignment => 'Без разпределение на стаите';

  @override
  String get yearlyConsumption => 'Годишна консумация досега';

  @override
  String get yearlyCosts => 'Годишни разходи за консумация досега';

  @override
  String get youtubeConsent1 =>
      'Нуждаем се от вашето съгласие, за да покажем вграденото съдържание от Youtube. Можете да покажете това (и по този начин също всичко друго съдържание от Youtube в приложението) с едно кликване и също да го деактивирате отново.';

  @override
  String get youtubeConsent2 => 'Винаги показвай съдържание от Youtube';

  @override
  String get youtubeConsent3 =>
      'Съгласен съм външно съдържание да ми се показва. Това може да доведе до предаване на лични данни към платформи на трети страни. Повече за това в нашата ';

  @override
  String get zipCode => 'пощенски код';

  @override
  String get zipCodeValidationGeneral => 'Моля, въведете валиден пощенски код';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Моля, въведете $digits-цифрен пощенски код';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Валиден пощенски код се състои само от цифри';

  @override
  String get changelogEmpty => 'Няма налични бележки към версията.';

  @override
  String get changelogFixes => 'Поправки';

  @override
  String get changelogImprovements => 'Подобрения';

  @override
  String get changelogLoadFailed =>
      'Не беше възможно да се заредят бележките към версията.';

  @override
  String get changelogNew => 'Ново';

  @override
  String changelogReleaseVersion(String version) {
    return 'Версия$version';
  }

  @override
  String get changelogTitle => 'Списък с промените';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Облак';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Чрез облака това приложение синхронизира вашите обекти. Влезте в профила си, изберете до 2 обекта и управлявайте статуса и обединяването им тук.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Използвайте облачната услуга „EHW+“ за синхронизация';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ „Cloud“ е вашата синхронизация.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Облакът вече е вашата синхронизация.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Не беше възможно да се активира синхронизацията в облака на „EHW+“.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Облакът поддържа избраните обекти актуални на всичките ви устройства. Изберете какво да се синхронизира, проверете състоянието и разрешете конфликтите, когато и двете страни са претърпели промени.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Обекти';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Елементи за синхронизиране';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Изберете до $max обекта. Промените в тези обекти се синхронизират автоматично, докато услугата „EHW+ Cloud“ е активна.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count от избраните „$max“';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Статус на синхронизацията';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Изберете обект от списъка по-горе, за да видите състоянието на облака, историята му и сливанията.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Зареждане на състоянието на облака „EHW+“…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Все още няма копие в облака.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Не е възможно да се зареди състоянието на облака на EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Синхронизиране на този обект с облака на „EHW+“…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Конфликти';

  @override
  String get ehwPlusSyncTakeServer => 'Изберете версия на сървъра';

  @override
  String get ehwPlusSyncUseLocal => 'Това устройство';

  @override
  String get ehwPlusSyncUseCloud => 'Облак';

  @override
  String get ehwPlusSyncUseAllLocal => 'Всичко от това устройство';

  @override
  String get ehwPlusSyncUseAllCloud => 'Всичко от облака';

  @override
  String get ehwPlusSyncApplyResolution => 'Приложи и синхронизирай';

  @override
  String get ehwPlusSyncResolutionMixed => 'Смесени';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Натиснете „Това устройство“ или „Облак“ във всеки ред. Приложете комбинирани качвания.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Запазете тази версия';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Всичко в тази папка';

  @override
  String get ehwPlusSyncNotOnDevice => 'Не на това устройство';

  @override
  String get ehwPlusSyncNotInCloud => 'Не в облака';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Запазете „$value“ и на двете устройства.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Използвайте облачната стойност $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Пропусни този елемент в облака.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Добавете „$value“ от облака.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Запазете файла „$value“ и го качите.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Премахнете този елемент, за да се съгласува с облака.';

  @override
  String get ehwPlusSyncStatusCreated => 'Създадено в облака';

  @override
  String get ehwPlusSyncStatusFastForward => 'Качено (ускорено превъртане)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Сървърът разполага с по-нови данни';

  @override
  String get ehwPlusSyncStatusMerged => 'Обединено със сървъра';

  @override
  String get ehwPlusSyncStatusConflict => 'Конфликт — разрешете го по-долу';

  @override
  String get syncProviderActive => 'Доставчик на Active Sync';

  @override
  String get syncProviderNoneActive =>
      'Не е избрана синхронизация. Изберете някой от наличните методи по-долу.';

  @override
  String get syncTurnOff => 'Изключете синхронизацията';

  @override
  String get syncOverviewIntro =>
      'Функцията „Синхронизиране“ съхранява резервно копие на данните за домовете ви и показанията на електромерите в облака. Ако си купите нов телефон или преинсталирате приложението, можете да възстановите данните си. Можете да използвате само един метод наведнъж или да изключите синхронизирането напълно.';

  @override
  String get syncSelectProviderLabel => 'Метод за активна синхронизация';

  @override
  String get syncSelectProviderHelp =>
      'Изберете един метод. Изберете „Без синхронизация“, за да деактивирате синхронизацията. Отворете някой от методите по-долу, за да видите подробности и да влезете в профила си, ако е необходимо.';

  @override
  String get syncProvidersSectionTitle => 'Налични методи за синхронизация';

  @override
  String get syncProviderSegmentNone => 'Няма синхронизация';

  @override
  String get syncProviderSegmentNoneShort => 'Изключено';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Облак';

  @override
  String get syncProviderSegmentGoogleShort => 'Шофиране';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Облак';

  @override
  String get syncProviderNoneSummary =>
      'Вашите данни ще останат само на това устройство и няма да бъдат синхронизирани.';

  @override
  String get syncUseProvider => 'Използвайте за синхронизиране';

  @override
  String get syncProviderGoogleSummary =>
      'Съхранява данните ви като файлове във вашия собствен „Google Drive“. Влизате в системата чрез профила си в Google. Подходящо е, ако вече използвате Google и искате файловете да се съхраняват в „Drive“.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Съхранява данните ви в облака на „EHW+“ чрез вашия акаунт в „EHW+“. Работи на всичките ви устройства без „Google Drive“. Най-подходящо е, ако използвате данни за вход от „EHW+“.';

  @override
  String get syncNoSubscription => 'Без абонамент';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Функцията „Синхронизиране“ копира данните от вашите обекти в папка във вашия акаунт в Google. Влезте с профила си в Google на тази страница, за да се свържете. Промените могат да се синхронизират автоматично, когато сте онлайн. Файловете ви остават в „Drive“, така че можете да ги виждате и извън приложението. Съвет: ако по-късно преминете към „EHW+ Cloud“, „Google Drive“ вече няма да бъде активното място за архивиране, докато не се върнете към предишната настройка.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Синхронизацията на това приложение се осъществява чрез облака: данните за вашите обекти се съхраняват на сървърите на EHW+ и се синхронизират между устройствата чрез вашия акаунт в EHW+. Изберете до два обекта за синхронизиране. Ако и двете страни променят едно и също поле, тук можете да разрешите конфликта при обединяването. Възможността за споделяне на обект, стая или брояч с друг потребител се планира за по-късно.';

  @override
  String get syncOpenProviderDetails => 'Отвори подробности';

  @override
  String get syncProviderSignedIn => 'Влязъл съм';

  @override
  String get syncProviderNotSignedIn => 'Не сте влезли в системата';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Влезте с профила си в „EHW+“, за да използвате „EHW+ Cloud“.';

  @override
  String get syncNeedsGoogleAccount =>
      'Влезте с профила си в Google, за да използвате синхронизацията на „Google Drive“. Отворете Google Drive, както е посочено по-долу, за да се свържете.';

  @override
  String get syncErrorNetwork =>
      'Няма връзка. Проверете мрежовата си връзка и опитайте отново.';

  @override
  String get syncErrorSessionExpired =>
      'Вашата сесия в „EHW+“ изтече. Влезте отново и опитайте още веднъж.';

  @override
  String get syncErrorAccessDenied =>
      'Синхронизацията в облака не е разрешена за този акаунт. Влезте отново или проверете дали вашият план „EHW+“ включва синхронизация в облака.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Този дом е прекалено голям, за да бъде синхронизиран в момента. Опитайте отново по-късно или се свържете с отдела за поддръжка.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Облакът временно не е достъпен. Опитайте отново след малко.';

  @override
  String get syncErrorNotReady =>
      'Синхронизацията в облака все още не е готова. Изчакайте малко и опитайте отново.';

  @override
  String get syncErrorUnknown =>
      'Синхронизацията се провали. Моля, опитайте отново.';

  @override
  String get syncTurnedOff => 'Синхронизацията в облака е изключена.';

  @override
  String get syncTurnOffFailed =>
      'Не успяхте да изключите синхронизацията. Моля, опитайте отново.';

  @override
  String get syncNoHomesYet => 'Все още няма домове за синхронизиране.';

  @override
  String get syncAllNow => 'Синхронизирай всичко';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Синхронизирането на $ok от $total приключи.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Синхронизирането на $ok от $total приключи. Синхронизирането на $failed се провали — вижте отбелязаните по-долу начални страници.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Този обект е различен на сървъра. Отворете реда, сравнете двете версии и изберете коя да запазите — или ги комбинирайте. Редакциите, които не се припокриват, се обединяват автоматично.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Синхронизирай този обект';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Можете да синхронизирате най-много 2 обекта. Първо изключете единия.';

  @override
  String get ehwPlusSyncSideLocal => 'Това устройство';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Облак';

  @override
  String get ehwPlusSyncStateInSync => 'В синхрон';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Не са синхронизирани';

  @override
  String get ehwPlusSyncStateChecking =>
      'Проверява се състоянието на синхронизацията…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Все още не е в „Cloud“';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Това устройство срещу облака';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'При последната синхронизация не са установени конфликти между полетата.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Премахване от облака';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Да се премахне този обект от облака на „EHW+“?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Копието на сървърите на EHW+ ще бъде изтрито. Данните на това устройство се запазват. По-късно можете да изберете отново обекта, за да качите ново копие.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Този обект беше премахнат от облака „EHW+“.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Синхронизирани изображения';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount от синхронизирани изображения на $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Все още няма синхронизирани изображения.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Покажи още снимки';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Зареждане на миниатюри';

  @override
  String get ehwPlusSyncPhotosLoading => 'Зареждане на изображения…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'В момента изображенията в облака не са достъпни.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Други снимки';

  @override
  String get ehwPlusSyncHistoryTitle => 'Хронология на синхронизациите';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count версии';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Все още няма история на синхронизирането.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Зареди още 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Зареждане на историята…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Историята на синхронизирането не е достъпна в момента.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Да възстановим тази версия?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Тази операция замества данните на това устройство с избрания моментна снимка на историята в облака, след което ги синхронизира обратно с облака на EHW+. Незапазените локални промени могат да бъдат загубени безвъзвратно.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Снимка от $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count артикулите ще се променят';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Тази моментална снимка съответства на съдържанието на това устройство.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Показани са само елементите, които ще се променят. Непроменените измервателни уреди, стаи и снимки остават скрити.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Само на това устройство';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Само в тази снимка';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Ще бъде заменен';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Подробности за обекта';

  @override
  String get ehwPlusSyncRestoreReadings => 'Четене';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Изтрити измервателни уреди';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'Свързване към електропреносната мрежа';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count променено';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount материали тук · „$cloudCount“ в кратък обзор';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Име на обекта';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Име на къщата';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Валута';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Адрес';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Тип жилище';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…и $count още полета';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…и „$count“ още няколко реда';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Възстановяване и синхронизиране';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Не беше възможно да се възстанови тази версия на историята.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'За възстановяването е необходима по-нова версия на Cloud API на EHW+ (подробностите за историята все още не са внедрени).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Изчакайте текущата синхронизация да приключи, след което опитайте отново.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Започна качването на снимка на измервателния уред във фонов режим.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Снимки на измервателни уреди, качени в облака на EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Не беше възможно да се качат снимки на електромера. Показанията са запазени на това устройство.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Функцията за съхранение на снимки не е налична. Прочетеното от вас се запазва на това устройство.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Снимките не можаха да бъдат прехвърлени в облака на EHW+. Вашите данни за четене са запазени на това устройство.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Синхронизирани данни · качване на снимки';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Данните са запазени · снимките не са синхронизирани';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount на това устройство → $cloudCount в тази снимка';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Метри';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Снимки на измервателните уреди';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Дейности';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Стаи';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Договори';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Последно актуализирано';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Скоро ще можете да пазарувате онлайн';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'В момента покупките са достъпни в приложението „EHW+“. Скоро тук ще бъдат достъпни и премиум покупки, както и еднократни покупки.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'ПЛАН';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Премиум';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Пълен достъп до данните и синхронизация между устройствата ви. Месечен или годишен абонамент.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Времето и отоплението: Външната температура и потреблението в една диаграма.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Статистика: Сравнения спрямо същия период от миналата година, подробен преглед на разходите, персонализиране на периодите, експортиране в Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Синхронизация в облака: Две имоти и неограничен брой измервателни уреди на телефона, таблета и в интернет.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Няколко имота: Управлявайте апартаменти или къщи поотделно като отделни имоти.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Допълнителни измервателни уреди: Измервателни уреди за фотоволтаични системи, слънчеви термични системи и потреблението на вода.';

  @override
  String get stripeCheckoutPriceLoading => 'Зареждане на цената…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Цената за момента не е налична';

  @override
  String get stripeCheckoutYearly => 'Годишно';

  @override
  String get stripeCheckoutMonthly => 'Месечно';

  @override
  String get stripeCheckoutPeriodYear => '/ година';

  @override
  String get stripeCheckoutPeriodMonth => '/ месец';

  @override
  String get stripeCheckoutScheduled => 'Планирано';

  @override
  String get stripeCheckoutRedirecting => 'Пренасочване…';

  @override
  String get stripeCheckoutManage => 'Управление';

  @override
  String get stripeCheckoutSwitchPlan => 'Смяна на тарифния план';

  @override
  String get stripeCheckoutChoosePremium => 'Изберете „Премиум“';

  @override
  String get stripeCheckoutLifetimeTitle => 'Покупки за цял живот';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Следните артикули могат да бъдат закупени и поотделно като алтернатива на абонамента.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Включено в абонамента';

  @override
  String get stripeCheckoutBuyNow => 'Купи сега';

  @override
  String get stripeCheckoutDirectProvider => 'Директно на EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Как бихте искали да платите?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Изберете най-подходящия за вас начин на плащане.';

  @override
  String get stripeCheckoutPayDirectly => 'Платете директно чрез EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Плащайте по сигурен начин и управлявайте абонамента си в клиентския портал на „EHW+“.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Покупка и управление чрез вашия профил в Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Покупка и управление чрез вашия акаунт в Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Платете директно';

  @override
  String get stripeCheckoutContinueInStore => 'Продължете в магазина';

  @override
  String get stripeCheckoutFailed =>
      'Не е възможно да се започне процеса на плащане. Моля, опитайте отново по-късно.';

  @override
  String get stripePortalFailed =>
      'Не е възможно да се отвори клиентският портал. Моля, опитайте отново по-късно.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Планирано обновяване: преминаване към $interval на $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Абониран чрез Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Абонирах се чрез App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Абонирах се чрез EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Абониран';

  @override
  String get stripePurchaseProviderApple => 'Купено в „App Store“';

  @override
  String get stripePurchaseProviderGoogle => 'Купено в „Play Store“';

  @override
  String get stripePurchaseProviderDirect => 'Купено чрез EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Закупено';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Да се използват данни от облака за обучение на системи за разпознаване на изображения?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ може да използва синхронизираните снимки на електромерите ви за разработване и обучение на системата за разпознаване на изображения. Можете да използвате EHW+ Cloud и без това разрешение; в такъв случай синхронизираните снимки на електромерите ви няма да се използват за обучение.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Активиране без разрешение';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Дайте разрешение и активирайте';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Разрешете използването на снимки от измервателните уреди за обучение на изкуствен интелект';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Можете да промените това право за всеки обект по всяко време.';

  @override
  String get wearSubscriptionRequired => 'Необходим е абонамент за EHW+';

  @override
  String get wearTrialDescription =>
      'Изпробвайте приложението „Watch“ безплатно в продължение на 7 дни. Няма автоматичен абонамент.';

  @override
  String get wearStartTrial => 'Изпробвайте безплатно в продължение на 7 дни';

  @override
  String get wearTrialWaiting =>
      'Поискана е пробна версия. Отворете приложението „EHW+“ на телефона си, след което обновете страницата тук.';

  @override
  String get wearTrialExpired => 'Приключи изпитателният срок';

  @override
  String get wearSubscribeOnPhone =>
      'Абонирайте се за услугата „EHW+“ на телефона си, за да продължите да записвате показанията. Запазените показания остават достъпни за прехвърляне.';

  @override
  String get wearAccessSyncRequired =>
      'Отворете приложението „EHW+“ на телефона си, за да актуализирате достъпа до часовника си. И двете приложения трябва да са актуализирани.';

  @override
  String wearTrialUntil(String date) {
    return 'Безплатен пробен период до $date';
  }

  @override
  String get wearMeters => 'Метри';

  @override
  String get wearStatistics => 'Статистика';

  @override
  String get wearStatisticsEmpty =>
      'Отворете приложението „EHW+“ на телефона си, за да прехвърлите статистическите данни.';

  @override
  String get wearStatisticsPeriod => 'Период';

  @override
  String get wearStatisticsLast14Days => 'Последните 14 дни';

  @override
  String get wearStatisticsLast12Weeks => 'Последните 12 седмици';

  @override
  String get wearStatisticsLast12Months => 'През последните 12 месеца';

  @override
  String get wearStatisticsAll => 'За всички времена';

  @override
  String get wearStatisticsPerDay => 'На ден';

  @override
  String get wearStatisticsPerMonth => 'На месец';

  @override
  String get wearStatisticsPerYear => 'На година';

  @override
  String get wearStatisticsAverage => 'Средни стойности';

  @override
  String get wearStatisticsEstimates => 'Включва приблизителни оценки';

  @override
  String get wearStatisticsUsageCosts =>
      'Разходите за ползване не включват основните такси.';

  @override
  String get wearStatisticsNoValues => 'Няма данни за този период.';

  @override
  String get wearStatisticsPending =>
      'Статистическите данни се актуализират от телефона ви след прехвърлянето на отчитанията.';

  @override
  String get wearCounterTypeElectricity => 'Електромер';

  @override
  String get wearCounterTypeAmmeter =>
      'Устройство за измерване на електроенергия';

  @override
  String get wearCounterTypeElectricityBack =>
      'Електромера за подаване на електроенергия (фотоволтаична система)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Електромера за измерване на произведената електроенергия';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Слънчев топлообменник';

  @override
  String get wearCounterTypeGas => 'Газов измервателен уред';

  @override
  String get wearCounterTypeHeater => 'Измервателен уред за радиатор';

  @override
  String get wearCounterTypeDistrictHeating => 'Топлофикационна система';

  @override
  String get wearCounterTypeHeatPump => 'Термопомпа';

  @override
  String get wearCounterTypeOil => 'Отопление с мазут';

  @override
  String get wearCounterTypeStove => 'Печка';

  @override
  String get wearCounterTypeWaterCold => 'Водомер за студена вода';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Измервателен уред за извличане на вода (за градина)';

  @override
  String get wearCounterTypeWaterWarm => 'Топломер';

  @override
  String get wearCounterTypeVirtual => 'Виртуален измервателен уред';

  @override
  String get wearCounterTypeNetwork => 'Интернет и телефон';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Изберете имот';

  @override
  String get wearEmpty =>
      'Отворете приложението „EHW+“ на телефона си, за да прехвърлите имоти и електромери.';

  @override
  String get wearRefresh => 'Опресни';

  @override
  String wearUpdated(String date) {
    return 'Данните са актуализирани на: $date';
  }

  @override
  String get wearNoMeters =>
      'Няма налични измервателни уреди, които могат да се отчитат ръчно.';

  @override
  String wearProgress(String current, String total) {
    return '$current от $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Последно: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Няма предварително четене';

  @override
  String wearReadingDate(String date) {
    return 'Прочетете: $date';
  }

  @override
  String get wearReview => 'Преглед';

  @override
  String get wearSave => 'Запази за по-късно';

  @override
  String get wearSaveAnyway => 'Потвърдете и запазете';

  @override
  String get wearBack => 'Назад';

  @override
  String wearDelta(String value) {
    return 'Разлика: $value';
  }

  @override
  String get wearWarning =>
      'Това отчитане се различава от очакваната тенденция. Моля, проверете стойността и измервателния уред.';

  @override
  String get wearSavedLocal => 'Запазено при наблюдение';

  @override
  String get wearImported => 'Импортирано в EHW+';

  @override
  String get wearConflict =>
      'Това отчитане не можа да бъде импортирано автоматично. Моля, проверете го в приложението „EHW+“ на телефона си.';

  @override
  String get wearUnavailable =>
      'Няма данни за имота или електромера. Проверете приложението „EHW+“ на телефона си.';

  @override
  String get wearInvalid =>
      'Четенето не можа да бъде импортирано. Моля, поправете го.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read прочетени · $skipped пропуснати';
  }

  @override
  String get wearRoundFinished => 'Кръгът приключи';

  @override
  String get wearPendingHint =>
      'Отворете приложението „EHW+“ на телефона си, след като се свържете отново, за да импортирате чакащите за импортиране отчитания.';

  @override
  String get wearStorageError =>
      'Не е възможно да се запишат или заредят данните. Въведените от вас данни не са потвърдени. Моля, опитайте отново.';

  @override
  String get wearSyncError =>
      'Прехвърлянето не е възможно. Запазените измервания остават на часовника ви. Опитайте отново, след като се свържете отново.';

  @override
  String get wearSkipped => 'Пропуснато';

  @override
  String get wearEnterReading => 'Започнете четенето';

  @override
  String wearRoundFrom(String date) {
    return 'Кръг от $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Температури на открито';

  @override
  String get temperatureHeatmapUnavailable =>
      'В момента данните за температурата не са налични.';

  @override
  String get temperatureHeatmapRetry => 'Опитай отново';

  @override
  String get temperatureHeatmapLegend =>
      'Месечни средни стойности на дневните минимални и максимални температури. Синьото обозначава студ, а червеното – топлина. До месечна средна стойност от 15 °C минималната температура има тежест 80%; от 20 °C максималната температура има тежест 80%, като преходът е плавен. Липсващите дни остават изключени; текущият месец включва наличните дни до днес.';

  @override
  String get temperatureHeatmapDailyLows => 'Дневни минимуми';

  @override
  String get temperatureHeatmapDailyHighs => 'Дневни максимуми';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Средна стойност: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Диапазон: от $minimum °C до $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Имот';

  @override
  String get homeWidgetChooseObject =>
      'Изберете имот при редактирането на този виджет.';

  @override
  String get homeWidgetDescription =>
      'Изберете електромер и въведете показанията в EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Предишният измервателен уред';

  @override
  String get homeWidgetNextMeter => 'Следващият метър';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Показанието ви ($reading) е по-ниско от последното показание на телефона ви ($previous). Моля, проверете и двете показания.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Показанието ви ($reading) е по-високо от последното показание на телефона ви ($previous), въпреки че този измервателен уред отчита обратно. Моля, проверете и двете показания.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Вашето отчитане ($readingDate) не е по-скорошно от последното отчитане на телефона ви ($previousDate). Моля, проверете и двете отчитания.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Конфигурацията на измервателния уред се е променила. Моля, проверете показанията в приложението EHW+ на телефона си.';

  @override
  String get wearDiscardReading => 'Пренебрегни четенето';

  @override
  String get wearDiscardReadingConfirmation =>
      'Да изтриете този запис и всички чакащи предавания? Вече запазените данни на телефона ви ще бъдат запазени.';

  @override
  String get wearDiscardUpdatePhone =>
      'Актуализирайте приложението EHW+ на телефона си, за да изтриете запазено отчитане.';

  @override
  String get wearDiscardPending =>
      'Пренебрегване на четенето. Заявката ще се синхронизира, когато телефонът ви е свързан.';
}
