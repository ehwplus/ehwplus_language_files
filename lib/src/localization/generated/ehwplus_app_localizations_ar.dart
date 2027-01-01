// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class EhwplusAppLocalizationsAr extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get accountAbout => 'ماذا يمكن أن يفعل حساب مستخدم EHW+؟';

  @override
  String get accountBenefit1 => 'اعتماد شراء أكثر موثوقية';

  @override
  String get accountBenefit2 =>
      'الوصول إلى جميع التوسعات المشتراة على أجهزة متعددة';

  @override
  String get accountButtonSetup => 'إعداد حساب مستخدم EHW+';

  @override
  String get accountFaqA1 =>
      'يوفر حساب مستخدم EHW+ طريقة بديلة لاستعادة المشتريات عندما لا يكون الاستعادة من خلال App Store ممكناً، مما يزيد الموثوقية. بالإضافة إلى ذلك، يسمح باستعادة المشتريات على جهاز لم يتم الشراء عليه أصلاً. في المستقبل، سيكون من الممكن أيضاً حفظ الإعدادات والمزيد.';

  @override
  String get accountFaqA2 =>
      'نعم، لا يزال من الممكن استعادة المشتريات على جهاز Android عبر Play Store أو على iPhone عبر App Store. يوفر حساب مستخدم EHW+ طريقة بديلة لاستعادة المشتريات عندما لا يكون الاستعادة من خلال App Store ممكناً، مما يزيد الموثوقية. بالإضافة إلى ذلك، يسمح باستعادة المشتريات على جهاز لم يتم الشراء عليه أصلاً.';

  @override
  String get accountFaqQ1 => 'ما هو حساب مستخدم EHW+؟';

  @override
  String get accountFaqQ2 =>
      'هل سأظل أتمتع بالوصول إلى مشترياتي بدون حساب مستخدم EHW+؟';

  @override
  String get accountFaqTitle => 'الأسئلة الشائعة:';

  @override
  String get accountThankYouForPurchase =>
      'شكراً لك! هل ترغب بتأمين الشراء في حساب مستخدم EHW+ الخاص بك الآن؟';

  @override
  String get accountUpdateInfo => 'جديد: حساب مستخدم EHW+';

  @override
  String get activitiesDefinitionsTab => 'الأنشطة';

  @override
  String get activitiesDescription =>
      'ربط قراءات العدادات بالأنشطة، على سبيل المثال، الغسيل مع عدادات الماء البارد وعدادات الكهرباء.';

  @override
  String get activitiesTimelineEmpty => 'لم يتم تسجيل أي أنشطة حتى الآن.';

  @override
  String get activitiesTimelineTab => 'الجدول الزمني';

  @override
  String get activitiesTitle => 'أنشطتي';

  @override
  String get activityBath => 'الحمام';

  @override
  String get activityDishWasher => 'غسالة الأطباق';

  @override
  String get activityIron => 'الكي';

  @override
  String get activityNameLabel => 'اسم النشاط';

  @override
  String get activityOverview => 'نظرة عامة على النشاط';

  @override
  String get activitySettings => 'إعدادات النشاط';

  @override
  String get activityShower => 'الاستحمام';

  @override
  String get activityTitle => 'النشاط';

  @override
  String get activityWash => 'الغسيل';

  @override
  String get activityWashDuration => 'المدة';

  @override
  String get activityWashDuration2hrs => 'ساعتان';

  @override
  String get activityWashRotations => 'الدورات';

  @override
  String get activityWashShort => 'البرنامج القصير';

  @override
  String get activityWashTemperature => 'درجة الحرارة';

  @override
  String get activityWithEnergyConsumption =>
      'يتم قياس استهلاك الطاقة فقط للنشاط';

  @override
  String get addActivity => 'إضافة نشاط';

  @override
  String get addDetail => 'إضافة تفصيل';

  @override
  String get addNewValue => 'أدخل قيمة جديدة';

  @override
  String get addressAdministrativeArea => 'الولاية/المنطقة/المقاطعة';

  @override
  String get addressLocality => 'المدينة/المحلية';

  @override
  String get addressStreet => 'خط الشارع / العنوان';

  @override
  String addressValidationRequired(String label) {
    return 'يرجى إدخال $label';
  }

  @override
  String get advancePayment => 'الدفع المقدم';

  @override
  String get advancePaymentDueDay => 'يوم الاستحقاق';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'اليوم السابع$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'نهاية الشهر';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'الدفعة الشهرية الموصى بها: $recommendedAmount بدلاً من $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'موعد السداد هو اليوم $day من الشهر، $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'موعد السداد هو آخر يوم من الشهر، $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'يستحق سداد مبلغ الدفعة المسبقة الخاصة بـ$amount في آخر يوم من الشهر، $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'يستحق دفع مبلغ الدفعة المسبقة لـ $amount في اليوم $day من الشهر $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'استهلاك الكهرباء حسب الأجهزة';

  @override
  String get ammeterConsumptionByRooms => 'استهلاك الكهرباء حسب الغرف';

  @override
  String get appBarExpandedMode => 'شريط التطبيق مع صورة الخلفية';

  @override
  String get appDescriptionLong =>
      '<p>مرحباً بك في <b>EHW+</b>، تطبيق قراءة العدادات الخاص بك لل<b>ك</b>هرباء و<b>ال</b>تدفئة و<b>ال</b>ماء. معنا، يمكنك بسهولة تتبع مقدار الاستهلاك والتكلفة مجاناً.</p>';

  @override
  String get appDescriptionShort => 'جيد للمحفظة، جيد للمناخ';

  @override
  String get appName => 'EHW+ | الاستهلاك وقراءات العدادات';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'هل أنت متأكد؟';

  @override
  String get basePrice => 'السعر الأساسي';

  @override
  String get meterCosts => 'تكاليف العدادات (سنويًا)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'وينتج عن ذلك سعر أساسي قدره $amount شهريًا.';
  }

  @override
  String get bonus => 'المكافأة';

  @override
  String get bonusInfoText =>
      'غالباً ما تسمح التعريفات مع المكافأة بتوفير مرتفع بشكل خاص عند تغيير المزودين. ومع ذلك، ينتج هذا عادةً حصرياً من المكافأة لمرة واحدة. هذا يعني: التكاليف الإجمالية منخفضة جداً فقط في السنة الأولى من التوريد. توفر أسعار العمل و/أو الأسعار الأساسية المرتفعة في السنة الثانية حساباً أعلى بوضوح. لذلك، مع تعريفة المكافأة يجب أن تخطط من البداية للتغيير مرة أخرى بعد عام واحد. يجب التشكيك بشكل خاص في تعريفة المكافأة لمدة عامين، حيث لا يمكن الإلغاء على الإطلاق.';

  @override
  String get bonusInfoTitle => 'معلومات حول تعريفة المكافأة';

  @override
  String get cancellationPeriod => 'فترة الإلغاء';

  @override
  String get changeCounterOrder => 'إذا لزم الأمر، يمكنك تغيير الترتيب';

  @override
  String get chartDottedLinesNonSeasonal =>
      'المنحنيات المتقطعة تمثل الفترة السابقة. للاختيار \"آخر 14 يوم\"، على سبيل المثال، تظهر آخر 28 يوم، مع عرض الأقدم 14 منها بشكل متقطع.';

  @override
  String get chartDottedLinesSeasonal =>
      'المنحنيات المتقطعة تمثل الفترة السابقة. للاختيار \"آخر 14 يوم\"، على سبيل المثال، تظهر آخر 28 يوم، مع عرض الأقدم 14 منها بشكل متقطع.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'الخط الأخضر يمثل استهلاكاً جيداً جداً، الخط الأصفر استهلاكاً جيداً، الخط الأحمر متوسط الاستهلاك الألماني.';

  @override
  String get chartHorizontalLineWater =>
      'في المتوسط، يستخدم كل شخص في ألمانيا 127 لتراً من مياه الشرب في المنزل كل يوم. الخط الأزرق يمثل الماء البارد (60%)، الخط الأحمر الماء الساخن (40%)، مستقرأ إلى عدد الأيام في الفترة وعدد الأشخاص.';

  @override
  String get chartHorizontalLines =>
      'الخطوط المتقطعة مخصصة لتوفير ملاحظات حول استهلاكك الخاص.';

  @override
  String get chooseActivity => 'اختر النشاط';

  @override
  String get chooseActivityIcon => 'اختر أيقونة';

  @override
  String get coldWater => 'الماء البارد';

  @override
  String get cometConsentScreenAcceptButton => 'أريد تقديم ملاحظات';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'قد تُستخدم البيانات لتحسين التوقعات المستقبلية';

  @override
  String get cometConsentScreenDeclineButton => 'لا أريد تقديم ملاحظات';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'استخدام التوقعات مجاني، لكن فريق البحث يحتاج إلى ملاحظات حول مدى جودة عمل الخدمة.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'يتم توفير الملاحظات تلقائياً عند استخدامك لخدمة التوقع والموافقة على التحسين.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'جامعة جوته تحتاج إلى ملاحظاتك:';

  @override
  String get cometConsentScreenHeader => 'جديد: توقعات استهلاك أفضل';

  @override
  String get cometConsentScreenHowItWorksTitle => 'كيف يعمل؟';

  @override
  String get cometConsentScreenOfflineDescription =>
      'سيتم حساب توقع محلي مبسط على جهازك.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'بدون اتصال الإنترنت:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'سيتم إرسال بيانات الاستهلاك الخاصة بك إلى جامعة جوته فرانكفورت، حيث سيتم إنشاء توقع فردي وعرضه في التطبيق.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'مع اتصال الإنترنت:';

  @override
  String get cometConsentScreenToggleLabel => 'استخدام خدمة التوقعات';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'استخدام COMET Forecast API من معهد جوته';

  @override
  String get comment => 'ملاحظة';

  @override
  String get commonAnd => 'و';

  @override
  String get commonBack => 'رجوع';

  @override
  String get commonCancel => 'إلغاء';

  @override
  String get commonChange => 'تغيير';

  @override
  String get commonChangeSaved => 'تم حفظ التغيير';

  @override
  String get commonClose => 'إغلاق';

  @override
  String get commonCollapse => 'طي';

  @override
  String get commonContinue => 'متابعة';

  @override
  String get commonCopiedToClipboard => 'تم النسخ إلى الحافظة';

  @override
  String get commonDay => 'يوم';

  @override
  String get commonDelete => 'حذف';

  @override
  String get commonLearnMore => 'تعلم المزيد';

  @override
  String get commonLoadingData => 'جاري تحميل البيانات';

  @override
  String get commonLoggingIn => 'جارٍ تسجيل دخولك...';

  @override
  String get commonLoggingOut => 'جارٍ تسجيل خروجك...';

  @override
  String get commonLogin => 'تسجيل الدخول';

  @override
  String get commonLoginCanceled => 'لم تكتمل عملية تسجيل الدخول.';

  @override
  String get commonLoginBrowserError =>
      'تعذر على المتصفح إتمام عملية تسجيل الدخول.';

  @override
  String get commonLoginWithBrowser => 'جرب طريقة أخرى';

  @override
  String get commonLogout => 'تسجيل الخروج';

  @override
  String get commonMaximum => 'أعلى قيمة يومية';

  @override
  String get commonMinimum => 'أقل قيمة يومية';

  @override
  String get commonMonth => 'شهر';

  @override
  String get commonMore => 'المزيد';

  @override
  String get commonNo => 'لا';

  @override
  String get commonNotAuthenticated => 'لم يتم التحقق من هويتك.';

  @override
  String get commonOk => 'موافق';

  @override
  String get commonOpen => 'فتح';

  @override
  String get commonSave => 'حفظ';

  @override
  String get commonSend => 'إرسال';

  @override
  String get commonShare => 'مشاركة';

  @override
  String get logShareFailed => 'تعذر مشاركة السجلات. يرجى المحاولة مرة أخرى.';

  @override
  String get logShareMail => 'إرسال عبر البريد الإلكتروني';

  @override
  String get logShareOther => 'شارك بطريقة أخرى';

  @override
  String get logMailFailed =>
      'البريد الإلكتروني الذي يحتوي على مرفق غير متاح أو تعذر فتحه. يمكنك مشاركة السجلات بطريقة أخرى.';

  @override
  String get logDownload => 'تنزيل السجلات';

  @override
  String get logOpenMail => 'فتح مسودة البريد الإلكتروني';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'قم بتنزيل $fileName، ثم افتح مسودة البريد الإلكتروني الموجهة إلى $recipient وأرفق الملف.';
  }

  @override
  String get logWebMailFailed => 'تعذر فتح مسودة البريد الإلكتروني.';

  @override
  String get commonUpdateNow => 'تحديث الآن';

  @override
  String get commonUserLogin => 'تسجيل دخول المستخدم';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'أنت تستخدم حساب EHW+. $notSubmitted من $total المنتجات المشتراة لم يتم حفظها على خادم EHW+. نأمل في إصلاح المشكلة قريباً.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تمت مزامنة $count مشتريات عبر حساب EHW+.',
      one: 'تمت مزامنة شراء واحد عبر حساب EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'أنت تستخدم حساب EHW+. تم حفظ $count منتجات مشتراة على خادم EHW+.',
      one: 'أنت تستخدم حساب EHW+. تم حفظ $count منتج مشترى على خادم EHW+.',
      zero:
          'أنت تستخدم حساب EHW+. إذا اشتريت منتجات في المستقبل، فسيتم مزامنتها عبر جميع أجهزتك.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'هل تستخدم التطبيق على أجهزة متعددة؟ يتيح لك تسجيل الدخول إلى حساب EHW+ الخاص بك مزامنة إعداداتك والمنتجات المشتراة عبر جميع أجهزتك.';

  @override
  String get commonYear => 'سنة';

  @override
  String get commonYes => 'نعم';

  @override
  String get completeButton => 'إكمال';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'هل يجب حذف \"$objectTitle\" أيضاً من Google Drive؟';
  }

  @override
  String get consent11AnalyticsTitle => 'بيانات التحليل';

  @override
  String get consent12Analytics =>
      'من أجل تقييم نجاح التطبيق أو الوظائف الفردية، يرسل التطبيق إحصائيات استخدام مجهولة المصدر. لا يتم نقل البيانات إلى أطراف ثالثة. يتم استخدام البيانات لمواصلة تطوير التطبيق.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht، خدمة مقدمة من TransnetBW، توفر معلومات حول استقرار الشبكة وتوصيات حول متى يجب استخدام الكهرباء بشكل تفضيلي. نظراً لأن انتقال الطاقة أصبح أكثر وأكثر تحدياً لشبكة النقل، يتم إشراك الأسر في جنوب غرب ألمانيا. لتلقي معلومات لموقعك، يتم نقل الرمز البريدي الخاص بك، إذا تم إدخاله هنا في التطبيق، إلى TransnetBW StromGedacht API. لا يتم نقل أو ربط أي بيانات أخرى.';

  @override
  String get consent13StromGedachtTitle =>
      'إشعارات استقرار الشبكة من StromGedacht';

  @override
  String get consent1Hello => 'مرحباً';

  @override
  String get consent2ThankYou => 'شكراً لاستخدامك EHW+!';

  @override
  String get consent3Video => 'هل ترغب بمشاهدة فيديو تعريفي قصير؟';

  @override
  String get consent4BeforeYouCanContinue => 'قبل أن تتمكن من المتابعة';

  @override
  String get consent5ErrorReporting =>
      'لتحسين التطبيق بشكل موثوق به، يتم إرسال تقارير الأخطاء الفنية إلى EHW+ عبر Sentry (مستضاف ذاتيًا). إذا قمت بتعطيل الإبلاغ عن الأخطاء، فقد لا نلاحظ حدوث أخطاء وبالتالي قد لا نتمكن من إصلاحها.';

  @override
  String get consent5ErrorReportingTitle => 'تقارير الأخطاء';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'أسعار الكهرباء / الماء / الغاز';

  @override
  String get consent7ContractPricesPerUnit =>
      'من أجل تقدير ما تدفعه حالياً مقارنة بمستخدمي EHW+ الآخرين، يتم نقل الأسعار إلى خادم EHW+ في ألمانيا مع البلد والولاية. فقط إذا وافقت على النقل، سيكون لديك وصول إلى إحصائيات الأسعار. لضمان إخفاء الهوية، يمكن عرض الإحصائيات فقط بعد عدد أدنى من الأسعار المنقولة.';

  @override
  String get consentTitle => 'إعدادات الخصوصية';

  @override
  String get consumption => 'الاستهلاك';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'تم مسح الذاكرة المؤقتة بنجاح';

  @override
  String get consumptionCacheDebugViewClear => 'مسح';

  @override
  String get consumptionCacheDebugViewClearCache => 'مسح الذاكرة المؤقتة';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'هل أنت متأكد من أنك تريد مسح جميع ذاكرة استهلاك الذاكرة المؤقتة لهذا الكائن؟ سيتم إزالة جميع بيانات الاستهلاك المخزنة.';

  @override
  String get consumptionCacheDebugViewEntries => 'إدخالات';

  @override
  String get consumptionCacheDebugViewError => 'خطأ';

  @override
  String get consumptionCacheDebugViewTitle => 'ذاكرة الاستهلاك المؤقتة';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'مسح ومزامنة';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'مسح الذاكرة المؤقتة';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'تم مسح الذاكرة المؤقتة بنجاح';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'سيتم حذف جميع البيانات المخزنة مؤقتاً وإعادة تنزيلها من الخادم. قد يستغرق هذا بعض الوقت.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'مسح الذاكرة المؤقتة ومزامنة؟';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'سيتم حذف جميع بيانات الاستهلاك المخزنة مؤقتاً بشكل دائم. يمكنك مزامنتها لاحقاً.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'مسح الذاكرة المؤقتة؟';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'ذاكرة الاستهلاك المحسوبة وإعادة الاستخدام عند الحاجة';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'استخدام ذاكرة الاستهلاك المؤقتة';

  @override
  String get consumptionHeatmap => 'خريطة حرارة الاستهلاك';

  @override
  String get consumptionHeatmapYield => 'خريطة حرارة الإنتاج';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'بالإضافة إلى ذلك، يبلغ استهلاك الطاقة لمضخة الحرارة $formattedValue كيلوواط ساعي.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'إذا لم يكن الاستهلاك حصرياً لهذا النشاط، فسيتم عرضه كتحذير.';

  @override
  String get consumptionIsNotExclusiveTitle => 'هل الاستهلاك حصري؟';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'أشخاص',
      one: 'شخص',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'الماء البارد: نفس الشيء تقريباً مثل متوسط الأسرة.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'الماء البارد: $percentage أقل من متوسط الأسرة.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'الماء البارد: $percentage أكثر من متوسط الأسرة.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'لكل شخص، يستهلك الجميع حوالي $dailyLiters لتر يومياً (≈ $monthlyCubicMeters $unitName شهرياً).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'أنت تستهلك حوالي $dailyLiters لتر يومياً (≈ $monthlyCubicMeters $unitName شهرياً).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'استهلاكك للماء $ofRange يطابق متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'استهلاكك للماء $ofRange أقل بنسبة $percentage من متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'استهلاكك للماء $ofRange أعلى بنسبة $percentage من متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'استهلاكك للماء $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'الماء الساخن: نفس الشيء تقريباً مثل متوسط الأسرة.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'الماء الساخن: $percentage أقل من متوسط الأسرة.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'الماء الساخن: $percentage أكثر من متوسط الأسرة.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'استهلاكك للكهرباء $ofRange هو $consumption كيلوواط ساعي لهذا العام.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'يبلغ استهلاك منزلك من الكهرباء $ofRange ما مجموعه $consumption كيلوواط/ساعة سنويًّا.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'نفس الشيء تقريباً';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' متوسط أسرة مع $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'أنت تستهلك$verbSuffix نفس الشيء تقريباً متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'أنت تستهلك$verbSuffix $percentage أقل من متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'أنت تستهلك$verbSuffix $percentage أكثر من متوسط أسرة مع $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'استهلاكك للكهرباء $ofRange ($totalConsumption كيلوواط ساعي ≈ $yearlyConsumption كيلوواط ساعي/سنة ≈ $monthlyConsumption كيلوواط ساعي/شهر) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'استهلاكك للغاز $ofRange ($totalConsumption كيلوواط ساعي ≈ $yearlyConsumption كيلوواط ساعي/سنة ≈ $monthlyConsumption كيلوواط ساعي/شهر) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'يبلغ استهلاك منزلك من الكهرباء $ofRange ($totalConsumption كيلوواط/ساعة ≈ $yearlyConsumption كيلوواط/ساعة في السنة ≈ $monthlyConsumption كيلوواط/ساعة في الشهر) وهو يقع ضمن المستوى $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage أقل من';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'منخفض جداً.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'شيء رائع حقاً.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal كيلوواط ساعي/شهر مفقود للاستهلاك الأمثل.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'عادي.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal كيلوواط ساعي/شهر مفقود للاستهلاك الجيد.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'مرتفع نسبياً.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'عادي.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage أكثر من';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'كيف تفعل ذلك؟';

  @override
  String get consumptionYield => 'الإنتاج';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nاتصل بنا\n\nالهاتف: 06204/7383382\nالبريد الإلكتروني: info@ehwplus.com';

  @override
  String get contactTitle => 'ممثل من قبل:';

  @override
  String get continueAcceptPart1 => 'باستخدام تطبيق EHW+، أنت توافق على ';

  @override
  String get continueAcceptPart2 =>
      '. لمزيد من المعلومات حول جمع واستخدام البيانات المجهولة الهوية والشخصية، يرجى الرجوع إلى ';

  @override
  String get contract => 'العقد';

  @override
  String get contractCopyDialogOptionNo => 'لا، إلغاء.';

  @override
  String get contractCopyDialogOptionYes => 'نعم';

  @override
  String get contractCopyDialogTitle => 'هل تريد عمل نسخة من هذا العقد؟';

  @override
  String get contractCopyDialogWhen => 'متى يبدأ العقد الجديد؟';

  @override
  String get contractCosts => 'سعر الوحدة';

  @override
  String get contractCostsFeedIn => 'سعر التعويض/السعر الأساسي';

  @override
  String get contractDetails => 'مدة العقد والتفاصيل';

  @override
  String get contractName => 'اسم المزود/العقد';

  @override
  String get contractNumber => 'رقم العقد';

  @override
  String get contractPeriod => 'فترة العقد';

  @override
  String get contractReminder => 'تذكير العقد';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'فترة الإلغاء$weeksأسبوع',
      one: 'فترة الإلغاء: أسبوع واحد',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'ينتهي في $date';
  }

  @override
  String get contractPaymentAdd => 'إضافة دفعة';

  @override
  String get contractPaymentAmount => 'المبلغ';

  @override
  String contractPaymentChangeCount(int count) {
    return 'المدفوعات المسبقة المشمولة في القائمة: $count';
  }

  @override
  String get contractPaymentDelete => 'هل تريد حذف هذه الدفعة؟';

  @override
  String get contractPaymentFinalInvoice => 'الفاتورة النهائية';

  @override
  String contractPaymentFromDate(String date) {
    return 'من $date';
  }

  @override
  String get contractPaymentOther => 'طرق دفع أخرى';

  @override
  String get contractPaymentPaid => 'مدفوع';

  @override
  String get contractPaymentPlan => 'جدول السداد';

  @override
  String get contractPaymentPlanDelete => 'حذف جدول الدفع';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'سيتم حذف جميع المدفوعات المسبقة المتعلقة بهذا العقد. أما المدفوعات الأخرى والفاتورة النهائية فسيتم الاحتفاظ بها.';

  @override
  String get contractPaymentRhythm => 'التردد';

  @override
  String get contractPaymentRefundInput =>
      'أدخل مبلغًا سالبًا للحصول على استرداد.';

  @override
  String get contractPaymentSaveFailed =>
      'لم يتمكن النظام من حفظ التغييرات المتعلقة بالدفع.';

  @override
  String get contractPaymentTotal => 'إجمالي المدفوعات';

  @override
  String get contractPaymentWholePeriod => 'مدة العقد بأكملها';

  @override
  String get contractPaymentWholePeriodHint =>
      'كما تُغير الدفعات المسبقة التي تم سدادها بالفعل.';

  @override
  String get contractPaymentsNeedStart =>
      'أدخل تاريخ بدء العقد لإدارة المدفوعات.';

  @override
  String get contractPaymentsPaid => 'المدفوعات التي تم سدادها';

  @override
  String get contractPaymentsPlanned => 'المدفوعات القادمة';

  @override
  String get contractPaymentsTitle => 'المدفوعات السابقة والقادمة';

  @override
  String get contractStart => 'تاريخ بدء العقد';

  @override
  String get contractType => 'نوع العقد';

  @override
  String get contractTypeElectricityProvider => 'مزود الكهرباء';

  @override
  String get contractTypeGasProvider => 'مزود الغاز';

  @override
  String get contractTypeHeatingFees => 'رسوم التدفئة';

  @override
  String get contractTypeNetwork => 'الإنترنت والهاتف';

  @override
  String get contractTypeOilProvider => 'مزود الزيت';

  @override
  String get contractTypeStove => 'الموقد';

  @override
  String get contractTypeWaterFees => 'رسوم الماء';

  @override
  String get contracts => 'العقود';

  @override
  String get consumptionPoint => 'نقطة الاستهلاك';

  @override
  String get consumptionPointDeleteConfirm => 'هل تريد حذف نقطة الاستهلاك؟';

  @override
  String get consumptionPointIdentifier => 'معرّف نقطة الاستهلاك';

  @override
  String get consumptionPointIdentifierMissing => 'لا توجد بطاقة هوية مخزنة';

  @override
  String get consumptionPointType => 'نوع نقطة الاستهلاك';

  @override
  String get consumptionPoints => 'نقاط الاستهلاك';

  @override
  String get corresponds => 'يتوافق';

  @override
  String get costOverviewPaymentAllocation => 'المدفوعات الموزعة بالتناسب';

  @override
  String get costOverviewAdvancePaymentsBar =>
      'الدفعات المقدمة المدفوعة مقدماً';

  @override
  String get costOverviewContractCostsBar =>
      'التكاليف القائمة على الاستهلاك + الرسوم الأساسية لفترة العقد';

  @override
  String get costSummary => 'ملخص التكاليف';

  @override
  String get costSummaryDailyConsumption => 'متوسط الاستهلاك اليومي';

  @override
  String get costSummaryDailyGeneration => 'متوسط الإنتاج اليومي';

  @override
  String get costSummaryDailyFeedIn =>
      'متوسط كمية الكهرباء المُغذية للشبكة يوميًا';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent% زيادة';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit في اليوم';
  }

  @override
  String get costSummarySolarThermalSavings => 'ملخص المدخرات';

  @override
  String get costSummaryPvSavings => 'التوفير التقديري في تكاليف الكهرباء';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'تستند التقديرات المتعلقة بوفورات تكاليف الكهرباء إلى افتراض أن جميع الكهرباء المولدة من الطاقة الشمسية قد استُهلكت من قبل الأسرة، باستثناء الكهرباء التي تم تغذيتها إلى الشبكة. ويتم حساب هذه الوفورات استنادًا إلى تعريفة التغذية وعقد الكهرباء القياسي.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'تستند التقديرات المتعلقة بوفورات تكاليف الكهرباء إلى افتراض أن الأسرة قد استهلكت كامل الطاقة الشمسية المولدة. ويتم حساب هذه الوفورات استنادًا إلى عقد الكهرباء القياسي.';

  @override
  String get costSummaryYield => 'سعر التعويض/السعر الأساسي';

  @override
  String get costs => 'التكاليف';

  @override
  String get costsUndefinedColdWater => 'رسوم الماء البارد';

  @override
  String get costsUndefinedElectricity => 'رسوم الكهرباء';

  @override
  String get costsUndefinedFor => 'التكاليف غير محددة';

  @override
  String costsUndefinedForType(Object type) {
    return '$type لغير محدد';
  }

  @override
  String get costsUndefinedGas => 'رسوم الغاز';

  @override
  String get costsUndefinedHeater => 'رسوم المشعاع';

  @override
  String get costsUndefinedNetworkCounter => 'رسوم الإنترنت';

  @override
  String get costsUndefinedOilHeating => 'رسوم الزيت';

  @override
  String get costsUndefinedWarmWater => 'رسوم الماء الدافئ';

  @override
  String get counter => 'العداد';

  @override
  String get counterAmmeter => 'جهاز قياس الكهرباء';

  @override
  String get counterBackgroundImage => 'صورة الخلفية للعداد';

  @override
  String get counterBackgroundImageOfObject => 'صورة الخلفية للكائن';

  @override
  String get counterColdWater => 'عداد الماء البارد';

  @override
  String get counterConsiderForTotalConsumptions =>
      'احتسب ضمن إجمالي الاستهلاكات';

  @override
  String get counterConsiderForTotalElectricity =>
      'أخذ في الاعتبار لإجمالي استهلاك الكهرباء';

  @override
  String get counterConsiderForTotalWater => 'احتسب ضمن إجمالي استهلاك المياه';

  @override
  String get counterContractCurrentlyUsed => 'العقد المستخدم حالياً';

  @override
  String get counterDeleteConfirm => 'حذف العداد؟';

  @override
  String get counterDirection => 'الاتجاه';

  @override
  String get counterDirectionAscending => 'تصاعدي';

  @override
  String get counterDirectionDescending => 'تنازلي';

  @override
  String get counterDirectionExplanation =>
      'هل تقل القيمة مع الاستخدام (مؤشر المستوى، إلخ) أم تزيد القيمة مع الاستخدام (ساعات الموقد، مقياس الزيت، إلخ) أم أن كل قيمة قراءة مستقلة (استهلاك/إنتاج)؟';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'التدفئة المركزية';

  @override
  String get counterEdit => 'تعديل العداد';

  @override
  String get counterElectricity => 'عداد الكهرباء';

  @override
  String get counterElectricityBack => 'عداد إدخال الكهرباء (PV)';

  @override
  String get counterElectricityGenerated => 'عداد توليد الكهرباء';

  @override
  String get counterExclude => 'استبعاد';

  @override
  String get counterExcludedContracts => 'عقود مستبعدة';

  @override
  String get counterExplainSeasonal =>
      'بالنسبة للتوقعات، يتم التمييز بين العدادات الموسمية وغير الموسمية. وبناءً على ذلك، يتم حساب التوقعات بشكل مختلف.\n\nيتم تصنيف التدفئة والغاز والزيت دائمًا على أنها موسمية. العدادات غير الموسمية هي الكهرباء والمياه.\n\nبالنسبة للعدادات غير الموسمية، يكون استهلاك آخر 90 يومًا هو العامل الحاسم.\n\nبالنسبة للعدادات الموسمية، يتم حساب متوسط السنوات السابقة (إن وجدت)، مع احتساب جميع أشهر السنوات السابقة بنفس الطريقة. (استثناء: إذا لم تكن هناك بيانات بعد عن شهر السنة السابقة، يتم استخدام المتوسط السابق).';

  @override
  String get counterFactor => 'العامل';

  @override
  String get counterFactorDescription =>
      'هل يتم تخصيص الاستهلاك لك على أساس تناسبي فقط؟ أدخل النسبة كقيمة بين 0.1 (10%) و 1.0 (100%).';

  @override
  String get counterFractionDigits => 'أرقام الكسر';

  @override
  String get counterGas => 'عداد الغاز';

  @override
  String get counterGasCalorificValue => 'القيمة الحرارية';

  @override
  String get counterGasCalorificValueHelpText =>
      'قيمة التسخين: عامل بلا أبعاد لتحويل حجم الغاز المقاس إلى طاقة. الغاز الطبيعي: عادة بين 9.0 و 12.5 كيلوواط ساعة/م³، غاز البترول المسال: بين 23.0 و 33.0 كيلوواط ساعة/م³';

  @override
  String get counterGasCalorificValueLabel => 'القيمة الحرارية*';

  @override
  String get counterGasConversionFactor => 'عامل التحويل';

  @override
  String get counterGasConversionFactorHelpText =>
      'حوالي 1.0. يتم استخدام رقم الحالة لتحويل الحجم التشغيلي إلى حجم قياسي. الحالة التشغيلية هي حالة الغاز عند العداد وتعتمد على الضغط (الارتفاع) ودرجة الحرارة الموجودة.';

  @override
  String get counterGasConversionFactorLabel => 'عامل التحويل*';

  @override
  String get counterHeater => 'عداد المشعاع';

  @override
  String get counterInclude => 'تضمين';

  @override
  String get counterIsOutdated => 'العداد قديم';

  @override
  String get counterLinkMoreRecent => 'ربط عداد أحدث';

  @override
  String get counterLinkOutdatedCounters => 'ربط عدادات البيانات القديمة';

  @override
  String get counterLinkedOutdatedCounters => 'عدادات مرتبطة قديمة';

  @override
  String get counterSelectOutdatedCounters => 'اختر العدادات القديمة';

  @override
  String get counterMessageRoomOptional =>
      'تعيين الغرفة يساعد في التجميع ولكنه اختياري.';

  @override
  String get counterMeterId => 'معرف العداد';

  @override
  String get counterName => 'اسم العداد';

  @override
  String get counterMove => 'عداد التحركات';

  @override
  String get counterMoveAction => 'تحريك';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'سيتم نقل العداد وقراءاته من «$source» إلى «$destination». ولا يتم نقل تخصيصات الغرف والعقود معه.';
  }

  @override
  String get counterMoveDestination => 'كائن الوجهة';

  @override
  String get counterMoveFailed =>
      'لم يتمكن العداد من التحرك. تحقق من كلا العنصرين وحاول مرة أخرى.';

  @override
  String get counterMoveLinked =>
      'يرجى إزالة الروابط المرتبطة بعدادات أخرى أو أنشطة أو خدمات العدادات الذكية الخاصة بأجهزة معينة قبل نقل هذا العداد.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'اختر المكان الذي تريد نقل العداد إليه من «$source».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'تم نقل العداد من «$source» إلى «$destination».';
  }

  @override
  String get counterNew => 'عداد جديد';

  @override
  String get counterNoContractSelected => 'لم يتم تحديد عقد';

  @override
  String get counterNoRoomConnection => 'لا يوجد اتصال بالغرفة';

  @override
  String counterNum(int count) {
    return '$count عدادات';
  }

  @override
  String get counterOilHeating => 'التدفئة بالزيت';

  @override
  String get counterOtherContracts => 'عقود أخرى';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'قراءة العداد قديمة منذ $date، تذكير القراءة التالي $date2.';
  }

  @override
  String get counterProportionateConsumption => 'الاستهلاك النسبي';

  @override
  String get counterPvFeedInCounter =>
      'الطاقات المتجددة (الطاقة الشمسية والحرارة مع أنظمة PV/الشمسية)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\nاستخدم عداد إدخال الكهرباء لتسجيل الكهرباء المُولدة والمُدخلة\nمع نظام الطاقة الشمسية. يتم تعويض الإيرادات الناتجة مقابل تكلفة\nالكهرباء المسحوبة.';

  @override
  String get counterQrCode => 'رمز الاستجابة السريعة/الرمز الشريطي';

  @override
  String get counterQrCodeInvalid => 'يرجى مسح رمز QR/الرمز الشريطي ضوئيًّا!';

  @override
  String get counterQrCodeNotFound =>
      'لم يتم العثور على عداد مطابق لهذا الرمز الاستجابة السريعة/الرمز الشريطي!';

  @override
  String get counterQrCodeNotStored => 'لم يتم حفظ أي رمز QR أو رمز شريطي';

  @override
  String get counterQrCodeScan => 'مسح رمز الاستجابة السريعة/الرمز الشريطي';

  @override
  String get counterQrCodeScanHint =>
      'امسح رمز الاستجابة السريعة (QR) أو الرمز الشريطي المرتبط بعداد المياه!';

  @override
  String get counterQrCodeScanTitle =>
      'مسح رمز الاستجابة السريعة/الرمز الشريطي';

  @override
  String get counterQrCodeStored => 'رمز الاستجابة السريعة مسجل';

  @override
  String get counterReadings => 'القراءات';

  @override
  String get counterReallyDeleteLink => 'حذف الرابط؟';

  @override
  String get counterReplacedBy => 'استبدل بـ';

  @override
  String get counterRoom => 'الغرفة';

  @override
  String get counterSelected => 'محدد';

  @override
  String get counterShowHeatmap => 'عرض خريطة الحرارة';

  @override
  String get counterTankCapacity => 'سعة الخزان';

  @override
  String get counterTankFillHeight => 'ارتفاع الملء';

  @override
  String get counterTransducerFactor => 'نسبة المحول';

  @override
  String get counterTransducerFactorExplained =>
      'إذا تم استخدام محول جهد لتقليل الجهد قبل وصوله إلى العداد، يجب تطبيق عامل تحويل جديد للحصول على القراءات الصحيحة. مثال: يعرض العداد 100,000 كيلوواط ساعة مع عامل تحويل 20. القراءة الصحيحة هي: 100,000 كيلوواط ساعة × 20 = 2,000,000 كيلوواط ساعة.';

  @override
  String get counterTypeLabel => 'نوع العداد';

  @override
  String get counterWarmWater => 'عداد الماء الدافئ';

  @override
  String get counterWarmWaterPlusColdWater =>
      'باستثناء تكاليف الماء العذب ومياه الصرف';

  @override
  String get counterWater => 'عدادات الماء';

  @override
  String get counterWaterExtraction => 'عداد استخراج الماء (الحديقة)';

  @override
  String get counterWaterExtractionExplanation =>
      'مع عداد الخصم يمكن تقليل تكاليف مياه الصرف. مع هذا الشراء داخل التطبيق يمكنك تحديد تكاليف مختلفة للماء العذب ومياه الصرف وسيتم أخذ قراءة العداد من عداد الخصم في الاعتبار في تكاليف الماء.';

  @override
  String get counterWaterExtractionMinimumLevel => 'الحد الأدنى للمستوى';

  @override
  String get counters => 'العدادات';

  @override
  String get createAccount => 'إنشاء حساب/تسجيل الدخول';

  @override
  String get csvImportWithFactor =>
      'هل يجب ضرب قراءات العدادات بعامل لا يساوي 1.0؟ على سبيل المثال، لتحويل القيم من Wh إلى kWh، يجب ضربها بـ 0.001.';

  @override
  String get currency => 'العملة';

  @override
  String get customerId => 'هوية العميل';

  @override
  String deleteObjectError(int errorCode) {
    return 'لا يمكن حذف هذا الكائن (الرمز $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'السماح بالاختيار المتعدد';

  @override
  String get detailsTitle => 'التفاصيل';

  @override
  String get difference => 'الفرق';

  @override
  String get driveSignInWithGoogle => 'تسجيل الدخول مع Google';

  @override
  String get driveSyncNow => 'مزامنة الآن';

  @override
  String get driveSyncStatusComparing => 'المقارنة مع الملف على الخادم';

  @override
  String get driveSyncStatusFailed => 'فشلت المزامنة';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'الملف المحفوظ على هذا الجهاز من $localDate غير محفوظ في السحابة';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'الملف المحفوظ على هذا الجهاز من $localDate أحدث من الملف في السحابة من $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'غير متزامن';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'الملف في السحابة من $cloudDate غير محفوظ على هذا الجهاز';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'الملف في السحابة من $cloudDate أحدث من الملف المحلي من $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'المزامنة قيد التنفيذ';

  @override
  String get driveSyncStatusTitle => 'حالة المزامنة';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'محدث من $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'مزامنة Google Drive';

  @override
  String get editDetailTitle => 'تعديل التفصيل';

  @override
  String get electricity => 'الكهرباء';

  @override
  String get electricityBack => 'الكهرباء المُدخلة';

  @override
  String get electricityConsumption => 'استهلاك الطاقة';

  @override
  String get electricityAutarkyTitle =>
      'الاكتفاء الذاتي التقديري في مجال الطاقة';

  @override
  String get electricityAutarkyBalanceTitle => 'ميزان الكهرباء';

  @override
  String get electricityAutarkyHouseholdConsumption => 'الاستخدام المنزلي';

  @override
  String get electricityAutarkyShareLabel => 'الاكتفاء الذاتي';

  @override
  String get electricityAutarkyTrendExplanation =>
      'عند القيمة فوق الصفر، تشكل الطاقة الشمسية المستوردة من الشبكة والمستهلكة ذاتيًا استهلاك الكهرباء المنزلي. وعند القيمة تحت الصفر، تُظهر الأعمدة الكهرباء المُغذية إلى الشبكة بالكيلوواط/ساعة. اضغط على عمود الاستهلاك المنزلي لمعرفة تقدير الاكتفاء الذاتي.';

  @override
  String get electricityAutarkyPvGeneration => 'توليد الطاقة الشمسية';

  @override
  String get electricityAutarkyGridExport => 'تصدير الشبكة';

  @override
  String get electricityAutarkyGridImport => 'استيراد الشبكة';

  @override
  String get electricityAutarkyGridImportCost => 'تكلفة استيراد الشبكة';

  @override
  String get electricityAutarkyGridExportRevenue => 'تعويضات التغذية';

  @override
  String get electricityAutarkyMissingReadings =>
      'لا توجد قراءات متداخلة كافية لعدادات الكهرباء المشمولة في هذه الفترة.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'القيم المتعلقة بالكهرباء غير متوازنة. يرجى التحقق من قراءات التوليد والتصدير إلى الشبكة والاستيراد من الشبكة.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'لا يمكن حساب الاكتفاء الذاتي عندما يكون إجمالي الاستهلاك صفر كيلوواط/ساعة.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'يستند هذا التقدير إلى عدد الأيام التي تغطيها جميع العدادات المشمولة. ولا يأخذ في الحسبان بشكل منفصل خسائر البطارية أو التغيرات في مستوى الشحن.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'نظرًا لعدم تضمين عداد تغذية الشبكة، يفترض التقدير أن كمية الطاقة المُغذية إلى الشبكة تبلغ صفر كيلوواط/ساعة.';

  @override
  String get electricityGenerated => 'الكهرباء المُولدة';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'بفضل توليدك للكهرباء بنفسك، فإنك تستهلك كهرباءً من الشبكة أقل بنسبة $percentage تقريبًا مقارنةً بالمنزل العادي المماثل. ويساعد استخدام الكهرباء التي تولدها على تقليل بصمتك الكربونية وتوفير تكاليف الكهرباء.';
  }

  @override
  String get enableCounterViewsMerging =>
      'تلخيص عدادات الكهرباء التي تحمل نفس رقم العداد';

  @override
  String get enterComment => 'أدخل ملاحظة';

  @override
  String get enterExistingReadingAgain => 'أعد إدخال القراءة القديمة';

  @override
  String get enterObjectName => 'اسم الكائن الجديد';

  @override
  String get errorInvalidRange => 'لا يوجد نطاق صالح';

  @override
  String get errorNoInternet => 'لا يوجد اتصال بالشبكة';

  @override
  String get errorReportingAgreement =>
      'أوافق على إرسال تقارير الأخطاء الفنية إلى شركة EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\n\nتسوية نزاعات الاتحاد الأوروبي\n\nتوفر المفوضية الأوروبية منصة لتسوية النزاعات عبر الإنترنت (OS): https://ec.europa.eu/consumers/odr/.\nيمكنك العثور على عنوان بريدنا الإلكتروني في الطابع أعلاه.\n\nتسوية نزاعات المستهلكين/هيئة تسوية النزاعات العامة\n\nنحن غير مستعدين أو ملزمين بالمشاركة في إجراءات تسوية النزاعات أمام مجلس تحكيم المستهلكين.';

  @override
  String get existingPhoto => 'إرفاق صورة موجودة';

  @override
  String get existingPhotoOfMeterReading =>
      'هل ترغب بإرفاق صورة موجودة لقراءة العداد؟';

  @override
  String get explanationManageMoreThanOneObject =>
      'لديك أكثر من ملكية تريد إدارتها؟ ثم قم بتسمية الكائن الحالي ثم قم بإنشاء كائن آخر.';

  @override
  String get export => 'تصدير';

  @override
  String get exportExplanation =>
      'ما الكائن الموجود الذي تريد تصديره، على سبيل المثال لنقله إلى جهاز جديد؟';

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
      'قيمة استهلاك لكل يوم منذ القراءة الأولى.';

  @override
  String get exportOptionConsumptionsTitle => 'الاستهلاك اليومي';

  @override
  String get exportOptionExcel => 'ملف Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'يتم مشاركة الكائن كملف $fileType';
  }

  @override
  String get exportOptionPdf => 'ملف PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'عادة قراءات العدادات أو الاستهلاك بفواصل غير منتظمة.';

  @override
  String get exportOptionReadingsTitle => 'قيم القراءة';

  @override
  String get exportPdfWhatToExport => 'ما الذي يجب أن يحتوي عليه ملف PDF؟';

  @override
  String get exportPdfStatistics => 'الإحصاءات';

  @override
  String get exportPdfStatisticsSubtitle =>
      'نظرة عامة شهرية موجزة على الاستهلاك والتكاليف.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'ملاحظة: هذا التقرير مخصص للأغراض الإعلامية فقط ولا يصلح للاستخدام في إعداد الفواتير. ولا تتحمل شركة EHW+ Services GmbH المسؤولية عن دقة الحسابات الواردة فيه.';

  @override
  String get exportPdfOriginalData => 'البيانات الأصلية';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'قراءات العدادات المسجلة أو بيانات الاستهلاك.';

  @override
  String get exportPdfStatisticsScope => 'ما هي الإحصائيات التي ينبغي عرضها؟';

  @override
  String get exportPdfTotalStatistics => 'الإحصاءات الإجمالية';

  @override
  String get exportPdfIndividualCounters => 'عدادات فردية';

  @override
  String get exportPdfSelectCounters => 'اختر العدادات';

  @override
  String get exportPdfSelectedPeriod => 'الفترة';

  @override
  String get exportPdfWhichPeriod => 'أي فترة؟';

  @override
  String get exportPdfLastQuarter => 'الربع الماضي';

  @override
  String get exportPdfCurrentYear => 'السنة الحالية';

  @override
  String get exportPdfAllTime => 'على مر الزمن';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'القراءات التي تم إرسالها إلى المزود فقط';

  @override
  String get exportPdfNoData => 'لا توجد بيانات متاحة للفترة المحددة.';

  @override
  String get exportPdfCreatedWith => 'تم إنشاؤه باستخدام EHW+';

  @override
  String get exportPdfTotal => 'المجموع';

  @override
  String get exportPdfPeriodTotal => 'المجموع للفترة';

  @override
  String get exportPdfEnergy => 'الطاقة';

  @override
  String get exportPdfHeating => 'التدفئة';

  @override
  String get exportPdfWater => 'الماء';

  @override
  String get exportPdfVariableCosts => 'التكاليف القائمة على الاستخدام';

  @override
  String get exportPdfVariableYield => 'الأرباح القائمة على الاستخدام';

  @override
  String get exportPdfFixedCosts => 'التكاليف الثابتة';

  @override
  String get exportPdfFixedAmount => 'مبلغ ثابت';

  @override
  String get exportPdfTariffDetails => 'تفاصيل التعريفة';

  @override
  String get exportPdfWasteWaterPrice => 'سعر مياه الصرف الصحي';

  @override
  String get exportPdfStormwaterFee => 'رسوم تصريف مياه الأمطار';

  @override
  String get exportPdfWithoutFactor => 'بدون عامل';

  @override
  String get exportPdfWithFactor => 'مع العامل';

  @override
  String get exportTabHowToExport => 'كيف تريد تصدير البيانات؟';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'حفظ في مجلد $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'مشاركة مع تطبيقات أخرى';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'حدث خطأ أثناء حفظ البيانات';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'تم حفظ البيانات بنجاح كـ $fileName في مجلد $folder';
  }

  @override
  String get exportWhere => 'في أي تنسيق يجب تصدير الكائن؟';

  @override
  String get exportWhichValuesShouldBeExported => 'ما القيم التي يجب تصديرها؟';

  @override
  String get faqAboutDeveloperBody1 =>
      'شكراً لاهتمامك بـ EHW+. تم إصدار EHW+ من قبلي، Timo Bähr، في ديسمبر 2020. أنا مطور تطبيقات بدوام كامل وأعمل على EHW+ في وقت فراغي للمساهمة في حماية البيئة. منذ مايو 2022، كان مطور ثان يشرف على عملي، Thomas Hesse يبني الخوادم الخلفية لـ EHW+. منذ أبريل 2023، Janine Sinner تتعامل مع ملاحظات العملاء العديدة. منذ يوليو 2024، انضم Artem Yuzhakov كمطور تطبيقات.';

  @override
  String get faqAboutDeveloperBody2 =>
      'أكثر من 26% من جميع انبعاثات CO2 في ألمانيا تسببها الأسر الخاصة. إذا تمكن الجميع من تقليل استهلاكهم قليلاً، فسيتم تحقيق الكثير. شكراً جزيلاً لمساهمتك!';

  @override
  String get faqAboutDeveloperBody3 =>
      'نرحب باقتراحات حول كيفية تحسين التطبيق.';

  @override
  String get faqAboutDeveloperBody4 =>
      'ومع ذلك، أطلب تفهمك أنني لا أستطيع تنفيذ جميع الاقتراحات وأن الوظائف الجديدة تستغرق وقتاً.';

  @override
  String get faqAboutDeveloperTitle => 'من وراء EHW+؟';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'تصويت الميزات';

  @override
  String get featureVotingIntro =>
      'يمكنك تغيير رأيك في أي وقت. يتم تحرير التصويت عندما يتم تنفيذ الميزة التي قمت بالتصويت لصالحها.';

  @override
  String get featureVotingLoginRequired =>
      'سجّل الدخول باستخدام حساب EHW+ الخاص بك لعرض اقتراحات الميزات والتصويت عليها.';

  @override
  String get featureVotingOnlyOnGerman =>
      'استطلاع الميزات غير مترجم إلى لغات أخرى.';

  @override
  String get featureVotingUnderConstruction =>
      'استطلاع الميزات قيد المراجعة حالياً. في المستقبل، سيكون حساب مستخدم EHW+ مطلوباً، ولن تستخدم الاستطلاع خوادم الطرف الثالث بعد الآن. نحن نقدر صبرك.';

  @override
  String get fedIn => 'تم التغذية';

  @override
  String get firstName => 'الاسم الأول';

  @override
  String get firstReadingConsumption => 'أدخل أول استهلاك الآن.';

  @override
  String get firstReadingCounter => 'أدخل أول قراءة للعداد.';

  @override
  String get firstReadingYield => 'أدخل أول إنتاج الآن.';

  @override
  String get forX => 'لـ';

  @override
  String get gas => 'الغاز';

  @override
  String get generated => 'تم التوليد';

  @override
  String get goetheDataDonationAcceptAll => 'قبول الكل';

  @override
  String get goetheDataDonationAddressLabel => 'العنوان';

  @override
  String get goetheDataDonationApproveButton => 'الموافقة';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'مؤسسة حكومية';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'منظمة غير ربحية';

  @override
  String get goetheDataDonationAudienceOther => 'أخرى';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'شركة خاصة';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'معهد أبحاث خاص';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'من يجوز له تقديم طلبات البيانات؟';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'معهد البحوث';

  @override
  String get goetheDataDonationAudienceUniversity => 'الجامعة';

  @override
  String get goetheDataDonationBackHome => 'العودة إلى المنزل';

  @override
  String get goetheDataDonationBannerPending => 'هناك طلبات بيانات جديدة.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'تم إنشاؤها على';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'البيانات المطلوبة';

  @override
  String get goetheDataDonationDisabled => 'طلبات البيانات غير متوفرة حالياً.';

  @override
  String get goetheDataDonationExplanation =>
      'يتم تقديم جميع طلبات البيانات في سياق مشروع COMET البحثي. ينتهي المشروع في نهاية شهر أغسطس. لا يتوقع سوى عدد قليل من طلبات البيانات من رقم واحد فقط. إذا تم قبول طلب البيانات، سيتم إرسال البيانات مرة واحدة فقط. يمكن مشاركة السلاسل الزمنية للاستهلاك اليومي للعدادات الفردية.';

  @override
  String get goetheDataDonationHeader => 'طلبات البيانات';

  @override
  String get goetheDataDonationIntro =>
      'حدد ما إذا كنت ترغب في تلقي طلبات البيانات وأنواع المنظمات والأغراض المسموح لها بطلبها.';

  @override
  String get goetheDataDonationMeterLabel => 'العداد';

  @override
  String get goetheDataDonationPurposeAiTraining => 'تدريب الذكاء الاصطناعي';

  @override
  String get goetheDataDonationPurposeLabel => 'الغرض';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'أبحاث السوق';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing => 'التسويق المخصص';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'تطوير المنتجات';

  @override
  String get goetheDataDonationPurposeQuestion => 'لأي أغراض؟';

  @override
  String get goetheDataDonationPurposeResearch => 'الأبحاث';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'هل ترغب في تلقي طلبات البيانات؟';

  @override
  String get goetheDataDonationReceiveToggle => 'تلقي طلبات البيانات';

  @override
  String get goetheDataDonationRejectButton => 'رفض';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'طلب بيانات';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'لا توجد طلبات بيانات معتمدة.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'طلبات البيانات المعتمدة';

  @override
  String get goetheDataDonationRequestsEmpty => 'لا توجد طلبات بيانات حالياً.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'قم بتمكين طلبات البيانات في الإعدادات أولاً لعرض الطلبات وإدارتها.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'تعذر تحميل طلبات البيانات.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'فتح الإعدادات';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'لا توجد طلبات بيانات معلقة.';

  @override
  String get goetheDataDonationRequestsPendingTitle => 'طلبات البيانات المعلقة';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'لا توجد طلبات بيانات مرفوضة.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'طلبات البيانات المرفوضة';

  @override
  String get goetheDataDonationRequestsTitle => 'طلبات البيانات';

  @override
  String get goetheDataDonationResetDecisionButton => 'وضع علامة \"معلق';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'إدارة طلبات بيانات أبحاث جوته';

  @override
  String get goetheDataDonationSettingsTitle => 'طلبات البيانات';

  @override
  String get goetheDataDonationSurveyButton => 'شارك في هذا الاستطلاع القصير';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'تم تحميل $completed من طلبات البيانات الخاصة بـ $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'تم تحميل $completed من طلبات البيانات الخاصة بـ $total، وفشل $failed.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'إعداد طلبات البيانات للتحميل.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'تحميل طلبات البيانات $current من $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'أوافق على نقل البيانات مجهولة المصدر حول استخدام التطبيق إلى EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'سيتم الالتزام بسياسة بيانات المستخدم لخدمات Google API، بما في ذلك متطلبات الاستخدام المحدود، عند استخدام $appNameShort ونقل المعلومات المستلمة من Google APIs إلى أي تطبيق آخر.';
  }

  @override
  String get gross => 'الإجمالي';

  @override
  String get grossNetPrices => 'السعر الإجمالي أو الصافي';

  @override
  String get heatPump => 'مضخة الحرارة';

  @override
  String get heater => 'المشعاع';

  @override
  String get heatmapLegendDisclaimer =>
      'معلومات: الصناديق المظللة تحتوي على قيمة مقدرة. لقراءة الاستهلاك/الإنتاج الفعلي، يرجى ملء قراءات العدادات المفقودة إن أمكن.';

  @override
  String get heatmapLegendTitle => 'المزيد عن خريطة الحرارة';

  @override
  String get homeAssistantDailyValues => 'القيم اليومية';

  @override
  String get homeAssistantHourlyValues => 'القيم لكل ساعة';

  @override
  String get homeAssistantAccessTokenLabel => 'رمز وصول طويل الأجل';

  @override
  String get homeAssistantAccessTokenRequired =>
      'الرجاء إدخال رمز وصول طويل الأمد.';

  @override
  String get homeAssistantConfigureNow => 'الإعداد الآن';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - الإصدار$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'فشل الاتصال: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'تم الاتصال بـ Home Assistant بنجاح.';

  @override
  String get homeAssistantDefaultActivityLabel => 'النشاط الافتراضي';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'حدد مستشعرات استهلاك مساعد المنزل التي يجب أن تقوم بإنشاء وتحديث العدادات في كائن EHW+ الحالي.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'الاستهلاكات التاريخية ل EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'سيتم إعادة إنشاء سجل الاستهلاك الخاص بهذا العداد من خلال Home Assistant باستخدام وقت البدء المحدد. وسيتم حذف القيم الموجودة قبل هذا الوقت.';

  @override
  String get homeAssistantImportFrom => 'استخدم القيم الواردة في';

  @override
  String get homeAssistantImportAllHistory => 'جميع السجلات المتاحة';

  @override
  String get homeAssistantLinkSensor => 'مستشعر الارتباط';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'القوة الظاهرة';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'الحالي';

  @override
  String get homeAssistantLiveMeasurementPower => 'الطاقة';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'الطاقة التفاعلية';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'الفولتية';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'الاتصال بمساعد المنزل...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'تعذر تحميل البيانات المباشرة لمساعد الصفحة الرئيسية.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'لم يتم اكتشاف أي قيم حية لهذا المستشعر.';

  @override
  String get homeAssistantUnsupportedSensors => 'أجهزة استشعار غير مدعومة';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'لا يمكن حاليًا استخدام هذه المستشعرات للحصول على بيانات الاستهلاك التاريخية لـ EHW+. قم بتوسيع أي مستشعر لتحميل بياناته التشخيصية ومشاركة التقرير مع فريق دعم EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'لا توجد حالة رقمية صالحة (على سبيل المثال، غير متوفرة أو غير معروفة).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'هذه الوحدة غير مدعومة في عمليات الاستيراد الاستهلاكي.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'لا يمكن تخصيص نوع المستشعر لنوع عداد من طراز EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'لا يتم دعم تنسيق قراءة العداد أو فئة الولاية.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'لا يمكن استيراد القيم الحية أو الفورية باعتبارها بيانات استهلاك تاريخية.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'لم يُعثر في التاريخ الطبي على أي استهلاك إيجابي مناسب.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'قد يحتوي التقرير على قراءات أجهزة الاستشعار والأسماء ومعرّفات الأجهزة وسجل الاستخدام. يمكنك مراجعة البيانات الواردة أدناه قبل نسخها أو مشاركتها.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'إصدارات EHW+ وHome Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'حدد تاريخ اكتشاف أجهزة الاستشعار';

  @override
  String get homeAssistantDiagnosticsState => 'الحالة الحالية وجميع السمات';

  @override
  String get homeAssistantDiagnosticsEntity => 'تفاصيل الكيان والتكامل';

  @override
  String get homeAssistantDiagnosticsDevice => 'تفاصيل الجهاز';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'عينة من السجل (48 ساعة، ما يصل إلى 200 إدخال)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'إحصائيات كل ساعة (7 أيام)';

  @override
  String get homeAssistantDiagnosticsCopy => 'نسخ تقرير المستشعر';

  @override
  String get homeAssistantDiagnosticsReload => 'إعادة تحميل البيانات التشخيصية';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'تعذر تحميل البيانات. تظل البيانات الأخرى متاحة في التقرير.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'لا توجد بيانات متاحة.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'تعذر مشاركة التقرير. يمكنك نسخه بدلاً من ذلك.';

  @override
  String get homeAssistantRefreshSensors => 'تحديث أجهزة الاستشعار';

  @override
  String get homeAssistantSensorsLoading => 'جاري تحميل المستشعرات…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'تعذر تحميل أجهزة الاستشعار. تحقق من الاتصال بـ «Home Assistant» وحاول مرة أخرى.';

  @override
  String get homeAssistantRetry => 'حاول مرة أخرى';

  @override
  String get homeAssistantSensorLinked => 'مرتبط';

  @override
  String get homeAssistantSensorNotLinked => 'غير مرتبط';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'أجهزة الاستشعار المتصلة ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'أجهزة الاستشعار الأخرى المتوفرة ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'عداد EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'لم يتم العثور عليه في البحث الأخير. الرابط لا يزال محفوظًا.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'لا توجد مستشعرات إضافية متوفرة.';

  @override
  String get homeAssistantSensorActionFailed =>
      'تعذر تغيير رابط المستشعر. يرجى المحاولة مرة أخرى.';

  @override
  String get homeAssistantSensorImportFailed =>
      'تم ربط المستشعر، لكن تعذر استيراد بيانات الاستهلاك. تحقق من الاتصال وحاول إعادة المزامنة.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'إلغاء ربط \"$sensorName\"؟ سيؤدي ذلك أيضًا إلى حذف عداد EHW+ الخاص به والقراءات المخزنة في ذلك العداد.';
  }

  @override
  String get homeAssistantLoadSensors => 'مستشعرات التحميل';

  @override
  String get homeAssistantLocalUrlWarning =>
      'يبدو هذا كعنوان URL محلي. تتم محاولة المزامنة فقط أثناء اتصال الجهاز بالشبكة المحلية.';

  @override
  String get homeAssistantNoDefaultActivity => 'لا يوجد نشاط افتراضي';

  @override
  String get homeAssistantNoPushCounters =>
      'لا توجد عدادات في هذا الكائن يمكن دفعها إلى مساعد الصفحة الرئيسية.';

  @override
  String get homeAssistantNoSensors =>
      'لم يتم العثور على مستشعرات استهلاك مناسبة.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'مزامنة قراءات العدادات والاستهلاك مع مساعد المنزل.';

  @override
  String get homeAssistantPlugTitle => 'قابس';

  @override
  String get homeAssistantPlugUnavailable => 'القابس غير متوفر';

  @override
  String get homeAssistantPushCountersDescription =>
      'حدد عدادات EHW+ التي يجب دفع إحصائيات استهلاكها إلى المساعد المنزلي بعد التغييرات.';

  @override
  String get homeAssistantPushCountersTitle => 'ادفع عدادات EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'قم بتوصيل EHW+ مع مثيل مساعد المنزل لسحب قراءات العدادات من أجهزة استشعار محددة أو دفع إحصائيات EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'مساعد منزلي';

  @override
  String get homeAssistantSubscriptionRequired =>
      'يلزم وجود اشتراك نشط لمزامنة المساعد المنزلي.';

  @override
  String get homeAssistantTitle => 'مساعد منزلي';

  @override
  String get homeAssistantTokenTest => 'رمز الاختبار';

  @override
  String get homeAssistantUnknownInstance => 'حالة غير معروفة';

  @override
  String get homeAssistantUnlink => 'فك الارتباط';

  @override
  String get homeAssistantUrlInvalid =>
      'الرجاء إدخال عنوان URL صالح لـ \"مساعد الصفحة الرئيسية\".';

  @override
  String get homeAssistantUrlLabel => 'عنوان URL لمساعد الصفحة الرئيسية';

  @override
  String get homeAssistantUrlRequired =>
      'الرجاء إدخال عنوان URL مساعد الصفحة الرئيسية.';

  @override
  String get houseName => 'اسم المنزل';

  @override
  String get houseNameDescription => 'اسم المنزل، على سبيل المثال اسم الشارع';

  @override
  String get houseNumber => 'رقم المنزل';

  @override
  String get import => 'استيراد';

  @override
  String get importConfirm => 'تأكيد الاستيراد';

  @override
  String get importCounterAsCsv =>
      'هل تريد استيراد عداد واحد؟ المدعوم لكل عداد هو ملف CSV بعمودين، واحد للوقت وواحد لقراءة العداد.\n\nبيانات مثال:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'تم استخدام أول عمودين فقط، تم تجاهل $columns أعمدة.',
      one: 'تم استخدام أول عمودين فقط. تم تجاهل العمود الثالث.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تم تجاهل $count أسطر: $lines',
      one: 'تم تجاهل سطر واحد: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'لقد قمت بالفعل بقراءات العدادات وتريد إدراجها؟';

  @override
  String get importExport => 'النسخ الاحتياطي/الاستعادة';

  @override
  String get importNewOrExistingCounter => 'إضافة إلى عداد جديد أو موجود؟';

  @override
  String get importNotPossible => 'الاستيراد غير ممكن';

  @override
  String get importPickFile => 'اختر الملف';

  @override
  String importSelectJson(String appName) {
    return 'ملف JSON (تم إنشاؤه باستخدام $appName)';
  }

  @override
  String get importSelectSingleCounter => 'عداد واحد (ملف CSV)';

  @override
  String get importSuccessful => 'تم الاستيراد بنجاح';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'ملف $extension مطلوب للمتابعة مع الاستيراد.';
  }

  @override
  String get importTheObject => 'استيراد الكائن';

  @override
  String get importWhichCounterForCsv => 'ما العداد الذي يجب استخدامه؟';

  @override
  String get imprintTitle => 'الطابع';

  @override
  String get initialReading => 'القراءة الأولية';

  @override
  String get involvedCounters => 'العدادات المعنية';

  @override
  String get isLastEntryAtFilteredList => 'أقدم قيمة في القائمة المفلترة';

  @override
  String get isOutdatedCounter => 'العداد لم يعد مستخدماً';

  @override
  String get last7Days => 'الأيام السبعة الماضية';

  @override
  String get last12Months => 'آخر 12 شهر';

  @override
  String get last12Weeks => 'آخر 12 أسبوع';

  @override
  String get last2Weeks => 'آخر 14 يوم';

  @override
  String get lastName => 'اسم العائلة';

  @override
  String get lastReading => 'آخر قراءة';

  @override
  String get lastYear => 'السنة الماضية';

  @override
  String get lineChartAppearanceSettings => 'مظهر المخططات الخطية';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'عرض النقاط (الدائرية) على خطوط المخططات';

  @override
  String get localBackupFolderAccessError =>
      'تعذر الحفظ في مجلد النسخ الاحتياطي. يرجى تحديد مجلد قابل للكتابة ومنح حقوق الوصول إليه.';

  @override
  String get localBackupFolderSelect => 'اختر مجلد النسخ الاحتياطي';

  @override
  String get localBackupTitle => 'حفظ النسخ الاحتياطية المحلية تلقائيًا';

  @override
  String localWriteSubtitle(Object folder) {
    return 'هل يجب حفظ الكائنات والصور في المجلد المحلي \"$folder\" مع كل تغيير؟';
  }

  @override
  String get localWriteTitle => 'حفظ في مجلد التنزيل المحلي';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'إدارة أكثر من كائن واحد - الخطوة 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'إدارة أكثر من كائن واحد - الخطوة 2';

  @override
  String get marketLocationId => 'معرف موقع السوق';

  @override
  String get marketLocationIdDescription =>
      'معرف موقع السوق يتكون دائماً من 11 رقم. يمكنك عادة العثور على هذا في آخر فاتورة كهرباء أو غاز.';

  @override
  String get messageNoConsumptions =>
      'تظهر إحصائيات لجميع العدادات من نوع ما هنا إذا تم أخذ قراءات كافية. على سبيل المثال، يتم عرض عدادين للماء البارد وعدادين للماء الساخن وعداد واحد لاستخراج الماء في إحصائية ماء واحدة.';

  @override
  String get messageNoContracts => 'لا توجد عقود بعد.';

  @override
  String get messageNoCounterReadings => 'لم تقم بإدخال قراءة عداد بعد.';

  @override
  String get messageNoCounters => 'لم تقم بإنشاء عداد بعد.';

  @override
  String get messageNoConsumptionPoints =>
      'لم يتم إنشاء أي نقاط استهلاك حتى الآن.';

  @override
  String get messageNoRooms =>
      'لا توجد غرف بعد. تساعد الغرف في تجميع العدادات.';

  @override
  String get messageNotEnoughData => 'لا توجد بيانات كافية لعرض المخطط';

  @override
  String get meterCardLastUpdatedLabel => 'تم التحديث';

  @override
  String get meterId => 'معرف العداد';

  @override
  String get meterReadingSubmitted => 'تم الإرسال إلى المزود';

  @override
  String get meterReadingsFilterAll => 'عرض الكل';

  @override
  String get meterReadingsFilterComments => 'عرض الإدخالات مع التعليقات فقط';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'عرض \"$state\" فقط';
  }

  @override
  String get meterReplacementCreateNew => 'إنشاء عداد لاحق من نفس النوع';

  @override
  String get meterReplacementDescription =>
      'هل هذا العداد قديم وهل تم استبداله بعداد جديد؟';

  @override
  String monthEnd(Object month) {
    return 'نهاية $month';
  }

  @override
  String get myObjects => 'كائناتي';

  @override
  String get net => 'الصافي';

  @override
  String get networkCounter => 'الإنترنت والهاتف';

  @override
  String get newCounter => 'إنشاء عداد جديد';

  @override
  String get newPhoto => 'التقاط صورة جديدة';

  @override
  String get newPhotoOfMeterReading => 'هل ترغب بالتقاط صورة لقراءة العداد؟';

  @override
  String get newReading => 'أدخل القراءة الحالية';

  @override
  String get newReadingShort => 'قراءة جديدة';

  @override
  String get notifications => 'الإشعارات';

  @override
  String get notificationsEmpty => 'لا توجد إشعارات';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'لديك تنبيه عداد ذكي جديد.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عدادات',
      one: '$count عداد',
      zero: '$count عداد',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings قراءات العدادات',
      one: '1 قراءة العداد',
      zero: '$readings قراءات العدادات',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تفاصيل',
      one: '1 تفصيل',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'من $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'من آخر $days يوم';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'لآخر $months شهر';
  }

  @override
  String get oil => 'الزيت';

  @override
  String get openNewCounter => 'فتح عداد جديد';

  @override
  String get outdated => 'قديم';

  @override
  String get outdatedContracts => 'عقود قديمة';

  @override
  String get outdatedCounters => 'عدادات لم تعد قيد الاستخدام';

  @override
  String get paidAdvancePayments => 'الدفعات المقدمة';

  @override
  String get parsingObjectError =>
      'لا يمكن تحليل الكائن. يرجى الاتصال بالمطور. عند إلغاء تثبيت التطبيق، قد تضيع البيانات.';

  @override
  String get per => 'لكل';

  @override
  String perUnit(String unit) {
    return 'لكل $unit';
  }

  @override
  String get performMeterReplacement => 'إجراء استبدال العداد';

  @override
  String get period => 'الفترة';

  @override
  String get periodBimonthly => 'كل شهرين';

  @override
  String get periodBiweekly => 'كل أسبوعين';

  @override
  String get periodCustom => 'محدد من المستخدم';

  @override
  String get periodDaily => 'يومي';

  @override
  String periodEveryXMonths(String number) {
    return 'كل $number أشهر';
  }

  @override
  String get periodHalfYearly => 'نصف سنوي';

  @override
  String get periodHourly => 'كل ساعة';

  @override
  String get periodMonthly => 'شهري';

  @override
  String get periodQuarterly => 'ربع سنوي';

  @override
  String get periodWeekly => 'أسبوعي';

  @override
  String get periodYearly => 'سنوي';

  @override
  String get previouslyDeletedCounters => 'العدادات المحذوفة مؤخراً';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'أنت تدفع $diffWithCurrency أقل من المتوسط في $countryName.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'أنت تدفع $diffWithCurrency أكثر من المتوسط في $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'تدفع تقريباً بقدر المتوسط في $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'لا توجد بيانات مقارنة كافية بعد للموقع $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'السعر لكل وحدة';

  @override
  String get pricePerUnitFeedIn => 'سعر التعويض';

  @override
  String get pricePerUnitFreshWater => 'تكاليف الماء العذب';

  @override
  String get pricePerUnitWasteWater => 'سعر مياه الصرف';

  @override
  String get pricePerUnitWaterCold => 'تكلفة الماء البارد';

  @override
  String get pricePerUnitWaterWarm => 'تكاليف تسخين الماء الساخن';

  @override
  String get priceSubmissionAgreement =>
      'أوافق على نقل أسعار الكهرباء/الغاز/الماء لكل وحدة إلى خادم EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'مطور/مزود التطبيق (يشار إليه فيما يلي باسم \"التطبيق\") هو، وفقاً للقسم 5 من قانون الوسائط السلكية واللاسلكية الألماني (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'استخدام التطبيق يتطلب موافقتك على شروط الاستخدام التالية. يرجى قراءتها بعناية.';

  @override
  String get privacyBlock1Title => 'المطور';

  @override
  String get privacyBlock2Text =>
      'حماية بياناتك مهمة جداً بالنسبة لنا. يوضح سياسة الخصوصية هذه البيانات الشخصية التي يجمعها EHW+ وكيفية استخدامها. التغييرات الأساسية في سياسة الخصوصية نادرة، لكن قد يتم مراجعتها من وقت لآخر بسبب الميزات الجديدة أو التقنيات أو المتطلبات القانونية. لذا يرجى التحقق من هذه الصفحة من وقت لآخر للبقاء على اطلاع. إذا قمنا بأي تغييرات مهمة، سنخطرك، وإذا لزم الأمر، سنحصل على موافقتك.';

  @override
  String get privacyBlock2Title => 'عام';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'ما البيانات التي يجمعها $appNameShort؟';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'لقد أنشأنا $appNameShort حتى تتمكن من إدخال قراءات العدادات بسرعة وسهولة ثم معرفة المزيد عن استهلاكك وتكاليفه وإمكانيات التوفير من خلال الإحصائيات. هذا يعني أنه يمكنك إدخال أو حساب أو حفظ أي بيانات، والتي نشير إليها عموماً باسم \"المحتوى\"، في $appNameShort. يتم تخزين هذه البيانات فقط على هاتفك.\n\nالمزامنة مع Google Drive.\nإذا قمت بتفعيل المزامنة مع Google Drive، فسيتم حفظ المحتويات تلقائياً في محرك Google Drive المتاح لك فقط بالإضافة إلى مجلد \"$appNameShort\". من خلال تسجيل الدخول مع Google، يصبح عنوان بريدك الإلكتروني مرئياً للمطور.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nبيانات الموقع.\nمن أجل فهم سلوك المستخدم والميزات المستقبلية، ينقل التطبيق بيانات استخدام مجهولة المصدر.\nلا تتم مشاركة البيانات مع أطراف ثالثة.\nقد يتم جمع معلومات حول الأصل (البلد والمدينة)، واللغة، ونظام التشغيل، ونوع الجهاز، والدقة، وسلوك النقر، ومدة الاستخدام.\n\nبيانات الجهاز.\nنقوم بجمع بيانات حول عدد ونوع الأجهزة التي تستخدمها للاتصال بالخدمة، بالإضافة إلى معلومات حول نظام التشغيل على تلك الأجهزة (مثل Android أو iOS أو Windows أو macOS).\n\nباستخدام التطبيق، فإنك توافق على جمع البيانات مجهولة المصدر كما هو موضح أعلاه.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\nيتم استخدام البيانات المجهولة الهوية المجمعة لتقييم سلوك المستخدم. عدا ذلك، لا يوجد استخدام للبيانات.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'كيف يستخدم $appNameShort بياناتي؟';
  }

  @override
  String get privacyBlock5 =>
      'يتم تحديد مدة تخزين البيانات الشخصية بناءً على فترة الاحتفاظ القانونية المعمول بها (مثل فترات الاحتفاظ التجارية والضريبية). بعد انتهاء الفترة، يتم حذف البيانات المعنية بشكل روتيني، ما لم تعد ضرورية لتنفيذ العقد أو بدء العقد و/أو لا يوجد لدينا مصلحة مشروعة في الاستمرار في التخزين.';

  @override
  String get privacyBlock5Title => 'مدة تخزين البيانات الشخصية';

  @override
  String get privacyBlock6 =>
      'في إطار الاتصال بنا (على سبيل المثال عبر نموذج الاتصال أو البريد الإلكتروني)، يتم جمع البيانات الشخصية. البيانات التي يتم جمعها في حالة نموذج الاتصال واضحة من نموذج الاتصال المعني. يتم تخزين واستخدام هذه البيانات حصرياً لغرض الرد على استفسارك أو للاتصال والإدارة التقنية المرتبطة به. الأساس القانوني لمعالجة البيانات هو مصلحتنا المشروعة في الرد على استفسارك وفقاً للمادة 6 الفقرة 1 حرف f من اللائحة العامة لحماية البيانات. إذا كان اتصالك يهدف إلى إبرام عقد، فإن الأساس القانوني الإضافي للمعالجة هو المادة 6 الفقرة 1 حرف b من اللائحة العامة لحماية البيانات. يتم حذف بياناتك بعد المعالجة النهائية لطلبك، وهذا هو الحال عندما يمكن استنتاج من الظروف أن المسألة المعنية تم توضيحها نهائياً وبشرط عدم وجود التزامات قانونية بالاحتفاظ.';

  @override
  String get privacyBlock6Title => 'اتصل بنا';

  @override
  String get privacyBlock7 =>
      'يخولك قانون حماية البيانات المعمول به حقوقاً شاملة كشخص معني (حقوق المعلومات والتدخل) فيما يتعلق بمعالجة بياناتك الشخصية من قبل المسؤول، والتي نبلغك بها أدناه:\n\n- حق المعلومات وفقاً للمادة 15 من اللائحة العامة لحماية البيانات: لديك على وجه الخصوص الحق في الحصول على معلومات حول بياناتك الشخصية التي نعالجها، أغراض المعالجة، فئات البيانات الشخصية المعالجة، المستلمين أو فئات المستلمين الذين تم الكشف عن بياناتك لهم أو سيتم الكشف عنها، مدة التخزين المخططة أو معايير تحديد مدة التخزين، وجود حق في التصحيح، الحذف، تقييد المعالجة، الاعتراض على المعالجة، تقديم شكوى إلى سلطة إشرافية، مصدر بياناتك، إذا لم يتم جمعها من قبلنا منك، وجود قرار آلي بما في ذلك التنميط، وإذا لزم الأمر، معلومات ذات معنى حول المنطق المعني والنطاق المتعلق بك والآثار المقصودة لمثل هذه المعالجة، وكذلك حقك في الإعلام، أي ضمانات وفقاً للمادة 46 من اللائحة العامة لحماية البيانات موجودة عند نقل بياناتك إلى دول ثالثة؛\n\n- حق التصحيح وفقاً للمادة 16 من اللائحة العامة لحماية البيانات: لديك الحق في التصحيح الفوري للبيانات غير الصحيحة المتعلقة بك و/أو استكمال بياناتك غير الكاملة المخزنة لدينا؛\n\n- حق الحذف وفقاً للمادة 17 من اللائحة العامة لحماية البيانات: لديك الحق في طلب حذف بياناتك الشخصية عند استيفاء شروط المادة 17 الفقرة 1 من اللائحة العامة لحماية البيانات. ومع ذلك، لا يوجد هذا الحق على وجه الخصوص عندما تكون المعالجة ضرورية لممارسة الحق في حرية التعبير والمعلومات، لتنفيذ التزام قانوني، لأسباب المصلحة العامة أو لتقديم أو ممارسة أو الدفاع عن المطالبات القانونية؛\n\n- حق تقييد المعالجة وفقاً للمادة 18 من اللائحة العامة لحماية البيانات: لديك الحق في طلب تقييد معالجة بياناتك الشخصية طالما يتم التحقق من دقة بياناتك التي تنازع فيها، إذا رفضت حذف بياناتك بسبب معالجة بيانات غير قانونية وبدلاً من ذلك طلبت تقييد معالجة بياناتك، إذا كنت بحاجة إلى بياناتك لتقديم أو ممارسة أو الدفاع عن المطالبات القانونية، بعد أن لم نعد بحاجة إلى هذه البيانات بعد تحقيق الهدف أو إذا قدمت اعتراضاً لأسباب تتعلق بموقفك الخاص، طالما لم يتم تحديد ما إذا كانت أسبابنا المشروعة تفوق؛\n\n- حق الإعلام وفقاً للمادة 19 من اللائحة العامة لحماية البيانات: إذا مارست حق التصحيح أو الحذف أو تقييد المعالجة ضد المسؤول، فإنه ملزم بإبلاغ جميع المستلمين الذين تم الكشف عن بياناتك الشخصية المتعلقة بك لهم بهذا التصحيح أو حذف البيانات أو تقييد المعالجة، ما لم يثبت أن هذا مستحيل أو يتطلب جهداً غير متناسب. لديك الحق في الإعلام عن هؤلاء المستلمين.\n\n- حق قابلية نقل البيانات وفقاً للمادة 20 من اللائحة العامة لحماية البيانات: لديك الحق في الحصول على بياناتك الشخصية التي قدمتها لنا بتنسيق منظم وشائع وقابل للقراءة آلياً أو طلب نقلها إلى مسؤول آخر، بقدر ما يكون ذلك ممكناً تقنياً؛\n\n- حق سحب الموافقات الممنوحة وفقاً للمادة 7 الفقرة 3 من اللائحة العامة لحماية البيانات: لديك الحق في سحب الموافقة الممنوحة مرة واحدة لمعالجة البيانات في أي وقت مع تأثير للمستقبل. في حالة السحب، سنحذف البيانات المعنية على الفور، ما لم يمكن دعم معالجة أخرى على أساس قانوني للمعالجة بدون موافقة. لا يتأثر شرعية المعالجة التي تمت على أساس الموافقة حتى السحب بسحب الموافقة؛\n\n- حق تقديم شكوى وفقاً للمادة 77 من اللائحة العامة لحماية البيانات: إذا كنت تعتقد أن معالجة بياناتك الشخصية المتعلقة بك تنتهك اللائحة العامة لحماية البيانات، فلديك - دون المساس بأي وسيلة قانونية إدارية أو قضائية أخرى - الحق في تقديم شكوى إلى سلطة إشرافية، خاصة في الدولة العضو لمكان إقامتك المعتاد، مكان عملك أو مكان الانتهاك المزعوم.';

  @override
  String get privacyBlock7Title => 'حقوق الشخص المعني';

  @override
  String get privacyBlock8 =>
      'إذا كنا نعالج بياناتك الشخصية في إطار موازنة المصالح على أساس مصلحتنا المشروعة السائدة، فلديك الحق في أي وقت، لأسباب تنشأ من وضعك الخاص، في تقديم اعتراض على هذه المعالجة مع تأثير للمستقبل. إذا مارست حقك في الاعتراض، سننهي معالجة البيانات المعنية. ومع ذلك، تبقى معالجة أخرى محفوظة إذا تمكنا من إثبات أسباب مقنعة تستحق الحماية للمعالجة تفوق مصالحك وحقوقك الأساسية وحرياتك الأساسية، أو إذا كانت المعالجة تخدم تقديم أو ممارسة أو الدفاع عن المطالبات القانونية.\n\nإذا تم معالجة بياناتك الشخصية من قبلنا لإجراء إعلانات مباشرة، فلديك الحق في أي وقت في تقديم اعتراض على معالجة بياناتك الشخصية المتعلقة بك لغرض مثل هذه الإعلانات. يمكنك ممارسة الاعتراض كما هو موضح أعلاه.\n\nإذا مارست حقك في الاعتراض، سننهي معالجة البيانات المعنية لأغراض الإعلانات المباشرة.';

  @override
  String get privacyBlock8Title => 'حق الاعتراض';

  @override
  String get privacyContractPriceSubmission =>
      'إذا كنت كمستخدم تحافظ على بيانات العقد الخاصة بك، فسيتم إرسال السعر لكل وحدة لعقود الكهرباء والماء والغاز إلى خادم EHW+ في ألمانيا مع البلد والولاية. يتم حساب إحصائيات الأسعار باستخدام هذه البيانات. لمستخدمي التطبيق، تكون الإحصائيات مرئية في شكل مقارنة أسعار في عرض العقد.\n\nباستخدام التطبيق، أنت توافق على جمع البيانات المجهولة الهوية المذكورة أعلاه.';

  @override
  String get privacyTitle => 'سياسة الخصوصية';

  @override
  String get powerfoxConnectButton => 'الاتصال بـ Powerfox';

  @override
  String get powerfoxDeviceConnectFailed => 'تعذر توصيل جهاز Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'انتهت صلاحية جلستك على Powerfox. يرجى تسجيل الدخول مرة أخرى.';

  @override
  String get powerfoxSubscriptionRequired =>
      'يلزم وجود اشتراك ساري المفعول في خدمة «EHW+» من أجل تكامل Powerfox.';

  @override
  String get powerfoxDeviceConnected => 'جهاز Powerfox متصل';

  @override
  String get powerfoxDeviceLabel => 'جهاز Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'تسجيل الدخول وإلغاء الربط';

  @override
  String get powerfoxDeviceMissing => 'جهاز Powerfox مفقود.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'الماء البارد والماء الدافئ';

  @override
  String get powerfoxDivisionHeat => 'الحرارة';

  @override
  String get powerfoxDivisionUnknown => 'غير معروف';

  @override
  String get powerfoxNoDevicesFound => 'لم يتم العثور على أي أجهزة Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'ألا تمتلك جهاز «Flow» بعد؟ تفضل بزيارة متجر Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'ألا تمتلك جهاز PowerOpti بعد؟ تفضل بزيارة متجر Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle => 'جديد: قم بربط PowerOpti بـ EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'هل تستخدم جهاز PowerOpti من Powerfox؟ قم بتوصيله بعداد الكهرباء الخاص بك في EHW+. وعندئذٍ سيتم استيراد قراءات العداد تلقائيًّا.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'ألا تمتلك جهاز PowerOpti بعد؟';

  @override
  String get poweroptiUpdateNoticeConnect => 'توصيل PowerOPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'اشترِ «بايروبتي»';

  @override
  String powerfoxSurveyStep(int step) {
    return 'السؤال $step من أصل 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'سؤال سريع';

  @override
  String get powerfoxSurveyAlmostDone => 'أوشكنا على الوصول';

  @override
  String get powerfoxSurveyDigitalMeterQuestion => 'هل لديك عداد كهرباء رقمي؟';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'ما عليك سوى النقر على عداد الكهرباء المركب في منزلك.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'نعم، رقمي';

  @override
  String get powerfoxSurveyDigitalOptionDescription => 'شاشة إلكترونية بأرقام';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'لا، تناظري';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'عداد ميكانيكي مزود بقرص دوار';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'نصيحة: تحتوي العدادات الرقمية على شاشة تعرض أرقامًا وعلامة «kWh» — دون قرص دوار.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'هل ترغب في تلقي قراءات عدادك تلقائيًّا في المستقبل؟';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'وستظهر قراءات عداد الكهرباء الخاص بك بعد ذلك مباشرةً في تطبيق EHW+ – دون الحاجة إلى قراءتها أو إدخالها يدويًّا.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'نعم، تلقائيًا';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => 'أرني كيف يعمل';

  @override
  String get powerfoxSurveyManualOptionTitle => 'لا، شكرًا';

  @override
  String get powerfoxSurveyManualOptionDescription => 'سأواصل قراءتها يدويًّا';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'لا مزيد من قراءة العدادات شهريًّا';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'لا توجد أخطاء كتابية في قراءات العدادات';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'بيانات الاستهلاك محدثة دائمًا في EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 يورو\nخصم';

  @override
  String get powerfoxOfferCompatibility =>
      'يتناسب مع جهاز القياس الرقمي الخاص بك';

  @override
  String get powerfoxOfferEyebrow => 'حصريًا لعملاء EHW+';

  @override
  String get powerfoxOfferTitle => 'لن تضطر إلى قراءة عدادك مرة أخرى.';

  @override
  String get powerfoxOfferDescription =>
      'يقوم جهاز «باورفوكس باورأوبتي» بنقل قراءات العدادات تلقائيًّا إلى نظام «EHW+».';

  @override
  String get powerfoxOfferStepPlace => '1. قم بتوصيله بالعداد';

  @override
  String get powerfoxOfferStepWifi => '2. الاتصال بشبكة Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. تصل القراءات إلى EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'رمز الخصم الخاص بك بقيمة 5 يورو';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'نسخ';

  @override
  String get powerfoxOfferCodeCopied => 'تم النسخ';

  @override
  String get powerfoxOfferShopAction => 'وفر 5 يورو في متجر Powerfox';

  @override
  String get powerfoxOfferLater => 'ربما لاحقًا';

  @override
  String get powerfoxSurveyConfirmationTitle => 'شكرًا لك على إجابتك!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'يمكنك الاستمرار في إدخال قراءات العدادات في نظام «EHW+» كالمعتاد. وسنقوم بتذكيرك في الوقت المناسب.';

  @override
  String get powerfoxSurveyConfirmationClose => 'إغلاق';

  @override
  String get updateNoticeDebugTitle => 'إشعارات التحديث';

  @override
  String get updateNoticeDebugDescription =>
      'يحذف جميع إشعارات التحديث التي تم تجاهلها. ويمكن عرضها مرة أخرى بعد إعادة تشغيل التطبيق.';

  @override
  String get updateNoticeDebugReset => 'إعادة تعيين إشعارات التحديث';

  @override
  String get updateNoticeDebugResetDone => 'تمت إعادة تعيين إشعارات التحديث.';

  @override
  String get powerfoxReadingsLoadFailed => 'تعذر تحميل قراءات Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'تحديث أجهزة Powerfox';

  @override
  String get powerfoxRememberSession => 'ابقَ مسجَّل الدخول على هذا الجهاز';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'عادةً ما تنتهي صلاحية تسجيل دخولك إلى Powerfox بعد حوالي $minutes دقيقة. وإذا بقيت مسجلاً الدخول، فإن التطبيق يجدد صلاحيته تلقائيًا في الخلفية.';
  }

  @override
  String get powerfoxSignedOut => 'تم تسجيل الخروج من Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'لم تكتمل عملية تسجيل الدخول إلى Powerfox. يرجى المحاولة مرة أخرى.';

  @override
  String get powerfoxUnlink => 'إلغاء الارتباط';

  @override
  String get purchasesBuyNow => 'اشتري الآن';

  @override
  String get purchasesDisabledOnIOS => 'المشتريات داخل التطبيق معطلة';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'يرجى التحقق مما إذا كانت المشتريات داخل التطبيق معطلة على iPhone الخاص بك (الإعدادات > وقت الشاشة > القيود > تثبيت التطبيقات والمشتريات > السماح بالمشتريات داخل التطبيق)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'تم تثبيت التطبيق عبر Testflight. يرجى ملاحظة أن المشتريات تعمل فقط في التطبيق إذا قمت بتثبيت التطبيق عبر App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'ملاحظة: إذا تم إلغاء اشتراك العميل لأول مرة هذا، لا يمكن الاشتراك فيه مرة أخرى بعد ذلك.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'أدخل قراءات العدادات لعدد الشقق/المنازل/الكائنات التي تريدها (بدلاً من كائن واحد فقط)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'إدارة كائنات متعددة';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'الوصول إلى الاستهلاك السنوي/الشهري/الأسبوعي للكهرباء/الغاز/الماء/... + تعديلات الفترة + نظرة عامة مفصلة للتكاليف + تصدير Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'إحصائيات متقدمة';

  @override
  String get purchasesExtensionsInWork =>
      'يتم التخطيط لمزيد من الامتدادات. شارك في استطلاع الميزات لإبداء رأيك.';

  @override
  String get purchasesExtensionsSubtitle =>
      'اشتري مرة واحدة، استخدم بشكل دائم (لا يوجد اشتراك)';

  @override
  String get purchasesExtensionsTitle => 'امتدادات فردية';

  @override
  String get purchasesIOSRestorePurchases => 'استعادة المشتريات';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'إذا كنت قد اشتريت شيئاً في AppStore في الماضي، يمكنك استعادة المشتريات.';

  @override
  String get purchasesPurchased => 'تم الشراء';

  @override
  String get purchasesPurchasedIncludedInPremium => 'مضمن في Premium';

  @override
  String get purchasesPurchasedSubscribed => 'مشترك';

  @override
  String get purchasesRedeemCode => 'استرداد الرمز';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' وأيضاً رؤية البيانات التاريخية لـ $years.',
      one: '.',
      zero: '.',
    );
    return 'مع Premium، تحصل على الوصول إلى مقارنة شهرية$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'اشترك الآن';

  @override
  String get purchasesSubscribePremium => 'الاشتراك في Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'اشتراك شهري قابل للإلغاء مقابل $price فقط شهرياً';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'اشتراك شهري قابل للإلغاء بسعر الولاء $price شهرياً بدلاً من $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'الوصول إلى جميع الميزات المدفوعة خلال فترة الاشتراك + درجات الحرارة الخارجية';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'اشتراك سنوي قابل للإلغاء مقابل $price فقط سنوياً';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'اشتراك سنوي قابل للإلغاء بسعر الولاء $price سنوياً بدلاً من $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'المشتريات';

  @override
  String get purchasesOnDevice => 'متوفر على هذا الجهاز';

  @override
  String get purchasesCloudDownloaded => 'تم تنزيله من سحابة EHW+';

  @override
  String get purchasesCloudNotLoaded => 'لم يتم تنزيله بعد';

  @override
  String get purchasesCloudUploaded => 'تم تحميله على سحابة EHW+';

  @override
  String get purchasesCloudUploadFailed => 'فشل التحميل';

  @override
  String get purchasesCloudSignInHint =>
      'النسخ الاحتياطي للمشتريات عبر الأجهزة المختلفة';

  @override
  String get purchasesOnDeviceShort => 'على الجهاز';

  @override
  String get purchasesCloudDownloadedShort => 'تم تنزيله';

  @override
  String get purchasesCloudUploadedShort => 'تم التحميل';

  @override
  String get purchasesUpgrade => 'ترقية';

  @override
  String get purchasesDebugCheckout => 'اختر «الخروج» لتصحيح الأخطاء';

  @override
  String get purchasesDebugCheckoutAutomatic => 'تلقائي';

  @override
  String get purchasesDebugCheckoutStripe => 'شريط';

  @override
  String get purchasesWebLegalNote =>
      'لأسباب قانونية، الشراء ممكن فقط لـ iPhone أو هاتف Android مع خدمات PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'مع الشراء، تشارك في التكاليف التي أتحملها بنشر التطبيق وتدعم التطوير الإضافي.';

  @override
  String get purchasesWhyBuyTitle => 'لماذا يجب أن أشتري شيئاً؟';

  @override
  String get purchasesYourPurchases => 'لديك وصول إلى حزم Premium التالية:';

  @override
  String get reading => 'قراءة العداد';

  @override
  String get readingDeleteConfirm => 'حذف القراءة؟';

  @override
  String get readingNew => 'قراءة جديدة';

  @override
  String get readingPrefill => 'ملء تلقائي لقراءة العداد';

  @override
  String get readingPrefillDescription =>
      'ملء مسبق لقراءات العدادات بناءً على الإدخالات السابقة';

  @override
  String get readingPrefillDisableForAllCounters =>
      'تعطيل الملء التلقائي لجميع العدادات';

  @override
  String get readingPrefillDisabled => 'الملء التلقائي معطل';

  @override
  String get readingPrefillDisabledToast => 'الملء التلقائي معطل';

  @override
  String get readingPrefillEnableForAllCounters =>
      'تفعيل الملء التلقائي لجميع العدادات';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تذكيرات القراءة',
      one: 'تذكير القراءة',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'تذكير القراءة غير نشط';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'اقرأ قراءات من $count عدادات الآن',
      one: 'اقرأ قراءات من $count عداد الآن',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'اقرأ قيمة $counterName الآن';
  }

  @override
  String get readingRemindersChannel => 'تذكيرات القراءة';

  @override
  String get readingSubmitted => 'تم إرسال قراءة العداد';

  @override
  String get readingTime => 'وقت القراءة';

  @override
  String get readingUpdate => 'تحديث القراءة';

  @override
  String get readingWithFactor => 'قراءة العداد مع عامل';

  @override
  String get reallyDeleteActivity => 'هل تريد حقاً حذف هذا النشاط؟';

  @override
  String get reallyDeleteContract => 'هل تريد حقاً حذف هذا العقد؟';

  @override
  String get reallyDeleteCounter => 'هل أنت متأكد أنك تريد حذف العداد؟';

  @override
  String get reallyDeleteCounterLink =>
      'هل أنت متأكد أنك تريد حذف الرابط بين العدادات؟';

  @override
  String get reallyDeleteDetail => 'هل تريد حقاً حذف هذا التفصيل؟';

  @override
  String get reallyDeleteObject => 'هل أنت متأكد أنك تريد حذف الكائن؟';

  @override
  String get reallyDeletePhoto =>
      'هل أنت متأكد أنك تريد حذف صورة قراءة العداد؟';

  @override
  String get reallyDeleteValue => 'هل تريد حقاً حذف هذه القيمة؟';

  @override
  String get refund => 'الاسترداد';

  @override
  String get reminderPeriod => 'فترة التذكير';

  @override
  String get reminderTime => 'وقت التذكير';

  @override
  String get reminderWeekdayExplanation =>
      'يوجد تذكير لأخذ قراءة مرة واحدة على الأكثر في اليوم.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'للعدادات ذات الاستهلاك الموسمي، يتم إرسال التذكيرات فقط في الأشهر التي يوجد فيها استهلاك (يعمل فقط إذا تم إعطاء قيم العام الماضي).';

  @override
  String get requestAccess => 'طلب الوصول';

  @override
  String get reset => 'إعادة تعيين';

  @override
  String get resetActivities => 'إعادة تعيين جميع الأنشطة';

  @override
  String get residualConsumptionEstimated => 'الاستهلاك المتبقي المقدر';

  @override
  String get residualGenerationEstimated => 'التوليد المتبقي المقدر';

  @override
  String get restoreDeletedCounter => 'هل تريد استعادة هذا العداد المحذوف؟';

  @override
  String get room => 'الغرفة';

  @override
  String get roomBathroom => 'الحمام';

  @override
  String get roomBedroom => 'غرفة النوم';

  @override
  String get roomChildrenRoom => 'غرفة الأطفال';

  @override
  String get roomDeleteConfirm => 'حذف الغرفة؟';

  @override
  String get roomDiningRoom => 'غرفة الطعام';

  @override
  String get roomGarden => 'الحديقة';

  @override
  String get roomKitchen => 'المطبخ';

  @override
  String get roomLivingRoom => 'غرفة المعيشة';

  @override
  String get roomName => 'اسم الغرفة';

  @override
  String get roomNameHint => 'تعيين اسم الغرفة اختيارياً';

  @override
  String roomNamePart(String roomName) {
    return 'في $roomName ';
  }

  @override
  String get roomNew => 'غرفة جديدة';

  @override
  String get roomOffice => 'المكتب';

  @override
  String get roomOther => 'أخرى';

  @override
  String get roomStoreRoom => 'غرفة التخزين';

  @override
  String get roomType => 'نوع الغرفة';

  @override
  String get roomWc => 'دورة المياه';

  @override
  String get rooms => 'الغرف';

  @override
  String get scanQrCode => 'مسح رمز QR للتفعيل';

  @override
  String get seasonalCounter => 'عداد موسمي';

  @override
  String get seasonalElectricityCounter => 'عداد كهرباء موسمي';

  @override
  String selectedActivity(Object activityName) {
    return 'النشاط المحدد \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart => 'يتم تحديد الكائن العلوي عند بدء التطبيق';

  @override
  String get settingColor => 'اللون';

  @override
  String get settingCounterColor => 'اللون المخصص لهذا العداد';

  @override
  String get settingCounterColorDescription =>
      'إذا لم يعجبك اللون الافتراضي لهذا العداد، فيمكنك تعيين لون آخر.';

  @override
  String get settingCounterTypeColor => 'اللون لهذا النوع من العدادات';

  @override
  String get settingCounterTypeColorAdvanced => 'منتقي الألوان للخبراء';

  @override
  String get settingCounterTypeColorDescription =>
      'إذا لم يعجبك اللون الافتراضي لهذا النوع من العدادات، يمكنك تعيين لون مختلف.';

  @override
  String get settingEAuto => 'سيارة كهربائية';

  @override
  String get settingHouseholdSize => 'حجم الأسرة';

  @override
  String get settingHouseholdSizeDescription => 'عدد الأشخاص في أسرتك.';

  @override
  String get settingLanguageMode => 'اللغة';

  @override
  String get settingLivingArea => 'المساحة المعيشية';

  @override
  String get settingObjectLocation => 'تفاصيل الكائن';

  @override
  String get settingObjectLocationExplanation =>
      'إدخال الموقع يساعد في تخصيص الرؤى والخدمات لمنطقتك.';

  @override
  String get settingObjectLocationTitle => 'أين يقع كائنك؟';

  @override
  String get settingObjectType => 'نوع الكائن';

  @override
  String get settingObjectTypeFlat => 'شقة';

  @override
  String get settingObjectTypeHouse => 'منزل';

  @override
  String get settingShowCounterReadingsChart => 'عرض مخطط قراءة العدادات';

  @override
  String get settingShowHeatmap => 'عرض خريطة الحرارة';

  @override
  String get settingShowOutdoorTemperature => 'استخدم درجة الحرارة الخارجية';

  @override
  String get settingShowPreliminaryCurve => 'عرض المنحنى الأولي';

  @override
  String get settingUiColorPalette => 'لوحة الألوان';

  @override
  String get settingUiMode => 'واجهة المستخدم';

  @override
  String get settingUiModeDark => 'داكن';

  @override
  String get settingUiModeDarkOrLight => 'واجهة المستخدم الداكنة/الفاتحة';

  @override
  String get settingUiModeLight => 'فاتح';

  @override
  String get settingUiModeOsDefault => 'النظام';

  @override
  String get settingWaterHeater => 'سخان الماء';

  @override
  String get settingYearlyReset => 'إعادة تعيين سنوية';

  @override
  String get settingYearlyResetOn => 'تشغيل';

  @override
  String get automaticVolumeConversion =>
      'التبديل تلقائيًا بين اللترات والمتر المكعب';

  @override
  String get automaticVolumeConversionObjectScope =>
      'ينطبق هذا على المنزل بأكمله.';

  @override
  String get settings => 'الإعدادات';

  @override
  String get settingsExternalServices => 'الخدمات الخارجية';

  @override
  String get settingsOther => 'إعدادات أخرى';

  @override
  String get settingsShowStromGedacht =>
      'هل يجب عرض نصائح من StromGedacht حول شبكة الطاقة؟';

  @override
  String get settingsShowTabNewsDetailed =>
      'هل يجب أن يكون تبويب الأخبار/النصائح مرئياً؟';

  @override
  String get showAllYears => 'عرض جميع السنوات';

  @override
  String get signInWithApple => 'تسجيل الدخول مع Apple';

  @override
  String get signInWithGithub => 'تسجيل الدخول مع GitHub';

  @override
  String get signInWithGoogle => 'تسجيل الدخول مع Google';

  @override
  String get signInWithSocialAccount =>
      'ما الحساب الاجتماعي الذي تريد استخدامه لإنشاء حساب EHW+ أو تسجيل الدخول إليه؟';

  @override
  String get sinceInitialReading => 'منذ القراءة الأولية';

  @override
  String get smartMeterCountersTitle => 'عدادات الماء اللاسلكية';

  @override
  String get smartMeterErrorNoData =>
      'لسوء الحظ، لا توجد بيانات يمكن للتطبيق عرضها.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'إعداد العداد الذكي';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'يرجى إعداد عدادك الذكي بشكل صحيح.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'يجب أن تكون مسجلاً للدخول حتى تتلقى إشعارًا في حالة حدوث استهلاك غير متوقع.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'الحصول على البيانات تلقائياً';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'غير مضبوط';

  @override
  String get smartMeterReadingsSyncFailed => 'فشل مزامنة العداد الذكي';

  @override
  String get smartMeterServiceProvider => 'مزود الخدمة';

  @override
  String get smartMeterSettingsScreenSyncButton => 'مزامنة بيانات الاستهلاك';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'خطأ';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'حدث الخطأ التالي أثناء المزامنة: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'موافق';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'المزامنة قيد التنفيذ';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'التقدم: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'الاستهلاكات';

  @override
  String get smartMeterTabProductions => 'الإنتاجات';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'العداد الذكي $smartmeterId تلقى رمز المعلومات: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'انخفضت درجة حرارة عداد الماء الخاص بك $smartmeterId إلى أقل من 3°C. هناك خطر الصقيع! قم بعزل العداد والأنابيب أو قم بتدفئة المنطقة لمنع الضرر.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'عداد الماء الخاص بك $smartmeterId اكتشف تدفق ماء مستمر. قد يشير هذا إلى تسرب. يرجى فحص التركيبات المنزلية الخاصة بك بحثاً عن التسريبات. المراحيض والحنفيات المتسربة هي أسباب شائعة.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'عداد الماء الخاص بك $smartmeterId اكتشف استهلاك ماء عالي بشكل غير عادي، مما قد يشير إلى انفجار أنبوب. يرجى فحص التركيبات المنزلية الخاصة بك بحثاً عن تسريبات أو كسور كبيرة. قد يظهر التنبيه أيضاً إذا استخدمت كمية كبيرة من الماء، على سبيل المثال لملء المسبح.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'عداد الماء الخاص بك $smartmeterId اكتشف استهلاك ماء عالي بشكل غير عادي، مما قد يشير إما إلى انفجار أنبوب أو ملء المسبح. يرجى فحص التركيبات المنزلية الخاصة بك بحثاً عن تسريبات أو كسور كبيرة.';
  }

  @override
  String get soFar => 'حتى الآن';

  @override
  String get social => 'وسائل التواصل الاجتماعي';

  @override
  String get socialEmail => 'البريد الإلكتروني';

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
  String get solarThermalCollector => 'مجمع الطاقة الشمسية الحرارية';

  @override
  String get sortActivities => 'تعديل ترتيب الأنشطة';

  @override
  String get source => 'المصدر: ';

  @override
  String get startOfTheWeek => 'بداية الأسبوع';

  @override
  String get stove => 'الموقد';

  @override
  String get stromGedachtAgreement =>
      'أوافق على أن يتم نقل الرمز البريدي الخاص بي (إذا تم توفيره) إلى TransnetBW لاسترداد إشعارات StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'أود أن يتم إشعاري بالاستهلاك غير المتوقع';

  @override
  String get supplementaryPayment => 'الدفع الإضافي';

  @override
  String get support => 'الدعم/الملاحظات';

  @override
  String get supportBug => 'خطأ';

  @override
  String get supportGivePraise => 'إعطاء الثناء';

  @override
  String get supportGivePraiseLong => 'هل تحب التطبيق؟ شكراً لك! انشر الكلمة!';

  @override
  String supportGivePraiseRating(String store) {
    return 'قيم التطبيق في $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'أوصِ بالتطبيق للأصدقاء والعائلة. شكراً لك على أي توصية!';

  @override
  String get supportMakeSuggestion => 'اقترح شيئاً';

  @override
  String get supportMakeSuggestionLong =>
      'التطبيق يعيش من اقتراحات المستخدمين. هل لديك اقتراح؟';

  @override
  String get supportQuestion => 'اطرح سؤالاً';

  @override
  String get supportQuestionBox => 'كيف يمكنني مساعدتك؟';

  @override
  String get supportQuestionLong =>
      'كيف يعمل؟ هل هو ممكن على الإطلاق؟ إليك الإجابات.';

  @override
  String get supportQuestionNotFound =>
      'لم يتم الإجابة على سؤالك؟ سأكون سعيداً للمساعدة.';

  @override
  String get supportRecommend =>
      'أستخدم تطبيق قراءة العدادات EHW+ لتتبع استهلاكي للطاقة والتكاليف المرتبطة به. ربما سيكون ذلك شيئاً لك أيضاً؟\n\nمزيد من المعلومات على https://www.ehwplus.com';

  @override
  String get supportReportBug => 'الإبلاغ عن خطأ عبر البريد';

  @override
  String get supportReportBugAffectedPages =>
      'في أي صفحات يحدث الخطأ؟ (إن أمكن)';

  @override
  String get supportReportBugLong =>
      'تطبيق رائع! لكن بالتأكيد، قد تسوء الأمور. إذا أبلغت عن الأخطاء، فأنت تجعل التطبيق أفضل.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'يرجى إرفاق لقطة شاشة في البريد، ويفضل مع تحديد الخطأ.';

  @override
  String get supportReportBugTextIs =>
      'يرجى وصف السلوك غير الصحيح الحالي باختصار، أي الخطأ نفسه.';

  @override
  String get supportReportBugTextShould =>
      'يرجى وصف السلوك المطلوب باختصار، أي كيف يجب أن يكون في الواقع.';

  @override
  String get swimmingPool => 'المسبح';

  @override
  String get sync => 'مزامنة';

  @override
  String get syncAutomaticTitle => 'قد يتم استبدال البيانات المحلية';

  @override
  String get syncDriveDataUsage =>
      'إذا منحت EHW+ الوصول إلى Google Drive، فسيتمكن التطبيق من الوصول للقراءة والكتابة للملفات التي أنشأها التطبيق نفسه. للأسف، الملفات التي أنشأها الآخرون من خلال هذا التطبيق غير مرئية للتطبيق، مما يعني أن مشاركة البيانات بين حسابات متعددة عبر Google Drive غير ممكنة.';

  @override
  String get syncDriveLoggedIn =>
      'يتم مزامنة بياناتك تلقائياً عبر أجهزة متعددة. يتم استخدام حساب Google التالي:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'يتم تحميل بياناتك تلقائياً إلى Google Drive بعد التغيير. البيانات الأحدث من السحابة تستبدل البيانات المحلية فقط عند النقر على الكائن. يتم استخدام حساب Google التالي:';

  @override
  String get syncObjectIsLocked =>
      'يتم تحديث بيانات الكائن ولا يمكن تعديلها خلال هذا الوقت.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'منح الوصول ممكن حالياً فقط عبر التطبيق.';

  @override
  String get syncShareWithOthersSubtitle =>
      'إذا كنت تريد إدخال قراءات العدادات مع مستخدمي Google الآخرين، يجب منح EHW+ وصولاً كاملاً إلى Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'مشاركة مع الآخرين؟';

  @override
  String get syncStatusFailedLong =>
      'فشلت المزامنة، التعديل على مسؤوليتك الخاصة';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'فشلت المزامنة، التعديل على مسؤوليتك الخاصة';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'الملف في السحابة أحدث من الملف المحلي';

  @override
  String get syncWithGoogleDriveDescription =>
      'لأنه سيكون من المؤسف إذا فقدت قراءات العدادات، قم بمزامنة كائناتك مع Google Drive الآن!';

  @override
  String get tabCounters => 'العدادات';

  @override
  String get tabNews => 'نصائح/أخبار';

  @override
  String get tabObject => 'الكائن';

  @override
  String get tabStatistics => 'الإحصائيات';

  @override
  String get taxRate => 'معدل الضريبة';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'عدادات الطاقة المتجددة تتطلب Premium.';

  @override
  String get teaserPurchaseVirtualCounter => 'أضف عدادات افتراضية مع Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'افتح عدادات استخراج الماء مع Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'حق الاعتراض';
  }

  @override
  String get termsOfUsageBlock1Title => 'الشروط العامة لاستخدام التطبيق';

  @override
  String get termsOfUsageBlock2 =>
      'لا يجوز استخدام التطبيق ووظائفه بشكل مسيء. يرجى استخدام التطبيق فقط ضمن النطاق المسموح به قانونياً ووفقاً لشروط الاستخدام الخاصة بنا. في حالة انتهاك القانون الألماني المعمول به أو شروط الاستخدام الخاصة بنا، يحتفظ المزود بالحق في استبعادك من استخدام التطبيق.';

  @override
  String get termsOfUsageBlock2Title => 'معلومات عامة حول الاستخدام';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'بيانات الاستخدام مجهولة المصدر\nنحن نستخدم تحليلاتنا الخاصة لتحسين التطبيق بشكل مستمر.\nيتم نقل البيانات مجهولة المصدر فقط.\nلا يتم نقل البيانات إلى أطراف ثالثة.\nلمزيد من المعلومات، انتقل إلى الإعدادات > الخصوصية > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'تقارير الأخطاء\nيتم استخدام Sentry (المستضاف ذاتيًا) لتحسين التطبيق بشكل مستمر.\nلا تتم معالجة تقارير الأخطاء أو مشاركتها مع أطراف ثالثة.\nلمزيد من المعلومات، انتقل إلى الإعدادات > الخصوصية > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'البيانات الشخصية\nإذا كنت تستخدم مزامنة Google Drive، فإن EHW+ لا يزال لا يملك وصولاً إلى البيانات التي أدخلتها. يمكنك الحصول على مزيد من المعلومات حول هذا في الإعدادات > الخصوصية > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'لا يتحمل المزود أي ضمانات فيما يتعلق بتوفر التطبيق أو موثوقيته أو وظائفه أو ملاءمته لأغراضك. يتم استبعاد المسؤولية، ما لم يتم فرضها بشكل إلزامي بموجب قانون مسؤولية المنتج، أو بسبب القصد، أو الإهمال الجسيم، أو بسبب إصابة الحياة أو الجسد أو الصحة، أو بسبب ضمان الجودة، أو بسبب إخفاء عيب بشكل احتيالي، أو بسبب انتهاك الالتزامات التعاقدية الأساسية. الالتزامات التعاقدية الأساسية هي تلك الالتزامات التي يسمح تنفيذها بالتنفيذ السليم للعقد في المقام الأول والتي يمكن لأطراف العقد الاعتماد عليها بانتظام. يتم تحديد التعويض عن الضرر بسبب انتهاك الالتزامات التعاقدية الأساسية على الضرر النموذجي للعقد والمنتظر، ما لم يكن هناك قصد أو إهمال جسيم.';

  @override
  String get termsOfUsageBlock3Title => 'المسؤولية';

  @override
  String get termsOfUsageBlock4 =>
      'لا يتحمل المزود أي ضمان فيما يتعلق بصحة نتائج الحساب. يُطلب من المستخدمين تحديث الأسعار المخزنة في التطبيق (الأسعار الأساسية، أسعار الاستهلاك، إلخ) بشكل مستقل ودقيق لضمان التوافق بين الفواتير المُنشأة ومبالغ المطالبة الفعلية.';

  @override
  String get termsOfUsageBlock4Title => 'مسؤوليات المستخدم';

  @override
  String get termsOfUsageTitle => 'الشروط العامة لاستخدام التطبيق';

  @override
  String get termsOfUsageTitleShort => 'شروط الاستخدام';

  @override
  String get tibberAccessToken => 'رمز الوصول';

  @override
  String get tibberActionSaveAuthorizationSettings => 'حفظ إعدادات التفويض';

  @override
  String get tibberBasicAuth => 'المصادقة الأساسية';

  @override
  String get tibberBasicAuthEnterPassword => 'يرجى إدخال كلمة المرور';

  @override
  String get tibberBasicAuthEnterUsername => 'يرجى إدخال اسم المستخدم';

  @override
  String get tibberBasicAuthPassword => 'كلمة المرور';

  @override
  String get tibberBasicAuthUsername => 'اسم المستخدم';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'تتبع استهلاكك في الوقت الفعلي واكتشف مستهلكي الطاقة المخفيين.';

  @override
  String get tibberConsentScreenBenefit1Title => 'عرض استهلاكك للكهرباء';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'إعداد لاحقاً';

  @override
  String get tibberConsentScreenConfigureNowButton => 'إعداد Tibber Pulse الآن';

  @override
  String get tibberConsentScreenDescription =>
      'هل أنت عميل Tibber أو تخطط لتصبح واحداً؟ نحن ندعم الآن Pulse لتحسين مراقبة الطاقة. يرجى ملاحظة أن البيانات التاريخية من Pulse متاحة للأسف فقط للعملاء الذين لديهم عقد Tibber نشط.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'سيتم إخفاء هوية استهلاكك بالساعة من 1 مارس وتوفيره لدراسة Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'هل ترغب بالمشاركة في دراسة Goethe؟';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'نعم، أريد المشاركة في دراسة Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'المشاركة في مشروع البحث';

  @override
  String get tibberConsentScreenHeader =>
      'ميزة جديدة: بيانات الاستهلاك من Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'زيارة متجر Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'التكلفة الإجمالية: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'الربح الإجمالي: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 ساعة من $startTime في $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'من: $startTime إلى $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'شهر $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'شهر واحد يبدأ $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'ساعة واحدة من $startTime في $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'السنة $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'سنة واحدة تبدأ من $year';
  }

  @override
  String get tibberEnterAccessToken => 'يرجى إدخال رمز الوصول';

  @override
  String get tibberErrorAccessTokenInvalid => 'يبدو أن رمز الوصول غير صالح';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'تعذر استرداد بيانات الاستهلاك الأخيرة. عرض القيم المخزنة مؤقتاً بدلاً من ذلك.';

  @override
  String get tibberErrorNoHomes => 'لا توجد منازل مرتبطة بهذا الحساب';

  @override
  String get tibberErrorNoSubscription =>
      'للحصول على وصول كامل إلى البيانات التاريخية عبر API، تحتاج إلى عقد كهرباء نشط من Tibber للمنزل المحدد.';

  @override
  String get tibberErrorRateLimit =>
      'تم تجاوز حد معدل Tibber API. يرجى الانتظار 5 دقائق على الأقل قبل إعادة المحاولة.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'يبدو أن عدادك الذكي غير مُعد بشكل صحيح.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'حدث خطأ غير متوقع: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'معرف المنزل: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'المنزل';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'هذا المنزل لا يدعم القياسات المباشرة أو بيانات الاستهلاك التاريخية. يرجى اختيار منزل آخر.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'قياس مباشر';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'إجمالي الاستهلاك (منذ منتصف الليل)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'الاستهلاك (آخر ساعة)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'التكلفة المتراكمة';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'إجمالي الإنتاج (منذ منتصف الليل)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'الإنتاج (آخر ساعة)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'المكافأة المتراكمة';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'متوسط الطاقة';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'التيار (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'التيار (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'التيار (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'قراءة العداد (الاستهلاك)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'قراءة العداد (الإنتاج)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'الحد الأقصى للطاقة';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'الحد الأدنى للطاقة';

  @override
  String get tibberLiveMeasurementWidgetPower => 'الطاقة';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'معامل الطاقة';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'إنتاج الطاقة';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'الطابع الزمني';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'الاستهلاك/الإنتاج الحالي في $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'أمبير';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'فولت';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'واط';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'الجهد (الطور 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'الجهد (الطور 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'الجهد (الطور 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'الاتصال بـ Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'حدث خطأ أثناء الاتصال بـ Tibber Pulse. يرجى التحقق من رمز الوصول واتصال الإنترنت.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'القياسات المباشرة غير مدعومة لهذا المنزل.';

  @override
  String get tibberMessageAccessTokenUpdated => 'تم تحديث رمز الوصول بنجاح';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus => 'حالة اشتراك Tibber';

  @override
  String get tibberStatusWidgetTitle => 'إدارة الذاكرة المؤقتة';

  @override
  String get tibberSubscriptionStatusActive => 'نشط';

  @override
  String get tibberSubscriptionStatusInactive => 'غير نشط';

  @override
  String get tibberSubscriptionStatusLoading => 'جارٍ التحميل...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'أين يمكنني العثور على \"رمز الوصول\" الخاص بي؟';

  @override
  String get timeBefore => 'قبل';

  @override
  String get timeCalendarWeekAbbreviation => 'أسب.';

  @override
  String get timeDayAgo => 'منذ يوم واحد';

  @override
  String get timeDays => 'أيام';

  @override
  String timeDaysAgo(int days) {
    return 'منذ $days أيام';
  }

  @override
  String get timeDaysWithin => 'أيام';

  @override
  String get timeForFirstYear => 'للعام الأول';

  @override
  String get timeFriday => 'الجمعة';

  @override
  String timeFromDate(String date) {
    return 'من $date';
  }

  @override
  String get timeFromUndefined => 'غير محدد';

  @override
  String get timeHours => 'ساعات';

  @override
  String timeHoursAgo(int hours) {
    return 'منذ $hours ساعة';
  }

  @override
  String get timeInFuture => 'في المستقبل';

  @override
  String get timeJustNow => 'الآن';

  @override
  String get timeLastUpdated => 'آخر تحديث';

  @override
  String get timeMinutes => 'دقائق';

  @override
  String timeMinutesAgo(int minutes) {
    return 'منذ $minutes دقائق';
  }

  @override
  String get timeMonday => 'الاثنين';

  @override
  String get timeMonth => 'شهر';

  @override
  String get timeMonths => 'أشهر';

  @override
  String timeMonthsAgo(int months) {
    return 'منذ $months أشهر';
  }

  @override
  String get timeMonthsWithin => 'أشهر';

  @override
  String get timePeriodYearStart => 'سنوياً';

  @override
  String get timeReminderAtEnd => 'في النهاية';

  @override
  String get timeReminderAtStart => 'في البداية';

  @override
  String get timeRightNow => 'الآن';

  @override
  String get timeSaturday => 'السبت';

  @override
  String get timeSeconds => 'ثانية';

  @override
  String get timeSunday => 'الأحد';

  @override
  String get timeThursday => 'الخميس';

  @override
  String get timeToday => 'اليوم';

  @override
  String get timeTuesday => 'الثلاثاء';

  @override
  String timeUntilDate(String date) {
    return 'حتى $date';
  }

  @override
  String get timeUntilUnlimited => 'غير محدود';

  @override
  String get timeWednesday => 'الأربعاء';

  @override
  String get timeWeek => 'أسبوع';

  @override
  String get timeWeeks => 'أسابيع';

  @override
  String timeWithin(String duration) {
    return 'خلال $duration';
  }

  @override
  String get timeYesterday => 'أمس';

  @override
  String get unitCm => 'سم';

  @override
  String get unitCmLong => 'cm';

  @override
  String get unitCmShort => 'cm';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'متر مكعب (م³)',
      one: 'متر مكعب (م³)',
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
      other: 'جيجاجول (GJ)',
      one: 'جيجاجول (GJ)',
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
      other: 'ساعة (س)',
      one: 'ساعة',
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
      other: 'كيلوواط ساعة (kWh)',
      one: 'كيلوواط ساعة (kWh)',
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
      other: 'كيلوغرام (كجم)',
      one: 'كيلوغرام (كجم)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'لتر';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'لتر (ℓ)',
      one: 'لتر (ℓ)',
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
      other: 'ميجاواط ساعة (MWh)',
      one: 'ميجاواط ساعة (MWh)',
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
  String get unitNone => 'لا شيء';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'وحدات',
      one: 'وحدة',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'نسبة مئوية (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'متر مربع';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'متر مربع (م²)',
      one: 'متر مربع (م²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'إصدار التطبيق $oldVersion غير محدث. يمكنك التحديث إلى الإصدار $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'يلزم التحديث';

  @override
  String get appUpdateRequiredMessage =>
      'قم بتحديث تطبيق EHW+ لمواصلة استخدامه.';

  @override
  String get appUpdateRequiredOpenStore => 'تحديث الآن';

  @override
  String get appUpdateRequiredCheckAgain => 'تحقق مرة أخرى';

  @override
  String get updateObjectName => 'تغيير أسماء الكائنات';

  @override
  String get upgradeDescription =>
      'يمكن للتطبيق أن يفعل المزيد. نظرة عامة أفضل للتكاليف، المزيد من الإحصائيات، تصدير Excel، المزيد من العدادات، ...';

  @override
  String get useDismissibleSettings => 'حذف بإيماءة السحب';

  @override
  String get useDismissibleSettingsDetailed =>
      'يمكن حذف العدادات والعقود وما إلى ذلك بحركة سحب جانبية';

  @override
  String get usedForPaymentsRepayments => 'السعر الأساسي والمكافأة';

  @override
  String valueLess(String value) {
    return '$value أقل';
  }

  @override
  String valueMore(String value) {
    return '$value أكثر';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'أحدث إصدار تطبيق تم إصداره لجميع المستخدمين هو $version.';
  }

  @override
  String get virtualCounter => 'عداد افتراضي';

  @override
  String get virtualCounterMasterCounter => 'العداد الرئيسي';

  @override
  String get virtualCounterMasterCounterAttach => 'اختر العداد الرئيسي';

  @override
  String get virtualCounterMasterCounterDescription =>
      'معلومات: العداد الرئيسي يشكل الأساس لحساب العداد الافتراضي، على سبيل المثال، عداد الكهرباء الرئيسي أو عداد الماء الرئيسي.';

  @override
  String get virtualCounterMetersToBeAdded => 'العدادات المراد إضافتها';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'ما قراءات العدادات التي يجب إضافتها إلى العداد الرئيسي، على سبيل المثال، عدادات توليد الطاقة.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'العدادات المراد طرحها';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'ما قراءات العدادات التي يجب طرحها من العداد الرئيسي، على سبيل المثال، \"عدادات مضخة الحرارة\"، \"عدادات إدخال الكهرباء\".';

  @override
  String get virtualCounterNotConfigured =>
      'يرجى التحقق من إعدادات عدادك الافتراضي. لا يمكن حساب أي شيء.';

  @override
  String get wallbox => 'والبوكس';

  @override
  String get warmWater => 'الماء الدافئ';

  @override
  String get warning => 'تحذير';

  @override
  String get warningCounterReplacementDetected =>
      'القيمة الجديدة أقل من قراءة العداد السابقة. هل تم استبدال العداد؟';

  @override
  String warningNextReminderText(String date) {
    return ' التذكير التالي هو $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'منذ $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' هل قمت بإعادة ملء الخزان؟',
      'other': '',
    });
    return 'القيمة الجديدة أعلى من قراءة العداد السابقة.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'القيمة الجديدة أعلى من قراءة العداد السابقة. هل قمت بإعادة ملء الخزان؟';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'قراءة العداد النهائية للسنة $lastYear لـ $deviceTypeName $roomNamePartمفقودة. هذا ضروري لحساب صحيح لإجمالي الاستهلاك السنوي.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'أحدث قراءة للعداد لجهاز الـ $deviceTypeName قديمة منذ $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'القيمة الجديدة مرتفعة جداً. هل تم أخذ القراءة بشكل صحيح؟';

  @override
  String get warningReadingSeemsTooSmall =>
      'القيمة الجديدة منخفضة جداً. هل تمت قراءتها بشكل صحيح؟';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'القيمة الجديدة أقل من قراءة العداد السابقة. هل تم أخذ القراءة بشكل صحيح؟';

  @override
  String get warningYearlyReset => 'قراءة صفر في بداية السنة';

  @override
  String get wasteWaterPriceEnabled =>
      'يتم عرض تكاليف الماء العذب ومياه الصرف بشكل منفصل (ذو صلة بعدادات الخصم)';

  @override
  String get waterConsumption => 'استهلاك الماء';

  @override
  String get waterExtractionMinimumLevelLower =>
      'يتم الخصم لأن الاستهلاك أقل من العتبة.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'عدادات الماء اللاسلكية الخاصة بك $waterSupplier تكتشف استهلاك غير متوقع. إذا رغبت، سوف تتلقى إشعاراً في مثل هذه الحالات.',
      one:
          'عداد الماء اللاسلكي الخاص بك $waterSupplier يكتشف استهلاك غير متوقع. إذا رغبت، سوف تتلقى إشعاراً في مثل هذه الحالة.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'من $waterSupplier';
  }

  @override
  String get waterSupplier => 'مورد المياه';

  @override
  String get waterSupplierAlreadySignedIn => 'لقد قمت بتسجيل الدخول بالفعل.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'يرجى إنشاء حساب EHW+ أو تسجيل الدخول حتى تتمكن من المتابعة.';

  @override
  String get waterSupplierHint =>
      'مورد المياه المحلي الخاص بك، مثل Stadtwererke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'يرجى تسجيل الدخول مرة أخرى لمواصلة استخدام عدادات المياه الذكية الحالية.';

  @override
  String get waterSupplierUnknown =>
      'للأسف، نحن لا نعرف حتى الآن مورد المياه الخاص بك. لا تتردد في مراسلتنا. الموردون الذين يقدمون الكهرباء والغاز فقط لا يظهرون هنا.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'تمت الموافقة على طلب الوصول الخاص بك. أكمل الإعداد الآن!';

  @override
  String get watersupplierAccessRequestDenied =>
      'تم رفض طلب الوصول الخاص بك. يمكنك حذف هذا المقياس.';

  @override
  String get watersupplierAccessRequestPending =>
      'لا يزال طلب الوصول الخاص بك قيد المعالجة. يرجى التحلي بالصبر.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'لا يزال طلب الوصول الخاص بك قيد المراجعة. يرجى التحلي بالصبر.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'هل أنت مالك عقار في منطقة تجميع مورد المياه وترغب في الحصول على قراءات العدادات اللاسلكية؟';

  @override
  String get watersupplierAccessRequestQ2 =>
      'هل طلبت الوصول بالفعل؟ بعد ذلك، تحتاج إلى إنشاء حساب مستخدم EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'هل طلبت الوصول بالفعل وتلقيت رمز QR الخاص بك؟';

  @override
  String get watersupplierAccessRequestQ4 =>
      'هل ترغب بتلقي تنبيهات العداد حتى تتمكن من التفاعل في حالة انفجار الأنبوب أو استمرار تدفق المرحاض، على سبيل المثال؟';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'عذراً، للأسف لم ينجح ذلك. كان ذلك بسبب خادمنا. من الأفضل المحاولة مرة أخرى في وقت لاحق!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'لن تمر! يرجى إدخال آخر ثلاثة أرقام من معرف العداد الخاص بك مرة أخرى!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'نحن نتحقق من معرف العداد الخاص بك.';

  @override
  String get watersupplierNoAccess => 'لم تعد لديك صلاحية لاسترداد البيانات.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'إذا كنت تعتقد أنك يجب أن تحتفظ بالوصول، يرجى مسح رمز التفعيل الخاص بك مرة أخرى. إذا لم يعد رمز الوصول صالحاً، يرجى تقديم طلب وصول جديد.';

  @override
  String get watersupplierOpenReminderSettings => 'فتح الإعدادات';

  @override
  String get watersupplierRadioMeterDefaultName => 'عداد الماء البارد اللاسلكي';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'نحن الآن نصرح بحسابك حتى تتمكن من الوصول إلى قراءات العدادات اللاسلكية في المستقبل.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'امسح رمز QR الأيسر (رمز التفعيل)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'تم إلغاء الوصول إلى عداد الماء اللاسلكي الخاص بك.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'رائع، رمز التفعيل يبدو رائعاً! يرجى إدخال آخر ثلاثة أرقام من معرف العداد الخاص بك!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'ملاحظة: معرف العداد الأصلي الخاص بك يمكن أن يحتوي على أكثر من 8 أحرف.';

  @override
  String get watersupplierScanQrCodeTitle => 'تفعيل العداد اللاسلكي';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'نعم! تمت إضافة عداد الماء اللاسلكي من نوع \"الماء البارد\" بنجاح. يمكنك العثور عليه بين العدادات الأخرى.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'تم اكتشاف رمز QR، دعنا نتحقق منه.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'عذراً، الرمز غير صالح. هل تريد المحاولة مرة أخرى؟';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'لقد قمت بمسح رمز التفعيل بدلاً من رمز الإلغاء. يرجى المحاولة مرة أخرى!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'لقد قمت بمسح رمز الإلغاء بدلاً من رمز التفعيل. يرجى المحاولة مرة أخرى!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'امسح رمز QR الأيمن (رمز الإلغاء)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'حذف العداد اللاسلكي';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => 'مسح رمز الإلغاء';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'هل تريد حذف العداد اللاسلكي دون إبطال رمز التفعيل؟';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'هل لم تعد تريد الوصول إلى بيانات العداد اللاسلكي الخاص بك؟ يرجى ملاحظة: بمجرد مسح رمز الإلغاء، يصبح رمز التفعيل غير صالح. أي حساب مستخدم استخدم رمز التفعيل سيفقد الوصول.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'تعذر حذف مقياس الراديو. يرجى المحاولة مرة أخرى لاحقاً.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'إنهاء الوصول إلى العداد اللاسلكي';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'إذا قمت بحذف جهاز قياس الإشعاع هذا، فسيتم إلغاء صلاحية وصولك إلى قراءات جهاز قياس الإشعاع. يمكنك تقديم طلب وصول جديد لاحقًا.';

  @override
  String get accessRequestFlowFailure => 'تعذر إنشاء طلب الوصول.';

  @override
  String get accessRequestFlowMeterId => 'رقم عداد WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'ستجد رقم عداد المياه WV على الجانب الداخلي لغطاء عداد المياه اللاسلكي الخاص بك، أو في رسالة الترحيب، أو في كشف الحساب السنوي.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'حسابك يفتقد إلى عنوان بريد إلكتروني.';

  @override
  String get accessRequestFlowMissingInput =>
      'يرجى إدخال رقم عداد WV المكون من 6 أرقام بالضبط ورقم العميل الخاص بك.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'يرجى إدخال $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value غير صالح';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'يرجى إدخال $value مع $minDigits إلى $maxDigits أرقام.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'طلب الوصول عبر الإنترنت إلى موقع $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'أدخل رقم عداد المياه الخاص بك. مثال: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'يرجى إدخال رقم العداد المكون من 7 أرقام على الأقل ورقم العميل الخاص بك.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'يرجى إدخال رقم عداد مكون من 7 أرقام على الأقل.';

  @override
  String get accessRequestFlowSuccess => 'تم إنشاء طلب الوصول.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName طلب الوصول';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'هذه العدادات معتمدة لحسابك. ويمكن إعادة إضافة العدادات المفقودة إلى هذا الكائن.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'لم يتم العثور على أي عدادات معتمدة لحسابك.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'تعذر تحميل العدادات المعتمدة.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'مقياس الاستعادة';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'لم يتسن إصلاح العداد.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'تمت الإضافة';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'لم تتم إضافته';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'أجهزة القياس';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'تحقق من العدادات التي يمكن لحسابك الوصول إليها، وأضف العدادات المفقودة مرة أخرى إلى هذا الكائن.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'أجهزة القياس';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'الأمتار';

  @override
  String get withoutRoomAssignment => 'بدون تخصيص غرفة';

  @override
  String get yearlyConsumption => 'الاستهلاك السنوي حتى الآن';

  @override
  String get yearlyCosts => 'تكاليف الاستهلاك السنوي حتى الآن';

  @override
  String get youtubeConsent1 =>
      'نحتاج إلى موافقتك لعرض محتوى Youtube المضمن. يمكنك عرض هذا (وبالتالي أيضاً جميع محتويات Youtube الأخرى في التطبيق) بنقرة واحدة وإلغاء تفعيله مرة أخرى.';

  @override
  String get youtubeConsent2 => 'عرض محتوى Youtube دائماً';

  @override
  String get youtubeConsent3 =>
      'أوافق على عرض المحتوى الخارجي لي. قد يؤدي هذا إلى نقل البيانات الشخصية إلى منصات الطرف الثالث. المزيد حول هذا في ';

  @override
  String get zipCode => 'الرمز البريدي';

  @override
  String get zipCodeValidationGeneral => 'الرجاء إدخال رمز بريدي صالح';

  @override
  String zipCodeValidationLength(int digits) {
    return 'يرجى إدخال رمز بريدي مكون من $digits أرقام';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'الرمز البريدي الصالح يتكون من أرقام فقط';

  @override
  String get changelogEmpty => 'لا توجد ملاحظات الإصدار.';

  @override
  String get changelogFixes => 'التصحيحات';

  @override
  String get changelogImprovements => 'التحسينات';

  @override
  String get changelogLoadFailed => 'تعذر تحميل ملاحظات الإصدار.';

  @override
  String get changelogNew => 'جديد';

  @override
  String changelogReleaseVersion(String version) {
    return 'الإصدار$version';
  }

  @override
  String get changelogTitle => 'سجل التغييرات';

  @override
  String get ehwPlusSyncTitle => 'EHW+ السحابة';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ تستخدم السحابة لتزامن العناصر الخاصة بك في هذا التطبيق. قم بتسجيل الدخول، واختر ما يصل إلى عنصرين، وقم بإدارة الحالة وعمليات الدمج من هنا.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'استخدم سحابة «EHW+» للمزامنة';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ السحابة هي وسيلة المزامنة الخاصة بك.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ أصبحت «Cloud» الآن وسيلة المزامنة الخاصة بك.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'تعذر تمكين المزامنة السحابية لـ «EHW+».';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ تعمل السحابة على تحديث العناصر المحددة عبر جميع أجهزتك. اختر العناصر التي تريد مزامنتها، وتحقق من حالتها، وحل مشكلات الدمج عندما تتغير العناصر في كلا الجانبين.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'الأشياء';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'العناصر المراد مزامنتها';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'اختر ما يصل إلى $max كائنًا. تتم مزامنة التغييرات التي تطرأ على هذه الكائنات تلقائيًا أثناء تشغيل EHW+ Cloud.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count تم اختيار موقع $max';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'حالة المزامنة';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'اختر أحد الكائنات أعلاه للاطلاع على حالة السحابة وسجلها وعمليات الدمج.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'جاري تحميل حالة سحابة EHW+...';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'لا توجد نسخة على السحابة حتى الآن.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'تعذر تحميل حالة السحابة الخاصة بـ «EHW+».';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'جاري مزامنة هذا الكائن مع سحابة EHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'النزاعات';

  @override
  String get ehwPlusSyncTakeServer => 'الحصول على إصدار الخادم';

  @override
  String get ehwPlusSyncUseLocal => 'هذا الجهاز';

  @override
  String get ehwPlusSyncUseCloud => 'السحابة';

  @override
  String get ehwPlusSyncUseAllLocal => 'كل ذلك من هذا الجهاز';

  @override
  String get ehwPlusSyncUseAllCloud => 'كل ذلك من السحابة';

  @override
  String get ehwPlusSyncApplyResolution => 'التطبيق والمزامنة';

  @override
  String get ehwPlusSyncResolutionMixed => 'مختلط';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'انقر على «هذا الجهاز» أو «السحابة» في كل صف. قم بتطبيق عمليات التحميل المختلطة.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'احتفظ بهذا الإصدار';

  @override
  String get ehwPlusSyncFolderPickLabel => 'كل ما في هذا المجلد';

  @override
  String get ehwPlusSyncNotOnDevice => 'ليس على هذا الجهاز';

  @override
  String get ehwPlusSyncNotInCloud => 'ليس في السحابة';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'احرص على استخدام «$value» في كلا الجهازين.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'استخدم القيمة السحابية $value.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'تخطي هذا العنصر السحابي.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'أضف «$value» من السحابة.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'احتفظ بملف «$value» وقم بتحميله.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'أزل هذا العنصر ليتناسب مع السحابة.';

  @override
  String get ehwPlusSyncStatusCreated => 'تم إنشاؤه في السحابة';

  @override
  String get ehwPlusSyncStatusFastForward => 'تم التحميل (التقديم السريع)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'يحتوي الخادم على بيانات أحدث';

  @override
  String get ehwPlusSyncStatusMerged => 'تم دمجها مع الخادم';

  @override
  String get ehwPlusSyncStatusConflict => 'النزاع — حلّه أدناه';

  @override
  String get syncProviderActive => 'مزود المزامنة النشطة';

  @override
  String get syncProviderNoneActive =>
      'لم يتم تحديد أي طريقة مزامنة. اختر إحدى الطرق المتاحة أدناه.';

  @override
  String get syncTurnOff => 'إيقاف تشغيل المزامنة';

  @override
  String get syncOverviewIntro =>
      'تحتفظ ميزة «المزامنة» بنسخة احتياطية من عناوين منازلك وقراءات العدادات في السحابة. إذا حصلت على هاتف جديد أو أعدت تثبيت التطبيق، يمكنك استعادة بياناتك. يمكنك استخدام طريقة واحدة في كل مرة، أو إيقاف المزامنة تمامًا.';

  @override
  String get syncSelectProviderLabel => 'طريقة المزامنة النشطة';

  @override
  String get syncSelectProviderHelp =>
      'اختر طريقة واحدة. حدد «لا مزامنة» لإيقاف المزامنة. افتح إحدى الطرق أدناه للاطلاع على التفاصيل وللتسجيل الدخول إذا لزم الأمر.';

  @override
  String get syncProvidersSectionTitle => 'طرق المزامنة المتاحة';

  @override
  String get syncProviderSegmentNone => 'لا توجد مزامنة';

  @override
  String get syncProviderSegmentNoneShort => 'إيقاف التشغيل';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ السحابة';

  @override
  String get syncProviderSegmentGoogleShort => 'القيادة';

  @override
  String get syncProviderSegmentEhwPlusShort => 'السحابة';

  @override
  String get syncProviderNoneSummary =>
      'ستبقى بياناتك على هذا الجهاز فقط ولن تتم مزامنتها.';

  @override
  String get syncUseProvider => 'استخدم للمزامنة';

  @override
  String get syncProviderGoogleSummary =>
      'يخزن بياناتك على شكل ملفات في «Google Drive» الخاص بك. يمكنك تسجيل الدخول باستخدام حساب Google. يُعد هذا خيارًا جيدًا إذا كنت تستخدم Google بالفعل وترغب في حفظ الملفات في «Drive» الخاص بك.';

  @override
  String get syncProviderEhwPlusSummary =>
      'يخزن بياناتك في سحابة «EHW+» باستخدام حسابك على EHW+. يعمل عبر أجهزتك المختلفة دون الحاجة إلى Google Drive. يُفضل استخدامه عند تسجيل الدخول عبر EHW+.';

  @override
  String get syncNoSubscription => 'لا يوجد اشتراك';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive تقوم ميزة «المزامنة» بنسخ بيانات الكائنات الخاصة بك إلى مجلد في حسابك على Google. قم بتسجيل الدخول باستخدام حساب Google في هذه الصفحة للاتصال. يمكن مزامنة التغييرات تلقائيًّا عندما تكون متصلاً بالإنترنت. تظل ملفاتك محفوظة في «Drive»، لذا يمكنك أيضًا الاطلاع عليها خارج التطبيق. نصيحة: إذا قمت بالتحول إلى «EHW+ Cloud» لاحقًا، فلن تكون «Google Drive» هي النسخة الاحتياطية النشطة حتى تعود إلى الإصدار السابق.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ تعمل السحابة كآلية مزامنة لهذا التطبيق: تُخزَّن بيانات الكائنات الخاصة بك على خوادم EHW+ وتبقى متوافقة عبر الأجهزة المرتبطة بحسابك على EHW+. اختر ما يصل إلى كائنين لمزامنتهما. إذا قام كلا الطرفين بتعديل الحقل نفسه، يمكنك حل مشكلة الدمج من هنا. ومن المقرر إضافة ميزة مشاركة كائن أو غرفة أو عداد مع شخص آخر في وقت لاحق.';

  @override
  String get syncOpenProviderDetails => 'عرض التفاصيل';

  @override
  String get syncProviderSignedIn => 'تم تسجيل الدخول';

  @override
  String get syncProviderNotSignedIn => 'لم يتم تسجيل الدخول';

  @override
  String get syncNeedsEhwPlusAccount =>
      'سجّل الدخول باستخدام حسابك على EHW+ لاستخدام EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'سجّل الدخول باستخدام حساب Google لاستخدام ميزة «Google Drive Sync». افتح الرابط Google Drive الوارد أدناه للاتصال.';

  @override
  String get syncErrorNetwork => 'لا يوجد اتصال. تحقق من شبكتك وحاول مرة أخرى.';

  @override
  String get syncErrorSessionExpired =>
      'انتهت صلاحية جلسة «EHW+» الخاصة بك. قم بتسجيل الدخول مرة أخرى وحاول مرة أخرى.';

  @override
  String get syncErrorAccessDenied =>
      'المزامنة السحابية غير مسموح بها لهذا الحساب. يرجى تسجيل الدخول مرة أخرى، أو التأكد من أن باقة «EHW+» الخاصة بك تتضمن المزامنة السحابية.';

  @override
  String get syncErrorPayloadTooLarge =>
      'هذا المنزل كبير جدًّا بحيث يتعذر مزامنته في الوقت الحالي. يرجى المحاولة مرة أخرى لاحقًا أو الاتصال بفريق الدعم.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ الخدمة السحابية غير متاحة مؤقتًا. يرجى المحاولة مرة أخرى بعد قليل.';

  @override
  String get syncErrorNotReady =>
      'المزامنة السحابية ليست جاهزة بعد. انتظر لحظة ثم حاول مرة أخرى.';

  @override
  String get syncErrorUnknown => 'فشلت عملية المزامنة. يرجى المحاولة مرة أخرى.';

  @override
  String get syncTurnedOff => 'المزامنة السحابية معطلة.';

  @override
  String get syncTurnOffFailed =>
      'تعذر إيقاف المزامنة. يرجى المحاولة مرة أخرى.';

  @override
  String get syncNoHomesYet => 'لا توجد منازل للمزامنة حتى الآن.';

  @override
  String get syncAllNow => 'مزامنة الكل';

  @override
  String syncAllFinished(int ok, int total) {
    return 'تم الانتهاء من مزامنة ملف $ok الموجود على $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'تم الانتهاء من مزامنة $ok من $total. فشل $failed — انظر الصفحات الرئيسية المشار إليها أدناه.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'يختلف هذا الكائن على الخادم. افتح صفًا، وقارن بين النسختين، واختر أيهما تريد الاحتفاظ به — أو ادمجهما. يتم دمج التعديلات غير المتداخلة تلقائيًا.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'مزامنة هذا الكائن';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'يمكنك مزامنة كائنين على الأكثر. قم بإيقاف تشغيل أحدهما أولاً.';

  @override
  String get ehwPlusSyncSideLocal => 'هذا الجهاز';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ السحابة';

  @override
  String get ehwPlusSyncStateInSync => 'متزامن';

  @override
  String get ehwPlusSyncStateOutOfSync => 'غير متزامن';

  @override
  String get ehwPlusSyncStateChecking => 'التحقق من حالة المزامنة…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'لم يصل إلى السحابة بعد';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'هذا الجهاز مقابل السحابة';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'لم تحدث أي تعارضات في الحقول خلال عملية المزامنة الأخيرة.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'إزالة من السحابة';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'هل تريد إزالة هذا الكائن من سحابة «EHW+»؟';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'سيتم حذف النسخة الموجودة على خوادم EHW+. وسيتم الاحتفاظ بالبيانات الموجودة على هذا الجهاز. يمكنك تحديد العنصر مرة أخرى لاحقًا لتحميل نسخة جديدة.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'تمت إزالة هذا الكائن من سحابة EHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'الصور المتزامنة';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount من الصور المتزامنة على موقع $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'لا توجد صور متزامنة حتى الآن.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'عرض المزيد من الصور';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'تحميل الصور المصغرة';

  @override
  String get ehwPlusSyncPhotosLoading => 'جاري تحميل الصور…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'صور السحابة غير متوفرة في الوقت الحالي.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'صور أخرى';

  @override
  String get ehwPlusSyncHistoryTitle => 'سجل المزامنة';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count الإصدارات';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'لا يوجد سجل للمزامنة حتى الآن.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'تحميل 5 أخرى';

  @override
  String get ehwPlusSyncHistoryLoading => 'جاري تحميل السجل…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'سجل المزامنة غير متاح في الوقت الحالي.';

  @override
  String get ehwPlusSyncRestoreTitle => 'هل تريد استعادة هذا الإصدار؟';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'يؤدي هذا الإجراء إلى استبدال البيانات الموجودة على هذا الجهاز بلقطة السجل السحابية المحددة، ثم مزامنتها مرة أخرى مع سحابة EHW+. وقد تُفقد التغييرات المحلية غير المحفوظة بشكل نهائي.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'لقطة من $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count ستتغير العناصر';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'هذه اللقطة تتطابق مع ما هو موجود على هذا الجهاز.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'يتم سرد العناصر التي ستتغير فقط. أما العدادات والغرف والصور التي لم تتغير، فتظل مخفية.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'على هذا الجهاز فقط';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'في هذه اللقطة فقط';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'سيتم استبداله';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'تفاصيل الكائن';

  @override
  String get ehwPlusSyncRestoreReadings => 'القراءات';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'عدادات تم حذفها';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'التوصيلات بالشبكة الكهربائية';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count تم تغييره';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount القراءات هنا · لمحة موجزة عن موقع «$cloudCount»';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'اسم الكائن';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'اسم المنزل';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'العملة';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'العنوان';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'نوع المنزل';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…و$count حقول أخرى';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…و$count سطور أخرى';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'الاستعادة والمزامنة';

  @override
  String get ehwPlusSyncRestoreFailed => 'تعذر استعادة تلك النسخة من السجل.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'تتطلب عملية الاستعادة إصدارًا أحدث من واجهة برمجة تطبيقات سحابة «EHW+» (لم يتم نشر تفاصيل السجل بعد).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'انتظر حتى تنتهي عملية المزامنة الحالية، ثم حاول مرة أخرى.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'بدأ تحميل صورة العداد في الخلفية.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'صور أجهزة القياس التي تم تحميلها إلى سحابة EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'تعذر تحميل صور العداد. تم حفظ القراءة على هذا الجهاز.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'خدمة تخزين الصور غير متاحة. يتم حفظ ما تقرأه على هذا الجهاز.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'لم تتمكن الصور من الوصول إلى سحابة EHW+. تم حفظ ما قرأته على هذا الجهاز.';

  @override
  String get ehwPlusSyncStatePhotosPending => 'البيانات متزامنة · تحميل الصور';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'تم حفظ البيانات · لم تتم مزامنة الصور';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount على هذا الجهاز → $cloudCount في هذه اللقطة';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'الأمتار';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'صور العدادات';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'الأنشطة';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'الغرف';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'العقود';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'آخر تحديث';

  @override
  String get stripeCheckoutComingSoonTitle => 'الشراء عبر الإنترنت قريبًا';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'تتوفر عمليات الشراء حاليًا في تطبيق «EHW+». وستتوفر عمليات الشراء المميزة والمشتريات لمرة واحدة هنا قريبًا.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'الخطة';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ فئة بريميوم';

  @override
  String get stripeCheckoutPremiumDescription =>
      'رؤى شاملة ومزامنة عبر أجهزتك. شهريًّا أو سنويًّا.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'الطقس والتدفئة: درجة الحرارة الخارجية والاستهلاك في رسم بياني واحد.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'الإحصائيات: مقارنات سنوية، نظرة عامة تفصيلية على التكاليف، تخصيص الفترات الزمنية، التصدير إلى Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'المزامنة السحابية: عقاران وأي عدد من العدادات على هاتفك وجهازك اللوحي وعبر الإنترنت.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'عقارات متعددة: إدارة الشقق أو المنازل بشكل منفصل ضمن كل عقار على حدة.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'عدادات إضافية: عدادات تتابعية للأنظمة الكهروضوئية، والأنظمة الحرارية الشمسية، واستهلاك المياه.';

  @override
  String get stripeCheckoutPriceLoading => 'جاري تحميل السعر…';

  @override
  String get stripeCheckoutPriceUnavailable => 'السعر غير متوفر حاليًا';

  @override
  String get stripeCheckoutYearly => 'سنويًا';

  @override
  String get stripeCheckoutMonthly => 'شهريًا';

  @override
  String get stripeCheckoutPeriodYear => '/ في السنة';

  @override
  String get stripeCheckoutPeriodMonth => '/ شهريًّا';

  @override
  String get stripeCheckoutScheduled => 'مقرر';

  @override
  String get stripeCheckoutRedirecting => 'جاري إعادة التوجيه…';

  @override
  String get stripeCheckoutManage => 'إدارة';

  @override
  String get stripeCheckoutSwitchPlan => 'تغيير الباقة';

  @override
  String get stripeCheckoutChoosePremium => 'اختر الإصدار المميز';

  @override
  String get stripeCheckoutLifetimeTitle => 'المشتريات مدى الحياة';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'يمكن أيضًا شراء العناصر التالية بشكل فردي كبديل عن الاشتراك.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'مشمول في الاشتراك';

  @override
  String get stripeCheckoutBuyNow => 'اشترِ الآن';

  @override
  String get stripeCheckoutDirectProvider => 'اتصل مباشرةً بـ EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'جوجل بلاي';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'كيف تود الدفع؟';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'اختر طريقة الشراء التي تناسبك.';

  @override
  String get stripeCheckoutPayDirectly => 'ادفع مباشرةً عبر موقع EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'ادفع بأمان وقم بإدارة اشتراكك عبر بوابة العملاء الخاصة بـ «EHW+».';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'الشراء والإدارة من خلال حسابك على Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'الشراء والإدارة من خلال حساب Apple الخاص بك.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'الدفع مباشرةً';

  @override
  String get stripeCheckoutContinueInStore => 'تابع التسوق في المتجر';

  @override
  String get stripeCheckoutFailed =>
      'تعذر بدء عملية الدفع. يرجى المحاولة مرة أخرى لاحقًا.';

  @override
  String get stripePortalFailed =>
      'تعذر فتح بوابة العملاء. يرجى المحاولة مرة أخرى لاحقًا.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'تحديث مقرر: التبديل إلى $interval على $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'تم الاشتراك عبر Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'تم الاشتراك عبر App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'تم الاشتراك عبر EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'مشترك';

  @override
  String get stripePurchaseProviderApple => 'تم شراؤها من متجر «App Store»';

  @override
  String get stripePurchaseProviderGoogle => 'تم شراؤها من موقع «Play Store»';

  @override
  String get stripePurchaseProviderDirect => 'تم شراؤها عبر EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'تم شراؤها';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'هل يمكن استخدام البيانات السحابية لتدريب أنظمة التعرف على الصور؟';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'يمكن لتطبيق EHW+ استخدام صور عدادك المتزامنة لتطوير وتدريب نظام التعرف على الصور. يمكنك أيضًا استخدام EHW+ Cloud دون هذا الإذن؛ وفي هذه الحالة، لن تُستخدم صور عدادك المتزامنة في عملية التدريب.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'التنشيط دون إذن';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'منح الإذن وتفعيله';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'السماح باستخدام صور العدادات لتدريب الذكاء الاصطناعي';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'يمكنك تغيير هذا الإذن لكل كائن في أي وقت.';

  @override
  String get wearSubscriptionRequired => 'يلزم الاشتراك في EHW+';

  @override
  String get wearTrialDescription =>
      'جرب تطبيق Watch مجانًا لمدة 7 أيام. لا يوجد اشتراك تلقائي.';

  @override
  String get wearStartTrial => 'جربه مجانًا لمدة 7 أيام';

  @override
  String get wearTrialWaiting =>
      'طلبت نسخة تجريبية. افتح تطبيق EHW+ على هاتفك، ثم قم بتحديث الصفحة هنا.';

  @override
  String get wearTrialExpired => 'انتهت جلسة الاستماع';

  @override
  String get wearSubscribeOnPhone =>
      'اشترك في خدمة «EHW+» على هاتفك لمواصلة تسجيل القراءات. تظل القراءات المحفوظة متاحة للنقل.';

  @override
  String get wearAccessSyncRequired =>
      'افتح تطبيق «EHW+» على هاتفك لتحديث صلاحية الوصول إلى ساعتك. يجب أن يكون كلا التطبيقين محدثين.';

  @override
  String wearTrialUntil(String date) {
    return 'تجربة مجانية حتى $date';
  }

  @override
  String get wearMeters => 'الأمتار';

  @override
  String get wearStatistics => 'الإحصاءات';

  @override
  String get wearStatisticsEmpty =>
      'افتح تطبيق «EHW+» على هاتفك لنقل الإحصائيات.';

  @override
  String get wearStatisticsPeriod => 'الفترة';

  @override
  String get wearStatisticsLast14Days => 'الأيام الـ14 الماضية';

  @override
  String get wearStatisticsLast12Weeks => 'الـ12 أسبوعًا الماضية';

  @override
  String get wearStatisticsLast12Months => 'الـ 12 شهراً الماضية';

  @override
  String get wearStatisticsAll => 'على مر الزمن';

  @override
  String get wearStatisticsPerDay => 'في اليوم';

  @override
  String get wearStatisticsPerMonth => 'شهريًّا';

  @override
  String get wearStatisticsPerYear => 'سنويًا';

  @override
  String get wearStatisticsAverage => 'المتوسطات';

  @override
  String get wearStatisticsEstimates => 'يتضمن تقديرات';

  @override
  String get wearStatisticsUsageCosts =>
      'لا تشمل تكاليف الاستخدام الرسوم الأساسية.';

  @override
  String get wearStatisticsNoValues => 'لا توجد بيانات عن هذه الفترة.';

  @override
  String get wearStatisticsPending =>
      'يتم تحديث الإحصائيات على هاتفك بعد نقل القراءات.';

  @override
  String get wearCounterTypeElectricity => 'عداد الكهرباء';

  @override
  String get wearCounterTypeAmmeter => 'جهاز قياس الكهرباء';

  @override
  String get wearCounterTypeElectricityBack =>
      'عداد تغذية الكهرباء (الطاقة الكهروضوئية)';

  @override
  String get wearCounterTypeElectricityGenerated => 'عداد توليد الكهرباء';

  @override
  String get wearCounterTypeWallbox => 'وولبوكس';

  @override
  String get wearCounterTypeSolarThermal => 'المجمع الحراري الشمسي';

  @override
  String get wearCounterTypeGas => 'عداد الغاز';

  @override
  String get wearCounterTypeHeater => 'عداد المبرد';

  @override
  String get wearCounterTypeDistrictHeating => 'التدفئة المركزية';

  @override
  String get wearCounterTypeHeatPump => 'المضخة الحرارية';

  @override
  String get wearCounterTypeOil => 'التدفئة بالزيت';

  @override
  String get wearCounterTypeStove => 'موقد';

  @override
  String get wearCounterTypeWaterCold => 'عداد المياه الباردة';

  @override
  String get wearCounterTypeWaterExtraction => 'عداد استهلاك المياه (للحديقة)';

  @override
  String get wearCounterTypeWaterWarm => 'عداد المياه الدافئة';

  @override
  String get wearCounterTypeVirtual => 'عداد افتراضي';

  @override
  String get wearCounterTypeNetwork => 'الإنترنت والهاتف';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'اختر عقارًا';

  @override
  String get wearEmpty =>
      'افتح تطبيق «EHW+» على هاتفك لنقل بيانات العقارات وعدادات الاستهلاك.';

  @override
  String get wearRefresh => 'تحديث';

  @override
  String wearUpdated(String date) {
    return 'تاريخ تحديث البيانات: $date';
  }

  @override
  String get wearNoMeters => 'لا توجد عدادات يمكن قراءتها يدويًّا.';

  @override
  String wearProgress(String current, String total) {
    return '$current من $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'آخر تحديث: $value · $date';
  }

  @override
  String get wearNoPrevious => 'لا توجد قراءات سابقة';

  @override
  String wearReadingDate(String date) {
    return 'اقرأ: $date';
  }

  @override
  String get wearReview => 'مراجعة';

  @override
  String get wearSave => 'تخطي القراءة';

  @override
  String get wearSaveAnyway => 'تأكيد وحفظ';

  @override
  String get wearBack => 'العودة';

  @override
  String wearDelta(String value) {
    return 'الفرق: $value';
  }

  @override
  String get wearWarning =>
      'تختلف هذه القراءة عن المسار المتوقع. يرجى التحقق من القيمة والوحدة.';

  @override
  String get wearSavedLocal => 'تم حفظه في قائمة المراقبة';

  @override
  String get wearImported => 'تم استيرادها إلى EHW+';

  @override
  String get wearConflict =>
      'لم يتم استيراد هذه القراءة تلقائيًا. يرجى مراجعتها في تطبيق EHW+ على هاتفك.';

  @override
  String get wearUnavailable =>
      'العقار أو العداد غير متاح. تحقق من تطبيق EHW+ على هاتفك.';

  @override
  String get wearInvalid => 'تعذر استيراد ملف «Reading». يرجى تصحيح ذلك.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read قراءات · $skipped تم تخطيها';
  }

  @override
  String get wearRoundFinished => 'اكتملت الجولة';

  @override
  String get wearPendingHint =>
      'افتح تطبيق EHW+ على هاتفك بعد إعادة الاتصال لاستيراد القراءات المعلقة.';

  @override
  String get wearStorageError =>
      'تعذر حفظ البيانات أو تحميلها. لم يتم تأكيد المدخلات التي أدخلتها. يرجى المحاولة مرة أخرى.';

  @override
  String get wearSyncError =>
      'النسخ غير متاح. تظل القراءات المحفوظة على ساعتك. حاول مرة أخرى بعد إعادة الاتصال.';

  @override
  String get wearSkipped => 'تم تخطيها';

  @override
  String get wearEnterReading => 'ابدأ القراءة';

  @override
  String wearRoundFrom(String date) {
    return 'جولة من $date';
  }

  @override
  String get temperatureHeatmapTitle => 'درجات الحرارة الخارجية';

  @override
  String get temperatureHeatmapUnavailable =>
      'بيانات درجة الحرارة غير متوفرة حاليًا.';

  @override
  String get temperatureHeatmapRetry => 'حاول مرة أخرى';

  @override
  String get temperatureHeatmapLegend =>
      'المتوسطات الشهرية لدرجات الحرارة الدنيا والقصوى اليومية. يشير اللون الأزرق إلى البرودة، بينما يشير اللون الأحمر إلى الحرارة. حتى متوسط شهري يبلغ 15 درجة مئوية، يُعطى الحد الأدنى وزنًا بنسبة 80٪؛ ومن 20 درجة مئوية فصاعدًا، يُعطى الحد الأقصى وزنًا بنسبة 80٪، مع انتقال تدريجي. تظل الأيام المفقودة مستبعدة؛ ويشمل الشهر الحالي الأيام المتاحة حتى اليوم.';

  @override
  String get temperatureHeatmapDailyLows => 'أدنى المستويات اليومية';

  @override
  String get temperatureHeatmapDailyHighs => 'أعلى مستويات اليوم';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'المتوسط: $value درجة مئوية';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'النطاق: من $minimum درجة مئوية إلى $maximum درجة مئوية';
  }

  @override
  String get homeWidgetObject => 'العقارات';

  @override
  String get homeWidgetChooseObject => 'اختر خاصية عند تحرير هذه الأداة.';

  @override
  String get homeWidgetDescription =>
      'اختر عدادًا وسجل القراءة في تطبيق «EHW+».';

  @override
  String get homeWidgetPreviousMeter => 'العداد السابق';

  @override
  String get homeWidgetNextMeter => 'المتر التالي';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'القراءة التي سجلتها ($reading) أقل من آخر قراءة مسجلة على هاتفك ($previous). يرجى التحقق من كلتا القراءتين.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'القراءة ($reading) أعلى من آخر قراءة مسجلة على هاتفك ($previous)، على الرغم من أن هذا العداد يعمل بنظام العد التنازلي. يرجى التحقق من القراءتين.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'القراءة التي سجلتها ($readingDate) ليست أحدث من آخر قراءة مسجلة على هاتفك ($previousDate). يرجى التحقق من كلتا القراءتين.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'لقد تغيرت إعدادات العداد. يرجى التحقق من هذه القراءة في تطبيق EHW+ على هاتفك.';

  @override
  String get wearDiscardReading => 'تجاهل القراءة';

  @override
  String get wearDiscardReadingConfirmation =>
      'هل تريد حذف هذا الإدخال وأي عمليات إرسال معلقة؟ سيتم الاحتفاظ بالقراءات التي تم حفظها بالفعل على هاتفك.';

  @override
  String get wearDiscardUpdatePhone =>
      'قم بتحديث تطبيق EHW+ على هاتفك لحذف قراءة محفوظة.';

  @override
  String get wearDiscardPending =>
      'تجاهل القراءة. سيتم مزامنة الطلب عند توصيل هاتفك.';
}
