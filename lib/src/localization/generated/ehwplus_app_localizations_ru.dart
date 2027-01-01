// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class EhwplusAppLocalizationsRu extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get accountAbout => 'Что может делать учетная запись EHW+?';

  @override
  String get accountBenefit1 => 'Более надежное распознавание покупок';

  @override
  String get accountBenefit2 =>
      'Доступ ко всем купленным расширениям на нескольких устройствах';

  @override
  String get accountButtonSetup => 'Создать учетную запись EHW+';

  @override
  String get accountFaqA1 =>
      'Учетная запись EHW+ предлагает альтернативный способ восстановления покупок, если восстановление через App Store невозможно, повышая надежность. Кроме того, она позволяет восстановить покупку на устройстве, на котором покупка не была совершена. В будущем также планируется возможность сохранения настроек и других данных.';

  @override
  String get accountFaqA2 =>
      'Да, покупки могут быть восстановлены на устройстве Android через Play Store или на iPhone через App Store. Учетная запись EHW+ предлагает альтернативный способ восстановления покупок, если восстановление через App Store невозможно, повышая надежность. Кроме того, она позволяет восстановить покупку на устройстве, на котором покупка не была совершена.';

  @override
  String get accountFaqQ1 => 'Что такое учетная запись EHW+?';

  @override
  String get accountFaqQ2 =>
      'Смогу ли я по-прежнему получить доступ к своим покупкам без учетной записи EHW+?';

  @override
  String get accountFaqTitle => 'Часто задаваемые вопросы:';

  @override
  String get accountThankYouForPurchase =>
      'Спасибо! Хотите сейчас сохранить покупку в учетной записи EHW+?';

  @override
  String get accountUpdateInfo => 'Теперь новинка: учетная запись EHW+';

  @override
  String get activitiesDefinitionsTab => 'Деятельность';

  @override
  String get activitiesDescription =>
      'Записывайте активности и их типичное потребление ресурсов.';

  @override
  String get activitiesTimelineEmpty =>
      'Пока никаких действий не зафиксировано.';

  @override
  String get activitiesTimelineTab => 'Временная шкала';

  @override
  String get activitiesTitle => 'Мои активности';

  @override
  String get activityBath => 'Ванна';

  @override
  String get activityDishWasher => 'Посудомоечная машина';

  @override
  String get activityIron => 'Глажка';

  @override
  String get activityNameLabel => 'Название активности';

  @override
  String get activityOverview => 'Обзор активностей';

  @override
  String get activitySettings => 'Настройки активности';

  @override
  String get activityShower => 'Душ';

  @override
  String get activityTitle => 'Активность';

  @override
  String get activityWash => 'Стирка';

  @override
  String get activityWashDuration => 'Длительность';

  @override
  String get activityWashDuration2hrs => '2ч';

  @override
  String get activityWashRotations => 'Отжимы';

  @override
  String get activityWashShort => 'Короткая программа';

  @override
  String get activityWashTemperature => 'Температура';

  @override
  String get activityWithEnergyConsumption =>
      'Активность с потреблением энергии';

  @override
  String get addActivity => 'Добавить активность';

  @override
  String get addDetail => 'Добавить деталь';

  @override
  String get addNewValue => 'Введите новое значение';

  @override
  String get addressAdministrativeArea => 'Государство / регион / провинция';

  @override
  String get addressLocality => 'Город / населенный пункт';

  @override
  String get addressStreet => 'Улица / адресная линия';

  @override
  String addressValidationRequired(String label) {
    return 'Введите $label';
  }

  @override
  String get advancePayment => 'Сумма взноса';

  @override
  String get advancePaymentDueDay => 'День исполнения';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'День $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Конец месяца';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Рекомендуемый ежемесячный авансовый платеж: $recommendedAmount вместо $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Срок оплаты наступает в день $day месяца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Срок оплаты — последний день месяца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Сумма авансового платежа по счету № $amount подлежит уплате в последний день месяца, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Сумма авансового платежа по адресу $amount подлежит уплате в день $day текущего месяца, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Потребление электроэнергии устройствами';

  @override
  String get ammeterConsumptionByRooms =>
      'Потребление электроэнергии по комнатам';

  @override
  String get appBarExpandedMode => 'Панель приложений с фоновым изображением';

  @override
  String get appDescriptionLong =>
      '<p>Добро пожаловать в <b>EHW+</b>, ваше приложение для считывания  показаний счетчика для электричества, нагрева и воды. С нами вы можете легко отслеживать<b> </b> сколько вы используете и сколько это<b> </b>затраты</b> бесплатно.</p>';

  @override
  String get appDescriptionShort => 'Хорошо для кошелька, хорошо для климата';

  @override
  String get appName => 'EHW+ | Показания расхода и счетчика';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Ты уверен?';

  @override
  String get basePrice => 'Базовая цена';

  @override
  String get meterCosts => 'Расходы на счетчики (в год)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'В результате базовая стоимость составляет $amount в месяц.';
  }

  @override
  String get bonus => 'Бонус';

  @override
  String get bonusInfoText =>
      'Тарифы с бонусом часто позволяют получить особенно высокую экономию при смене провайдера. Однако, как правило, это происходит исключительно за счет единовременного бонуса. Это означает: Суммарные затраты так малы только в первый год поставки. Высокие цены на работу и/или базовые цены обеспечивают во втором году явно более высокие расчеты. Поэтому при бонусных тарифах следует с самого начала планировать повторное изменение через год. Бонусные тарифы со сроком действия в два года, когда такая отмена вообще невозможна, следует подвергать особенно критическому сомнению.';

  @override
  String get bonusInfoTitle => 'Информация о бонусных тарифах';

  @override
  String get cancellationPeriod => 'Период уведомления';

  @override
  String get changeCounterOrder =>
      'При необходимости вы можете изменить порядок';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Пунктирные кривые обозначают предыдущий период. Например, для выбора \"Последние 14 дней\" отображаются 28 последних дней, причем 14 старших из них показаны пунктиром.';

  @override
  String get chartDottedLinesSeasonal =>
      'Пунктирные кривые обозначают предыдущий период. Например, для выбора \"Последние 14 дней\" отображаются 28 последних дней, причем 14 старших из них показаны пунктиром.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Зеленая линия означает очень хорошее потребление, желтая линия - хорошее потребление, красная линия - среднее потребление по Германии. Среднее потребление в вашей стране может быть интегрировано в будущем.';

  @override
  String get chartHorizontalLineWater =>
      'В среднем каждый человек в Германии ежедневно использует в быту 127 литров питьевой воды. Синяя линия обозначает холодную воду (60%), красная линия - горячую воду (40%), экстраполированные на количество дней в периоде и количество людей.';

  @override
  String get chartHorizontalLines =>
      'Пунктирные линии предназначены для обратной связи с собственным потреблением.';

  @override
  String get chooseActivity => 'Выбрать активность';

  @override
  String get chooseActivityIcon => 'Выбрать иконку';

  @override
  String get coldWater => 'Холодная вода';

  @override
  String get cometConsentScreenAcceptButton =>
      'Я хочу предоставить обратную связь';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Данные могут быть использованы для оптимизации будущих прогнозов';

  @override
  String get cometConsentScreenDeclineButton =>
      'Я не хочу давать обратную связь';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Использование прогноза бесплатно, но исследовательской команде требуется обратная связь о работе сервиса.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Обратная связь предоставляется на личном интервью на немецком или английском языке.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Университет Гёте нуждается в вашем отзыве:';

  @override
  String get cometConsentScreenHeader =>
      'Новинка: Улучшенные прогнозы потребления';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Как это работает?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Упрощённый прогноз будет рассчитан локально на вашем устройстве.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Без подключения к Интернету:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Ваши данные о потреблении будут отправлены в университет Гёте во Франкфурте, где создается индивидуальный прогноз, отображаемый в приложении.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'С подключением к Интернету:';

  @override
  String get cometConsentScreenToggleLabel =>
      'Использовать сервис прогнозирования';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Использовать COMET API от института Гёте для прогнозов';

  @override
  String get comment => 'примечание';

  @override
  String get commonAnd => 'и';

  @override
  String get commonBack => 'Назад';

  @override
  String get commonCancel => 'Отменить';

  @override
  String get commonChange => 'Изменить';

  @override
  String get commonChangeSaved => 'Изменения сохранены';

  @override
  String get commonClose => 'Закрыть';

  @override
  String get commonCollapse => 'Свернуть';

  @override
  String get commonContinue => 'Перейти к';

  @override
  String get commonCopiedToClipboard => 'Копируется в буфер обмена';

  @override
  String get commonDay => 'День';

  @override
  String get commonDelete => 'Удалить';

  @override
  String get commonLearnMore => 'Узнать больше';

  @override
  String get commonLoadingData => 'Данные по загрузке';

  @override
  String get commonLoggingIn => 'Вход...';

  @override
  String get commonLoggingOut => 'Выход...';

  @override
  String get commonLogin => 'Войти в систему';

  @override
  String get commonLoginCanceled => 'Вход не был завершён.';

  @override
  String get commonLoginBrowserError =>
      'Браузеру не удалось завершить вход в систему.';

  @override
  String get commonLoginWithBrowser => 'Попробуйте другим способом';

  @override
  String get commonLogout => 'Выход';

  @override
  String get commonMaximum => 'Наибольшая суточная ценность';

  @override
  String get commonMinimum => 'Наименьшая суточная ценность';

  @override
  String get commonMonth => 'месяц';

  @override
  String get commonMore => 'Подробнее';

  @override
  String get commonNo => 'нет';

  @override
  String get commonNotAuthenticated => 'Не аутентифицирован.';

  @override
  String get commonOk => 'ОК';

  @override
  String get commonOpen => 'Открыть';

  @override
  String get commonSave => 'Сохранить';

  @override
  String get commonSend => 'Отправить';

  @override
  String get commonShare => 'Поделиться';

  @override
  String get logShareFailed =>
      'Не удалось предоставить доступ к журналам. Пожалуйста, попробуйте ещё раз.';

  @override
  String get logShareMail => 'Отправить по электронной почте';

  @override
  String get logShareOther => 'Поделитесь другим способом';

  @override
  String get logMailFailed =>
      'Электронное письмо с вложением недоступно или его не удалось открыть. Вы можете предоставить журналы другим способом.';

  @override
  String get logDownload => 'Скачать журналы';

  @override
  String get logOpenMail => 'Открыть черновик письма';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Загрузите файл $fileName, затем откройте черновик письма, адресованного $recipient, и добавьте файл в качестве вложения.';
  }

  @override
  String get logWebMailFailed =>
      'Черновик электронного письма не удалось открыть.';

  @override
  String get commonUpdateNow => 'Обновить сейчас';

  @override
  String get commonUserLogin => 'Пользователь не аутентифицирован';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Вы используете учетную запись EHW+. К сожалению, $notSubmitted из $total купленных товаров не удалось сохранить на сервере EHW+. Мы надеемся вскоре исправить ошибку.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count покупок были синхронизированы через учетную запись EHW+.',
      many: '$count покупок были синхронизированы через учетную запись EHW+.',
      few: '$count покупки были синхронизированы через учетную запись EHW+.',
      one: 'Одна покупка была синхронизирована через учетную запись EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Вы используете учетную запись EHW+. $count купленных товаров были сохранены на сервере EHW+.',
      many:
          'Вы используете учетную запись EHW+. $count купленных товаров были сохранены на сервере EHW+.',
      few:
          'Вы используете учетную запись EHW+. $count купленных товара были сохранены на сервере EHW+.',
      one:
          'Вы используете учетную запись EHW+. $count купленный товар был сохранен на сервере EHW+.',
      zero:
          'Вы используете учетную запись EHW+. Если в будущем вы купите товары, они будут синхронизированы на всех ваших устройствах.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Вы используете приложение на нескольких устройствах? Вход в ваш аккаунт EHW+ позволяет синхронизировать ваши настройки и купленные продукты на всех ваших устройствах.';

  @override
  String get commonYear => 'год';

  @override
  String get commonYes => 'да';

  @override
  String get completeButton => 'Завершить';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Должен ли \"$objectTitle\" также быть удален из Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Данные анализа';

  @override
  String get consent12Analytics =>
      'Чтобы оценить успешность приложения или отдельных функций, приложение передает анонимную статистику использования. Данные не передаются третьим лицам. Данные используются для дальнейшего развития приложения.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, сервис TransnetBW, дает информацию о стабильности сети и рекомендации о том, когда электричество следует использовать в первую очередь. Поскольку энергетический переход становится все более сложным для транспортной сети, вовлекаются домохозяйства в юго-западной Германии. Чтобы получать информацию для вашего местоположения, ваш почтовый индекс, если введен здесь в приложении, передается в API TransnetBW StromGedacht. Никакие другие данные не передаются и не связываются.';

  @override
  String get consent13StromGedachtTitle =>
      'Уведомления о стабильности сети от StromGedacht';

  @override
  String get consent1Hello => 'Привет';

  @override
  String get consent2ThankYou => 'Спасибо, что используете EHW+!';

  @override
  String get consent3Video => 'Хотите посмотреть короткое вводное видео?';

  @override
  String get consent4BeforeYouCanContinue => 'Прежде чем вы сможете продолжить';

  @override
  String get consent5ErrorReporting =>
      'Чтобы надежно улучшить приложение, отчеты о технических ошибках отправляются в EHW+ через Sentry (самостоятельный хостинг). Если вы отключите отправку сообщений об ошибках, мы можем не заметить возникающие ошибки и, следовательно, не сможем их исправить.';

  @override
  String get consent5ErrorReportingTitle => 'Отчеты об ошибках';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Цены на электроэнергию / воду / газ';

  @override
  String get consent7ContractPricesPerUnit =>
      'Чтобы иметь возможность оценить, сколько вы платите в настоящее время по сравнению с другими пользователями EHW+, цены передаются на сервер EHW+ в Германии вместе со страной и федеральной землей. Только в случае вашего согласия на передачу вы получите доступ к статистике цен. Для обеспечения анонимности статистика может быть показана только после передачи минимального количества цен.';

  @override
  String get consentTitle => 'Настройки конфиденциальности';

  @override
  String get consumption => 'Потребление';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'Кэш успешно очищен';

  @override
  String get consumptionCacheDebugViewClear => 'Очистить';

  @override
  String get consumptionCacheDebugViewClearCache => 'Очистить кэш';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Вы уверены, что хотите очистить весь кэш потребления для этого объекта? Все сохраненные данные потребления будут удалены.';

  @override
  String get consumptionCacheDebugViewEntries => 'записи';

  @override
  String get consumptionCacheDebugViewError => 'Ошибка';

  @override
  String get consumptionCacheDebugViewTitle => 'Кэш потребления';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Очистить и Синхронизировать';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Очистить Кэш';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Кэш успешно очищен';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Все кэшированные данные будут удалены и загружены заново с сервера. Это может занять некоторое время.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Очистить кэш и синхронизировать?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Все кэшированные данные о потреблении будут безвозвратно удалены. Вы сможете синхронизировать их позже.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Очистить кэш?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Кэшируйте рассчитанное потребление и переиспользуйте при необходимости';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Использовать кэш потребления';

  @override
  String get consumptionHeatmap => 'Теплограмма потребления';

  @override
  String get consumptionHeatmapYield => 'Тепловая карта урожайности';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'К этому добавляется энергопотребление теплового насоса в размере $formattedValue кВт·ч.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Если потребление не является исключительным для данной активности, оно будет показано как предупреждение.';

  @override
  String get consumptionIsNotExclusiveTitle =>
      'Потребление является исключительным?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'человека',
      many: 'человек',
      few: 'человека',
      one: 'человек',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Холодная вода: примерно столько же, сколько у среднего домохозяйства.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Холодная вода: на $percentage меньше, чем у среднего домохозяйства.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Холодная вода: на $percentage больше, чем у среднего домохозяйства.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'В пересчёте на одного человека каждый потребляет примерно $dailyLiters литров в день (≈ $monthlyCubicMeters $unitName в месяц).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Вы потребляете примерно $dailyLiters литров в день (≈ $monthlyCubicMeters $unitName в месяц).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Ваше потребление воды $ofRange соответствует потреблению среднего домохозяйства из $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваше потребление воды $ofRange на $percentage ниже, чем у среднего домохозяйства из $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваше потребление воды $ofRange на $percentage выше, чем у среднего домохозяйства из $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Ваше потребление воды $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Горячая вода: примерно столько же, сколько у среднего домохозяйства.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Горячая вода: на $percentage меньше, чем у среднего домохозяйства.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Горячая вода: на $percentage больше, чем у среднего домохозяйства.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Ваше потребление электроэнергии $ofRange месяцев составляет $consumption kWh за год.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Потребление электроэнергии в вашем домохозяйстве $ofRange составляет $consumption кВт·ч в год.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame =>
      'примерно столько же, сколько';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' среднее домохозяйство из $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вы потребляете$verbSuffix примерно столько же, сколько среднее домохозяйство из $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вы потребляете$verbSuffix на $percentage меньше, чем среднее домохозяйство из $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Вы потребляете$verbSuffix на $percentage больше, чем среднее домохозяйство из $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваше потребление электроэнергии $ofRange ($totalConsumption кВтч ≈ $yearlyConsumption кВтч/год ≈ $monthlyConsumption кВтч/месяц) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваше потребление газа $ofRange ($totalConsumption кВтч ≈ $yearlyConsumption кВтч/год ≈ $monthlyConsumption кВтч/месяц) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Потребление электроэнергии в Вашем домохозяйстве $ofRange ($totalConsumption кВт·ч ≈ $yearlyConsumption кВт·ч/год ≈ $monthlyConsumption кВт·ч/месяц) составляет $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return 'на $percentage меньше, чем';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'очень низкое.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'действительно впечатляет.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'До оптимального потребления не хватает $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'нормальное.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'До хорошего потребления не хватает $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'относительно высокое.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'нормальное.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return 'на $percentage больше, чем';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Как вам это удаётся?';

  @override
  String get consumptionYield => 'Урожайность';

  @override
  String get contact =>
      'Angaben gemäß § 5 TMG\\n\\nEHW+ Services GmbH\\nGeorg-Herbert-Straße 8\\n68519 Viernheim\\nГермания\\n\\nКонтакт\\n\\nТелефон: 06204/7383382\\nПочта: info@ehwplus.com';

  @override
  String get contactTitle => 'Представлено:';

  @override
  String get continueAcceptPart1 =>
      'Используя приложение EHW+, вы соглашаетесь с ';

  @override
  String get continueAcceptPart2 =>
      '. Для получения дополнительной информации о сборе и использовании обезличенных и персональных данных, пожалуйста, обратитесь к ';

  @override
  String get contract => 'Договор';

  @override
  String get contractCopyDialogOptionNo => 'Нет, прервать.';

  @override
  String get contractCopyDialogOptionYes => 'Да';

  @override
  String get contractCopyDialogTitle =>
      'Хотите ли вы сделать копию этого контракта?';

  @override
  String get contractCopyDialogWhen =>
      'Когда начинается действие нового контракта?';

  @override
  String get contractCosts => 'Единичная цена';

  @override
  String get contractCostsFeedIn => 'Цена вознаграждения/ базовая цена';

  @override
  String get contractDetails => 'Срок действия контракта и детали';

  @override
  String get contractName => 'Имя поставщика/название контракта';

  @override
  String get contractNumber => 'Номер договора';

  @override
  String get contractPeriod => 'Срок действия договора';

  @override
  String get contractReminder => 'Напоминание о контракте';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Срок отмены бронирования$weeksнедель',
      one: 'Срок отмены бронирования — 1 неделя',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Конец $date';
  }

  @override
  String get contractPaymentAdd => 'Добавить платеж';

  @override
  String get contractPaymentAmount => 'Сумма';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Количество авансовых платежей, затронутых в списке: $count';
  }

  @override
  String get contractPaymentDelete => 'Удалить этот платеж?';

  @override
  String get contractPaymentFinalInvoice => 'Итоговый счет-фактура';

  @override
  String contractPaymentFromDate(String date) {
    return 'С $date';
  }

  @override
  String get contractPaymentOther => 'Другой способ оплаты';

  @override
  String get contractPaymentPaid => 'Платный';

  @override
  String get contractPaymentPlan => 'График платежей';

  @override
  String get contractPaymentPlanDelete => 'Удалить график платежей';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Все авансовые платежи по данному договору будут аннулированы. Остальные платежи и итоговый счет будут сохранены.';

  @override
  String get contractPaymentRhythm => 'Частота';

  @override
  String get contractPaymentRefundInput =>
      'Для возврата средств введите отрицательную сумму.';

  @override
  String get contractPaymentSaveFailed =>
      'Изменения в настройках оплаты не удалось сохранить.';

  @override
  String get contractPaymentTotal => 'Общая сумма выплат';

  @override
  String get contractPaymentWholePeriod => 'Весь срок действия договора';

  @override
  String get contractPaymentWholePeriodHint =>
      'Кроме того, вносятся изменения в уже произведённые авансовые платежи.';

  @override
  String get contractPaymentsNeedStart =>
      'Укажите дату начала действия договора для управления платежами.';

  @override
  String get contractPaymentsPaid => 'Осуществленные платежи';

  @override
  String get contractPaymentsPlanned => 'Предстоящие платежи';

  @override
  String get contractPaymentsTitle => 'Прошлые и предстоящие платежи';

  @override
  String get contractStart => 'Начало действия контракта';

  @override
  String get contractType => 'Тип контракта';

  @override
  String get contractTypeElectricityProvider => 'Поставщик электроэнергии';

  @override
  String get contractTypeGasProvider => 'Поставщик газа';

  @override
  String get contractTypeHeatingFees => 'Плата за отопление';

  @override
  String get contractTypeNetwork => 'DSL и телефон';

  @override
  String get contractTypeOilProvider => 'Поставщики нефти';

  @override
  String get contractTypeStove => 'Плита';

  @override
  String get contractTypeWaterFees => 'Плата за воду';

  @override
  String get contracts => 'Контракты';

  @override
  String get consumptionPoint => 'Точка потребления';

  @override
  String get consumptionPointDeleteConfirm => 'Удалить точку потребления?';

  @override
  String get consumptionPointIdentifier => 'Идентификатор точки потребления';

  @override
  String get consumptionPointIdentifierMissing => 'Идентификатор не сохранен';

  @override
  String get consumptionPointType => 'Тип точки потребления';

  @override
  String get consumptionPoints => 'Пункты потребления';

  @override
  String get corresponds => 'соответствует';

  @override
  String get costOverviewPaymentAllocation => 'Пропорциональные выплаты';

  @override
  String get costOverviewAdvancePaymentsBar => 'Авансовые платежи';

  @override
  String get costOverviewContractCostsBar =>
      'Расходы на основе потребления + базовые платежи за период действия договора';

  @override
  String get costSummary => 'Обзор расходов';

  @override
  String get costSummaryDailyConsumption => 'Среднее суточное потребление';

  @override
  String get costSummaryDailyGeneration =>
      'Средний объем выработки электроэнергии в день';

  @override
  String get costSummaryDailyFeedIn => 'Средний объем подачи в сеть в день';

  @override
  String costSummaryDailyMore(String percent) {
    return 'на $percent';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit в день';
  }

  @override
  String get costSummarySolarThermalSavings => 'Сводка по экономии';

  @override
  String get costSummaryPvSavings =>
      'Расчетная экономия затрат на электроэнергию';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Расчетная экономия на электроэнергии основана на допущении, что, за исключением электроэнергии, поступающей в сеть, вся выработанная солнечная электроэнергия была использована домохозяйством. Экономия рассчитывается исходя из тарифа на сдачу электроэнергии в сеть и условий стандартного договора на поставку электроэнергии.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Расчетная экономия на электроэнергии основана на предположении, что вся выработанная солнечная энергия была использована домохозяйством. Экономия рассчитывается на основе стандартного договора на поставку электроэнергии.';

  @override
  String get costSummaryYield => 'Цена вознаграждения/- базовая цена';

  @override
  String get costs => 'Затраты';

  @override
  String get costsUndefinedColdWater => 'Плата за холодную воду';

  @override
  String get costsUndefinedElectricity => 'Электрические заряды';

  @override
  String get costsUndefinedFor => 'Затраты не определены';

  @override
  String costsUndefinedForType(Object type) {
    return 'Депозитов на сумму $type пока нет';
  }

  @override
  String get costsUndefinedGas => 'Расходы на газ';

  @override
  String get costsUndefinedHeater => 'Плата за отопление';

  @override
  String get costsUndefinedNetworkCounter => 'Интернет-расходы';

  @override
  String get costsUndefinedOilHeating => 'Стоимость нефти';

  @override
  String get costsUndefinedWarmWater => 'Плата за горячую воду';

  @override
  String get counter => 'Счетчик';

  @override
  String get counterAmmeter => 'Прибор для измерения электричества';

  @override
  String get counterBackgroundImage => 'Фоновое изображение для счетчика';

  @override
  String get counterBackgroundImageOfObject =>
      'Фоновое изображение для объекта';

  @override
  String get counterColdWater => 'Счетчик холодной воды';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Учитывайте общее потребление';

  @override
  String get counterConsiderForTotalElectricity =>
      'Учитывать для общего потребления электроэнергии';

  @override
  String get counterConsiderForTotalWater =>
      'Учитывайте общее потребление воды';

  @override
  String get counterContractCurrentlyUsed => 'Текущий используемый договор';

  @override
  String get counterDeleteConfirm => 'Удалить счетчик?';

  @override
  String get counterDirection => 'Направление';

  @override
  String get counterDirectionAscending => 'возрастающий';

  @override
  String get counterDirectionDescending => 'убывающий';

  @override
  String get counterDirectionExplanation =>
      'Уменьшается ли значение по мере использования (индикатор уровня и т. д.) или значение увеличивается по мере использования (часы работы горелки, счетчик топлива и т. д.), или каждое показание является независимым (расход/выход)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Централизованное отопление';

  @override
  String get counterEdit => 'Изменить счетчик';

  @override
  String get counterElectricity => 'Счетчик электроэнергии';

  @override
  String get counterElectricityBack => 'Счетчик электроэнергии (PV)';

  @override
  String get counterElectricityGenerated =>
      'Счетчик производства электроэнергии';

  @override
  String get counterExclude => 'Исключить';

  @override
  String get counterExcludedContracts => 'Исключенные договоры';

  @override
  String get counterExplainSeasonal =>
      'Для прогнозов различают сезонные и несезонные счетчики. В зависимости от этого прогноз рассчитывается по-разному.\n\nОтопление, газ, нефть всегда классифицируются как сезонные. Несезонные счетчики - это электричество (также NT/HT) и вода.\n\nДля несезонных счетчиков определяющим является потребление за последние 90 дней.\n\nДля сезонных счетчиков берется среднее значение за предыдущие годы (если имеется), при этом все месяцы предыдущих лет считаются одинаково. (Исключение: пока нет данных за месяц предыдущего года, тогда используется предыдущее среднее значение).';

  @override
  String get counterFactor => 'Фактор';

  @override
  String get counterFactorDescription =>
      'Распределяется ли потребление между вами только на пропорциональной основе? Введите пропорцию в виде значения от 0,1 (10%) до 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Знаки после запятой';

  @override
  String get counterGas => 'Счетчик газа';

  @override
  String get counterGasCalorificValue => 'Теплотворная способность';

  @override
  String get counterGasCalorificValueHelpText =>
      'Теплотворная способность: безразмерный коэффициент для преобразования измеренного объема газа в энергию. Природный газ: обычно между 9,0 и 12,5 кВт·ч/м³, сжиженный газ: между 23,0 и 33,0 кВт·ч/м³';

  @override
  String get counterGasCalorificValueLabel => 'Теплотворная способность*';

  @override
  String get counterGasConversionFactor => 'Номер условия';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. С помощью номера условия рабочий объем переводится в стандартный объем. Рабочее состояние - это состояние газа на счетчике, которое зависит от давления (высоты) и температуры.';

  @override
  String get counterGasConversionFactorLabel => 'Номер условия*';

  @override
  String get counterHeater => 'Радиаторный счетчик';

  @override
  String get counterInclude => 'Включить';

  @override
  String get counterIsOutdated => 'Счетчик устарел';

  @override
  String get counterLinkMoreRecent => 'Связать более новый счетчик';

  @override
  String get counterLinkOutdatedCounters => 'Ссылки на устаревшие счетчики';

  @override
  String get counterLinkedOutdatedCounters => 'Связанные устаревшие счетчики';

  @override
  String get counterSelectOutdatedCounters => 'Выберите устаревшие счетчики';

  @override
  String get counterMessageRoomOptional =>
      'Привязка к комнате помогает группировать, но не обязательна.';

  @override
  String get counterMeterId => 'ID счетчика';

  @override
  String get counterName => 'Название счетчика';

  @override
  String get counterMove => 'Счетчик ходов';

  @override
  String get counterMoveAction => 'Переместить';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Счётчик и его показания будут перенесены из «$source» в «$destination». При этом назначения помещений и договоров не переносятся.';
  }

  @override
  String get counterMoveDestination => 'Объект назначения';

  @override
  String get counterMoveFailed =>
      'Счетчик не удалось переместить. Проверьте оба объекта и попробуйте ещё раз.';

  @override
  String get counterMoveLinked =>
      'Перед перемещением данного счетчика удалите ссылки на другие счетчики, действия или услуги, связанные с конкретными объектами, в рамках системы интеллектуальных счетчиков.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Выберите, откуда следует переместить счетчик: «$source».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Счетчик был перемещен из «$source» в «$destination».';
  }

  @override
  String get counterNew => 'Новый счетчик';

  @override
  String get counterNoContractSelected => 'Договор не выбран';

  @override
  String get counterNoRoomConnection => 'Нет привязки к комнате';

  @override
  String counterNum(int count) {
    return '$count счетчиков';
  }

  @override
  String get counterOilHeating => 'Нагревание масла';

  @override
  String get counterOtherContracts => 'Другие договоры';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Показания счетчика устарели с $date, следующее напоминание о показаниях $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Пропорциональное потребление';

  @override
  String get counterPvFeedInCounter =>
      'Возобновляемые источники энергии (солнечная энергия и тепло с помощью фотоэлектрических/солнечных систем)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Используйте счетчик электроэнергии для отслеживания электроэнергии, вырабатываемой и подаваемой в сеть фотоэлектрической системой.';

  @override
  String get counterQrCode => 'QR-код/штрих-код';

  @override
  String get counterQrCodeInvalid =>
      'Пожалуйста, отсканируйте QR-код или штрих-код!';

  @override
  String get counterQrCodeNotFound =>
      'Для данного QR-кода/штрихкода не найден соответствующий счетчик!';

  @override
  String get counterQrCodeNotStored => 'QR-код/штрих-код не был сохранен';

  @override
  String get counterQrCodeScan => 'Отсканируйте QR-код/штрих-код';

  @override
  String get counterQrCodeScanHint =>
      'Отсканируйте QR-код или штрих-код, привязанный к счетчику!';

  @override
  String get counterQrCodeScanTitle => 'Отсканируйте QR-код/штрих-код';

  @override
  String get counterQrCodeStored => 'QR-код сохранен';

  @override
  String get counterReadings => 'Чтения';

  @override
  String get counterReallyDeleteLink => 'Удалить ссылку?';

  @override
  String get counterReplacedBy => 'Заменен на';

  @override
  String get counterRoom => 'Комната';

  @override
  String get counterSelected => 'Выбрано';

  @override
  String get counterShowHeatmap => 'Показать тепловую карту';

  @override
  String get counterTankCapacity => 'Емкость бака';

  @override
  String get counterTankFillHeight => 'Высота заполнения';

  @override
  String get counterTransducerFactor => 'Коэффициент трансформации';

  @override
  String get counterTransducerFactorExplained =>
      'Если используется трансформатор напряжения для понижения напряжения перед счетчиком, необходимо применить новый коэффициент преобразования для получения правильных показаний. Пример: счетчик показывает 100 000 кВт·ч при коэффициенте преобразования 20. Правильное значение: 100 000 кВт·ч x 20 = 2 000 000 кВт·ч.';

  @override
  String get counterTypeLabel => 'Тип счетчика';

  @override
  String get counterWarmWater => 'Счетчик горячей воды';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Исключая расходы на пресную воду и сточные воды';

  @override
  String get counterWater => 'Счетчики воды';

  @override
  String get counterWaterExtraction => 'Счетчик забора воды';

  @override
  String get counterWaterExtractionExplanation =>
      'С помощью вычитающего счетчика можно снизить затраты на сточные воды. С помощью этой покупки в приложении вы можете указать различные расходы на свежую воду и сточные воды, а показания счетчика с вычетом учитываются в расходах на воду.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Минимальный уровень';

  @override
  String get counters => 'Счетчик';

  @override
  String get createAccount => 'Создать учётную запись';

  @override
  String get csvImportWithFactor =>
      'Должны ли показания счетчика умножаться на коэффициент, не равный 1,0? Например, для перевода значений из Вт-ч в кВт-ч их необходимо умножить на 0,001.';

  @override
  String get currency => 'Валюта';

  @override
  String get customerId => 'Идентификатор клиента';

  @override
  String deleteObjectError(int errorCode) {
    return 'Невозможно удалить этот объект';
  }

  @override
  String get detailWithMultiSelect => 'Разрешить множественный выбор';

  @override
  String get detailsTitle => 'Детали';

  @override
  String get difference => 'Разница';

  @override
  String get driveSignInWithGoogle => 'Войти с помощью Google';

  @override
  String get driveSyncNow => 'Синхронизировать сейчас';

  @override
  String get driveSyncStatusComparing => 'Сравнение с файлом на сервере';

  @override
  String get driveSyncStatusFailed => 'Не удалось синхронизировать';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Файл, сохраненный на этом устройстве от $localDate, не сохранен в облаке';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Файл, сохраненный на этом устройстве от $localDate, является более актуальным, чем файл в облаке от $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Не синхронизировано';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Файл в облаке от $cloudDate не сохранен на этом устройстве';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Файл в облаке от $cloudDate является более актуальным, чем локальный файл от $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Синхронизация в процессе';

  @override
  String get driveSyncStatusTitle => 'Состояние синхронизации';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Актуально на $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Синхронизация с Google Drive';

  @override
  String get editDetailTitle => 'Редактировать деталь';

  @override
  String get electricity => 'Мощность';

  @override
  String get electricityBack => 'Электроэнергия, подаваемая в сеть';

  @override
  String get electricityConsumption => 'Потребляемая мощность';

  @override
  String get electricityAutarkyTitle =>
      'Расчетная энергетическая самодостаточность';

  @override
  String get electricityAutarkyBalanceTitle => 'Энергетический баланс';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Использование в быту';

  @override
  String get electricityAutarkyShareLabel => 'Самообеспеченность';

  @override
  String get electricityAutarkyTrendExplanation =>
      'При значении выше нуля потребление электроэнергии домохозяйством складывается из электроэнергии, поступающей из сети, и солнечной энергии, потребляемой собственными силами. При значении ниже нуля столбцы отображают объем электроэнергии, поданной в сеть, в кВт·ч. Нажмите на столбец, отражающий потребление домохозяйством, чтобы увидеть его расчетную степень самообеспеченности.';

  @override
  String get electricityAutarkyPvGeneration =>
      'Выработка электроэнергии с использованием солнечной энергии';

  @override
  String get electricityAutarkyGridExport => 'Экспорт в таблицу';

  @override
  String get electricityAutarkyGridImport => 'Импорт из таблицы';

  @override
  String get electricityAutarkyGridImportCost =>
      'Стоимость импорта электроэнергии из сети';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Вознаграждение за подачу электроэнергии в сеть';

  @override
  String get electricityAutarkyMissingReadings =>
      'Для электросчётчиков, включённых в данный период, имеется недостаточное количество совпадающих показаний.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Показатели по электроэнергии не сходятся. Проверьте показания по выработке, подаче в сеть и потреблению из сети.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Уровень самообеспеченности невозможно рассчитать, если общее потребление составляет 0 кВт·ч.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'В расчёте используются данные о количестве дней, зафиксированных всеми учтёнными счётчиками. При этом отдельно не учитываются потери заряда батарей или изменения уровня заряда.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Поскольку счетчик подачи электроэнергирии в сеть не входит в комплект, в расчёте предполагается, что в сеть подано 0 кВт·ч.';

  @override
  String get electricityGenerated => 'Выработанная электроэнергия';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Благодаря собственному производству электроэнергии вы потребляете примерно на $percentage меньше электроэнергии из сети, чем среднее домохозяйство аналогичного уровня. Использование вырабатываемой вами электроэнергии помогает сократить ваш углеродный след и сэкономить на расходах на электроэнергию.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Суммируйте показания счетчиков электроэнергии с одинаковыми номерами';

  @override
  String get enterComment => 'Введите примечание';

  @override
  String get enterExistingReadingAgain =>
      'Повторно ввести старое показание счетчика';

  @override
  String get enterObjectName => 'Как должен называться новый объект?';

  @override
  String get errorInvalidRange => 'Некорректный диапазон';

  @override
  String get errorNoInternet => 'Нет интернета';

  @override
  String get errorReportingAgreement =>
      'Я согласен на передачу сообщений о технических ошибках в компанию EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\\n\\nРазрешение споров в ЕС\\n\\nЕвропейская комиссия предоставляет платформу для онлайн-разрешения споров (ОС): https://ec.europa.eu/consumers/odr/.\\nНаш адрес электронной почты вы можете найти в разделе «Выходные данные» выше.\\n\\nРазрешение потребительских споров/универсальный орган по разрешению споров\\n\\nМы не желаем и не обязаны участвовать в процедурах разрешения споров перед арбитражным советом по потребительским спорам.';

  @override
  String get existingPhoto => 'Прикрепить существующую фотографию';

  @override
  String get existingPhotoOfMeterReading =>
      'Не хотите ли вы приложить имеющуюся фотографию показаний счетчика?';

  @override
  String get explanationManageMoreThanOneObject =>
      'У вас есть несколько объектов, которыми вы хотите управлять? Затем время от времени назовите текущий объект, а затем создайте другой объект.';

  @override
  String get export => 'Экспорт';

  @override
  String get exportExplanation =>
      'Какой существующий объект вы хотите экспортировать, например, перенести его на новое устройство?';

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
      'Значение потребления за каждый день с момента первого снятия показаний.';

  @override
  String get exportOptionConsumptionsTitle => 'Ежедневное потребление';

  @override
  String get exportOptionExcel => 'файл Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Объект передается в виде файла $fileType';
  }

  @override
  String get exportOptionPdf => 'файл PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Обычно показания счетчиков или потребления с нерегулярными интервалами.';

  @override
  String get exportOptionReadingsTitle => 'Показания счетчика';

  @override
  String get exportPdfWhatToExport => 'Что должно содержаться в файле PDF?';

  @override
  String get exportPdfStatistics => 'Статистика';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Краткий ежемесячный обзор расходов и затрат.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Примечание: Настоящий отчет носит исключительно информационный характер и не предназначен для выставления счетов. Компания «EHW+ Services GmbH» не несет ответственности за точность расчетов.';

  @override
  String get exportPdfOriginalData => 'Исходные данные';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Зафиксированные показания счетчиков или данные о потреблении.';

  @override
  String get exportPdfStatisticsScope =>
      'Какие статистические данные следует отобразить?';

  @override
  String get exportPdfTotalStatistics => 'Общая статистика';

  @override
  String get exportPdfIndividualCounters => 'Индивидуальные счетчики';

  @override
  String get exportPdfSelectCounters => 'Выберите приборы';

  @override
  String get exportPdfSelectedPeriod => 'Период';

  @override
  String get exportPdfWhichPeriod => 'Какой период?';

  @override
  String get exportPdfLastQuarter => 'В прошлом квартале';

  @override
  String get exportPdfCurrentYear => 'Текущий год';

  @override
  String get exportPdfAllTime => 'За всю историю';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Только показания, переданные поставщику услуг';

  @override
  String get exportPdfNoData => 'Данные за выбранный период отсутствуют.';

  @override
  String get exportPdfCreatedWith => 'Создано с помощью EHW+';

  @override
  String get exportPdfTotal => 'Итого';

  @override
  String get exportPdfPeriodTotal => 'Итого за период';

  @override
  String get exportPdfEnergy => 'Энергетика';

  @override
  String get exportPdfHeating => 'Отопление';

  @override
  String get exportPdfWater => 'Вода';

  @override
  String get exportPdfVariableCosts =>
      'Расходы, рассчитанные на основе фактического потребления';

  @override
  String get exportPdfVariableYield =>
      'Доходы, зависящие от объема использования';

  @override
  String get exportPdfFixedCosts => 'Постоянные затраты';

  @override
  String get exportPdfFixedAmount => 'Фиксированная сумма';

  @override
  String get exportPdfTariffDetails => 'Подробная информация о тарифах';

  @override
  String get exportPdfWasteWaterPrice =>
      'Стоимость услуг по очистке сточных вод';

  @override
  String get exportPdfStormwaterFee => 'Плата за отвод ливневых вод';

  @override
  String get exportPdfWithoutFactor => 'Без коэффициента';

  @override
  String get exportPdfWithFactor => 'С коэффициентом';

  @override
  String get exportTabHowToExport => 'Как вы хотите экспортировать данные?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Сохранить в папку $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Поделиться с другими приложениями';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Ошибка при сохранении данных';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Данные успешно сохранены как $fileName в папке $folder';
  }

  @override
  String get exportWhere => 'В каком формате следует экспортировать объект?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Какие значения должны быть экспортированы?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Спасибо за интерес к EHW+. EHW+ был опубликован мной, Timo Bähr, в декабре 2020 года. Я работаю разработчиком приложений и занимаюсь EHW+ в свободное время, чтобы внести свой вклад в защиту окружающей среды. С мая 2022 года второй разработчик наблюдает за мной, Thomas Faust строит бэкенды для EHW+. С апреля 2023 года Janine Sinner занимается многочисленными отзывами клиентов. С июля 2024 года Артем Южаков присоединился к нам в качестве разработчика приложений.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Более 26% всех выбросов CO2 в Германии приходится на частные домохозяйства. Если каждый сможет хоть немного сократить свое потребление, будет достигнуто очень многое. Большое спасибо за ваш вклад!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Я рад получить предложения о том, как можно улучшить приложение.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Я рад получить предложения о том, как можно улучшить приложение.';

  @override
  String get faqAboutDeveloperTitle => 'Кто стоит за EHW+?';

  @override
  String get faqTitle => 'Вопросы и ответы';

  @override
  String get featureVoting => 'Голосование за функции';

  @override
  String get featureVotingIntro =>
      'Вы можете изменить свое мнение в любой момент. Голосование снимается, когда функция, за которую вы проголосовали, реализована.';

  @override
  String get featureVotingLoginRequired =>
      'Войдите в систему под своей учетной записью EHW+, чтобы просматривать и голосовать за предложения по функциям.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Опросник не переведен на другие языки.';

  @override
  String get featureVotingUnderConstruction =>
      'Опрос о функциях в настоящее время пересматривается. В будущем потребуется учетная запись пользователя EHW+, и опрос больше не будет использовать сторонние серверы. Мы ценим ваше терпение.';

  @override
  String get fedIn => 'Инъекция';

  @override
  String get firstName => 'Имя';

  @override
  String get firstReadingConsumption => 'Теперь введите первое потребление.';

  @override
  String get firstReadingCounter => 'Теперь введите первое показание счетчика.';

  @override
  String get firstReadingYield => 'Введите первый доход сейчас.';

  @override
  String get forX => 'для';

  @override
  String get gas => 'Газ';

  @override
  String get generated => 'Генерируемая';

  @override
  String get goetheDataDonationAcceptAll => 'Примите все';

  @override
  String get goetheDataDonationAddressLabel => 'Адрес';

  @override
  String get goetheDataDonationApproveButton => 'Утвердить';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Государственное учреждение';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Некоммерческая организация';

  @override
  String get goetheDataDonationAudienceOther => 'Другие';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Частная компания';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Частный исследовательский институт';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Кто может подавать запросы на получение данных?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Научно-исследовательский институт';

  @override
  String get goetheDataDonationAudienceUniversity => 'Университет';

  @override
  String get goetheDataDonationBackHome => 'Назад к дому';

  @override
  String get goetheDataDonationBannerPending =>
      'Появились новые запросы данных.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Создано на';

  @override
  String get goetheDataDonationDatasetDescriptionLabel =>
      'Запрашиваемые данные';

  @override
  String get goetheDataDonationDisabled =>
      'Запросы данных в настоящее время недоступны.';

  @override
  String get goetheDataDonationExplanation =>
      'Все запросы на данные делаются в рамках исследовательского проекта COMET. Проект заканчивается в конце августа. Ожидается лишь небольшое количество запросов на данные. Если запрос на данные будет принят, данные будут переданы только один раз. Могут быть переданы ежедневные временные ряды потребления для отдельных счетчиков.';

  @override
  String get goetheDataDonationHeader => 'Запросы данных';

  @override
  String get goetheDataDonationIntro =>
      'Решите, хотите ли вы получать запросы на предоставление данных и какие организации и цели могут их запрашивать.';

  @override
  String get goetheDataDonationMeterLabel => 'Счетчик';

  @override
  String get goetheDataDonationPurposeAiTraining =>
      'Обучение искусственному интеллекту';

  @override
  String get goetheDataDonationPurposeLabel => 'Назначение';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Исследование рынка';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Персонализированный маркетинг';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Разработка продукта';

  @override
  String get goetheDataDonationPurposeQuestion => 'Для каких целей?';

  @override
  String get goetheDataDonationPurposeResearch => 'Исследование';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Хотите ли вы получать запросы на данные?';

  @override
  String get goetheDataDonationReceiveToggle => 'Получение запросов на данные';

  @override
  String get goetheDataDonationRejectButton => 'Отклонить';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Запрос данных';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Нет одобренных запросов данных.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Утвержденные запросы данных';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'В настоящее время нет запросов на данные.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Сначала включите запросы данных в настройках, чтобы просматривать и управлять запросами.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Не удалось загрузить запросы данных.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Открытые настройки';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Нет запросов на получение данных.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Нерассмотренные запросы данных';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Отклоненных запросов данных нет.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Отклоненные запросы данных';

  @override
  String get goetheDataDonationRequestsTitle => 'Запросы данных';

  @override
  String get goetheDataDonationResetDecisionButton => 'Отметить как ожидание';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Управление запросами на получение данных по исследованиям Гёте';

  @override
  String get goetheDataDonationSettingsTitle => 'Запросы данных';

  @override
  String get goetheDataDonationSurveyButton => 'Пройдите небольшой опрос';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Загружено $completed запросов данных с сайта $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Загружено $completed из $total запросов данных, $failed завершилось сбоем.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Подготовка запросов данных для загрузки.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Запрос на загрузку данных: $current или $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Я согласен на передачу анонимных данных об использовании приложения в компанию EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Использование $appNameShort и передача информации, полученной через API Google, в любые другие приложения соответствуют политике Google API Services User Data Policy, включая требования Limited Use.';
  }

  @override
  String get gross => 'брутто';

  @override
  String get grossNetPrices => 'Цена брутто или нетто';

  @override
  String get heatPump => 'Тепловой насос';

  @override
  String get heater => 'Отопление';

  @override
  String get heatmapLegendDisclaimer =>
      'Информация: В заштрихованных ячейках указано расчетное значение. Для того чтобы считать фактическое потребление/выход, пожалуйста, заполните недостающие показания счетчика, если это возможно.';

  @override
  String get heatmapLegendTitle => 'Подробнее о тепловой карте';

  @override
  String get homeAssistantDailyValues => 'Ежедневные показатели';

  @override
  String get homeAssistantHourlyValues => 'Почасовые показатели';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Жетон доступа с длительным сроком действия';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Пожалуйста, введите долговечный маркер доступа.';

  @override
  String get homeAssistantConfigureNow => 'Установите сейчас';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Версия$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Ошибка подключения: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Подключение к Home Assistant прошло успешно.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Деятельность по умолчанию';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Выберите датчики потребления Home Assistant, которые должны создавать и обновлять счетчики в текущем объекте EHW+.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Историческое потребление EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'История потребления по данному счетчику будет восстановлена из Home Assistant с использованием выбранного времени начала. Существующие значения, относящиеся к периоду до этого времени, будут удалены.';

  @override
  String get homeAssistantImportFrom => 'Используйте значения из';

  @override
  String get homeAssistantImportAllHistory => 'Вся доступная история';

  @override
  String get homeAssistantLinkSensor => 'Датчик связи';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Кажущаяся мощность';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Текущий';

  @override
  String get homeAssistantLiveMeasurementPower => 'Мощность';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Реактивная мощность';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Напряжение';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Подключение к Домашнему помощнику...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Не удалось загрузить живые данные Home Assistant.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Для этого датчика не было обнаружено значений под напряжением.';

  @override
  String get homeAssistantUnsupportedSensors => 'Неподдерживаемые датчики';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'В настоящее время эти датчики не могут использоваться для получения исторических данных о потреблении EHW+. Раскройте датчик, чтобы загрузить его диагностические данные и отправить отчет в службу поддержки EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Отсутствует пригодный для использования числовой статус (например, «недоступно» или «неизвестно»).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Данная единица измерения не поддерживается при импорте данных о потреблении.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Тип датчика нельзя привязать к типу счетчика «EHW+».';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Формат считывания показаний по классу или счетчику не поддерживается.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Текущие или мгновенные значения нельзя импортировать в качестве данных об историческом потреблении.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'В анамнезе не выявлено никаких соответствующих положительных результатов.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Отчет может содержать показания датчиков, имена, идентификаторы устройств и историю. Перед копированием или передачей данных вы можете ознакомиться с ними ниже.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Версии EHW+ и Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Укажите, когда были обнаружены датчики';

  @override
  String get homeAssistantDiagnosticsState =>
      'Текущее состояние и все атрибуты';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Сведения об организации и интеграции';

  @override
  String get homeAssistantDiagnosticsDevice => 'Сведения об устройстве';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Пример истории (48 часов, до 200 записей)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Почасовая статистика (7 дней)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Скопировать отчет датчика';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Обновить диагностические данные';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Не удалось загрузить. Остальные данные по-прежнему доступны в отчете.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Данных нет.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Отчет не удалось отправить. Вместо этого вы можете скопировать его.';

  @override
  String get homeAssistantRefreshSensors => 'Обновление датчиков';

  @override
  String get homeAssistantSensorsLoading => 'Загрузка датчиков…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Не удалось загрузить датчики. Проверьте подключение к Home Assistant и повторите попытку.';

  @override
  String get homeAssistantRetry => 'Попробуйте ещё раз';

  @override
  String get homeAssistantSensorLinked => 'Ссылки';

  @override
  String get homeAssistantSensorNotLinked => 'Без ссылок';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Подключенные датчики ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Другие доступные датчики ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Счетчик EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Не найдено при последнем поиске. Ссылка по-прежнему сохранена.';

  @override
  String get homeAssistantNoAdditionalSensors => 'Дополнительных датчиков нет.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Не удалось изменить настройки датчика. Пожалуйста, попробуйте ещё раз.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Датчик подключен, но данные о потреблении не удалось импортировать. Проверьте подключение и попробуйте выполнить синхронизацию ещё раз.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Отменить привязку «$sensorName»? При этом также будет удален счетчик EHW+ и показания, сохраненные в этом счетчике.';
  }

  @override
  String get homeAssistantLoadSensors => 'Датчики нагрузки';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Это похоже на локальный URL-адрес. Синхронизация выполняется только при подключении устройства к локальной сети.';

  @override
  String get homeAssistantNoDefaultActivity => 'Нет активности по умолчанию';

  @override
  String get homeAssistantNoPushCounters =>
      'В этом объекте нет счетчиков, которые можно передать в Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Подходящих датчиков потребления не было найдено.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Синхронизация показаний счетчиков и потребления с Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Штекер';

  @override
  String get homeAssistantPlugUnavailable => 'Штекер недоступен';

  @override
  String get homeAssistantPushCountersDescription =>
      'Выберите счетчики EHW+, статистика потребления которых должна передаваться в Home Assistant после изменений.';

  @override
  String get homeAssistantPushCountersTitle => 'Нажмите на счетчики EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Соедините EHW+ с экземпляром Home Assistant, чтобы получить показания счетчиков с выбранных датчиков или вывести статистику EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Домашний помощник';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Для синхронизации Home Assistant требуется активная подписка.';

  @override
  String get homeAssistantTitle => 'Домашний помощник';

  @override
  String get homeAssistantTokenTest => 'Тестовый маркер';

  @override
  String get homeAssistantUnknownInstance => 'Неизвестный экземпляр';

  @override
  String get homeAssistantUnlink => 'Разблокировать ссылку';

  @override
  String get homeAssistantUrlInvalid =>
      'Пожалуйста, введите действительный URL-адрес Домашнего помощника.';

  @override
  String get homeAssistantUrlLabel => 'URL-адрес домашнего помощника';

  @override
  String get homeAssistantUrlRequired =>
      'Введите URL-адрес домашнего помощника.';

  @override
  String get houseName => 'Название дома';

  @override
  String get houseNameDescription => 'Название дома, например, название улицы';

  @override
  String get houseNumber => 'Номер дома';

  @override
  String get import => 'Импорт';

  @override
  String get importConfirm => 'Импорт';

  @override
  String get importCounterAsCsv =>
      'Вы хотите импортировать один счетчик? Поддерживается файл CSV с двумя столбцами: один для времени и один для показаний счетчика.';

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
      'У вас уже есть данные и вы хотите их загрузить?';

  @override
  String get importExport => 'Резервное копирование/восстановление';

  @override
  String get importNewOrExistingCounter =>
      'Добавить к новому или существующему счетчику?';

  @override
  String get importNotPossible => 'Импорт невозможен';

  @override
  String get importPickFile => 'Выберите файл';

  @override
  String importSelectJson(String appName) {
    return 'JSON-файл (созданный с помощью $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Одиночный счетчик (файл CSV)';

  @override
  String get importSuccessful => 'успешный импорт';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Для продолжения импорта необходим файл в формате $extension.';
  }

  @override
  String get importTheObject => 'Импорт';

  @override
  String get importWhichCounterForCsv =>
      'Какой измерительный прибор следует использовать?';

  @override
  String get imprintTitle => 'Вывод';

  @override
  String get initialReading => 'С первого чтения';

  @override
  String get involvedCounters => 'Задействованные счётчики';

  @override
  String get isLastEntryAtFilteredList =>
      'Старейшее значение в отфильтрованном списке';

  @override
  String get isOutdatedCounter => 'Устаревший счетчик';

  @override
  String get last7Days => 'За последние 7 дней';

  @override
  String get last12Months => 'последние 12 месяцев';

  @override
  String get last12Weeks => 'последние 12 недель';

  @override
  String get last2Weeks => 'последние 2 недель';

  @override
  String get lastName => 'Фамилия';

  @override
  String get lastReading => 'Последнее показание';

  @override
  String get lastYear => 'Прошлый год';

  @override
  String get lineChartAppearanceSettings => 'Вид линейных диаграмм';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Показать точки данных на линиях графиков';

  @override
  String get localBackupFolderAccessError =>
      'Не удалось сохранить данные в папку резервного копирования. Выберите папку с правом на запись и предоставьте к ней доступ.';

  @override
  String get localBackupFolderSelect =>
      'Выберите папку для резервного копирования';

  @override
  String get localBackupTitle =>
      'Автоматическое сохранение локальных резервных копий';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Сохранить объекты и фотографии в локальную папку \"$folder\" при каждом изменении?';
  }

  @override
  String get localWriteTitle => 'Сохранить в локальную папку загрузок';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Управлять более чем одним объектом - Шаг 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Управлять более чем одним объектом - Шаг 2';

  @override
  String get marketLocationId => 'ID местоположения рынка';

  @override
  String get marketLocationIdDescription =>
      'Идентификатор местонахождения рынка всегда состоит из 11 цифр. Обычно его можно найти на последнем счете за электричество или газ.';

  @override
  String get messageNoConsumptions => 'Нет данных о потреблении';

  @override
  String get messageNoContracts => 'Контракты отсутствуют';

  @override
  String get messageNoCounterReadings => 'Ты еще не ввел показания счетчика.';

  @override
  String get messageNoCounters => 'Ты еще не создал счетчики.';

  @override
  String get messageNoConsumptionPoints => 'Точки потребления пока не созданы.';

  @override
  String get messageNoRooms => 'Нет комнат';

  @override
  String get messageNotEnoughData =>
      'Недостаточно данных для отображения графика';

  @override
  String get meterCardLastUpdatedLabel => 'Обновлено';

  @override
  String get meterId => 'Номер счётчика';

  @override
  String get meterReadingSubmitted => 'Передано поставщику услуг';

  @override
  String get meterReadingsFilterAll => 'Показать все';

  @override
  String get meterReadingsFilterComments => 'Только записи с комментариями';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Только \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Создайте последующий счетчик того же типа';

  @override
  String get meterReplacementDescription =>
      'Устарел ли этот счетчик и был ли он заменен на новый?';

  @override
  String monthEnd(Object month) {
    return 'Конец $month';
  }

  @override
  String get myObjects => 'Мои предметы';

  @override
  String get net => 'чистая сеть';

  @override
  String get networkCounter => 'DSL и телефон';

  @override
  String get newCounter => 'Создать новый счетчик';

  @override
  String get newPhoto => 'Сделать новую фотографию';

  @override
  String get newPhotoOfMeterReading =>
      'Хотите ли вы сфотографировать показания счетчика?';

  @override
  String get newReading => 'Ввести текущее показание';

  @override
  String get newReadingShort => 'Новое показание';

  @override
  String get notifications => 'Уведомления';

  @override
  String get notificationsEmpty => 'Нет уведомлений';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'У вас новое уведомление смарт-счетчика.';

  @override
  String numCounters(int count) {
    return '$count метра';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Показания счетчиков',
      one: '1 Показания счетчика',
      zero: '$readings Показания счетчиков',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count деталей',
      many: '$count деталей',
      few: '$count детали',
      one: '1 деталь',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'за $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'за последние $days дней';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'за последние $months месяца';
  }

  @override
  String get oil => 'Масло';

  @override
  String get openNewCounter => 'Открыть новый счетчик';

  @override
  String get outdated => 'Устарело';

  @override
  String get outdatedContracts => 'Устаревшие контракты';

  @override
  String get outdatedCounters => 'Счетчики больше не используются';

  @override
  String get paidAdvancePayments => 'Уплаченные авансовые платежи';

  @override
  String get parsingObjectError =>
      'Объект не удается разобрать. Свяжитесь с разработчиком. При удалении приложения данные могут быть потеряны.';

  @override
  String get per => 'за';

  @override
  String perUnit(String unit) {
    return 'за $unit';
  }

  @override
  String get performMeterReplacement => 'Выполнить замену счетчиков';

  @override
  String get period => 'Период';

  @override
  String get periodBimonthly => 'раз в два месяца';

  @override
  String get periodBiweekly => 'раз в две недели';

  @override
  String get periodCustom => 'Пользовательский';

  @override
  String get periodDaily => 'ежедневно';

  @override
  String periodEveryXMonths(String number) {
    return 'каждые $number месяцев';
  }

  @override
  String get periodHalfYearly => 'раз в полгода';

  @override
  String get periodHourly => 'почасово';

  @override
  String get periodMonthly => 'ежемесячно';

  @override
  String get periodQuarterly => 'ежеквартально';

  @override
  String get periodWeekly => 'еженедельно';

  @override
  String get periodYearly => 'ежегодно';

  @override
  String get previouslyDeletedCounters => 'Недавно удаленные счетчики';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Вы платите $diffWithCurrency меньше, чем в среднем в $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Вы платите $diffWithCurrency больше, чем в среднем в $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Вы платите примерно столько же, сколько в среднем в $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Пока недостаточно сравнительных данных для местоположения $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Цена за единицу';

  @override
  String get pricePerUnitFeedIn => 'Цена за единицу';

  @override
  String get pricePerUnitFreshWater => 'Затраты на пресную воду';

  @override
  String get pricePerUnitWasteWater => 'Цена на сточные воды';

  @override
  String get pricePerUnitWaterCold => 'Затраты на холодную воду';

  @override
  String get pricePerUnitWaterWarm => 'Расходы на отопление горячей водой';

  @override
  String get priceSubmissionAgreement =>
      'Я согласен на передачу цен за электроэнергию/газ/воду за единицу на сервер EHW+.';

  @override
  String privacyBlock1Text(String contact) {
    return 'Разработчиком приложения (далее — «приложение») является $contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Для использования приложения необходимо согласиться со следующими условиями использования. Пожалуйста, внимательно ознакомьтесь с ними.';

  @override
  String get privacyBlock1Title => 'Разработчик';

  @override
  String get privacyBlock2Text =>
      'Защита ваших данных очень важна для нас. Настоящие условия конфиденциальности объясняют, какие персональные данные собираются EHW+ и для чего они используются.';

  @override
  String get privacyBlock2Title => 'Общие сведения';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Какие данные собирает $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Мы создали $appNameShort, чтобы вы могли быстро и просто вводить показания счетчиков, а затем с помощью статистики узнавать больше о своем потреблении, его стоимости и потенциале экономии. Это значит, что вы можете вводить, рассчитывать или сохранять в $appNameShort любые данные, которые мы в целом называем «содержимым». Эти данные хранятся только на вашем телефоне.\n\nСинхронизация с Google Drive.\nЕсли вы активируете синхронизацию с Google Drive, содержимое автоматически сохраняется в вашем диске Google Drive в папке \"$appNameShort\", доступной только вам. При входе через Google ваш адрес электронной почты становится видим для разработчика.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nДанные о местоположении.\nЧтобы понять поведение пользователей и использовать будущие функции, приложение передает анонимные данные об использовании.\nДанные не передаются третьим лицам.\nМожет собираться информация о происхождении (страна и город), языке, операционной системе, типе устройства, разрешении, поведении при нажатии и продолжительности использования.\n\nДанные устройства.\nМы собираем данные о количестве и типе устройств, которые вы используете для подключения к сервису, а также информацию об операционной системе на этих устройствах (например, Android, iOS, Windows или macOS).\n\nИспользуя приложение, вы соглашаетесь на сбор анонимных данных, как описано выше.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Собранные обезличенные данные используются для анализа поведения пользователей. Другого использования данных нет.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Как $appNameShort использует мои данные?';
  }

  @override
  String get privacyBlock5 =>
      'Срок хранения персональных данных определяется соответствующим установленным законом сроком хранения (например, торговым и налоговым). По истечении срока соответствующие данные регулярно удаляются, если они больше не требуются для исполнения или заключения договора и/или у нас нет законного интереса к их дальнейшему хранению.';

  @override
  String get privacyBlock5Title => 'Срок хранения персональных данных';

  @override
  String get privacyBlock6 =>
      'При обращении к нам (например, через контактную форму или по электронной почте) собираются персональные данные. Какие данные собираются в случае контактной формы, видно из самой формы. Эти данные сохраняются и используются исключительно для ответа на ваш запрос или для контакта и связанной с этим технической обработки. Правовым основанием обработки является наш законный интерес в ответе на ваш запрос в соответствии со ст. 6 п. 1 лит. f GDPR. Если ваше обращение направлено на заключение договора, дополнительным правовым основанием обработки является ст. 6 п. 1 лит. b GDPR. Ваши данные будут удалены после окончательной обработки вашего запроса, когда из обстоятельств будет понятно, что вопрос окончательно урегулирован, и при отсутствии законных обязанностей по хранению.';

  @override
  String get privacyBlock6Title => 'Контакт';

  @override
  String get privacyBlock7 =>
      'Действующее законодательство о защите данных предоставляет вам как субъекту данных обширные права в отношении обработки ваших персональных данных (права на информацию и вмешательство), о которых мы информируем ниже:\n\n- Право на доступ согласно ст. 15 GDPR: в частности, вы имеете право получать информацию о ваших персональных данных, которые мы обрабатываем, о целях обработки, категориях персональных данных, получателях или категориях получателей, которым ваши данные были или будут раскрыты, о предполагаемом сроке хранения или критериях его определения, о наличии права на исправление, удаление, ограничение обработки, возражение против обработки, жалобу в надзорный орган, об источнике ваших данных, если они не были собраны нами у вас, о существовании автоматизированного принятия решений, включая профилирование, и, при необходимости, значимой информации о задействованной логике и последствиях такого обработки для вас, а также о вашем праве быть проинформированным о гарантиях по ст. 46 GDPR при передаче ваших данных в третьи страны;\n\n- Право на исправление согласно ст. 16 GDPR: вы имеете право на немедленное исправление неверных данных, относящихся к вам, и/или дополнение ваших неполных данных, хранящихся у нас;\n\n- Право на удаление согласно ст. 17 GDPR: вы имеете право требовать удаление ваших персональных данных при наличии условий ст. 17 п. 1 GDPR. Это право, однако, не действует, если обработка необходима для осуществления права на свободу выражения мнений и информации, для выполнения юридического обязательства, по причинам общественного интереса или для предъявления, осуществления или защиты правовых требований;\n\n- Право на ограничение обработки согласно ст. 18 GDPR: вы имеете право требовать ограничение обработки ваших персональных данных, пока проверяется точность оспариваемых вами данных, если вы отказываетесь от удаления ваших данных из-за незаконной обработки и вместо этого требуете ограничение, если вам нужны данные для предъявления, осуществления или защиты правовых требований после того, как они нам больше не нужны для цели, или если вы возражали по причинам, связанным с вашей особой ситуацией, пока не будет установлено, преобладают ли наши законные основания;\n\n- Право на уведомление согласно ст. 19 GDPR: если вы заявили ответственному лицу право на исправление, удаление или ограничение обработки, он обязан сообщить обо всех получателях, которым были раскрыты персональные данные, затрагивающие вас, об этой корректировке или удалении данных или ограничении обработки, если это не окажется невозможным или не будет связано с несоразмерными усилиями. У вас есть право быть информированным об этих получателях.\n\n- Право на переносимость данных согласно ст. 20 GDPR: вы имеете право получать ваши персональные данные, которые вы предоставили нам, в структурированном, широко используемом и машиночитаемом формате или требовать передачу их другому контроллеру, если это технически возможно;\n\n- Право отозвать согласия согласно ст. 7 п. 3 GDPR: вы имеете право в любое время с будущим эффектом отозвать согласие на обработку данных. В случае отзыва мы немедленно удалим затронутые данные, если дальнейшая обработка не может быть основана на другой правовой основе без согласия. Отзыв не влияет на законность обработки, осуществленной на основании согласия до его отзыва;\n\n- Право на жалобу согласно ст. 77 GDPR: если вы считаете, что обработка ваших персональных данных нарушает GDPR, у вас есть право, помимо других административных или судебных средств защиты, подать жалобу в надзорный орган, в частности в государстве вашего обычного проживания, вашего места работы или места предполагаемого нарушения.';

  @override
  String get privacyBlock7Title => 'Права субъекта данных';

  @override
  String get privacyBlock8 =>
      'ЕСЛИ МЫ ОБРАБАТЫВАЕМ ВАШИ ПЕРСОНАЛЬНЫЕ ДАННЫЕ НА ОСНОВЕ НАШЕГО ПРЕОБЛАДАЮЩЕГО ЗАКОННОГО ИНТЕРЕСА В РАМКАХ СОПОСТАВЛЕНИЯ ИНТЕРЕСОВ, ВЫ ИМЕЕТЕ ПРАВО В ЛЮБОЙ МОМЕНТ ВОЗРАЗИТЬ ПРОТИВ ЭТОЙ ОБРАБОТКИ ПО ПРИЧИНАМ, ВЫТЕКАЮЩИМ ИЗ ВАШЕЙ ОСОБОЙ СИТУАЦИИ, С ДЕЙСТВИЕМ НА БУДУЩЕЕ. ЕСЛИ ВЫ ВОСПОЛЬЗУЕТЕСЬ ПРАВОМ ВОЗРАЖЕНИЯ, МЫ ПРЕКРАТИМ ОБРАБОТКУ ЗАТРОНУТЫХ ДАННЫХ. ОБРАБОТКА МОЖЕТ ПРОДОЛЖИТЬСЯ, ЕСЛИ МЫ МОЖЕМ ДОКАЗАТЬ НЕОБХОДИМЫЕ ЗАКОНОСООБРАЗНЫЕ ОСНОВАНИЯ, ПРЕОБЛАДАЮЩИЕ НАД ВАШИМИ ИНТЕРЕСАМИ, ПРАВАМИ И СВОБОДАМИ, ИЛИ ЕСЛИ ОБРАБОТКА СЛУЖИТ ДЛЯ ПРЕДЪЯВЛЕНИЯ, ОСУЩЕСТВЛЕНИЯ ИЛИ ЗАЩИТЫ ПРАВОВЫХ ТРЕБОВАНИЙ.\n\nЕСЛИ МЫ ОБРАБАТЫВАЕМ ВАШИ ПЕРСОНАЛЬНЫЕ ДАННЫЕ В ЦЕЛЯХ ПРЯМОЙ РЕКЛАМЫ, ВЫ ИМЕЕТЕ ПРАВО В ЛЮБОЙ МОМЕНТ ВОЗРАЗИТЬ ПРОТИВ ОБРАБОТКИ ПЕРСОНАЛЬНЫХ ДАННЫХ, КАСАЮЩИХСЯ ВАС, С ЭТОЙ ЦЕЛЬЮ. ВЫ МОЖЕТЕ ОСУЩЕСТВИТЬ ВОЗРАЖЕНИЕ, КАК ОПИСАНО ВЫШЕ.\n\nЕСЛИ ВЫ ВОСПОЛЬЗУЕТЕСЬ ПРАВОМ ВОЗРАЖЕНИЯ, МЫ ПРЕКРАТИМ ОБРАБОТКУ ЗАТРОНУТЫХ ДАННЫХ ДЛЯ ЦЕЛЕЙ ПРЯМОЙ РЕКЛАМЫ.';

  @override
  String get privacyBlock8Title => 'Право на возражение';

  @override
  String get privacyContractPriceSubmission =>
      'Если вы ведете свои данные по договорам, цена за единицу для договоров на электроэнергию, воду и газ передается на сервер EHW+ в Германии вместе со страной и федеральной землей. Эти данные используются для расчета ценовых статистик. Пользователи приложения видят статистику в виде сравнения цен в представлении договора.\n\nИспользуя приложение, вы соглашаетесь на указанный выше сбор обезличенных данных.';

  @override
  String get privacyTitle => 'Политика конфиденциальности';

  @override
  String get powerfoxConnectButton => 'Подключитесь к Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Не удалось подключить устройство Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Срок действия вашей сессии в Powerfox истек. Пожалуйста, войдите в систему заново.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Для интеграции с Powerfox требуется действующая подписка на услугу «EHW+».';

  @override
  String get powerfoxDeviceConnected => 'Подключено устройство Powerfox';

  @override
  String get powerfoxDeviceLabel => 'Устройство Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Войдите в систему и отмените привязку';

  @override
  String get powerfoxDeviceMissing => 'Устройство Powerfox отсутствует.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Холодная и тёплая вода';

  @override
  String get powerfoxDivisionHeat => 'Тепло';

  @override
  String get powerfoxDivisionUnknown => 'Неизвестно';

  @override
  String get powerfoxNoDevicesFound => 'Устройства Powerfox не найдены';

  @override
  String get powerfoxNoFlowShopHint =>
      'У вас ещё нет Flow? Посетите магазин Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'У вас ещё нет PowerOpti? Посетите магазин Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Новинка: подключение PowerOpti к системе «EHW+»';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Используете ли вы устройство PowerOpti от Powerfox? Подключите его к счетчику электроэнергии в системе «EHW+». После этого показания счетчика будут импортироваться автоматически.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'У вас ещё нет PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'ПОДКЛЮЧИТЕ POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'КУПИТЬ POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Вопрос $step из 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Короткий вопрос';

  @override
  String get powerfoxSurveyAlmostDone => 'Уже почти готово';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'У вас установлен цифровой электросчётчик?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Просто нажмите на счетчик, установленный у вас дома.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Да, цифровой';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Электронный дисплей с цифрами';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Нет, аналоговый';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Механический счетчик с вращающимся диском';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Совет: Цифровые счетчики оснащены дисплеем с цифрами и надписью «kWh» — без вращающегося диска.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Хотели бы Вы в будущем получать показания счетчиков в автоматическом режиме?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'После этого показания вашего электросчётчика будут отображаться непосредственно в EHW+ — без необходимости их считывания или ввода вручную.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Да, автоматически';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Покажите мне, как это работает';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Нет, спасибо';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Я буду и дальше читать их вручную';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Больше не нужно ежемесячно снимать показания счетчика';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'В показаниях счетчиков нет опечаток';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Данные о потреблении всегда актуальны в EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 евро\nСКИДКА';

  @override
  String get powerfoxOfferCompatibility =>
      'Подходит для вашего цифрового измерительного прибора';

  @override
  String get powerfoxOfferEyebrow => 'Эксклюзивно для клиентов EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Вам больше не придётся проверять показания счётчика.';

  @override
  String get powerfoxOfferDescription =>
      'Устройство Powerfox Poweropti автоматически передаёт показания ваших счётчиков в систему EHW+.';

  @override
  String get powerfoxOfferStepPlace =>
      '1. Подсоедините к измерительному прибору';

  @override
  String get powerfoxOfferStepWifi => '2. Подключитесь к Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Данные о показаниях поступают в систему «EHW+»';

  @override
  String get powerfoxOfferCodeTitle => 'Ваш код на скидку в размере 5 евро';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Копировать';

  @override
  String get powerfoxOfferCodeCopied => 'Скопировано';

  @override
  String get powerfoxOfferShopAction =>
      'Сэкономьте 5 евро в интернет-магазине Powerfox';

  @override
  String get powerfoxOfferLater => 'Возможно, позже';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Благодарим Вас за ответ!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Вы можете продолжать вводить показания счетчиков в системе «EHW+» в обычном режиме. Мы своевременно напомним вам об этом.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Закрыть';

  @override
  String get updateNoticeDebugTitle => 'Уведомления об обновлениях';

  @override
  String get updateNoticeDebugDescription =>
      'Удаляет все закрытые уведомления об обновлениях. Их можно будет снова увидеть после перезапуска приложения.';

  @override
  String get updateNoticeDebugReset => 'Сброс уведомлений об обновлениях';

  @override
  String get updateNoticeDebugResetDone =>
      'Уведомления об обновлениях были сброшены.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Не удалось загрузить данные Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Обновить устройства Powerfox';

  @override
  String get powerfoxRememberSession =>
      'Оставаться авторизованным на этом устройстве';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Срок действия вашей авторизации в Powerfox обычно истекает примерно через $minutes минут. Если вы остаетесь авторизованным, приложение автоматически продлевает авторизацию в фоновом режиме.';
  }

  @override
  String get powerfoxSignedOut => 'Вышли из системы Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Вход в систему Powerfox не завершился. Пожалуйста, попробуйте ещё раз.';

  @override
  String get powerfoxUnlink => 'Отменить связь';

  @override
  String get purchasesBuyNow => 'Купить сейчас';

  @override
  String get purchasesDisabledOnIOS => 'Встроенные покупки отключены';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Пожалуйста, проверьте, отключены ли встроенные покупки на вашем iPhone (Настройки > Экранное время > Ограничения > Установка приложений и покупки > Разрешить встроенные покупки)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Приложение было установлено через Testflight. Обратите внимание, что покупки работают в приложении только в том случае, если вы установили приложение через App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Примечание: Если эта подписка для новых клиентов будет отменена, ее больше нельзя будет подписать.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Введите показания счетчика для стольких квартир/домов/объектов, сколько пожелаете (а не только для одного объекта).';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Управление несколькими объектами';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Доступ к годовому сопоставлению, ежемесячному сопоставлению + корректировка за период';

  @override
  String get purchasesExtensionStatisticsTitle => 'Расширенная статистика';

  @override
  String get purchasesExtensionsInWork =>
      'Планируются дополнительные расширения. Участвуйте в опросе по функциям, чтобы высказать мнение.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Купить один раз, использовать постоянно';

  @override
  String get purchasesExtensionsTitle => 'индивидуальные расширения';

  @override
  String get purchasesIOSRestorePurchases => 'Восстановление покупок';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Если вы уже совершали покупки в AppStore, вы можете восстановить покупки.';

  @override
  String get purchasesPurchased => 'Куплено';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Входит в премию';

  @override
  String get purchasesPurchasedSubscribed => 'Подписался на';

  @override
  String get purchasesRedeemCode => 'Получить код';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' и также видите исторические данные за $years.',
      one: '.',
      zero: '.',
    );
    return 'С Premium вы получаете доступ к ежемесячному сравнению$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Подписаться сейчас';

  @override
  String get purchasesSubscribePremium => 'Подписаться на Премиум';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Ежемесячная отменяемая подписка всего за $price в месяц';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Ежемесячная подписка с возможностью отмены по специальной цене для новых клиентов $price в месяц вместо $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Доступ ко всем платным продлениям во время подписки всего';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Ежегодно отменяемая подписка по цене всего $price в год';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Ежегодная подписка по цене лояльности $price в год вместо $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Покупки';

  @override
  String get purchasesOnDevice => 'Доступно на этом устройстве';

  @override
  String get purchasesCloudDownloaded =>
      'Загружено из облачного хранилища EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Ещё не загружено';

  @override
  String get purchasesCloudUploaded => 'Загружено в облако EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Загрузка не удалась';

  @override
  String get purchasesCloudSignInHint =>
      'Резервное копирование покупок на всех устройствах';

  @override
  String get purchasesOnDeviceShort => 'На устройстве';

  @override
  String get purchasesCloudDownloadedShort => 'Загружено';

  @override
  String get purchasesCloudUploadedShort => 'Загружено';

  @override
  String get purchasesUpgrade => 'Обновление';

  @override
  String get purchasesDebugCheckout => 'Выберите «Оформить заказ» для отладки';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Автоматический';

  @override
  String get purchasesDebugCheckoutStripe => 'Полоса';

  @override
  String get purchasesWebLegalNote =>
      'По юридическим причинам покупка возможна только для iPhone или телефона Android с сервисами PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Делая покупку, вы вносите свой вклад в расходы, связанные с публикацией приложения и поддержкой его дальнейшего развития.';

  @override
  String get purchasesWhyBuyTitle => 'Зачем мне что-то покупать?';

  @override
  String get purchasesYourPurchases =>
      'У вас есть доступ к следующим премиум-пакетам:';

  @override
  String get reading => 'Показания счётчика';

  @override
  String get readingDeleteConfirm => 'Удалить показания?';

  @override
  String get readingNew => 'Новое чтение';

  @override
  String get readingPrefill => 'Автозаполнение показаний счетчика';

  @override
  String get readingPrefillDescription =>
      'Предварительное заполнение показаний счетчиков на основе предыдущих записей';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Отключить автозаполнение для всех счетчиков';

  @override
  String get readingPrefillDisabled => 'Автозаполнение отключено';

  @override
  String get readingPrefillDisabledToast => 'Автозаполнение отключено';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Включить автозаполнение для всех счетчиков';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Руководство по считыванию',
      one: 'Руководство по считыванию',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Напоминание не активно';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Считайте показания счетчиков $count прямо сейчас',
      one: 'Прочитать показания счетчика $count сейчас',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Считать показания счетчика $counterName сейчас';
  }

  @override
  String get readingRemindersChannel => 'Руководство по считыванию';

  @override
  String get readingSubmitted => 'Показания счетчика отправлены';

  @override
  String get readingTime => 'Время чтения';

  @override
  String get readingUpdate => 'Обновить показания';

  @override
  String get readingWithFactor => 'Показания счетчика с учетом коэффициента';

  @override
  String get reallyDeleteActivity => 'Действительно удалить эту активность?';

  @override
  String get reallyDeleteContract => 'Действительно удалить этот договор?';

  @override
  String get reallyDeleteCounter => 'Действительно удалить этот счетчик?';

  @override
  String get reallyDeleteCounterLink =>
      'Вы действительно хотите удалить связь между счетчиками ?';

  @override
  String get reallyDeleteDetail => 'Действительно удалить эту деталь?';

  @override
  String get reallyDeleteObject => 'Ты уверен? Объект удалить?';

  @override
  String get reallyDeletePhoto =>
      'Вы действительно хотите удалить фото показаний счетчика ?';

  @override
  String get reallyDeleteValue =>
      'Вы действительно хотите удалить это значение?';

  @override
  String get refund => 'Погашение';

  @override
  String get reminderPeriod => 'Период напоминания';

  @override
  String get reminderTime => 'Время памяти';

  @override
  String get reminderWeekdayExplanation =>
      'О чтении напоминают не чаще одного раза в день.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Для счетчиков с сезонным потреблением напоминание отправляется только в течение месяцев с потреблением (работает, только если указаны значения за последний год).';

  @override
  String get requestAccess => 'Запрос доступа';

  @override
  String get reset => 'Сброс';

  @override
  String get resetActivities => 'Сбросить все активности';

  @override
  String get residualConsumptionEstimated => 'Оценка остаточного потребления';

  @override
  String get residualGenerationEstimated => 'Оценка остаточного потребления';

  @override
  String get restoreDeletedCounter =>
      'Хотите восстановить этот удаленный счетчик?';

  @override
  String get room => 'Комната';

  @override
  String get roomBathroom => 'Ванная';

  @override
  String get roomBedroom => 'Спальня';

  @override
  String get roomChildrenRoom => 'Детская комната';

  @override
  String get roomDeleteConfirm => 'Удалить комнату?';

  @override
  String get roomDiningRoom => 'Столовая';

  @override
  String get roomGarden => 'Сад';

  @override
  String get roomKitchen => 'Кухня';

  @override
  String get roomLivingRoom => 'Гостиная';

  @override
  String get roomName => 'Название комнаты';

  @override
  String get roomNameHint => 'Опционально назначьте название комнаты';

  @override
  String roomNamePart(String roomName) {
    return 'в $roomName ';
  }

  @override
  String get roomNew => 'новое комната';

  @override
  String get roomOffice => 'Офис';

  @override
  String get roomOther => 'Другое';

  @override
  String get roomStoreRoom => 'Кладовая';

  @override
  String get roomType => 'Тип комнаты';

  @override
  String get roomWc => 'Туалет';

  @override
  String get rooms => 'Комнаты';

  @override
  String get scanQrCode => 'Отсканируйте QR-код активации';

  @override
  String get seasonalCounter => 'Сезонный счетчик';

  @override
  String get seasonalElectricityCounter => 'Сезонный счетчик электроэнергии';

  @override
  String selectedActivity(Object activityName) {
    return 'Выбрана активность: «\$$activityName»';
  }

  @override
  String get selectedAtAppStart =>
      'Верхний объект выбирается при запуске приложения';

  @override
  String get settingColor => 'Цвет';

  @override
  String get settingCounterColor => 'Цвет для этого счетчика';

  @override
  String get settingCounterColorDescription =>
      'Если вам не нравится цвет этого счетчика, заданный по умолчанию, вы можете выбрать другой цвет.';

  @override
  String get settingCounterTypeColor => 'Цвет для этого типа счетчика';

  @override
  String get settingCounterTypeColorAdvanced => 'Выбор цвета для экспертов';

  @override
  String get settingCounterTypeColorDescription =>
      'Если вам не нравится цвет по умолчанию для этого типа счетчика, вы можете назначить другой цвет.';

  @override
  String get settingEAuto => 'Электромобиль';

  @override
  String get settingHouseholdSize => 'Размер домохозяйства';

  @override
  String get settingHouseholdSizeDescription =>
      'Количество человек в домохозяйстве.';

  @override
  String get settingLanguageMode => 'Язык';

  @override
  String get settingLivingArea => 'Жилая площадь';

  @override
  String get settingObjectLocation => 'Детали объекта';

  @override
  String get settingObjectLocationExplanation =>
      'Местоположение помогает адаптировать информацию и сервисы к вашему региону.';

  @override
  String get settingObjectLocationTitle => 'Где находится ваш объект?';

  @override
  String get settingObjectType => 'Тип объекта';

  @override
  String get settingObjectTypeFlat => 'Квартира';

  @override
  String get settingObjectTypeHouse => 'Дом';

  @override
  String get settingShowCounterReadingsChart =>
      'Показать график показаний счетчика';

  @override
  String get settingShowHeatmap => 'Показать тепловую карту';

  @override
  String get settingShowOutdoorTemperature =>
      'Используйте температуру наружного воздуха';

  @override
  String get settingShowPreliminaryCurve => 'Показать предварительную кривую';

  @override
  String get settingUiColorPalette => 'дисплей';

  @override
  String get settingUiMode => 'дисплей';

  @override
  String get settingUiModeDark => 'Темный';

  @override
  String get settingUiModeDarkOrLight => 'Светлый / темный дисплей';

  @override
  String get settingUiModeLight => 'Яркий';

  @override
  String get settingUiModeOsDefault => 'Настройка ОС';

  @override
  String get settingWaterHeater => 'Водонагреватель';

  @override
  String get settingYearlyReset => 'Ежегодный сброс';

  @override
  String get settingYearlyResetOn => 'на';

  @override
  String get automaticVolumeConversion =>
      'Автоматическое переключение между литрами и кубическими метрами';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Данное правило распространяется на весь дом.';

  @override
  String get settings => 'Настройки';

  @override
  String get settingsExternalServices => 'Внешние сервисы';

  @override
  String get settingsOther => 'Другие настройки';

  @override
  String get settingsShowStromGedacht =>
      'Хотите показать подсказки от StromGedacht о электросети?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Должен ли вкладка Новости/Советы быть видимой?';

  @override
  String get showAllYears => 'Показать все годы';

  @override
  String get signInWithApple => 'Войти через Apple';

  @override
  String get signInWithGithub => 'Войти с GitHub';

  @override
  String get signInWithGoogle => 'Войти с помощью Google';

  @override
  String get signInWithSocialAccount =>
      'С какой социальной учетной записью вы хотите создать или войти в учетную запись пользователя EHW+?';

  @override
  String get sinceInitialReading => 'С первого чтения';

  @override
  String get smartMeterCountersTitle => 'Радиосчетчики воды';

  @override
  String get smartMeterErrorNoData =>
      'К сожалению, приложение не может отобразить данные.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Настроить умный счётчик';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Пожалуйста, настройте ваш умный счётчик правильно.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Чтобы получать уведомления о непредвиденном потреблении, вам необходимо войти в систему.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Получать данные автоматически';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Не задано';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Сбой синхронизации интеллектуального счетчика';

  @override
  String get smartMeterServiceProvider => 'Поставщик';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Синхронизировать данные потребления';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Ошибка';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Во время синхронизации произошла следующая ошибка: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'ОК';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Идет синхронизация';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Прогресс: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Потребление';

  @override
  String get smartMeterTabProductions => 'Производство';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Умный счетчик $smartmeterId получил код информации: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Температура вашего водомера $smartmeterId опустилась ниже 3°C. Существует риск обледенения! Утеплите водомер и трубы или обогрейте это место, чтобы предотвратить повреждения.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Ваш водомер $smartmeterId зафиксировал постоянный поток воды. Это может указывать на утечку. Проверьте свою домашнюю установку на наличие утечек. Частыми причинами являются туалет и капающие краны.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Ваш водомер $smartmeterId зафиксировал необычно высокое потребление воды, что может указывать на прорыв трубы. Проверьте свою домашнюю установку на наличие крупных утечек или повреждений. Сигнализация также может появиться, если вы использовали большое количество воды, например, для заполнения бассейна.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Ваш водомер $smartmeterId зафиксировал необычно высокое потребление воды, что может указывать либо на прорыв трубы, либо на наполнение бассейна. Проверьте свою домашнюю установку на наличие крупных утечек или повреждений.';
  }

  @override
  String get soFar => 'до сих пор';

  @override
  String get social => 'Отзывы/услуги';

  @override
  String get socialEmail => 'Электронная почта';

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
  String get solarThermalCollector => 'Солнечный тепловой коллектор';

  @override
  String get sortActivities => 'Изменить порядок активностей';

  @override
  String get source => 'Источник: ';

  @override
  String get startOfTheWeek => 'Начало недели';

  @override
  String get stove => 'Плита';

  @override
  String get stromGedachtAgreement =>
      'Я согласен, чтобы мой почтовый индекс (если указан) передавался TransnetBW для получения уведомлений StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Я хочу получать уведомления о неожиданном потреблении';

  @override
  String get supplementaryPayment => 'Обратная оплата';

  @override
  String get support => 'Поддержка/Отзыв';

  @override
  String get supportBug => 'Ошибка';

  @override
  String get supportGivePraise => 'Похвалите';

  @override
  String get supportGivePraiseLong =>
      'Нравится ли вам это приложение? Спасибо! Распространяйте информацию!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Оцените приложение в $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Рекомендую приложение друзьям и близким. Спасибо за любые рекомендации!';

  @override
  String get supportMakeSuggestion => 'Сделать предложение';

  @override
  String get supportMakeSuggestionLong =>
      'Приложение живет благодаря предложениям пользователей. Чего хотят другие пользователи, есть ли у вас предложение?';

  @override
  String get supportQuestion => 'Задать вопрос';

  @override
  String get supportQuestionBox => 'Задать вопрос';

  @override
  String get supportQuestionLong =>
      'Как это работает? Возможно ли это вообще? Вот ответы.';

  @override
  String get supportQuestionNotFound =>
      'На ваш вопрос не ответили? Я буду рад помочь.';

  @override
  String get supportRecommend =>
      'Я использую приложение для снятия показаний счетчиков EHW+, чтобы следить за потреблением энергии и связанными с этим расходами. Возможно, это может быть полезно и для вас?\n\nБольше информации на сайте https://www.ehwplus.com.';

  @override
  String get supportReportBug => 'Сообщить об ошибке по почте';

  @override
  String get supportReportBugAffectedPages =>
      'На каких экранах возникает ошибка? (если применимо)';

  @override
  String get supportReportBugLong =>
      'Большое приложение! Конечно, все может пойти не так. Если вы сообщаете об ошибках, вы делаете приложение лучше.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Пожалуйста, приложите к письму снимок экрана, желательно с указанием ошибки.';

  @override
  String get supportReportBugTextIs =>
      'Кратко опишите текущее некорректное поведение, то есть саму ошибку.';

  @override
  String get supportReportBugTextShould =>
      'Кратко опишите желаемое поведение, то есть как должно работать.';

  @override
  String get swimmingPool => 'Бассейн';

  @override
  String get sync => 'Синхронизация';

  @override
  String get syncAutomaticTitle => 'Локальные данные могут быть перезаписаны';

  @override
  String get syncDriveDataUsage =>
      'Если вы предоставите EHW+ доступ к Google Диску, приложение получит доступ на чтение и запись к файлам, созданным самим приложением. К сожалению, файлы, созданные другими через это приложение, недоступны для просмотра, поэтому совместное использование данных несколькими аккаунтами через Google Диск невозможно.';

  @override
  String get syncDriveLoggedIn =>
      'Ваши данные автоматически синхронизируются между несколькими устройствами. Используется следующая учётная запись Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Ваши данные автоматически загружаются в Google Диск после каждого изменения. Более новые данные из облака перезаписывают локальные данные только при нажатии на объект. Используется следующая учётная запись Google:';

  @override
  String get syncObjectIsLocked =>
      'Данные объекта обновляются и не могут быть изменены в это время.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Предоставление доступа сейчас возможно только в приложении.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Если вы хотите вводить показания счетчиков вместе с другими пользователями Google, EHW+ должен быть предоставлен полный доступ к Google Drive.';

  @override
  String get syncShareWithOthersTitle =>
      'Предоставить доступ другим пользователям?';

  @override
  String get syncStatusFailedLong =>
      'Не удалось синхронизировать, редактирование осуществляется на ваш страх и риск';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Не удалось синхронизировать, редактирование на ваш страх и риск';

  @override
  String get syncStatusSyncRemoteHasLatest => 'Рекомендуется синхронизация';

  @override
  String get syncWithGoogleDriveDescription =>
      'Поскольку было бы обидно потерять показания счетчиков, синхронизируйте свои объекты с Google Drive прямо сейчас!';

  @override
  String get tabCounters => 'Счетчик';

  @override
  String get tabNews => 'Советы/Новости';

  @override
  String get tabObject => 'Объект';

  @override
  String get tabStatistics => 'Статистика';

  @override
  String get taxRate => 'Налоговая ставка';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Счетчики возобновляемых источников энергии требуют Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Виртуальные счетчики доступны с Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Счетчики забора воды доступны с Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Право на возражение';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Общие условия использования приложения';

  @override
  String get termsOfUsageBlock2 =>
      'Приложение и его функции не должны использоваться ненадлежащим образом. Используйте приложение только в рамках, допустимых законом, и в соответствии с нашими условиями использования. В случае нарушения применимого немецкого законодательства или наших условий использования поставщик оставляет за собой право исключить вас из использования приложения.';

  @override
  String get termsOfUsageBlock2Title => 'Общая информация об использовании';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Анонимизированные данные об использовании\nМы используем собственную аналитику для постоянного улучшения приложения.\nПередаются только обезличенные данные.\nДанные не передаются третьим лицам.\nДля получения дополнительной информации перейдите в «Настройки» > «Конфиденциальность» > «$privacyBlock3Title».';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Отчеты об ошибках\nSentry (автономное размещение) используется для постоянного улучшения приложения.\nОтчеты об ошибках не обрабатываются и не передаются третьим лицам.\nДля получения дополнительной информации перейдите в «Настройки» > «Конфиденциальность» > «$privacyBlock3Title».';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Персональные данные\nЕсли вы используете синхронизацию Google Drive, EHW+ по-прежнему не имеет доступа к введенным вами данным. Дополнительную информацию см. в Настройки > Конфиденциальность > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Поставщик не дает гарантий относительно доступности, надежности, функциональности или пригодности приложения для ваших целей. Ответственность исключается, за исключением случаев, когда она обязательна в соответствии с Законом об ответственности за продукцию, при умысле, грубой неосторожности, ущербе жизни, здоровью или телесной неприкосновенности, принятии гарантии качества, умышленном сокрытии дефекта или нарушении существенных договорных обязательств. Существенные договорные обязательства — это те, выполнение которых делает возможным правильное исполнение договора и на соблюдение которых стороны вправе рассчитывать. Возмещение ущерба за нарушение существенных договорных обязательств ограничено типичным предсказуемым ущербом, если только не имеет место умысел или грубая неосторожность.';

  @override
  String get termsOfUsageBlock3Title => 'Ответственность';

  @override
  String get termsOfUsageBlock4 =>
      'Поставщик не гарантирует корректность результатов расчета. Пользователи должны самостоятельно и тщательно обновлять цены, сохраненные в приложении (базовые тарифы, цены за потребление и т. д.), чтобы обеспечить соответствие между сформированными счетами и фактическими суммами к оплате.';

  @override
  String get termsOfUsageBlock4Title => 'Обязанности пользователя';

  @override
  String get termsOfUsageTitle => 'Общие условия использования приложения';

  @override
  String get termsOfUsageTitleShort => 'Условия использования';

  @override
  String get tibberAccessToken => 'Токен доступа';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Сохранить настройки авторизации';

  @override
  String get tibberBasicAuth => 'Базовая аутентификация';

  @override
  String get tibberBasicAuthEnterPassword => 'Введите пароль';

  @override
  String get tibberBasicAuthEnterUsername => 'Введите имя пользователя';

  @override
  String get tibberBasicAuthPassword => 'Пароль';

  @override
  String get tibberBasicAuthUsername => 'Имя пользователя';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Отслеживайте свое потребление в режиме реального времени и находите скрытых потребителей энергии в вашем доме.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Просмотр вашего энергопотребления';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Настроить позже';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Настроить Tibber Pulse сейчас';

  @override
  String get tibberConsentScreenDescription =>
      'Теперь мы поддерживаем Tibber Pulse для лучшего контроля за энергопотреблением';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Ваши почасовые потребления с 1 марта будут анонимизированы и предоставлены для исследования Гёте Университету.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Хотите участвовать в исследовании Goethe?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Да, я хочу участвовать в исследовании Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Участие в исследовательском проекте';

  @override
  String get tibberConsentScreenHeader =>
      'Новая функция: Поддержка Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Посетить магазин Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Общая стоимость: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Общая прибыль: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 часа с $startTime $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'С $startTime до $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Месяц $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Один месяц, начиная с $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Один час с $startTime $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Год $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Один год, начиная с $year';
  }

  @override
  String get tibberEnterAccessToken => 'Введите токен доступа';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Похоже, токен доступа недействителен';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Не удалось получить последние данные потребления. Отображаются кэшированные значения.';

  @override
  String get tibberErrorNoHomes =>
      'С этой учетной записью не связано ни одного дома';

  @override
  String get tibberErrorNoSubscription =>
      'Чтобы получить полный доступ к историческим данным через API, вам нужен активный договор на электроэнергию Tibber для выбранного дома.';

  @override
  String get tibberErrorRateLimit =>
      'Превышен лимит запросов к API Tibber. Пожалуйста, подождите не менее 5 минут перед повторной попыткой.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Ваш умный счётчик, похоже, настроен неправильно.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Произошла неожиданная ошибка: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID дома: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Дом';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Для этого дома недоступны данные о потреблении в реальном времени и в прошлом. Пожалуйста, выберите другой дом.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter =>
      'Измерение в реальном времени';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Общее потребление (с полуночи)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Потребление (за последний час)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Накопленные затраты';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Общее производство (с полуночи)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Производство (за последний час)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Накопленное вознаграждение';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Средняя мощность';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Ток (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Ток (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Ток (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Показания счётчика (Потребление)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Показания счётчика (Производство)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Макс. мощность';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Мин. мощность';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Мощность';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Коэффициент мощности';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Производство энергии';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Временная метка';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Текущее потребление/производство в $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'А';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'В';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'Вт';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Напряжение (Фаза 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Напряжение (Фаза 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Напряжение (Фаза 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Подключение к Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Произошла ошибка при подключении к Tibber Pulse. Пожалуйста, проверьте ваш токен доступа и интернет-соединение.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Измерения в реальном времени не поддерживаются для этого дома.';

  @override
  String get tibberMessageAccessTokenUpdated => 'Токен доступа обновлен.';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Статус Подписки Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Управление Кэшем';

  @override
  String get tibberSubscriptionStatusActive => 'активный';

  @override
  String get tibberSubscriptionStatusInactive => 'неактивный';

  @override
  String get tibberSubscriptionStatusLoading => 'загрузка...';

  @override
  String get tibberWhereIsMyAccessToken => 'Где найти мой \"access token\"?';

  @override
  String get timeBefore => 'До';

  @override
  String get timeCalendarWeekAbbreviation => 'нед.';

  @override
  String get timeDayAgo => 'день назад';

  @override
  String get timeDays => 'дней';

  @override
  String timeDaysAgo(int days) {
    return '$days дня назад';
  }

  @override
  String get timeDaysWithin => 'дней';

  @override
  String get timeForFirstYear => 'в первый год';

  @override
  String get timeFriday => 'Пятница';

  @override
  String timeFromDate(String date) {
    return 'От $date';
  }

  @override
  String get timeFromUndefined => 'Неопределённый';

  @override
  String get timeHours => 'часы';

  @override
  String timeHoursAgo(int hours) {
    return '$hours часа назад';
  }

  @override
  String get timeInFuture => 'В будущем';

  @override
  String get timeJustNow => 'только';

  @override
  String get timeLastUpdated => 'последнее обновление';

  @override
  String get timeMinutes => 'минут';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes минуты назад';
  }

  @override
  String get timeMonday => 'Понедельник';

  @override
  String get timeMonth => 'месяц';

  @override
  String get timeMonths => 'месяца';

  @override
  String timeMonthsAgo(int months) {
    return '$months месяца назад';
  }

  @override
  String get timeMonthsWithin => 'месяца';

  @override
  String get timePeriodYearStart => 'Начало года';

  @override
  String get timeReminderAtEnd => 'В конце';

  @override
  String get timeReminderAtStart => 'В начале';

  @override
  String get timeRightNow => 'В настоящее время';

  @override
  String get timeSaturday => 'Суббота';

  @override
  String get timeSeconds => 'сек';

  @override
  String get timeSunday => 'Воскресенье';

  @override
  String get timeThursday => 'Четверг';

  @override
  String get timeToday => 'сегодня';

  @override
  String get timeTuesday => 'Вторник';

  @override
  String timeUntilDate(String date) {
    return 'До $date';
  }

  @override
  String get timeUntilUnlimited => 'неограни́ченный';

  @override
  String get timeWednesday => 'Среда';

  @override
  String get timeWeek => 'Неделя';

  @override
  String get timeWeeks => 'недели';

  @override
  String timeWithin(String duration) {
    return 'В течение $duration';
  }

  @override
  String get timeYesterday => 'Вчера';

  @override
  String get unitCm => 'см';

  @override
  String get unitCmLong => 'см';

  @override
  String get unitCmShort => 'см';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Кубические метры (м³)',
      one: 'Кубические метры (м³)',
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
      other: 'гигаджоуль (ГДж)',
      one: 'гигаджоуль (ГДж)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => 'ГДж';

  @override
  String get unitGigaByteLong => 'ГБ';

  @override
  String get unitGigaByteShort => 'ГБ';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Часа',
      many: 'Часов',
      few: 'Часа',
      one: 'Час',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'ч';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Киловатт-часы (кВт-ч)',
      one: 'Киловатт-часы (кВт-ч)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'кВт-ч';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Килограмм (кг)',
      one: 'Килограмм (кг)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'кг';

  @override
  String get unitLiters => 'литры';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Литра (ℓ)',
      one: 'Литра (ℓ)',
    );
    return '$_temp0';
  }

  @override
  String get unitLitersShort => 'л';

  @override
  String unitMWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Мегаватт-часы (МВт-ч)',
      one: 'Мегаватт-часы (МВт-ч)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'МВт-ч';

  @override
  String get unitMegaByteLong => 'МБ';

  @override
  String get unitMegaByteShort => 'МБ';

  @override
  String get unitNone => 'нет';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Единицы',
      one: 'Единица',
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
      other: 'Квадратный метр (м²)',
      one: 'Квадратный метр (м²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'м²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Версия приложения $oldVersion не является актуальной. Вы можете обновить версию до версии $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Требуется обновление';

  @override
  String get appUpdateRequiredMessage =>
      'Обновите приложение EHW+, чтобы продолжить его использование.';

  @override
  String get appUpdateRequiredOpenStore => 'Обновите сейчас';

  @override
  String get appUpdateRequiredCheckAgain => 'Проверьте ещё раз';

  @override
  String get updateObjectName => 'Изменить имена объектов';

  @override
  String get upgradeDescription =>
      'Приложение может сделать больше. Улучшенный обзор затрат, больше статистики, экспорт в Excel, больше счетчиков, ...';

  @override
  String get useDismissibleSettings => 'Удаление жестом смахивания';

  @override
  String get useDismissibleSettingsDetailed =>
      'Счетчики, контракты и т.д. могут быть удалены движением вбок';

  @override
  String get usedForPaymentsRepayments => 'Базовая цена и бонус';

  @override
  String valueLess(String value) {
    return '$value минус';
  }

  @override
  String valueMore(String value) {
    return 'ещё $value';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Последняя версия приложения, выпущенная для всех пользователей, равна $version.';
  }

  @override
  String get virtualCounter => 'Виртуальный счетчик';

  @override
  String get virtualCounterMasterCounter => 'Основной счетчик';

  @override
  String get virtualCounterMasterCounterAttach => 'Выберите основной счетчик';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Информация: Основной счетчик служит основой для вычисления виртуального счетчика, например, основной счетчик электроэнергии или основной счетчик воды.';

  @override
  String get virtualCounterMetersToBeAdded => 'Счетчики для добавления';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Какие показания счетчиков должны быть добавлены к основному счетчику, например, счетчики производства энергии.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Счетчики для вычета';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Какие показания счетчиков должны быть вычтены из основного счетчика, например, \"счетчики тепловых насосов\", \"счетчики ввода электроэнергии\".';

  @override
  String get virtualCounterNotConfigured =>
      'Проверьте, пожалуйста, настройки вашего виртуального счетчика. Ничего не может быть рассчитано.';

  @override
  String get wallbox => 'Зарядная станция';

  @override
  String get warmWater => 'Горячая вода';

  @override
  String get warning => 'Предупреждение';

  @override
  String get warningCounterReplacementDetected =>
      'Новое значение ниже предыдущего показания счетчика. Был ли заменен счетчик?';

  @override
  String warningNextReminderText(String date) {
    return 'Следующее напоминание: $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'с $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' ы заправились?',
      'other': '',
    });
    return 'Новое значение выше предыдущего показания счетчика.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Новое значение выше предыдущего показания счетчика. ы заправились?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Окончательные показания счетчика на $lastYear год отсутствуют ($deviceTypeName$roomNamePart). Это необходимо для правильного расчета общего годового потребления.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Последнее показание счетчика для $deviceTypeName устарело $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Новое значение довольно высокое. Было ли показание правильным?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Новое значение довольно низкое. Было ли оно прочитано правильно?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Новое значение ниже предыдущего показания счетчика. Было ли показание правильным?';

  @override
  String get warningYearlyReset => '0- показания счетчика на начало года';

  @override
  String get wasteWaterPriceEnabled =>
      'Затраты на пресную воду и сточные воды показаны отдельно (относятся к вычетным счетчикам).';

  @override
  String get waterConsumption => 'Потребление воды';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Происходит удержание, потому что потребление ниже порога.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ваши беспроводные счетчики воды $waterSupplier обнаружили неожиданное потребление. При желании вы получите уведомление в таких случаях.',
      many:
          'Ваши беспроводные счетчики воды $waterSupplier обнаружили неожиданное потребление. При желании вы получите уведомление в таких случаях.',
      few:
          'Ваши беспроводные счетчики воды $waterSupplier обнаружили неожиданное потребление. При желании вы получите уведомление в таких случаях.',
      one:
          'Ваш беспроводной счетчик воды $waterSupplier обнаружил неожиданное потребление. При желании вы получите уведомление в таком случае.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'Источник: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Поставщик воды';

  @override
  String get waterSupplierAlreadySignedIn => 'Вы уже вошли в систему.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Пожалуйста, создайте учетную запись EHW+ или войдите в систему, чтобы продолжить.';

  @override
  String get waterSupplierHint =>
      'Ваш местный поставщик воды, например, Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Пожалуйста, войдите в систему еще раз, чтобы продолжить использование имеющихся интеллектуальных счетчиков воды.';

  @override
  String get waterSupplierUnknown =>
      'К сожалению, мы пока не знаем вашего поставщика воды. Пожалуйста, напишите нам. Поставщики, предлагающие только электричество и газ, здесь не представлены.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Ваш запрос на доступ одобрен. Пройдите настройку прямо сейчас!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Ваш запрос на доступ был отклонен. Вы можете удалить этот счетчик.';

  @override
  String get watersupplierAccessRequestPending =>
      'Ваш запрос на доступ все еще обрабатывается. Пожалуйста, наберитесь терпения.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Ваш запрос на доступ все еще находится на рассмотрении. Пожалуйста, подождите.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Вы являетесь владельцем недвижимости в водосборном бассейне поставщика воды и хотели бы иметь доступ к показаниям радиосчетчиков?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Вы уже запросили доступ? Затем вам следует создать учётную запись пользователя EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Вы уже запросили доступ и получили QR-код?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Хотите получать оповещения о показаниях счётчика, чтобы оперативно реагировать на такие ситуации, как прорыв трубы или постоянно текущий туалет?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Извините, к сожалению, это не сработало. Это произошло из-за нашего сервера. Попробуйте еще раз позже!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Вы не можете пройти! Пожалуйста, введите последние три цифры вашего идентификатора счетчика еще раз!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Мы проверяем ваш идентификатор счетчика.';

  @override
  String get watersupplierNoAccess =>
      'У вас больше нет разрешения на получение данных.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Если вы считаете, что у вас по-прежнему должен быть доступ, отсканируйте свой код активации еще раз. Если код доступа больше недействителен, отправьте новый запрос на доступ.';

  @override
  String get watersupplierOpenReminderSettings => 'Открыть настройки';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Радио счетчик холодной воды';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Сейчас мы авторизуем вашу учётную запись, чтобы вы в будущем могли получить доступ к показаниям радиосчётчика.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Сканируйте левый QR-код (код активации)';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Доступ к вашему радио счетчику воды был отменен.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Ух ты, код активации выглядит так красиво! Пожалуйста, введите последние три цифры идентификатора вашего счётчика.';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Примечание: ваш исходный идентификатор счетчика может содержать более 8 символов.';

  @override
  String get watersupplierScanQrCodeTitle => 'Активация радиосчётчика';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Ура! Ваш радиосчётчик воды типа \"Холодная вода\" успешно добавлен. Вы найдёте его среди других счётчиков.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-код обнаружен, давайте проверим его.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Извините, код недействителен. Хотите попробовать еще раз?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Вы отсканировали код активации вместо кода отзыва. Пожалуйста, попробуйте еще раз!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Вы отсканировали код отзыва вместо кода активации. Пожалуйста, попробуйте еще раз!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Отсканируйте правильный QR-код (код отзыва)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Удалить радиосчетчик';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Сканировать код отзыва';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Вы хотите удалить радиосчетчик без аннулирования кода активации?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Вы больше не хотите иметь доступ к данным вашего радиосчетчика? Обратите внимание: после сканирования кода отзыва код активации становится недействительным. Любая учетная запись пользователя, которая использовала код активации, потеряет доступ.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Не удалось удалить радиометр. Пожалуйста, повторите попытку позже.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Удалить радио счетчик';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Если вы удалите этот радиометр, ваш доступ к показаниям радиометра будет аннулирован. Позже вы сможете подать новый запрос на предоставление доступа.';

  @override
  String get accessRequestFlowFailure => 'Не удалось создать запрос на доступ.';

  @override
  String get accessRequestFlowMeterId => 'Номер измерителя WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Номер счетчика WV указан на внутренней стороне крышки вашего радиоуправляемого водосчётчика, в приветственном письме или в годовом отчёте.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'В вашей учетной записи отсутствует адрес электронной почты.';

  @override
  String get accessRequestFlowMissingInput =>
      'Пожалуйста, введите номер вашего счетчика WV, состоящий ровно из 6 цифр, а также ваш номер клиента.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Пожалуйста, введите $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value неверно';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Пожалуйста, введите $value с $minDigits до $maxDigits цифр.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Запрос на предоставление онлайн-доступа к журналу «$supplierName».';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Введите номер вашего водомера. Пример: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Пожалуйста, введите номер счетчика, состоящий как минимум из 7 цифр, и свой номер клиента.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Пожалуйста, введите номер счетчика, состоящий как минимум из 7 цифр.';

  @override
  String get accessRequestFlowSuccess => 'Запрос на доступ создан.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName запрос на доступ';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Данные счетчики утверждены для вашего счета. Отсутствующие счетчики можно вновь добавить к данному объекту.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Для вашего счёта не было найдено ни одного утверждённого счётчика.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Не удалось загрузить утвержденные счетчики.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Восстановить счетчик';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Счетчик восстановить не удалось.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Добавлено';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Не добавлено';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Проверьте счетчики';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Проверьте, к каким счетчикам имеется доступ в вашей учетной записи, и добавьте отсутствующие счетчики обратно в этот объект.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'Проверьте счетчики';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Метры';

  @override
  String get withoutRoomAssignment => 'Без указания номера';

  @override
  String get yearlyConsumption => 'Годовое потребление на сегодняшний день';

  @override
  String get yearlyCosts => 'Расходы на потребление на сегодняшний день';

  @override
  String get youtubeConsent1 =>
      'Нам нужно ваше согласие, чтобы показать встроенный контент Youtube. Вы можете включить его (и тем самым весь контент Youtube в приложении) одним нажатием и также отключить снова.';

  @override
  String get youtubeConsent2 => 'Всегда показывать контент Youtube';

  @override
  String get youtubeConsent3 =>
      'Я согласен на показ внешнего контента. При этом персональные данные могут передаваться сторонним платформам. Подробнее об этом в нашей ';

  @override
  String get zipCode => 'Почтовый индекс';

  @override
  String get zipCodeValidationGeneral =>
      'Пожалуйста, введите действительный почтовый индекс';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Введите $digits-значный почтовый индекс';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Допустимый почтовый индекс состоит только из цифр';

  @override
  String get changelogEmpty => 'Сведения о выпуске отсутствуют.';

  @override
  String get changelogFixes => 'Исправления';

  @override
  String get changelogImprovements => 'Усовершенствования';

  @override
  String get changelogLoadFailed =>
      'Не удалось загрузить примечания к выпуску.';

  @override
  String get changelogNew => 'Новое';

  @override
  String changelogReleaseVersion(String version) {
    return 'Версия $version';
  }

  @override
  String get changelogTitle => 'Журнал изменений';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Облако';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ С помощью облачного хранилища это приложение обеспечивает синхронизацию ваших объектов. Войдите в систему, выберите до 2 объектов и управляйте их статусом и слияниями здесь.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Для синхронизации используйте облачный сервис «EHW+»';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Облако — это ваша синхронизация.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Облако теперь — это ваша синхронизация.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Не удалось включить облачную синхронизацию через EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Облако обеспечивает синхронизацию выбранных объектов на всех ваших устройствах. Вы можете выбрать, что синхронизировать, проверить статус и устранить конфликты в случае изменений с обеих сторон.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Объекты';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Объекты для синхронизации';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Выберите не более $max объектов. Изменения в этих объектах синхронизируются автоматически, пока активное соединение с облаком EHW+.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count из выбранных на сайте $max';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Состояние синхронизации';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Выберите объект выше, чтобы просмотреть состояние облака, историю и слияния.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Загрузка данных о состоянии облачного сервиса «EHW+»…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Копия в облаке пока отсутствует.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Не удалось загрузить данные о состоянии облачного сервиса «EHW+».';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Происходит синхронизация данного объекта с облачным хранилищем «EHW+»…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Конфликты';

  @override
  String get ehwPlusSyncTakeServer => 'Определить версию сервера';

  @override
  String get ehwPlusSyncUseLocal => 'Данное устройство';

  @override
  String get ehwPlusSyncUseCloud => 'Облако';

  @override
  String get ehwPlusSyncUseAllLocal => 'Всё с этого устройства';

  @override
  String get ehwPlusSyncUseAllCloud => 'Всё из облака';

  @override
  String get ehwPlusSyncApplyResolution => 'Применить и синхронизировать';

  @override
  String get ehwPlusSyncResolutionMixed => 'Смешанный';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Нажмите «Это устройство» или «Облако» в каждой строке. Примените комбинированную загрузку.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Сохраните эту версию';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Всё, что находится в этой папке';

  @override
  String get ehwPlusSyncNotOnDevice => 'Не на этом устройстве';

  @override
  String get ehwPlusSyncNotInCloud => 'Не в облаке';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Установите значение «$value» для обоих параметров.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Используйте значение облака $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Пропустить этот элемент в облаке.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Добавьте «$value» из облака.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Сохраните файл $value и загрузите его.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Удалите этот элемент, чтобы он соответствовал облаку.';

  @override
  String get ehwPlusSyncStatusCreated => 'Создано в облаке';

  @override
  String get ehwPlusSyncStatusFastForward =>
      'Загружено (ускоренное воспроизведение)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'На сервере имеются более свежие данные';

  @override
  String get ehwPlusSyncStatusMerged => 'Объединено с сервером';

  @override
  String get ehwPlusSyncStatusConflict => 'Конфликт — разрешите его ниже';

  @override
  String get syncProviderActive => 'Поставщик Active Sync';

  @override
  String get syncProviderNoneActive =>
      'Синхронизация не выбрана. Выберите один из доступных ниже методов.';

  @override
  String get syncTurnOff => 'Отключить синхронизацию';

  @override
  String get syncOverviewIntro =>
      'Функция синхронизации сохраняет резервную копию данных о ваших домах и показаниях счетчиков в облаке. Если вы приобретете новый телефон или переустановите приложение, вы сможете восстановить свои данные. Вы можете использовать один из методов за раз или полностью отключить синхронизацию.';

  @override
  String get syncSelectProviderLabel => 'Метод активной синхронизации';

  @override
  String get syncSelectProviderHelp =>
      'Выберите один из способов. Чтобы отключить синхронизацию, выберите «Без синхронизации». Откройте один из способов, указанных ниже, чтобы ознакомиться с подробностями и, при необходимости, войти в систему.';

  @override
  String get syncProvidersSectionTitle => 'Доступные методы синхронизации';

  @override
  String get syncProviderSegmentNone => 'Синхронизация отсутствует';

  @override
  String get syncProviderSegmentNoneShort => 'Выкл.';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Облако';

  @override
  String get syncProviderSegmentGoogleShort => 'Диск';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Облако';

  @override
  String get syncProviderNoneSummary =>
      'Ваши данные будут храниться исключительно на данном устройстве и не будут синхронизироваться.';

  @override
  String get syncUseProvider => 'Использовать для синхронизации';

  @override
  String get syncProviderGoogleSummary =>
      'Ваши данные сохраняются в виде файлов в вашем личном «Google Drive». Вы входите в систему с помощью учетной записи Google. Этот вариант подходит, если вы уже пользуетесь Google и хотите, чтобы файлы хранились в вашем «Drive».';

  @override
  String get syncProviderEhwPlusSummary =>
      'Ваши данные хранятся в облачном хранилище «EHW+» с использованием вашей учетной записи EHW+. Работает на всех ваших устройствах без необходимости входа через Google Drive. Оптимально подходит для тех, кто использует логин EHW+.';

  @override
  String get syncNoSubscription => 'Без подписки';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Функция «Синхронизация» копирует данные ваших объектов в папку в вашей учетной записи Google. Войдите в систему Google на этой странице, чтобы установить подключение. Изменения могут синхронизироваться автоматически, когда вы находитесь в сети. Ваши файлы остаются в «Диске», поэтому вы можете просматривать их и вне приложения. Совет: если впоследствии вы перейдете на «EHW+ Cloud», «Google Drive» перестанет быть активным резервным хранилищем до тех пор, пока вы не вернетесь к прежней версии.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Синхронизация данного приложения осуществляется через облако: данные ваших объектов хранятся на серверах EHW+ и синхронизируются между устройствами, привязанными к вашей учетной записи EHW+. Вы можете выбрать до двух объектов для синхронизации. Если на обеих сторонах было изменено одно и то же поле, вы сможете устранить конфликт здесь. Возможность совместного доступа к объекту, комнате или счетчику с другими пользователями планируется реализовать в будущем.';

  @override
  String get syncOpenProviderDetails => 'Посмотреть подробности';

  @override
  String get syncProviderSignedIn => 'Вошли в систему';

  @override
  String get syncProviderNotSignedIn => 'Вы не вошли в систему';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Войдите в систему с помощью своей учетной записи EHW+, чтобы воспользоваться облачным сервисом EHW+.';

  @override
  String get syncNeedsGoogleAccount =>
      'Войдите через Google, чтобы воспользоваться синхронизацией «Google Drive». Для подключения перейдите по ссылке Google Drive, указанной ниже.';

  @override
  String get syncErrorNetwork =>
      'Нет подключения. Проверьте состояние сети и попробуйте ещё раз.';

  @override
  String get syncErrorSessionExpired =>
      'Срок действия вашей сессии на сайте EHW+ истек. Войдите в систему заново и повторите попытку.';

  @override
  String get syncErrorAccessDenied =>
      'Для данной учетной записи синхронизация с облаком запрещена. Войдите в систему заново или убедитесь, что ваш тарифный план «EHW+» включает функцию синхронизации с облаком.';

  @override
  String get syncErrorPayloadTooLarge =>
      'В данный момент этот дом слишком велик для синхронизации. Попробуйте позже или обратитесь в службу поддержки.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Облако временно недоступно. Попробуйте позже.';

  @override
  String get syncErrorNotReady =>
      'Облачная синхронизация пока не готова. Подождите немного и попробуйте ещё раз.';

  @override
  String get syncErrorUnknown =>
      'Синхронизация не удалась. Пожалуйста, попробуйте ещё раз.';

  @override
  String get syncTurnedOff => 'Облачная синхронизация отключена.';

  @override
  String get syncTurnOffFailed =>
      'Не удалось отключить синхронизацию. Пожалуйста, попробуйте ещё раз.';

  @override
  String get syncNoHomesYet => 'Пока нет домов для синхронизации.';

  @override
  String get syncAllNow => 'Синхронизировать всё';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Завершена синхронизация страницы $ok с сайта $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Завершена синхронизация страницы $ok с сайта $total. Ошибка при обработке файла $failed — см. указанные ниже страницы.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Этот объект на сервере отличается. Откройте строку, сравните обе версии и выберите, какую из них сохранить — либо объедините их. Непересекающиеся изменения объединяются автоматически.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Синхронизировать этот объект';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Вы можете синхронизировать не более 2 объектов. Сначала отключите один из них.';

  @override
  String get ehwPlusSyncSideLocal => 'Данное устройство';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Облако';

  @override
  String get ehwPlusSyncStateInSync => 'В синхроне';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Не синхронизировано';

  @override
  String get ehwPlusSyncStateChecking => 'Проверка состояния синхронизации…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Пока не в «облаке»';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Устройство или облако';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'При последней синхронизации конфликтов по полям не возникло.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Удалить из облака';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Удалить этот объект из облачного хранилища «EHW+»?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Копия на серверах EHW+ будет удалена. Данные на этом устройстве сохранятся. Позже вы сможете выбрать этот объект повторно, чтобы загрузить новую копию.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Данный объект был удалён из облачного хранилища «EHW+».';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Синхронизированные изображения';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount из синхронизированных изображений $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Синхронизированных изображений пока нет.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Показать больше изображений';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Загрузить миниатюры';

  @override
  String get ehwPlusSyncPhotosLoading => 'Загрузка изображений…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'В настоящее время изображения облаков недоступны.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Другие фотографии';

  @override
  String get ehwPlusSyncHistoryTitle => 'История синхронизации';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count версии';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'История синхронизации пока отсутствует.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Загрузить ещё 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Загрузка истории…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'В настоящее время история синхронизации недоступна.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Восстановить эту версию?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'При этом данные на данном устройстве будут заменены выбранным моментальным снимком истории из облака, а затем синхронизированы обратно в облако EHW+. Несохраненные локальные изменения могут быть безвозвратно утеряны.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Снимок экрана с сайта $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count элементы изменятся';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Данный снимок соответствует содержимому данного устройства.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'В списке указаны только те элементы, которые будут изменены. Неизменённые показатели приборов, комнаты и фотографии остаются скрытыми.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Только на этом устройстве';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Только в этом снимке';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Будет заменено';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Сведения об объекте';

  @override
  String get ehwPlusSyncRestoreReadings => 'Материалы для чтения';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Удаленные счетчики';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'Подключения к энергосистеме';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count изменилось';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount статьи здесь · «$cloudCount» в обзоре';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Название объекта';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Название дома';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Валюта';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Адрес';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Тип жилья';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…и $count — еще больше полей';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…и $count — ещё несколько строк';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Восстановление и синхронизация';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Не удалось восстановить эту версию истории.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Для восстановления требуется более новая версия облачного API «EHW+» (детали истории пока не развернуты).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Дождитесь завершения текущей синхронизации, а затем повторите попытку.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Загрузка фотографии счетчика началась в фоновом режиме.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Фотографии счетчиков, загруженные в облачное хранилище EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Фотографии счетчика не удалось загрузить. Показания сохранены на этом устройстве.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Хранение фотографий недоступно. Ваши данные о прочтении сохраняются на этом устройстве.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Фотографии не удалось отправить в облако EHW+. Ваши данные о прочитанном сохранены на этом устройстве.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Синхронизация данных · загрузка фотографий';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Данные сохранены · фотографии не синхронизированы';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount на этом устройстве → $cloudCount в данном снимке экрана';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Метры';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Фотографии счетчиков';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Мероприятия';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Номера';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Контракты';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Последнее обновление';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'В ближайшее время появится возможность покупки через Интернет';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'В настоящее время покупки доступны в приложении «EHW+». В ближайшее время здесь появятся возможности приобретения премиум-подписки и разовых покупок.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'ПЛАН';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Премиум';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Полный доступ к аналитическим данным и синхронизация между вашими устройствами. Ежемесячно или ежегодно.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Погода и отопление: температура на улице и потребление на одном графике.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Статистика: сравнение с предыдущим годом, подробный обзор затрат, настройка периодов времени, экспорт в Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Облачная синхронизация: два объекта недвижимости и любое количество счетчиков на вашем телефоне, планшете и в Интернете.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Несколько объектов недвижимости: управляйте квартирами или домами отдельно в рамках отдельных объектов недвижимости.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Дополнительные счетчики: счетчики потребления электроэнергии для фотоэлектрических систем, солнечных тепловых систем и счетчики расхода воды.';

  @override
  String get stripeCheckoutPriceLoading => 'Загрузка цены…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Цена в настоящее время отсутствует';

  @override
  String get stripeCheckoutYearly => 'Ежегодно';

  @override
  String get stripeCheckoutMonthly => 'Ежемесячно';

  @override
  String get stripeCheckoutPeriodYear => '/ год';

  @override
  String get stripeCheckoutPeriodMonth => '/месяц';

  @override
  String get stripeCheckoutScheduled => 'Запланировано';

  @override
  String get stripeCheckoutRedirecting => 'Происходит перенаправление…';

  @override
  String get stripeCheckoutManage => 'Управление';

  @override
  String get stripeCheckoutSwitchPlan => 'Сменить тарифный план';

  @override
  String get stripeCheckoutChoosePremium => 'Выберите тарифный план «Премиум»';

  @override
  String get stripeCheckoutLifetimeTitle => 'Покупки на всю жизнь';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'В качестве альтернативы подписке можно также приобрести следующие позиции по отдельности.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Включено в подписку';

  @override
  String get stripeCheckoutBuyNow => 'Купить сейчас';

  @override
  String get stripeCheckoutDirectProvider => 'Напрямую с EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Каким образом вы желаете произвести оплату?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Выберите удобный для вас способ оплаты.';

  @override
  String get stripeCheckoutPayDirectly => 'Оплатите напрямую через сайт EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Оплачивайте услуги безопасно и управляйте своей подпиской на клиентском портале EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Покупка и управление через вашу учетную запись Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Покупка и управление через вашу учетную запись Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Оплатить напрямую';

  @override
  String get stripeCheckoutContinueInStore => 'Продолжить в магазине';

  @override
  String get stripeCheckoutFailed =>
      'Не удалось начать оформление заказа. Пожалуйста, попробуйте позже.';

  @override
  String get stripePortalFailed =>
      'Не удалось открыть клиентский портал. Пожалуйста, попробуйте позже.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Запланированное обновление: переход на $interval на сайте $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Подписано через Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Подписались через App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Подписались через сайт EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Подписаны';

  @override
  String get stripePurchaseProviderApple =>
      'Приобретено в магазине «App Store»';

  @override
  String get stripePurchaseProviderGoogle =>
      'Приобретено в магазине «Play Store»';

  @override
  String get stripePurchaseProviderDirect => 'Приобретено на сайте EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Приобретено';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Использовать данные из облака для обучения системе распознавания изображений?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'Приложение EHW+ может использовать ваши синхронизированные фотографии счетчиков для разработки и обучения системы распознавания изображений. Вы также можете пользоваться облачным сервисом EHW+ без предоставления данного разрешения; в таком случае ваши синхронизированные фотографии счетчиков не будут использоваться для обучения.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Активировать без разрешения';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Предоставьте разрешение и активируйте';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Разрешить использование фотографий счетчиков для обучения ИИ';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Вы можете изменить этот уровень доступа для каждого объекта в любое время.';

  @override
  String get wearSubscriptionRequired => 'Требуется подписка на EHW+';

  @override
  String get wearTrialDescription =>
      'Попробуйте приложение Watch бесплатно в течение 7 дней. Автоматическая подписка не предусмотрена.';

  @override
  String get wearStartTrial => 'Попробуйте бесплатно в течение 7 дней';

  @override
  String get wearTrialWaiting =>
      'Запрошена пробная версия. Откройте приложение «EHW+» на своём телефоне, а затем обновите страницу здесь.';

  @override
  String get wearTrialExpired =>
      'Судебное разбирательство по делу «Watch» завершилось';

  @override
  String get wearSubscribeOnPhone =>
      'Подпишитесь на приложение «EHW+» на своём телефоне, чтобы продолжить считывание показаний. Сохраненные показания останутся доступными для передачи.';

  @override
  String get wearAccessSyncRequired =>
      'Откройте приложение «EHW+» на своём телефоне, чтобы обновить доступ к часам. Обе версии приложения должны быть обновлены до последней версии.';

  @override
  String wearTrialUntil(String date) {
    return 'Бесплатная пробная версия до $date';
  }

  @override
  String get wearMeters => 'Метры';

  @override
  String get wearStatistics => 'Статистика';

  @override
  String get wearStatisticsEmpty =>
      'Откройте приложение «EHW+» на своём телефоне, чтобы передать статистические данные.';

  @override
  String get wearStatisticsPeriod => 'Период';

  @override
  String get wearStatisticsLast14Days => 'Последние 14 дней';

  @override
  String get wearStatisticsLast12Weeks => 'Последние 12 недель';

  @override
  String get wearStatisticsLast12Months => 'Последние 12 месяцев';

  @override
  String get wearStatisticsAll => 'За всю историю';

  @override
  String get wearStatisticsPerDay => 'В день';

  @override
  String get wearStatisticsPerMonth => 'В месяц';

  @override
  String get wearStatisticsPerYear => 'В год';

  @override
  String get wearStatisticsAverage => 'Средние значения';

  @override
  String get wearStatisticsEstimates => 'Включает приблизительные оценки';

  @override
  String get wearStatisticsUsageCosts =>
      'Расходы на пользование не включают базовые сборы.';

  @override
  String get wearStatisticsNoValues => 'Данных за этот период нет.';

  @override
  String get wearStatisticsPending =>
      'Статистика обновляется на вашем телефоне после передачи показаний.';

  @override
  String get wearCounterTypeElectricity => 'Счётчик электроэнергии';

  @override
  String get wearCounterTypeAmmeter =>
      'Устройство для измерения электроэнергии';

  @override
  String get wearCounterTypeElectricityBack =>
      'Счётчик подачи электроэнергии (ФВ)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Счётчик выработки электроэнергии';

  @override
  String get wearCounterTypeWallbox => 'Настенная зарядная станция';

  @override
  String get wearCounterTypeSolarThermal => 'Солнечный тепловой коллектор';

  @override
  String get wearCounterTypeGas => 'Газовый счетчик';

  @override
  String get wearCounterTypeHeater => 'Счетчик радиатора';

  @override
  String get wearCounterTypeDistrictHeating =>
      'Централизованное теплоснабжение';

  @override
  String get wearCounterTypeHeatPump => 'Тепловой насос';

  @override
  String get wearCounterTypeOil => 'Масляное отопление';

  @override
  String get wearCounterTypeStove => 'Плита';

  @override
  String get wearCounterTypeWaterCold => 'Счётчик холодной воды';

  @override
  String get wearCounterTypeWaterExtraction => 'Счетчик водозабора (садовый)';

  @override
  String get wearCounterTypeWaterWarm => 'Счётчик горячей воды';

  @override
  String get wearCounterTypeVirtual => 'Виртуальный счетчик';

  @override
  String get wearCounterTypeNetwork => 'Интернет и телефон';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Выберите объект недвижимости';

  @override
  String get wearEmpty =>
      'Откройте приложение «EHW+» на своём телефоне, чтобы передать данные о недвижимости и счётчиках.';

  @override
  String get wearRefresh => 'Обновить';

  @override
  String wearUpdated(String date) {
    return 'Дата обновления данных: $date';
  }

  @override
  String get wearNoMeters =>
      'Отсутствуют счетчики, показания которых можно считывать вручную.';

  @override
  String wearProgress(String current, String total) {
    return '$current из $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Последнее: $value · $date';
  }

  @override
  String get wearNoPrevious =>
      'Предварительное ознакомление с материалом не требуется';

  @override
  String wearReadingDate(String date) {
    return 'Дата публикации: $date';
  }

  @override
  String get wearReview => 'Обзор';

  @override
  String get wearSave => 'Сохранить текст для чтения';

  @override
  String get wearSaveAnyway => 'Подтвердите и сохраните';

  @override
  String get wearBack => 'Назад';

  @override
  String wearDelta(String value) {
    return 'Разница: $value';
  }

  @override
  String get wearWarning =>
      'Данное показание отличается от ожидаемого. Просим проверить значение и измерительный прибор.';

  @override
  String get wearSavedLocal => 'Сохранено при просмотре';

  @override
  String get wearImported => 'Импортировано в EHW+';

  @override
  String get wearConflict =>
      'Данные не удалось импортировать автоматически. Пожалуйста, проверьте их в приложении EHW+ на своём телефоне.';

  @override
  String get wearUnavailable =>
      'Данные об объекте недвижимости или показания счетчика отсутствуют. Проверьте приложение EHW+ на своём телефоне.';

  @override
  String get wearInvalid =>
      'Не удалось импортировать показания. Пожалуйста, исправьте это.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read прочитанные · $skipped пропущенные';
  }

  @override
  String get wearRoundFinished => 'Раунд завершён';

  @override
  String get wearPendingHint =>
      'После повторного подключения запустите приложение «EHW+» на своём телефоне, чтобы импортировать ожидающие обработку показания.';

  @override
  String get wearStorageError =>
      'Не удалось сохранить или загрузить данные. Введенные вами данные не были подтверждены. Пожалуйста, попробуйте ещё раз.';

  @override
  String get wearSyncError =>
      'Передача данных невозможна. Сохраненные показания останутся в ваших часах. Повторите попытку после повторного подключения.';

  @override
  String get wearSkipped => 'Пропущено';

  @override
  String get wearEnterReading => 'Начните чтение';

  @override
  String wearRoundFrom(String date) {
    return 'Округление от $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Температура на улице';

  @override
  String get temperatureHeatmapUnavailable =>
      'Данные о температуре в настоящее время отсутствуют.';

  @override
  String get temperatureHeatmapRetry => 'Попробуйте ещё раз';

  @override
  String get temperatureHeatmapLegend =>
      'Среднемесячные значения суточных минимальных и максимальных температур. Синий цвет обозначает холод, красный — тепло. При среднемесячной температуре до 15 °C вес минимальной температуры составляет 80 %; при температуре от 20 °C вес максимальной температуры составляет 80 %, с плавным переходом. Данные за отсутствующие дни по-прежнему исключаются; текущий месяц включает имеющиеся данные по сегодняшний день.';

  @override
  String get temperatureHeatmapDailyLows => 'Суточные минимумы';

  @override
  String get temperatureHeatmapDailyHighs => 'Суточные максимумы';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Среднее значение: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Диапазон: от $minimum °C до $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Недвижимость';

  @override
  String get homeWidgetChooseObject =>
      'При редактировании данного виджета выберите свойство.';

  @override
  String get homeWidgetDescription =>
      'Выберите счетчик и занесите показания в систему «EHW+».';

  @override
  String get homeWidgetPreviousMeter => 'Предыдущий счетчик';

  @override
  String get homeWidgetNextMeter => 'Следующий счетчик';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Ваше показание ($reading) ниже последнего показания на вашем телефоне ($previous). Просьба проверить оба показания.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Ваше показание ($reading) превышает последнее показание на вашем телефоне ($previous), хотя этот счетчик ведёт обратный отсчёт. Просим вас проверить оба показания.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Ваше показание ($readingDate) не более актуально, чем последнее показание на вашем телефоне ($previousDate). Просьба проверить оба показания.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Настройки счетчика изменились. Просьба проверить показания в приложении EHW+ на вашем телефоне.';

  @override
  String get wearDiscardReading => 'Отменить чтение';

  @override
  String get wearDiscardReadingConfirmation =>
      'Удалить эту запись и все ожидающие отправки? Показания, уже сохраненные в вашем телефоне, останутся.';

  @override
  String get wearDiscardUpdatePhone =>
      'Обновите приложение EHW+ на своём телефоне, чтобы удалить сохранённое показание.';

  @override
  String get wearDiscardPending =>
      'Отмена чтения. Запрос будет синхронизирован после подключения вашего телефона.';
}
