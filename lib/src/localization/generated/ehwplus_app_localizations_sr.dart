// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Serbian (`sr`).
class EhwplusAppLocalizationsSr extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsSr([String locale = 'sr']) : super(locale);

  @override
  String get accountAbout => 'Шта може да уради ЕХВ+ кориснички налог?';

  @override
  String get accountBenefit1 => 'Поузданије препознавање куповине';

  @override
  String get accountBenefit2 =>
      'Приступ свим купљеним проширењима на више уређаја';

  @override
  String get accountButtonSetup => 'Подесите ЕХВ+ кориснички налог';

  @override
  String get accountFaqA1 =>
      'ЕХВ+ кориснички налог нуди алтернативни метод за враћање куповине када враћање преко Апп Сторе-а није могуће, што повећава поузданост. Поред тога, омогућава да се куповине врате на уређај на коме се куповина првобитно није догодила. У будућности ће такође бити могуће сачувати подешавања и још много тога.';

  @override
  String get accountFaqA2 =>
      'Да, куповине се и даље могу вратити на Андроид уређају преко Плаи Сторе-а или на иПхоне-у преко Апп Сторе-а. ЕХВ+ кориснички налог пружа алтернативни метод за враћање куповина када враћање преко Апп Сторе-а није могуће, што повећава поузданост. Поред тога, омогућава да се куповине врате на уређај на коме се куповина првобитно није догодила.';

  @override
  String get accountFaqQ1 => 'Шта је ЕХВ+ кориснички налог?';

  @override
  String get accountFaqQ2 =>
      'Да ли ћу и даље имати приступ својим куповинама без ЕХВ+ корисничког налога?';

  @override
  String get accountFaqTitle => 'Често постављана питања:';

  @override
  String get accountThankYouForPurchase =>
      'Хвала вам! Да ли бисте сада желели да обезбедите куповину на свом ЕХВ+ корисничком налогу?';

  @override
  String get accountUpdateInfo => 'Ново: ЕХВ+ кориснички налог';

  @override
  String get activitiesDefinitionsTab => 'Активности';

  @override
  String get activitiesDescription =>
      'Повежите очитавања бројила са активностима, на пример, прање са бројилима хладне воде и струјом.';

  @override
  String get activitiesTimelineEmpty =>
      'Још није забележена ниједна активност.';

  @override
  String get activitiesTimelineTab => 'Временска линија';

  @override
  String get activitiesTitle => 'Моје активности';

  @override
  String get activityBath => 'Батх';

  @override
  String get activityDishWasher => 'Машина за прање судова';

  @override
  String get activityIron => 'Пеглање';

  @override
  String get activityNameLabel => 'Назив активности';

  @override
  String get activityOverview => 'Преглед активности';

  @override
  String get activitySettings => 'Подешавања активности';

  @override
  String get activityShower => 'Туш';

  @override
  String get activityTitle => 'Активност';

  @override
  String get activityWash => 'Прање';

  @override
  String get activityWashDuration => 'Трајање';

  @override
  String get activityWashDuration2hrs => '2х';

  @override
  String get activityWashRotations => 'Ротације';

  @override
  String get activityWashShort => 'Кратак програм';

  @override
  String get activityWashTemperature => 'Температура';

  @override
  String get activityWithEnergyConsumption =>
      'Потрошња енергије се мери само за активност';

  @override
  String get addActivity => 'Додајте активност';

  @override
  String get addDetail => 'Додајте детаље';

  @override
  String get addNewValue => 'Унесите нову вредност';

  @override
  String get addressAdministrativeArea => 'Држава / регион / покрајина';

  @override
  String get addressLocality => 'Град / локалитет';

  @override
  String get addressStreet => 'Улица / линија адресе';

  @override
  String addressValidationRequired(String label) {
    return 'Молимо унесите $label';
  }

  @override
  String get advancePayment => 'Плаћање унапред';

  @override
  String get advancePaymentDueDay => 'Рок';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Дан$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Крај месеца';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Препоручена месечна унапред уплата: $recommendedAmount уместо $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Рок плаћања је $day-ог дана у месецу, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Рок је последњег дана у месецу, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Износ аванса од $amount доспева последњег дана у месецу, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Износ аванса од $amount доспева $day-ог дана у месецу $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Потрошња електричне енергије уређаја';

  @override
  String get ammeterConsumptionByRooms =>
      'Потрошња електричне енергије по просторијама';

  @override
  String get appBarExpandedMode => 'Трака апликација са сликом у позадини';

  @override
  String get appDescriptionLong =>
      'ПХТОКЕН0Добро дошли у ПХТОКЕН1ЕХВ+ПХТОКЕН2, вашу апликацију за очитавање бројила за ПХТОКЕН3ЕПХТОКЕН4електричну енергију, ПХТОКЕН5ХПХТОКЕН6еатинг и ПХТОКЕН7ВПХТОКЕН8атер. Са нама можете лако да пратите ПХТОКЕН9 ПХТОКЕН10 колико и шта користитеПХТОКЕН11 ПХТОКЕН12коштаПХТОКЕН13 бесплатно.ПХТОКЕН14';

  @override
  String get appDescriptionShort => 'Добро за новчаник, добро за климу';

  @override
  String get appName => 'ЕХВ+ | Потрошња и очитавања бројила';

  @override
  String get appNameShort => 'ЕХВ+';

  @override
  String get areYouSure => 'Јесте ли сигурни?';

  @override
  String get basePrice => 'Основна цена';

  @override
  String get meterCosts => 'Трошкови мерача (годишњи)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Ово резултује основном ценом од $amount месечно.';
  }

  @override
  String get bonus => 'Бонус';

  @override
  String get bonusInfoText =>
      'Тарифе са бонусом често омогућавају посебно велике уштеде приликом промене провајдера. Међутим, то обично произилази искључиво из једнократног бонуса. То значи: Укупни трошкови су тако ниски само у првој години снабдевања. Висок рад и/или основне цене обезбеђују у другој години јасно већи обрачун. Стога, са бонус тарифама треба да планирате од почетка да се поново промените након годину дана. Посебно критички треба преиспитивати бонус тарифе са роком од две године, где ово укидање уопште није могуће.';

  @override
  String get bonusInfoTitle => 'Информације о бонус тарифама';

  @override
  String get cancellationPeriod => 'Период отказивања';

  @override
  String get changeCounterOrder => 'Ако је потребно, можете променити редослед';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Испрекидане криве представљају претходни период. За избор „Последњих 14 дана“, на пример, појављује се 28 последњих дана, а старијих 14 од њих је исцртано.';

  @override
  String get chartDottedLinesSeasonal =>
      'Испрекидане криве представљају претходни период. За избор „Последњих 14 дана“, на пример, појављује се 28 последњих дана, а старијих 14 од њих је исцртано.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Зелена линија означава веома добру потрошњу, жута линија добру потрошњу, црвена линија немачке просечне потрошње.';

  @override
  String get chartHorizontalLineWater =>
      'У Немачкој, у просеку, сваки дан у домаћинству потроши 127 литара воде за пиће. Плава линија представља хладну воду (60%), црвена топлу воду (40%), екстраполирано на број дана у периоду и број људи.';

  @override
  String get chartHorizontalLines =>
      'Испрекидане линије служе за пружање повратних информација о сопственој потрошњи.';

  @override
  String get chooseActivity => 'Изаберите активност';

  @override
  String get chooseActivityIcon => 'Изаберите икону';

  @override
  String get coldWater => 'Хладна вода';

  @override
  String get cometConsentScreenAcceptButton =>
      'Желим да дам повратну информацију';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Подаци се могу користити за оптимизацију будућих предвиђања';

  @override
  String get cometConsentScreenDeclineButton =>
      'Не желим да дајем повратне информације';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Коришћење прогнозе је бесплатно, али истраживачком тиму су потребне повратне информације о томе колико добро услуга функционише.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Повратне информације се пружају аутоматски када користите услугу предвиђања и пристанете на оптимизацију.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Гете универзитету су потребне ваше повратне информације:';

  @override
  String get cometConsentScreenHeader => 'Ново: боље прогнозе потрошње';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Како то функционише?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Поједностављена локална прогноза ће бити израчуната на вашем уређају.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle => 'Без интернет везе:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Ваши подаци о потрошњи ће бити послати на Гете универзитет у Франкфурту, где ће се креирати индивидуална прогноза и приказати у апликацији.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'Са интернет везом:';

  @override
  String get cometConsentScreenToggleLabel => 'Користите услугу прогнозе';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Користите ЦОМЕТ Форецаст АПИ од Гете института';

  @override
  String get comment => 'Боте';

  @override
  String get commonAnd => 'и';

  @override
  String get commonBack => 'Назад';

  @override
  String get commonCancel => 'Откажи';

  @override
  String get commonChange => 'Промена';

  @override
  String get commonChangeSaved => 'Промена је сачувана';

  @override
  String get commonClose => 'Затвори';

  @override
  String get commonCollapse => 'Колапс';

  @override
  String get commonContinue => 'Настави';

  @override
  String get commonCopiedToClipboard => 'Копирано у међуспремник';

  @override
  String get commonDay => 'дан';

  @override
  String get commonDelete => 'Избриши';

  @override
  String get commonLearnMore => 'Сазнајте више';

  @override
  String get commonLoadingData => 'Учитавање података';

  @override
  String get commonLoggingIn => 'Пријављујем вас...';

  @override
  String get commonLoggingOut => 'Одјављујем вас...';

  @override
  String get commonLogin => 'Пријавите се';

  @override
  String get commonLoginCanceled => 'Пријава није завршена.';

  @override
  String get commonLoginBrowserError =>
      'Прегледач није успео да заврши пријаву.';

  @override
  String get commonLoginWithBrowser => 'Покушај другим путем';

  @override
  String get commonLogout => 'Одјави се';

  @override
  String get commonMaximum => 'Највећа дневна вредност';

  @override
  String get commonMinimum => 'Најнижа дневна вредност';

  @override
  String get commonMonth => 'месец';

  @override
  String get commonMore => 'Више';

  @override
  String get commonNo => 'бр';

  @override
  String get commonNotAuthenticated => 'Нисте аутентификовани.';

  @override
  String get commonOk => 'ОК';

  @override
  String get commonOpen => 'Отвори';

  @override
  String get commonSave => 'Сачувај';

  @override
  String get commonSend => 'Субмит';

  @override
  String get commonShare => 'Схаре';

  @override
  String get logShareFailed =>
      'Логови нису могли да се поделе. Молимо покушајте поново.';

  @override
  String get logShareMail => 'Пошаљи путем е-поште';

  @override
  String get logShareOther => 'Подели још један начин';

  @override
  String get logMailFailed =>
      'Е-порука са прилозом није доступна или се није могла отворити. Можете на други начин поделити логове.';

  @override
  String get logDownload => 'Преузми логове';

  @override
  String get logOpenMail => 'Отвори нацрт имејла';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Преузмите $fileName, затим отворите нацрт имејла за $recipient и приложите фајл.';
  }

  @override
  String get logWebMailFailed => 'Нацрт е-поште није могао да се отвори.';

  @override
  String get commonUpdateNow => 'Ажурирајте одмах';

  @override
  String get commonUserLogin => 'Пријава корисника';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Користите ЕХВ+ налог. ПХТОКЕН0 од ПХТОКЕН1 купљених производа није могао бити сачуван на ЕХВ+ серверу. Надамо се да ћемо ускоро решити проблем.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ПХТОКЕН0 куповине су синхронизоване преко ЕХВ+ налога.',
      one: 'Једна куповина је синхронизована преко ЕХВ+ налога.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Користите ЕХВ+ налог. ПХТОКЕН0 купљени производи су сачувани на ЕХВ+ серверу.',
      one:
          'Користите ЕХВ+ налог. ПХТОКЕН0 купљени производ је сачуван на ЕХВ+ серверу.',
      zero:
          'Користите ЕХВ+ налог. Ако купите производе у будућности, они ће бити синхронизовани на свим вашим уређајима.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Да ли користите апликацију на више уређаја? Пријављивање на свој ЕХВ+ налог омогућава вам да синхронизујете подешавања и купљене производе на свим својим уређајима.';

  @override
  String get commonYear => 'године';

  @override
  String get commonYes => 'да';

  @override
  String get completeButton => 'Завршено';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Да ли „ПХТОКЕН0“ такође треба да се избрише са Гоогле диска?';
  }

  @override
  String get consent11AnalyticsTitle => 'Подаци анализе';

  @override
  String get consent12Analytics =>
      'Да би се проценио успех апликације или појединачних функција, апликација преноси анонимну статистику коришћења. Подаци се не преносе трећим лицима. Подаци се користе за даљи развој апликације.';

  @override
  String get consent13StromGedacht =>
      'СтромГедацхт, услуга коју пружа ТранснетБВ, пружа информације о стабилности мреже и препоруке о томе када електричну енергију треба користити преференцијално. Како енергетска транзиција постаје све изазовнија за преносну мрежу, домаћинства у југозападној Немачкој су укључена. Да бисте добили информације о вашој локацији, ваш поштански број, ако је унет овде у апликацији, се преноси на ТранснетБВ СтромГедацхт АПИ. Никакви други подаци се не преносе нити повезују.';

  @override
  String get consent13StromGedachtTitle =>
      'Обавештења о стабилности мреже од СтромГедацхт-а';

  @override
  String get consent1Hello => 'Здраво';

  @override
  String get consent2ThankYou => 'Хвала вам што користите ЕХВ+!';

  @override
  String get consent3Video =>
      'Да ли бисте желели да погледате кратак уводни видео?';

  @override
  String get consent4BeforeYouCanContinue => 'Пре него што наставите';

  @override
  String get consent5ErrorReporting =>
      'Да бисмо поуздано унапредили апликацију, технички извештаји о грешкама се шаљу EHW+ преко Sentry-а (самостално хостованог). Ако онемогућите извештавање о грешкама, можда нећемо приметити грешке које се јављају и стога нећемо моћи да их исправимо.';

  @override
  String get consent5ErrorReportingTitle => 'Извештаји о грешкама';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Цене струје/воде/гаса';

  @override
  String get consent7ContractPricesPerUnit =>
      'Да бисте могли да процените колико тренутно плаћате у односу на друге ЕХВ+ кориснике, цене се преносе на ЕХВ+ сервер у Немачкој заједно са државом и државом. Само ако се слажете са трансфером, имате приступ статистици цена. Да би се осигурала анонимност, статистика се може приказати само након минималног броја пренетих цена.';

  @override
  String get consentTitle => 'Подешавања приватности';

  @override
  String get consumption => 'Потрошња';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'Кеш је успешно обрисан';

  @override
  String get consumptionCacheDebugViewClear => 'Обриши';

  @override
  String get consumptionCacheDebugViewClearCache => 'Обриши кеш';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Да ли сте сигурни да желите да обришете сву кеш потрошњу за овај објекат? Сви сачувани подаци о потрошњи ће бити избрисани.';

  @override
  String get consumptionCacheDebugViewEntries => 'записи';

  @override
  String get consumptionCacheDebugViewError => 'Грешка';

  @override
  String get consumptionCacheDebugViewTitle => 'Кеш потрошње';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Обриши и синхронизуј';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'Обриши кеш меморију';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Кеш је успешно обрисан';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Сви кеширани подаци ће бити избрисани и поново преузети са сервера. Ово може потрајати.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Избрисати кеш и синхронизовати?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Сви кеширани подаци о потрошњи биће трајно избрисани. Можете га синхронизовати касније.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Избрисати кеш?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Кешируј израчунату потрошњу и поново је користи по потреби';

  @override
  String get consumptionCacheToggleButtonTitle => 'Користите кеш потрошње';

  @override
  String get consumptionHeatmap => 'Хеатмап потрошње';

  @override
  String get consumptionHeatmapYield => 'Хеатмап приноса';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Поред тога, потрошња енергије топлотне пумпе износи ПХТОКЕН0 кВх.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Ако потрошња није искључива за ову активност, биће приказана као упозорење.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Да ли је потрошња искључива?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'људи',
      one: 'особа',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Хладна вода: отприлике исто као и просечно домаћинство.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Хладна вода: ПХТОКЕН0 мање од просечног домаћинства.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Хладна вода: ПХТОКЕН0 више од просечног домаћинства.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'По особи, сви конзумирају око ПХТОКЕН0 литара дневно (≈ ПХТОКЕН1 ПХТОКЕН2 месечно).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Ви конзумирате око ПХТОКЕН0 литара дневно (≈ ПХТОКЕН1 ПХТОКЕН2 месечно).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Ваша потрошња воде ПХТОКЕН0 одговара потрошњи просечног домаћинства са ПХТОКЕН1 ПХТОКЕН2.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваша потрошња воде ПХТОКЕН0 је ПХТОКЕН1 мања од оне у просечном домаћинству са ПХТОКЕН2 ПХТОКЕН3.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваша потрошња воде ПХТОКЕН0 је ПХТОКЕН1 већа од оне у просечном домаћинству са ПХТОКЕН2 ПХТОКЕН3.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Ваша потрошња воде ПХТОКЕН0 ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Топла вода: отприлике исто као и просечно домаћинство.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Топла вода: ПХТОКЕН0 мање од просечног домаћинства.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Топла вода: ПХТОКЕН0 више од просечног домаћинства.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Ваша потрошња електричне енергије ПХТОКЕН0 је ПХТОКЕН1 кВх за годину.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Ваша потрошња кућне електричне енергије $ofRange износи $consumption kWh годишње.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'отприлике исто као';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'просечно домаћинство са ПХТОКЕН0 ПХТОКЕН1';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви конзумиратеПХТОКЕН0 отприлике исто као просечно домаћинство са ПХТОКЕН0 ПХТОКЕН1.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви конзумиратеПХТОКЕН0 ПХТОКЕН0 мање од просечно домаћинство са ПХТОКЕН0 ПХТОКЕН1.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви конзумиратеПХТОКЕН0 ПХТОКЕН0 више од просечно домаћинство са ПХТОКЕН0 ПХТОКЕН1.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваша потрошња електричне енергије ПХТОКЕН0 (ПХТОКЕН1 кВх ≈ ПХТОКЕН2 кВх/годишње ≈ ПХТОКЕН3 кВх/месец) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваша потрошња гаса ПХТОКЕН0 (ПХТОКЕН1 кВх ≈ ПХТОКЕН2 кВх/годишње ≈ ПХТОКЕН3 кВх/месечно) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваша потрошња кућне електричне енергије $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/год ≈ $monthlyConsumption kWh/мес) износи $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return 'ПХТОКЕН0 мање од';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'је супер низак.';

  @override
  String get consumptionYearlyDetailedLevel1 =>
      'је заиста нешто за посматрање.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Отприлике $nextToOptimal мања потрошња била би оптимална.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'је нормално.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Отприлике $nextToOptimal недостаје за добру потрошњу.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'је релативно висока.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'је нормално.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return 'ПХТОКЕН0 више од';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Како то радиш?';

  @override
  String get consumptionYield => 'Принос';

  @override
  String get contact =>
      'ЕХВ+ Сервицес ГмбХ\nГеорг-Херберт-Страßе 8\n68519 Виернхеим\n\nКонтакт\n\nТелефон: 06204/7383382\nМаил: инфо@ехвплус.цом';

  @override
  String get contactTitle => 'Представљају:';

  @override
  String get continueAcceptPart1 => 'Коришћењем ЕХВ+ апликације, прихватате';

  @override
  String get continueAcceptPart2 =>
      '. За више информација о прикупљању и коришћењу анонимних и личних података, погледајте';

  @override
  String get contract => 'Уговор';

  @override
  String get contractCopyDialogOptionNo => 'Не, откажи.';

  @override
  String get contractCopyDialogOptionYes => 'Да';

  @override
  String get contractCopyDialogTitle =>
      'Да ли желите да направите копију овог уговора?';

  @override
  String get contractCopyDialogWhen => 'Када почиње нови уговор?';

  @override
  String get contractCosts => 'Јединична цена';

  @override
  String get contractCostsFeedIn => 'Цена накнаде/основна цена';

  @override
  String get contractDetails => 'Трајање уговора и детаљи';

  @override
  String get contractName => 'Назив добављача/уговора';

  @override
  String get contractNumber => 'Број уговора';

  @override
  String get contractPeriod => 'Период уговора';

  @override
  String get contractReminder => 'Подсетник на уговор';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Период отказивања $weeks недеља',
      one: 'Рок за отказивање: 1 недеља',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Крај $date';
  }

  @override
  String get contractPaymentAdd => 'Додај плаћање';

  @override
  String get contractPaymentAmount => 'Износ';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Унапред уплате утицане на листи: $count';
  }

  @override
  String get contractPaymentDelete => 'Избриши ову уплату?';

  @override
  String get contractPaymentFinalInvoice => 'Коначна фактура';

  @override
  String contractPaymentFromDate(String date) {
    return 'Од $date';
  }

  @override
  String get contractPaymentOther => 'Други начин плаћања';

  @override
  String get contractPaymentPaid => 'Плаћено';

  @override
  String get contractPaymentPlan => 'Распоред плаћања';

  @override
  String get contractPaymentPlanDelete => 'Избриши распоред плаћања';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Сва авансна плаћања по овом уговору биће поништена. Остала плаћања и коначна фактура биће задржана.';

  @override
  String get contractPaymentRhythm => 'Фреквенција';

  @override
  String get contractPaymentRefundInput =>
      'Унесите негативан износ за повраћај новца.';

  @override
  String get contractPaymentSaveFailed =>
      'Промене у плаћању нису могле бити сачуване.';

  @override
  String get contractPaymentTotal => 'Укупна плаћања';

  @override
  String get contractPaymentWholePeriod => 'Цео период трајања уговора';

  @override
  String get contractPaymentWholePeriodHint =>
      'Такође мења већ извршена авансна плаћања.';

  @override
  String get contractPaymentsNeedStart =>
      'Унесите датум почетка уговора да бисте управљали уплатама.';

  @override
  String get contractPaymentsPaid => 'Извршена плаћања';

  @override
  String get contractPaymentsPlanned => 'Предстојећа плаћања';

  @override
  String get contractPaymentsTitle => 'Претходна и будућа плаћања';

  @override
  String get contractStart => 'Датум почетка уговора';

  @override
  String get contractType => 'Врста уговора';

  @override
  String get contractTypeElectricityProvider => 'Провајдер електричне енергије';

  @override
  String get contractTypeGasProvider => 'Добављач гаса';

  @override
  String get contractTypeHeatingFees => 'Накнаде за грејање';

  @override
  String get contractTypeNetwork => 'Интернет и телефон';

  @override
  String get contractTypeOilProvider => 'Добављач нафте';

  @override
  String get contractTypeStove => 'Пећ';

  @override
  String get contractTypeWaterFees => 'Вода накнада';

  @override
  String get contracts => 'Уговори';

  @override
  String get consumptionPoint => 'Потрошачка тачка';

  @override
  String get consumptionPointDeleteConfirm => 'Избриши тачку потрошње?';

  @override
  String get consumptionPointIdentifier => 'ИД тачке потрошње';

  @override
  String get consumptionPointIdentifierMissing => 'Није сачуван ИД';

  @override
  String get consumptionPointType => 'Тип тачке потрошње';

  @override
  String get consumptionPoints => 'Потрошачке тачке';

  @override
  String get corresponds => 'одговара';

  @override
  String get costOverviewPaymentAllocation => 'Распоређена плаћања';

  @override
  String get costOverviewAdvancePaymentsBar => 'Уплате извршене';

  @override
  String get costOverviewContractCostsBar =>
      'Трошкови засновани на потрошњи + основне накнаде за уговорни период';

  @override
  String get costSummary => 'Резиме трошкова';

  @override
  String get costSummaryDailyConsumption => 'Просечна потрошња по дану';

  @override
  String get costSummaryDailyGeneration => 'Просечна производња по дану';

  @override
  String get costSummaryDailyFeedIn => 'Просечан унос по дану';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent више';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/дан';
  }

  @override
  String get costSummarySolarThermalSavings => 'Резиме уштеда';

  @override
  String get costSummaryPvSavings =>
      'Процењене уштеде на трошковима електричне енергије';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Процењене уштеде на трошковима електричне енергије заснивају се на претпоставци да је, осим електричне енергије упућене у мрежу, сва соларна електрична енергија произведена коришћена у домаћинству. Уштеде се израчунавају на основу тарифе за предају у мрежу и стандардног уговора о снабдевању електричном енергијом.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Процењене уштеде на трошковима електричне енергије заснивају се на претпоставци да је цела произведена соларна енергија искоришћена у домаћинству. Уштеде су израчунате на основу стандардног уговора о снабдевању електричном енергијом.';

  @override
  String get costSummaryYield => 'Цена накнаде/-основна цена';

  @override
  String get costs => 'Трошкови';

  @override
  String get costsUndefinedColdWater => 'Накнаде за хладну воду';

  @override
  String get costsUndefinedElectricity => 'Накнаде за електричну енергију';

  @override
  String get costsUndefinedFor => 'Трошкови недефинисани';

  @override
  String costsUndefinedForType(Object type) {
    return 'ПХТОКЕН0 за недефинисано';
  }

  @override
  String get costsUndefinedGas => 'Накнаде за гас';

  @override
  String get costsUndefinedHeater => 'Накнаде за грејач';

  @override
  String get costsUndefinedNetworkCounter => 'Интернет таксе';

  @override
  String get costsUndefinedOilHeating => 'Нафтне накнаде';

  @override
  String get costsUndefinedWarmWater => 'Накнаде за топлу воду';

  @override
  String get counter => 'Цоунтер';

  @override
  String get counterAmmeter => 'Уређај за мерење електричне струје';

  @override
  String get counterBackgroundImage => 'Позадинска слика за бројач';

  @override
  String get counterBackgroundImageOfObject => 'Позадинска слика за објекат';

  @override
  String get counterColdWater => 'Мерач хладне воде';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Узмите у обзир укупну потрошњу';

  @override
  String get counterConsiderForTotalElectricity =>
      'Узмите у обзир укупну потрошњу електричне енергије';

  @override
  String get counterConsiderForTotalWater =>
      'Узмите у обзир укупну потрошњу воде';

  @override
  String get counterContractCurrentlyUsed => 'Тренутно коришћени уговор';

  @override
  String get counterDeleteConfirm => 'Избрисати бројач?';

  @override
  String get counterDirection => 'Правац';

  @override
  String get counterDirectionAscending => 'узлазно';

  @override
  String get counterDirectionDescending => 'силазни';

  @override
  String get counterDirectionExplanation =>
      'Да ли се вредност смањује употребом (индикатор нивоа, итд.) или се вредност повећава употребом (часови горионика, мерач уља, итд.) или је свака очитана вредност независна (потрошња/принос)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return 'ПХТОКЕН0/ПХТОКЕН1';
  }

  @override
  String get counterDistrictHeating => 'Даљинско грејање';

  @override
  String get counterEdit => 'Уреди бројач';

  @override
  String get counterElectricity => 'Бројило електричне енергије';

  @override
  String get counterElectricityBack => 'Бројило електричне енергије (ПВ)';

  @override
  String get counterElectricityGenerated =>
      'Бројило производње електричне енергије';

  @override
  String get counterExclude => 'Искључи';

  @override
  String get counterExcludedContracts => 'Искључени уговори';

  @override
  String get counterExplainSeasonal =>
      'За прогнозе се прави разлика између сезонских и несезонских бројила. У зависности од тога, прогноза се различитим начином израчунава.\n\nУвек се као сезонски класификују грејање, гас и нафта. Несезонски бројила су струја и вода.\n\nЗа несезонска бројила одлучујућа је потрошња у последњих 90 дана.\n\nЗа сезонска бројила просек се прави на основу претходних година (ако су подаци доступни), при чему се сви месеци претходних година рачунају подједнако. (Изузетак: ако за одређени месец претходне године још нема података, користи се претходни просек).';

  @override
  String get counterFactor => 'Фактор';

  @override
  String get counterFactorDescription =>
      'Да ли вам се потрошња додељује само пропорционално? Унесите пропорцију као вредност између 0,1 (10%) и 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Цифре разломака';

  @override
  String get counterGas => 'Гас метер';

  @override
  String get counterGasCalorificValue => 'Калорична вредност';

  @override
  String get counterGasCalorificValueHelpText =>
      'Грејна вредност: Бездимензионални фактор за претварање измерене запремине гаса у енергију. Природни гас: обично између 9,0 и 12,5 кВх/м³, ТНГ: између 23,0 и 33,0 кВх/м³';

  @override
  String get counterGasCalorificValueLabel => 'Калорична вредност*';

  @override
  String get counterGasConversionFactor => 'Фактор конверзије';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ца 1.0. Број услова се користи за претварање радне запремине у стандардну запремину. Радни услов је стање гаса на мерачу и зависи од притиска (висине) и присутне температуре.';

  @override
  String get counterGasConversionFactorLabel => 'Фактор конверзије*';

  @override
  String get counterHeater => 'Мерач радијатора';

  @override
  String get counterInclude => 'Укључи';

  @override
  String get counterIsOutdated => 'Бројач је застарео';

  @override
  String get counterLinkMoreRecent => 'Линк новијег бројача';

  @override
  String get counterLinkOutdatedCounters => 'Повезати застареле бројаче';

  @override
  String get counterLinkedOutdatedCounters => 'Повезани застарели бројачи';

  @override
  String get counterSelectOutdatedCounters => 'Изаберите застареле бројаче';

  @override
  String get counterMessageRoomOptional =>
      'Додељивање соба помаже при груписању, али је опционо.';

  @override
  String get counterMeterId => 'ИД бројила';

  @override
  String get counterName => 'Назив бројача';

  @override
  String get counterMove => 'Померите бројач';

  @override
  String get counterMoveAction => 'Помери';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Бројач и његова очитања биће премештени са \"$source\" на \"$destination\". Доделе просторија и уговора не прелазе са њим.';
  }

  @override
  String get counterMoveDestination => 'Објекат дестинације';

  @override
  String get counterMoveFailed =>
      'Шалтер се није могао померити. Проверите оба објекта и покушајте поново.';

  @override
  String get counterMoveLinked =>
      'Уклоните везе ка другим бројилима, активностима или услугама паметног бројила специфичним за објекат пре него што преместите ово бројило.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Изаберите одакле да преместите бројач из \"$source\".';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Бројач је премештен са \"$source\" на \"$destination\".';
  }

  @override
  String get counterNew => 'Нови бројач';

  @override
  String get counterNoContractSelected => 'Није изабран ниједан уговор';

  @override
  String get counterNoRoomConnection => 'Нема везе са просторијом';

  @override
  String counterNum(int count) {
    return 'ПХТОКЕН0 бројачи';
  }

  @override
  String get counterOilHeating => 'Грејање на уље';

  @override
  String get counterOtherContracts => 'Остали уговори';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Очитавање бројача је застарело од ПХТОКЕН0, следећи подсетник за читање ПХТОКЕН1.';
  }

  @override
  String get counterProportionateConsumption => 'Пропорционална потрошња';

  @override
  String get counterPvFeedInCounter =>
      'Обновљиви извори енергије (соларна енергија и топлота са ПВ/соларним системима)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Користите мерач напајања да бисте забележили произведену и унету електричну енергију\nса фотонапонским системом. Добијени приход се компензује са трошковима\nповучена струја.';

  @override
  String get counterQrCode => 'QR код/баркод';

  @override
  String get counterQrCodeInvalid => 'Молимо скенирајте QR код/баркод!';

  @override
  String get counterQrCodeNotFound =>
      'За овај QR код/баркод није пронађен одговарајући читач!';

  @override
  String get counterQrCodeNotStored => 'Није сачуван QR код/баркод';

  @override
  String get counterQrCodeScan => 'Скенирајте QR код/баркод';

  @override
  String get counterQrCodeScanHint =>
      'Скенирајте QR код/баркод повезан са бројилом!';

  @override
  String get counterQrCodeScanTitle => 'Скенирајте QR код/баркод';

  @override
  String get counterQrCodeStored => 'Пружен QR код';

  @override
  String get counterReadings => 'Читања';

  @override
  String get counterReallyDeleteLink => 'Избрисати везу?';

  @override
  String get counterReplacedBy => 'Замењено од';

  @override
  String get counterRoom => 'Соба';

  @override
  String get counterSelected => 'Изабрано';

  @override
  String get counterShowHeatmap => 'Прикажи топлотну мапу';

  @override
  String get counterTankCapacity => 'Капацитет резервоара';

  @override
  String get counterTankFillHeight => 'Висина пуњења';

  @override
  String get counterTransducerFactor => 'Трансформаторски однос';

  @override
  String get counterTransducerFactorExplained =>
      'Ако се напонски трансформатор користи за смањење напона пре него што стигне до бројила, мора се применити нови фактор конверзије да би се добила тачна очитавања. Пример: бројило приказује 100.000 кВх са фактором конверзије 20. Тачно очитавање је: 100.000 кВх к 20 = 2.000.000 кВх.';

  @override
  String get counterTypeLabel => 'Тип бројача';

  @override
  String get counterWarmWater => 'Мерач топле воде';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Без трошкова свеже воде и отпадних вода';

  @override
  String get counterWater => 'Водомери';

  @override
  String get counterWaterExtraction => 'Водомерач (баште)';

  @override
  String get counterWaterExtractionExplanation =>
      'Са мерачем одбитка трошкови отпадних вода се могу смањити. Овом куповином у апликацији можете одредити различите трошкове за слатку воду и отпадну воду, а очитавање бројила са мерача одбитка ће се узети у обзир у трошковима воде.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Минимални ниво';

  @override
  String get counters => 'Метерс';

  @override
  String get createAccount => 'Креирајте налог/пријавите се';

  @override
  String get csvImportWithFactor =>
      'Да ли очитавања бројила треба помножити са фактором који није једнак 1,0? На пример, да бисте претворили вредности из Вх у кВх, оне би морале да се помноже са 0,001.';

  @override
  String get currency => 'Валута';

  @override
  String get customerId => 'Идентификација купца';

  @override
  String deleteObjectError(int errorCode) {
    return 'Није могуће избрисати овај објекат (код ПХТОКЕН0).';
  }

  @override
  String get detailWithMultiSelect => 'Дозволи вишеструки избор';

  @override
  String get detailsTitle => 'Детаљи';

  @override
  String get difference => 'Разлика';

  @override
  String get driveSignInWithGoogle => 'Пријавите се помоћу Гоогле-а';

  @override
  String get driveSyncNow => 'Синхронизујте сада';

  @override
  String get driveSyncStatusComparing => 'Поређење са фајлом на серверу';

  @override
  String get driveSyncStatusFailed => 'Синхронизација није успела';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Датотека сачувана на овом уређају са ПХТОКЕН0 није сачувана унутар облака';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Датотека сачувана на овом уређају са ПХТОКЕН0 је ажуриранија од датотеке у облаку са ПХТОКЕН1';
  }

  @override
  String get driveSyncStatusNotSynced => 'Није синхронизовано';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Датотека у облаку са ПХТОКЕН0 није сачувана на овом уређају';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Датотека у облаку са ПХТОКЕН0 је ажуриранија од локалне датотеке са ПХТОКЕН1';
  }

  @override
  String get driveSyncStatusSyncing => 'Синхронизација је у току';

  @override
  String get driveSyncStatusTitle => 'Статус синхронизације';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Ажурирано од ПХТОКЕН0';
  }

  @override
  String get driveSyncWithGoogle => 'Гоогле Дриве Синц';

  @override
  String get editDetailTitle => 'Уредите детаље';

  @override
  String get electricity => 'Електрична енергија';

  @override
  String get electricityBack => 'Уведена струја';

  @override
  String get electricityConsumption => 'Потрошња енергије';

  @override
  String get electricityAutarkyTitle => 'Процењена енергетска самодовољност';

  @override
  String get electricityAutarkyBalanceTitle => 'Електрични биланс';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Кућна употреба';

  @override
  String get electricityAutarkyShareLabel => 'Самодовољност';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Изнад нуле, увоз из мреже и соларна енергија коју домаћинство самопотроши чине потрошњу електричне енергије у домаћинству. Испод нуле, траке показују електричну енергију испоручену у мрежу у kWh. Додирните траку потрошње у домаћинству да бисте видели процену самодовољности.';

  @override
  String get electricityAutarkyPvGeneration => 'Соларна генерација';

  @override
  String get electricityAutarkyGridExport => 'Извоз мреже';

  @override
  String get electricityAutarkyGridImport => 'Увоз мреже';

  @override
  String get electricityAutarkyGridImportCost => 'Трошак увоза мреже';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Надоместак за продају електричне енергије';

  @override
  String get electricityAutarkyMissingReadings =>
      'За електричне бројиле обухваћене овим периодом нема довољно преклапајућих очитавања.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Вредности електричне енергије нису у равнотежи. Проверите мерења производње, извоза у мрежу и увоза из мреже.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Самодовољност се не може израчунати када је укупна потрошња 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Процена користи број дана које обухватају сви укључени бројила. Она не рачуна посебно губитке батерије или промене у нивоу пуњења.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Пошто није укључен мерач предате енергије, процена претпоставља 0 kWh предате у мрежу.';

  @override
  String get electricityGenerated => 'Произведена електрична енергија';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Са сопственом производњом електричне енергије трошите око $percentage мање струје из мреже него просечно домаћинство. Коришћење струје коју генеришете помаже у смањењу вашег угљеничног отиска и уштеди на трошковима електричне енергије.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Групе електричних бројила са истим бројем бројила';

  @override
  String get enterComment => 'Унесите белешку';

  @override
  String get enterExistingReadingAgain => 'Поново унесите старо читање';

  @override
  String get enterObjectName => 'Именујте нови објекат';

  @override
  String get errorInvalidRange => 'Нема важећег опсега';

  @override
  String get errorNoInternet => 'Нема мреже';

  @override
  String get errorReportingAgreement =>
      'Слажем се са слањем извештаја о техничким грешкама компанији EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Решавање спорова ЕУ\n\nЕвропска комисија обезбеђује платформу за онлајн решавање спорова (ОС): хттпс://ец.еуропа.еу/цонсумерс/одр/.\nНашу е-маил адресу можете пронаћи у импресуму изнад.\n\nРешавање потрошачких спорова/универзално тело за решавање спорова\n\nНисмо вољни или обавезни да учествујемо у поступцима решавања спорова пред арбитражним одбором потрошача.';

  @override
  String get existingPhoto => 'Приложите постојећу фотографију';

  @override
  String get existingPhotoOfMeterReading =>
      'Да ли желите да приложите постојећу фотографију очитавања бројила?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Имате више од једне имовине којом желите да управљате? Затим дајте назив тренутном објекту, а затим креирајте други објекат.';

  @override
  String get export => 'Извоз';

  @override
  String get exportExplanation =>
      'Који постојећи објекат желите да извезете, на пример да бисте га пренели на нови уређај?';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return 'ПХТОКЕН0, ПХТОКЕН1 , ПХТОКЕН2 ПХТОКЕН3';
  }

  @override
  String get exportOptionConsumptionsSubtitle =>
      'Вредност потрошње за сваки дан од првог читања.';

  @override
  String get exportOptionConsumptionsTitle => 'Дневна потрошња';

  @override
  String get exportOptionExcel => 'Екцел фајл';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Објекат се дели као датотека ПХТОКЕН0';
  }

  @override
  String get exportOptionPdf => 'ПДФ фајл';

  @override
  String get exportOptionReadingsSubtitle =>
      'Обично очитавања бројила или потрошња са неправилним интервалима.';

  @override
  String get exportOptionReadingsTitle => 'Читање вредности';

  @override
  String get exportPdfWhatToExport => 'Шта треба да садржи PDF?';

  @override
  String get exportPdfStatistics => 'Статистика';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Компактни месечни преглед потрошње и трошкова.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Напомена: Овај извештај је само за информације и није погодан за фактурисање.  EHW+ Services GmbH није одговоран за тачност израчунавања.';

  @override
  String get exportPdfOriginalData => 'Оригинални подаци';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Записана очитања бројила или уноси о потрошњи.';

  @override
  String get exportPdfStatisticsScope => 'Које статистике треба приказати?';

  @override
  String get exportPdfTotalStatistics => 'Укупна статистика';

  @override
  String get exportPdfIndividualCounters => 'Појединачни бројила';

  @override
  String get exportPdfSelectCounters => 'Изаберите бројила';

  @override
  String get exportPdfSelectedPeriod => 'Период';

  @override
  String get exportPdfWhichPeriod => 'Који период?';

  @override
  String get exportPdfLastQuarter => 'Последњи квартал';

  @override
  String get exportPdfCurrentYear => 'Текућа година';

  @override
  String get exportPdfAllTime => 'Сва времена';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Само мерења поднета пружаоцу услуга';

  @override
  String get exportPdfNoData => 'За изабрани период нису доступни подаци.';

  @override
  String get exportPdfCreatedWith => 'Направљено са EHW+';

  @override
  String get exportPdfTotal => 'Укупно';

  @override
  String get exportPdfPeriodTotal => 'Период укупно';

  @override
  String get exportPdfEnergy => 'Енергија';

  @override
  String get exportPdfHeating => 'Грејање';

  @override
  String get exportPdfWater => 'Вода';

  @override
  String get exportPdfVariableCosts => 'Трошкови засновани на коришћењу';

  @override
  String get exportPdfVariableYield => 'Приходи засновани на коришћењу';

  @override
  String get exportPdfFixedCosts => 'Фиксни трошкови';

  @override
  String get exportPdfFixedAmount => 'Фиксни износ';

  @override
  String get exportPdfTariffDetails => 'Детаљи тарифе';

  @override
  String get exportPdfWasteWaterPrice => 'Цена отпадних вода';

  @override
  String get exportPdfStormwaterFee => 'Накнада за атмосферску воду';

  @override
  String get exportPdfWithoutFactor => 'Без фактора';

  @override
  String get exportPdfWithFactor => 'Са фактором';

  @override
  String get exportTabHowToExport => 'Како желите да извезете податке?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Сачувај у фасциклу ПХТОКЕН0';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Делите са другим апликацијама';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Дошло је до грешке при чувању података';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Подаци су успешно сачувани као ПХТОКЕН0 у фасцикли ПХТОКЕН1';
  }

  @override
  String get exportWhere => 'У ком формату треба експортовати објекат?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Које вредности треба извести?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Хвала вам на интересовању за ЕХВ+. ЕХВ+ сам објавио ја, Тимо Бахр, у децембру 2020. Ја сам програмер апликација са пуним радним временом и радим на ЕХВ+ у своје слободно време да бих допринео заштити животне средине. Од маја 2022. други програмер надгледа мој рад, Томас Хесе прави позадине за ЕХВ+. Од априла 2023. Јанине Синнер се бави бројним повратним информацијама купаца. Од јула 2024. Артем Јужаков се придружио као програмер апликација.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Преко 26% свих емисија ЦО2 у Немачкој изазивају приватна домаћинства. Ако свако може макар мало да смањи потрошњу, много ће се постићи. Хвала вам пуно на вашем доприносу!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Поздрављамо предлоге како да побољшамо апликацију.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Међутим, молим за разумевање да не могу да применим све предлоге и да је за нове функције потребно време.';

  @override
  String get faqAboutDeveloperTitle => 'Ко стоји иза ЕХВ+?';

  @override
  String get faqTitle => 'ФАК';

  @override
  String get featureVoting => 'Гласање за функције';

  @override
  String get featureVotingIntro =>
      'Можете променити мишљење у било ком тренутку. Гласање се поништава када се реализује функција за коју сте гласали.';

  @override
  String get featureVotingLoginRequired =>
      'Пријавите се са својим EHW+ налозом да бисте прегледали и гласали за предлоге функција.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Анкета о карактеристикама није преведена на друге језике.';

  @override
  String get featureVotingUnderConstruction =>
      'Анкета о карактеристикама се тренутно ревидира. У будућности ће бити потребан ЕХВ+ кориснички налог, а анкета више неће користити сервере трећих страна. Ценимо ваше стрпљење.';

  @override
  String get fedIn => 'Ухрањени';

  @override
  String get firstName => 'Прво име';

  @override
  String get firstReadingConsumption => 'Унесите сада прву потрошњу.';

  @override
  String get firstReadingCounter => 'Унесите прво очитање бројача.';

  @override
  String get firstReadingYield => 'Унесите сада први принос.';

  @override
  String get forX => 'за';

  @override
  String get gas => 'Гас';

  @override
  String get generated => 'Генерисано';

  @override
  String get goetheDataDonationAcceptAll => 'Прихвати све';

  @override
  String get goetheDataDonationAddressLabel => 'Адреса';

  @override
  String get goetheDataDonationApproveButton => 'Одобрити';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Владина институција';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Непрофитна организација';

  @override
  String get goetheDataDonationAudienceOther => 'Остало';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Приватна компанија';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Приватни истраживачки институт';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Ко може да поднесе захтеве за податке?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Истраживачки институт';

  @override
  String get goetheDataDonationAudienceUniversity => 'Универзитет';

  @override
  String get goetheDataDonationBackHome => 'Повратак на почетну страницу';

  @override
  String get goetheDataDonationBannerPending =>
      'Постоје нови захтеви за податке.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Креирано на';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Затражени подаци';

  @override
  String get goetheDataDonationDisabled =>
      'Захтеви за податке су тренутно недоступни.';

  @override
  String get goetheDataDonationExplanation =>
      'Сви захтеви за податке подносе се у оквиру истраживачког пројекта COMET. Пројекат се завршава крајем августа. Очекује се само мали једноцифрени број захтева за податке. Ако се захтев прихвати, подаци ће бити пренети само једном. Могу се поделити дневне временске серије потрошње за појединачна бројила.';

  @override
  String get goetheDataDonationHeader => 'Захтеви за податке';

  @override
  String get goetheDataDonationIntro =>
      'Одлучите да ли желите да примате захтеве за податке и које врсте организација и у које сврхе имају дозволу да их затраже.';

  @override
  String get goetheDataDonationMeterLabel => 'Метар';

  @override
  String get goetheDataDonationPurposeAiTraining =>
      'Обука вештачке интелигенције';

  @override
  String get goetheDataDonationPurposeLabel => 'Сврха';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Истраживање тржишта';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Персонализовани маркетинг';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Развој производа';

  @override
  String get goetheDataDonationPurposeQuestion => 'У које сврхе?';

  @override
  String get goetheDataDonationPurposeResearch => 'Истраживање';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Да ли бисте желели да примате захтеве за податке?';

  @override
  String get goetheDataDonationReceiveToggle => 'Примајте захтеве за податке';

  @override
  String get goetheDataDonationRejectButton => 'Одбаци';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Захтев за податке';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Нема одобрених захтева за податке.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Одобрени захтеви за податке';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Тренутно нема захтева за податке.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Прво омогућите захтеве за податке у подешавањима да бисте прегледали и управљали захтевима.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Захтеви за податке нису могли да се учитају.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Отвори подешавања';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Нема нерешених захтева за податке.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Учестајући захтеви за податке';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Нема одбијених захтева за податке.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Одбијени захтеви за податке';

  @override
  String get goetheDataDonationRequestsTitle => 'Захтеви за податке';

  @override
  String get goetheDataDonationResetDecisionButton => 'Означи као у чекању';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Управљајте захтевима за податке о истраживању Гетеа';

  @override
  String get goetheDataDonationSettingsTitle => 'Захтеви за податке';

  @override
  String get goetheDataDonationSurveyButton => 'Испуните кратки упитник';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Постављено $completed од $total захтева за податке.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Постављено $completed од $total захтева за податке, $failed није успело.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Припрема захтева за податке за отпремање.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Постављање података захтева $current од $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Слажем се са преносом анонимних података о коришћењу апликације ЕХВ+ Сервицес ГмбХ.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Коришћење и пренос информација добијених од Гоогле АПИ-ја од стране ПХТОКЕН0 у било коју другу апликацију биће у складу са Смерницама за корисничке податке Гоогле АПИ услуга, укључујући захтеве за ограничену употребу.';
  }

  @override
  String get gross => 'бруто';

  @override
  String get grossNetPrices => 'Бруто или нето цена';

  @override
  String get heatPump => 'Топлотна пумпа';

  @override
  String get heater => 'Радијатор';

  @override
  String get heatmapLegendDisclaimer =>
      'Информације: Осенчене кутије садрже процењену вредност. Да бисте очитали стварну потрошњу/излаз, попуните недостајућа очитавања бројила ако је могуће.';

  @override
  String get heatmapLegendTitle => 'Више о топлотној мапи';

  @override
  String get homeAssistantDailyValues => 'Дневне вредности';

  @override
  String get homeAssistantHourlyValues => 'Вредности по сату';

  @override
  String get homeAssistantAccessTokenLabel => 'Дуготрајни токен за приступ';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Молимо унесите дугорочни токен за приступ.';

  @override
  String get homeAssistantConfigureNow => 'Поставите сада';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Верзија $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Повезивање је неуспело: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Повезивање са Home Assistant-ом је успешно.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Стандардна активност';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Изаберите сензоре потрошње Home Assistant-а који треба да креирају и ажурирају бројаче у тренутном EHW+ објекту.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Историјска потрошња EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Историја потрошње за овај мерач биће обновљена из Home Assistant користећи изабрано време почетка. Постојеће вредности пре тог времена биће уклоњене.';

  @override
  String get homeAssistantImportFrom => 'Користите вредности из';

  @override
  String get homeAssistantImportAllHistory => 'Сва расположива историја';

  @override
  String get homeAssistantLinkSensor => 'Сензор везе';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Привидна снага';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Тренутни';

  @override
  String get homeAssistantLiveMeasurementPower => 'Моћ';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Реактивна снага';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Напон';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Повезивање са Хоум Асистентом...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Подаци уживо Home Assistant-а нису могли да се учитају.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'За овај сензор нису откривене никакве живе вредности.';

  @override
  String get homeAssistantUnsupportedSensors => 'Неподржани сензори';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Ови сензори тренутно не могу да се користе за историјске податке о потрошњи EHW+. Проширите сензор да бисте учитали његове дијагностичке податке и поделили извештај са подршком за EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Нема корисног нумеричког стања (на пример, недоступно или непознато).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Јединица није подржана за увоз потрошње.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Тип сензора не може да се додели типу мерача EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Формат државне класе или читања бројила није подржан.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Живе или тренутне вредности не могу се увезати као историјска потрошња.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'У историји није пронађена ниједна повољна потрошња.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Извештај може да садржи мерења сензора, имена, ИД уређаја и историју. Можете прегледати податке испод пре него што их копирате или поделите.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Верзије EHW+ и Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Наведите када су сензори откривени.';

  @override
  String get homeAssistantDiagnosticsState => 'Тренутно стање и сви атрибути';

  @override
  String get homeAssistantDiagnosticsEntity => 'Детаљи ентитета и интеграције';

  @override
  String get homeAssistantDiagnosticsDevice => 'Детаљи уређаја';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Пример историје (48 сати, до 200 уноса)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Статистика по сату (7 дана)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Копирај извештај сензора';

  @override
  String get homeAssistantDiagnosticsReload => 'Обнови дијагностичке податке';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Није могло да се учита. Остале податке у извештају и даље можете да видите.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Нема доступних података.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Извештај није могао да се подели. Уместо тога можете да га копирате.';

  @override
  String get homeAssistantRefreshSensors => 'Освежи сензоре';

  @override
  String get homeAssistantSensorsLoading => 'Учитавање сензора…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Сензори нису могли да се учитају. Проверите везу са Home Assistant и покушајте поново.';

  @override
  String get homeAssistantRetry => 'Покушај поново';

  @override
  String get homeAssistantSensorLinked => 'Повезано';

  @override
  String get homeAssistantSensorNotLinked => 'Није повезано';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Повезани сензори ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Остали доступни сензори ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Метр EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Није пронађено у последњој претрази. Линк је и даље сачуван.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Није доступно додатних сензора.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Веза сензора није могла да се промени. Молимо покушајте поново.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Сензор је повезан, али подаци о потрошњи нису могли бити увезени. Проверите везу и покушајте поново да синхронизујете.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Одвези \"$sensorName\"? Ово такође брише његов EHW+ мерач и мерења која су у том мерачу сачувана.';
  }

  @override
  String get homeAssistantLoadSensors => 'Сензори оптерећења';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Ово изгледа као локални URL. Синхронизација се покушава само док је уређај повезан на локалну мрежу.';

  @override
  String get homeAssistantNoDefaultActivity => 'Нема подразумеване активности';

  @override
  String get homeAssistantNoPushCounters =>
      'У овом објекту нема бројила који се могу послати у Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Није пронађен ниједан погодан сензор потрошње.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Синхронизујте очитања бројила и потрошње са Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Утикач';

  @override
  String get homeAssistantPlugUnavailable => 'Утикач недоступан';

  @override
  String get homeAssistantPushCountersDescription =>
      'Изаберите EHW+ бројила чија би статистика потрошње треба да се пошаље у Home Assistant након промена.';

  @override
  String get homeAssistantPushCountersTitle => 'Покрените EHW+ бројаче';

  @override
  String get homeAssistantSettingsDescription =>
      'Повежите EHW+ са вашом инстанцом Home Assistant-а да бисте преузели очитавања бројила са одабраних сензора или послали статистику EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Кућни асистент';

  @override
  String get homeAssistantSubscriptionRequired =>
      'За синхронизацију са Home Assistant-ом потребна је активна претплата.';

  @override
  String get homeAssistantTitle => 'Кућни асистент';

  @override
  String get homeAssistantTokenTest => 'Тест токен';

  @override
  String get homeAssistantUnknownInstance => 'Непознат пример';

  @override
  String get homeAssistantUnlink => 'Одвежи';

  @override
  String get homeAssistantUrlInvalid => 'Унесите важећи URL за Home Assistant.';

  @override
  String get homeAssistantUrlLabel => 'URL адреса Home Assistant-а';

  @override
  String get homeAssistantUrlRequired =>
      'Молимо унесите URL адресу Home Assistant-а.';

  @override
  String get houseName => 'Име куће';

  @override
  String get houseNameDescription => 'Име куће, нпр. назив улице';

  @override
  String get houseNumber => 'Број куће';

  @override
  String get import => 'Увоз';

  @override
  String get importConfirm => 'Потврдите увоз';

  @override
  String get importCounterAsCsv =>
      'Да ли желите да увезете један метар? Подржана је ЦСВ датотека са две колоне, једна за време и једна за очитавање бројила.\n\nПример података:\n2020-04-01Т22:59:00,6790.855\n\"2020-04-01Т23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Коришћене су само прве две колоне, ПХТОКЕН0 колоне су занемарене.',
      one: 'Коришћене су само прве две колоне. Трећа колона је игнорисана.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ПХТОКЕН0 линије су занемарене: ПХТОКЕН1',
      one: 'Једна линија је занемарена: ПХТОКЕН0',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Већ сте направили очитавања бројача и желите да их убаците?';

  @override
  String get importExport => 'Бацкуп/Ресторе';

  @override
  String get importNewOrExistingCounter =>
      'Додати на нови или постојећи бројач?';

  @override
  String get importNotPossible => 'Увоз није могућ';

  @override
  String get importPickFile => 'Изаберите датотеку';

  @override
  String importSelectJson(String appName) {
    return 'ЈСОН датотека (направљена помоћу ПХТОКЕН0)';
  }

  @override
  String get importSelectSingleCounter => 'Један бројач (ЦСВ датотека)';

  @override
  String get importSuccessful => 'Увоз је успео';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'ПХТОКЕН0 датотека је потребна за наставак увоза.';
  }

  @override
  String get importTheObject => 'Увезите објекат';

  @override
  String get importWhichCounterForCsv => 'Који бројач треба користити?';

  @override
  String get imprintTitle => 'Импресум';

  @override
  String get initialReading => 'Почетно читање';

  @override
  String get involvedCounters => 'Бројачи укључени';

  @override
  String get isLastEntryAtFilteredList =>
      'Најстарија вредност у филтрираној листи';

  @override
  String get isOutdatedCounter => 'Бројач се више не користи';

  @override
  String get last7Days => 'Последњих 7 дана';

  @override
  String get last12Months => 'Последњих 12 месеци';

  @override
  String get last12Weeks => 'Последњих 12 недеља';

  @override
  String get last2Weeks => 'Последњих 14 дана';

  @override
  String get lastName => 'Презиме';

  @override
  String get lastReading => 'последње читање';

  @override
  String get lastYear => 'Прошле године';

  @override
  String get lineChartAppearanceSettings => 'Изглед линијских графикона';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Покажите (кружне) тачке на линијама графикона';

  @override
  String get localBackupFolderAccessError =>
      'Није могуће сачувати у фасциклу за резервну копију. Изаберите фасциклу у коју се може писати и омогућите приступ.';

  @override
  String get localBackupFolderSelect => 'Изаберите фасциклу за резервну копију';

  @override
  String get localBackupTitle => 'Аутоматски чувајте локалне резервне копије';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Да ли објекте и фотографије треба чувати у локалном фолдеру „ПХТОКЕН0“ са сваком променом?';
  }

  @override
  String get localWriteTitle => 'Сачувајте у локалном фолдеру за преузимање';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Управљајте више од једног објекта - 1. корак';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Управљајте више од једног објекта - 2. корак';

  @override
  String get marketLocationId => 'ИД тржишне локације';

  @override
  String get marketLocationIdDescription =>
      'ИД тржишне локације увек се састоји од 11 цифара. Ово обично можете пронаћи на последњем рачуну за струју или гас.';

  @override
  String get messageNoConsumptions =>
      'Овде се појављује статистика за сва бројила типа ако је направљено довољно очитавања. На пример, два мерача хладне воде, два мерача топле воде и један мерач екстракције воде приказани су у једној статистици воде.';

  @override
  String get messageNoContracts => 'Још нема уговора.';

  @override
  String get messageNoCounterReadings =>
      'Још увек нисте унели очитавање бројача.';

  @override
  String get messageNoCounters => 'Још нисте креирали бројач.';

  @override
  String get messageNoConsumptionPoints =>
      'Још нису креиране никакве поене потрошње.';

  @override
  String get messageNoRooms => 'Још нема соба. Собе помажу група бројила.';

  @override
  String get messageNotEnoughData =>
      'Нема довољно података за приказ графикона';

  @override
  String get meterCardLastUpdatedLabel => 'Ажурирано';

  @override
  String get meterId => 'Цоунтер ид';

  @override
  String get meterReadingSubmitted => 'Пренето провајдеру';

  @override
  String get meterReadingsFilterAll => 'Прикажи све';

  @override
  String get meterReadingsFilterComments => 'Прикажи само уносе са коментарима';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Прикажи само „ПХТОКЕН0“';
  }

  @override
  String get meterReplacementCreateNew => 'Креирајте следећи мерач истог типа';

  @override
  String get meterReplacementDescription =>
      'Да ли је овај мерач застарео и да ли је замењен новим мерачем?';

  @override
  String monthEnd(Object month) {
    return 'Крај $month';
  }

  @override
  String get myObjects => 'Моји објекти';

  @override
  String get net => 'нет';

  @override
  String get networkCounter => 'Интернет и телефон';

  @override
  String get newCounter => 'Направите нови бројач';

  @override
  String get newPhoto => 'Снимите нову фотографију';

  @override
  String get newPhotoOfMeterReading =>
      'Да ли желите да фотографишете очитавање бројила?';

  @override
  String get newReading => 'Унесите тренутно очитавање';

  @override
  String get newReadingShort => 'Ново читање';

  @override
  String get notifications => 'Обавештења';

  @override
  String get notificationsEmpty => 'Нема обавештења';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Имате ново упозорење о паметном мерачу.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ПХТОКЕН0 бројачи',
      one: 'ПХТОКЕН0 цоунтер',
      zero: 'ПХТОКЕН0 цоунтер',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings очитавања бројила',
      one: '1 метролошко очитање',
      zero: '$readings очитавања бројила',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ПХТОКЕН0 детаљи',
      one: '1 детаљ',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'од ПХТОКЕН0';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'последњих ПХТОКЕН0 дана';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'за последњих ПХТОКЕН0 месеци';
  }

  @override
  String get oil => 'уље';

  @override
  String get openNewCounter => 'Отворите нови мерач';

  @override
  String get outdated => 'Застарело';

  @override
  String get outdatedContracts => 'Застарели уговори';

  @override
  String get outdatedCounters => 'Бројачи се више не користе';

  @override
  String get paidAdvancePayments => 'Уплате унапред';

  @override
  String get parsingObjectError =>
      'Објекат се не може рашчланити. Молимо контактирајте програмера. Када деинсталирате апликацију, подаци се могу изгубити.';

  @override
  String get per => 'пер';

  @override
  String perUnit(String unit) {
    return 'по ПХТОКЕН0';
  }

  @override
  String get performMeterReplacement => 'Извршите замену мерача';

  @override
  String get period => 'Период';

  @override
  String get periodBimonthly => 'двомесечно';

  @override
  String get periodBiweekly => 'двонедељно';

  @override
  String get periodCustom => 'Кориснички дефинисано';

  @override
  String get periodDaily => 'дневно';

  @override
  String periodEveryXMonths(String number) {
    return 'сваких $number месеци';
  }

  @override
  String get periodHalfYearly => 'полугодишње';

  @override
  String get periodHourly => 'по сату';

  @override
  String get periodMonthly => 'месечно';

  @override
  String get periodQuarterly => 'квартално';

  @override
  String get periodWeekly => 'недељно';

  @override
  String get periodYearly => 'годишње';

  @override
  String get previouslyDeletedCounters => 'Недавно избрисани бројила';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Плаћате мање од просека на $diffWithCurrency у $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Плаћате $diffWithCurrency више од просека у $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Плаћате отприлике онолико колико је просек у ПХТОКЕН0.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Још увек нема довољно упоредних података за сајт ПХТОКЕН0 (ПХТОКЕН1).';
  }

  @override
  String get pricePerUnit => 'Цена по јединици';

  @override
  String get pricePerUnitFeedIn => 'Цена накнаде';

  @override
  String get pricePerUnitFreshWater => 'Трошкови за слатку воду';

  @override
  String get pricePerUnitWasteWater => 'Цена отпадних вода';

  @override
  String get pricePerUnitWaterCold => 'Цена хладне воде';

  @override
  String get pricePerUnitWaterWarm => 'Трошкови грејања топле воде';

  @override
  String get priceSubmissionAgreement =>
      'Слажем се са преносом цена струје/гаса/воде по јединици на ЕХВ+ сервер';

  @override
  String privacyBlock1Text(String contact) {
    return 'Програмер/провајдер апликације (у даљем тексту „апликација“) је, у складу са чланом 5 Немачког закона о телекомуникацијама (ТМГ):\n\nПХТОКЕН0';
  }

  @override
  String get privacyBlock1Text2 =>
      'Коришћење апликације захтева да се сложите са следећим условима коришћења. Молимо вас да их пажљиво прочитате.';

  @override
  String get privacyBlock1Title => 'Девелопер';

  @override
  String get privacyBlock2Text =>
      'Заштита ваших података нам је веома важна. Ова политика приватности објашњава које личне податке ЕХВ+ прикупља и како се користе. Фундаменталне промене политике приватности су ретке, али се с времена на време могу ревидирати због нових функција, технологија или законских захтева. Зато вас молимо да с времена на време проверите ову страницу да бисте били у току. Ако извршимо било какве значајне промене, обавестићемо вас и, ако је потребно, добити вашу сагласност.';

  @override
  String get privacyBlock2Title => 'генерал';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Које податке прикупља ПХТОКЕН0?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Направили смо ПХТОКЕН0 тако да можете брзо и лако да унесете очитања бројила, а затим помоћу статистике сазнате више о својој потрошњи, њеним трошковима и потенцијалним уштедама. То значи да можете да унесете, израчунате или сачувате било које податке, које обично називамо „садржајем“, у ПХТОКЕН1. Ови подаци се чувају само на вашем мобилном телефону.\n\nСинхронизујте са Гоогле диском.\nАко омогућите синхронизацију са Гоогле диском, садржај ће такође бити аутоматски направљен у фасцикли под називом „ПХТОКЕН2“ на вашем Гоогле диску, којој само ви можете да приступите. Ако се пријавите на Гоогле, ваша адреса е-поште ће бити видљива програмеру.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nПодаци о локацији.\nДа би се разумело понашање корисника и за будуће функције, апликација преноси анонимизоване податке о коришћењу.\nПодаци се не деле са трећим лицима.\nМогу се прикупљати информације о пореклу (земља и град), језику, оперативном систему, типу уређаја, резолуцији, понашању кликова и трајању коришћења.\n\nПодаци о уређају.\nПрикупљамо податке о броју и врсти уређаја које користите за повезивање са услугом, као и информације о оперативном систему на тим уређајима (нпр. Андроид, иОС, Виндовс или мацОС).\n\nКоришћењем апликације пристајете на прикупљање анонимних података као што је горе описано.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Прикупљени анонимни подаци се користе за процену понашања корисника. Осим тога, нема даље употребе података.\n\nПХТОКЕН0';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Како ПХТОКЕН0 користи моје податке?';
  }

  @override
  String get privacyBlock5 =>
      'Трајање чувања личних података одређује се одговарајућим законским периодом чувања (нпр. периоди чувања привредног и пореског закона). Након истека рока, одговарајући подаци се рутински бришу, под условом да више нису потребни за испуњење или иницирање уговора и/или више немамо легитиман интерес за њихово даље чување.';

  @override
  String get privacyBlock5Title => 'Трајање чувања личних података';

  @override
  String get privacyBlock6 =>
      'Када нас контактирате (нпр. путем контакт обрасца или е-поште), прикупљају се лични подаци. Подаци прикупљени у случају контакт форме могу се видети на одговарајућем контакт форму. Ови подаци се чувају и користе искључиво у сврху одговарања на ваш упит или за успостављање контакта и повезане техничке администрације. Правни основ за обраду података је наш легитимни интерес да одговоримо на ваш захтев у складу са чл. 6 ст. 1 лит. ф ГДПР. Уколико је ваш контакт усмерен на закључивање уговора, додатни правни основ за обраду је чл. 6 ст. 1 лит. б ГДПР. Ваши подаци ће бити избрисани након обраде вашег упита, што је случај ако се из околности може закључити да је предметна ствар коначно разјашњена и под условом да не постоје законске обавезе чувања података.';

  @override
  String get privacyBlock6Title => 'Контакт';

  @override
  String get privacyBlock7 =>
      'Важећи закон о заштити података даје вам свеобухватна права као субјекту података (право на информације и интервенцију) у односу на контролора у вези са обрадом ваших личних података, о чему ћемо вас обавестити у наставку:\n\n- Право на информисање сходно чл. 15 ГДПР: Конкретно, имате право да добијете информације о вашим личним подацима које обрађујемо, сврси обраде, категоријама личних података који се обрађују, примаоцима или категоријама прималаца којима су ваши подаци откривени или ће бити откривени, планираном периоду складиштења или критеријумима за одређивање периода складиштења, постојању права на исправку, брисање, приговору, приговору на обраду, ограничењу ауторске обраде, ограничавању порекла обраде. ваше податке ако их ми нисмо прикупили од вас, постојање аутоматизованог доношења одлука, укључујући профилисање, и, где је применљиво, смислене информације о укљученој логици и значају и предвиђеним последицама такве обраде за вас, као и ваше право да будете обавештени о гаранцијама које постоје у складу са чл. 46 ГДПР када се ваши подаци преносе у треће земље;\n\n- Право на исправку у складу са чл. 16 ГДПР: Имате право да без одлагања исправите нетачне податке који се тичу вас и/или да допуните непотпуне податке које чувамо.\n\n- Право на брисање сходно чл. 17 ГДПР: Имате право да захтевате брисање ваших личних података ако су испуњени услови из чл. 17(1) ГДПР су испуњени. Међутим, ово право се не примењује посебно ако је обрада неопходна за остваривање права на слободу изражавања и информисања, за поштовање законске обавезе, из разлога јавног интереса или за успостављање, остваривање или одбрану правних захтева.\n\n- Право на ограничење обраде сходно чл. 18 ГДПР: Имате право да затражите ограничење обраде ваших личних података све док се проверава тачност ваших података ако сте уложили приговор на брисање ваших података на основу недозвољене обраде података и уместо тога затражити ограничење обраде ваших података ако су вам подаци потребни за тврдњу, остваривање или одбрану правних захтева за које више нисмо имали потребе за прикупљањем података или након што више нисмо имали потребе за прикупљањем података. уложили приговор на основу разлога који се односе на вашу конкретну ситуацију, све док још није јасно да ли преовладавају наши легитимни разлози;\n\n- Право на информисање сходно чл. 19 ГДПР: Ако сте искористили своје право на исправку, брисање или ограничење обраде у односу на контролора, контролор је дужан да обавести све примаоце којима су откривени ваши лични подаци о овом исправљању или брисању података или ограничењу обраде, осим ако се то покаже немогућим или укључује несразмеран напор. Имате право да будете обавештени о овим примаоцима.\n\n- Право на преносивост података у складу са чл. 20 ГДПР: Имате право да примите своје личне податке које сте нам дали у структурираном, уобичајено коришћеном и машински читљивом формату или да затражите њихов пренос другом контролору, када је то технички изводљиво.\n\n- Право на повлачење сагласности дате у складу са чл. 7(3) ГДПР: Имате право да повучете своју сагласност за обраду података у било ком тренутку са ефектом за будућност. У случају повлачења, без одлагања ћемо избрисати дотичне податке, осим ако се даља обрада не може заснивати на правном основу за обраду без сагласности. Повлачење сагласности не утиче на законитост обраде на основу сагласности пре њеног повлачења.\n\n- Право на подношење жалбе у складу са чл. 77 ГДПР: Ако сматрате да обрада ваших личних података крши ГДПР, имате право да поднесете жалбу надзорном органу, посебно у држави чланици вашег пребивалишта, вашем радном месту или месту наводног кршења, не доводећи у питање било који други административни или судски лек.';

  @override
  String get privacyBlock7Title => 'Права дотичне особе';

  @override
  String get privacyBlock8 =>
      'АКО ОБРАЂУЈЕМО ВАШЕ ЛИЧНЕ ПОДАТКЕ НА ОСНОВУ НАШЕГ ПРЕЛАЖАЈУЋЕГ ЛЕГИТИМНОГ ИНТЕРЕСА КАО ДЕО Уравнотежавања ИНТЕРЕСА, ВИ ИМАТЕ ПРАВО ПРИГОВОР НА ОВОЈ ОБРАДИ У БИЛО КОЈЕ ТРЕМЕ ИЗ РАЗЛОГА КОЈИ ПРОИСТИЧУ ИЗ ДЕЛОВА ЗА БУДУЋНОСТ. УКОЛИКО ОСТВАРИТЕ ПРАВО НА ПРИГОВОР, ПРЕСТАЋЕМО ОБРАДУ ПОДАТАКА. МЕЂУТИМ, ДАЉА ОБРАДА ОСТАЈЕ РЕЗЕРВИСАНО АКО МОЖЕМО ДОКАЗАТИ ЈАВНЕ ЛЕГИТИМНЕ РАЗЛОГЕ ЗА ОБРАДУ КОЈЕ ПРЕМАЖУ ВАШЕ ИНТЕРЕСЕ, основна права и слободе, или ако обрада служи за потврђивање, остваривање или одбрану правних потраживања.\n\nУКОЛИКО ВАШЕ ЛИЧНЕ ПОДАТКЕ ОБРАЂУЈЕМО У ДИРЕКТНЕ МАРКЕТИНШКЕ СВРХЕ, ИМАТЕ ПРАВО ДА У БИЛО КОЈЕ ТРЕНУТКУ УЛОЖИТЕ ПРИГОВОР НА ОБРАДУ ЛИЧНИХ ПОДАТАКА КОЈИ СЕ ВАС ТИЧЕ У СВРХУ ТАКВОГ ОГЛАШАВАЊА. МОЖЕТЕ ОСТВАРИТИ ПРАВО НА ПРИГОВОР КАКО ЈЕ ГОРЕ ОПИСАН.\n\nАКО ОСТВАРИТЕ ПРАВО НА ПРИГОВОР, ПРЕСТАЋЕМО ОБРАДУ ПОДАТАКА КОЈИ СЕ ВАС ТИЧЕ У ДИРЕКТНЕ МАРКЕТИНШКЕ СВРХЕ.';

  @override
  String get privacyBlock8Title => 'Право на приговор';

  @override
  String get privacyContractPriceSubmission =>
      'Када ви, као корисник, одржавате своје уговорне податке, цена по јединици за уговоре о струји, води и гасу се преноси на ЕХВ+ сервер у Немачкој заједно са државом и савезном државом. Ови подаци се користе за израчунавање статистике цена. За кориснике апликације, статистика је видљива у облику поређења цена у приказу уговора.\n\nКоришћењем апликације пристајете на горе поменуто прикупљање анонимних података.';

  @override
  String get privacyTitle => 'Политика приватности';

  @override
  String get powerfoxConnectButton => 'Повежи се са Пауерфоксом';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Уређај Powerfox није могао да се повеже.';

  @override
  String get powerfoxSessionExpired =>
      'Ваша Powerfox сесија је истекла. Молимо вас да се поново пријавите.';

  @override
  String get powerfoxSubscriptionRequired =>
      'За интеграцију Powerfox-а потребна је активна претплата на EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox уређај је повезан';

  @override
  String get powerfoxDeviceLabel => 'Powerfox уређај';

  @override
  String get powerfoxLoginAndUnlink => 'Пријавите се и одвежите';

  @override
  String get powerfoxDeviceMissing => 'Уређај Powerfox недостаје.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Хладна и топла вода';

  @override
  String get powerfoxDivisionHeat => 'Топлота';

  @override
  String get powerfoxDivisionUnknown => 'Непознато';

  @override
  String get powerfoxNoDevicesFound => 'Није пронађен ниједан Powerfox уређај';

  @override
  String get powerfoxNoFlowShopHint =>
      'Још немате Flow? Посетите Powerfox продавницу.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Још немате PowerOpti? Посетите Powerfox продавницу.';

  @override
  String get poweroptiUpdateNoticeTitle => 'Ново: Повежите PowerOpti са EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Да ли користите PowerOpti од Powerfox? Повежите га са својим бројилом струје у EHW+. Ваша очитања бројила ће потом бити аутоматски увезена.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Још немате PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'ПОВЕЖИ ПАУЕРОПТИ';

  @override
  String get poweroptiUpdateNoticeBuy => 'КУПИ ПАУЕРОПТИ';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Питање $step од 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Брзо питање';

  @override
  String get powerfoxSurveyAlmostDone => 'Скоро стигао';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Имате ли дигитални електрични бројила?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Једноставно додирните мерач инсталиран у вашем дому.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Да, дигитално';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Електронски дисплеј са цифрама';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Не, аналогно';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Механички бројилац са ротирајућим диском';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Савет: Дигитални бројила имају дисплеј са цифрама и ознаком \"kWh\" – без ротирајућег диска.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Да ли бисте желели да у будућности аутоматски примате очитања свог бројила?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Ваша очитања бројила за електричну енергију затим ће се појавити директно у EHW+ – без потребе да их читате или куцате.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Да, аутоматски';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Покажи ми како то функционише';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Не, хвала';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Наставићу да их читам ручно.';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Више нема месечног очитавања бројила';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Нема куцачких грешака у очитавањима бројила';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Потрошња је увек ажурна у EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 € попуста';

  @override
  String get powerfoxOfferCompatibility => 'Одговара вашем дигиталном мерачу';

  @override
  String get powerfoxOfferEyebrow => 'Ексклузивно за купце EHW+';

  @override
  String get powerfoxOfferTitle => 'Никада више не читајте свој мерач.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti аутоматски преноси ваша мерења бројила на EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Прикључити на бројило';

  @override
  String get powerfoxOfferStepWifi => '2. Повежите се на Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Резултати стижу у EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Ваш код за попуст од 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'ЕХВ5';

  @override
  String get powerfoxOfferCodeCopy => 'Копирај';

  @override
  String get powerfoxOfferCodeCopied => 'Копирано';

  @override
  String get powerfoxOfferShopAction => 'Уштедите 5 € у продавници Powerfox';

  @override
  String get powerfoxOfferLater => 'Можда касније';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Хвала вам на одговору!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Можете и даље уносити очитања свог бројила у EHW+, као и обично. Навреме ћемо вас подсетити.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Затвори';

  @override
  String get updateNoticeDebugTitle => 'Обавештења о ажурирању';

  @override
  String get updateNoticeDebugDescription =>
      'Брише све приказане обавештења о ажурирању. Обавештења се могу поново приказати након поновног покретања апликације.';

  @override
  String get updateNoticeDebugReset => 'Ресетовати обавештења о ажурирању';

  @override
  String get updateNoticeDebugResetDone =>
      'Обавештења о ажурирању су ресетована.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Читања Powerfox-а нису могла да се учитају.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Освежи уређаје Powerfox';

  @override
  String get powerfoxRememberSession => 'Останите пријављени на овом уређају';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Ваш Powerfox улазак обично истиче након око $minutes минута. Ако останете пријављени, апликација га аутоматски обнавља у позадини.';
  }

  @override
  String get powerfoxSignedOut => 'Одјављено са Powerfox-а';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Пријава у Powerfox није завршена. Молимо поново покушајте.';

  @override
  String get powerfoxUnlink => 'Уклони везу';

  @override
  String get purchasesBuyNow => 'Купите сада';

  @override
  String get purchasesDisabledOnIOS => 'Куповине у апликацији су онемогућене';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Проверите да ли су куповине у апликацији онемогућене на вашем иПхоне-у (Подешавања > Време екрана > Ограничења > Инсталације и куповине апликација > Дозволи куповине у апликацији)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Апликација је инсталирана преко Тестфлигхт-а. Имајте на уму да куповине раде у апликацији само ако инсталирате апликацију преко Апп Сторе-а.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Напомена: Ако се ова претплата за први пут откаже, касније се не може поново претплатити.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Унесите очитања бројила за онолико станова/кућа/објеката колико желите (уместо само за један објекат)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Управљање више објеката';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Приступ годишњој/месечној/недељној потрошњи електричне енергије/гаса/воде/... + прилагођавања периода + детаљан преглед трошкова + извоз у Екцел';

  @override
  String get purchasesExtensionStatisticsTitle => 'Напредна статистика';

  @override
  String get purchasesExtensionsInWork =>
      'Планирана су даља проширења. Учествујте у анкети о значајкама да бисте рекли своје мишљење.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Купите једном, користите трајно (без претплате)';

  @override
  String get purchasesExtensionsTitle => 'Појединачне екстензије';

  @override
  String get purchasesIOSRestorePurchases => 'Вратите куповине';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Ако сте већ купили нешто у АппСторе-у у прошлости, можете вратити куповине.';

  @override
  String get purchasesPurchased => 'Купљено';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Укључено у Премиум';

  @override
  String get purchasesPurchasedSubscribed => 'Претплаћени';

  @override
  String get purchasesRedeemCode => 'Искористите код';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' и такође видите историјске податке за $years.',
      one: '.',
      zero: '.',
    );
    return 'Уз Премиум добијате приступ месечном поређењу$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Претплатите се сада';

  @override
  String get purchasesSubscribePremium => 'Претплатите се на Премиум';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Месечна претплата која се може отказати за само ПХТОКЕН0 месечно';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Месечна претплата која се може отказати по цени лојалности од ПХТОКЕН0 месечно уместо ПХТОКЕН1';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Приступ свим плаћеним функцијама током периода претплате + спољне температуре';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Годишња претплата која се може отказати за само ПХТОКЕН0 годишње';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Годишња претплата која се може отказати по цени лојалности од ПХТОКЕН0 годишње уместо ПХТОКЕН1';
  }

  @override
  String get purchasesSettingsTitle => 'Куповине';

  @override
  String get purchasesOnDevice => 'Доступно на овом уређају';

  @override
  String get purchasesCloudDownloaded => 'Преузето са облака EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Још није преузето';

  @override
  String get purchasesCloudUploaded => 'Постављено на облак EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Постављање није успело';

  @override
  String get purchasesCloudSignInHint =>
      'Синхронизујте куповине на свим уређајима';

  @override
  String get purchasesOnDeviceShort => 'На уређају';

  @override
  String get purchasesCloudDownloadedShort => 'Преузето';

  @override
  String get purchasesCloudUploadedShort => 'Отпремљено';

  @override
  String get purchasesUpgrade => 'Надоградите';

  @override
  String get purchasesDebugCheckout =>
      'Изаберите \"Checkout\" за отклањање грешака';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Аутоматски';

  @override
  String get purchasesDebugCheckoutStripe => 'Стрипе';

  @override
  String get purchasesWebLegalNote =>
      'Из правних разлога, куповина је могућа само за иПхоне или Андроид телефон са ПлаиСторе услугама.';

  @override
  String get purchasesWhyBuyText =>
      'Куповином учествујете у трошковима које имам објављивањем апликације и подржавате даљи развој.';

  @override
  String get purchasesWhyBuyTitle => 'Зашто да купим нешто?';

  @override
  String get purchasesYourPurchases =>
      'Имате приступ следећим премиум пакетима:';

  @override
  String get reading => 'Бројило читање';

  @override
  String get readingDeleteConfirm => 'Избрисати читање?';

  @override
  String get readingNew => 'Ново читање';

  @override
  String get readingPrefill => 'Очитавање мерача за аутоматско пуњење';

  @override
  String get readingPrefillDescription =>
      'Очитавања мерача пре пуњења на основу претходних уноса';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Онемогућите аутоматско попуњавање за све бројаче';

  @override
  String get readingPrefillDisabled => 'Аутоматско попуњавање је онемогућено';

  @override
  String get readingPrefillDisabledToast =>
      'Аутоматско попуњавање је онемогућено';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Омогући аутоматско попуњавање за све бројаче';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Читање подсетника',
      one: 'Подсетник за читање',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Подсетник за читање није активан';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сада прочитајте очитавања са ПХТОКЕН0 мерача',
      one: 'Сада прочитајте очитавања са ПХТОКЕН0 мерача',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Прочитајте вредност ПХТОКЕН0 сада';
  }

  @override
  String get readingRemindersChannel => 'Читање подсетника';

  @override
  String get readingSubmitted => 'Очитавање бројила је послато';

  @override
  String get readingTime => 'Време читања';

  @override
  String get readingUpdate => 'Ажурирајте читање';

  @override
  String get readingWithFactor => 'Очитавање бројача са фактором';

  @override
  String get reallyDeleteActivity =>
      'Да ли заиста желите да избришете ову активност?';

  @override
  String get reallyDeleteContract => 'Стварно избрисати овај уговор?';

  @override
  String get reallyDeleteCounter =>
      'Да ли сте сигурни да желите да избришете бројач?';

  @override
  String get reallyDeleteCounterLink =>
      'Да ли сте сигурни да желите да избришете везу између бројача?';

  @override
  String get reallyDeleteDetail => 'Стварно избрисати овај детаљ?';

  @override
  String get reallyDeleteObject =>
      'Да ли сте сигурни да желите да избришете објекат?';

  @override
  String get reallyDeletePhoto =>
      'Да ли сте сигурни да желите да избришете слику очитавања мерача?';

  @override
  String get reallyDeleteValue =>
      'Да ли заиста желите да избришете ову вредност?';

  @override
  String get refund => 'Рефунд';

  @override
  String get reminderPeriod => 'период повраћаја';

  @override
  String get reminderTime => 'Време подсетника';

  @override
  String get reminderWeekdayExplanation =>
      'Постоји подсетник да читате не више од једном дневно.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'За бројила са сезонском потрошњом, подсетници се шаљу само у месецима са потрошњом (ради само ако су дате вредности из прошле године).';

  @override
  String get requestAccess => 'Захтевај приступ';

  @override
  String get reset => 'Ресетуј';

  @override
  String get resetActivities => 'Ресетујте све активности';

  @override
  String get residualConsumptionEstimated => 'Процењена резидуална потрошња';

  @override
  String get residualGenerationEstimated => 'Процењена резидуална производња';

  @override
  String get restoreDeletedCounter =>
      'Да ли желите да вратите овај избрисани мерач?';

  @override
  String get room => 'Соба';

  @override
  String get roomBathroom => 'Купатило';

  @override
  String get roomBedroom => 'Спаваћа соба';

  @override
  String get roomChildrenRoom => 'Дечија соба';

  @override
  String get roomDeleteConfirm => 'Избрисати собу?';

  @override
  String get roomDiningRoom => 'Трпезарија';

  @override
  String get roomGarden => 'Гарден';

  @override
  String get roomKitchen => 'Кухиња';

  @override
  String get roomLivingRoom => 'Дневна соба';

  @override
  String get roomName => 'Име собе';

  @override
  String get roomNameHint => 'Опционо доделите назив соби';

  @override
  String roomNamePart(String roomName) {
    return 'у ПХТОКЕН0';
  }

  @override
  String get roomNew => 'Нова соба';

  @override
  String get roomOffice => 'Канцеларија';

  @override
  String get roomOther => 'Остало';

  @override
  String get roomStoreRoom => 'Остава';

  @override
  String get roomType => 'Тип собе';

  @override
  String get roomWc => 'ВЦ';

  @override
  String get rooms => 'Собе';

  @override
  String get scanQrCode => 'Скенирајте активациони кр код';

  @override
  String get seasonalCounter => 'Сезонски бројач';

  @override
  String get seasonalElectricityCounter => 'Сезонски бројач струје';

  @override
  String selectedActivity(Object activityName) {
    return 'Изабрана активност „\$ПХТОКЕН0“';
  }

  @override
  String get selectedAtAppStart =>
      'Највиши објекат се бира при покретању апликације';

  @override
  String get settingColor => 'Боја';

  @override
  String get settingCounterColor => 'Боја за овај пулт';

  @override
  String get settingCounterColorDescription =>
      'Ако вам се не свиђа подразумевана боја овог бројача, можете му доделити другу боју.';

  @override
  String get settingCounterTypeColor => 'Боја за овај тип бројача';

  @override
  String get settingCounterTypeColorAdvanced => 'Бирач боја за стручњаке';

  @override
  String get settingCounterTypeColorDescription =>
      'Ако вам се не свиђа подразумевана боја за овај тип бројача, можете доделити другу боју.';

  @override
  String get settingEAuto => 'Електрични аутомобил';

  @override
  String get settingHouseholdSize => 'Величина домаћинства';

  @override
  String get settingHouseholdSizeDescription =>
      'Број људи у вашем домаћинству.';

  @override
  String get settingLanguageMode => 'Језик';

  @override
  String get settingLivingArea => 'Стамбени простор';

  @override
  String get settingObjectLocation => 'Подаци о некретнини';

  @override
  String get settingObjectLocationExplanation =>
      'Уношење локације помаже у прилагођавању увида и услуга вашој области.';

  @override
  String get settingObjectLocationTitle => 'Где се налази ваш објекат?';

  @override
  String get settingObjectType => 'Тип објекта';

  @override
  String get settingObjectTypeFlat => 'Апартман';

  @override
  String get settingObjectTypeHouse => 'Кућа';

  @override
  String get settingShowCounterReadingsChart =>
      'Прикажи графикон очитавања бројила';

  @override
  String get settingShowHeatmap => 'Прикажи топлотну мапу';

  @override
  String get settingShowOutdoorTemperature => 'Користите спољашњу температуру';

  @override
  String get settingShowPreliminaryCurve => 'Прикажи прелиминарну криву';

  @override
  String get settingUiColorPalette => 'Палета боја';

  @override
  String get settingUiMode => 'Кориснички интерфејс';

  @override
  String get settingUiModeDark => 'Дарк';

  @override
  String get settingUiModeDarkOrLight => 'Тамно/светло корисничко сучеље';

  @override
  String get settingUiModeLight => 'Светлост';

  @override
  String get settingUiModeOsDefault => 'Систем';

  @override
  String get settingWaterHeater => 'бојлер';

  @override
  String get settingYearlyReset => 'Годишње ресетовање';

  @override
  String get settingYearlyResetOn => 'на';

  @override
  String get automaticVolumeConversion =>
      'Аутоматски пребацујте између литара и кубних метара';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Односи се на целу ову кућу.';

  @override
  String get settings => 'Подешавања';

  @override
  String get settingsExternalServices => 'Екстерне услуге';

  @override
  String get settingsOther => 'Ostala podešavanja';

  @override
  String get settingsShowStromGedacht =>
      'Да ли би требало да се приказују савети СтромГедацхт-а о електричној мрежи?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Да ли картица Вести/Савети треба да буде видљива?';

  @override
  String get showAllYears => 'Прикажи све године';

  @override
  String get signInWithApple => 'Пријавите се са Аппле-ом';

  @override
  String get signInWithGithub => 'Пријавите се са ГитХуб-ом';

  @override
  String get signInWithGoogle => 'Пријавите се помоћу Гоогле-а';

  @override
  String get signInWithSocialAccount =>
      'Који друштвени налог желите да користите за креирање или пријављивање на свој ЕХВ+ налог?';

  @override
  String get sinceInitialReading => 'Од почетног читања';

  @override
  String get smartMeterCountersTitle => 'Радио водомери';

  @override
  String get smartMeterErrorNoData =>
      'Нажалост, нема података које би апликација могла да прикаже.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Подесите паметни мерач';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Молимо Вас да исправно подесите свој паметни мерач.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Морате бити пријављени да бисте добили обавештење о неочекиваној потрошњи.';

  @override
  String get smartMeterObtainDataAutomatically => 'Добијте податке аутоматски';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Тиббер';

  @override
  String get smartMeterProviderUndefined => 'Није постављено';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Синхронизација паметног бројила није успела';

  @override
  String get smartMeterServiceProvider => 'Добављач услуга';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Синхронизујте податке о потрошњи';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Грешка';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Дошло је до следеће грешке током синхронизације: ПХТОКЕН0';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ок';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Синхронизација је у току';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Напредак: ПХТОКЕН0%';
  }

  @override
  String get smartMeterTabConsumptions => 'Потрошња';

  @override
  String get smartMeterTabProductions => 'Продуцтионс';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Смартметар ПХТОКЕН0 је примио инфокод: ПХТОКЕН1';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Температура вашег водомера ПХТОКЕН0 је пала испод 3°Ц. Постоји опасност од мраза! Изолујте мерач и цеви или загрејте подручје да бисте спречили оштећење.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Ваш водомер ПХТОКЕН0 је детектовао непрекидан проток воде. Ово може указивати на цурење. Молимо вас да проверите да ли ваша кућна инсталација не пропушта. Тоалети и славине које капају су чести узроци.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Ваш водомер ПХТОКЕН0 је открио неуобичајено високу потрошњу воде, што може указивати на пуцање цеви. Проверите да ли ваша кућна инсталација има веће цурење или ломове. Аларм се такође може појавити ако сте користили велику количину воде, нпр. за пуњење базена.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Ваш водомер ПХТОКЕН0 је открио неуобичајено високу потрошњу воде, што може указивати на пуцање цеви или пуњење базена. Проверите да ли ваша кућна инсталација има веће цурење или ломове.';
  }

  @override
  String get soFar => 'до сада';

  @override
  String get social => 'Друштвени медији';

  @override
  String get socialEmail => 'Емаил';

  @override
  String get socialFacebook => 'Фацебоок';

  @override
  String get socialInstagram => 'Инстаграм';

  @override
  String get socialLinkedIn => 'ЛинкедИн';

  @override
  String get socialTwitter => 'Кс';

  @override
  String get socialYouTube => 'ИоуТубе';

  @override
  String get solarThermalCollector => 'Соларни термални колектор';

  @override
  String get sortActivities => 'Измените редослед активности';

  @override
  String get source => 'Извор:';

  @override
  String get startOfTheWeek => 'Početak nedelje';

  @override
  String get stove => 'Пећ';

  @override
  String get stromGedachtAgreement =>
      'Слажем се да ће мој поштански број (ако је наведен) бити прослеђен ТранснетБВ-у ради преузимања обавештења СтромГедацхт-а.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Желим да будем обавештен о неочекиваној потрошњи';

  @override
  String get supplementaryPayment => 'Доплата';

  @override
  String get support => 'Подршка/повратне информације';

  @override
  String get supportBug => 'Буг';

  @override
  String get supportGivePraise => 'Дајте похвале';

  @override
  String get supportGivePraiseLong =>
      'Да ли вам се свиђа апликација? Хвала вам! Ширите вест!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Оцените апликацију у ПХТОКЕН0.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Препоручите апликацију пријатељима и породици. Хвала вам на свакој препоруци!';

  @override
  String get supportMakeSuggestion => 'Предложи нешто';

  @override
  String get supportMakeSuggestionLong =>
      'Апликација живи од предлога корисника. Имате ли предлог?';

  @override
  String get supportQuestion => 'Поставите питање';

  @override
  String get supportQuestionBox => 'Како могу да вам помогнем?';

  @override
  String get supportQuestionLong =>
      'Како то функционише? Да ли је то уопште могуће? Ево одговора.';

  @override
  String get supportQuestionNotFound =>
      'На Ваше питање није одговорено? радо бих помогао.';

  @override
  String get supportRecommend =>
      'Користим апликацију за очитавање бројила ЕХВ+ да бих пратио своју потрошњу енергије и повезане трошкове. Можда би и то било нешто за вас?\n\nВише информација на хттпс://ввв.ехвплус.цом';

  @override
  String get supportReportBug => 'Пријавите грешку путем поште';

  @override
  String get supportReportBugAffectedPages =>
      'На којим страницама се јавља грешка? (ако је применљиво)';

  @override
  String get supportReportBugLong =>
      'Одлична апликација! Али наравно, ствари могу поћи наопако. Ако пријавите грешке, побољшавате апликацију.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Молимо приложите снимак екрана у пошту, по могућности са означавањем грешке.';

  @override
  String get supportReportBugTextIs =>
      'Молимо вас да укратко опишете тренутно неправилно понашање, односно саму грешку.';

  @override
  String get supportReportBugTextShould =>
      'Молимо вас да укратко опишете жељено понашање, односно како би заправо требало да буде.';

  @override
  String get swimmingPool => 'Свимминг поол';

  @override
  String get sync => 'Синц';

  @override
  String get syncAutomaticTitle => 'Локални подаци могу бити преписани';

  @override
  String get syncDriveDataUsage =>
      'Ако одобрите ЕХВ+ приступ Гоогле диску, апликација ће имати приступ за читање и писање датотека које је креирала сама апликација. Нажалост, датотеке које су креирали други путем ове апликације нису видљиве апликацији, што значи да дељење података између више налога преко Гоогле диска није могуће.';

  @override
  String get syncDriveLoggedIn =>
      'Ваши подаци се аутоматски синхронизују на више уређаја. Користи се следећи Гоогле налог:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Ваши подаци се аутоматски отпремају на Гоогле диск након промене. Новији подаци из облака само замењују локалне податке када кликнете на објекат. Користи се следећи Гоогле налог:';

  @override
  String get syncObjectIsLocked =>
      'Подаци о објекту се ажурирају и не могу се мењати током овог времена.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Додељивање приступа је тренутно могуће само преко апликације.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Ако желите да унесете очитања бројила заједно са другим Гоогле корисницима, ЕХВ+ мора имати потпуни приступ Гоогле диску.';

  @override
  String get syncShareWithOthersTitle => 'Делите са другима?';

  @override
  String get syncStatusFailedLong =>
      'Синхронизација није успела, уређивање вршите на сопствени ризик';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Синхронизација није успела, уређивање вршите на сопствени ризик';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Датотека у облаку је ажуриранија од локалне датотеке';

  @override
  String get syncWithGoogleDriveDescription =>
      'Зато што би била штета да се очитавања бројила изгубе, синхронизујте своје објекте са Гоогле диском одмах!';

  @override
  String get tabCounters => 'Метерс';

  @override
  String get tabNews => 'Савети/Новости';

  @override
  String get tabObject => 'Објекат';

  @override
  String get tabStatistics => 'Статистика';

  @override
  String get taxRate => 'Пореска стопа';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Бројачи обновљиве енергије захтевају Премиум.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Додајте виртуелне бројаче уз Премиум.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Откључајте бројаче за екстракцију воде уз Премиум.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Право на приговор';
  }

  @override
  String get termsOfUsageBlock1Title => 'Општи услови коришћења апликације';

  @override
  String get termsOfUsageBlock2 =>
      'Апликација и њене функције не смеју се користити на увредљив начин. Користите апликацију само у оквиру законски дозвољеног обима иу складу са нашим условима коришћења. У случају кршења важећег немачког закона или наших услова коришћења, провајдер задржава право да вас искључи из коришћења апликације.';

  @override
  String get termsOfUsageBlock2Title => 'Опште информације о употреби';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Анонимизовани подаци о коришћењу\nКористимо сопствену аналитику да континуирано побољшавамо апликацију.\nПреносе се само анонимни подаци.\nПодаци се не прослеђују трећим лицима.\nЗа више информација идите на Подешавања > Приватност > ПРИВАЦИ_БЛОЦК3_ТИТЛЕ';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Извештаји о грешкама\nСентри (само-хостован) се користи за континуирано побољшање апликације.\nИзвештаји о грешкама се не обрађују нити деле са трећим лицима.\nЗа више информација идите на Подешавања > Приватност > ПРИВАЦИ_БЛОЦК3_ТИТЛЕ';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Лични подаци\nАко користите Гоогле Дриве Синц, ЕХВ+ и даље нема приступ подацима које сте унели. За више информација идите на Подешавања > Приватност > ПХТОКЕН0.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Провајдер не гарантује доступност, поузданост, функционалност или прикладност апликације за ваше сврхе. Одговорност је искључена осим ако је обавезна према Закону о одговорности за производе, због намере, грубог немара, повреде живота, тела или здравља, преузимања гаранције квалитета, лажног прикривања квара или кршења битних уговорних обавеза. Суштинске уговорне обавезе су оне обавезе чије је испуњење неопходно за правилно извршење уговора и на чије се придржавање уговорне стране могу редовно ослонити. Накнада штете због кршења битних уговорних обавеза ограничена је на предвидиву штету типичну за ову врсту уговора, осим ако постоји умишљај или груба непажња.';

  @override
  String get termsOfUsageBlock3Title => 'Одговорност';

  @override
  String get termsOfUsageBlock4 =>
      'Провајдер не гарантује тачност резултата прорачуна. Корисници су дужни да пажљиво и на сопствену одговорност ажурирају цене сачуване у апликацији (основне цене, потрошачке цене, итд.) како би били сигурни да генерисани рачуни одговарају стварним износима.';

  @override
  String get termsOfUsageBlock4Title => 'Одговорности корисника';

  @override
  String get termsOfUsageTitle => 'Општи услови коришћења апликације';

  @override
  String get termsOfUsageTitleShort => 'Услови коришћења';

  @override
  String get tibberAccessToken => 'Приступни токен';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Сачувајте подешавања ауторизације';

  @override
  String get tibberBasicAuth => 'Басиц Аутх';

  @override
  String get tibberBasicAuthEnterPassword => 'Унесите лозинку';

  @override
  String get tibberBasicAuthEnterUsername => 'Унесите корисничко име';

  @override
  String get tibberBasicAuthPassword => 'Лозинка';

  @override
  String get tibberBasicAuthUsername => 'Корисничко име';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Пратите своју потрошњу у реалном времену и откријте скривене гутаче енергије.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Погледајте своју потрошњу електричне енергије';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Подесите касније';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Подесите Тиббер Пулсе сада';

  @override
  String get tibberConsentScreenDescription =>
      'Да ли сте Тиббер купац или планирате да то постанете? Сада подржавамо Пулс за побољшано праћење енергије. Имајте на уму да су историјски подаци из Пулсе-а, нажалост, доступни само купцима са активним Тиббер уговором.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Ваша потрошња по сату од 1. марта биће анонимизована и дата за Гетеову студију.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Да ли бисте желели да учествујете у Гете студији?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Да, желим да учествујем у Гете студији';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Учешће у истраживачком пројекту';

  @override
  String get tibberConsentScreenHeader =>
      'Нова карактеристика: Подаци о потрошњи из Тиббер Пулсе-а';

  @override
  String get tibberConsentScreenStoreLink => 'Посетите продавницу Тиббер';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Укупна цена: ПХТОКЕН0';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Укупан профит: ПХТОКЕН0';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 сата од ПХТОКЕН0 на ПХТОКЕН1';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Од: ПХТОКЕН0 до ПХТОКЕН1';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Месец ПХТОКЕН0';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Један месец почевши од ПХТОКЕН0';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Један сат од ПХТОКЕН0 на ПХТОКЕН1';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Година ПХТОКЕН0';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Годину дана почевши од ПХТОКЕН0';
  }

  @override
  String get tibberEnterAccessToken => 'Унесите приступни токен';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Изгледа да је приступни токен неважећи';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Није могуће преузети недавне податке о потрошњи. Уместо тога, приказују се кеширане вредности.';

  @override
  String get tibberErrorNoHomes => 'Нема домова повезаних са овим налогом';

  @override
  String get tibberErrorNoSubscription =>
      'Да бисте добили потпун приступ историјским подацима преко АПИ-ја, потребан вам је активан Тиббер уговор о електричној енергији за изабрани дом.';

  @override
  String get tibberErrorRateLimit =>
      'Прекорачено је ограничење брзине за Тиббер АПИ. Сачекајте најмање 5 минута пре него што покушате поново.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Чини се да је ваш паметни мерач погрешно конфигурисан.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Дошло је до неочекиване грешке: ПХТОКЕН0';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ИД куће: ПХТОКЕН0';
  }

  @override
  String get tibberHomeSelectorLabel => 'Хоме';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Овај дом не подржава мерења уживо или историјске податке о потрошњи. Изаберите други дом.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Ливе Меасуремент';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Укупна потрошња (од поноћи)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Потрошња (последњи сат)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Акумулирани трошак';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Укупна производња (од поноћи)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Производња (последњи сат)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Акумулирана награда';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Просечна снага';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'струја (Л1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'струја (Л2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'струја (Л3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Очитавање бројила (потрошња)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Очитавање бројила (производња)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Мак Повер';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Мин Повер';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Повер';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Фактор снаге';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Повер Продуцтион';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Временска ознака';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Тренутна потрошња/производња на ПХТОКЕН0';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'А';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'В';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'В';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'напон (фаза 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'напон (фаза 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Напон (фаза 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Повезивање на Тиббер Пулсе...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Дошло је до грешке при повезивању на Тиббер Пулсе. Проверите свој приступни токен и интернет везу.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Мерења уживо нису подржана за овај дом.';

  @override
  String get tibberMessageAccessTokenUpdated => 'Токен за приступ је ажуриран';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Статус претплате на Тиббер';

  @override
  String get tibberStatusWidgetTitle => 'Управљање кешом';

  @override
  String get tibberSubscriptionStatusActive => 'активан';

  @override
  String get tibberSubscriptionStatusInactive => 'неактиван';

  @override
  String get tibberSubscriptionStatusLoading => 'лоадинг...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Где могу да пронађем свој \"токен за приступ\"?';

  @override
  String get timeBefore => 'Пре';

  @override
  String get timeCalendarWeekAbbreviation => 'нед.';

  @override
  String get timeDayAgo => 'пре једног дана';

  @override
  String get timeDays => 'дана';

  @override
  String timeDaysAgo(int days) {
    return 'ПХТОКЕН пре 0 дана';
  }

  @override
  String get timeDaysWithin => 'дана';

  @override
  String get timeForFirstYear => 'за прву годину';

  @override
  String get timeFriday => 'петак';

  @override
  String timeFromDate(String date) {
    return 'Од ПХТОКЕН0';
  }

  @override
  String get timeFromUndefined => 'Недефинисано';

  @override
  String get timeHours => 'сати';

  @override
  String timeHoursAgo(int hours) {
    return 'ПХТОКЕН пре 0 сати';
  }

  @override
  String get timeInFuture => 'У будућности';

  @override
  String get timeJustNow => 'управо сада';

  @override
  String get timeLastUpdated => 'последње ажурирано';

  @override
  String get timeMinutes => 'минута';

  @override
  String timeMinutesAgo(int minutes) {
    return 'ПХТОКЕН пре 0 минута';
  }

  @override
  String get timeMonday => 'понедељак';

  @override
  String get timeMonth => 'месец';

  @override
  String get timeMonths => 'месеци';

  @override
  String timeMonthsAgo(int months) {
    return 'ПХТОКЕН пре 0 месеци';
  }

  @override
  String get timeMonthsWithin => 'месеци';

  @override
  String get timePeriodYearStart => 'годишње';

  @override
  String get timeReminderAtEnd => 'На крају';

  @override
  String get timeReminderAtStart => 'На почетку';

  @override
  String get timeRightNow => 'Управо сада';

  @override
  String get timeSaturday => 'Субота';

  @override
  String get timeSeconds => 'сец';

  @override
  String get timeSunday => 'недеља';

  @override
  String get timeThursday => 'четвртак';

  @override
  String get timeToday => 'данас';

  @override
  String get timeTuesday => 'уторак';

  @override
  String timeUntilDate(String date) {
    return 'До ПХТОКЕН0';
  }

  @override
  String get timeUntilUnlimited => 'Неограничено';

  @override
  String get timeWednesday => 'среда';

  @override
  String get timeWeek => 'недељу дана';

  @override
  String get timeWeeks => 'недеље';

  @override
  String timeWithin(String duration) {
    return 'У оквиру ПХТОКЕН0';
  }

  @override
  String get timeYesterday => 'јуче';

  @override
  String get unitCm => 'цм';

  @override
  String get unitCmLong => 'цм';

  @override
  String get unitCmShort => 'цм';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'кубни метри (м³)',
      one: 'кубни метар (м³)',
    );
    return '$_temp0';
  }

  @override
  String get unitCubicMetersShort => 'м³';

  @override
  String unitGJLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'гигаџули (ГЈ)',
      one: 'гигаџул (ГЈ)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => 'ГЈ';

  @override
  String get unitGigaByteLong => 'ГБ';

  @override
  String get unitGigaByteShort => 'ГБ';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сати (х)',
      one: 'Сат',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'х';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'киловат сати (кВх)',
      one: 'киловат сат (кВх)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'кВх';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Килограми (кг)',
      one: 'Килограм (кг)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'кг';

  @override
  String get unitLiters => 'литара';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'литар (ℓ)',
      one: 'литар (ℓ)',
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
      other: 'Мегават сати (МВх)',
      one: 'Мегават сат (МВх)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'МВх';

  @override
  String get unitMegaByteLong => 'МБ';

  @override
  String get unitMegaByteShort => 'МБ';

  @override
  String get unitNone => 'ниједан';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'јединице',
      one: 'јединица',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Проценат (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'скм';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Квадратни метри (м²)',
      one: 'Квадратни метар (м²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'м²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Верзија апликације ПХТОКЕН0 није ажурирана. Можете ажурирати на верзију ПХТОКЕН1.';
  }

  @override
  String get appUpdateRequiredTitle => 'Ажурирање је потребно';

  @override
  String get appUpdateRequiredMessage =>
      'Ажурирајте EHW+ да бисте наставили да користите апликацију.';

  @override
  String get appUpdateRequiredOpenStore => 'Ажурирајте сада';

  @override
  String get appUpdateRequiredCheckAgain => 'Провери поново';

  @override
  String get updateObjectName => 'Промените имена објеката';

  @override
  String get upgradeDescription =>
      'Апликација може више. Бољи преглед трошкова, више статистике, Екцел извоз, више бројача, ...';

  @override
  String get useDismissibleSettings => 'Избришите покретом превлачења';

  @override
  String get useDismissibleSettingsDetailed =>
      'Бројачи, уговори итд. могу се обрисати бочним превлачењем';

  @override
  String get usedForPaymentsRepayments => 'Основна цена и бонус';

  @override
  String valueLess(String value) {
    return 'ПХТОКЕН0 мање';
  }

  @override
  String valueMore(String value) {
    return 'ПХТОКЕН0 више';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Најновија верзија апликације објављена за све кориснике је ПХТОКЕН0.';
  }

  @override
  String get virtualCounter => 'Виртуелни мерач';

  @override
  String get virtualCounterMasterCounter => 'Мастер метер';

  @override
  String get virtualCounterMasterCounterAttach => 'Изаберите главни мерач';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Инфо: Главно бројило чини основу за израчунавање виртуелног бројила, на пример, главног мерача електричне енергије или главног водомера.';

  @override
  String get virtualCounterMetersToBeAdded => 'Мерачи који се додају';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Која очитавања бројила треба додати главном бројилу, нпр. бројила за производњу електричне енергије.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Метри које треба одузети';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Која очитавања бројила треба одузети од главног бројила, на пример, „бројила топлотне пумпе“, „бројила за напајање електричном енергијом“.';

  @override
  String get virtualCounterNotConfigured =>
      'Проверите подешавања вашег виртуелног мерача. Ништа се не може израчунати.';

  @override
  String get wallbox => 'Punjač za električna vozila';

  @override
  String get warmWater => 'Топла вода';

  @override
  String get warning => 'Упозорење';

  @override
  String get warningCounterReplacementDetected =>
      'Нова вредност је нижа од претходног очитавања бројила. Да ли је бројило замењено?';

  @override
  String warningNextReminderText(String date) {
    return 'Следеће подсећање је заказано за $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'од ПХТОКЕН0';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Да ли сте допунили резервоар?',
      'other': '',
    });
    return 'Нова вредност је већа од претходног очитавања мерача.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Нова вредност је већа од претходног очитавања бројила. Да ли сте напунили резервоар?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Недостаје коначно очитавање бројила за годину ПХТОКЕН0 за ПХТОКЕН1 ПХТОКЕН2. Ово је неопходно за исправан обрачун укупне годишње потрошње.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Najnovije očitavanje brojila za $deviceTypeName je zastarelo $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Нова вредност је прилично висока. Да ли је очитавање правилно узето?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Нова вредност је прилично ниска. Да ли је исправно прочитано?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Нова вредност је нижа од претходног очитавања бројила. Да ли је очитавање правилно узето?';

  @override
  String get warningYearlyReset => 'На почетку године нула читања';

  @override
  String get wasteWaterPriceEnabled =>
      'Трошкови свеже воде и отпадне воде приказани су одвојено (релевантно за бројаче одбитка)';

  @override
  String get waterConsumption => 'Потрошња воде';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Одбитак се дешава јер је потрошња нижа од прага.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ваши бежични водомери ПХТОКЕН0 детектују неочекивану потрошњу. Ако желите, добићете обавештење у таквим случајевима.',
      one:
          'Ваш бежични водомер ПХТОКЕН0 детектује неочекивану потрошњу. Ако желите, у таквом случају ћете добити обавештење.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'из $waterSupplier';
  }

  @override
  String get waterSupplier => 'Доставалац воде';

  @override
  String get waterSupplierAlreadySignedIn => 'Већ сте пријављени.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Молимо креирајте EHW+ налог или се пријавите да бисте могли да наставите.';

  @override
  String get waterSupplierHint =>
      'Ваш локални добављач воде, нпр. Комунално предузеће Мок Таун';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Молимо вас да се поново пријавите да бисте наставили да користите своје постојеће паметне водомере.';

  @override
  String get waterSupplierUnknown =>
      'Нажалост, још увек не знамо ко је ваш добављач воде. Слободно нам пишите. Добављачи који нуде само електричну енергију и гас овде нису приказани.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Ваш захтев за приступ је одобрен. Завршите подешавање сада!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Ваш захтев за приступ је одбијен. Можете да избришете овај мерач.';

  @override
  String get watersupplierAccessRequestPending =>
      'Ваш захтев за приступ се још увек обрађује. Молимо вас за стрпљење.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Ваш захтев за приступ се још увек проверава. Молимо вас за стрпљење.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Да ли сте власник некретнине у зони снабдевања водом и желите да имате приступ радио-очитањима бројила?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Да ли сте већ затражили приступ? Затим морате да креирате ЕХВ+ кориснички налог.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Да ли сте већ затражили приступ и добили свој КР код?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Да ли бисте желели да примате упозорења на мерачу како бисте могли да реагујете у случају пуцања цеви или испирања воде у тоалету, на пример?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Нажалост, то није успело. То је било због нашег сервера. Боље покушај поново касније!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Нећете проћи! Поново унесите последње три цифре ИД-а свог мерача!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Проверавамо ваш ИД бројила.';

  @override
  String get watersupplierNoAccess =>
      'Више немате овлашћење за преузимање података.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Ако верујете да још увек треба да имате приступ, скенирајте поново свој активациони код. Ако приступни код више није важећи, пошаљите нови захтев за приступ.';

  @override
  String get watersupplierOpenReminderSettings => 'Отворите подешавања';

  @override
  String get watersupplierRadioMeterDefaultName => 'Радио мерач хладне воде';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Сада овлашћујемо ваш налог како бисте убудуће могли да приступите очитањима радио-мерача.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Скенирајте леви КР код (активациони код)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Приступ вашем радио водомеру је отказан.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Вау, активациони код изгледа тако лепо! Унесите последње три цифре ИД-а вашег мерача!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Напомена: Ваш оригинални ИД бројила може имати више од 8 знакова.';

  @override
  String get watersupplierScanQrCodeTitle => 'Активација радио мерача';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Да! Ваш радио водомер типа \"Хладна вода\" је успешно додат. Можете га пронаћи међу осталим метрима.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Откривен је КР код, хајде да га потврдимо.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Жао нам је, код је неважећи. Да ли желите да покушате поново?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Скенирали сте активациони код уместо кода за опозив. Молимо покушајте поново!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Скенирали сте код за опозив уместо кода за активирање. Молимо покушајте поново!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Скенирајте прави КР код (позовите код)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Избришите радио метар';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Скенирајте код за опозив';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Да ли желите да избришете радио мерач без поништавања активационог кода?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Да ли више не желите да приступите подацима вашег радио мерача? Имајте на уму: када се код за опозив скенира, активациони код постаје неважећи. Сваки кориснички налог који је користио активациони код изгубиће приступ.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Радиометар није могао да се обрише. Молимо покушајте поново касније.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Прекините приступ радио мерачу';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Ако обришете овај радиометар, ваш приступ очитањима радиометара биће поништен. Касније можете поднети нови захтев за приступ.';

  @override
  String get accessRequestFlowFailure =>
      'Захтев за приступ није могао да се креира.';

  @override
  String get accessRequestFlowMeterId => 'Број ВВ мерача';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Број WV мерача наћи ћете на унутрашњој страни поклопца вашег радио-водомера, у писму добродошлице или у годишњем извештају.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Вашем налогу недостаје адреса електронске поште.';

  @override
  String get accessRequestFlowMissingInput =>
      'Молимо унесите број вашег WV мерача са тачно шест цифара и ваш број купца.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Молимо унесите $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value је неважећи';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Молимо унесите $value са $minDigits до $maxDigits цифара.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Онлајн захтев за приступ за \"$supplierName\".';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Унесите број са вашег водомера. Пример: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Молимо унесите број свог мерача са најмање 7 цифара и свој број купца.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Молимо унесите број мерача са најмање 7 цифара.';

  @override
  String get accessRequestFlowSuccess => 'Захтев за приступ је креиран.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName захтев за приступ';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Ови бројила су одобрена за ваш рачун. Недостајућа бројила могу бити поново додата овом објекту.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'За ваш рачун нису пронађени одобрени бројила.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Одобрени бројила нису могла да се учитају.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Обнови мерач';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Мереч није могао да се обнови.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Додато';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Није додато';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'Проверите бројила';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Проверите којим мерачима ваш налог може да приступи и вратите недостајуће мераче овом објекту.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Проверите бројила';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Метри';

  @override
  String get withoutRoomAssignment => 'Без доделе собе';

  @override
  String get yearlyConsumption => 'Досадашња годишња потрошња';

  @override
  String get yearlyCosts => 'Досадашњи годишњи трошкови потрошње';

  @override
  String get youtubeConsent1 =>
      'Потребна нам је ваша сагласност за приказ уграђеног Иоутубе садржаја. Можете приказати ово (а самим тим и сав други Иоутубе садржај у апликацији) једним кликом и такође га поново деактивирати.';

  @override
  String get youtubeConsent2 => 'Увек прикажи ИоуТубе садржај';

  @override
  String get youtubeConsent3 =>
      'Слажем се да ми се приказује спољни садржај. Ово може довести до тога да се лични подаци пренесу на платформе трећих страна. Више о овоме у нашој';

  @override
  String get zipCode => 'поштански број';

  @override
  String get zipCodeValidationGeneral =>
      'Молимо унесите важећи поштански број.';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Унесите ПХТОКЕН0-цифрени поштански број';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Важећи поштански број се састоји само од бројева';

  @override
  String get changelogEmpty => 'Није доступно никакво објашњење издања.';

  @override
  String get changelogFixes => 'Поправке';

  @override
  String get changelogImprovements => 'Побољшања';

  @override
  String get changelogLoadFailed =>
      'Белешке о издању нису могле да се учитају.';

  @override
  String get changelogNew => 'Ново';

  @override
  String changelogReleaseVersion(String version) {
    return 'Верзија $version';
  }

  @override
  String get changelogTitle => 'Записник промена';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Облак';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Облак је начин на који ова апликација синхронизује ваше објекте. Пријавите се, изаберите до два објекта и овде управљајте статусом и спајањима.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Користите EHW+ Cloud за синхронизацију.';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Облак је твоје синхронизовање.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Облак је сада ваша синхронизација.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Није могуће омогућити синхронизацију облака EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud одржава изабране објекте ажурним на свим вашим уређајима. Изаберите шта ће се синхронизовати, проверите статус и решите спојеве када су обе стране измењене.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Објекти';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Објекти за синхронизацију';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Изаберите до $max-објеката. Промене на тим објектима аутоматски се синхронизују док је EHW+ Cloud активан.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count од изабраних $max';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Статус синхронизације';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Изаберите објекат изнад да бисте видели статус облака, историју и спајања.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'Учитавање статуса облакаEHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Још нема облачне копије.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Није могуће учитати статус облака EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Синхронизација овог објекта са облакомEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Сукоби';

  @override
  String get ehwPlusSyncTakeServer => 'Узми верзију сервера';

  @override
  String get ehwPlusSyncUseLocal => 'Овај уређај';

  @override
  String get ehwPlusSyncUseCloud => 'Облак';

  @override
  String get ehwPlusSyncUseAllLocal => 'Све са овог уређаја';

  @override
  String get ehwPlusSyncUseAllCloud => 'Све из облака';

  @override
  String get ehwPlusSyncApplyResolution => 'Примени и синхронизуј';

  @override
  String get ehwPlusSyncResolutionMixed => 'Мешано';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Додирните овај уређај или облак у сваком реду. Примени подешавања отпремања која се мешају.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Сачувај ову верзију';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Све у овом фасциклу';

  @override
  String get ehwPlusSyncNotOnDevice => 'Није на овом уређају';

  @override
  String get ehwPlusSyncNotInCloud => 'Није у облаку';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Оставите \"$value\" на оба.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Користите вредност облака$value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Прескочи ову облачну ставку.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Додајте $value са облака.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Сачувајте \"$value\" и отпремите га.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Уклоните овај предмет да бисте поклопили облак.';

  @override
  String get ehwPlusSyncStatusCreated => 'Креирано у облаку';

  @override
  String get ehwPlusSyncStatusFastForward => 'Отпремљено (убрзано унапред)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Сервер има новије податке';

  @override
  String get ehwPlusSyncStatusMerged => 'Спојено са сервером';

  @override
  String get ehwPlusSyncStatusConflict => 'Сукоб — решити испод';

  @override
  String get syncProviderActive => 'Провајдер активне синхронизације';

  @override
  String get syncProviderNoneActive =>
      'Није изабрана синхронизација. Изаберите доле неку од доступних метода.';

  @override
  String get syncTurnOff => 'Искључите синхронизацију';

  @override
  String get syncOverviewIntro =>
      'Sync чува резервну копију ваших домова и очитавања бројила у облаку. Ако набавите нови телефон или поново инсталирате апликацију, можете да вратите своје податке. Можете да користите један метод у исто време или потпуно искључите синхронизацију.';

  @override
  String get syncSelectProviderLabel => 'Активни метод синхронизације';

  @override
  String get syncSelectProviderHelp =>
      'Изаберите једну методу. Изаберите \"Не синхронизуј\" да бисте искључили синхронизацију. Отворите неку од доњих метода за детаље и за пријаву ако је потребно.';

  @override
  String get syncProvidersSectionTitle => 'Доступне методе синхронизације';

  @override
  String get syncProviderSegmentNone => 'Нема синхронизације';

  @override
  String get syncProviderSegmentNoneShort => 'Искључено';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Облак';

  @override
  String get syncProviderSegmentGoogleShort => 'Вози';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Облак';

  @override
  String get syncProviderNoneSummary =>
      'Ваши подаци ће остати само на овом уређају и неће бити синхронизовани.';

  @override
  String get syncUseProvider => 'Користи за синхронизацију';

  @override
  String get syncProviderGoogleSummary =>
      'Чува ваше податке као фајлове у вашем личном Google Drive-у. Пријављујете се преко Google-а. Добро је ако већ користите Google и желите да фајлови буду у вашем Drive-у.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Чува ваше податке у облаку EHW+ са вашим налозом EHW+. Ради на свим уређајима без Google Drive. Најбоље је ако користите пријаву на EHW+.';

  @override
  String get syncNoSubscription => 'Нема претплате';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync копира податке ваших објеката у фасциклу на вашем Google налогу. Пријавите се преко Google-а на овој страници да бисте се повезали. Промене се могу аутоматски синхронизовати када сте онлајн. Ваши фајлови остају на вашем Drive-у, па их можете видети и ван апликације. Савет: ако се касније пребаците на EHW+ Cloud, Google Drive више није активна резервна копија док се не вратите назад.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Облак је средство за синхронизацију ове апликације: подаци ваших објеката се налазе на серверима EHW+ и остају усклађени на свим уређајима преко вашег EHW+ налога. Изаберите до два објекта за синхронизацију. Ако се обе стране измене исти поље, овде можете решити спајање. Дељење објекта, просторије или бројача са неким другим је планирано за касније.';

  @override
  String get syncOpenProviderDetails => 'Отвори детаље';

  @override
  String get syncProviderSignedIn => 'Пријављен';

  @override
  String get syncProviderNotSignedIn => 'Нисте пријављени';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Пријавите се својим EHW+ налозом да бисте користили EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Пријавите се преко Google-а да бисте користили синхронизацију Google Drive. Отворите детаље о Google Drive-у испод да бисте се повезали.';

  @override
  String get syncErrorNetwork =>
      'Нема везе. Проверите вашу мрежу и покушајте поново.';

  @override
  String get syncErrorSessionExpired =>
      'Ваша сесија на EHW+-у је истекла. Пријавите се поново и покушајте поново.';

  @override
  String get syncErrorAccessDenied =>
      'Синхронизација у облаку није дозвољена за овај налог. Пријавите се поново или проверите да ли ваш план \"EHW+\" укључује синхронизацију у облаку.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Овај дом је превелик за синхронизацију у овом тренутку. Покушајте поново касније или контактирајте подршку.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Облак је привремено недоступан. Покушајте поново за тренутак.';

  @override
  String get syncErrorNotReady =>
      'Синхронизација у облаку још није спремна. Сачекајте тренутак и покушајте поново.';

  @override
  String get syncErrorUnknown =>
      'Синхронизација је неуспела. Молимо поново покушајте.';

  @override
  String get syncTurnedOff => 'Синхронизација у облаку је искључена.';

  @override
  String get syncTurnOffFailed =>
      'Није могуће искључити синхронизацију. Молимо покушајте поново.';

  @override
  String get syncNoHomesYet => 'Још нема кућа за синхронизацију.';

  @override
  String get syncAllNow => 'Синхронизуј све';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Завршено синхронизовање \"$ok\" са \"$total\".';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Завршено синхронизовање \"$ok\" на \"$total\". \"$failed\" није успео — погледајте означене домове у наставку.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Овај објекат се разликује на серверу. Отворите ред, упоредите обе верзије и изаберите коју ћете задржати — или их помешајте. Измене које се не преклапају аутоматски се спајају.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Синхронизујте овај објекат';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Можете синхронизовати највише два објекта. Прво искључите један.';

  @override
  String get ehwPlusSyncSideLocal => 'Овај уређај';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Облак';

  @override
  String get ehwPlusSyncStateInSync => 'У синхрону';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Није у синхрону';

  @override
  String get ehwPlusSyncStateChecking => 'Провера статуса синхронизације…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Још није на облаку';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Овај уређај против облака';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'На последњој синхронизацији није било конфликата поља.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Уклони из облака';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Уклоните овај објекат из облака EHW+?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Копија на серверима EHW+ биће избрисана. Подаци на овом уређају се чувају. Можете касније поново изабрати објекат да бисте отпремили нову копију.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Уклоњен је овај објекат из облака EHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Синхронисане слике';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount од синхронизованих слика $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Још нема синхронизованих слика.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Прикажи више слика';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Учитај минијатуре';

  @override
  String get ehwPlusSyncPhotosLoading => 'Учитавање слика…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Слике облака су тренутно недоступне.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Остале фотографије';

  @override
  String get ehwPlusSyncHistoryTitle => 'Историја синхронизације';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count верзије';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Још нема историје синхронизације.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Учитај још 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Учитавање историје…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Историја синхронизације тренутно није доступна.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Обновити ову верзију?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Ово замењује податке на овом уређају изабраним снимком историје у облаку, а затим их синхронизује назад у облак EHW+. Несачуване локалне измене могу трајно бити изгубљене.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Снимak са $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count Предмети ће се променити';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Овај снимак екрана одговара ономе што се налази на овом уређају.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Наведени су само елементи који ће се променити. Непромењени бројили, просторије и фотографије остају скривени.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Само на овом уређају';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Само у овом снимку';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Биће замењено';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Детаљи објекта';

  @override
  String get ehwPlusSyncRestoreReadings => 'Читања';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Избрисани бројила';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Прикључци на мрежу';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count промењено';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount овде читања · $cloudCount у прегледу';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Назив објекта';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Име куће';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Валута';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Адреса';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Тип дома';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…и $count још поља';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…и \"$count\" још редова';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Обнови и синхронизуј';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Није могуће обновити ту верзију историје.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Restore захтева новији Cloud API компаније EHW+ (подаци о историји још нису имплементирани).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Сачекајте да се тренутна синхронизација заврши, па поново покушајте.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Почело је отпремање фотографије са мерача у позадини.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Фотографије мерача отпремљене у облак EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Фотографије мерача нису могле бити отпремљене. Ваше очитавање је сачувано на овом уређају.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Складиштење фотографија није доступно. Ваше читање се сачува на овом уређају.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Фотографије нису могле да се пошаљу у облак EHW+. Ваше читање је сачувано на овом уређају.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Подаци су у синхронизацији · фотографије се отпремају';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Подаци сачувани · фотографије нису синхронизоване';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount на овом уређају → $cloudCount у овом снимку';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Метри';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Фотографије мерача';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Активности';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Собе';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Уговори';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Последње ажурирање';

  @override
  String get stripeCheckoutComingSoonTitle => 'Онлајн куповина ускоро';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Куповине су тренутно доступне у апликацији EHW+. Премиум и једнократне куповине ће овде ускоро бити доступне.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'ПЛАН';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Премијум';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Потпуни увиди и синхронизација преко свих ваших уређаја. Месечно или годишње.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Временски услови и грејање: спољна температура и потрошња у једном графикону.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Статистика: упоређивања из године у годину, детаљан преглед трошкова, прилагођавање временских периода, извоз у Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Синхронизација у облаку: две својства и неограничен број мерача на вашем телефону, таблету и вебу.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Више некретнина: Управљајте становима или кућама одвојено у оквиру њихових сопствених некретнина.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Додатни бројила: бројила за праћење ПВ система, соларно-термалних система и потрошње воде.';

  @override
  String get stripeCheckoutPriceLoading => 'Учитавање цене…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Цена тренутно није доступна';

  @override
  String get stripeCheckoutYearly => 'Годишње';

  @override
  String get stripeCheckoutMonthly => 'Месечно';

  @override
  String get stripeCheckoutPeriodYear => '/ година';

  @override
  String get stripeCheckoutPeriodMonth => '/ месец';

  @override
  String get stripeCheckoutScheduled => 'Закажено';

  @override
  String get stripeCheckoutRedirecting => 'Преусмеравање…';

  @override
  String get stripeCheckoutManage => 'Управљај';

  @override
  String get stripeCheckoutSwitchPlan => 'Промени план';

  @override
  String get stripeCheckoutChoosePremium => 'Изаберите Премијум';

  @override
  String get stripeCheckoutLifetimeTitle => 'Куповине за цео живот';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Следеће ставке се такође могу купити појединачно као алтернатива претплати.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Укључено у претплату';

  @override
  String get stripeCheckoutBuyNow => 'Купи сада';

  @override
  String get stripeCheckoutDirectProvider => 'Директно са EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Гугл Плеј';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Како бисте желели да платите?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Изаберите начин куповине који вам одговара.';

  @override
  String get stripeCheckoutPayDirectly => 'Плати директно преко EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Плати безбедно и управљај својом претплатом на корисничком порталу EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Куповина и управљање преко вашег Google налога.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Куповина и управљање преко вашег Apple налога.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Плати директно';

  @override
  String get stripeCheckoutContinueInStore => 'Наставите у продавници';

  @override
  String get stripeCheckoutFailed =>
      'Није могуће покренути процес плаћања. Молимо покушајте поново касније.';

  @override
  String get stripePortalFailed =>
      'Није могуће отворити кориснички портал. Молимо покушајте поново касније.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Ажурирање заказано: прелазак на $interval на $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Претплаћено преко Google Play-а';

  @override
  String get stripeSubscriptionProviderApple => 'Претплаћено преко App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Претплаћено преко EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Претплаћено';

  @override
  String get stripePurchaseProviderApple => 'Купљено у App Store';

  @override
  String get stripePurchaseProviderGoogle => 'Купљено у Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Купљено уз EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Купљено';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Користити облачне податке за обуку препознавања слика?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ може да користи ваше синхронизоване фотографије мерача за развој и обуку препознавања слика. Такође можете да користите EHW+ Cloud без ове дозволе; у том случају ваше синхронизоване фотографије мерача неће бити коришћене за обуку.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Активирати без дозволе';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Дајте дозволу и активирајте';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Дозволите фотографије са мерачем за обуку вештачке интелигенције';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Можете променити ово овлашћење за сваки објекат у било ком тренутку.';

  @override
  String get wearSubscriptionRequired => 'Потребна претплата на EHW+';

  @override
  String get wearTrialDescription =>
      'Испробајте апликацију Watch бесплатно 7 дана. Без аутоматског претплаћивања.';

  @override
  String get wearStartTrial => 'Испробајте бесплатно 7 дана';

  @override
  String get wearTrialWaiting =>
      'Захтев за пробу је послат. Отворите EHW+ на свом телефону, а затим овде освежите страницу.';

  @override
  String get wearTrialExpired => 'Суђење је окончано';

  @override
  String get wearSubscribeOnPhone =>
      'Претплатите се на EHW+ на свом телефону да бисте наставили са мерењима. Сачувана мерења остају доступна за пренос.';

  @override
  String get wearAccessSyncRequired =>
      'Отворите апликацију EHW+ на свом телефону да бисте ажурирали приступ сату. Обе апликације морају бити ажуриране.';

  @override
  String wearTrialUntil(String date) {
    return 'Бесплатан пробни период до $date';
  }

  @override
  String get wearMeters => 'Метри';

  @override
  String get wearStatistics => 'Статистика';

  @override
  String get wearStatisticsEmpty =>
      'Отворите EHW+ на свом телефону да пренесете статистику.';

  @override
  String get wearStatisticsPeriod => 'Период';

  @override
  String get wearStatisticsLast14Days => 'Последњих 14 дана';

  @override
  String get wearStatisticsLast12Weeks => 'Последњих 12 недеља';

  @override
  String get wearStatisticsLast12Months => 'Последњих 12 месеци';

  @override
  String get wearStatisticsAll => 'Сва времена';

  @override
  String get wearStatisticsPerDay => 'По дану';

  @override
  String get wearStatisticsPerMonth => 'По месецу';

  @override
  String get wearStatisticsPerYear => 'По години';

  @override
  String get wearStatisticsAverage => 'Просеци';

  @override
  String get wearStatisticsEstimates => 'Укључује процене';

  @override
  String get wearStatisticsUsageCosts =>
      'Трошкови коришћења не укључују основне накнаде.';

  @override
  String get wearStatisticsNoValues => 'Нема података за овај период.';

  @override
  String get wearStatisticsPending =>
      'Статистике се ажурирају на вашем телефону након преноса мерења.';

  @override
  String get wearCounterTypeElectricity => 'Бројило за струју';

  @override
  String get wearCounterTypeAmmeter => 'Уређај за мерење електричне струје';

  @override
  String get wearCounterTypeElectricityBack =>
      'Мереч упуштања електричне енергије (ПВ)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Мереч за производњу електричне енергије';

  @override
  String get wearCounterTypeWallbox => 'Волбокс';

  @override
  String get wearCounterTypeSolarThermal => 'Соларни топлотни колектор';

  @override
  String get wearCounterTypeGas => 'Гасметар';

  @override
  String get wearCounterTypeHeater => 'Мерач радијатора';

  @override
  String get wearCounterTypeDistrictHeating => 'Топлотно снабдевање';

  @override
  String get wearCounterTypeHeatPump => 'Топлинска пумпа';

  @override
  String get wearCounterTypeOil => 'Грејање на уље';

  @override
  String get wearCounterTypeStove => 'Шпорет';

  @override
  String get wearCounterTypeWaterCold => 'Мереч температуре хладне воде';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Мерен за испумпавање воде (башта)';

  @override
  String get wearCounterTypeWaterWarm => 'Мереч топлоте';

  @override
  String get wearCounterTypeVirtual => 'Виртуелни бројилац';

  @override
  String get wearCounterTypeNetwork => 'Интернет и телефон';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Изаберите својство';

  @override
  String get wearEmpty =>
      'Отворите EHW+ на свом телефону да пренесете својства и бројила.';

  @override
  String get wearRefresh => 'Освежи';

  @override
  String wearUpdated(String date) {
    return 'Подаци ажурирани: $date';
  }

  @override
  String get wearNoMeters => 'Ниједан ручно читљив мерач није доступан.';

  @override
  String wearProgress(String current, String total) {
    return '$current од $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Последње: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Нема претходног читања';

  @override
  String wearReadingDate(String date) {
    return 'Прочитајте: $date';
  }

  @override
  String get wearReview => 'Рецензија';

  @override
  String get wearSave => 'Сачувај читање';

  @override
  String get wearSaveAnyway => 'Потврди и сачувај';

  @override
  String get wearBack => 'Назад';

  @override
  String wearDelta(String value) {
    return 'Разлика: $value';
  }

  @override
  String get wearWarning =>
      'Ово читање се разликује од очекиваног тока. Молимо проверите вредност и мерно средство.';

  @override
  String get wearSavedLocal => 'Сачувано на сату';

  @override
  String get wearImported => 'Увезено у EHW+';

  @override
  String get wearConflict =>
      'Ово читање није могло да се увози аутоматски. Молимо вас да га прегледате у апликацији EHW+ на вашем телефону.';

  @override
  String get wearUnavailable =>
      'Некретнина или бројило нису доступни. Проверите EHW+ на свом телефону.';

  @override
  String get wearInvalid =>
      'Читање није могло да се увезе. Молимо вас да то исправите.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read прочитано · $skipped прескокнуто';
  }

  @override
  String get wearRoundFinished => 'Рунд је завршен';

  @override
  String get wearPendingHint =>
      'Отворите EHW+ на свом телефону након поновног повезивања да бисте увезли недовршена мерења.';

  @override
  String get wearStorageError =>
      'Није могуће сачувати или учитати податке. Ваш унос није потврђен. Молимо покушајте поново.';

  @override
  String get wearSyncError =>
      'Пренос није доступан. Сачувани резултати остају на вашем сату. Покушајте поново након поновног повезивања.';

  @override
  String get wearSkipped => 'Прескочио';

  @override
  String get wearEnterReading => 'Унесите читање';

  @override
  String wearRoundFrom(String date) {
    return 'Кружно од $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Спољне температуре';

  @override
  String get temperatureHeatmapUnavailable =>
      'Подаци о температури су тренутно недоступни.';

  @override
  String get temperatureHeatmapRetry => 'Покушај поново';

  @override
  String get temperatureHeatmapLegend =>
      'Месечне просечне вредности дневних минимума и максимума. Плаво означава хладно, црвено означава топло. До месечне средње вредности од 15 °C, минимум има 80% тежине; од 20 °C, максимум има 80% тежине, са постепеним прелазом. Дани без података остају искључени; у текућем месецу укључени су расположиви дани до данас.';

  @override
  String get temperatureHeatmapDailyLows => 'Дневне најниже вредности';

  @override
  String get temperatureHeatmapDailyHighs => 'Дневне максимуме';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Просек: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Опсег: $minimum °C до $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Некретнина';

  @override
  String get homeWidgetChooseObject =>
      'Изаберите својство при уређивању овог виџета.';

  @override
  String get homeWidgetDescription =>
      'Изаберите мерач и забележите очитавање у EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Претходни мерач';

  @override
  String get homeWidgetNextMeter => 'Следећи метар';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Ваше очитавање ($reading) је ниже од најновијег очитавања на вашем телефону ($previous). Молимо вас да проверите оба очитавања.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Ваше очитање ($reading) је изнад најновијег очитања на вашем телефону ($previous), иако овај мерач броји уназад. Молимо вас да проверите оба очитања.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Ваше мерење ($readingDate) није новије од најновијег мерења на вашем телефону ($previousDate). Молимо вас да проверите оба мерења.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Конфигурација бројила је промењена. Молимо вас да проверите ово очитавање у апликацији EHW+ на вашем телефону.';

  @override
  String get wearDiscardReading => 'Одбаци читање';

  @override
  String get wearDiscardReadingConfirmation =>
      'Одбаците овај унос и све неиспраћене преносе? Учитавања која су већ сачувана на вашем телефону биће задржана.';

  @override
  String get wearDiscardUpdatePhone =>
      'Ажурирајте EHW+ на свом телефону да бисте одбацили сачувану мерење.';

  @override
  String get wearDiscardPending =>
      'Одбацивање читања. Захтев ће се синхронизовати када ваш телефон буде повезан.';
}
