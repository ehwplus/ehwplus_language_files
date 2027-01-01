// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class EhwplusAppLocalizationsUk extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get accountAbout => 'Що може робити обліковий запис користувача EHW+?';

  @override
  String get accountBenefit1 => 'Більш надійне розпізнавання покупки';

  @override
  String get accountBenefit2 =>
      'Доступ до всіх придбаних розширень на кількох пристроях';

  @override
  String get accountButtonSetup =>
      'Налаштуйте обліковий запис користувача EHW+';

  @override
  String get accountFaqA1 =>
      'Обліковий запис користувача EHW+ пропонує альтернативний спосіб відновлення покупок, коли відновлення через App Store неможливо, що підвищує надійність. Крім того, це дозволяє відновити покупки на пристрої, де покупка не здійснювалася спочатку. У майбутньому також можна буде зберігати налаштування та інше.';

  @override
  String get accountFaqA2 =>
      'Так, покупки все ще можна відновити на пристрої Android через Play Store або на iPhone через App Store. Обліковий запис користувача EHW+ забезпечує альтернативний спосіб відновлення покупок, коли відновлення через App Store неможливо, що підвищує надійність. Крім того, це дозволяє відновити покупки на пристрої, де покупка не здійснювалася спочатку.';

  @override
  String get accountFaqQ1 => 'Що таке обліковий запис користувача EHW+?';

  @override
  String get accountFaqQ2 =>
      'Чи матиму я доступ до своїх покупок без облікового запису користувача EHW+?';

  @override
  String get accountFaqTitle => 'Часті запитання:';

  @override
  String get accountThankYouForPurchase =>
      'дякую! Чи бажаєте ви зараз захистити покупку у своєму обліковому записі користувача EHW+?';

  @override
  String get accountUpdateInfo => 'Нове: обліковий запис користувача EHW+';

  @override
  String get activitiesDefinitionsTab => 'Діяльність';

  @override
  String get activitiesDescription =>
      'Пов’яжіть показання лічильника з діяльністю, наприклад, миття холодною водою з лічильниками електроенергії.';

  @override
  String get activitiesTimelineEmpty =>
      'Наразі не зафіксовано жодної діяльності.';

  @override
  String get activitiesTimelineTab => 'Хронологія';

  @override
  String get activitiesTitle => 'Моя діяльність';

  @override
  String get activityBath => 'Ванна';

  @override
  String get activityDishWasher => 'Посудомийна машина';

  @override
  String get activityIron => 'Прасування';

  @override
  String get activityNameLabel => 'Назва діяльності';

  @override
  String get activityOverview => 'Огляд діяльності';

  @override
  String get activitySettings => 'Налаштування активності';

  @override
  String get activityShower => 'Душ';

  @override
  String get activityTitle => 'діяльність';

  @override
  String get activityWash => 'прання';

  @override
  String get activityWashDuration => 'Тривалість';

  @override
  String get activityWashDuration2hrs => '2 год';

  @override
  String get activityWashRotations => 'Ротації';

  @override
  String get activityWashShort => 'Коротка програма';

  @override
  String get activityWashTemperature => 'температура';

  @override
  String get activityWithEnergyConsumption =>
      'Споживання електроенергії вимірюється лише для активності';

  @override
  String get addActivity => 'Додати активність';

  @override
  String get addDetail => 'Додайте деталі';

  @override
  String get addNewValue => 'Введіть нове значення';

  @override
  String get addressAdministrativeArea => 'Держава / регіон / область';

  @override
  String get addressLocality => 'Місто / населений пункт';

  @override
  String get addressStreet => 'Вулиця / адресний рядок';

  @override
  String addressValidationRequired(String label) {
    return 'Введіть, будь ласка, $label';
  }

  @override
  String get advancePayment => 'Попередня оплата';

  @override
  String get advancePaymentDueDay => 'День сплати';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'День №$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Кінець місяця';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Рекомендована щомісячна передоплата: $recommendedAmount замість $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Термін оплати — $day-го числа місяця, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Термін оплати — останній день місяця, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Сума авансового платежу за програмою «$amount» підлягає сплаті в останній день місяця, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Сума авансового платежу за адресою $amount підлягає сплаті $day числа поточного місяця за адресою $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Споживання електроенергії пристроями';

  @override
  String get ammeterConsumptionByRooms =>
      'Споживання електроенергії за приміщеннями';

  @override
  String get appBarExpandedMode => 'Панель програми з фоновим зображенням';

  @override
  String get appDescriptionLong =>
      '<p>Ласкаво просимо до <b>EHW+</b>, вашої програми для зчитування лічильників для <b>E</b>електрики, <b>H</b>їсти та <b>W</b>ater. З нами ви можете легко відстежувати<b> <b>0скільки ви використовуєте та скільки це коштує<b>1 <b>2коштує<b>3 безкоштовно.<b>4';

  @override
  String get appDescriptionShort => 'Добре для гаманця, добре для клімату';

  @override
  String get appName => 'EHW+ | Споживання та показання лічильників';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Ви впевнені?';

  @override
  String get basePrice => 'Базова ціна';

  @override
  String get meterCosts => 'Витрати на лічильники (щорічні)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'У результаті базова ціна становить $amount на місяць.';
  }

  @override
  String get bonus => 'Бонус';

  @override
  String get bonusInfoText =>
      'Тарифи з бонусом часто дозволяють особливо сильно заощадити при зміні провайдера. Однак це зазвичай є результатом виключно одноразового бонусу. Це означає: загальні витрати такі низькі лише в перший рік постачання. Високі ціни на роботу та/або базові ціни передбачають на другому році явно більший розрахунок. Тому з бонусними тарифами ви повинні з самого початку планувати повторну зміну через рік. Особливо критично варто поставити під сумнів бонусні тарифи терміном на два роки, де таке скасування взагалі неможливе.';

  @override
  String get bonusInfoTitle => 'Інформація про бонусні тарифи';

  @override
  String get cancellationPeriod => 'Термін анулювання';

  @override
  String get changeCounterOrder => 'При необхідності ви можете змінити порядок';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Пунктирні криві представляють попередній період. Для вибору «Останні 14 днів», наприклад, з’являються 28 останніх днів, причому старші 14 з них показані пунктирними.';

  @override
  String get chartDottedLinesSeasonal =>
      'Пунктирні криві представляють попередній період. Для вибору «Останні 14 днів», наприклад, з’являються 28 останніх днів, причому старші 14 з них показані пунктирними.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Зелена лінія означає дуже хороше споживання, жовта лінія – хороше споживання, червона лінія – середнє споживання в Німеччині.';

  @override
  String get chartHorizontalLineWater =>
      'У середньому кожна людина в Німеччині щодня використовує в домогосподарстві 127 літрів питної води. Синя лінія позначає холодну воду (60%), червона лінія – гарячу воду (40%), екстрапольовану на кількість днів у періоді та кількість людей.';

  @override
  String get chartHorizontalLines =>
      'Пунктирні лінії призначені для надання зворотного зв’язку щодо вашого власного споживання.';

  @override
  String get chooseActivity => 'Виберіть діяльність';

  @override
  String get chooseActivityIcon => 'Виберіть значок';

  @override
  String get coldWater => 'Холодна вода';

  @override
  String get cometConsentScreenAcceptButton => 'Я хочу дати відгук';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Дані можуть бути використані для оптимізації майбутніх прогнозів';

  @override
  String get cometConsentScreenDeclineButton => 'Я не хочу давати відгуки';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Використання прогнозу безкоштовне, але дослідницька група потребує відгуків про те, наскільки добре працює сервіс.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Зворотній зв\'язок надається автоматично, коли ви користуєтеся сервісом прогнозів і погоджуєтесь на оптимізацію.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Університету Гете потрібен ваш відгук:';

  @override
  String get cometConsentScreenHeader => 'Нове: кращі прогнози споживання';

  @override
  String get cometConsentScreenHowItWorksTitle => 'як це працює';

  @override
  String get cometConsentScreenOfflineDescription =>
      'На вашому пристрої буде розраховано спрощений місцевий прогноз.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Без підключення до Інтернету:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Ваші дані про споживання будуть надіслані до Університету Гете у Франкфурті, де буде створено індивідуальний прогноз і відображено в додатку.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'З підключенням до Інтернету:';

  @override
  String get cometConsentScreenToggleLabel =>
      'Скористайтеся сервісом прогнозів';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Використовуйте COMET Forecast API від Goethe Institute';

  @override
  String get comment => 'Боте';

  @override
  String get commonAnd => 'і';

  @override
  String get commonBack => 'Назад';

  @override
  String get commonCancel => 'Скасувати';

  @override
  String get commonChange => 'Зміна';

  @override
  String get commonChangeSaved => 'Зміну збережено';

  @override
  String get commonClose => 'Закрити';

  @override
  String get commonCollapse => 'Згорнути';

  @override
  String get commonContinue => 'Продовжити';

  @override
  String get commonCopiedToClipboard => 'Скопійовано в буфер обміну';

  @override
  String get commonDay => 'день';

  @override
  String get commonDelete => 'Видалити';

  @override
  String get commonLearnMore => 'Дізнайтесь більше';

  @override
  String get commonLoadingData => 'Завантаження даних';

  @override
  String get commonLoggingIn => 'Ви входите...';

  @override
  String get commonLoggingOut => 'Вихід...';

  @override
  String get commonLogin => 'Увійдіть';

  @override
  String get commonLoginCanceled => 'Вхід не було завершено.';

  @override
  String get commonLoginBrowserError => 'Браузер не зміг завершити вхід.';

  @override
  String get commonLoginWithBrowser => 'Спробуйте іншим способом';

  @override
  String get commonLogout => 'Вийти';

  @override
  String get commonMaximum => 'Найвище добове значення';

  @override
  String get commonMinimum => 'Найнижче добове значення';

  @override
  String get commonMonth => 'місяць';

  @override
  String get commonMore => 'більше';

  @override
  String get commonNo => 'немає';

  @override
  String get commonNotAuthenticated => 'Ви не автентифіковані.';

  @override
  String get commonOk => 'добре';

  @override
  String get commonOpen => 'ВІДЧИНЕНО';

  @override
  String get commonSave => 'зберегти';

  @override
  String get commonSend => 'Надіслати';

  @override
  String get commonShare => 'Поділіться';

  @override
  String get logShareFailed =>
      'Не вдалося надати доступ до журналів. Спробуйте ще раз.';

  @override
  String get logShareMail => 'Надіслати електронною поштою';

  @override
  String get logShareOther => 'Поділитися іншим способом';

  @override
  String get logMailFailed =>
      'Електронний лист із вкладеним файлом недоступний або його не вдалося відкрити. Ви можете надіслати журнали іншим способом.';

  @override
  String get logDownload => 'Завантажити журнали';

  @override
  String get logOpenMail => 'Відкрити чернетку електронного листа';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Завантажте файл $fileName, а потім відкрийте чернетку листа, адресованого $recipient, і додайте до нього цей файл.';
  }

  @override
  String get logWebMailFailed =>
      'Не вдалося відкрити чернетку електронного листа.';

  @override
  String get commonUpdateNow => 'Оновіть зараз';

  @override
  String get commonUserLogin => 'Вхід користувача';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Ви використовуєте обліковий запис EHW+. $notSubmitted із придбаних продуктів $total не вдалося зберегти на сервері EHW+. Сподіваємося, незабаром вирішимо проблему.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Покупки $count синхронізовано через обліковий запис EHW+.',
      one: 'Одна покупка була синхронізована через обліковий запис EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ви використовуєте обліковий запис EHW+. Придбані продукти $count збережено на сервері EHW+.',
      one:
          'Ви використовуєте обліковий запис EHW+. Придбаний продукт $count збережено на сервері EHW+.',
      zero:
          'Ви використовуєте обліковий запис EHW+. Якщо ви придбаєте продукти в майбутньому, вони будуть синхронізовані на всіх ваших пристроях.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Ви використовуєте додаток на кількох пристроях? Увійшовши у свій обліковий запис EHW+, ви зможете синхронізувати налаштування та придбані продукти на всіх своїх пристроях.';

  @override
  String get commonYear => 'рік';

  @override
  String get commonYes => 'так';

  @override
  String get completeButton => 'Повний';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Чи потрібно також видалити \"$objectTitle\" з Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Дані аналізу';

  @override
  String get consent12Analytics =>
      'Щоб оцінити успішність програми або окремих функцій, програма передає анонімну статистику використання. Дані не передаються третім особам. Дані використовуються для подальшого розвитку програми.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, сервіс, який надає TransnetBW, надає інформацію про стабільність мережі та рекомендації щодо того, коли краще використовувати електроенергію. Оскільки енергетичний перехід стає все більш і більш складним для електромережі, домогосподарства Південно-Західної Німеччини беруть участь у цьому. Щоб отримати інформацію про ваше місцезнаходження, ваш поштовий індекс, якщо він введений тут у додатку, передається до TransnetBW StromGedacht API. Ніякі інші дані не передаються та не пов’язуються.';

  @override
  String get consent13StromGedachtTitle =>
      'Повідомлення щодо стабільності мережі від StromGedacht';

  @override
  String get consent1Hello => 'Привіт';

  @override
  String get consent2ThankYou => 'Дякуємо за використання EHW+!';

  @override
  String get consent3Video => 'Бажаєте переглянути коротке вступне відео?';

  @override
  String get consent4BeforeYouCanContinue => 'Перш ніж ви зможете продовжити';

  @override
  String get consent5ErrorReporting =>
      'Для надійного покращення додатку, звіти про технічні помилки надсилаються до EHW+ через Sentry (на власному хостингу). Якщо ви вимкнете повідомлення про помилки, ми можемо не помітити помилки, що виникають, і, відповідно, не зможемо їх виправити.';

  @override
  String get consent5ErrorReportingTitle => 'Звіти про помилки';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Ціни на електроенергію/воду/газ';

  @override
  String get consent7ContractPricesPerUnit =>
      'Щоб можна було оцінити, скільки ви зараз платите порівняно з іншими користувачами EHW+, ціни передаються на сервер EHW+ у Німеччині разом із країною та землею. Тільки якщо ви погоджуєтеся на перенесення, ви отримуєте доступ до статистики цін. Для забезпечення анонімності статистичні дані можуть бути показані лише після мінімальної кількості переданих цін.';

  @override
  String get consentTitle => 'Налаштування конфіденційності';

  @override
  String get consumption => 'Споживання';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'Кеш успішно очищено';

  @override
  String get consumptionCacheDebugViewClear => 'Очистити';

  @override
  String get consumptionCacheDebugViewClearCache => 'Очистити кеш';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Ви впевнені, що хочете очистити весь кеш споживання для цього об\'єкта? Усі збережені дані про споживання будуть видалені.';

  @override
  String get consumptionCacheDebugViewEntries => 'записи';

  @override
  String get consumptionCacheDebugViewError => 'Помилка';

  @override
  String get consumptionCacheDebugViewTitle => 'Кеш споживання';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Очистити та синхронізувати';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Очистити кеш';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Кеш успішно очищено';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Усі кешовані дані буде видалено та повторно завантажено із сервера. Це може зайняти деякий час.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Очистити кеш і синхронізувати?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Усі кешовані дані споживання буде остаточно видалено. Ви можете синхронізувати його пізніше.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Очистити кеш?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Кешуйте обчислене споживання та повторно використовуйте за потреби';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Використовувати кеш споживання';

  @override
  String get consumptionHeatmap => 'Теплова карта споживання';

  @override
  String get consumptionHeatmapYield => 'Теплова карта врожайності';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Крім того, споживана потужність теплового насоса становить $formattedValue кВт/год.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Якщо споживання не стосується виключно цієї діяльності, це буде показано як попередження.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Споживання виключно?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'людей',
      one: 'людина',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Холодна вода: приблизно стільки ж, скільки в середньому по будинку.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Холодна вода: $percentage менше, ніж у середньому домогосподарстві.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Холодна вода: $percentage більше, ніж у середньому домогосподарстві.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'На людину споживають усі близько $dailyLiters літрів на день (≈ $monthlyCubicMeters $unitName на місяць).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Ви споживаєте близько $dailyLiters літрів на день (≈ $monthlyCubicMeters $unitName на місяць).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Ваше споживання води $ofRange відповідає споживанню середньої домогосподарства з $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваше споживання води $ofRange на $percentage менше, ніж у середньому домогосподарстві з $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Ваше споживання води $ofRange на $percentage вище, ніж у середньому домогосподарстві з $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Ваше споживання води $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Гаряча вода: приблизно така ж, як і в середньому домогосподарстві.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Гаряча вода: $percentage менше, ніж у середньому домогосподарстві.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Гаряча вода: $percentage більше, ніж у середньому домогосподарстві.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Ваше споживання електроенергії $ofRange становить $consumption кВт/год на рік.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Споживання електроенергії у вашому домогосподарстві $ofRange становить $consumption кВт·год на рік.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'приблизно так само, як';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'середнє домогосподарство з $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви споживаєте$verbSuffix приблизно так само, як середнє домогосподарство з $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви споживаєте$verbSuffix $percentage менше ніж середнє домогосподарство з $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Ви споживаєте$verbSuffix $percentage більше ніж середнє домогосподарство з $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваше споживання електроенергії $ofRange ($totalConsumption кВт-год ≈ $yearlyConsumption кВт-год/рік ≈ $monthlyConsumption кВт-год/місяць) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Ваше споживання газу $ofRange ($totalConsumption кВт-год ≈ $yearlyConsumption кВт-год/рік ≈ $monthlyConsumption кВт-год/місяць) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Споживання електроенергії у вашому домогосподарстві $ofRange ($totalConsumption кВт·год ≈ $yearlyConsumption кВт·год/рік ≈ $monthlyConsumption кВт·год/місяць) становить $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage менше ніж';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'дуже низький.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'дійсно є на що подивитись.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Для оптимального споживання бракує $nextToOptimal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'це нормально.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Не вистачає $nextToOptimal для хорошого споживання.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'є відносно високим.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'це нормально.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage більше ніж';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'як ти це робиш';

  @override
  String get consumptionYield => 'Врожайність';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Фірнгайм\n\nконтакт\n\nТелефон: 06204/7383382\nПошта: info@ehwplus.com';

  @override
  String get contactTitle => 'У особі:';

  @override
  String get continueAcceptPart1 =>
      'Користуючись програмою EHW+, ви погоджуєтесь із';

  @override
  String get continueAcceptPart2 =>
      '. Для отримання додаткової інформації про збір і використання анонімних і персональних даних, будь ласка, зверніться до';

  @override
  String get contract => 'Договір';

  @override
  String get contractCopyDialogOptionNo => 'Ні, скасувати.';

  @override
  String get contractCopyDialogOptionYes => 'Так.';

  @override
  String get contractCopyDialogTitle =>
      'Ви хочете зробити копію цього договору?';

  @override
  String get contractCopyDialogWhen => 'Коли починається новий контракт?';

  @override
  String get contractCosts => 'Ціна за одиницю';

  @override
  String get contractCostsFeedIn => 'Ціна винагороди/базова ціна';

  @override
  String get contractDetails => 'Тривалість контракту та деталі';

  @override
  String get contractName => 'Назва постачальника/контракту';

  @override
  String get contractNumber => 'Номер договору';

  @override
  String get contractPeriod => 'Термін дії договору';

  @override
  String get contractReminder => 'Нагадування про договір';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Термін скасування бронювання$weeksти тижнів',
      one: 'Термін скасування — 1 тиждень',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Закінчується $date';
  }

  @override
  String get contractPaymentAdd => 'Додати платіж';

  @override
  String get contractPaymentAmount => 'Сума';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Кількість авансових платежів, на які впливає цей список: $count';
  }

  @override
  String get contractPaymentDelete => 'Видалити цей платіж?';

  @override
  String get contractPaymentFinalInvoice => 'Остаточний рахунок-фактура';

  @override
  String contractPaymentFromDate(String date) {
    return 'Від $date';
  }

  @override
  String get contractPaymentOther => 'Інші способи оплати';

  @override
  String get contractPaymentPaid => 'Платний';

  @override
  String get contractPaymentPlan => 'Графік платежів';

  @override
  String get contractPaymentPlanDelete => 'Видалити графік платежів';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Усі авансові платежі за цим договором будуть скасовані. Інші платежі та остаточний рахунок-фактура залишаться в силі.';

  @override
  String get contractPaymentRhythm => 'Частота';

  @override
  String get contractPaymentRefundInput =>
      'Введіть від’ємну суму для повернення коштів.';

  @override
  String get contractPaymentSaveFailed =>
      'Зміни в налаштуваннях оплати не вдалося зберегти.';

  @override
  String get contractPaymentTotal => 'Загальна сума платежів';

  @override
  String get contractPaymentWholePeriod => 'Весь термін дії договору';

  @override
  String get contractPaymentWholePeriodHint =>
      'Крім того, змінюються суми авансових платежів, які вже були здійснені.';

  @override
  String get contractPaymentsNeedStart =>
      'Введіть дату початку дії договору для управління платежами.';

  @override
  String get contractPaymentsPaid => 'Здійснені платежі';

  @override
  String get contractPaymentsPlanned => 'Майбутні платежі';

  @override
  String get contractPaymentsTitle => 'Минулі та майбутні платежі';

  @override
  String get contractStart => 'Дата початку дії договору';

  @override
  String get contractType => 'Тип договору';

  @override
  String get contractTypeElectricityProvider => 'Постачальник електроенергії';

  @override
  String get contractTypeGasProvider => 'Постачальник газу';

  @override
  String get contractTypeHeatingFees => 'Плата за опалення';

  @override
  String get contractTypeNetwork => 'Інтернет і телефон';

  @override
  String get contractTypeOilProvider => 'Постачальник нафти';

  @override
  String get contractTypeStove => 'Піч';

  @override
  String get contractTypeWaterFees => 'Плата за воду';

  @override
  String get contracts => 'Контракти';

  @override
  String get consumptionPoint => 'Точка споживання';

  @override
  String get consumptionPointDeleteConfirm => 'Видалити точку споживання?';

  @override
  String get consumptionPointIdentifier => 'Ідентифікатор точки споживання';

  @override
  String get consumptionPointIdentifierMissing => 'Ідентифікатор не збережено';

  @override
  String get consumptionPointType => 'Тип точки споживання';

  @override
  String get consumptionPoints => 'Точки споживання';

  @override
  String get corresponds => 'відповідає';

  @override
  String get costOverviewPaymentAllocation => 'Пропорційні платежі';

  @override
  String get costOverviewAdvancePaymentsBar => 'Здійснені авансові платежі';

  @override
  String get costOverviewContractCostsBar =>
      'Витрати на основі споживання + базова плата за період дії договору';

  @override
  String get costSummary => 'Підсумок витрат';

  @override
  String get costSummaryDailyConsumption => 'Середнє споживання на день';

  @override
  String get costSummaryDailyGeneration => 'Середній обсяг виробництва на день';

  @override
  String get costSummaryDailyFeedIn =>
      'Середній обсяг подачі електроенергії на добу';

  @override
  String costSummaryDailyMore(String percent) {
    return 'на $percent більше';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit на день';
  }

  @override
  String get costSummarySolarThermalSavings => 'Підсумки заощаджень';

  @override
  String get costSummaryPvSavings =>
      'Орієнтовна економія витрат на електроенергію';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Розрахункова економія на електроенергії ґрунтується на припущенні, що, окрім електроенергії, що подається в мережу, вся вироблена сонячна електроенергія використовувалася домогосподарством. Економія розраховується на основі тарифу на постачання електроенергії в мережу та стандартного договору на постачання електроенергії.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Розрахункова економія на електроенергії ґрунтується на припущенні, що вся вироблена сонячна енергія була використана домогосподарством. Економія розраховується на основі стандартного договору на постачання електроенергії.';

  @override
  String get costSummaryYield => 'Ціна винагороди/-базова ціна';

  @override
  String get costs => 'Витрати';

  @override
  String get costsUndefinedColdWater => 'Плата за холодну воду';

  @override
  String get costsUndefinedElectricity => 'Плата за електроенергію';

  @override
  String get costsUndefinedFor => 'Витрати не визначені';

  @override
  String costsUndefinedForType(Object type) {
    return '$type для невизначеного';
  }

  @override
  String get costsUndefinedGas => 'Плата за газ';

  @override
  String get costsUndefinedHeater => 'Плата за обігрівач';

  @override
  String get costsUndefinedNetworkCounter => 'Плата за Інтернет';

  @override
  String get costsUndefinedOilHeating => 'Плата за нафту';

  @override
  String get costsUndefinedWarmWater => 'Плата за гарячу воду';

  @override
  String get counter => 'Лічильник';

  @override
  String get counterAmmeter => 'Прилад для вимірювання електроенергії';

  @override
  String get counterBackgroundImage => 'Фонове зображення для лічильника';

  @override
  String get counterBackgroundImageOfObject => 'Фонове зображення для об\'єкта';

  @override
  String get counterColdWater => 'Лічильник холодної води';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Враховуйте загальне споживання';

  @override
  String get counterConsiderForTotalElectricity =>
      'Враховуйте загальне споживання електроенергії';

  @override
  String get counterConsiderForTotalWater =>
      'Враховуйте загальне споживання води';

  @override
  String get counterContractCurrentlyUsed =>
      'На даний момент використовується договір';

  @override
  String get counterDeleteConfirm => 'Видалити лічильник?';

  @override
  String get counterDirection => 'Напрямок';

  @override
  String get counterDirectionAscending => 'висхідний';

  @override
  String get counterDirectionDescending => 'спадання';

  @override
  String get counterDirectionExplanation =>
      'Чи зменшується значення з використанням (індикатор рівня тощо) чи збільшується з використанням (години роботи пальника, лічильник масла тощо), чи кожне показання є незалежним (споживання/вихід)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Центральне теплопостачання';

  @override
  String get counterEdit => 'Редагувати лічильник';

  @override
  String get counterElectricity => 'Лічильник електроенергії';

  @override
  String get counterElectricityBack => 'Лічильник електроенергії (PV)';

  @override
  String get counterElectricityGenerated => 'Лічильник електроенергії';

  @override
  String get counterExclude => 'Виключити';

  @override
  String get counterExcludedContracts => 'Виключені контракти';

  @override
  String get counterExplainSeasonal =>
      'Для прогнозів розрізняють сезонні та несезонні лічильники. Залежно від цього, прогноз розраховується по-різному.\n\nЗавжди класифікуються як сезонні опалення, газ, нафта. Несезонними лічильниками є електроенергія та вода.\n\nДля несезонних лічильників вирішальним є споживання за останні 90 днів.\n\nДля сезонних лічильників усереднюються попередні роки (якщо вони доступні), причому всі місяці попередніх років враховуються однаково. (Виняток: якщо даних за місяць попереднього року ще немає, то використовується попереднє середнє значення).';

  @override
  String get counterFactor => 'Фактор';

  @override
  String get counterFactorDescription =>
      'Чи розподіляється споживання лише на пропорційній основі? Введіть пропорцію у вигляді значення від 0,1 (10%) до 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Цифри дробу';

  @override
  String get counterGas => 'Лічильник газу';

  @override
  String get counterGasCalorificValue => 'Теплотворна здатність';

  @override
  String get counterGasCalorificValueHelpText =>
      'Теплотворна здатність: Безрозмірний коефіцієнт для перетворення виміряного об’єму газу в енергію. Природний газ: зазвичай від 9,0 до 12,5 кВт-год/м³, LPG: від 23,0 до 33,0 кВт-год/м³';

  @override
  String get counterGasCalorificValueLabel => 'Теплотворна здатність*';

  @override
  String get counterGasConversionFactor => 'Коефіцієнт перерахунку';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1,0. Номер умови використовується для перетворення робочого об’єму в стандартний об’єм. Робочий стан — це стан газу в лічильнику і залежить від поточного тиску (висоти) і температури.';

  @override
  String get counterGasConversionFactorLabel => 'Коефіцієнт перерахунку*';

  @override
  String get counterHeater => 'Лічильник радіатора';

  @override
  String get counterInclude => 'Включати';

  @override
  String get counterIsOutdated => 'Лічильник застарів';

  @override
  String get counterLinkMoreRecent => 'Посилання на новіший лічильник';

  @override
  String get counterLinkOutdatedCounters => 'Посилання на застарілі лічильники';

  @override
  String get counterLinkedOutdatedCounters => 'Пов’язані застарілі лічильники';

  @override
  String get counterSelectOutdatedCounters => 'Вибрати застарілі лічильники';

  @override
  String get counterMessageRoomOptional =>
      'Призначення кімнати допомагає з групуванням, але є необов’язковим.';

  @override
  String get counterMeterId => 'ID лічильника';

  @override
  String get counterName => 'Назва лічильника';

  @override
  String get counterMove => 'Лічильник переміщень';

  @override
  String get counterMoveAction => 'Перемістити';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Лічильник та його показання будуть перенесені з «$source» до «$destination». При цьому призначення кімнат та договорів не переносяться разом з ним.';
  }

  @override
  String get counterMoveDestination => 'Об’єкт призначення';

  @override
  String get counterMoveFailed =>
      'Лічильник не вдалося перемістити. Перевірте обидва об’єкти та спробуйте ще раз.';

  @override
  String get counterMoveLinked =>
      'Перед переміщенням цього лічильника видаліть посилання на інші лічильники, дії або послуги, пов’язані з конкретними об’єктами, що стосуються інтелектуальних лічильників.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Виберіть, звідки перемістити лічильник із «$source».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Лічильник було переміщено з «$source» до «$destination».';
  }

  @override
  String get counterNew => 'Новий лічильник';

  @override
  String get counterNoContractSelected => 'Договір не вибрано';

  @override
  String get counterNoRoomConnection => 'Немає підключення до кімнати';

  @override
  String counterNum(int count) {
    return 'Лічильники $count';
  }

  @override
  String get counterOilHeating => 'Масляне опалення';

  @override
  String get counterOtherContracts => 'Інші договори';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Зчитування лічильника застаріло з $date, наступне нагадування про зчитування $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Пропорційне споживання';

  @override
  String get counterPvFeedInCounter =>
      'Відновлювані джерела енергії (сонячна енергія та тепло з PV/сонячними системами)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Використовуйте лічильник подачі електроенергії, щоб реєструвати вироблену та подану електроенергію\nз фотоелектричною системою. Отриманий дохід компенсується витратами\nвитраченої електроенергії.';

  @override
  String get counterQrCode => 'QR-код/штрих-код';

  @override
  String get counterQrCodeInvalid =>
      'Будь ласка, відскануйте QR-код або штрих-код!';

  @override
  String get counterQrCodeNotFound =>
      'Не знайдено відповідного лічильника для цього QR-коду/штрих-коду!';

  @override
  String get counterQrCodeNotStored => 'QR-код/штрих-код не збережено';

  @override
  String get counterQrCodeScan => 'Відскануйте QR-код/штрих-код';

  @override
  String get counterQrCodeScanHint =>
      'Відскануйте QR-код або штрих-код, пов’язаний із лічильником!';

  @override
  String get counterQrCodeScanTitle => 'Відскануйте QR-код/штрих-код';

  @override
  String get counterQrCodeStored => 'QR-код збережено';

  @override
  String get counterReadings => 'Хрестоматія';

  @override
  String get counterReallyDeleteLink => 'Видалити посилання?';

  @override
  String get counterReplacedBy => 'Замінено на';

  @override
  String get counterRoom => 'Кімната';

  @override
  String get counterSelected => 'Вибране';

  @override
  String get counterShowHeatmap => 'Показати теплову карту';

  @override
  String get counterTankCapacity => 'Ємність бака';

  @override
  String get counterTankFillHeight => 'Висота заливки';

  @override
  String get counterTransducerFactor => 'Коефіцієнт трансформації';

  @override
  String get counterTransducerFactorExplained =>
      'Якщо трансформатор напруги використовується для зниження напруги до того, як вона досягне лічильника, необхідно застосувати новий коефіцієнт перетворення, щоб отримати правильні показання. Приклад: лічильник показує 100 000 кВт-год з коефіцієнтом перетворення 20. Правильне значення: 100 000 кВт-год x 20 = 2 000 000 кВт-год.';

  @override
  String get counterTypeLabel => 'Тип лічильника';

  @override
  String get counterWarmWater => 'Лічильник теплої води';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Без урахування витрат на прісну воду та стічні води';

  @override
  String get counterWater => 'Лічильники води';

  @override
  String get counterWaterExtraction => 'Лічильник води (сад)';

  @override
  String get counterWaterExtractionExplanation =>
      'За допомогою лічильника відрахувань можна зменшити витрати на стічні води. За допомогою цієї покупки в додатку ви можете вказати різні витрати на прісну воду та стічні води, і показники лічильника відрахувань будуть враховані у витратах на воду.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Мінімальний рівень';

  @override
  String get counters => 'Метри';

  @override
  String get createAccount => 'Створити обліковий запис/ввійти';

  @override
  String get csvImportWithFactor =>
      'Чи потрібно показники лічильника множити на коефіцієнт не рівний 1,0? Наприклад, щоб перевести значення з Вт-год у кВт-год, їх потрібно помножити на 0,001.';

  @override
  String get currency => 'Валюта';

  @override
  String get customerId => 'Ідентифікатор клієнта';

  @override
  String deleteObjectError(int errorCode) {
    return 'Неможливо видалити цей об\'єкт (код $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Дозволити багаторазовий вибір';

  @override
  String get detailsTitle => 'Подробиці';

  @override
  String get difference => 'Різниця';

  @override
  String get driveSignInWithGoogle => 'Увійдіть за допомогою Google';

  @override
  String get driveSyncNow => 'Синхронізувати зараз';

  @override
  String get driveSyncStatusComparing => 'Порівняння з файлом на сервері';

  @override
  String get driveSyncStatusFailed => 'Не вдалося синхронізувати';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Файл, збережений на цьому пристрої з $localDate, не зберігається в хмарі';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Файл, збережений на цьому пристрої з $localDate, є більш актуальним, ніж файл у хмарі з $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Не синхронізовано';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Файл у хмарі з $cloudDate не збережено на цьому пристрої';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Файл у хмарі з $cloudDate є більш актуальним, ніж локальний файл з $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Виконується синхронізація';

  @override
  String get driveSyncStatusTitle => 'Статус синхронізації';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Оновлено від $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Sync';

  @override
  String get editDetailTitle => 'Редагувати деталь';

  @override
  String get electricity => 'Електрика';

  @override
  String get electricityBack => 'Підведена електрика';

  @override
  String get electricityConsumption => 'Споживана потужність';

  @override
  String get electricityAutarkyTitle =>
      'Орієнтовний рівень енергетичної самодостатності';

  @override
  String get electricityAutarkyBalanceTitle => 'Енергетичний баланс';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Побутове використання';

  @override
  String get electricityAutarkyShareLabel => 'Самозабезпечення';

  @override
  String get electricityAutarkyTrendExplanation =>
      'При значенні вище нуля споживання електроенергії домогосподарством складається з електроенергії, що надходить із мережі, та сонячної електроенергії, що споживається власною потребою. При значенні нижче нуля стовпчики показують обсяг електроенергії, поданої в мережу, у кВт·год. Натисніть на стовпчик споживання домогосподарства, щоб переглянути його орієнтовний рівень самозабезпечення.';

  @override
  String get electricityAutarkyPvGeneration =>
      'Виробництво сонячної електроенергії';

  @override
  String get electricityAutarkyGridExport => 'Експорт у таблицю';

  @override
  String get electricityAutarkyGridImport => 'Імпорт з сітки';

  @override
  String get electricityAutarkyGridImportCost =>
      'Вартість імпорту електроенергії з мережі';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Виплата за постачання електроенергії';

  @override
  String get electricityAutarkyMissingReadings =>
      'Для лічильників електроенергії, що входять до цього періоду, недостатньо даних, що збігаються.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Показники споживання електроенергії не збігаються. Перевірте показники виробництва, подачі в мережу та споживання з мережі.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Рівень самозабезпечення неможливо обчислити, коли загальне споживання становить 0 кВт·год.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'У розрахунку враховуються дні, за які зареєстровані дані всіх включених лічильників. При цьому окремо не враховуються втрати заряду акумуляторів або зміни рівня заряду.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Оскільки лічильник подачі електроенергії в мережу не входить до комплекту, у розрахунках передбачається, що в мережу подається 0 кВт·год.';

  @override
  String get electricityGenerated => 'Вироблена електроенергія';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Завдяки власній генерації ви споживаєте приблизно на $percentage менше електроенергії з мережі, ніж середньостатистичне домогосподарство. Використання електроенергії, яку ви генеруєте самостійно, допомагає зменшити ваш вуглецевий слід та заощадити на витратах на електроенергію.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Підсумовувати лічильники електроенергії з однаковим номером лічильника';

  @override
  String get enterComment => 'Введіть примітку';

  @override
  String get enterExistingReadingAgain => 'Повторно введіть старе читання';

  @override
  String get enterObjectName => 'Назвіть новий об’єкт';

  @override
  String get errorInvalidRange => 'Немає дійсного діапазону';

  @override
  String get errorNoInternet => 'Немає мережі';

  @override
  String get errorReportingAgreement =>
      'Я погоджуюся на передачу звітів про технічні помилки до EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Вирішення суперечок ЄС\n\nЄвропейська комісія надає платформу для онлайн-розв’язання суперечок (OS): https://ec.europa.eu/consumers/odr/.\nВи можете знайти нашу електронну адресу у вихідних даних вище.\n\nВирішення споживчих спорів/універсальний орган вирішення спорів\n\nМи не бажаємо та не зобов’язані брати участь у розгляді спорів у арбітражній раді споживачів.';

  @override
  String get existingPhoto => 'Додайте наявне фото';

  @override
  String get existingPhotoOfMeterReading =>
      'Бажаєте прикріпити наявне фото показання лічильника?';

  @override
  String get explanationManageMoreThanOneObject =>
      'У вас є кілька об’єктів власності, якими ви хочете керувати? Потім назвіть поточний об’єкт, а потім створіть інший об’єкт.';

  @override
  String get export => 'Експорт';

  @override
  String get exportExplanation =>
      'Який наявний об’єкт ви хочете експортувати, наприклад, щоб перенести його на новий пристрій?';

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
      'Значення споживання для кожного дня з моменту першого зчитування.';

  @override
  String get exportOptionConsumptionsTitle => 'Щоденне споживання';

  @override
  String get exportOptionExcel => 'Файл Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Об’єкт використовується як файл $fileType';
  }

  @override
  String get exportOptionPdf => 'файл PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Зазвичай показання лічильника або споживання з нерегулярними інтервалами.';

  @override
  String get exportOptionReadingsTitle => 'Читання значень';

  @override
  String get exportPdfWhatToExport => 'Що має містити PDF-файл?';

  @override
  String get exportPdfStatistics => 'Статистика';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Короткий щомісячний огляд споживання та витрат.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Примітка: Цей звіт має виключно інформаційний характер і не підходить для виставлення рахунків. Компанія «EHW+ Services GmbH» не несе відповідальності за точність розрахунків.';

  @override
  String get exportPdfOriginalData => 'Вихідні дані';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Записані показання лічильників або дані про споживання.';

  @override
  String get exportPdfStatisticsScope =>
      'Які статистичні дані слід відображати?';

  @override
  String get exportPdfTotalStatistics => 'Загальна статистика';

  @override
  String get exportPdfIndividualCounters => 'Індивідуальні лічильники';

  @override
  String get exportPdfSelectCounters => 'Вибрати лічильники';

  @override
  String get exportPdfSelectedPeriod => 'Період';

  @override
  String get exportPdfWhichPeriod => 'Який період?';

  @override
  String get exportPdfLastQuarter => 'Минулий квартал';

  @override
  String get exportPdfCurrentYear => 'Поточний рік';

  @override
  String get exportPdfAllTime => 'За весь час';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Лише показники, надані постачальнику послуг';

  @override
  String get exportPdfNoData => 'Дані за вибраний період відсутні.';

  @override
  String get exportPdfCreatedWith => 'Створено за допомогою EHW+';

  @override
  String get exportPdfTotal => 'Разом';

  @override
  String get exportPdfPeriodTotal => 'Загальний підсумок за період';

  @override
  String get exportPdfEnergy => 'Енергетика';

  @override
  String get exportPdfHeating => 'Опалення';

  @override
  String get exportPdfWater => 'Вода';

  @override
  String get exportPdfVariableCosts =>
      'Витрати, що залежать від обсягу споживання';

  @override
  String get exportPdfVariableYield =>
      'Дохід, що залежить від обсягу використання';

  @override
  String get exportPdfFixedCosts => 'Постійні витрати';

  @override
  String get exportPdfFixedAmount => 'Фіксована сума';

  @override
  String get exportPdfTariffDetails => 'Детальна інформація про тарифи';

  @override
  String get exportPdfWasteWaterPrice => 'Ціна на стічні води';

  @override
  String get exportPdfStormwaterFee => 'Плата за відведення дощових вод';

  @override
  String get exportPdfWithoutFactor => 'Без коефіцієнта';

  @override
  String get exportPdfWithFactor => 'З урахуванням коефіцієнта';

  @override
  String get exportTabHowToExport => 'Як би ви хотіли експортувати дані?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Зберегти в папку $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Поділіться з іншими програмами';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Під час збереження даних сталася помилка';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Дані успішно збережено як $fileName у папці $folder';
  }

  @override
  String get exportWhere => 'У якому форматі слід експортувати об’єкт?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Які значення слід експортувати?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Дякуємо за інтерес до EHW+. EHW+ був випущений мною, Тімо Бером, у грудні 2020 року. Я розробник програм на повний робочий день і працюю над EHW+ у вільний час, щоб зробити внесок у захист навколишнього середовища. З травня 2022 року другий розробник наглядає за моєю роботою, Томас Гессе, будує бекенди для EHW+. З квітня 2023 року Джанін Сіннер обробляє численні відгуки клієнтів. З липня 2024 року приєднався Артем Южаков як розробник додатків.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Понад 26% усіх викидів CO2 у Німеччині спричинені приватними домогосподарствами. Якщо кожен зможе хоч трохи зменшити споживання, то багато чого досягнемо. Щиро дякуємо за ваш внесок!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Ми вітаємо пропозиції щодо покращення програми.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Проте я прошу вас зрозуміти, що я не можу реалізувати всі пропозиції, а для нових функцій потрібен час.';

  @override
  String get faqAboutDeveloperTitle => 'Хто стоїть за EHW+?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Особливе голосування';

  @override
  String get featureVotingIntro =>
      'Ви можете змінити свою думку в будь-який час. Голос звільняється, коли функція, за яку ви проголосували, буде реалізована.';

  @override
  String get featureVotingLoginRequired =>
      'Увійдіть за допомогою свого облікового запису EHW+, щоб переглядати та голосувати за пропозиції щодо функцій.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Це опитування не перекладено на інші мови.';

  @override
  String get featureVotingUnderConstruction =>
      'Опитування функцій зараз переглядається. У майбутньому буде потрібен обліковий запис користувача EHW+, а опитування більше не використовуватиме сторонні сервери. Ми цінуємо ваше терпіння.';

  @override
  String get fedIn => 'Годувався';

  @override
  String get firstName => 'Ім\'я та прізвище';

  @override
  String get firstReadingConsumption => 'Введіть перше споживання зараз.';

  @override
  String get firstReadingCounter => 'Введіть перше показання лічильника.';

  @override
  String get firstReadingYield => 'Введіть перший вихід зараз.';

  @override
  String get forX => 'для';

  @override
  String get gas => 'газ';

  @override
  String get generated => 'Сформований';

  @override
  String get goetheDataDonationAcceptAll => 'Приймаємо всіх';

  @override
  String get goetheDataDonationAddressLabel => 'Адреса';

  @override
  String get goetheDataDonationApproveButton => 'Схвалити';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Державна установа';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Неприбуткова організація';

  @override
  String get goetheDataDonationAudienceOther => 'Інше';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Приватна компанія';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Приватний науково-дослідний інститут';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Хто може подавати запити на дані?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Науково-дослідний інститут';

  @override
  String get goetheDataDonationAudienceUniversity => 'Університет';

  @override
  String get goetheDataDonationBackHome => 'Додому';

  @override
  String get goetheDataDonationBannerPending =>
      'З\'явилися нові запити на дані.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Створено на';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Запитувані дані';

  @override
  String get goetheDataDonationDisabled =>
      'Запити на отримання даних наразі недоступні.';

  @override
  String get goetheDataDonationExplanation =>
      'Всі запити на дані здійснюються в рамках дослідницького проекту COMET. Проект закінчується в кінці серпня. Очікується лише невелика однозначна кількість запитів на дані. Якщо запит на дані прийнято, дані будуть передані лише один раз. Часовими рядами добового споживання для окремих лічильників можна ділитися.';

  @override
  String get goetheDataDonationHeader => 'Запити даних';

  @override
  String get goetheDataDonationIntro =>
      'Вирішіть, чи хочете ви отримувати запити на дані, а також які організації та з якими цілями можуть їх запитувати.';

  @override
  String get goetheDataDonationMeterLabel => 'Лічильник.';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Навчання ШІ';

  @override
  String get goetheDataDonationPurposeLabel => 'Мета';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Дослідження ринку';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Персоналізований маркетинг';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Розробка продукту';

  @override
  String get goetheDataDonationPurposeQuestion => 'Для яких цілей?';

  @override
  String get goetheDataDonationPurposeResearch => 'Дослідження';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Хочете отримувати запити на дані?';

  @override
  String get goetheDataDonationReceiveToggle => 'Отримуйте запити на дані';

  @override
  String get goetheDataDonationRejectButton => 'Відхилити';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Запит даних';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Немає затверджених запитів на дані.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Затверджені запити на дані';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Наразі немає запитів на отримання даних.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Спочатку увімкніть запити даних у налаштуваннях, щоб переглядати та керувати запитами.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Запити даних не вдалося завантажити.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Відкрити налаштування';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Запити на отримання даних не очікують на розгляд.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Очікувані запити на дані';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Немає відхилених запитів на дані.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Відхилені запити на дані';

  @override
  String get goetheDataDonationRequestsTitle => 'Запити даних';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Позначити як очікує на розгляд';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Керування запитами на отримання даних про дослідження Goethe-Institut';

  @override
  String get goetheDataDonationSettingsTitle => 'Запити даних';

  @override
  String get goetheDataDonationSurveyButton => 'Пройдіть коротке опитування';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Завантажено $completed із запитів на дані $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Завантажено $completed із запитів на дані $total, $failed — помилка.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Підготовка запитів на завантаження даних.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Запити на завантаження даних надсилайте на адресу $current або $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Я погоджуюся на передачу анонімних даних про використання програми EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Використання $appNameShort і передача в будь-яку іншу програму інформації, отриманої від API Google, відповідатиме Політиці щодо даних користувачів служб API Google, включаючи вимоги щодо обмеженого використання.';
  }

  @override
  String get gross => 'брутто';

  @override
  String get grossNetPrices => 'Ціна брутто або нетто';

  @override
  String get heatPump => 'Тепловий насос';

  @override
  String get heater => 'Радіатор';

  @override
  String get heatmapLegendDisclaimer =>
      'Інформація: затінені поля містять приблизну вартість. Щоб прочитати фактичне споживання/виробництво, будь ласка, заповніть відсутні показання лічильника, якщо можливо.';

  @override
  String get heatmapLegendTitle => 'Детальніше про теплову карту';

  @override
  String get homeAssistantDailyValues => 'Щоденні показники';

  @override
  String get homeAssistantHourlyValues => 'Годинні значення';

  @override
  String get homeAssistantAccessTokenLabel => 'Довговічний токен доступу';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Будь ласка, введіть довготривалий токен доступу.';

  @override
  String get homeAssistantConfigureNow => 'Налаштуйте зараз.';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Версія$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Помилка підключення: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Підключення до \"Домашнього помічника\" пройшло успішно.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Діяльність за замовчуванням';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Виберіть датчики споживання Домашнього помічника, які повинні створювати та оновлювати лічильники в поточному об\'єкті EHW+.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Історичне споживання EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Історія споживання для цього лічильника буде відновлена з Home Assistant, виходячи з обраного часу початку. Дані, що існували до цього часу, будуть видалені.';

  @override
  String get homeAssistantImportFrom => 'Використовуйте значення з';

  @override
  String get homeAssistantImportAllHistory => 'Уся доступна історія';

  @override
  String get homeAssistantLinkSensor => 'Датчик зв\'язку';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Позірна сила';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Течія';

  @override
  String get homeAssistantLiveMeasurementPower => 'Сила';

  @override
  String get homeAssistantLiveMeasurementReactivePower =>
      'Реактивна потужність';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Напруга';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Підключення до Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Не вдалося завантажити дані домашнього помічника в реальному часі.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Для цього датчика не було виявлено жодного живого значення.';

  @override
  String get homeAssistantUnsupportedSensors => 'Непідтримувані датчики';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Наразі ці датчики не можна використовувати для отримання історичних даних про споживання EHW+. Розгорніть датчик, щоб завантажити його діагностичні дані та надіслати звіт до служби підтримки EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Відсутній придатний числовий стан (наприклад, недоступний або невідомий).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Ця одиниця виміру не підтримується для імпорту споживання.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Тип датчика не можна прив’язати до типу лічильника «EHW+».';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Формат зчитування показань лічильника або класу стану не підтримується.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Оперативні або миттєві значення не можна імпортувати як дані про споживання за минулий період.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'В анамнезі не виявлено жодних відповідних позитивних даних щодо споживання.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Звіт може містити показання датчиків, імена, ідентифікатори пристроїв та історію. Ви можете переглянути наведені нижче дані перед тим, як скопіювати їх або поділитися ними.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Версії EHW+ та Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Вкажіть, коли були виявлені датчики';

  @override
  String get homeAssistantDiagnosticsState => 'Поточний стан та всі атрибути';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Відомості про суб’єкт господарювання та інтеграцію';

  @override
  String get homeAssistantDiagnosticsDevice =>
      'Детальна інформація про пристрій';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Зразок історії (48 годин, до 200 записів)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Годинна статистика (7 днів)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Скопіювати звіт датчика';

  @override
  String get homeAssistantDiagnosticsReload => 'Оновити діагностичні дані';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Не вдалося завантажити. Решта даних у звіті залишається доступною.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Дані відсутні.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Звіт не вдалося надіслати. Замість цього ви можете його скопіювати.';

  @override
  String get homeAssistantRefreshSensors => 'Оновити датчики';

  @override
  String get homeAssistantSensorsLoading => 'Завантаження датчиків…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Не вдалося завантажити датчики. Перевірте з’єднання з Home Assistant та спробуйте ще раз.';

  @override
  String get homeAssistantRetry => 'Спробуйте ще раз';

  @override
  String get homeAssistantSensorLinked => 'Посилання';

  @override
  String get homeAssistantSensorNotLinked => 'Не пов\'язано';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Підключені датчики ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Інші доступні датчики ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Лічильник EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Не знайдено під час останнього пошуку. Посилання все ще збережено.';

  @override
  String get homeAssistantNoAdditionalSensors => 'Додаткових датчиків немає.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Не вдалося змінити посилання на датчик. Спробуйте ще раз.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Датчик підключено, але дані про споживання не вдалося імпортувати. Перевірте з’єднання та спробуйте синхронізувати ще раз.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Скасувати прив’язку «$sensorName»? Це також призведе до видалення лічильника EHW+ та показників, збережених у цьому лічильнику.';
  }

  @override
  String get homeAssistantLoadSensors => 'Датчики навантаження';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Виглядає як локальна URL-адреса. Спроба синхронізації виконується лише тоді, коли пристрій підключено до локальної мережі.';

  @override
  String get homeAssistantNoDefaultActivity =>
      'Немає активності за замовчуванням';

  @override
  String get homeAssistantNoPushCounters =>
      'У цьому об\'єкті немає лічильників, які можна було б перенести до Домашнього помічника.';

  @override
  String get homeAssistantNoSensors =>
      'Відповідних датчиків споживання не знайдено.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Синхронізуйте показники лічильників і споживання з Домашнім помічником.';

  @override
  String get homeAssistantPlugTitle => 'Штекер';

  @override
  String get homeAssistantPlugUnavailable => 'Штекер недоступний';

  @override
  String get homeAssistantPushCountersDescription =>
      'Виберіть лічильники EHW+, статистику споживання яких після змін слід перенести до Домашнього помічника.';

  @override
  String get homeAssistantPushCountersTitle => 'Push лічильники EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Підключіть EHW+ до свого домашнього помічника, щоб зчитувати показання лічильників з вибраних датчиків або надсилати статистику EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Домашній помічник';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Для синхронізації Home Assistant потрібна активна підписка.';

  @override
  String get homeAssistantTitle => 'Домашній помічник';

  @override
  String get homeAssistantTokenTest => 'Тестовий токен';

  @override
  String get homeAssistantUnknownInstance => 'Невідомий випадок';

  @override
  String get homeAssistantUnlink => 'Роз\'єднати зв\'язок.';

  @override
  String get homeAssistantUrlInvalid =>
      'Будь ласка, введіть дійсну URL-адресу Домашнього помічника.';

  @override
  String get homeAssistantUrlLabel => 'URL-адреса домашнього помічника';

  @override
  String get homeAssistantUrlRequired =>
      'Будь ласка, введіть URL-адресу Домашнього помічника.';

  @override
  String get houseName => 'Назва будинку';

  @override
  String get houseNameDescription => 'Назва будинку, напр. назва вулиці';

  @override
  String get houseNumber => 'Номер будинку';

  @override
  String get import => 'Імпорт';

  @override
  String get importConfirm => 'Підтвердити імпорт';

  @override
  String get importCounterAsCsv =>
      'Ви хочете імпортувати один лічильник? Для кожного лічильника підтримується файл CSV із двома стовпцями: один для часу та один для показань лічильника.\n\nПриклад даних:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Використовувалися лише перші два стовпці, стовпці $columns ігнорувалися.',
      one:
          'Використовувалися лише перші дві колонки. Третя колонка була проігнорована.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Рядки $count були проігноровані: $lines',
      one: 'Один рядок було проігноровано: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Ви вже зробили показання лічильників і хочете їх вставити?';

  @override
  String get importExport => 'Резервне копіювання/відновлення';

  @override
  String get importNewOrExistingCounter =>
      'Додати до нового чи наявного лічильника?';

  @override
  String get importNotPossible => 'Імпорт неможливий';

  @override
  String get importPickFile => 'Виберіть файл';

  @override
  String importSelectJson(String appName) {
    return 'Файл JSON (створений за допомогою $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Єдиний лічильник (файл CSV)';

  @override
  String get importSuccessful => 'Імпорт успішний';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Для продовження імпорту потрібен файл $extension.';
  }

  @override
  String get importTheObject => 'Імпорт об\'єкта';

  @override
  String get importWhichCounterForCsv => 'Який лічильник слід використовувати?';

  @override
  String get imprintTitle => 'Вихідні дані';

  @override
  String get initialReading => 'Початкове читання';

  @override
  String get involvedCounters => 'Задіяні лічильники';

  @override
  String get isLastEntryAtFilteredList =>
      'Найстаріше значення у відфільтрованому списку';

  @override
  String get isOutdatedCounter => 'Лічильник більше не використовується';

  @override
  String get last7Days => 'Останні 7 днів';

  @override
  String get last12Months => 'Останні 12 місяців';

  @override
  String get last12Weeks => 'Останні 12 тижнів';

  @override
  String get last2Weeks => 'Останні 14 днів';

  @override
  String get lastName => 'Прізвище';

  @override
  String get lastReading => 'останнє читання';

  @override
  String get lastYear => 'Минулого року';

  @override
  String get lineChartAppearanceSettings => 'Зовнішній вигляд лінійних діаграм';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Покажіть (круглими) плямами на лініях діаграм';

  @override
  String get localBackupFolderAccessError =>
      'Не вдалося зберегти файл у папці резервного копіювання. Виберіть папку з правом запису та надайте доступ.';

  @override
  String get localBackupFolderSelect =>
      'Виберіть папку для резервного копіювання';

  @override
  String get localBackupTitle =>
      'Автоматично зберігати локальні резервні копії';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Чи слід зберігати об’єкти та фотографії в локальній папці «$folder» після кожної зміни?';
  }

  @override
  String get localWriteTitle => 'Збережіть у локальній папці завантажень';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Керуйте декількома об\'єктами - крок 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Керуйте декількома об\'єктами - крок 2';

  @override
  String get marketLocationId => 'Ідентифікатор місця розташування ринку';

  @override
  String get marketLocationIdDescription =>
      'Ідентифікатор ринкового місця завжди складається з 11 цифр. Зазвичай це можна знайти на останньому рахунку за електроенергію чи газ.';

  @override
  String get messageNoConsumptions =>
      'Тут з’являється статистика для всіх лічильників певного типу, якщо було знято достатньо показань. Наприклад, два лічильники холодної води, два лічильники гарячої води та один лічильник водозабору відображаються в одній статистиці води.';

  @override
  String get messageNoContracts => 'Контрактів ще немає.';

  @override
  String get messageNoCounterReadings => 'Ви ще не ввели показання лічильника.';

  @override
  String get messageNoCounters => 'Ви ще не створили лічильник.';

  @override
  String get messageNoConsumptionPoints => 'Точок споживання ще не створено.';

  @override
  String get messageNoRooms =>
      'Приміщень ще немає. Кімнати допомагають групові лічильники.';

  @override
  String get messageNotEnoughData =>
      'Недостатньо даних для відображення діаграми';

  @override
  String get meterCardLastUpdatedLabel => 'Оновлено';

  @override
  String get meterId => 'Ідентифікатор лічильника';

  @override
  String get meterReadingSubmitted => 'Передано провайдеру';

  @override
  String get meterReadingsFilterAll => 'Показати все';

  @override
  String get meterReadingsFilterComments =>
      'Показати лише записи з коментарями';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Показати лише \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Створіть наступний лічильник того ж типу';

  @override
  String get meterReplacementDescription =>
      'Чи застарів цей лічильник і чи був він замінений на новий?';

  @override
  String monthEnd(Object month) {
    return 'Кінець $month';
  }

  @override
  String get myObjects => 'Мої об\'єкти';

  @override
  String get net => 'чистий';

  @override
  String get networkCounter => 'Інтернет і телефон';

  @override
  String get newCounter => 'Створіть новий лічильник';

  @override
  String get newPhoto => 'Зробіть нове фото';

  @override
  String get newPhotoOfMeterReading =>
      'Хочете сфотографувати показання лічильника?';

  @override
  String get newReading => 'Введіть поточне показання';

  @override
  String get newReadingShort => 'Нове читання';

  @override
  String get notifications => 'Сповіщення';

  @override
  String get notificationsEmpty => 'Немає повідомлень';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'У вас є нове сповіщення смарт-лічильника.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Лічильники $count',
      one: 'Лічильник $count',
      zero: 'Лічильник $count',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Показання лічильників',
      one: '1 Показання лічильника',
      zero: '$readings Показання лічильників',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Деталі $count',
      one: '1 деталь',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'від $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'за останні $days днів';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'за останні $months місяців';
  }

  @override
  String get oil => 'олія';

  @override
  String get openNewCounter => 'Відкрийте новий лічильник';

  @override
  String get outdated => 'Застаріла';

  @override
  String get outdatedContracts => 'Застарілі договори';

  @override
  String get outdatedCounters => 'Лічильники більше не використовуються';

  @override
  String get paidAdvancePayments => 'Авансові платежі';

  @override
  String get parsingObjectError =>
      'Об’єкт неможливо розібрати. Будь ласка, зв\'яжіться з розробником. Під час видалення програми дані можуть бути втрачені.';

  @override
  String get per => 'пер';

  @override
  String perUnit(String unit) {
    return 'за $unit';
  }

  @override
  String get performMeterReplacement => 'Виконати заміну лічильника';

  @override
  String get period => 'Крапка';

  @override
  String get periodBimonthly => 'раз на два місяці';

  @override
  String get periodBiweekly => 'кожні два тижні';

  @override
  String get periodCustom => 'Визначено користувачем';

  @override
  String get periodDaily => 'щодня';

  @override
  String periodEveryXMonths(String number) {
    return 'кожні $number місяців';
  }

  @override
  String get periodHalfYearly => 'піврічна';

  @override
  String get periodHourly => 'погодинно';

  @override
  String get periodMonthly => 'щомісяця';

  @override
  String get periodQuarterly => 'щоквартально';

  @override
  String get periodWeekly => 'щотижня';

  @override
  String get periodYearly => 'щорічно';

  @override
  String get previouslyDeletedCounters => 'Нещодавно видалені лічильники';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Ви платите $diffWithCurrency менше, ніж в середньому в $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Ви платите $diffWithCurrency більше, ніж в середньому в $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Ви платите приблизно стільки ж, скільки в середньому в $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Поки недостатньо порівняльних даних для сайту $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Ціна за одиницю';

  @override
  String get pricePerUnitFeedIn => 'Ціна винагороди';

  @override
  String get pricePerUnitFreshWater => 'Витрати на прісну воду';

  @override
  String get pricePerUnitWasteWater => 'Ціна стічної води';

  @override
  String get pricePerUnitWaterCold => 'Вартість холодної води';

  @override
  String get pricePerUnitWaterWarm => 'Витрати на підігрів гарячої води';

  @override
  String get priceSubmissionAgreement =>
      'Я згоден на передачу цін на електроенергію/газ/воду за одиницю на сервер EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Розробник/постачальник програми (надалі «програма»), відповідно до розділу 5 Закону Німеччини про телемедіа (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Для користування програмою ви повинні прийняти наведені нижче умови використання. Будь ласка, прочитайте їх уважно.';

  @override
  String get privacyBlock1Title => 'Розробник';

  @override
  String get privacyBlock2Text =>
      'Захист ваших даних дуже важливий для нас. Ця політика конфіденційності пояснює, які особисті дані EHW+ збирає та як вони використовуються. Фундаментальні зміни в політиці конфіденційності трапляються рідко, але час від часу вона може переглядатися через нові функції, технології або вимоги законодавства. Тому час від часу перевіряйте цю сторінку, щоб бути в курсі подій. Якщо ми внесемо будь-які значні зміни, ми повідомимо вас і, якщо необхідно, отримаємо вашу згоду.';

  @override
  String get privacyBlock2Title => 'Загальний';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Які дані збирає $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Ми створили $appNameShort, щоб ви могли швидко та легко вводити показання свого лічильника, а потім використовувати статистику, щоб дізнатися більше про своє споживання, витрати та потенційну економію. Це означає, що ви можете вводити, обчислювати або зберігати будь-які дані, які ми зазвичай називаємо «вмістом», у $appNameShort. Ці дані зберігаються лише на вашому мобільному телефоні.\n\nСинхронізація з Google Drive.\nЯкщо ви ввімкнете синхронізацію з Google Диском, вміст також буде автоматично створено резервну копію в папці під назвою «$appNameShort» на вашому Google Диску, доступ до якої маєте лише ви. Після входу в обліковий запис Google ваша адреса електронної пошти стане доступною для розробника.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nДані про місцезнаходження.\nЩоб зрозуміти поведінку користувачів і для майбутніх функцій, програма передає анонімні дані про використання.\nДані не передаються третім особам.\nМоже збиратися інформація про походження (країна та місто), мову, операційну систему, тип пристрою, роздільну здатність, поведінку при натисканні та тривалість використання.\n\nДані пристрою.\nМи збираємо дані про кількість і тип пристроїв, які ви використовуєте для підключення до служби, а також інформацію про операційну систему на цих пристроях (наприклад, Android, iOS, Windows або macOS).\n\nВикористовуючи програму, ви погоджуєтеся на збір анонімних даних, як описано вище.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Зібрані анонімні дані використовуються для оцінки поведінки користувачів. Крім цього, подальшого використання даних немає.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Як $appNameShort використовує мої дані?';
  }

  @override
  String get privacyBlock5 =>
      'Тривалість зберігання персональних даних визначається відповідним законодавчим терміном зберігання (наприклад, періоди зберігання комерційного та податкового законодавства). Після закінчення періоду відповідні дані регулярно видаляються, якщо вони більше не потрібні для виконання або ініціювання договору та/або ми більше не маємо законного інтересу в їх подальшому зберіганні.';

  @override
  String get privacyBlock5Title => 'Термін зберігання персональних даних';

  @override
  String get privacyBlock6 =>
      'Коли ви звертаєтеся до нас (наприклад, через контактну форму або електронну пошту), збираються персональні дані. Дані, зібрані у випадку контактної форми, можна побачити у відповідній контактній формі. Ці дані зберігаються та використовуються виключно з метою відповіді на ваш запит або для встановлення контакту та відповідного технічного адміністрування. Правовою основою для обробки даних є наш законний інтерес у відповіді на ваш запит відповідно до ст. 6 абз. 1 л. f GDPR. Якщо ваш контакт спрямований на укладення договору, додатковою правовою підставою для обробки є ст. 6 абз. 1 л. b GDPR. Ваші дані буде видалено після обробки вашого запиту, якщо з обставин можна зробити висновок, що питання остаточно з’ясовано, і за умови, що немає юридичних зобов’язань щодо збереження даних.';

  @override
  String get privacyBlock6Title => 'контакт';

  @override
  String get privacyBlock7 =>
      'Застосовне законодавство про захист даних надає вам як суб’єкту даних повні права (права на інформацію та втручання) по відношенню до контролера щодо обробки ваших персональних даних, про що ми повідомимо вам нижче:\n\n- Право на інформацію відповідно до ст. 15 GDPR: Зокрема, ви маєте право отримати інформацію про ваші персональні дані, які ми обробляємо, цілі обробки, категорії персональних даних, що обробляються, одержувачів або категорії одержувачів, яким ваші дані були або будуть розкриті, запланований період зберігання або критерії для визначення періоду зберігання, наявність права на виправлення, видалення, обмеження обробки, заперечення щодо обробки, скаргу до наглядового органу, походження ваші дані, якщо вони не були зібрані нами від вас, наявність автоматизованого прийняття рішень, у тому числі профілювання, і, де це застосовно, значущу інформацію про залучену логіку та значення та передбачувані наслідки такої обробки для вас, а також ваше право бути поінформованим про гарантії, які існують відповідно до ст. 46 GDPR, коли ваші дані передаються до третіх країн;\n\n- Право на виправлення відповідно до ст. 16 GDPR: ви маєте право на негайне виправлення неточних даних про вас та/або на доповнення неповних даних, які ми зберігаємо.\n\n- Право на видалення відповідно до ст. 17 GDPR: ви маєте право вимагати видалення ваших персональних даних, якщо умови ст. 17(1) GDPR. Однак це право не застосовується, зокрема, якщо обробка необхідна для реалізації права на свободу вираження поглядів та інформації, для дотримання правового зобов’язання, з міркувань суспільного інтересу або для встановлення, здійснення чи захисту правових вимог.\n\n- Право на обмеження обробки відповідно до ст. 18 GDPR: Ви маєте право подати запит на обмеження обробки ваших персональних даних на час перевірки точності ваших даних, якщо ви заперечували проти видалення ваших даних на підставі неприпустимої обробки даних і замість цього просите обмеження обробки ваших даних, якщо вам потрібні ваші дані для висування, здійснення чи захисту правових претензій після того, як ці дані більше не потрібні нам для досягнення мети, для якої вони були зібрані, або якщо ви подали заперечення на підставах, що стосуються вашої конкретної ситуації, якщо ще не зрозуміло, чи переважають наші законні причини;\n\n- Право на інформацію згідно зі ст. 19 GDPR: якщо ви скористалися своїм правом на виправлення, видалення або обмеження обробки по відношенню до контролера, контролер зобов’язаний повідомити всіх одержувачів, яким було розкрито ваші персональні дані, про таке виправлення або видалення даних або обмеження обробки, якщо це не виявиться неможливим або вимагає непропорційних зусиль. Ви маєте право бути поінформованим про цих одержувачів.\n\n- Право на перенесення даних відповідно до ст. 20 GDPR: Ви маєте право отримати свої персональні дані, які ви надали нам, у структурованому, широко використовуваному та машиночитаному форматі або вимагати їх передачі іншому контролеру, якщо це технічно можливо.\n\n- Право на відкликання згоди, наданої відповідно до ст. 7(3) GDPR: Ви маєте право відкликати свою згоду на обробку даних у будь-який час із дійсністю на майбутнє. У разі відкликання ми негайно видалимо відповідні дані, за винятком випадків, коли подальша обробка може базуватися на законній основі для обробки без згоди. Відкликання згоди не впливає на законність обробки на основі згоди до її відкликання.\n\n- Право на подання скарги відповідно до ст. 77 GDPR: якщо ви вважаєте, що обробка ваших персональних даних порушує GDPR, ви маєте право подати скаргу до наглядового органу, зокрема в державі-члені вашого проживання, місця вашої роботи або місця ймовірного порушення, без шкоди для будь-яких інших адміністративних або судових засобів правового захисту.';

  @override
  String get privacyBlock7Title => 'Права зацікавленої особи';

  @override
  String get privacyBlock8 =>
      'ЯКЩО МИ ОБРОБЛЯЄМО ВАШІ ПЕРСОНАЛЬНІ ДАНІ НА ОСНОВІ НАШОГО ПЕРЕВАГАЛЬНОГО ЗАКОННОГО ІНТЕРЕСУ ЯК ЧАСТИНА БАЛАНСУ ІНТЕРЕСІВ, ВИ МАЄТЕ ПРАВО ЗАПЕРЕЧИТИ ПРОТИ ЦІЄЇ ОБРОБКИ У БУДЬ-ЯКИЙ ЧАС З ПРИЧИН, ЩО ВИХОДЯТЬ З ВАШОЇ КОНКРЕТНОЇ СИТУАЦІЇ, З ЕФЕКТОМ ДЛЯ МАЙБУТНЄ. ЯКЩО ВИ СКОРИСТАЄТЕСЯ СВОЇМ ПРАВОМ НА ЗАПЕРЕЧЕННЯ, МИ ПРИПИНИМО ОБРОБКУ ВІДПОВІДНИХ ДАНИХ. ОДНАК, ПОДАЛЬША ОБРОБКА ЗАЛИШАЄТЬСЯ, ЯКЩО МИ МОЖЕМО ДОВЕСТИ ВАЖЛИВІ ЗАКОННІ ПІДСТАВИ ДЛЯ ОБРОБКИ, ЩО ПЕРЕВАЖУЮТЬ ВАШІ ІНТЕРЕСИ, основні права та свободи, або якщо обробка служить для ствердження, здійснення чи захисту правових вимог.\n\nЯКЩО МИ ОБРОБЛЯЄМО ВАШІ ПЕРСОНАЛЬНІ ДАНІ ДЛЯ ЦІЛЕЙ ПРЯМОГО МАРКЕТИНГУ, ВИ МАЄТЕ ПРАВО ЗАПЕРЕЧИТИ В БУДЬ-ЯКИЙ ЧАС ПРОТИ ОБРОБКИ ОСОБИСТИХ ДАНИХ, ЩО ВАС СТОСУЮТЬСЯ, ДЛЯ ЦІЛЕЙ ТАКОЇ РЕКЛАМИ. ВИ МОЖЕТЕ РЕАЛІЗУВАТИ СВОЄ ПРАВО НА ЗАПЕРЕЧЕННЯ, ЯК ОПИСАНО ВИЩЕ.\n\nЯКЩО ВИ СКОРИСТАЄТЕСЯ СВОЇМ ПРАВОМ НА ЗАПЕРЕЧЕННЯ, МИ ПРИПИНИМО ОБРОБКУ ДАНИХ, ЩО СТОСУЮТЬСЯ ВАС, ДЛЯ ЦІЛЕЙ ПРЯМОГО МАРКЕТИНГУ.';

  @override
  String get privacyBlock8Title => 'Право на заперечення';

  @override
  String get privacyContractPriceSubmission =>
      'Коли ви, як користувач, зберігаєте дані своїх контрактів, ціна за одиницю для контрактів на електроенергію, воду та газ передається на сервер EHW+ у Німеччині разом із країною та федеральною землею. Ці дані використовуються для розрахунку статистики цін. Для користувачів програми статистичні дані доступні у вигляді порівняння цін у вікні контракту.\n\nВикористовуючи програму, ви погоджуєтеся на збір анонімних даних.';

  @override
  String get privacyTitle => 'Політика конфіденційності';

  @override
  String get powerfoxConnectButton => 'Підключитися до Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Не вдалося підключити пристрій Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Термін дії вашої сесії в Powerfox закінчився. Будь ласка, увійдіть знову.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Для інтеграції з Powerfox необхідна діюча підписка на EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Підключено пристрій Powerfox';

  @override
  String get powerfoxDeviceLabel => 'Пристрій Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Увійти та скасувати прив’язку';

  @override
  String get powerfoxDeviceMissing => 'Пристрій Powerfox відсутній.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Холодна та тепла вода';

  @override
  String get powerfoxDivisionHeat => 'Тепло';

  @override
  String get powerfoxDivisionUnknown => 'Невідомо';

  @override
  String get powerfoxNoDevicesFound => 'Пристроїв Powerfox не знайдено';

  @override
  String get powerfoxNoFlowShopHint =>
      'Ще не маєте Flow? Завітайте до магазину Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Ще не маєте PowerOpti? Завітайте до магазину Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Новинка: підключіть PowerOpti до системи «EHW+»';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Ви користуєтеся пристроєм PowerOpti від Powerfox? Підключіть його до лічильника електроенергії в сервісі «EHW+». Після цього показання лічильника будуть імпортуватися автоматично.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'У вас ще немає PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'ПІДКЛЮЧИТИ POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'КУПИТИ POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Питання $step із 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Коротке запитання';

  @override
  String get powerfoxSurveyAlmostDone => 'Вже майже на місці';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Чи є у вас цифровий лічильник електроенергії?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Просто натисніть на лічильник, встановлений у вашому будинку.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Так, цифровий';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Електронний дисплей із цифрами';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Ні, аналоговий';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Механічний лічильник з обертовим диском';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Порада: Цифрові лічильники мають дисплей із цифрами та позначкою «кВт·год» — без обертового диска.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Чи хотіли б ви, щоб у майбутньому показання лічильника надходили вам автоматично?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Показники вашого лічильника електроенергії з’являться безпосередньо в EHW+ — без необхідності їх зчитування чи введення вручну.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Так, автоматично';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Покажи мені, як це працює';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Ні, дякую';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Я продовжу читати їх вручну';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Більше не потрібно щомісяця знімати показання лічильника';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'У показаннях лічильників немає помилок у введенні даних';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Дані про споживання завжди актуальні в EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 євро\nЗНИЖКА';

  @override
  String get powerfoxOfferCompatibility =>
      'Підходить для вашого цифрового вимірювача';

  @override
  String get powerfoxOfferEyebrow => 'Ексклюзивно для клієнтів EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Більше ніколи не перевіряйте показники лічильника.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti автоматично передає показання ваших лічильників у систему EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Підключити до лічильника';

  @override
  String get powerfoxOfferStepWifi => '2. Підключіться до Wi-Fi';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Дані про споживання надходять у систему «EHW+»';

  @override
  String get powerfoxOfferCodeTitle => 'Ваш код на знижку в розмірі 5 євро';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Копіювати';

  @override
  String get powerfoxOfferCodeCopied => 'Скопійовано';

  @override
  String get powerfoxOfferShopAction =>
      'Заощаджуйте 5 євро в магазині Powerfox';

  @override
  String get powerfoxOfferLater => 'Може, пізніше';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Дякую за відповідь!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Ви можете й надалі вводити показання лічильників у системі EHW+, як зазвичай. Ми вчасно нагадаємо вам про це.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Закрити';

  @override
  String get updateNoticeDebugTitle => 'Повідомлення про оновлення';

  @override
  String get updateNoticeDebugDescription =>
      'Видаляє всі закриті повідомлення про оновлення. Після перезапуску програми їх можна буде знову переглянути.';

  @override
  String get updateNoticeDebugReset => 'Скинути повідомлення про оновлення';

  @override
  String get updateNoticeDebugResetDone =>
      'Повідомлення про оновлення було скинуто.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Не вдалося завантажити дані Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Оновити пристрої Powerfox';

  @override
  String get powerfoxRememberSession => 'Залишатися увійшов на цьому пристрої';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Термін дії вашого входу в Powerfox зазвичай закінчується приблизно через $minutes хвилин. Якщо ви залишаєтеся у системі, додаток автоматично поновлює його у фоновому режимі.';
  }

  @override
  String get powerfoxSignedOut => 'Вийшов із Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Вхід у Powerfox не завершився. Спробуйте ще раз.';

  @override
  String get powerfoxUnlink => 'Скасувати посилання';

  @override
  String get purchasesBuyNow => 'Купити зараз';

  @override
  String get purchasesDisabledOnIOS => 'Покупки в програмі вимкнено';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Перевірте, чи покупки через програму вимкнено на вашому iPhone (Налаштування > Час екрану > Обмеження > Встановлення та покупки програм > Дозволити покупки через програму)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Додаток було встановлено через Testflight. Зауважте, що покупки в програмі працюють, лише якщо ви встановлюєте її через App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Примітка. Якщо цю першу підписку клієнта скасовано, на неї не можна буде підписатися знову.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Введіть показники лічильників для будь-якої кількості квартир/будинків/об\'єктів (а не для одного об\'єкта)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Управління кількома об\'єктами';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Доступ до річного/місячного/тижневого споживання електроенергії/газу/води/... + коригування періоду + детальний огляд витрат + експорт в Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'Розширена статистика';

  @override
  String get purchasesExtensionsInWork =>
      'Планується подальше розширення. Візьміть участь в опитуванні, щоб висловити свою думку.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Купуйте один раз, використовуйте постійно (без підписки)';

  @override
  String get purchasesExtensionsTitle => 'Одинарні розширення';

  @override
  String get purchasesIOSRestorePurchases => 'Відновити покупки';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Якщо ви вже купували щось в AppStore в минулому, ви можете відновити покупки.';

  @override
  String get purchasesPurchased => 'Придбаний';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Входить до Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Підписався';

  @override
  String get purchasesRedeemCode => 'Активувати код';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ', а також переглядаєте історичні дані для $years.',
      one: '.',
      zero: '.',
    );
    return 'З Premium ви отримуєте доступ до щомісячного порівняння$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Підпишіться зараз';

  @override
  String get purchasesSubscribePremium => 'Підпишіться на Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Щомісячна підписка, яку можна скасувати, лише за $price на місяць';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Щомісячна підписка, яку можна скасувати, за ціною лояльності $price на місяць замість $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Доступ до всіх платних функцій протягом періоду підписки + зовнішні температури';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Річна підписка, яку можна скасувати, лише за $price на рік';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Річна підписка, яку можна скасувати, за ціною лояльності $price на рік замість $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Покупки';

  @override
  String get purchasesOnDevice => 'Доступно на цьому пристрої';

  @override
  String get purchasesCloudDownloaded => 'Завантажено з хмарного сховища EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Ще не завантажено';

  @override
  String get purchasesCloudUploaded => 'Завантажено до хмарного сховища EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Завантаження не вдалося';

  @override
  String get purchasesCloudSignInHint =>
      'Створення резервних копій покупок на різних пристроях';

  @override
  String get purchasesOnDeviceShort => 'На пристрої';

  @override
  String get purchasesCloudDownloadedShort => 'Завантажено';

  @override
  String get purchasesCloudUploadedShort => 'Завантажено';

  @override
  String get purchasesUpgrade => 'Оновлення';

  @override
  String get purchasesDebugCheckout =>
      'Виберіть «Оформити замовлення» для налагодження';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Автоматичний';

  @override
  String get purchasesDebugCheckoutStripe => 'Смуга';

  @override
  String get purchasesWebLegalNote =>
      'З юридичних причин покупка можлива лише для телефону iPhone або Android із послугами PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Здійснюючи покупку, ви берете участь у моїх витратах на публікацію програми та підтримуєте подальший розвиток.';

  @override
  String get purchasesWhyBuyTitle => 'Навіщо мені щось купувати?';

  @override
  String get purchasesYourPurchases =>
      'Ви маєте доступ до наступних пакетів преміум-класу:';

  @override
  String get reading => 'Лічилка читання';

  @override
  String get readingDeleteConfirm => 'Видалити читання?';

  @override
  String get readingNew => 'Нове читання';

  @override
  String get readingPrefill => 'Автозаповнення показань лічильника';

  @override
  String get readingPrefillDescription =>
      'Показання лічильника попереднього заповнення на основі попередніх записів';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Вимкнути автозаповнення для всіх лічильників';

  @override
  String get readingPrefillDisabled => 'Автозаповнення вимкнено';

  @override
  String get readingPrefillDisabledToast => 'Автозаповнення вимкнено';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Увімкнути автозаповнення для всіх лічильників';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Читання нагадувань',
      one: 'Нагадування про читання',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Нагадування про читання неактивне';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Зчитайте показання лічильників $count зараз',
      one: 'Зчитайте показання лічильника $count зараз',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Прочитайте значення $counterName зараз';
  }

  @override
  String get readingRemindersChannel => 'Читання нагадувань';

  @override
  String get readingSubmitted => 'Показання лічильника подано';

  @override
  String get readingTime => 'Час читання';

  @override
  String get readingUpdate => 'Оновити читання';

  @override
  String get readingWithFactor => 'Лічилка з множником';

  @override
  String get reallyDeleteActivity => 'Справді видалити цю активність?';

  @override
  String get reallyDeleteContract => 'Справді видалити цей договір?';

  @override
  String get reallyDeleteCounter =>
      'Ви впевнені, що хочете видалити лічильник?';

  @override
  String get reallyDeleteCounterLink =>
      'Ви впевнені, що хочете видалити зв\'язок між лічильниками?';

  @override
  String get reallyDeleteDetail => 'Справді видалити цю деталь?';

  @override
  String get reallyDeleteObject => 'Ви впевнені, що хочете видалити об\'єкт?';

  @override
  String get reallyDeletePhoto =>
      'Ви впевнені, що хочете видалити фотографію показань лічильника?';

  @override
  String get reallyDeleteValue => 'Ви справді хочете видалити це значення?';

  @override
  String get refund => 'Повернення коштів';

  @override
  String get reminderPeriod => 'Період нагадування';

  @override
  String get reminderTime => 'Час нагадування';

  @override
  String get reminderWeekdayExplanation =>
      'Є нагадування читати не частіше ніж один раз на день.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Для лічильників із сезонним споживанням нагадування надсилаються лише в місяцях із споживанням (працює лише якщо вказані значення за останній рік).';

  @override
  String get requestAccess => 'Запит на доступ';

  @override
  String get reset => 'Скинути';

  @override
  String get resetActivities => 'Скинути всі дії';

  @override
  String get residualConsumptionEstimated => 'Розраховане залишкове споживання';

  @override
  String get residualGenerationEstimated => 'Розрахована залишкова генерація';

  @override
  String get restoreDeletedCounter =>
      'Бажаєте відновити цей видалений лічильник?';

  @override
  String get room => 'Кімната';

  @override
  String get roomBathroom => 'Ванна кімната';

  @override
  String get roomBedroom => 'Спальня';

  @override
  String get roomChildrenRoom => 'Дитяча кімната';

  @override
  String get roomDeleteConfirm => 'Видалити кімнату?';

  @override
  String get roomDiningRoom => 'Їдальня';

  @override
  String get roomGarden => 'Сад';

  @override
  String get roomKitchen => 'кухня';

  @override
  String get roomLivingRoom => 'Вітальня';

  @override
  String get roomName => 'Назва кімнати';

  @override
  String get roomNameHint => 'За бажанням призначте назву кімнати';

  @override
  String roomNamePart(String roomName) {
    return 'у $roomName';
  }

  @override
  String get roomNew => 'Нова кімната';

  @override
  String get roomOffice => 'Офіс';

  @override
  String get roomOther => 'інше';

  @override
  String get roomStoreRoom => 'Комора';

  @override
  String get roomType => 'Тип кімнати';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Кімнати';

  @override
  String get scanQrCode => 'Відскануйте qr-код активації';

  @override
  String get seasonalCounter => 'Сезонний лічильник';

  @override
  String get seasonalElectricityCounter => 'Сезонний лічильник електроенергії';

  @override
  String selectedActivity(Object activityName) {
    return 'Вибрана діяльність \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Під час запуску програми вибирається найвищий об’єкт';

  @override
  String get settingColor => 'колір';

  @override
  String get settingCounterColor => 'Колір для цього лічильника';

  @override
  String get settingCounterColorDescription =>
      'Якщо вам не подобається колір цього лічильника за замовчуванням, ви можете призначити інший колір.';

  @override
  String get settingCounterTypeColor => 'Колір для цього типу лічильника';

  @override
  String get settingCounterTypeColorAdvanced => 'Пакет кольорів для експертів';

  @override
  String get settingCounterTypeColorDescription =>
      'Якщо вам не подобається стандартний колір для цього типу лічильника, ви можете призначити інший колір.';

  @override
  String get settingEAuto => 'Електричний автомобіль';

  @override
  String get settingHouseholdSize => 'Розмір домогосподарства';

  @override
  String get settingHouseholdSizeDescription =>
      'Кількість людей у ​​вашій родині.';

  @override
  String get settingLanguageMode => 'Мова';

  @override
  String get settingLivingArea => 'Житлова площа';

  @override
  String get settingObjectLocation => 'Детальна інформація про об\'єкт';

  @override
  String get settingObjectLocationExplanation =>
      'Введення місцезнаходження допомагає пристосувати статистику та послуги до вашого регіону.';

  @override
  String get settingObjectLocationTitle => 'Де знаходиться ваш об\'єкт?';

  @override
  String get settingObjectType => 'Тип об\'єкта';

  @override
  String get settingObjectTypeFlat => 'Квартира';

  @override
  String get settingObjectTypeHouse => 'Будинок';

  @override
  String get settingShowCounterReadingsChart =>
      'Показати графік показань лічильника';

  @override
  String get settingShowHeatmap => 'Показати теплову карту';

  @override
  String get settingShowOutdoorTemperature =>
      'Використовувати температуру на вулиці';

  @override
  String get settingShowPreliminaryCurve => 'Показати попередню криву';

  @override
  String get settingUiColorPalette => 'Колірна палітра';

  @override
  String get settingUiMode => 'Інтерфейс користувача';

  @override
  String get settingUiModeDark => 'Темний';

  @override
  String get settingUiModeDarkOrLight => 'Темний/світлий інтерфейс користувача';

  @override
  String get settingUiModeLight => 'світло';

  @override
  String get settingUiModeOsDefault => 'система';

  @override
  String get settingWaterHeater => 'Водонагрівач';

  @override
  String get settingYearlyReset => 'Щорічне скидання';

  @override
  String get settingYearlyResetOn => 'на';

  @override
  String get automaticVolumeConversion =>
      'Автоматичне перемикання між літрами та кубічними метрами';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Це стосується всього будинку.';

  @override
  String get settings => 'Налаштування';

  @override
  String get settingsExternalServices => 'Зовнішні служби';

  @override
  String get settingsOther => 'Інші налаштування';

  @override
  String get settingsShowStromGedacht =>
      'Чи слід відображати поради від StromGedacht щодо електромережі?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Чи повинна бути видима вкладка Новини/Поради?';

  @override
  String get showAllYears => 'Показати всі роки';

  @override
  String get signInWithApple => 'Увійдіть за допомогою Apple';

  @override
  String get signInWithGithub => 'Увійдіть за допомогою GitHub';

  @override
  String get signInWithGoogle => 'Увійдіть за допомогою Google';

  @override
  String get signInWithSocialAccount =>
      'Який обліковий запис соціальної мережі ви хочете використовувати для створення або входу в обліковий запис EHW+?';

  @override
  String get sinceInitialReading => 'З моменту першого читання';

  @override
  String get smartMeterCountersTitle => 'Радіолічильники води';

  @override
  String get smartMeterErrorNoData =>
      'На жаль, немає даних, які програма може відобразити.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Налаштувати інтелектуальний лічильник';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Налаштуйте свій інтелектуальний лічильник правильно.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Щоб отримувати сповіщення про несподіване споживання, вам необхідно увійти в систему.';

  @override
  String get smartMeterObtainDataAutomatically => 'Отримувати дані автоматично';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Тіббер';

  @override
  String get smartMeterProviderUndefined => 'Не встановлено';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Не вдалося синхронізувати розумний лічильник';

  @override
  String get smartMeterServiceProvider => 'Постачальник послуг';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Синхронізація даних про споживання';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Помилка';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Під час синхронізації сталася така помилка: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'добре';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Виконується синхронізація';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Прогрес: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Споживання';

  @override
  String get smartMeterTabProductions => 'Виробництва';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Смартметр $smartmeterId отримав інфокод: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Температура вашого лічильника води $smartmeterId впала нижче 3°C. Є загроза заморозків! Ізолюйте лічильник і труби або обігрійте приміщення, щоб запобігти пошкодженню.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Ваш водомір $smartmeterId виявив постійний потік води. Це може свідчити про витік. Будь ласка, перевірте вашу побутову установку на герметичність. Частими причинами є унітази та крани, що капають.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Ваш водомір $smartmeterId виявив надзвичайно високе споживання води, що може свідчити про прорив труби. Будь ласка, перевірте вашу побутову установку на наявність серйозних витоків або поломок. Сигнал також може з’явитися, якщо ви використали велику кількість води, напр. для наповнення басейну.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Ваш лічильник води $smartmeterId виявив надзвичайно високе споживання води, що може свідчити або про прорив труби, або про наповнення басейну. Будь ласка, перевірте вашу побутову установку на наявність серйозних витоків або поломок.';
  }

  @override
  String get soFar => 'поки що';

  @override
  String get social => 'Соціальні медіа';

  @override
  String get socialEmail => 'Електронна пошта';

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
  String get solarThermalCollector => 'Сонячний колектор';

  @override
  String get sortActivities => 'Змініть порядок дій';

  @override
  String get source => 'Джерело:';

  @override
  String get startOfTheWeek => 'Початок тижня';

  @override
  String get stove => 'Піч';

  @override
  String get stromGedachtAgreement =>
      'Я погоджуюся, що мій поштовий індекс (якщо він наданий) буде передано TransnetBW для отримання повідомлень StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Я хотів би отримати сповіщення про несподіване споживання';

  @override
  String get supplementaryPayment => 'Доплата';

  @override
  String get support => 'Підтримка/Зворотній зв\'язок';

  @override
  String get supportBug => 'помилка';

  @override
  String get supportGivePraise => 'Дайте похвалу';

  @override
  String get supportGivePraiseLong =>
      'Вам подобається додаток? дякую! Поширюйте інформацію!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Оцініть додаток у $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Порекомендуйте додаток друзям і родині. Дякуємо за будь-які рекомендації!';

  @override
  String get supportMakeSuggestion => 'Запропонуйте щось';

  @override
  String get supportMakeSuggestionLong =>
      'Додаток живе пропозиціями користувачів. У вас є пропозиція?';

  @override
  String get supportQuestion => 'Задайте питання';

  @override
  String get supportQuestionBox => 'Чим я можу вам допомогти?';

  @override
  String get supportQuestionLong =>
      'як це працює Чи можливо це взагалі? Ось відповіді.';

  @override
  String get supportQuestionNotFound =>
      'На ваше запитання не відповіли? Буду радий допомогти.';

  @override
  String get supportRecommend =>
      'Я використовую програму для зчитування лічильників EHW+, щоб відстежувати споживання енергії та пов’язані з цим витрати. Можливо, це теж буде щось для вас?\n\nБільше інформації на https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Повідомити про помилку поштою';

  @override
  String get supportReportBugAffectedPages =>
      'На яких сторінках виникає помилка? (якщо застосовно)';

  @override
  String get supportReportBugLong =>
      'Чудовий додаток! Але звичайно, все може піти не так. Якщо ви повідомляєте про помилки, ви покращуєте додаток.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Будь ласка, додайте до листа скріншот, бажано з позначкою про помилку.';

  @override
  String get supportReportBugTextIs =>
      'Коротко опишіть поточну некоректну поведінку, тобто саму помилку.';

  @override
  String get supportReportBugTextShould =>
      'Будь ласка, коротко опишіть бажану поведінку, тобто якою вона має бути насправді.';

  @override
  String get swimmingPool => 'Басейн';

  @override
  String get sync => 'Синхронізувати';

  @override
  String get syncAutomaticTitle => 'Локальні дані можуть бути перезаписані';

  @override
  String get syncDriveDataUsage =>
      'Якщо ви надасте EHW+ доступ до Google Drive, програма матиме доступ для читання та запису до файлів, створених самою програмою. На жаль, файли, створені іншими за допомогою цієї програми, не відображаються в програмі, а це означає, що обмін даними між кількома обліковими записами через Диск Google неможливий.';

  @override
  String get syncDriveLoggedIn =>
      'Ваші дані автоматично синхронізуються на кількох пристроях. Використовується такий обліковий запис Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Ваші дані автоматично завантажуються на Диск Google після внесення змін. Новіші дані з хмари перезаписують локальні дані лише тоді, коли ви натискаєте об’єкт. Використовується такий обліковий запис Google:';

  @override
  String get syncObjectIsLocked =>
      'Дані об’єкта оновлюються і не можуть бути редаговані протягом цього часу.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Надати доступ наразі можна лише через додаток.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Якщо ви хочете вводити показання лічильників разом з іншими користувачами Google, EHW+ має отримати повний доступ до Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Поділитися з іншими?';

  @override
  String get syncStatusFailedLong =>
      'Не вдалося синхронізувати, редагуєте на власний ризик';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Не вдалося синхронізувати, редагуєте на власний ризик';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Файл у хмарі є більш актуальним, ніж локальний файл';

  @override
  String get syncWithGoogleDriveDescription =>
      'Оскільки було б прикро, якби показники лічильників загубилися, синхронізуйте свої об’єкти з Google Drive зараз!';

  @override
  String get tabCounters => 'Метри';

  @override
  String get tabNews => 'Поради/Новини';

  @override
  String get tabObject => 'Об\'єкт';

  @override
  String get tabStatistics => 'Статистика';

  @override
  String get taxRate => 'Ставка податку';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Лічильники відновлюваної енергії вимагають Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Додайте віртуальні лічильники з Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Розблокуйте лічильники видобутку води за допомогою Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Право на заперечення';
  }

  @override
  String get termsOfUsageBlock1Title => 'Загальні умови користування додатком';

  @override
  String get termsOfUsageBlock2 =>
      'Додаток і його функції не можна використовувати в образливий спосіб. Будь ласка, використовуйте додаток лише в рамках дозволеного законодавством обсягу та відповідно до наших умов використання. У разі порушення чинного законодавства Німеччини або наших умов використання постачальник залишає за собою право виключити вас із використання програми.';

  @override
  String get termsOfUsageBlock2Title => 'Загальні відомості про використання';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Анонімні дані про використання\nМи використовуємо власну аналітику, щоб постійно вдосконалювати додаток.\nПередаються лише анонімні дані.\nДані не передаються третім особам.\nЩоб отримати додаткові відомості, перейдіть до Налаштування > Конфіденційність > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Звіти про помилки\nSentry (самостійне розміщення) використовується для постійного вдосконалення програми.\nЗвіти про помилки не обробляються та не передаються третім особам.\nЩоб отримати додаткові відомості, перейдіть до Налаштування > Конфіденційність > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Особиста інформація\nЯкщо ви використовуєте Google Drive Sync, EHW+ все одно не матиме доступу до введених вами даних. Щоб отримати додаткові відомості, перейдіть до Налаштування > Конфіденційність > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Постачальник не гарантує доступність, надійність, функціональність або придатність програми для ваших цілей. Відповідальність виключається, якщо вона не є обов’язковою відповідно до Закону про відповідальність за продукцію через умисел, грубу недбалість, травму життя, кінцівок або здоров’я, припущення гарантії якості, шахрайське приховування дефекту або порушення основних договірних зобов’язань. Істотні договірні зобов\'язання - це зобов\'язання, виконання яких є необхідним для належного виконання контракту і на дотримання яких сторони можуть регулярно покладатися. Компенсація за збитки внаслідок порушення суттєвих договірних зобов\'язань обмежується передбачуваною шкодою, типовою для цього типу контракту, за винятком випадків умислу або грубої недбалості.';

  @override
  String get termsOfUsageBlock3Title => 'Відповідальність';

  @override
  String get termsOfUsageBlock4 =>
      'Провайдер не гарантує точність результатів розрахунків. Користувачі зобов’язані обережно та під власну відповідальність оновлювати ціни, збережені в додатку (базові ціни, ціни споживання тощо), щоб переконатися, що створені рахунки відповідають фактичним сумам до сплати.';

  @override
  String get termsOfUsageBlock4Title => 'Обов\'язки користувача';

  @override
  String get termsOfUsageTitle => 'Загальні умови користування додатком';

  @override
  String get termsOfUsageTitleShort => 'Умови використання';

  @override
  String get tibberAccessToken => 'Маркер доступу';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Зберегти налаштування авторизації';

  @override
  String get tibberBasicAuth => 'Основна авторизація';

  @override
  String get tibberBasicAuthEnterPassword => 'Будь ласка, введіть пароль';

  @override
  String get tibberBasicAuthEnterUsername =>
      'Будь ласка, введіть ім\'я користувача';

  @override
  String get tibberBasicAuthPassword => 'Пароль';

  @override
  String get tibberBasicAuthUsername => 'Ім\'я користувача';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Відстежуйте своє споживання в реальному часі та виявляйте прихованих поглиначів енергії.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Перегляньте своє споживання електроенергії';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Налаштувати пізніше';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Налаштуйте Tibber Pulse зараз';

  @override
  String get tibberConsentScreenDescription =>
      'Ви клієнт Tibber чи плануєте ним стати? Тепер ми підтримуємо Pulse для покращеного моніторингу енергії. Будь ласка, зверніть увагу, що історичні дані з Pulse, на жаль, доступні лише клієнтам із діючим контрактом Tibber.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Ваше погодинне споживання з 1 березня буде анонімним і надано для дослідження Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Чи хотіли б ви взяти участь у дослідженні Гете?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Так, я хочу взяти участь у Goethe Study';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Участь у дослідницькому проекті';

  @override
  String get tibberConsentScreenHeader =>
      'Нова функція: дані про споживання від Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Відвідайте Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Загальна вартість: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Загальний прибуток: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 години з $startTime на $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Від: $startTime до $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Місяць $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Один місяць, починаючи з $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Одна година з $startTime на $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Рік $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Один рік, починаючи з $year';
  }

  @override
  String get tibberEnterAccessToken => 'Будь ласка, введіть маркер доступу';

  @override
  String get tibberErrorAccessTokenInvalid => 'Схоже, маркер доступу недійсний';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Не вдалося отримати останні дані про споживання. Натомість відображаються кешовані значення.';

  @override
  String get tibberErrorNoHomes =>
      'Немає будинків, пов’язаних із цим обліковим записом';

  @override
  String get tibberErrorNoSubscription =>
      'Щоб отримати повний доступ до історичних даних через API, вам потрібен діючий контракт на електроенергію Tibber для вибраного будинку.';

  @override
  String get tibberErrorRateLimit =>
      'Перевищено ліміт швидкості Tibber API. Будь ласка, зачекайте принаймні 5 хвилин перед повторною спробою.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Схоже, ваш інтелектуальний лічильник неправильно налаштований.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Сталася неочікувана помилка: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Ідентифікатор будинку: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'додому';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Цей дім не підтримує вимірювання в реальному часі або історичні дані про споживання. Виберіть інший будинок.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter =>
      'Вимірювання в реальному часі';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Загальне споживання (з півночі)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Споживання (за останню годину)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Накопичена вартість';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Загальний обсяг виробництва (з півночі)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Виробництво (за останню годину)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Накопичена винагорода';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Середня потужність';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Струм (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Струм (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Струм (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Показання лічильника (споживання)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Показання лічильника (виробництво)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Максимальна потужність';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Мінімальна потужність';

  @override
  String get tibberLiveMeasurementWidgetPower => 'потужність';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Фактор потужності';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Виробництво електроенергії';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Мітка часу';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Поточне споживання/виробництво на $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'А';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'В';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'В';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Напруга (фаза 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Напруга (фаза 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Напруга (фаза 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Підключення до Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Під час підключення до Tibber Pulse сталася помилка. Перевірте свій маркер доступу та підключення до Інтернету.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Вимірювання в реальному часі для цього будинку не підтримуються.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Успішно оновлено маркер доступу';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Статус підписки на Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Керування кешем';

  @override
  String get tibberSubscriptionStatusActive => 'активний';

  @override
  String get tibberSubscriptionStatusInactive => 'неактивний';

  @override
  String get tibberSubscriptionStatusLoading => 'завантаження...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Де я можу знайти свій «токен доступу»?';

  @override
  String get timeBefore => 'Раніше';

  @override
  String get timeCalendarWeekAbbreviation => 'тиж.';

  @override
  String get timeDayAgo => 'один день тому';

  @override
  String get timeDays => 'днів';

  @override
  String timeDaysAgo(int days) {
    return '$days днів тому';
  }

  @override
  String get timeDaysWithin => 'днів';

  @override
  String get timeForFirstYear => 'за перший рік';

  @override
  String get timeFriday => 'П\'ятниця';

  @override
  String timeFromDate(String date) {
    return 'Від $date';
  }

  @override
  String get timeFromUndefined => 'Невизначено';

  @override
  String get timeHours => 'години';

  @override
  String timeHoursAgo(int hours) {
    return '$hours годин тому';
  }

  @override
  String get timeInFuture => 'У майбутньому';

  @override
  String get timeJustNow => 'тільки зараз';

  @override
  String get timeLastUpdated => 'останнє оновлення';

  @override
  String get timeMinutes => 'хвилин';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes хвилин тому';
  }

  @override
  String get timeMonday => 'понеділок';

  @override
  String get timeMonth => 'місяць';

  @override
  String get timeMonths => 'місяців';

  @override
  String timeMonthsAgo(int months) {
    return '$months місяців тому';
  }

  @override
  String get timeMonthsWithin => 'місяців';

  @override
  String get timePeriodYearStart => 'щорічно';

  @override
  String get timeReminderAtEnd => 'Наприкінці';

  @override
  String get timeReminderAtStart => 'На початку';

  @override
  String get timeRightNow => 'Прямо зараз';

  @override
  String get timeSaturday => 'Субота';

  @override
  String get timeSeconds => 'сек';

  @override
  String get timeSunday => 'неділя';

  @override
  String get timeThursday => 'четвер';

  @override
  String get timeToday => 'сьогодні';

  @override
  String get timeTuesday => 'вівторок';

  @override
  String timeUntilDate(String date) {
    return 'До $date';
  }

  @override
  String get timeUntilUnlimited => 'Необмежений';

  @override
  String get timeWednesday => 'Середа';

  @override
  String get timeWeek => 'тиждень';

  @override
  String get timeWeeks => 'тижнів';

  @override
  String timeWithin(String duration) {
    return 'У межах $duration';
  }

  @override
  String get timeYesterday => 'вчора';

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
      other: 'Кубічні метри (м³)',
      one: 'Кубічний метр (м³)',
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
      other: 'Гігаджоулі (ГДж)',
      one: 'Гігаджоуль (ГДж)',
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
      other: 'Години (год)',
      one: 'годину',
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
      other: 'Кіловат-годин (кВт-год)',
      one: 'Кіловат-година (кВт-год)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'кВт/год';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'кілограми (кг)',
      one: 'кілограм (кг)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'кг';

  @override
  String get unitLiters => 'літрів';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Літр (л)',
      one: 'Літр (л)',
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
      other: 'Мегават-годин (МВт-год)',
      one: 'Мегават-година (МВт-год)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'МВт*год';

  @override
  String get unitMegaByteLong => 'MB';

  @override
  String get unitMegaByteShort => 'MB';

  @override
  String get unitNone => 'немає';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'одиниць',
      one: 'одиниця',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Відсоток (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'кв.м';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Квадратних метрів (м²)',
      one: 'Квадратний метр (м²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'м²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Версія програми $oldVersion не актуальна. Ви можете оновити до версії $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Потрібно оновити';

  @override
  String get appUpdateRequiredMessage =>
      'Оновіть EHW+, щоб і надалі користуватися додатком.';

  @override
  String get appUpdateRequiredOpenStore => 'Оновити зараз';

  @override
  String get appUpdateRequiredCheckAgain => 'Перевірте ще раз';

  @override
  String get updateObjectName => 'Змінити назви об’єктів';

  @override
  String get upgradeDescription =>
      'Додаток може більше. Кращий огляд витрат, більше статистики, експорт Excel, більше лічильників, ...';

  @override
  String get useDismissibleSettings => 'Видалити жестом пальця';

  @override
  String get useDismissibleSettingsDetailed =>
      'Лічильники, контракти тощо можна видалити рухом збоку';

  @override
  String get usedForPaymentsRepayments => 'Базова ціна та бонус';

  @override
  String valueLess(String value) {
    return '$value менше';
  }

  @override
  String valueMore(String value) {
    return 'більше $value';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Остання версія програми, випущена для всіх користувачів, — $version.';
  }

  @override
  String get virtualCounter => 'Віртуальний лічильник';

  @override
  String get virtualCounterMasterCounter => 'Майстер-лічильник';

  @override
  String get virtualCounterMasterCounterAttach => 'Виберіть основний лічильник';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Інформація: основний лічильник є основою для розрахунку віртуального лічильника, наприклад, основного лічильника електроенергії або основного лічильника води.';

  @override
  String get virtualCounterMetersToBeAdded => 'Метри, які потрібно додати';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Покази яких лічильників слід додати до основного лічильника, наприклад, лічильників електроенергії.';

  @override
  String get virtualCounterMetersToBeSubtracted =>
      'Метри, які потрібно відняти';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Показання яких лічильників слід відняти від основного лічильника, наприклад, «лічильники теплового насоса», «лічильники споживання електроенергії».';

  @override
  String get virtualCounterNotConfigured =>
      'Будь ласка, перевірте налаштування вашого віртуального лічильника. Нічого не підрахувати.';

  @override
  String get wallbox => 'Зарядна станція';

  @override
  String get warmWater => 'Тепла вода';

  @override
  String get warning => 'УВАГА';

  @override
  String get warningCounterReplacementDetected =>
      'Нове значення нижче попереднього показника лічильника. Чи замінено лічильник?';

  @override
  String warningNextReminderText(String date) {
    return 'Наступне нагадування $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'з $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return 'Нове значення вище попереднього показання лічильника.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Нове значення вище попереднього показання лічильника. Ви залили бак?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Остаточний показник лічильника за рік $lastYear для $deviceTypeName $roomNamePart відсутній. Це необхідно для правильного розрахунку загального річного споживання.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Останній показник лічильника для $deviceTypeName застарів $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Нове значення досить високе. Чи правильно прочитано?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Нове значення досить низьке. Чи правильно це було прочитано?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Нове значення нижче попереднього показника лічильника. Чи правильно прочитано?';

  @override
  String get warningYearlyReset => 'Нульові показники на початку року';

  @override
  String get wasteWaterPriceEnabled =>
      'Витрати на свіжу воду та стічні води відображаються окремо (стосовно лічильників відрахувань)';

  @override
  String get waterConsumption => 'Споживання води';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Відрахування відбувається, оскільки споживання нижче за порогове значення.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ваші бездротові лічильники води $waterSupplier виявляють несподіване споживання. При бажанні в таких випадках ви отримаєте сповіщення.',
      one:
          'Ваш бездротовий лічильник води $waterSupplier виявляє несподіване споживання. При бажанні в такому випадку ви отримаєте сповіщення.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'з сайту $waterSupplier';
  }

  @override
  String get waterSupplier => 'Постачальник води';

  @override
  String get waterSupplierAlreadySignedIn => 'Ви вже зареєстровані.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Будь ласка, створіть обліковий запис EHW+ або увійдіть, щоб продовжити.';

  @override
  String get waterSupplierHint =>
      'Місцевий постачальник води, наприклад, Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Будь ласка, увійдіть знову, щоб продовжити користуватися наявними розумними лічильниками води.';

  @override
  String get waterSupplierUnknown =>
      'На жаль, ми ще не знаємо вашого постачальника води. Будь ласка, напишіть нам. Постачальники, які пропонують лише електроенергію та газ, тут не відображаються.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Ваш запит на доступ було схвалено. Пройдіть налаштування зараз!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Ваш запит на доступ було відхилено. Ви можете видалити цей лічильник.';

  @override
  String get watersupplierAccessRequestPending =>
      'Ваш запит на доступ все ще обробляється. Будь ласка, наберіться терпіння.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Ваш запит на доступ ще перевіряється. Будь ласка, зачекайте.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Ви є власником нерухомості в зоні водозбору постачальника води і хотіли б мати доступ до показань радіолічильників?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Ви вже запитували доступ? Далі вам потрібно створити обліковий запис користувача EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Ви вже подали запит на доступ і отримали свій QR-код?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Бажаєте отримувати сповіщення лічильника, щоб можна було реагувати, наприклад, у разі прориву труби або зливу в туалеті?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Вибачте, на жаль, це не спрацювало. Це сталося через наш сервер. Краще спробуйте ще раз пізніше!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Ти не пройдеш! Будь ласка, введіть останні три цифри свого ідентифікатора лічильника ще раз!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Ми перевіряємо ваш ідентифікатор лічильника.';

  @override
  String get watersupplierNoAccess =>
      'Ви більше не маєте дозволу на отримання даних.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Якщо ви вважаєте, що все ще маєте доступ, відскануйте код активації ще раз. Якщо код доступу більше не дійсний, надішліть новий запит на доступ.';

  @override
  String get watersupplierOpenReminderSettings => 'Відкрийте налаштування';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Радіо лічильник холодної води';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Зараз ми авторизуємо ваш обліковий запис, щоб у майбутньому ви могли отримати доступ до показань радіолічильника.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Відскануйте лівий QR-код (код активації)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Доступ до радіолічильника води скасовано.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Вау, код активації виглядає так гарно! Будь ласка, введіть останні три цифри свого ідентифікатора лічильника!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Примітка. Ваш оригінальний ідентифікатор лічильника може містити більше 8 символів.';

  @override
  String get watersupplierScanQrCodeTitle => 'Активація радіолічильника';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'так! Ваш радіолічильник води типу \"Холодна вода\" успішно додано. Ви можете знайти його серед інших лічильників.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Виявлено QR-код, давайте перевіримо його.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Вибачте, код недійсний. Хочеш спробувати ще раз?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Ви просканували код активації замість коду відкликання. Спробуйте ще раз!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Ви просканували код відкликання замість коду активації. Спробуйте ще раз!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Відскануйте правильний QR-код (код відкликання)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Видалити радіолічильник';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Сканувати код відкликання';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Бажаєте видалити радіолічильник без анулювання коду активації?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Вам більше не потрібен доступ до даних вашого радіометра? Зверніть увагу: після сканування коду відкликання код активації стає недійсним. Будь-який обліковий запис користувача, який використовував код активації, втратить доступ.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Радіометр не вдалося видалити. Будь ласка, повторіть спробу пізніше.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Припиніть доступ до радіолічильника';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Якщо ви видалите цей радіолічильник, ваш доступ до показань радіолічильника буде скасовано. Ви зможете подати новий запит на доступ пізніше.';

  @override
  String get accessRequestFlowFailure => 'Не вдалося створити запит на доступ.';

  @override
  String get accessRequestFlowMeterId => 'Номер лічильника WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Номер лічильника WV ви знайдете на внутрішній стороні кришки вашого радіолічильника води, у листі-привітанні або в щорічному звіті.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'У вашому обліковому записі відсутня адреса електронної пошти.';

  @override
  String get accessRequestFlowMissingInput =>
      'Будь ласка, введіть номер лічильника WV, що складається саме з 6 цифр, та свій номер клієнта.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Будь ласка, введіть $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value є недійсним';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Будь ласка, введіть $value, використовуючи $minDigits, щоб отримати $maxDigits цифр.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Запит на отримання онлайн-доступу до книги «$supplierName».';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Введіть номер лічильника, зазначений на вашому лічильнику води. Приклад: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Будь ласка, введіть номер лічильника, що складається щонайменше з 7 цифр, та свій номер клієнта.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Будь ласка, введіть номер лічильника, що складається щонайменше з 7 цифр.';

  @override
  String get accessRequestFlowSuccess => 'Запит на доступ створено.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName запит на доступ';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Ці лічильники затверджені для вашого облікового запису. Відсутні лічильники можна знову додати до цього об’єкта.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Для вашого облікового запису не знайдено жодних затверджених лічильників.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Не вдалося завантажити затверджені лічильники.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Відновити лічильник';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Лічильник не вдалося відновити.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Додано';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Не додано';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Перевірити лічильники';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Перевірте, до яких лічильників має доступ ваш обліковий запис, і додайте відсутні лічильники до цього об’єкта.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Перевірити лічильники';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Метри';

  @override
  String get withoutRoomAssignment => 'Без розподілу номерів';

  @override
  String get yearlyConsumption => 'Річне споживання дотепер';

  @override
  String get yearlyCosts => 'Річні витрати на споживання поки що';

  @override
  String get youtubeConsent1 =>
      'Нам потрібна ваша згода на показ вбудованого вмісту Youtube. Ви можете відобразити цей (а отже, і весь інший вміст Youtube у програмі) одним клацанням миші, а також знову деактивувати.';

  @override
  String get youtubeConsent2 => 'Завжди показувати вміст Youtube';

  @override
  String get youtubeConsent3 =>
      'Я погоджуюся на відображення зовнішнього вмісту. Це може призвести до передачі особистих даних на сторонні платформи. Детальніше про це в нашому';

  @override
  String get zipCode => 'поштовий індекс';

  @override
  String get zipCodeValidationGeneral =>
      'Будь ласка, введіть дійсний поштовий індекс';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Введіть $digits-значний поштовий індекс';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Дійсний поштовий індекс складається лише з цифр';

  @override
  String get changelogEmpty => 'Інформація про оновлення відсутня.';

  @override
  String get changelogFixes => 'Виправлення';

  @override
  String get changelogImprovements => 'Удосконалення';

  @override
  String get changelogLoadFailed =>
      'Не вдалося завантажити інформацію про оновлення.';

  @override
  String get changelogNew => 'Нове';

  @override
  String changelogReleaseVersion(String version) {
    return 'Версія$version';
  }

  @override
  String get changelogTitle => 'Журнал змін';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Хмара';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Цей додаток використовує хмарні технології для синхронізації ваших об’єктів. Увійдіть у систему, виберіть до 2 об’єктів і керуйте їхнім статусом та об’єднанням саме тут.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Для синхронізації використовуйте хмарний сервіс «EHW+»';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ «Cloud» — це ваша синхронізація.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Тепер «Хмара» — це ваша синхронізація.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Не вдалося увімкнути синхронізацію хмарного сховища «EHW+».';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Хмарне сховище забезпечує синхронізацію вибраних об’єктів на всіх ваших пристроях. Вибирайте, що синхронізувати, перевіряйте стан та вирішуйте питання злиття даних, коли зміни відбулися з обох боків.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Об’єкти';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Об’єкти для синхронізації';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Виберіть до $max об’єктів. Зміни в цих об’єктах синхронізуються автоматично, поки активна послуга «EHW+ Cloud».';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count з сайту $max обрано';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Стан синхронізації';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Виберіть об’єкт вище, щоб переглянути стан хмари, її історію та злиття.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Завантаження стану хмарної служби «EHW+»…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Поки що немає копії в хмарі.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Не вдалося завантажити стан хмарної служби «EHW+».';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Синхронізація цього об’єкта з хмарним сервісом «EHW+»…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Конфлікти';

  @override
  String get ehwPlusSyncTakeServer => 'Визначити версію сервера';

  @override
  String get ehwPlusSyncUseLocal => 'Цей пристрій';

  @override
  String get ehwPlusSyncUseCloud => 'Хмара';

  @override
  String get ehwPlusSyncUseAllLocal => 'Все з цього пристрою';

  @override
  String get ehwPlusSyncUseAllCloud => 'Все з хмари';

  @override
  String get ehwPlusSyncApplyResolution => 'Застосувати та синхронізувати';

  @override
  String get ehwPlusSyncResolutionMixed => 'Змішані';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Натисніть «Цей пристрій» або «Хмара» у кожному рядку. Застосуйте комбіновані завантаження.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Зберегти цю версію';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Усе, що міститься в цій папці';

  @override
  String get ehwPlusSyncNotOnDevice => 'Не на цьому пристрої';

  @override
  String get ehwPlusSyncNotInCloud => 'Не в хмарі';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Установіть для обох параметрів значення «$value».';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Використовуйте хмарне значення $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Пропустити цей елемент у хмарі.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Додайте «$value» з хмари.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Збережіть файл «$value» і завантажте його.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Видаліть цей елемент, щоб він збігався з хмарою.';

  @override
  String get ehwPlusSyncStatusCreated => 'Створено у хмарі';

  @override
  String get ehwPlusSyncStatusFastForward =>
      'Завантажено (прискорене відтворення)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'На сервері є більш актуальні дані';

  @override
  String get ehwPlusSyncStatusMerged => 'Об’єднано з сервером';

  @override
  String get ehwPlusSyncStatusConflict => 'Конфлікт — вирішіть нижче';

  @override
  String get syncProviderActive => 'Провайдер Active Sync';

  @override
  String get syncProviderNoneActive =>
      'Синхронізація не обрана. Оберіть один із доступних методів нижче.';

  @override
  String get syncTurnOff => 'Вимкнути синхронізацію';

  @override
  String get syncOverviewIntro =>
      'Функція синхронізації зберігає резервну копію ваших домівок та показань лічильників у хмарі. Якщо ви придбаєте новий телефон або перевстановите додаток, ви зможете відновити свої дані. Ви можете використовувати лише один спосіб одночасно або повністю вимкнути синхронізацію.';

  @override
  String get syncSelectProviderLabel => 'Метод активної синхронізації';

  @override
  String get syncSelectProviderHelp =>
      'Оберіть один із способів. Виберіть «Без синхронізації», щоб вимкнути синхронізацію. Відкрийте один із наведених нижче способів, щоб ознайомитися з деталями та, за потреби, увійти в систему.';

  @override
  String get syncProvidersSectionTitle => 'Доступні методи синхронізації';

  @override
  String get syncProviderSegmentNone => 'Синхронізація відсутня';

  @override
  String get syncProviderSegmentNoneShort => 'Вимкнено';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Хмара';

  @override
  String get syncProviderSegmentGoogleShort => 'Диск';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Хмара';

  @override
  String get syncProviderNoneSummary =>
      'Ваші дані зберігатимуться лише на цьому пристрої і не синхронізуватимуться.';

  @override
  String get syncUseProvider => 'Використовувати для синхронізації';

  @override
  String get syncProviderGoogleSummary =>
      'Зберігає ваші дані у вигляді файлів у вашому особистому «Google Drive». Ви входите в систему за допомогою облікового запису Google. Це зручно, якщо ви вже користуєтеся Google і хочете, щоб файли зберігалися у вашому «Drive».';

  @override
  String get syncProviderEhwPlusSummary =>
      'Зберігає ваші дані в хмарному сховищі «EHW+» за допомогою вашого облікового запису EHW+. Працює на всіх ваших пристроях без Google Drive. Найкраще підходить, якщо ви використовуєте обліковий запис EHW+.';

  @override
  String get syncNoSubscription => 'Без передплати';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Функція «Синхронізація» копіює дані ваших об’єктів у папку у вашому обліковому записі Google. Увійдіть на цій сторінці за допомогою облікового запису Google, щоб підключитися. Зміни можуть синхронізуватися автоматично, коли ви перебуваєте в мережі. Ваші файли зберігаються на «Диску», тож ви можете переглядати їх і поза межами додатка. Порада: якщо ви згодом перейдете на «EHW+ Cloud», «Google Drive» перестане бути активною системою резервного копіювання, доки ви не повернетеся до попередньої версії.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Хмара забезпечує синхронізацію цього додатка: дані ваших об’єктів зберігаються на серверах EHW+ і синхронізуються між пристроями за допомогою вашого облікового запису EHW+. Виберіть до двох об’єктів для синхронізації. Якщо на обох сторонах було змінено одне й те саме поле, ви можете вирішити проблему злиття даних тут. Функція спільного доступу до об’єкта, кімнати або лічильника з іншими користувачами планується до впровадження пізніше.';

  @override
  String get syncOpenProviderDetails => 'Переглянути деталі';

  @override
  String get syncProviderSignedIn => 'Увійшов у систему';

  @override
  String get syncProviderNotSignedIn => 'Не увійшли в систему';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Увійдіть у свій обліковий запис EHW+, щоб скористатися хмарним сервісом EHW+.';

  @override
  String get syncNeedsGoogleAccount =>
      'Увійдіть за допомогою Google, щоб скористатися синхронізацією «Google Drive». Щоб підключитися, перейдіть за посиланням Google Drive (інформація наведена нижче).';

  @override
  String get syncErrorNetwork =>
      'Немає з\'єднання. Перевірте мережу та спробуйте ще раз.';

  @override
  String get syncErrorSessionExpired =>
      'Термін дії вашої сесії на сайті EHW+ закінчився. Увійдіть знову та спробуйте ще раз.';

  @override
  String get syncErrorAccessDenied =>
      'Для цього облікового запису синхронізація з хмарою недоступна. Увійдіть ще раз або переконайтеся, що ваш тарифний план EHW+ передбачає синхронізацію з хмарою.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Цей будинок занадто великий, щоб його можна було синхронізувати зараз. Спробуйте ще раз пізніше або зверніться до служби підтримки.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Хмарний сервіс тимчасово недоступний. Спробуйте ще раз через деякий час.';

  @override
  String get syncErrorNotReady =>
      'Хмарна синхронізація ще не готова. Зачекайте хвилину і спробуйте ще раз.';

  @override
  String get syncErrorUnknown => 'Синхронізація не вдалася. Спробуйте ще раз.';

  @override
  String get syncTurnedOff => 'Хмарна синхронізація вимкнена.';

  @override
  String get syncTurnOffFailed =>
      'Не вдалося вимкнути синхронізацію. Спробуйте ще раз.';

  @override
  String get syncNoHomesYet => 'Поки що немає будинків для синхронізації.';

  @override
  String get syncAllNow => 'Синхронізувати все';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Завершено синхронізацію файлу «$ok» з веб-сайту $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Завершено синхронізацію $ok з $total. Помилка $failed — див. сторінки, позначені нижче.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Цей об’єкт на сервері відрізняється. Відкрийте рядок, порівняйте обидві версії та виберіть, яку з них залишити — або об’єднайте їх. Зміни, що не перекриваються, об’єднуються автоматично.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Синхронізувати цей об’єкт';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Ви можете синхронізувати не більше 2 об’єктів. Спочатку вимкніть один із них.';

  @override
  String get ehwPlusSyncSideLocal => 'Цей пристрій';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Хмара';

  @override
  String get ehwPlusSyncStateInSync => 'У синхронізації';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Не синхронізовано';

  @override
  String get ehwPlusSyncStateChecking => 'Перевірка стану синхронізації…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Ще не на хмарі';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Цей пристрій проти хмари';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Під час останньої синхронізації конфліктів полів не виявлено.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Видалити з хмари';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Видалити цей об’єкт із хмарного сховища «EHW+»?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Копія на серверах EHW+ буде видалена. Дані на цьому пристрої збережуться. Ви зможете пізніше знову вибрати цей об’єкт, щоб завантажити нову копію.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Цей об’єкт було видалено з хмарного сховища «EHW+».';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Синхронізовані зображення';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount з синхронізованих зображень $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Поки що немає синхронізованих зображень.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Показати більше зображень';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Завантажити ескізи';

  @override
  String get ehwPlusSyncPhotosLoading => 'Завантаження зображень…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Зображення хмар наразі недоступні.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Інші фотографії';

  @override
  String get ehwPlusSyncHistoryTitle => 'Історія синхронізації';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count версії';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Історія синхронізації ще відсутня.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Завантажити ще 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Завантаження історії…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Історія синхронізації наразі недоступна.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Відновити цю версію?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Ця операція замінює дані на цьому пристрої на вибраний знімок історії з хмари, а потім синхронізує їх назад із хмарним сервісом «EHW+». Незбережені локальні зміни можуть бути остаточно втрачені.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Знімок з сайту $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count елементи зміняться';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Цей знімок відповідає вмісту цього пристрою.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'У списку вказані лише ті елементи, які зазнають змін. Незмінні показники приладів, кімнати та фотографії залишаються прихованими.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Тільки на цьому пристрої';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Тільки на цьому знімку';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Буде замінено';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Деталі об’єкта';

  @override
  String get ehwPlusSyncRestoreReadings => 'Література';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Вилучені лічильники';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'Підключення до електромережі';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count змінено';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount матеріали тут · «$cloudCount» у короткому огляді';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Назва об’єкта';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Назва будинку';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Валюта';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Адреса';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Тип житла';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…та $count — ще більше полів';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…та $count ще кілька рядків';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Відновлення та синхронізація';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Не вдалося відновити цю версію історії.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Для функції відновлення потрібна новіша версія хмарного API «EHW+» (деталі історії ще не впроваджені).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Дочекайтеся завершення поточної синхронізації, а потім спробуйте ще раз.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Завантаження фотографії лічильника розпочалося у фоновому режимі.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Фотографії лічильників, завантажені в хмарне сховище EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Фотографії лічильника завантажити не вдалося. Показники лічильника збережено на цьому пристрої.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Функція збереження фотографій недоступна. Ваші дані про прочитане зберігаються на цьому пристрої.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Фотографії не вдалося завантажити в хмарне сховище EHW+. Ваші дані для читання збережено на цьому пристрої.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Синхронізація даних · завантаження фотографій';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Дані збережено · фотографії не синхронізовано';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount на цьому пристрої → $cloudCount на цьому знімку екрана';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Метри';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Фотографії лічильників';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Заходи';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Номери';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Контракти';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Останнє оновлення';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Можливість онлайн-покупки з\'явиться найближчим часом';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Наразі покупки доступні в додатку «EHW+». Преміум-підписка та одноразові покупки з’являться тут найближчим часом.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'ПЛАН';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Преміум';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Повний доступ до даних та синхронізація між вашими пристроями. Щомісяця або щорічно.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Погода та опалення: температура на вулиці та споживання на одному графіку.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Статистика: порівняння з попереднім роком, детальний огляд витрат, налаштування періодів, експорт у Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Хмарна синхронізація: дві об’єкти нерухомості та будь-яка кількість лічильників на вашому телефоні, планшеті та в Інтернеті.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Кілька об’єктів нерухомості: керуйте квартирами або будинками окремо, в рамках їхніх власних об’єктів нерухомості.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Додаткові лічильники: лічильники споживання для фотоелектричних систем, сонячних теплових систем та споживання води.';

  @override
  String get stripeCheckoutPriceLoading => 'Завантаження ціни…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Ціна наразі невідома';

  @override
  String get stripeCheckoutYearly => 'Щорічно';

  @override
  String get stripeCheckoutMonthly => 'Щомісяця';

  @override
  String get stripeCheckoutPeriodYear => '/ рік';

  @override
  String get stripeCheckoutPeriodMonth => '/ місяць';

  @override
  String get stripeCheckoutScheduled => 'Заплановано';

  @override
  String get stripeCheckoutRedirecting => 'Перенаправлення…';

  @override
  String get stripeCheckoutManage => 'Управління';

  @override
  String get stripeCheckoutSwitchPlan => 'Змінити тарифний план';

  @override
  String get stripeCheckoutChoosePremium => 'Оберіть «Преміум»';

  @override
  String get stripeCheckoutLifetimeTitle => 'Покупки на все життя';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Наступні товари також можна придбати окремо як альтернативу передплаті.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Входить у вартість передплати';

  @override
  String get stripeCheckoutBuyNow => 'Купити зараз';

  @override
  String get stripeCheckoutDirectProvider =>
      'Звертайтеся безпосередньо до EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Яким способом ви бажаєте оплатити?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Оберіть спосіб оплати, який вам підходить.';

  @override
  String get stripeCheckoutPayDirectly => 'Сплатіть безпосередньо через EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Здійснюйте безпечні платежі та керуйте своєю підпискою на клієнтському порталі EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Придбання та управління через ваш обліковий запис Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Придбання та управління через ваш обліковий запис Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Оплатити безпосередньо';

  @override
  String get stripeCheckoutContinueInStore => 'Продовжити в магазині';

  @override
  String get stripeCheckoutFailed =>
      'Не вдалося розпочати оформлення замовлення. Спробуйте ще раз пізніше.';

  @override
  String get stripePortalFailed =>
      'Не вдалося відкрити портал для клієнтів. Спробуйте ще раз пізніше.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Заплановане оновлення: перехід на $interval на сайті $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Підписано через Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Підписано через App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Підписано через EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Підписано';

  @override
  String get stripePurchaseProviderApple => 'Придбано в магазині «App Store»';

  @override
  String get stripePurchaseProviderGoogle => 'Придбано в магазині «Play Store»';

  @override
  String get stripePurchaseProviderDirect => 'Придбано на сайті EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Придбано';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Використовувати хмарні дані для навчання систем розпізнавання зображень?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ може використовувати ваші синхронізовані фотографії лічильників для розробки та навчання системи розпізнавання зображень. Ви також можете користуватися EHW+ Cloud без цього дозволу; у такому разі ваші синхронізовані фотографії лічильників не використовуватимуться для навчання.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Активувати без дозволу';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Надайте дозвіл та увімкніть';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Дозволити використання фотографій лічильників для навчання штучного інтелекту';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Ви можете змінити цей дозвіл для кожного об’єкта в будь-який час.';

  @override
  String get wearSubscriptionRequired => 'Потрібна підписка на EHW+';

  @override
  String get wearTrialDescription =>
      'Спробуйте додаток Watch безкоштовно протягом 7 днів. Без автоматичного оновлення передплати.';

  @override
  String get wearStartTrial =>
      'Скористайтеся безкоштовною 7-денною пробною версією';

  @override
  String get wearTrialWaiting =>
      'Запрошено пробну версію. Відкрийте додаток EHW+ на своєму телефоні, а потім оновте сторінку.';

  @override
  String get wearTrialExpired => 'Судовий процес завершився';

  @override
  String get wearSubscribeOnPhone =>
      'Підпишіться на EHW+ на своєму телефоні, щоб і надалі здійснювати вимірювання. Збережені показники залишаються доступними для передачі.';

  @override
  String get wearAccessSyncRequired =>
      'Відкрийте додаток «EHW+» на своєму телефоні, щоб оновити доступ до годинника. Обидва додатки мають бути оновлені до останньої версії.';

  @override
  String wearTrialUntil(String date) {
    return 'Безкоштовний пробний період до $date';
  }

  @override
  String get wearMeters => 'Метри';

  @override
  String get wearStatistics => 'Статистика';

  @override
  String get wearStatisticsEmpty =>
      'Відкрийте додаток «EHW+» на своєму телефоні, щоб перенести статистичні дані.';

  @override
  String get wearStatisticsPeriod => 'Період';

  @override
  String get wearStatisticsLast14Days => 'Останні 14 днів';

  @override
  String get wearStatisticsLast12Weeks => 'Останні 12 тижнів';

  @override
  String get wearStatisticsLast12Months => 'Останні 12 місяців';

  @override
  String get wearStatisticsAll => 'За весь час';

  @override
  String get wearStatisticsPerDay => 'На день';

  @override
  String get wearStatisticsPerMonth => 'На місяць';

  @override
  String get wearStatisticsPerYear => 'На рік';

  @override
  String get wearStatisticsAverage => 'Середні значення';

  @override
  String get wearStatisticsEstimates => 'Включає приблизні оцінки';

  @override
  String get wearStatisticsUsageCosts =>
      'Витрати на користування не включають базові тарифи.';

  @override
  String get wearStatisticsNoValues => 'Даних за цей період немає.';

  @override
  String get wearStatisticsPending =>
      'Статистика оновлюється на вашому телефоні після передачі даних вимірювань.';

  @override
  String get wearCounterTypeElectricity => 'Лічильник електроенергії';

  @override
  String get wearCounterTypeAmmeter => 'Прилад для вимірювання електроенергії';

  @override
  String get wearCounterTypeElectricityBack =>
      'Лічильник електроенергії, що подається у мережу (ФВ)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Лічильник виробленої електроенергії';

  @override
  String get wearCounterTypeWallbox => 'Настінна зарядна станція';

  @override
  String get wearCounterTypeSolarThermal => 'Сонячний тепловий колектор';

  @override
  String get wearCounterTypeGas => 'Газовий лічильник';

  @override
  String get wearCounterTypeHeater => 'Лічильник радіатора';

  @override
  String get wearCounterTypeDistrictHeating => 'Централізоване опалення';

  @override
  String get wearCounterTypeHeatPump => 'Тепловий насос';

  @override
  String get wearCounterTypeOil => 'Опалення нафтою';

  @override
  String get wearCounterTypeStove => 'Піч';

  @override
  String get wearCounterTypeWaterCold => 'Лічильник холодної води';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Лічильник споживання води (садовий)';

  @override
  String get wearCounterTypeWaterWarm => 'Лічильник теплої води';

  @override
  String get wearCounterTypeVirtual => 'Віртуальний лічильник';

  @override
  String get wearCounterTypeNetwork => 'Інтернет та телефон';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Вибрати об’єкт нерухомості';

  @override
  String get wearEmpty =>
      'Відкрийте додаток «EHW+» на своєму телефоні, щоб перенести дані про об’єкти нерухомості та лічильники.';

  @override
  String get wearRefresh => 'Оновити';

  @override
  String wearUpdated(String date) {
    return 'Дані оновлено: $date';
  }

  @override
  String get wearNoMeters =>
      'Немає лічильників, показання яких можна зчитати вручну.';

  @override
  String wearProgress(String current, String total) {
    return '$current з $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Останнє: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Попереднє читання не потрібне';

  @override
  String wearReadingDate(String date) {
    return 'Читати: $date';
  }

  @override
  String get wearReview => 'Огляд';

  @override
  String get wearSave => 'Зберегти для подальшого читання';

  @override
  String get wearSaveAnyway => 'Підтвердити та зберегти';

  @override
  String get wearBack => 'Назад';

  @override
  String wearDelta(String value) {
    return 'Різниця: $value';
  }

  @override
  String get wearWarning =>
      'Це показання відрізняється від очікуваного. Будь ласка, перевірте значення та лічильник.';

  @override
  String get wearSavedLocal => 'Збережено під час перегляду';

  @override
  String get wearImported => 'Імпортовано в EHW+';

  @override
  String get wearConflict =>
      'Ці дані не вдалося імпортувати автоматично. Будь ласка, перегляньте їх у додатку EHW+ на своєму телефоні.';

  @override
  String get wearUnavailable =>
      'Дані про об’єкт або показники лічильника відсутні. Перевірте додаток EHW+ на своєму телефоні.';

  @override
  String get wearInvalid =>
      'Не вдалося імпортувати файл «Reading». Будь ласка, виправте це.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read прочитано · $skipped пропущено';
  }

  @override
  String get wearRoundFinished => 'Раунд завершено';

  @override
  String get wearPendingHint =>
      'Відкрийте додаток «EHW+» на своєму телефоні після повторного підключення, щоб імпортувати дані, що очікують на імпорт.';

  @override
  String get wearStorageError =>
      'Не вдалося зберегти або завантажити дані. Ваші дані не були підтверджені. Спробуйте ще раз.';

  @override
  String get wearSyncError =>
      'Передача даних неможлива. Збережені показники залишаються у вашому годиннику. Спробуйте ще раз після повторного підключення.';

  @override
  String get wearSkipped => 'Пропущено';

  @override
  String get wearEnterReading => 'Перейти до читання';

  @override
  String wearRoundFrom(String date) {
    return 'Раунд від $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Температура на вулиці';

  @override
  String get temperatureHeatmapUnavailable =>
      'Дані про температуру наразі недоступні.';

  @override
  String get temperatureHeatmapRetry => 'Спробуйте ще раз';

  @override
  String get temperatureHeatmapLegend =>
      'Середні місячні значення щоденних мінімальних і максимальних температур. Синій колір позначає холод, червоний — спеку. До місячного середнього значення 15 °C мінімальна температура має вагу 80 %; від 20 °C максимальна температура має вагу 80 %, з поступовим переходом. Дні, за якими відсутні дані, залишаються виключеними; поточний місяць включає доступні дані станом на сьогодні.';

  @override
  String get temperatureHeatmapDailyLows => 'Щоденні мінімуми';

  @override
  String get temperatureHeatmapDailyHighs => 'Добові максимуми';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Середнє значення: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Діапазон: від $minimum °C до $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Нерухомість';

  @override
  String get homeWidgetChooseObject =>
      'Під час редагування цього віджету виберіть об’єкт нерухомості.';

  @override
  String get homeWidgetDescription =>
      'Виберіть лічильник і зафіксуйте показання в програмі «EHW+».';

  @override
  String get homeWidgetPreviousMeter => 'Попередній лічильник';

  @override
  String get homeWidgetNextMeter => 'Наступний лічильник';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Ваше показання ($reading) нижче за останнє показання на вашому телефоні ($previous). Будь ласка, перевірте обидва показання.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Ваше показання ($reading) перевищує останнє показання на вашому телефоні ($previous), хоча цей лічильник веде відлік у зворотному напрямку. Будь ласка, перевірте обидва показання.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Ваше значення ($readingDate) не є новішим за останнє значення, записане у вашому телефоні ($previousDate). Будь ласка, перевірте обидва значення.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Налаштування лічильника змінилися. Будь ласка, перевірте показання в додатку EHW+ на своєму телефоні.';

  @override
  String get wearDiscardReading => 'Відмовитися від читання';

  @override
  String get wearDiscardReadingConfirmation =>
      'Видалити цей запис та всі очікувані передачі? Дані, які вже збережені на вашому телефоні, залишаться.';

  @override
  String get wearDiscardUpdatePhone =>
      'Оновіть додаток EHW+ на своєму телефоні, щоб видалити збережене значення.';

  @override
  String get wearDiscardPending =>
      'Ігнорування прочитаного. Запит буде синхронізовано, коли телефон підключиться.';
}
