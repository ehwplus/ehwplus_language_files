// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class EhwplusAppLocalizationsFa extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get accountAbout => 'حساب کاربری EHW+ چه کاری می تواند انجام دهد؟';

  @override
  String get accountBenefit1 => 'شناسایی خرید مطمئن تر';

  @override
  String get accountBenefit2 =>
      'دسترسی به همه برنامه های افزودنی خریداری شده در چندین دستگاه';

  @override
  String get accountButtonSetup => 'حساب کاربری EHW+ را تنظیم کنید';

  @override
  String get accountFaqA1 =>
      'حساب کاربری +EHW روشی جایگزین برای بازیابی خریدها ارائه می‌کند، در صورتی که بازیابی از طریق اپ استور امکان‌پذیر نیست و قابلیت اطمینان را افزایش می‌دهد.به‌علاوه، امکان بازیابی خریدها در دستگاهی را فراهم می‌کند که در ابتدا خرید انجام نشده است.در آینده امکان ذخیره تنظیمات و موارد دیگر نیز وجود خواهد داشت.';

  @override
  String get accountFaqA2 =>
      'بله، خریدها همچنان در دستگاه اندرویدی از طریق فروشگاه Play یا در آیفون از طریق اپ استور قابل بازیابی هستند.حساب کاربری +EHW روشی جایگزین برای بازیابی خریدها ارائه می‌کند، زمانی که بازیابی از طریق فروشگاه App امکان‌پذیر نیست و قابلیت اطمینان را افزایش می‌دهد.به‌علاوه، امکان بازیابی خریدها در دستگاهی را فراهم می‌کند که در ابتدا خرید انجام نشده است.';

  @override
  String get accountFaqQ1 => 'حساب کاربری EHW+ چیست؟';

  @override
  String get accountFaqQ2 =>
      'آیا همچنان به خریدهای خود بدون حساب کاربری +EHW دسترسی خواهم داشت؟';

  @override
  String get accountFaqTitle => 'سوالات متداول:';

  @override
  String get accountThankYouForPurchase =>
      'متشکرمآیا می‌خواهید اکنون خرید را در حساب کاربری +EHW خود تضمین کنید؟';

  @override
  String get accountUpdateInfo => 'جدید: حساب کاربری +EHW';

  @override
  String get activitiesDefinitionsTab => 'فعالیت‌ها';

  @override
  String get activitiesDescription =>
      'قرائت‌های کنتور را به فعالیت‌ها مرتبط کنید، به عنوان مثال، شستشو با کنتور آب سرد و کنتور برق.';

  @override
  String get activitiesTimelineEmpty => 'هنوز هیچ فعالیتی ثبت نشده است.';

  @override
  String get activitiesTimelineTab => 'خط زمانی';

  @override
  String get activitiesTitle => 'فعالیت های من';

  @override
  String get activityBath => 'حمام';

  @override
  String get activityDishWasher => 'ماشین ظرفشویی';

  @override
  String get activityIron => 'اتو کردن';

  @override
  String get activityNameLabel => 'نام فعالیت';

  @override
  String get activityOverview => 'نمای کلی فعالیت';

  @override
  String get activitySettings => 'تنظیمات فعالیت';

  @override
  String get activityShower => 'دوش گرفتن';

  @override
  String get activityTitle => 'فعالیت';

  @override
  String get activityWash => 'شست‌وشو';

  @override
  String get activityWashDuration => 'مدت زمان';

  @override
  String get activityWashDuration2hrs => '2 ساعت';

  @override
  String get activityWashRotations => 'چرخش ها';

  @override
  String get activityWashShort => 'برنامه کوتاه';

  @override
  String get activityWashTemperature => 'دما';

  @override
  String get activityWithEnergyConsumption =>
      'مصرف برق فقط برای این فعالیت اندازه‌گیری می‌شود';

  @override
  String get addActivity => 'افزودن فعالیت';

  @override
  String get addDetail => 'افزودن جزئیات';

  @override
  String get addNewValue => 'مقدار جدید وارد کنید';

  @override
  String get addressAdministrativeArea => 'ایالت / منطقه / استان';

  @override
  String get addressLocality => 'شهر / محل';

  @override
  String get addressStreet => 'خیابان / خط آدرس';

  @override
  String addressValidationRequired(String label) {
    return 'لطفاً $label را وارد کنید.';
  }

  @override
  String get advancePayment => 'پیش‌پرداخت';

  @override
  String get advancePaymentDueDay => 'تاریخ سررسید';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'روز $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'پایان ماه';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'پرداخت ماهانه پیشنهادی: $recommendedAmount به جای $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'سررسید آن در روز $day ماه $cadence است.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'سررسید آن در آخرین روز ماه، $cadence است.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'مبلغ پیش‌پرداخت $amount در آخرین روز ماه، $cadence، سررسید می‌شود.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'مبلغ پیش‌پرداخت $amount در روز $day ماه $cadence سررسید می‌شود.';
  }

  @override
  String get ammeterConsumptionByDevices => 'مصرف برق توسط دستگاه‌ها';

  @override
  String get ammeterConsumptionByRooms => 'مصرف برق بر حسب اتاق‌ها';

  @override
  String get appBarExpandedMode => 'نوار برنامه با تصویر پس‌زمینه';

  @override
  String get appDescriptionLong =>
      '<p>به <b>EHW+</b> خوش آمدید، برنامه خواندن کنتور شما برای <b>E</b>lectricity (برق)، <b>H</b>eating (گرمایش) و <b>W</b>ater (آب). با ما، به راحتی می توانید پیگیری کنید که چقدر مصرف می کنید و هزینه آن چقدر است، به صورت رایگان.</p>';

  @override
  String get appDescriptionShort => 'مفید برای کیف پول، مفید برای آب و هوا';

  @override
  String get appName => 'EHW+ |مصرف و قرائت کنتور';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'آیا مطمئن هستید؟';

  @override
  String get basePrice => 'قیمت پایه';

  @override
  String get meterCosts => 'هزینه‌های کنتور (سالانه)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'این منجر به قیمت پایه ماهانه $amount می‌شود.';
  }

  @override
  String get bonus => 'پاداش';

  @override
  String get bonusInfoText =>
      'تعرفه‌های همراه با جایزه معمولاً در هنگام تغییر ارائه‌دهنده، صرفه‌جویی بسیار بالایی را ممکن می‌سازد.با این حال، این معمولاً به طور انحصاری ناشی از پاداش یکباره است.یعنی: کل هزینه ها فقط در سال اول عرضه بسیار کم است.کار بالا و/یا قیمت های پایه در سال دوم محاسبات به وضوح بالاتری را فراهم می کند.بنابراین، با تعرفه های پاداش، باید از ابتدا برنامه ریزی کنید تا پس از یک سال دوباره تغییر کنید.تعرفه های پاداش با مدت دو سال، که در آن لغو به هیچ وجه امکان پذیر نیست، باید به طور ویژه مورد سوال قرار گیرد.';

  @override
  String get bonusInfoTitle => 'اطلاعات در مورد تعرفه های پاداش';

  @override
  String get cancellationPeriod => 'مهلت لغو';

  @override
  String get changeCounterOrder => 'در صورت لزوم می توانید سفارش را تغییر دهید';

  @override
  String get chartDottedLinesNonSeasonal =>
      'منحنی های چین نشان دهنده دوره قبل هستند.به عنوان مثال، برای انتخاب \"14 روز گذشته\"، 28 روز آخر ظاهر می شود که 14 روز قدیمی تر نشان داده شده است.';

  @override
  String get chartDottedLinesSeasonal =>
      'منحنی های چین نشان دهنده دوره قبل هستند.به عنوان مثال، برای انتخاب \"14 روز گذشته\"، 28 روز آخر ظاهر می شود که 14 روز قدیمی تر نشان داده شده است.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'خط سبز نشان دهنده مصرف بسیار خوب، خط زرد برای مصرف خوب، خط قرمز برای میانگین مصرف آلمان است.';

  @override
  String get chartHorizontalLineWater =>
      'به طور متوسط ​​هر فرد در آلمان روزانه 127 لیتر آب آشامیدنی در خانه مصرف می کند.خط آبی نشان دهنده آب سرد (60%)، خط قرمز آب گرم (40%) است که به تعداد روزهای در دوره و تعداد افراد تعمیم داده می شود.';

  @override
  String get chartHorizontalLines =>
      'خطوط چین برای ارائه بازخورد در مورد مصرف خود در نظر گرفته شده است.';

  @override
  String get chooseActivity => 'فعالیت را انتخاب کنید';

  @override
  String get chooseActivityIcon => 'یک نماد را انتخاب کنید';

  @override
  String get coldWater => 'آب سرد';

  @override
  String get cometConsentScreenAcceptButton => 'من می خواهم بازخورد بدهم';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'داده ها ممکن است برای بهینه سازی پیش بینی های آینده استفاده شوند';

  @override
  String get cometConsentScreenDeclineButton => 'من نمی خواهم بازخورد بدهم';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'استفاده از پیش بینی رایگان است، اما تیم تحقیقاتی به بازخورد در مورد نحوه عملکرد سرویس نیاز دارد.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'وقتی از سرویس پیش‌بینی استفاده می‌کنید و با بهینه‌سازی موافقت می‌کنید، بازخورد به‌طور خودکار ارائه می‌شود.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'دانشگاه گوته به نظرات شما نیاز دارد:';

  @override
  String get cometConsentScreenHeader => 'جدید: پیش بینی مصرف بهتر';

  @override
  String get cometConsentScreenHowItWorksTitle => 'چگونه کار می کند؟';

  @override
  String get cometConsentScreenOfflineDescription =>
      'پیش بینی محلی ساده شده بر روی دستگاه شما محاسبه می شود.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'بدون اتصال به اینترنت:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'داده های مصرف شما به دانشگاه گوته فرانکفورت ارسال می شود، جایی که پیش بینی فردی ایجاد و در برنامه نمایش داده می شود.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'با اتصال به اینترنت:';

  @override
  String get cometConsentScreenToggleLabel => 'از سرویس پیش بینی استفاده کنید';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'از COMET Forecast API از موسسه گوته استفاده کنید';

  @override
  String get comment => 'نظر';

  @override
  String get commonAnd => 'و';

  @override
  String get commonBack => 'بازگشت';

  @override
  String get commonCancel => 'لغو';

  @override
  String get commonChange => 'تغییر';

  @override
  String get commonChangeSaved => 'تغییر ذخیره شد';

  @override
  String get commonClose => 'بستن';

  @override
  String get commonCollapse => 'فروپاشی';

  @override
  String get commonContinue => 'ادامه';

  @override
  String get commonCopiedToClipboard => 'در کلیپ بورد کپی شد';

  @override
  String get commonDay => 'روز';

  @override
  String get commonDelete => 'حذف';

  @override
  String get commonLearnMore => 'بیشتر بدانید';

  @override
  String get commonLoadingData => 'در حال بارگذاری داده‌ها';

  @override
  String get commonLoggingIn => 'در حال ورود...';

  @override
  String get commonLoggingOut => 'در حال خروج...';

  @override
  String get commonLogin => 'ورود';

  @override
  String get commonLoginCanceled => 'ورود تکمیل نشد.';

  @override
  String get commonLoginBrowserError => 'مرورگر نتوانست ورود را تکمیل کند.';

  @override
  String get commonLoginWithBrowser => 'راه دیگری را امتحان کن';

  @override
  String get commonLogout => 'از سیستم خارج شوید';

  @override
  String get commonMaximum => 'بالاترین ارزش روزانه';

  @override
  String get commonMinimum => 'کمترین ارزش روزانه';

  @override
  String get commonMonth => 'ماه';

  @override
  String get commonMore => 'بیشتر';

  @override
  String get commonNo => 'نه';

  @override
  String get commonNotAuthenticated => 'شما احراز هویت نشده اید.';

  @override
  String get commonOk => 'باشه';

  @override
  String get commonOpen => 'باز';

  @override
  String get commonSave => 'ذخیره';

  @override
  String get commonSend => 'ارسال';

  @override
  String get commonShare => 'اشتراک‌گذاری';

  @override
  String get logShareFailed =>
      'لاگ‌ها قابل اشتراک‌گذاری نبودند. لطفاً دوباره تلاش کنید.';

  @override
  String get logShareMail => 'ارسال از طریق ایمیل';

  @override
  String get logShareOther => 'یک راه دیگر را به اشتراک بگذارید';

  @override
  String get logMailFailed =>
      'ایمیل با پیوست در دسترس نیست یا باز نشد. می‌توانید لاگ‌ها را به روش دیگری به اشتراک بگذارید.';

  @override
  String get logDownload => 'دانلود گزارش‌ها';

  @override
  String get logOpenMail => 'باز کردن پیش‌نویس ایمیل';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '$fileName را دانلود کنید، سپس پیش‌نویس ایمیل به $recipient را باز کرده و فایل را پیوست کنید.';
  }

  @override
  String get logWebMailFailed => 'پیش‌نویس ایمیل باز نشد.';

  @override
  String get commonUpdateNow => 'اکنون به روز رسانی کنید';

  @override
  String get commonUserLogin => 'ورود کاربر';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'شما از حساب EHW+ استفاده می کنید.$notSubmitted از $total محصولات خریداری شده را نمی توان در سرور EHW+ ذخیره کرد.امیدواریم به زودی مشکل را برطرف کنیم.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count خرید از طریق حساب EHW+ همگام‌سازی شده‌اند.',
      one: 'یک خرید از طریق حساب EHW+ همگام‌سازی شده است.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'شما از حساب EHW+ استفاده می‌کنید. $count محصول خریداری‌شده در سرور EHW+ ذخیره شده‌اند.',
      one:
          'شما از حساب EHW+ استفاده می‌کنید. $count محصول خریداری‌شده در سرور EHW+ ذخیره شده است.',
      zero:
          'شما از حساب EHW+ استفاده می‌کنید. اگر در آینده محصولی خریداری کنید، در تمام دستگاه‌هایتان همگام‌سازی می‌شود.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'آیا از برنامه در چندین دستگاه استفاده می کنید؟ورود به حساب EHW+ به شما امکان می دهد تنظیمات و محصولات خریداری شده خود را در همه دستگاه های خود همگام سازی کنید.';

  @override
  String get commonYear => 'سال';

  @override
  String get commonYes => 'بله';

  @override
  String get completeButton => 'کامل';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'آیا «$objectTitle» نیز باید از Google Drive حذف شود؟';
  }

  @override
  String get consent11AnalyticsTitle => 'Analysis data';

  @override
  String get consent12Analytics =>
      'به منظور ارزیابی موفقیت برنامه یا عملکردهای فردی، برنامه آمار استفاده ناشناس را ارسال می کند. داده ها به اشخاص ثالث منتقل نمی شوند. داده ها برای توسعه بیشتر برنامه استفاده می شود.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht، سرویسی که توسط TransnetBW ارائه می‌شود، اطلاعاتی در مورد پایداری شبکه و توصیه‌هایی درباره زمان استفاده ترجیحی از برق ارائه می‌دهد.همانطور که انتقال انرژی برای شبکه انتقال بیشتر و بیشتر چالش برانگیز می شود، خانوارها در جنوب غربی آلمان درگیر هستند.برای دریافت اطلاعات مکان شما، اگر کد پستی شما در اینجا در برنامه وارد شود، به TransnetBW StromGedacht API منتقل می شود.هیچ داده دیگری منتقل یا پیوند داده نمی شود.';

  @override
  String get consent13StromGedachtTitle =>
      'اعلامیه های پایداری شبکه از StromGedacht';

  @override
  String get consent1Hello => 'سلام';

  @override
  String get consent2ThankYou => 'از شما برای استفاده از EHW+ سپاسگزاریم!';

  @override
  String get consent3Video =>
      'آیا می خواهید یک ویدیوی معرفی کوتاه را تماشا کنید؟';

  @override
  String get consent4BeforeYouCanContinue => 'قبل از اینکه بتوانید ادامه دهید';

  @override
  String get consent5ErrorReporting =>
      'برای بهبود قابل‌اعتماد اپلیکیشن، گزارش‌های خطای فنی از طریق Sentry (میزبان خود) به EHW+ ارسال می‌شوند. اگر گزارش‌گیری خطا را غیرفعال کنید، ممکن است خطاهای رخ‌داده را متوجه نشویم و در نتیجه نتوانیم آن‌ها را رفع کنیم.';

  @override
  String get consent5ErrorReportingTitle => 'گزارش های خطا';

  @override
  String get consent6ContractPricesPerUnitTitle => 'قیمت برق / آب / گاز';

  @override
  String get consent7ContractPricesPerUnit =>
      'برای اینکه بتوانید تخمین بزنید که در حال حاضر چقدر در مقایسه با سایر کاربران +EHW پرداخت می کنید، قیمت ها به همراه کشور و ایالت به سرور EHW+ در آلمان منتقل می شود.فقط در صورت موافقت با انتقال، به آمار قیمت دسترسی دارید.برای اطمینان از ناشناس ماندن، آمار فقط پس از حداقل تعداد قیمت های ارسال شده نشان داده می شود.';

  @override
  String get consentTitle => 'تنظیمات حریم خصوصی';

  @override
  String get consumption => 'مصرف';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'حافظه پنهان با موفقیت پاک شد';

  @override
  String get consumptionCacheDebugViewClear => 'پاک کردن';

  @override
  String get consumptionCacheDebugViewClearCache => 'پاک کردن حافظه پنهان';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'آیا مطمئن هستید که می‌خواهید تمام حافظه پنهان مصرف برای این شیء را پاک کنید؟ تمام داده‌های مصرف ذخیره شده حذف خواهند شد.';

  @override
  String get consumptionCacheDebugViewEntries => 'ورودی ها';

  @override
  String get consumptionCacheDebugViewError => 'خطا';

  @override
  String get consumptionCacheDebugViewTitle => 'حافظه پنهان مصرف';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'پاک کردن و همگام سازی';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'حافظه پنهان را پاک کنید';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'کش با موفقیت پاک شد';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'تمام داده های کش حذف شده و دوباره از سرور دانلود می شوند.این ممکن است کمی طول بکشد.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'حافظه پنهان پاک شود و همگام شود؟';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'تمام داده های مصرف ذخیره شده در حافظه پنهان به طور دائم حذف خواهند شد.بعداً می توانید آن را همگام کنید.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle => 'کش پاک شود؟';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'حافظه پنهان مصرف محاسبه شده و استفاده مجدد در صورت نیاز';

  @override
  String get consumptionCacheToggleButtonTitle => 'استفاده از حافظه پنهان مصرف';

  @override
  String get consumptionHeatmap => 'نقشه حرارتی مصرف';

  @override
  String get consumptionHeatmapYield => 'نقشه حرارتی بازده';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'علاوه بر این، توان مصرفی پمپ حرارتی به $formattedValue کیلووات ساعت می رسد.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'اگر مصرف منحصر به این فعالیت نباشد، به عنوان یک هشدار نشان داده می شود.';

  @override
  String get consumptionIsNotExclusiveTitle => 'آیا مصرف انحصاری است؟';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'نفر',
      one: 'نفر',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'آب سرد: تقریباً به اندازه یک خانواده متوسط.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'آب سرد: $percentage کمتر از متوسط ​​خانوار.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'آب سرد: $percentage بیشتر از میانگین خانوارها.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'به ازای هر نفر، همه مصرف می کنند حدود $dailyLiters لیتر در روز (≈ $monthlyCubicMeters $unitName در ماه).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'شما مصرف می کنید حدود $dailyLiters لیتر در روز (≈ $monthlyCubicMeters $unitName در ماه).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'مصرف آب شما $ofRange با مصرف یک خانوار متوسط ​​با $householdSize $personLabel مطابقت دارد.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'مصرف آب شما $ofRange $percentage کمتر از مصرف یک خانوار متوسط ​​با $householdSize $personLabel است.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'مصرف آب شما $ofRange $percentage بیشتر از مصرف یک خانوار متوسط ​​با $householdSize $personLabel است.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'مصرف آب شما $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'آب گرم: تقریباً به اندازه یک خانواده متوسط.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'آب گرم: $percentage کمتر از متوسط ​​خانوار.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'آب گرم: $percentage بیشتر از میانگین خانوار.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'مصرف برق شما $ofRange $consumption کیلووات ساعت برای سال است.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'مصرف برق خانگی شما $ofRange معادل $consumption کیلووات‌ساعت در سال است.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'تقریباً مشابه';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'یک خانواده متوسط ​​با $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'شما مصرف می کنید$verbSuffix تقریباً مشابه یک خانواده متوسط ​​با $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'شما مصرف می کنید$verbSuffix $percentage کمتر از یک خانواده متوسط ​​با $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'شما مصرف می کنید$verbSuffix $percentage بیش از یک خانواده متوسط ​​با $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'مصرف برق شما $ofRange ($totalConsumption کیلووات ساعت ≈ $yearlyConsumption کیلووات ساعت در سال ≈ $monthlyConsumption کیلووات ساعت در ماه) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'مصرف گاز شما $ofRange ($totalConsumption کیلووات ساعت ≈ $yearlyConsumption کیلووات ساعت در سال ≈ $monthlyConsumption کیلووات ساعت در ماه) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'مصرف برق خانگی شما $ofRange ($totalConsumption کیلووات‌ساعت ≈ $yearlyConsumption کیلووات‌ساعت در سال ≈ $monthlyConsumption کیلووات‌ساعت در ماه) برابر با $consumptionLevel است.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage کمتر از';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'فوق العاده کم است';

  @override
  String get consumptionYearlyDetailedLevel1 => 'واقعا چیزی برای دیدن است.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'با حدود $nextToOptimal کمتر به مصرف بهینه دست می‌یابید.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'طبیعی است';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'برای مصرف خوب، تقریباً $nextToOptimal کمتر نیاز است.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'نسبتاً بالا است.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'طبیعی است';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage بیش از';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding =>
      'چگونه آن را انجام می دهید؟';

  @override
  String get consumptionYield => 'بازده';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nتماس\n\nتلفن: 06204/7383382\nایمیل: info@ehwplus.com';

  @override
  String get contactTitle => 'نماینده:';

  @override
  String get continueAcceptPart1 =>
      'با استفاده از برنامه EHW+، شما با آن موافقت می کنید';

  @override
  String get continueAcceptPart2 =>
      '.برای کسب اطلاعات بیشتر در مورد جمع آوری و استفاده از داده های ناشناس و شخصی، لطفاً به سایت مراجعه کنید';

  @override
  String get contract => 'قرارداد';

  @override
  String get contractCopyDialogOptionNo => 'خیر، انصراف.';

  @override
  String get contractCopyDialogOptionYes => 'بله';

  @override
  String get contractCopyDialogTitle =>
      'آیا می خواهید یک کپی از این قرارداد تهیه کنید؟';

  @override
  String get contractCopyDialogWhen => 'قرارداد جدید از چه زمانی شروع می‌شود؟';

  @override
  String get contractCosts => 'قیمت واحد';

  @override
  String get contractCostsFeedIn => 'قیمت/نرخ جبرانی';

  @override
  String get contractDetails => 'مدت و جزئیات قرارداد';

  @override
  String get contractName => 'نام ارائه‌دهنده یا قرارداد';

  @override
  String get contractNumber => 'شماره قرارداد';

  @override
  String get contractPeriod => 'مدت قرارداد';

  @override
  String get contractReminder => 'یادآوری قرارداد';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'دوره لغو $weeks هفته',
      one: 'مدت لغو: ۱ هفته',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'پایان $date';
  }

  @override
  String get contractPaymentAdd => 'افزودن پرداخت';

  @override
  String get contractPaymentAmount => 'مقدار';

  @override
  String contractPaymentChangeCount(int count) {
    return 'پرداخت‌های پیش‌پرداخت در لیست تحت تأثیر قرار گرفته‌اند: $count';
  }

  @override
  String get contractPaymentDelete => 'حذف این پرداخت؟';

  @override
  String get contractPaymentFinalInvoice => 'فاکتور نهایی';

  @override
  String contractPaymentFromDate(String date) {
    return 'از $date';
  }

  @override
  String get contractPaymentOther => 'پرداخت دیگر';

  @override
  String get contractPaymentPaid => 'پرداخت‌شده';

  @override
  String get contractPaymentPlan => 'برنامه پرداخت';

  @override
  String get contractPaymentPlanDelete => 'حذف برنامه پرداخت';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'تمام پیش‌پرداخت‌های این قرارداد حذف خواهند شد. سایر پرداخت‌ها و فاکتور نهایی حفظ خواهند شد.';

  @override
  String get contractPaymentRhythm => 'فرکانس';

  @override
  String get contractPaymentRefundInput =>
      'برای دریافت وجه بازپرداخت، مقدار منفی وارد کنید.';

  @override
  String get contractPaymentSaveFailed => 'تغییرات پرداخت ذخیره نشدند.';

  @override
  String get contractPaymentTotal => 'مجموع پرداخت‌ها';

  @override
  String get contractPaymentWholePeriod => 'کل دورهٔ قرارداد';

  @override
  String get contractPaymentWholePeriodHint =>
      'همچنین پرداخت‌های پیش‌پرداختی که قبلاً انجام شده‌اند را نیز تغییر می‌دهد.';

  @override
  String get contractPaymentsNeedStart =>
      'تاریخ شروع قرارداد را برای مدیریت پرداخت‌ها وارد کنید.';

  @override
  String get contractPaymentsPaid => 'پرداخت‌ها انجام شد';

  @override
  String get contractPaymentsPlanned => 'پرداخت‌های آتی';

  @override
  String get contractPaymentsTitle => 'پرداخت‌های گذشته و آینده';

  @override
  String get contractStart => 'تاریخ آغاز قرارداد';

  @override
  String get contractType => 'نوع قرارداد';

  @override
  String get contractTypeElectricityProvider => 'تأمین‌کننده برق';

  @override
  String get contractTypeGasProvider => 'تأمین‌کننده گاز';

  @override
  String get contractTypeHeatingFees => 'هزینه‌های گرمایش';

  @override
  String get contractTypeNetwork => 'اینترنت و تلفن';

  @override
  String get contractTypeOilProvider => 'تأمین‌کننده نفت';

  @override
  String get contractTypeStove => 'بخاری';

  @override
  String get contractTypeWaterFees => 'هزینه‌های آب';

  @override
  String get contracts => 'قراردادها';

  @override
  String get consumptionPoint => 'نقطه مصرف';

  @override
  String get consumptionPointDeleteConfirm => 'حذف نقطه مصرف؟';

  @override
  String get consumptionPointIdentifier => 'شناسه نقطه مصرف';

  @override
  String get consumptionPointIdentifierMissing => 'هیچ شناوری ذخیره نشده است';

  @override
  String get consumptionPointType => 'نوع نقطه مصرف';

  @override
  String get consumptionPoints => 'نقطه‌های مصرف';

  @override
  String get corresponds => 'معادل است با';

  @override
  String get costOverviewPaymentAllocation => 'پرداخت‌های تقسیطی';

  @override
  String get costOverviewAdvancePaymentsBar => 'پرداخت‌های پیش‌پرداخت انجام شد';

  @override
  String get costOverviewContractCostsBar =>
      'هزینه‌های مبتنی بر مصرف + هزینه‌های پایه برای دوره قرارداد';

  @override
  String get costSummary => 'خلاصه هزینه';

  @override
  String get costSummaryDailyConsumption => 'مصرف متوسط روزانه';

  @override
  String get costSummaryDailyGeneration => 'میانگین تولید در روز';

  @override
  String get costSummaryDailyFeedIn => 'میانگین ورودی روزانه';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent بیشتر';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit در روز';
  }

  @override
  String get costSummarySolarThermalSavings => 'خلاصه پس‌انداز';

  @override
  String get costSummaryPvSavings => 'صرفه‌جویی تخمینی در هزینه برق';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'صرفه‌جویی‌های تخمینی در هزینه برق بر این فرض استوار است که به جز برق تزریقی به شبکه، تمام برق خورشیدی تولیدشده توسط خانوار مصرف شده است. این صرفه‌جویی‌ها بر اساس تعرفه تزریق به شبکه و قرارداد استاندارد برق محاسبه شده‌اند.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'صرفه‌جویی‌های تخمینی در هزینه برق بر این فرض استوار است که تمام برق تولیدی خورشیدی توسط خانوار مصرف شده است. این صرفه‌جویی‌ها بر اساس قرارداد استاندارد برق محاسبه شده‌اند.';

  @override
  String get costSummaryYield => 'قیمت جبرانی/قیمت پایه';

  @override
  String get costs => 'هزینه‌ها';

  @override
  String get costsUndefinedColdWater => 'هزینه آب سرد';

  @override
  String get costsUndefinedElectricity => 'هزینه های برق';

  @override
  String get costsUndefinedFor => 'هزینه‌ها تعریف نشده‌اند';

  @override
  String costsUndefinedForType(Object type) {
    return '$type تعریف نشده';
  }

  @override
  String get costsUndefinedGas => 'هزینه های گاز';

  @override
  String get costsUndefinedHeater => 'هزینه های بخاری';

  @override
  String get costsUndefinedNetworkCounter => 'هزینه های اینترنت';

  @override
  String get costsUndefinedOilHeating => 'هزینه های نفت';

  @override
  String get costsUndefinedWarmWater => 'هزینه آب گرم';

  @override
  String get counter => 'شمارنده';

  @override
  String get counterAmmeter => 'دستگاه اندازه‌گیری برق';

  @override
  String get counterBackgroundImage => 'تصویر پس زمینه برای شمارنده';

  @override
  String get counterBackgroundImageOfObject => 'تصویر پس زمینه برای شی';

  @override
  String get counterColdWater => 'کنتور آب سرد';

  @override
  String get counterConsiderForTotalConsumptions =>
      'برای کل مصرف‌ها در نظر بگیرید';

  @override
  String get counterConsiderForTotalElectricity =>
      'در محاسبه مصرف کل برق لحاظ شود';

  @override
  String get counterConsiderForTotalWater => 'برای کل مصرف آب در نظر بگیرید';

  @override
  String get counterContractCurrentlyUsed => 'قرارداد استفاده شده در حال حاضر';

  @override
  String get counterDeleteConfirm => 'کنتور حذف شود؟';

  @override
  String get counterDirection => 'جهت';

  @override
  String get counterDirectionAscending => 'صعودی';

  @override
  String get counterDirectionDescending => 'نزولی';

  @override
  String get counterDirectionExplanation =>
      'آیا مقدار با استفاده کاهش می‌یابد (نشانگر سطح، و غیره) یا مقدار با استفاده افزایش می‌یابد (ساعت کارکرد مشعل، کنتور روغن، و غیره) یا هر مقدار خوانده شده مستقل است (مصرف/بازده)؟';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'گرمایش منطقه‌ای';

  @override
  String get counterEdit => 'ویرایش شمارنده';

  @override
  String get counterElectricity => 'کنتور برق';

  @override
  String get counterElectricityBack => 'کنتور ورودی برق (PV)';

  @override
  String get counterElectricityGenerated => 'کنتور برق تولیدی';

  @override
  String get counterExclude => 'حذف';

  @override
  String get counterExcludedContracts => 'قراردادهای مستثنی شده';

  @override
  String get counterExplainSeasonal =>
      'برای پیش‌بینی‌ها، بین کنتورهای فصلی و غیرفصلی تمایز قائل می‌شوند. بسته به این موضوع، پیش‌بینی به شیوه‌های متفاوتی محاسبه می‌شود.\n\nمصرفی که برای گرمایش، گاز و نفت در نظر گرفته می‌شود، همیشه فصلی محسوب می‌شود. کنتورهای غیرفصلی شامل برق و آب هستند.\n\nبرای کنتورهای غیرفصلی، مصرف ۹۰ روز گذشته ملاک قرار می‌گیرد.\n\nبرای کنتورهای فصلی، سال‌های گذشته میانگین‌گیری می‌شوند (در صورت موجود بودن)، و تمام ماه‌های سال‌های گذشته به یک اندازه در نظر گرفته می‌شوند. (استثناء: اگر داده‌ای برای ماه مورد نظر در سال گذشته موجود نباشد، از میانگین سال گذشته استفاده می‌شود).';

  @override
  String get counterFactor => 'ضریب';

  @override
  String get counterFactorDescription =>
      'آیا مصرف فقط به صورت نسبی به شما تخصیص داده می‌شود؟ نسبت را به عنوان مقداری بین 0.1 (10%) و 1.0 (100%) وارد کنید.';

  @override
  String get counterFractionDigits => 'تعداد رقم اعشار';

  @override
  String get counterGas => 'کنتور گاز';

  @override
  String get counterGasCalorificValue => 'ارزش کالری';

  @override
  String get counterGasCalorificValueHelpText =>
      'مقدار حرارت: ضریب بدون بعد برای تبدیل حجم گاز اندازه گیری شده به انرژی.گاز طبیعی: معمولا بین 9.0 تا 12.5 کیلووات ساعت در متر مکعب، LPG: بین 23.0 تا 33.0 کیلووات ساعت در متر مکعب';

  @override
  String get counterGasCalorificValueLabel => 'ارزش حرارتی*';

  @override
  String get counterGasConversionFactor => 'ضریب تبدیل';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0.شماره شرط برای تبدیل حجم عملیاتی به حجم استاندارد استفاده می شود.شرایط عملیاتی وضعیت گاز در کنتور است و به فشار (ارتفاع) و دمای موجود بستگی دارد.';

  @override
  String get counterGasConversionFactorLabel => 'ضریب تبدیل*';

  @override
  String get counterHeater => 'کنتور رادیاتور';

  @override
  String get counterInclude => 'شامل شود';

  @override
  String get counterIsOutdated => 'شمارنده قدیمی است';

  @override
  String get counterLinkMoreRecent => 'لینک شمارنده جدیدتر';

  @override
  String get counterLinkOutdatedCounters => 'پیوند شمارنده‌های منسوخ';

  @override
  String get counterLinkedOutdatedCounters => 'شمارنده‌های منسوخ‌شده لینک‌شده';

  @override
  String get counterSelectOutdatedCounters => 'مخاطبین منسوخ را انتخاب کنید';

  @override
  String get counterMessageRoomOptional =>
      'اختصاص اتاق به گروه بندی کمک می کند اما اختیاری است.';

  @override
  String get counterMeterId => 'شناسهٔ کنتور';

  @override
  String get counterName => 'نام پیشخوان';

  @override
  String get counterMove => 'حرکت کن، شمارشگر';

  @override
  String get counterMoveAction => 'حرکت کن';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'شمارنده و قرائت‌های آن از «$source» به «$destination» منتقل خواهند شد. تخصیص اتاق و قراردادها همراه آن منتقل نمی‌شوند.';
  }

  @override
  String get counterMoveDestination => 'مقصد شیء';

  @override
  String get counterMoveFailed =>
      'نمی‌توان میز را جابه‌جا کرد. هر دو شیء را بررسی کنید و دوباره امتحان کنید.';

  @override
  String get counterMoveLinked =>
      'قبل از جابجایی این کنتور، لینک‌های مربوط به سایر کنتورها، فعالیت‌ها یا سرویس‌های هوشمند کنتور ویژهٔ این شیء را حذف کنید.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'انتخاب کنید که شمارنده را از «$source» به کجا منتقل کنید.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'شمارنده از «$source» به «$destination» منتقل شد.';
  }

  @override
  String get counterNew => 'شمارنده جدید';

  @override
  String get counterNoContractSelected => 'هیچ قراردادی انتخاب نشده است';

  @override
  String get counterNoRoomConnection => 'اتصال به اتاق وجود ندارد';

  @override
  String counterNum(int count) {
    return '$count شمارنده';
  }

  @override
  String get counterOilHeating => 'گرمایش نفتی';

  @override
  String get counterOtherContracts => 'سایر قراردادها';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'شمارنده خواندن از تاریخ $date منسوخ شده است، یادآوری خواندن بعدی $date2.';
  }

  @override
  String get counterProportionateConsumption => 'مصرف نسبی';

  @override
  String get counterPvFeedInCounter =>
      'انرژی‌های تجدیدپذیر (خورشیدی و گرمایی با سیستم‌های PV/خورشیدی)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'از یک کنتور ورودی برای ثبت برق تولید و تزریق‌شده توسط سیستم فتوولتائیک استفاده کنید. درآمد حاصل از تزریق برق، هزینه برق مصرفی را جبران می‌کند.';

  @override
  String get counterQrCode => 'کد QR/بارکد';

  @override
  String get counterQrCodeInvalid => 'لطفاً یک کد QR/بارکد را اسکن کنید!';

  @override
  String get counterQrCodeNotFound =>
      'هیچ کیوسک مطابقی برای این کد QR/بارکد پیدا نشد!';

  @override
  String get counterQrCodeNotStored => 'هیچ کد QR/بارکد ذخیره نشده است';

  @override
  String get counterQrCodeScan => 'اسکن کد QR/بارکد';

  @override
  String get counterQrCodeScanHint =>
      'کد QR/بارکد مربوط به کنتور را اسکن کنید!';

  @override
  String get counterQrCodeScanTitle => 'اسکن کد QR/بارکد';

  @override
  String get counterQrCodeStored => 'کد QR ارائه شده';

  @override
  String get counterReadings => 'خواندن';

  @override
  String get counterReallyDeleteLink => 'پیوند حذف شود؟';

  @override
  String get counterReplacedBy => 'جایگزین شده توسط';

  @override
  String get counterRoom => 'اتاق';

  @override
  String get counterSelected => 'انتخاب شده است';

  @override
  String get counterShowHeatmap => 'نمایش نقشه حرارتی';

  @override
  String get counterTankCapacity => 'ظرفیت مخزن';

  @override
  String get counterTankFillHeight => 'ارتفاع پر کنید';

  @override
  String get counterTransducerFactor => 'نسبت ترانسفورماتور';

  @override
  String get counterTransducerFactorExplained =>
      'اگر از یک ترانسفورماتور ولتاژ برای کاهش ولتاژ پیش از رسیدن به کنتور استفاده شود، باید ضریب تبدیل جدیدی اعمال شود تا قرائت‌ها صحیح باشند. مثال: کنتور عدد 100,000 کیلووات‌ساعت را با ضریب تبدیل 20 نشان می‌دهد. قرائت صحیح برابر است با: 100,000 × 20 = 2,000,000 کیلووات‌ساعت.';

  @override
  String get counterTypeLabel => 'نوع شمارنده';

  @override
  String get counterWarmWater => 'کنتور آب گرم';

  @override
  String get counterWarmWaterPlusColdWater =>
      'بدون احتساب هزینه‌های آب شیرین و فاضلاب';

  @override
  String get counterWater => 'کنتورهای آب';

  @override
  String get counterWaterExtraction => 'کنتور برداشت آب (باغ)';

  @override
  String get counterWaterExtractionExplanation =>
      'با استفاده از کنتور برداشت می‌توان هزینه‌های فاضلاب را کاهش داد. با این خرید درون‌برنامه‌ای می‌توانید هزینه‌های آب شیرین و فاضلاب را جداگانه مشخص کنید و مقادیر ثبت‌شده در کنتور برداشت از هزینه‌های آب کسر می‌شود.';

  @override
  String get counterWaterExtractionMinimumLevel => 'حداقل سطح';

  @override
  String get counters => 'مترها';

  @override
  String get createAccount => 'ایجاد حساب کاربری / ورود به سیستم';

  @override
  String get csvImportWithFactor =>
      'آیا قرائت های کنتور باید در ضریب 1.0 ضرب شود؟به عنوان مثال، برای تبدیل مقادیر از Wh به کیلووات ساعت، آنها باید در 0.001 ضرب شوند.';

  @override
  String get currency => 'ارز';

  @override
  String get customerId => 'شناسه مشتری';

  @override
  String deleteObjectError(int errorCode) {
    return 'حذف این شیء امکان‌پذیر نیست (کد $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'اجازه انتخاب چندگانه';

  @override
  String get detailsTitle => 'جزئیات';

  @override
  String get difference => 'تفاوت';

  @override
  String get driveSignInWithGoogle => 'با گوگل وارد شوید';

  @override
  String get driveSyncNow => 'اکنون همگام سازی کنید';

  @override
  String get driveSyncStatusComparing => 'مقایسه با فایل روی سرور';

  @override
  String get driveSyncStatusFailed => 'همگام سازی انجام نشد';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'فایل ذخیره شده در این دستگاه از $localDate در فضای ابری ذخیره نمی شود';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'فایل ذخیره شده در این دستگاه از $localDate به روزتر از فایل موجود در ابر از $cloudDate است.';
  }

  @override
  String get driveSyncStatusNotSynced => 'همگام‌سازی نشده';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'فایل موجود در ابر از $cloudDate در این دستگاه ذخیره نشده است';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'فایل موجود در ابر از $cloudDate نسبت به فایل محلی $localDate به روزتر است';
  }

  @override
  String get driveSyncStatusSyncing => 'همگام سازی در حال انجام است';

  @override
  String get driveSyncStatusTitle => 'وضعیت همگام سازی';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'به روز از $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'همگام سازی گوگل درایو';

  @override
  String get editDetailTitle => 'ویرایش جزئیات';

  @override
  String get electricity => 'برق';

  @override
  String get electricityBack => 'برق تغذیه شده';

  @override
  String get electricityConsumption => 'مصرف برق';

  @override
  String get electricityAutarkyTitle => 'خودکفایی انرژی تخمینی';

  @override
  String get electricityAutarkyBalanceTitle => 'تراز برق';

  @override
  String get electricityAutarkyHouseholdConsumption => 'استفاده خانگی';

  @override
  String get electricityAutarkyShareLabel => 'خودکفایی';

  @override
  String get electricityAutarkyTrendExplanation =>
      'بالاتر از صفر، واردات از شبکه و انرژی خورشیدی مصرف‌شده در محل، مصرف برق خانوار را تشکیل می‌دهند. پایین‌تر از صفر، نوارها میزان برق تزریقی به شبکه را به کیلووات‌ساعت نشان می‌دهند. برای مشاهدهٔ میزان خودکفایی تخمینی، روی یک نوار مصرف خانوار ضربه بزنید.';

  @override
  String get electricityAutarkyPvGeneration => 'تولید خورشیدی';

  @override
  String get electricityAutarkyGridExport => 'صادرات شبکه';

  @override
  String get electricityAutarkyGridImport => 'واردات شبکه';

  @override
  String get electricityAutarkyGridImportCost => 'هزینهٔ واردات شبکه';

  @override
  String get electricityAutarkyGridExportRevenue => 'تعرفه خرید تضمینی';

  @override
  String get electricityAutarkyMissingReadings =>
      'برای کنتورهای برق مندرج در این دوره، قرائت‌های تداخلی کافی وجود ندارد.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'مقادیر برق متعادل نیستند. مقادیر تولید، صادرات به شبکه و واردات از شبکه را بررسی کنید.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'خودکفایی زمانی که مصرف کل 0 کیلووات‌ساعت باشد، قابل محاسبه نیست.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'این برآورد از روزهای پوشش‌داده‌شده توسط همهٔ کنتورهای گنجانده‌شده استفاده می‌کند. این برآورد به‌طور جداگانه تلفات باتری یا تغییرات در سطح شارژ را در نظر نمی‌گیرد.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'بدون در نظر گرفتن کنتور تزریق توان، برآورد فرض می‌کند که ۰ کیلووات‌ساعت به شبکه تزریق شده است.';

  @override
  String get electricityGenerated => 'برق تولید کرد';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'با تولید برق توسط خودتان، حدود $percentage کمتر از یک خانوار متوسط مشابه از شبکه برق مصرف می‌کنید. استفاده از برقی که تولید می‌کنید به کاهش ردپای کربن شما و صرفه‌جویی در هزینه‌های برق کمک می‌کند.';
  }

  @override
  String get enableCounterViewsMerging =>
      'کنتورهای برق گروهی با شماره کنتور یکسان';

  @override
  String get enterComment => 'یک یادداشت وارد کنید';

  @override
  String get enterExistingReadingAgain => 'قرائت قدیمی را دوباره وارد کنید';

  @override
  String get enterObjectName => 'شی جدید را نام ببرید';

  @override
  String get errorInvalidRange => 'بازه معتبر نیست';

  @override
  String get errorNoInternet => 'بدون اینترنت';

  @override
  String get errorReportingAgreement =>
      'من با ارسال گزارش‌های خطای فنی به شرکت EHW+ Services GmbH موافقت می‌کنم.';

  @override
  String get euDisputeResolution =>
      '\n\nحل اختلاف اتحادیه اروپا\n\nکمیسیون اروپا بستری را برای حل اختلاف آنلاین (OS) فراهم می کند: https://ec.europa.eu/consumers/odr/.\nآدرس ایمیل ما را در بخش شرح بالا خواهید یافت.\n\nحل اختلاف مصرف کننده / نهاد حل اختلاف جهانی\n\nما تمایلی به شرکت در مراحل حل اختلاف در مقابل یک هیئت داوری مصرف کننده نداریم و همچنین موظف به انجام آن نیستیم.';

  @override
  String get existingPhoto => 'عکس موجود را پیوست کنید';

  @override
  String get existingPhotoOfMeterReading =>
      'آیا می خواهید یک عکس موجود از قرائت کنتور پیوست کنید؟';

  @override
  String get explanationManageMoreThanOneObject =>
      'شما بیش از یک ملک دارید که می خواهید مدیریت کنید؟سپس شی فعلی را نامگذاری کنید و سپس یک شی دیگر ایجاد کنید.';

  @override
  String get export => 'صدور';

  @override
  String get exportExplanation =>
      'کدام شیء موجود را می خواهید صادر کنید، مثلاً آن را به یک دستگاه جدید منتقل کنید؟';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText، $meterReadings، $timeLastUpdated $lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle =>
      'مقدار مصرف برای هر روز از اولین خواندن.';

  @override
  String get exportOptionConsumptionsTitle => 'مصرف روزانه';

  @override
  String get exportOptionExcel => 'فایل Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'شی به عنوان یک فایل $fileType به اشتراک گذاشته شده است';
  }

  @override
  String get exportOptionPdf => 'فایل PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'معمولاً قرائت یا مصرف کنتور با فواصل نامنظم.';

  @override
  String get exportOptionReadingsTitle => 'مقادیر قرائت';

  @override
  String get exportPdfWhatToExport =>
      'PDF باید چه چیزهایی را در بر داشته باشد؟';

  @override
  String get exportPdfStatistics => 'آمار';

  @override
  String get exportPdfStatisticsSubtitle =>
      'مروری مختصر ماهانه بر مصرف و هزینه‌ها.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'توجه: این گزارش صرفاً جهت اطلاع است و برای صدور صورتحساب مناسب نیست. شرکت EHW+ Services GmbH مسئولیتی در قبال صحت محاسبات ندارد.';

  @override
  String get exportPdfOriginalData => 'داده‌های اصلی';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'قرائت‌های کنتور یا ثبت‌های مصرف ضبط‌شده.';

  @override
  String get exportPdfStatisticsScope => 'کدام آمارها باید نمایش داده شوند؟';

  @override
  String get exportPdfTotalStatistics => 'آمار کلی';

  @override
  String get exportPdfIndividualCounters => 'کنتورهای انفرادی';

  @override
  String get exportPdfSelectCounters => 'انتخاب مترها';

  @override
  String get exportPdfSelectedPeriod => 'نقطه';

  @override
  String get exportPdfWhichPeriod => 'کدام دوره؟';

  @override
  String get exportPdfLastQuarter => 'سه‌ماههٔ آخر';

  @override
  String get exportPdfCurrentYear => 'سال جاری';

  @override
  String get exportPdfAllTime => 'تمام زمان‌ها';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'تنها قرائت‌هایی که به ارائه‌دهنده ارسال شده‌اند';

  @override
  String get exportPdfNoData => 'داده‌ای برای دورهٔ انتخابی موجود نیست.';

  @override
  String get exportPdfCreatedWith => 'ساخته شده با EHW+';

  @override
  String get exportPdfTotal => 'مجموع';

  @override
  String get exportPdfPeriodTotal => 'مجموع دوره';

  @override
  String get exportPdfEnergy => 'انرژی';

  @override
  String get exportPdfHeating => 'گرمایش';

  @override
  String get exportPdfWater => 'آب';

  @override
  String get exportPdfVariableCosts => 'هزینه‌های مبتنی بر استفاده';

  @override
  String get exportPdfVariableYield => 'درآمد مبتنی بر استفاده';

  @override
  String get exportPdfFixedCosts => 'هزینه‌های ثابت';

  @override
  String get exportPdfFixedAmount => 'مبلغ ثابت';

  @override
  String get exportPdfTariffDetails => 'جزئیات تعرفه';

  @override
  String get exportPdfWasteWaterPrice => 'قیمت فاضلاب';

  @override
  String get exportPdfStormwaterFee => 'هزینه آب‌های سطحی';

  @override
  String get exportPdfWithoutFactor => 'بدون فاکتور';

  @override
  String get exportPdfWithFactor => 'با فاکتور';

  @override
  String get exportTabHowToExport => 'چگونه می خواهید داده ها را صادر کنید؟';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'ذخیره در پوشه $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'با سایر برنامه ها به اشتراک بگذارید';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'هنگام ذخیره داده ها خطایی روی داد';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'داده ها با موفقیت به عنوان $fileName در پوشه $folder ذخیره شد';
  }

  @override
  String get exportWhere => 'شی در چه قالبی باید صادر شود؟';

  @override
  String get exportWhichValuesShouldBeExported => 'کدام ارزش ها باید صادر شود؟';

  @override
  String get faqAboutDeveloperBody1 =>
      'از علاقه شما به EHW+ سپاسگزاریم.EHW+ توسط من، Timo Bähr، در دسامبر 2020 منتشر شد. من یک توسعه دهنده برنامه تمام وقت هستم و در اوقات فراغت خود روی EHW+ کار می کنم تا در حفاظت از محیط زیست مشارکت کنم.از ماه مه 2022، توسعه‌دهنده دوم بر کار من نظارت دارد، توماس هسه برای EHW+ backend می‌سازد.از آوریل 2023، Janine Sinner بازخوردهای متعدد مشتریان را مدیریت کرده است.از ژوئیه 2024، آرتم یوژاکوف به عنوان یک توسعه دهنده برنامه پیوسته است.';

  @override
  String get faqAboutDeveloperBody2 =>
      'بیش از 26 درصد از کل انتشار CO2 در آلمان توسط خانوارهای خصوصی ایجاد می شود.اگر همه بتوانند حتی اندکی مصرف خود را کاهش دهند، دستاوردهای زیادی حاصل شده است.از مشارکت شما بسیار سپاسگزارم!';

  @override
  String get faqAboutDeveloperBody3 =>
      'ما از پیشنهاداتی در مورد چگونگی بهبود برنامه استقبال می کنیم.';

  @override
  String get faqAboutDeveloperBody4 =>
      'با این حال، از شما می خواهم که درک کنید که نمی توانم همه پیشنهادات را اجرا کنم و عملکردهای جدید زمان بر است.';

  @override
  String get faqAboutDeveloperTitle => 'چه کسی پشت EHW+ است؟';

  @override
  String get faqTitle => 'پرسش‌های متداول';

  @override
  String get featureVoting => 'رای گیری ویژه';

  @override
  String get featureVotingIntro =>
      'شما می‌توانید هر زمان که بخواهید نظرتان را تغییر دهید. وقتی ویژگی‌ای که به آن رأی داده‌اید پیاده‌سازی شود، رأی شما آزاد می‌شود.';

  @override
  String get featureVotingLoginRequired =>
      'با حساب EHW+ خود وارد شوید تا پیشنهادات ویژگی را مشاهده و رأی دهید.';

  @override
  String get featureVotingOnlyOnGerman =>
      'نظرسنجی ویژگی به زبان های دیگر ترجمه نشده است.';

  @override
  String get featureVotingUnderConstruction =>
      'نظرسنجی ویژگی در حال حاضر در حال بازبینی است.در آینده، یک حساب کاربری +EHW مورد نیاز خواهد بود و نظرسنجی دیگر از سرورهای شخص ثالث استفاده نخواهد کرد.قدردان صبر شما هستیم';

  @override
  String get fedIn => 'فدرال';

  @override
  String get firstName => 'نام';

  @override
  String get firstReadingConsumption => 'اکنون اولین مصرف را وارد کنید.';

  @override
  String get firstReadingCounter => 'اولین قرائت شمارنده را وارد کنید.';

  @override
  String get firstReadingYield => 'اکنون اولین بازده را وارد کنید.';

  @override
  String get forX => 'برای';

  @override
  String get gas => 'گاز';

  @override
  String get generated => 'تولید شده';

  @override
  String get goetheDataDonationAcceptAll => 'همه را بپذیرید';

  @override
  String get goetheDataDonationAddressLabel => 'آدرس';

  @override
  String get goetheDataDonationApproveButton => 'تأیید';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution => 'نهاد دولتی';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'سازمان غیرانتفاعی';

  @override
  String get goetheDataDonationAudienceOther => 'سایر';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'شرکت خصوصی';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'مؤسسهٔ پژوهشی خصوصی';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'چه کسی می‌تواند درخواست‌های داده را ارسال کند؟';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'مؤسسهٔ تحقیقاتی';

  @override
  String get goetheDataDonationAudienceUniversity => 'دانشگاه';

  @override
  String get goetheDataDonationBackHome => 'بازگشت به خانه';

  @override
  String get goetheDataDonationBannerPending =>
      'درخواست‌های جدید داده‌ای وجود دارد.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'ایجادشده در';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'داده‌های درخواستی';

  @override
  String get goetheDataDonationDisabled =>
      'درخواست‌های داده در حال حاضر در دسترس نیستند.';

  @override
  String get goetheDataDonationExplanation =>
      'تمام درخواست‌های داده‌ای در چارچوب پروژه تحقیقاتی COMET مطرح می‌شوند. این پروژه در پایان ماه اوت به پایان می‌رسد. تنها تعداد اندکی درخواست داده‌ای پیش‌بینی می‌شود. اگر یک درخواست داده پذیرفته شود، داده‌ها فقط یک‌بار منتقل خواهند شد. سری‌های زمانی مصرف روزانه برای هر کنتور قابل اشتراک‌گذاری است.';

  @override
  String get goetheDataDonationHeader => 'درخواست‌های داده';

  @override
  String get goetheDataDonationIntro =>
      'تصمیم بگیرید که آیا می‌خواهید درخواست‌های داده‌ای دریافت کنید و کدام نوع سازمان‌ها و برای چه اهدافی مجاز به ارسال این درخواست‌ها هستند.';

  @override
  String get goetheDataDonationMeterLabel => 'متر';

  @override
  String get goetheDataDonationPurposeAiTraining => 'آموزش هوش مصنوعی';

  @override
  String get goetheDataDonationPurposeLabel => 'هدف';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'تحقیقات بازار';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'بازاریابی شخصی‌سازی‌شده';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'توسعه محصول';

  @override
  String get goetheDataDonationPurposeQuestion => 'برای چه اهدافی؟';

  @override
  String get goetheDataDonationPurposeResearch => 'پژوهش';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'آیا مایلید درخواست‌های داده را دریافت کنید؟';

  @override
  String get goetheDataDonationReceiveToggle => 'دریافت درخواست‌های داده';

  @override
  String get goetheDataDonationRejectButton => 'رد';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'درخواست داده';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'درخواست‌های داده‌ای تأیید نشده‌اند.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'درخواست‌های داده‌ای تأییدشده';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'در حال حاضر هیچ درخواست داده‌ای وجود ندارد.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'ابتدا در تنظیمات درخواست‌های داده را فعال کنید تا بتوانید درخواست‌ها را مشاهده و مدیریت کنید.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'درخواست‌های داده بارگذاری نشدند.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'تنظیمات را باز کنید';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'هیچ درخواست داده‌ای در انتظار نیست.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'درخواست‌های داده در انتظار';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'بدون درخواست داده ردشده.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'درخواست‌های داده‌ای ردشده';

  @override
  String get goetheDataDonationRequestsTitle => 'درخواست‌های داده';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'به‌عنوان در انتظار علامت‌گذاری کنید';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'مدیریت درخواست‌های داده‌های پژوهشی گوته';

  @override
  String get goetheDataDonationSettingsTitle => 'درخواست‌های داده';

  @override
  String get goetheDataDonationSurveyButton => 'در نظرسنجی کوتاه شرکت کنید';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'بارگذاری شد $completed از $total درخواست‌های داده.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'بارگذاری $completed از $total درخواست داده، $failed ناموفق بود.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'آماده‌سازی درخواست‌های داده برای بارگذاری.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'بارگذاری داده‌ها به $current از $total نیاز دارد.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'من با انتقال داده‌های ناشناس درباره استفاده از برنامه به EHW+ Services GmbH موافقت می‌کنم.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'استفاده و انتقال $appNameShort به هر برنامه دیگری از اطلاعات دریافتی از APIهای Google، با خط مشی داده های کاربر سرویس های API Google، از جمله الزامات استفاده محدود، مطابقت دارد.';
  }

  @override
  String get gross => 'ناخالص';

  @override
  String get grossNetPrices => 'قیمت ناخالص یا خالص';

  @override
  String get heatPump => 'پمپ حرارتی';

  @override
  String get heater => 'رادیاتور';

  @override
  String get heatmapLegendDisclaimer =>
      'اطلاعات: جعبه های سایه دار حاوی مقدار تخمینی هستند.برای خواندن میزان مصرف/خروجی واقعی، لطفاً در صورت امکان، قرائت‌های موجود در کنتور را پر کنید.';

  @override
  String get heatmapLegendTitle => 'اطلاعات بیشتر در مورد نقشه حرارتی';

  @override
  String get homeAssistantDailyValues => 'مقادیر روزانه';

  @override
  String get homeAssistantHourlyValues => 'مقادیر ساعتی';

  @override
  String get homeAssistantAccessTokenLabel => 'توکن دسترسی با عمر طولانی';

  @override
  String get homeAssistantAccessTokenRequired =>
      'لطفاً یک توکن دسترسی با اعتبار طولانی وارد کنید.';

  @override
  String get homeAssistantConfigureNow => 'همین حالا راه‌اندازی کنید';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - نسخهٔ $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'اتصال ناموفق بود: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'اتصال به هوم اسسیستنت با موفقیت انجام شد.';

  @override
  String get homeAssistantDefaultActivityLabel => 'فعالیت پیش‌فرض';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'سنسورهای مصرف Home Assistant را انتخاب کنید که باید شمارنده‌ها را در شیء فعلی EHW+ ایجاد و به‌روزرسانی کنند.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle => 'مصرف‌های تاریخی EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'تاریخچه مصرف این کنتور از Home Assistant با استفاده از زمان شروع انتخاب‌شده بازسازی خواهد شد. مقادیر موجود قبل از این زمان حذف خواهند شد.';

  @override
  String get homeAssistantImportFrom => 'از مقادیر استفاده کنید';

  @override
  String get homeAssistantImportAllHistory => 'تمام تاریخچهٔ موجود';

  @override
  String get homeAssistantLinkSensor => 'سنسور لینک';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'توان ظاهری';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'کنونی';

  @override
  String get homeAssistantLiveMeasurementPower => 'توان';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'توان راکتیو';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'ولتاژ';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'اتصال به هوم اسیستنت...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'داده‌های زندهٔ Home Assistant بارگذاری نشد.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'هیچ مقدار زنده برای این حسگر شناسایی نشد.';

  @override
  String get homeAssistantUnsupportedSensors => 'سنسورهای پشتیبانی‌نشده';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'در حال حاضر نمی‌توان از این حسگرها برای داده‌های مصرف تاریخی EHW+ استفاده کرد. یک حسگر را گسترش دهید تا داده‌های تشخیصی آن بارگذاری شود و گزارشی را با پشتیبانی EHW+ به اشتراک بگذارید.';

  @override
  String get homeAssistantUnsupportedState =>
      'هیچ وضعیت عددی قابل استفاده‌ای وجود ندارد (برای مثال، در دسترس نیست یا نامشخص).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'این واحد برای واردات مصرفی پشتیبانی نمی‌شود.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'نوع حسگر را نمی‌توان به نوع متر EHW+ اختصاص داد.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'فرمت کلاس ایالتی یا خوانش کنتور پشتیبانی نمی‌شود.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'مقادیر زنده یا آنی را نمی‌توان به‌عنوان مصرف تاریخی وارد کرد.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'در سوابق مصرف مثبت قابل‌قبولی یافت نشد.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'گزارش ممکن است شامل مقادیر حسگر، نام‌ها، شناسه دستگاه‌ها و تاریخچه باشد. می‌توانید داده‌های زیر را قبل از کپی یا اشتراک‌گذاری بررسی کنید.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'نسخه‌های EHW+ و Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'تاریخ کشف حسگرها را مشخص کنید.';

  @override
  String get homeAssistantDiagnosticsState => 'وضعیت فعلی و همه ویژگی‌ها';

  @override
  String get homeAssistantDiagnosticsEntity => 'جزئیات موجودیت و یکپارچه‌سازی';

  @override
  String get homeAssistantDiagnosticsDevice => 'جزئیات دستگاه';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'نمونه تاریخچه (۴۸ ساعت، تا ۲۰۰ ورودی)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'آمار ساعتی (۷ روز)';

  @override
  String get homeAssistantDiagnosticsCopy => 'کپی گزارش حسگر';

  @override
  String get homeAssistantDiagnosticsReload => 'بارگذاری مجدد داده‌های تشخیصی';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'بارگذاری نشد. سایر داده‌ها در گزارش همچنان در دسترس هستند.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'داده‌ای در دسترس نیست.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'گزارش قابل اشتراک‌گذاری نبود. در عوض می‌توانید آن را کپی کنید.';

  @override
  String get homeAssistantRefreshSensors => 'تازه کردن حسگرها';

  @override
  String get homeAssistantSensorsLoading => 'در حال بارگذاری حسگرها…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'حسگرها بارگذاری نشدند. اتصال به Home Assistant را بررسی کرده و دوباره تلاش کنید.';

  @override
  String get homeAssistantRetry => 'دوباره تلاش کنید';

  @override
  String get homeAssistantSensorLinked => 'پیوند داده شده';

  @override
  String get homeAssistantSensorNotLinked => 'پیوند داده نشده';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'سنسورهای پیوندی ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'سنسورهای دیگر موجود ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'شمارنده EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'در آخرین جستجو یافت نشد. لینک هنوز ذخیره شده است.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'هیچ حسگر اضافی در دسترس نیست.';

  @override
  String get homeAssistantSensorActionFailed =>
      'لینک حسگر قابل تغییر نبود. لطفاً دوباره تلاش کنید.';

  @override
  String get homeAssistantSensorImportFailed =>
      'سنسور متصل است، اما داده‌های مصرف قابل وارد شدن نبودند. اتصال را بررسی کرده و دوباره همگام‌سازی را امتحان کنید.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'لینک «$sensorName» را قطع کنید؟ این کار همچنین EHW+‌متر آن و مقادیر ثبت‌شده در آن را حذف می‌کند.';
  }

  @override
  String get homeAssistantLoadSensors => 'سنسورهای بار';

  @override
  String get homeAssistantLocalUrlWarning =>
      'این شبیه یک URL محلی است. همگام‌سازی تنها زمانی انجام می‌شود که دستگاه به شبکه محلی متصل باشد.';

  @override
  String get homeAssistantNoDefaultActivity => 'هیچ فعالیت پیش‌فرض وجود ندارد';

  @override
  String get homeAssistantNoPushCounters =>
      'در این دستگاه هیچ حسگری وجود ندارد که بتوان آن را به Home Assistant ارسال کرد.';

  @override
  String get homeAssistantNoSensors => 'هیچ حسگر مصرف مناسبی یافت نشد.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'خوانش‌های کنتور و مصرف‌ها را با هوم اسسیستنت همگام‌سازی کنید.';

  @override
  String get homeAssistantPlugTitle => 'دوشاخه';

  @override
  String get homeAssistantPlugUnavailable => 'پلاگ در دسترس نیست';

  @override
  String get homeAssistantPushCountersDescription =>
      'شمارنده‌های EHW+ را که می‌خواهید آمار مصرف آن‌ها پس از اعمال تغییرات به Home Assistant ارسال شود، انتخاب کنید.';

  @override
  String get homeAssistantPushCountersTitle => 'کانتِرهای EHW+ را فشار دهید';

  @override
  String get homeAssistantSettingsDescription =>
      'EHW+ را به نمونه Home Assistant خود متصل کنید تا قرائت‌های کنتور را از حسگرهای منتخب دریافت کنید یا آمار EHW+ را ارسال کنید.';

  @override
  String get homeAssistantSettingsTitle => 'دستیار خانگی';

  @override
  String get homeAssistantSubscriptionRequired =>
      'برای همگام‌سازی Home Assistant، اشتراک فعال لازم است.';

  @override
  String get homeAssistantTitle => 'دستیار خانگی';

  @override
  String get homeAssistantTokenTest => 'تست توکن';

  @override
  String get homeAssistantUnknownInstance => 'مورد ناشناخته';

  @override
  String get homeAssistantUnlink => 'لغو پیوند';

  @override
  String get homeAssistantUrlInvalid =>
      'لطفاً یک URL معتبر Home Assistant وارد کنید.';

  @override
  String get homeAssistantUrlLabel => 'آدرس وب هوم اسسیستنت';

  @override
  String get homeAssistantUrlRequired => 'لطفاً URL هوم اسسیستنت را وارد کنید.';

  @override
  String get houseName => 'نام خانه';

  @override
  String get houseNameDescription => 'نام خانه، مثلاً نام خیابان';

  @override
  String get houseNumber => 'شماره خانه';

  @override
  String get import => 'وارد کردن';

  @override
  String get importConfirm => 'واردات را تایید کنید';

  @override
  String get importCounterAsCsv =>
      'آیا می خواهید یک متر تکی وارد کنید؟برای هر متر یک فایل CSV با دو ستون، یکی برای زمان و دیگری برای خواندن متر است.\n\nداده های نمونه:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n01-04-2020 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'فقط دو ستون اول استفاده شد، $columns ستون نادیده گرفته شد.',
      one: 'فقط دو ستون اول استفاده شد. ستون سوم نادیده گرفته شد.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count خط نادیده گرفته شد: $lines',
      one: 'یک خط نادیده گرفته شد: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'شما قبلاً قرائت های متقابل ساخته اید و می خواهید آنها را درج کنید؟';

  @override
  String get importExport => 'پشتیبان گیری/بازیابی';

  @override
  String get importNewOrExistingCounter =>
      'به پیشخوان جدید یا موجود اضافه شود؟';

  @override
  String get importNotPossible => 'امکان واردسازی وجود ندارد';

  @override
  String get importPickFile => 'انتخاب فایل';

  @override
  String importSelectJson(String appName) {
    return 'فایل JSON (ایجاد شده با $appName)';
  }

  @override
  String get importSelectSingleCounter => 'شمارنده واحد (فایل CSV)';

  @override
  String get importSuccessful => 'واردسازی با موفقیت انجام شد';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'برای ادامه وارد کردن به یک فایل $extension نیاز است.';
  }

  @override
  String get importTheObject => 'وارد کردن شی';

  @override
  String get importWhichCounterForCsv => 'از کدام شمارنده باید استفاده کرد؟';

  @override
  String get imprintTitle => 'imprint';

  @override
  String get initialReading => 'خواندن اولیه';

  @override
  String get involvedCounters => 'شمارنده ها درگیر هستند';

  @override
  String get isLastEntryAtFilteredList => 'قدیمی‌ترین مقدار در فهرست فیلترشده';

  @override
  String get isOutdatedCounter => 'شمارنده دیگر استفاده نمی شود';

  @override
  String get last7Days => 'آخرین ۷ روز';

  @override
  String get last12Months => '12 ماه گذشته';

  @override
  String get last12Weeks => '۱۲ هفته گذشته';

  @override
  String get last2Weeks => '۱۴ روز گذشته';

  @override
  String get lastName => 'نام خانوادگی';

  @override
  String get lastReading => 'آخرین خواندن';

  @override
  String get lastYear => 'سال گذشته';

  @override
  String get lineChartAppearanceSettings => 'ظاهر نمودارهای خطی';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'نشان دادن نقاط (دایره ای) در خطوط نمودار';

  @override
  String get localBackupFolderAccessError =>
      'نمی‌توان فایل را در پوشهٔ پشتیبان ذخیره کرد. یک پوشهٔ قابل نوشتن انتخاب کرده و دسترسی را اعطا کنید.';

  @override
  String get localBackupFolderSelect => 'پوشه پشتیبان را انتخاب کنید';

  @override
  String get localBackupTitle => 'ذخیره خودکار نسخه‌های پشتیبان محلی';

  @override
  String localWriteSubtitle(Object folder) {
    return 'آیا با هر تغییر، اشیا و عکس ها باید در پوشه محلی \"$folder\" ذخیره شوند؟';
  }

  @override
  String get localWriteTitle => 'در پوشه دانلود محلی ذخیره کنید';

  @override
  String get manageMoreThanOneObjectStep1 => 'مدیریت بیش از یک شی - مرحله 1';

  @override
  String get manageMoreThanOneObjectStep2 => 'مدیریت بیش از یک شی - مرحله 2';

  @override
  String get marketLocationId => 'شناسه مکان بازار';

  @override
  String get marketLocationIdDescription =>
      'شناسه مکان بازار همیشه از 11 رقم تشکیل شده است.معمولاً می توانید این را در آخرین قبض برق یا گاز خود پیدا کنید.';

  @override
  String get messageNoConsumptions =>
      'اگر قرائت کافی انجام شده باشد، آمار تمام مترهای یک نوع در اینجا ظاهر می شود.به عنوان مثال، دو کنتور آب سرد، دو کنتور آب گرم و یک کنتور استخراج آب در یک آمار آب نشان داده شده است.';

  @override
  String get messageNoContracts => 'هنوز قراردادی وجود ندارد';

  @override
  String get messageNoCounterReadings =>
      'شما هنوز وارد یک قرائت پیشخوان نشده اید.';

  @override
  String get messageNoCounters => 'شما هنوز شمارنده ای ایجاد نکرده اید.';

  @override
  String get messageNoConsumptionPoints =>
      'هنوز هیچ امتیاز مصرفی ایجاد نشده است.';

  @override
  String get messageNoRooms =>
      'هنوز اتاقی وجود ندارد. اتاق‌ها به شمارنده‌های گروهی کمک می‌کنند.';

  @override
  String get messageNotEnoughData =>
      'داده های کافی برای نمایش نمودار وجود ندارد';

  @override
  String get meterCardLastUpdatedLabel => 'به روز شد';

  @override
  String get meterId => 'شناسه پیشخوان';

  @override
  String get meterReadingSubmitted => 'به ارائه دهنده منتقل شد';

  @override
  String get meterReadingsFilterAll => 'نمایش همه';

  @override
  String get meterReadingsFilterComments =>
      'فقط ورودی های دارای نظر نمایش داده شود';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'نمایش فقط \"$state\"';
  }

  @override
  String get meterReplacementCreateNew => 'ایجاد متر بعدی از همان نوع';

  @override
  String get meterReplacementDescription =>
      'آیا این کنتور منسوخ شده و با کنتور جدید جایگزین شده است؟';

  @override
  String monthEnd(Object month) {
    return 'پایان $month';
  }

  @override
  String get myObjects => 'اشیای من';

  @override
  String get net => 'خالص';

  @override
  String get networkCounter => 'اینترنت و تلفن';

  @override
  String get newCounter => 'یک شمارنده جدید ایجاد کنید';

  @override
  String get newPhoto => 'عکس جدید بگیر';

  @override
  String get newPhotoOfMeterReading =>
      'آیا می خواهید از قرائت کنتور عکس بگیرید؟';

  @override
  String get newReading => 'خواندن فعلی را وارد کنید';

  @override
  String get newReadingShort => 'خواندن جدید';

  @override
  String get notifications => 'اطلاعیه ها';

  @override
  String get notificationsEmpty => 'بدون اعلان';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'شما یک هشدار کنتور هوشمند جدید دارید.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count شمارنده',
      one: '$count شمارنده',
      zero: '$count شمارنده',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings قرائت‌های کنتور',
      one: 'یک متر خوانش',
      zero: '$readings قرائت‌های کنتور',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count جزئیات',
      one: '1 جزئیات',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'از $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'از $days روز گذشته';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'برای $months ماه گذشته';
  }

  @override
  String get oil => 'نفت';

  @override
  String get openNewCounter => 'گشایش کنتور جدید';

  @override
  String get outdated => 'منسوخ شده';

  @override
  String get outdatedContracts => 'قراردادهای منسوخ شده';

  @override
  String get outdatedCounters => 'شمارنده ها دیگر استفاده نمی شوند';

  @override
  String get paidAdvancePayments => 'پیش‌پرداخت‌ها';

  @override
  String get parsingObjectError =>
      'شیء قابل تجزیه نیست.لطفا با توسعه دهنده تماس بگیرید.هنگام حذف نصب برنامه، ممکن است داده ها از بین بروند.';

  @override
  String get per => 'به ازای';

  @override
  String perUnit(String unit) {
    return 'برای هر $unit';
  }

  @override
  String get performMeterReplacement => 'تعویض کنتور را انجام دهید';

  @override
  String get period => 'نقطه';

  @override
  String get periodBimonthly => 'دو ماهانه';

  @override
  String get periodBiweekly => 'دو هفته‌ای';

  @override
  String get periodCustom => 'تعریف‌شده توسط کاربر';

  @override
  String get periodDaily => 'روزانه';

  @override
  String periodEveryXMonths(String number) {
    return 'هر $number ماه';
  }

  @override
  String get periodHalfYearly => 'به صورت نیم ساله';

  @override
  String get periodHourly => 'ساعتی';

  @override
  String get periodMonthly => 'ماهانه';

  @override
  String get periodQuarterly => 'فصلی';

  @override
  String get periodWeekly => 'هفتگی';

  @override
  String get periodYearly => 'سالانه';

  @override
  String get previouslyDeletedCounters => 'متری که اخیراً حذف شده است';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'شما در $diffWithCurrency در $countryName کمتر از میانگین پرداخت می‌کنید.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'شما در $countryName در $diffWithCurrency بیش از میانگین پرداخت می‌کنید.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'شما تقریباً به اندازه میانگین در $countryName پرداخت می کنید.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'هنوز اطلاعات مقایسه ای کافی برای سایت $countryName ($countryCode) وجود ندارد.';
  }

  @override
  String get pricePerUnit => 'قیمت هر واحد';

  @override
  String get pricePerUnitFeedIn => 'قیمت جبرانی';

  @override
  String get pricePerUnitFreshWater => 'هزینه آب شیرین';

  @override
  String get pricePerUnitWasteWater => 'هزینه آب فاضلاب';

  @override
  String get pricePerUnitWaterCold => 'هزینه آب سرد';

  @override
  String get pricePerUnitWaterWarm => 'هزینه آب گرم';

  @override
  String get priceSubmissionAgreement =>
      'من با انتقال قیمت برق/گاز/آب در هر واحد به سرور EHW+ موافقم';

  @override
  String privacyBlock1Text(String contact) {
    return 'توسعه‌دهنده/ارائه‌دهنده برنامه (از این پس به عنوان «برنامه» نامیده می‌شود) مطابق با بخش 5 قانون رسانه از راه دور آلمان (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'استفاده از برنامه مستلزم آن است که با شرایط استفاده زیر موافقت کنید.لطفا آنها را با دقت بخوانید.';

  @override
  String get privacyBlock1Title => 'توسعه‌دهنده';

  @override
  String get privacyBlock2Text =>
      'حفاظت از داده های شما برای ما بسیار مهم است.این خط‌مشی رازداری توضیح می‌دهد که EHW+ چه داده‌های شخصی را جمع‌آوری می‌کند و چگونه استفاده می‌شود.تغییرات اساسی در سیاست حفظ حریم خصوصی نادر است، اما ممکن است هر از چند گاهی به دلیل ویژگی‌ها، فناوری‌ها یا الزامات قانونی جدید مورد بازنگری قرار گیرد.بنابراین لطفاً هر از گاهی این صفحه را بررسی کنید تا به روز بمانید.اگر تغییرات مهمی ایجاد کنیم، به شما اطلاع خواهیم داد و در صورت لزوم رضایت شما را جلب خواهیم کرد.';

  @override
  String get privacyBlock2Title => 'عمومی';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort چه داده هایی را جمع آوری می کند؟';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'ما $appNameShort را ایجاد کردیم تا بتوانید به سرعت و به راحتی قرائت های کنتور خود را وارد کنید و سپس از آمار برای کسب اطلاعات بیشتر در مورد مصرف، هزینه ها و صرفه جویی های احتمالی خود استفاده کنید.این بدان معناست که می‌توانید هر داده‌ای را که معمولاً به آن «محتوا» می‌گوییم، در $appNameShort وارد، محاسبه یا ذخیره کنید.این داده ها فقط در تلفن همراه شما ذخیره می شود.\n\nبا Google Drive همگام سازی کنید.\nاگر همگام‌سازی با Google Drive را فعال کنید، از محتوا نیز به‌طور خودکار در پوشه‌ای به نام «$appNameShort» در Google Drive خود پشتیبان‌گیری می‌شود که فقط شما می‌توانید به آن دسترسی داشته باشید.با ورود به گوگل، آدرس ایمیل شما برای توسعه دهنده قابل مشاهده خواهد بود.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nداده های موقعیت مکانی\nبه منظور درک رفتار کاربر و برای ویژگی های آینده، برنامه داده های استفاده ناشناس را منتقل می کند.\nداده ها با اشخاص ثالث به اشتراک گذاشته نمی شود.\nاطلاعات ممکن است در مورد مبدا (کشور و شهر)، زبان، سیستم عامل، نوع دستگاه، وضوح، رفتار کلیک، و مدت زمان استفاده جمع آوری شود.\n\nداده های دستگاه\nما داده‌هایی را درباره تعداد و نوع دستگاه‌هایی که برای اتصال به سرویس استفاده می‌کنید، و همچنین اطلاعات مربوط به سیستم عامل آن دستگاه‌ها (مانند Android، iOS، Windows یا macOS) را جمع‌آوری می‌کنیم.\n\nبا استفاده از برنامه، با جمع آوری داده های ناشناس همانطور که در بالا توضیح داده شد موافقت می کنید.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'داده های ناشناس جمع آوری شده برای ارزیابی رفتار کاربر استفاده می شود.فراتر از این، هیچ استفاده دیگری از داده وجود ندارد.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort چگونه از داده های من استفاده می کند؟';
  }

  @override
  String get privacyBlock5 =>
      'مدت زمان ذخیره سازی داده های شخصی بر اساس دوره نگهداری قانونی مربوطه تعیین می شود (به عنوان مثال دوره های نگهداری قوانین تجاری و مالیاتی).پس از انقضای دوره، داده‌های مربوطه به طور معمول حذف می‌شوند، مشروط بر اینکه دیگر برای انجام یا شروع قرارداد مورد نیاز نباشد و/یا دیگر منفعت قانونی در ذخیره‌سازی مداوم آن نداشته باشیم.';

  @override
  String get privacyBlock5Title => 'مدت زمان ذخیره سازی داده های شخصی';

  @override
  String get privacyBlock6 =>
      'هنگامی که با ما تماس می گیرید (به عنوان مثال از طریق فرم تماس یا ایمیل)، اطلاعات شخصی جمع آوری می شود.داده های جمع آوری شده در مورد فرم تماس را می توان در فرم تماس مربوطه مشاهده کرد.این داده‌ها منحصراً برای پاسخ به درخواست شما یا برقراری تماس و مدیریت فنی مرتبط ذخیره و استفاده می‌شوند.مبنای قانونی برای پردازش داده ها، منافع مشروع ما در پاسخ به درخواست شما مطابق با هنر است.6 پاراگراف1 لیترf GDPR.اگر تماس شما با هدف انعقاد قرارداد است، مبنای قانونی اضافی برای پردازش هنر است.6 پاراگراف1 لیترb GDPR.داده های شما پس از پردازش استعلام شما حذف خواهد شد، در صورتی که از شرایط استنباط شود که موضوع مورد نظر در نهایت روشن شده است و به شرط عدم وجود تعهدات قانونی برای نگهداری داده ها.';

  @override
  String get privacyBlock6Title => 'تماس';

  @override
  String get privacyBlock7 =>
      'قانون حفاظت از داده های قابل اجرا به شما حقوق جامعی را به عنوان موضوع داده (حقوق اطلاعات و مداخله) در مقابل کنترل کننده در رابطه با پردازش داده های شخصی شما اعطا می کند که در زیر به شما اطلاع خواهیم داد:\n\n- حق اطلاعات بر اساس ماده.15 GDPR: به ویژه، شما حق دارید اطلاعاتی در مورد داده های شخصی خود که توسط ما پردازش می شود، اهداف پردازش، دسته های داده های شخصی پردازش شده، گیرندگان یا دسته های گیرندگانی که داده های شما برای آنها فاش شده یا خواهد شد، دوره ذخیره سازی برنامه ریزی شده یا معیارهای تعیین دوره ذخیره سازی، وجود حق اصلاح، بازرسی، پردازش، پاک کردن، شکایت، به دست آورید.مرجع، منشأ داده‌های شما در صورتی که توسط ما از شما جمع‌آوری نشده باشد، وجود تصمیم‌گیری خودکار، از جمله نمایه‌سازی، و در صورت لزوم، اطلاعات معنادار در مورد منطق مربوطه و اهمیت و پیامدهای پیش‌بینی‌شده چنین پردازشی برای شما، و همچنین حق شما برای اطلاع از تضمین‌هایی که مطابق با هنر وجود دارد.46 GDPR هنگامی که داده های شما به کشورهای ثالث منتقل می شود.\n\n- حق اصلاح طبق ماده.16 GDPR: شما این حق را دارید که داده های نادرست مربوط به خود را بدون تأخیر اصلاح کنید و/یا داده های ناقص ذخیره شده توسط ما را تکمیل کنید.\n\n- حق محو بر اساس ماده.17 GDPR: شما این حق را دارید که در صورت رعایت شرایط هنر، درخواست پاک کردن داده های شخصی خود را داشته باشید.17 (1) GDPR رعایت شده است.با این حال، این حق به طور خاص اعمال نمی شود اگر پردازش برای اعمال حق آزادی بیان و اطلاعات، برای رعایت یک تعهد قانونی، به دلایل منافع عمومی یا برای ایجاد، اعمال یا دفاع از دعاوی قانونی ضروری باشد.\n\n- حق محدودیت پردازش طبق ماده.18 GDPR: شما حق دارید تا زمانی که صحت داده‌های شما تأیید می‌شود، در صورتی که به پاک کردن داده‌های خود به دلیل پردازش غیرقابل قبول داده اعتراض کرده‌اید، درخواست محدودیت پردازش داده‌های شخصی خود کنید و در عوض درخواست محدودیت پردازش داده‌های خود را در صورتی که به داده‌های خود برای ادعا، تمرین یا دفاع از این داده‌ها نیاز دارید، درخواست کنید.به دلایل مربوط به موقعیت خاص شما اعتراض کرده اند، تا زمانی که هنوز روشن نیست که آیا دلایل مشروع ما غالب است یا خیر.\n\n- حق اطلاع بر اساس ماده.19 GDPR: اگر از حق تصحیح، پاک کردن یا محدودیت پردازش در مقابل کنترل‌کننده استفاده کرده‌اید، کنترل‌کننده موظف است تمام گیرندگانی را که داده‌های شخصی شما برایشان فاش شده است، از این اصلاح یا پاک کردن داده‌ها یا محدودیت پردازش مطلع کند، مگر اینکه این امر غیرممکن یا مستلزم تلاش نامتناسب باشد.شما حق دارید در مورد این گیرندگان مطلع شوید.\n\n- حق انتقال داده ها بر اساس ماده.20 GDPR: شما این حق را دارید که داده های شخصی خود را که در اختیار ما قرار داده اید در قالبی ساختاریافته، پرکاربرد و قابل خواندن توسط ماشین دریافت کنید یا در صورت امکان، درخواست انتقال آن را به کنترل کننده دیگری بدهید.\n\n- حق پس گرفتن رضایت اعطا شده مطابق با هنر.7(3) GDPR: شما این حق را دارید که رضایت خود را برای پردازش داده ها در هر زمانی که برای آینده اعمال می کند پس بگیرید.در صورت انصراف، ما داده‌های مربوطه را بدون تأخیر حذف خواهیم کرد، مگر اینکه پردازش بیشتر براساس مبنای قانونی برای پردازش بدون رضایت باشد.انصراف از رضایت، بر قانونی بودن پردازش مبتنی بر رضایت قبل از انصراف تأثیری ندارد.\n\n- حق طرح شکایت بر اساس ماده.77 GDPR: اگر فکر می‌کنید که پردازش داده‌های شخصی شما GDPR را نقض می‌کند، حق دارید شکایتی را به یک مقام نظارتی، به‌ویژه در کشور عضو محل سکونت، محل کار یا محل تخلف ادعا شده، بدون لطمه به هر راه حل اداری یا قضایی دیگری تسلیم کنید.';

  @override
  String get privacyBlock7Title => 'حقوق شخص مربوطه';

  @override
  String get privacyBlock8 =>
      'اگر ما داده‌های شخصی شما را بر اساس منافع مشروع برتر خود به‌عنوان بخشی از موازنه‌سازی منافع پردازش می‌کنیم، شما این حق را دارید که در هر زمانی بنا به دلایلی به دلایل فنی و فنی، با این پردازش مخالفت کنید.اثر برای آینده.اگر از حق اعتراض خود استفاده کنید، ما پردازش داده های مربوطه را متوقف خواهیم کرد.با این حال، اگر بتوانیم دلایل قانونی قانع‌کننده برای پردازش را که منافع، حقوق اساسی و آزادی‌های شما را نادیده می‌گیرد، یا اگر پردازش در خدمت ادعا، اعمال یا دفاع از ادعاهای قانونی باشد، محفوظ می‌ماند.\n\nاگر داده‌های شخصی شما را برای اهداف بازاریابی مستقیم پردازش می‌کنیم، شما حق دارید در هر زمانی با پردازش داده‌های شخصی مربوط به شما به منظور چنین تبلیغاتی مخالفت کنید.شما می توانید از حق خود برای اعتراض همانطور که در بالا توضیح داده شد استفاده کنید.\n\nاگر از حق خود برای اعتراض استفاده می کنید، ما پردازش داده های مربوط به شما را برای اهداف بازاریابی مستقیم متوقف می کنیم.';

  @override
  String get privacyBlock8Title => 'حق اعتراض';

  @override
  String get privacyContractPriceSubmission =>
      'هنگامی که شما به عنوان یک کاربر، داده های قرارداد خود را حفظ می کنید، قیمت هر واحد برای قراردادهای برق، آب و گاز به یک سرور +EHW در آلمان همراه با کشور و ایالت فدرال منتقل می شود.از این داده ها برای محاسبه آمار قیمت استفاده می شود.برای کاربران اپلیکیشن، آمار به صورت مقایسه قیمت در نمای قرارداد قابل مشاهده است.\n\nبا استفاده از برنامه، با مجموعه فوق از داده های ناشناس موافقت می کنید.';

  @override
  String get privacyTitle => 'سیاست حفظ حریم خصوصی';

  @override
  String get powerfoxConnectButton => 'اتصال به پاورفاکس';

  @override
  String get powerfoxDeviceConnectFailed => 'دستگاه Powerfox متصل نشد.';

  @override
  String get powerfoxSessionExpired =>
      'جلسه Powerfox شما منقضی شده است. لطفاً دوباره وارد شوید.';

  @override
  String get powerfoxSubscriptionRequired =>
      'برای یکپارچه‌سازی Powerfox، اشتراک فعال EHW+ ضروری است.';

  @override
  String get powerfoxDeviceConnected => 'دستگاه Powerfox متصل شد';

  @override
  String get powerfoxDeviceLabel => 'دستگاه پاورفاکس';

  @override
  String get powerfoxLoginAndUnlink => 'وارد شوید و جدا کنید';

  @override
  String get powerfoxDeviceMissing => 'دستگاه Powerfox پیدا نشد.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'آب سرد و گرم';

  @override
  String get powerfoxDivisionHeat => 'گرما';

  @override
  String get powerfoxDivisionUnknown => 'نامشخص';

  @override
  String get powerfoxNoDevicesFound => 'هیچ دستگاه Powerfox یافت نشد';

  @override
  String get powerfoxNoFlowShopHint =>
      'هنوز فلو ندارید؟ به فروشگاه پاورفاکس سر بزنید.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'هنوز PowerOpti ندارید؟ به فروشگاه Powerfox مراجعه کنید.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'جدید: PowerOpti را به EHW+ متصل کنید';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'آیا از PowerOpti شرکت Powerfox استفاده می‌کنید؟ آن را به کنتور برق خود در EHW+ متصل کنید. سپس قرائت‌های کنتور شما به‌طور خودکار وارد می‌شوند.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'هنوز PowerOpti ندارید؟';

  @override
  String get poweroptiUpdateNoticeConnect => 'به قدرت وصل شوید';

  @override
  String get poweroptiUpdateNoticeBuy => 'پاورآپتی را بخرید';

  @override
  String powerfoxSurveyStep(int step) {
    return 'سوال $step از ۲';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'یک سؤال سریع';

  @override
  String get powerfoxSurveyAlmostDone => 'تقریباً رسیدیم';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'آیا کنتور برق دیجیتال دارید؟';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'کافی است روی کنتور نصب‌شده در منزل خود ضربه بزنید.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'بله، دیجیتال';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'نمایشگر الکترونیکی با ارقام';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'نه، آنالوگ';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'کنتور مکانیکی با دیسک چرخان';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'نکته: کنتورهای دیجیتال دارای نمایشگری با ارقام و برچسب «کیلووات‌ساعت» هستند – بدون دیسک چرخان.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'آیا مایلید در آینده قرائت‌های کنتور خود را به‌طور خودکار دریافت کنید؟';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'خوانش‌های کنتور برق شما سپس مستقیماً در EHW+ ظاهر می‌شوند – بدون نیاز به خواندن یا تایپ کردن آن‌ها.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'بله، به‌طور خودکار';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'به من نشان بده چطور کار می‌کند';

  @override
  String get powerfoxSurveyManualOptionTitle => 'نه، ممنون';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'من به خواندن آن‌ها به‌صورت دستی ادامه خواهم داد.';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'دیگر نیازی به قرائت ماهانه کنتور نیست';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'بدون خطای تایپی در قرائت‌های کنتور';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'مصرف همیشه به‌روز در EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '€۵ تخفیف';

  @override
  String get powerfoxOfferCompatibility => 'مناسب متر دیجیتال شما';

  @override
  String get powerfoxOfferEyebrow => 'ویژه مشتریان EHW+';

  @override
  String get powerfoxOfferTitle => 'دیگر هرگز کنتور خود را نخوانید.';

  @override
  String get powerfoxOfferDescription =>
      'پاورفاکس پاورآپتی به‌طور خودکار قرائت‌های کنتور شما را به EHW+ منتقل می‌کند.';

  @override
  String get powerfoxOfferStepPlace => '۱. به کنتور متصل کنید';

  @override
  String get powerfoxOfferStepWifi => '۲. اتصال به وای‌فای';

  @override
  String get powerfoxOfferStepReadings => '۳. خوانش‌ها در EHW+ دریافت می‌شوند.';

  @override
  String get powerfoxOfferCodeTitle => 'کد شما برای ۵ یورو تخفیف';

  @override
  String get powerfoxOfferDiscountCode => 'ای‌اچ‌دبلیو۵';

  @override
  String get powerfoxOfferCodeCopy => 'کپی';

  @override
  String get powerfoxOfferCodeCopied => 'کپی شد';

  @override
  String get powerfoxOfferShopAction =>
      'در فروشگاه پاورفاکس ۵ یورو پس‌انداز کنید';

  @override
  String get powerfoxOfferLater => 'شاید بعداً';

  @override
  String get powerfoxSurveyConfirmationTitle => 'از پاسخ شما سپاسگزارم!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'شما می‌توانید طبق معمول به وارد کردن قرائت‌های کنتور خود در EHW+ ادامه دهید. ما به‌موقع به شما یادآوری خواهیم کرد.';

  @override
  String get powerfoxSurveyConfirmationClose => 'بستن';

  @override
  String get updateNoticeDebugTitle => 'اطلاعات به‌روزرسانی';

  @override
  String get updateNoticeDebugDescription =>
      'تمام اعلان‌های به‌روزرسانی ردشده را حذف می‌کند. این اعلان‌ها پس از راه‌اندازی مجدد برنامه دوباره نمایش داده می‌شوند.';

  @override
  String get updateNoticeDebugReset => 'بازنشانی اعلان‌های به‌روزرسانی';

  @override
  String get updateNoticeDebugResetDone =>
      'اعلان‌های به‌روزرسانی بازنشانی شده‌اند.';

  @override
  String get powerfoxReadingsLoadFailed => 'خوانش‌های Powerfox بارگذاری نشدند.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'تازه کردن دستگاه‌های Powerfox';

  @override
  String get powerfoxRememberSession => 'در این دستگاه وارد بمانید';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'ورود شما به Powerfox معمولاً پس از حدود $minutes دقیقه منقضی می‌شود. اگر همچنان وارد حساب کاربری بمانید، برنامه به‌طور خودکار در پس‌زمینه آن را تمدید می‌کند.';
  }

  @override
  String get powerfoxSignedOut => 'از Powerfox خارج شد';

  @override
  String get powerfoxLoginDidNotComplete =>
      'ورود به Powerfox کامل نشد. لطفاً دوباره تلاش کنید.';

  @override
  String get powerfoxUnlink => 'لغو پیوند';

  @override
  String get purchasesBuyNow => 'خرید';

  @override
  String get purchasesDisabledOnIOS => 'خریدهای درون برنامه ای غیرفعال شد';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'لطفاً بررسی کنید که آیا خریدهای درون‌برنامه‌ای در آیفون شما غیرفعال هستند (تنظیمات > زمان صفحه > محدودیت‌ها > نصب‌ها و خریدهای برنامه > مجاز به خریدهای درون‌برنامه)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'برنامه از طریق Testflight نصب شد.لطفاً توجه داشته باشید که خریدها فقط در صورتی در برنامه کار می کنند که برنامه را از طریق فروشگاه App نصب کنید.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'توجه: اگر این اشتراک مشتری برای بار اول لغو شود، پس از آن نمی‌توان مجدداً مشترک شد.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'قرائت کنتور را برای هر تعداد آپارتمان، خانه یا شیء که می‌خواهید وارد کنید (به‌جای فقط یک شیء)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart => 'مدیریت چندین شیء';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'دسترسی به مصرف سالانه / ماهانه / هفتگی برق / گاز / آب / ... + تنظیمات دوره + نمای کلی هزینه + صادرات اکسل';

  @override
  String get purchasesExtensionStatisticsTitle => 'آمار پیشرفته';

  @override
  String get purchasesExtensionsInWork =>
      'افزونه‌های بیشتری در دست توسعه هستند. در نظرسنجی ویژگی‌ها شرکت کنید و نظر خود را اعلام کنید.';

  @override
  String get purchasesExtensionsSubtitle =>
      'یک‌بار خرید کنید و برای همیشه استفاده کنید (بدون اشتراک)';

  @override
  String get purchasesExtensionsTitle => 'افزونه‌های مستقل';

  @override
  String get purchasesIOSRestorePurchases => 'بازیابی خریدها';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'اگر قبلاً چیزی را در AppStore خریداری کرده اید، می توانید خریدها را بازیابی کنید.';

  @override
  String get purchasesPurchased => 'خریداری شده است';

  @override
  String get purchasesPurchasedIncludedInPremium =>
      'در Premium گنجانده شده است';

  @override
  String get purchasesPurchasedSubscribed => 'مشترک شد';

  @override
  String get purchasesRedeemCode => 'استفاده از کد';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' و همچنین داده‌های تاریخی $years را می‌بینید.',
      one: '.',
      zero: '.',
    );
    return 'با پرمیوم به مقایسه ماهانه دسترسی دارید$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'همین حالا مشترک شوید';

  @override
  String get purchasesSubscribePremium => 'اشتراک پریمیوم';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'اشتراک ماهانه قابل لغو فقط با $price در ماه';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'اشتراک ماهانه قابل لغو با قیمت وفاداری $price در ماه به جای $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'دسترسی به تمام ویژگی‌های پولی در طول دوره اشتراک + دمای هوای بیرون';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'اشتراک سالانه قابل لغو فقط برای $price در سال';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'اشتراک قابل لغو سالانه با قیمت وفاداری $price در سال به جای $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'خریدها';

  @override
  String get purchasesOnDevice => 'در این دستگاه موجود است';

  @override
  String get purchasesCloudDownloaded => 'دانلود شده از ابر EHW+';

  @override
  String get purchasesCloudNotLoaded => 'هنوز دانلود نشده است';

  @override
  String get purchasesCloudUploaded => 'بارگذاری شده در ابر EHW+';

  @override
  String get purchasesCloudUploadFailed => 'بارگذاری ناموفق بود';

  @override
  String get purchasesCloudSignInHint =>
      'همگام‌سازی خریدها در دستگاه‌های مختلف';

  @override
  String get purchasesOnDeviceShort => 'روی دستگاه';

  @override
  String get purchasesCloudDownloadedShort => 'دانلود شد';

  @override
  String get purchasesCloudUploadedShort => 'بارگذاری شد';

  @override
  String get purchasesUpgrade => 'ارتقا';

  @override
  String get purchasesDebugCheckout =>
      'برای اشکال‌زدایی، «پرداخت» را انتخاب کنید.';

  @override
  String get purchasesDebugCheckoutAutomatic => 'خودکار';

  @override
  String get purchasesDebugCheckoutStripe => 'استرایپ';

  @override
  String get purchasesWebLegalNote =>
      'به دلایل قانونی خرید فقط برای گوشی آیفون یا اندروید با خدمات پلی استور امکان پذیر است.';

  @override
  String get purchasesWhyBuyText =>
      'با خرید شما در هزینه هایی که من با انتشار برنامه متحمل می شوم شرکت می کنید و از توسعه بیشتر حمایت می کنید.';

  @override
  String get purchasesWhyBuyTitle => 'چرا باید چیزی بخرم؟';

  @override
  String get purchasesYourPurchases =>
      'شما به بسته های پریمیوم زیر دسترسی دارید:';

  @override
  String get reading => 'شمارنده خواندن';

  @override
  String get readingDeleteConfirm => 'حذف قرائت؟';

  @override
  String get readingNew => 'خواندن جدید';

  @override
  String get readingPrefill => 'خواندن متر پر کردن خودکار';

  @override
  String get readingPrefillDescription =>
      'قرائت متر پیش پر بر اساس ورودی های قبلی';

  @override
  String get readingPrefillDisableForAllCounters =>
      'پر کردن خودکار را برای همه شمارنده ها غیرفعال کنید';

  @override
  String get readingPrefillDisabled => 'خودپر کردن غیرفعال';

  @override
  String get readingPrefillDisabledToast => 'خودپر کردن غیرفعال';

  @override
  String get readingPrefillEnableForAllCounters =>
      'پر کردن خودکار را برای همه شمارنده ها فعال کنید';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'یادآوری‌های قرائت',
      one: 'یادآوری قرائت',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'یادآوری قرائت فعال نیست';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'الان قرائت $count کنتور را بخوان',
      one: 'الان قرائت $count کنتور را بخوان',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'اکنون مقدار $counterName را بخوانید';
  }

  @override
  String get readingRemindersChannel => 'یادآوری‌های قرائت';

  @override
  String get readingSubmitted => 'قرائت کنتور ارسال شد';

  @override
  String get readingTime => 'زمان قرائت';

  @override
  String get readingUpdate => 'به‌روزرسانی خواندن';

  @override
  String get readingWithFactor => 'شمارنده خواندن با فاکتور';

  @override
  String get reallyDeleteActivity => 'واقعاً این فعالیت حذف شود؟';

  @override
  String get reallyDeleteContract => 'واقعاً این قرارداد را حذف کنید؟';

  @override
  String get reallyDeleteCounter =>
      'آیا مطمئن هستید که می خواهید شمارنده را حذف کنید؟';

  @override
  String get reallyDeleteCounterLink =>
      'آیا مطمئن هستید که می خواهید پیوند بین شمارنده ها را حذف کنید؟';

  @override
  String get reallyDeleteDetail => 'واقعاً این جزئیات را حذف کنید؟';

  @override
  String get reallyDeleteObject =>
      'آیا مطمئن هستید که می خواهید شی را حذف کنید؟';

  @override
  String get reallyDeletePhoto =>
      'آیا مطمئن هستید که می خواهید عکس قرائت کنتور را حذف کنید؟';

  @override
  String get reallyDeleteValue => 'آیا واقعاً می خواهید این مقدار را حذف کنید؟';

  @override
  String get refund => 'بازپرداخت';

  @override
  String get reminderPeriod => 'دورهٔ فراخوان';

  @override
  String get reminderTime => 'زمان یادآوری';

  @override
  String get reminderWeekdayExplanation =>
      'یک یادآوری وجود دارد که نباید بیش از یک بار در روز مطالعه کنید.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'برای کنتورهای با مصرف فصلی، یادآوری‌ها فقط در ماه‌های مصرف ارسال می‌شوند (فقط در صورت ارائه مقادیر سال گذشته کار می‌کند).';

  @override
  String get requestAccess => 'درخواست دسترسیs';

  @override
  String get reset => 'بازنشانی کنید';

  @override
  String get resetActivities => 'همه فعالیت ها را بازنشانی کنید';

  @override
  String get residualConsumptionEstimated => 'مصرف باقیمانده برآورد شده است';

  @override
  String get residualGenerationEstimated => 'تولید باقیمانده برآورد شده است';

  @override
  String get restoreDeletedCounter =>
      'آیا می خواهید این متر حذف شده را بازیابی کنید؟';

  @override
  String get room => 'اتاق';

  @override
  String get roomBathroom => 'حمام';

  @override
  String get roomBedroom => 'اتاق خواب';

  @override
  String get roomChildrenRoom => 'اتاق کودک';

  @override
  String get roomDeleteConfirm => 'اتاق حذف شود؟';

  @override
  String get roomDiningRoom => 'اتاق غذاخوری';

  @override
  String get roomGarden => 'باغ';

  @override
  String get roomKitchen => 'آشپزخانه';

  @override
  String get roomLivingRoom => 'اتاق نشیمن';

  @override
  String get roomName => 'نام اتاق';

  @override
  String get roomNameHint => 'در صورت تمایل یک نام برای اتاق وارد کنید';

  @override
  String roomNamePart(String roomName) {
    return 'در $roomName';
  }

  @override
  String get roomNew => 'اتاق جدید';

  @override
  String get roomOffice => 'دفتر';

  @override
  String get roomOther => 'دیگر';

  @override
  String get roomStoreRoom => 'انبار';

  @override
  String get roomType => 'نوع اتاق';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'اتاق‌ها';

  @override
  String get scanQrCode => 'کد qr فعال سازی را اسکن کنید';

  @override
  String get seasonalCounter => 'شمارنده فصلی';

  @override
  String get seasonalElectricityCounter => 'شمارنده برق فصلی';

  @override
  String selectedActivity(Object activityName) {
    return 'فعالیت انتخاب شده \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart => 'بالاترین شی در شروع برنامه انتخاب می شود';

  @override
  String get settingColor => 'رنگ';

  @override
  String get settingCounterColor => 'رنگ برای این پیشخوان';

  @override
  String get settingCounterColorDescription =>
      'اگر رنگ پیش‌فرض این شمارنده را دوست ندارید، می‌توانید رنگ متفاوتی را برای آن تعیین کنید.';

  @override
  String get settingCounterTypeColor => 'رنگ برای این نوع شمارنده';

  @override
  String get settingCounterTypeColorAdvanced => 'انتخاب رنگ برای کارشناسان';

  @override
  String get settingCounterTypeColorDescription =>
      'اگر رنگ پیش‌فرض این نوع شمارنده را دوست ندارید، می‌توانید رنگ دیگری را تعیین کنید.';

  @override
  String get settingEAuto => 'خودروی برقی';

  @override
  String get settingHouseholdSize => 'اندازه خانوار';

  @override
  String get settingHouseholdSizeDescription => 'تعداد افراد خانواده شما';

  @override
  String get settingLanguageMode => 'زبان';

  @override
  String get settingLivingArea => 'منطقه نشیمن';

  @override
  String get settingObjectLocation => 'جزئیات ملک';

  @override
  String get settingObjectLocationExplanation =>
      'وارد کردن مکان به ایجاد بینش و خدمات برای منطقه شما کمک می کند.';

  @override
  String get settingObjectLocationTitle => 'شیء شما در کجا قرار دارد؟';

  @override
  String get settingObjectType => 'نوع شی';

  @override
  String get settingObjectTypeFlat => 'آپارتمان';

  @override
  String get settingObjectTypeHouse => 'خانه';

  @override
  String get settingShowCounterReadingsChart => 'مشاهده نمودار قرائت کنتور';

  @override
  String get settingShowHeatmap => 'نمایش نقشه حرارتی';

  @override
  String get settingShowOutdoorTemperature => 'از دمای بیرون استفاده کنید';

  @override
  String get settingShowPreliminaryCurve => 'نمایش منحنی اولیه';

  @override
  String get settingUiColorPalette => 'پالت رنگ';

  @override
  String get settingUiMode => 'رابط کاربری';

  @override
  String get settingUiModeDark => 'تاریک';

  @override
  String get settingUiModeDarkOrLight => 'حالت تاریک یا روشن';

  @override
  String get settingUiModeLight => 'روشن';

  @override
  String get settingUiModeOsDefault => 'سیستم';

  @override
  String get settingWaterHeater => 'آبگرمکن';

  @override
  String get settingYearlyReset => 'تنظیم مجدد سالانه';

  @override
  String get settingYearlyResetOn => 'روی';

  @override
  String get automaticVolumeConversion =>
      'به طور خودکار بین لیتر و متر مکعب جابجا شوید';

  @override
  String get automaticVolumeConversionObjectScope => 'این شامل کل خانه می‌شود.';

  @override
  String get settings => 'تنظیمات';

  @override
  String get settingsExternalServices => 'خدمات خارجی';

  @override
  String get settingsOther => 'سایر تنظیمات';

  @override
  String get settingsShowStromGedacht =>
      'آیا نکاتی از StromGedacht در مورد شبکه برق باید نمایش داده شود؟';

  @override
  String get settingsShowTabNewsDetailed =>
      'آیا باید برگه اخبار/نکات قابل مشاهده باشد؟';

  @override
  String get showAllYears => 'نمایش تمام سال ها';

  @override
  String get signInWithApple => 'با اپل وارد شوید';

  @override
  String get signInWithGithub => 'با GitHub وارد شوید';

  @override
  String get signInWithGoogle => 'با گوگل وارد شوید';

  @override
  String get signInWithSocialAccount =>
      'از کدام حساب اجتماعی می خواهید برای ایجاد یا ورود به حساب EHW+ خود استفاده کنید؟';

  @override
  String get sinceInitialReading => 'از زمان خواندن اولیه';

  @override
  String get smartMeterCountersTitle => 'کنتورهای آب رادیویی';

  @override
  String get smartMeterErrorNoData =>
      'متأسفانه، هیچ داده ای وجود ندارد که برنامه بتواند نمایش دهد.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'راه‌اندازی کنتور هوشمند';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'لطفاً کنتور هوشمند خود را به درستی تنظیم کنید.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'برای دریافت اطلاعیه درباره مصرف غیرمنتظره، باید وارد شده باشید.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'داده‌ها را به‌طور خودکار به‌دست آورید';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'تنظیم نشده';

  @override
  String get smartMeterReadingsSyncFailed =>
      'همگام‌سازی کنتور هوشمند ناموفق بود';

  @override
  String get smartMeterServiceProvider => 'ارائه دهنده خدمات';

  @override
  String get smartMeterSettingsScreenSyncButton => 'همگام‌سازی داده‌های مصرف';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'خطا';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'خطای زیر در هنگام همگام‌سازی رخ داد: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'باشه';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'همگام سازی در حال انجام است';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'پیشرفت: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'مصرف‌ها';

  @override
  String get smartMeterTabProductions => 'تولیدات';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'سنج هوشمند $smartmeterId کد اطلاعات دریافت کرد: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'دمای کنتور آب $smartmeterId شما به زیر 3 درجه سانتی گراد رسیده است.خطر یخبندان وجود دارد!کنتور و لوله ها را عایق بندی کنید یا محل را گرم کنید تا از آسیب جلوگیری شود.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'کنتور آب شما $smartmeterId جریان مداوم آب را شناسایی کرده است.این می تواند نشان دهنده نشتی باشد.لطفاً نصب خانگی خود را برای نشتی بررسی کنید.توالت‌ها و چکه‌های آب از دلایل شایع هستند.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'کنتور آب شما $smartmeterId مصرف آب غیرمعمول بالایی را شناسایی کرده است که ممکن است نشان دهنده ترکیدگی لوله باشد.لطفاً نصب خانگی خود را از نظر نشتی یا شکستگی بررسی کنید.در صورتی که مقدار زیادی آب مصرف کرده باشید، زنگ هشدار ممکن است ظاهر شود، به عنوان مثال.برای پر کردن استخر';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'کنتور آب شما $smartmeterId مصرف آب غیرمعمول بالایی را شناسایی کرده است که ممکن است نشان دهنده ترکیدگی لوله یا پر شدن استخر باشد.لطفاً نصب خانگی خود را از نظر نشتی یا شکستگی بررسی کنید.';
  }

  @override
  String get soFar => 'تا اینجا';

  @override
  String get social => 'رسانه‌های اجتماعی';

  @override
  String get socialEmail => 'Email';

  @override
  String get socialFacebook => 'فیس‌بوک';

  @override
  String get socialInstagram => 'اینستاگرام';

  @override
  String get socialLinkedIn => 'LinkedIn';

  @override
  String get socialTwitter => 'X';

  @override
  String get socialYouTube => 'یوتیوب';

  @override
  String get solarThermalCollector => 'کلکتور حرارتی خورشیدی';

  @override
  String get sortActivities => 'ترتیب فعالیت ها را اصلاح کنید';

  @override
  String get source => 'منبع:';

  @override
  String get startOfTheWeek => 'شروع هفته';

  @override
  String get stove => 'بخاری';

  @override
  String get stromGedachtAgreement =>
      'من موافقت می کنم که کد پستی من (در صورت ارائه) به TransnetBW برای بازیابی اطلاعیه های StromGedacht ارسال شود.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'من می خواهم از مصرف غیرمنتظره مطلع شوم';

  @override
  String get supplementaryPayment => 'پرداخت تکمیلی';

  @override
  String get support => 'پشتیبانی/بازخورد';

  @override
  String get supportBug => 'حشره';

  @override
  String get supportGivePraise => 'ستایش کنید';

  @override
  String get supportGivePraiseLong =>
      'آیا برنامه را دوست دارید؟متشکرمانتشار دهید!';

  @override
  String supportGivePraiseRating(String store) {
    return 'به برنامه در $store امتیاز دهید.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'برنامه را به دوستان و خانواده توصیه کنید.با تشکر از شما برای هر توصیه!';

  @override
  String get supportMakeSuggestion => 'پیشنهادی بده';

  @override
  String get supportMakeSuggestionLong =>
      'این برنامه از پیشنهادات کاربران زندگی می کند.پیشنهادی دارید؟';

  @override
  String get supportQuestion => 'Ask a question';

  @override
  String get supportQuestionBox => 'چگونه می توانم به شما کمک کنم؟';

  @override
  String get supportQuestionLong =>
      'چگونه کار می کند؟اصلا امکانش هست؟در اینجا پاسخ ها آمده است.';

  @override
  String get supportQuestionNotFound =>
      'سوال شما پاسخ داده نشد؟خوشحال میشم کمک کنم';

  @override
  String get supportRecommend =>
      'من از برنامه خواندن کنتور EHW+ برای پیگیری مصرف انرژی و هزینه های مرتبط استفاده می کنم.شاید این برای شما هم چیزی باشد؟\n\nاطلاعات بیشتر در https://www.ehwplus.com';

  @override
  String get supportReportBug => 'گزارش خطا از طریق ایمیل';

  @override
  String get supportReportBugAffectedPages =>
      'در کدام صفحات خطا رخ می دهد؟(در صورت وجود)';

  @override
  String get supportReportBugLong =>
      'برنامه عالی!اما مطمئنا، همه چیز ممکن است اشتباه پیش برود.اگر اشکالات را گزارش کنید، برنامه را بهتر می کنید.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'لطفاً یک اسکرین شات را در ایمیل، ترجیحاً با علامت گذاری خطا، پیوست کنید.';

  @override
  String get supportReportBugTextIs =>
      'لطفاً به طور خلاصه رفتار نادرست فعلی، یعنی خود خطا را توضیح دهید.';

  @override
  String get supportReportBugTextShould =>
      'لطفاً به طور خلاصه رفتار مورد نظر را شرح دهید، یعنی در واقع چگونه باید باشد.';

  @override
  String get swimmingPool => 'استخر شنا';

  @override
  String get sync => 'همگام‌سازی';

  @override
  String get syncAutomaticTitle => 'داده های محلی ممکن است بازنویسی شوند';

  @override
  String get syncDriveDataUsage =>
      'اگر اجازه دسترسی EHW+ به Google Drive را بدهید، برنامه دسترسی خواندن و نوشتن به فایل‌های ایجاد شده توسط خود برنامه را خواهد داشت.متأسفانه، فایل‌های ایجاد شده توسط دیگران از طریق این برنامه برای برنامه قابل مشاهده نیستند، به این معنی که اشتراک‌گذاری داده‌ها بین چندین حساب از طریق Google Drive امکان‌پذیر نیست.';

  @override
  String get syncDriveLoggedIn =>
      'داده های شما به طور خودکار در چندین دستگاه همگام می شوند.اکانت گوگل زیر استفاده می شود:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'داده‌های شما پس از تغییر به‌طور خودکار در Google Drive آپلود می‌شوند.داده‌های جدیدتر از ابر تنها زمانی که روی شیء کلیک می‌کنید، داده‌های محلی را بازنویسی می‌کنند.اکانت گوگل زیر استفاده می شود:';

  @override
  String get syncObjectIsLocked =>
      'داده های شی در حال به روز رسانی هستند و در این مدت قابل ویرایش نیستند.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'اعطای دسترسی در حال حاضر فقط از طریق برنامه امکان پذیر است.';

  @override
  String get syncShareWithOthersSubtitle =>
      'اگر می‌خواهید قرائت‌های کنتور را همراه با سایر کاربران Google وارد کنید، EHW+ باید به Google Drive دسترسی کامل داشته باشد.';

  @override
  String get syncShareWithOthersTitle => 'با دیگران به اشتراک بگذارید؟';

  @override
  String get syncStatusFailedLong =>
      'همگام سازی انجام نشد، ویرایش به عهده خودتان است';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'همگام سازی انجام نشد، ویرایش به عهده خودتان است';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'فایل موجود در ابر به روزتر از فایل محلی است';

  @override
  String get syncWithGoogleDriveDescription =>
      'از آنجایی که اگر قرائت‌های کنتور از بین برود شرم آور است، اکنون اشیاء خود را با Google Drive همگام کنید!';

  @override
  String get tabCounters => 'مترها';

  @override
  String get tabNews => 'نکات/اخبار';

  @override
  String get tabObject => 'شیء';

  @override
  String get tabStatistics => 'آمار';

  @override
  String get taxRate => 'نرخ مالیات';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'شمارنده های انرژی های تجدیدپذیر به Premium نیاز دارند.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'با Premium شمارنده های مجازی اضافه کنید.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'قفل شمارنده های استخراج آب را با Premium باز کنید.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'حق اعتراض';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'شرایط عمومی استفاده برای استفاده از برنامه';

  @override
  String get termsOfUsageBlock2 =>
      'برنامه و عملکردهای آن ممکن است به شکلی توهین آمیز مورد استفاده قرار نگیرد.لطفاً از برنامه فقط در محدوده قانونی مجاز و مطابق با شرایط استفاده ما استفاده کنید.در صورت نقض قوانین قابل اجرا آلمان یا شرایط استفاده ما، ارائه دهنده این حق را برای خود محفوظ می دارد که شما را از استفاده از برنامه حذف کند.';

  @override
  String get termsOfUsageBlock2Title => 'اطلاعات عمومی در مورد استفاده';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'داده‌های استفاده ناشناس\nما از تجزیه و تحلیل خود برای بهبود مستمر برنامه استفاده می کنیم.\nفقط داده های ناشناس منتقل می شود.\nداده ها به اشخاص ثالث منتقل نمی شوند.\nبرای اطلاعات بیشتر، به تنظیمات > حریم خصوصی > $privacyBlock3Title بروید';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'گزارش های خطا\nSentry (خود میزبان) برای بهبود مستمر برنامه استفاده می شود.\nگزارش های خطا نه پردازش می شود و نه با اشخاص ثالث به اشتراک گذاشته می شود.\nبرای اطلاعات بیشتر، به تنظیمات > حریم خصوصی > $privacyBlock3Title بروید';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'اطلاعات شخصی\nاگر از Google Drive Sync استفاده می کنید، EHW+ همچنان به داده هایی که وارد کرده اید دسترسی ندارد.برای اطلاعات بیشتر، به تنظیمات > حریم خصوصی > $privacyBlock3Title بروید.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'ارائه دهنده در دسترس بودن، قابلیت اطمینان، عملکرد یا مناسب بودن برنامه را برای اهداف شما تضمین نمی کند.مسئولیت مستثنی است مگر اینکه طبق قانون مسئولیت محصول اجباری باشد، به دلیل عمد، سهل انگاری فاحش، صدمه به جان، اندام یا سلامتی، فرض ضمانت کیفیت، پنهان کردن متقلبانه نقص یا نقض تعهدات قراردادی ضروری.تعهدات قراردادی اساسی به تعهداتی گفته می شود که اجرای آنها برای اجرای صحیح قرارداد ضروری است و طرفین قرارداد می توانند مرتباً بر اجرای آنها تکیه کنند.جبران خسارات ناشی از نقض تعهدات قراردادی اساسی محدود به خسارت قابل پیش بینی معمول این نوع قرارداد است، مگر اینکه عمدی یا سهل انگاری فاحش وجود داشته باشد.';

  @override
  String get termsOfUsageBlock3Title => 'مسئولیت';

  @override
  String get termsOfUsageBlock4 =>
      'ارائه دهنده صحت نتایج محاسبات را تضمین نمی کند.کاربران موظفند قیمت‌های ذخیره‌شده در اپلیکیشن (قیمت‌های پایه، قیمت‌های مصرف و غیره) را با دقت و به مسئولیت خود به‌روزرسانی کنند تا اطمینان حاصل شود که فاکتورهای تولید شده با مبالغ واقعی مطابقت دارد.';

  @override
  String get termsOfUsageBlock4Title => 'مسئولیت های کاربر';

  @override
  String get termsOfUsageTitle => 'شرایط عمومی استفاده برای استفاده از برنامه';

  @override
  String get termsOfUsageTitleShort => 'شرایط استفاده';

  @override
  String get tibberAccessToken => 'رمز دسترسی';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'تنظیمات مجوز را ذخیره کنید';

  @override
  String get tibberBasicAuth => 'اعتبار پایه';

  @override
  String get tibberBasicAuthEnterPassword => 'لطفا رمز عبور را وارد کنید';

  @override
  String get tibberBasicAuthEnterUsername => 'لطفا نام کاربری را وارد کنید';

  @override
  String get tibberBasicAuthPassword => 'رمز عبور';

  @override
  String get tibberBasicAuthUsername => 'نام کاربری';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'مصرف خود را در زمان واقعی ردیابی کنید و ذرات انرژی پنهان را کشف کنید.';

  @override
  String get tibberConsentScreenBenefit1Title => 'مصرف برق خود را مشاهده کنید';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'بعداً تنظیم کنید';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'اکنون Tibber Pulse را راه اندازی کنید';

  @override
  String get tibberConsentScreenDescription =>
      'آیا شما یک مشتری Tibber هستید یا قصد دارید یکی شوید؟ما اکنون از Pulse برای نظارت بر انرژی بهبود یافته پشتیبانی می کنیم.لطفاً توجه داشته باشید که متأسفانه داده‌های تاریخی Pulse فقط برای مشتریان دارای قرارداد فعال Tibber در دسترس است.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'مصرف ساعتی شما از اول مارس بی نام و برای مطالعه گوته ارائه می شود.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'آیا می خواهید در مطالعه گوته شرکت کنید؟';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'بله، من می خواهم در مطالعه گوته شرکت کنم';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'مشارکت در پروژه تحقیقاتی';

  @override
  String get tibberConsentScreenHeader =>
      'ویژگی جدید: داده های مصرف از Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visit Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'هزینه کل: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'کل سود: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 ساعت از $startTime در $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'از: $startTime تا $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'ماه $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'یک ماه از $month شروع می شود';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'یک ساعت از $startTime در $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'سال $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'یک سال شروع از $year';
  }

  @override
  String get tibberEnterAccessToken => 'لطفا رمز دسترسی را وارد کنید';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'به نظر می رسد رمز دسترسی نامعتبر است';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'نمی توان داده های مصرف اخیر را بازیابی کرد.به جای آن مقادیر ذخیره شده در حافظه پنهان نمایش داده می شود.';

  @override
  String get tibberErrorNoHomes => 'هیچ خانه ای با این حساب مرتبط نیست';

  @override
  String get tibberErrorNoSubscription =>
      'برای دسترسی کامل به داده های تاریخی از طریق API، به یک قرارداد فعال برق Tibber برای خانه انتخابی نیاز دارید.';

  @override
  String get tibberErrorRateLimit =>
      'از حد مجاز API Tibber فراتر رفت.لطفاً قبل از امتحان مجدد حداقل 5 دقیقه صبر کنید.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'به نظر می رسد که کنتور هوشمند شما به درستی پیکربندی نشده است.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'یک خطای غیرمنتظره رخ داد: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'شناسه خانه: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'صفحه اصلی';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'این خانه از اندازه‌گیری‌های زنده یا داده‌های مصرف تاریخی پشتیبانی نمی‌کند.لطفا خانه دیگری را انتخاب کنید.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'اندازه گیری زنده';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'مصرف کل (از نیمه شب)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'مصرف (ساعت گذشته)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'هزینه انباشته';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'کل تولید (از نیمه شب)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'تولید (ساعت آخر)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'پاداش انباشته شده';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'توان متوسط';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'جریان (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'جریان (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'جریان (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'خوانش کنتور (مصرف)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'خوانش کنتور (تولید)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'بیشینه توان';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'کمینه توان';

  @override
  String get tibberLiveMeasurementWidgetPower => 'قدرت';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'ضریب قدرت';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'تولید برق';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'مهر زمان';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'مصرف فعلی/تولید در $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'آمپر';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'ولت';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'وات';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'ولتاژ (فاز ۱)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'ولتاژ (فاز ۲)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'ولتاژ (فاز ۳)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'اتصال به Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'هنگام اتصال به Tibber Pulse خطایی روی داد.لطفا رمز دسترسی و اتصال اینترنت خود را بررسی کنید.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'اندازه گیری زنده برای این خانه پشتیبانی نمی شود.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'رمز دسترسی با موفقیت به روز شد';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'وضعیت اشتراک Tibber';

  @override
  String get tibberStatusWidgetTitle => 'مدیریت کش';

  @override
  String get tibberSubscriptionStatusActive => 'فعال';

  @override
  String get tibberSubscriptionStatusInactive => 'غیر فعال';

  @override
  String get tibberSubscriptionStatusLoading => 'در حال بارگذاری...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'از کجا می توانم \"نشانه دسترسی\" خود را پیدا کنم؟';

  @override
  String get timeBefore => 'قبل';

  @override
  String get timeCalendarWeekAbbreviation => 'هف.';

  @override
  String get timeDayAgo => 'یک روز پیش';

  @override
  String get timeDays => 'روز';

  @override
  String timeDaysAgo(int days) {
    return '$days روز پیش';
  }

  @override
  String get timeDaysWithin => 'روز';

  @override
  String get timeForFirstYear => 'برای سال اول';

  @override
  String get timeFriday => 'جمعه';

  @override
  String timeFromDate(String date) {
    return 'از $date';
  }

  @override
  String get timeFromUndefined => 'تعریف‌نشده';

  @override
  String get timeHours => 'ساعت';

  @override
  String timeHoursAgo(int hours) {
    return '$hours ساعت قبل';
  }

  @override
  String get timeInFuture => 'در آینده';

  @override
  String get timeJustNow => 'همین الان';

  @override
  String get timeLastUpdated => 'آخرین به‌روزرسانی';

  @override
  String get timeMinutes => 'دقیقه';

  @override
  String timeMinutesAgo(int minutes) {
    return 'دقیقه پیش $minutes';
  }

  @override
  String get timeMonday => 'دوشنبه';

  @override
  String get timeMonth => 'ماه';

  @override
  String get timeMonths => 'ماه‌ها';

  @override
  String timeMonthsAgo(int months) {
    return '$months ماه پیش';
  }

  @override
  String get timeMonthsWithin => 'ماه‌ها';

  @override
  String get timePeriodYearStart => 'سالانه';

  @override
  String get timeReminderAtEnd => 'در پایان';

  @override
  String get timeReminderAtStart => 'در شروع';

  @override
  String get timeRightNow => 'همین الان';

  @override
  String get timeSaturday => 'شنبه';

  @override
  String get timeSeconds => 'ثانیه';

  @override
  String get timeSunday => 'یکشنبه';

  @override
  String get timeThursday => 'پنج‌شنبه';

  @override
  String get timeToday => 'امروز';

  @override
  String get timeTuesday => 'سه‌شنبه';

  @override
  String timeUntilDate(String date) {
    return 'تا $date';
  }

  @override
  String get timeUntilUnlimited => 'نامحدود';

  @override
  String get timeWednesday => 'چهارشنبه';

  @override
  String get timeWeek => 'هفته';

  @override
  String get timeWeeks => 'هفته‌ها';

  @override
  String timeWithin(String duration) {
    return 'در مدت $duration';
  }

  @override
  String get timeYesterday => 'دیروز';

  @override
  String get unitCm => 'سانتی‌متر';

  @override
  String get unitCmLong => 'cm';

  @override
  String get unitCmShort => 'cm';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'متر مکعب (m³)',
      one: 'متر مکعب (m³)',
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
      other: 'گیگاژول (GJ)',
      one: 'گیگاژول (GJ)',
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
      other: 'ساعت (h)',
      one: 'ساعت',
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
      other: 'کیلووات ساعت (kWh)',
      one: 'کیلووات ساعت (kWh)',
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
      other: 'کیلوگرم (kg)',
      one: 'کیلوگرم (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'لیتر';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'لیتر (ℓ)',
      one: 'لیتر (ℓ)',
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
      other: 'مگاوات ساعت (MWh)',
      one: 'مگاوات ساعت (MWh)',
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
  String get unitNone => 'هیچ‌کدام';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'واحد',
      one: 'واحد',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'درصد (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'sqm';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'متر مربع (m²)',
      one: 'متر مربع (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'نسخه برنامه $oldVersion به روز نیست.می‌توانید به نسخه $newVersion به‌روزرسانی کنید.';
  }

  @override
  String get appUpdateRequiredTitle => 'به‌روزرسانی لازم است';

  @override
  String get appUpdateRequiredMessage =>
      'EHW+ را به‌روزرسانی کنید تا بتوانید به استفاده از برنامه ادامه دهید.';

  @override
  String get appUpdateRequiredOpenStore => 'اکنون به‌روزرسانی کنید';

  @override
  String get appUpdateRequiredCheckAgain => 'دوباره بررسی کنید';

  @override
  String get updateObjectName => 'تغییر نام اشیا';

  @override
  String get upgradeDescription =>
      'این برنامه می تواند کارهای بیشتری انجام دهد.نمای کلی هزینه بهتر، آمار بیشتر، صادرات اکسل، شمارنده های بیشتر، ...';

  @override
  String get useDismissibleSettings => 'حذف با حرکت کشیدن';

  @override
  String get useDismissibleSettingsDetailed =>
      'شمارنده ها، قراردادها و غیره را می توان با یک حرکت سوایپ به سمت حذف کرد';

  @override
  String get usedForPaymentsRepayments => 'قیمت پایه و پاداش';

  @override
  String valueLess(String value) {
    return '$value کمتر';
  }

  @override
  String valueMore(String value) {
    return '$value بیشتر';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'آخرین نسخه برنامه منتشر شده برای همه کاربران $version است.';
  }

  @override
  String get virtualCounter => 'کنتور مجازی';

  @override
  String get virtualCounterMasterCounter => 'استاد متر';

  @override
  String get virtualCounterMasterCounterAttach => 'متر اصلی را انتخاب کنید';

  @override
  String get virtualCounterMasterCounterDescription =>
      'اطلاعات: کنتور اصلی مبنای محاسبه کنتور مجازی است، به عنوان مثال، کنتور برق اصلی یا کنتور آب اصلی.';

  @override
  String get virtualCounterMetersToBeAdded => 'متر اضافه شود';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'کدام قرائت کنتور باید به کنتور اصلی اضافه شود، به عنوان مثال، کنتورهای تولید برق.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'متر باید کم شود';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'کدام قرائت کنتورها باید از کنتور اصلی کم شود، به عنوان مثال، \"متر پمپ حرارتی\"، \"متر تغذیه برق\".';

  @override
  String get virtualCounterNotConfigured =>
      'لطفا تنظیمات متر مجازی خود را بررسی کنید.هیچ چیز قابل محاسبه نیست.';

  @override
  String get wallbox => 'وال‌باکس';

  @override
  String get warmWater => 'آب گرم';

  @override
  String get warning => 'هشدار';

  @override
  String get warningCounterReplacementDetected =>
      'مقدار جدید کمتر از قرائت کنتور قبلی است.کنتور تعویض شده؟';

  @override
  String warningNextReminderText(String date) {
    return 'یادآوری بعدی $date است.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'از تاریخ $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' آیا مخزن را پر کرده‌اید؟',
      'other': '',
    });
    return 'مقدار جدید از قرائت قبلی بالاتر است.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'مقدار جدید بالاتر از قرائت کنتور قبلی است.آیا باک را دوباره پر کرده اید؟';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'آخرین قرائت کنتور برای سال $lastYear برای $deviceTypeName $roomNamePart وجود ندارد.این برای محاسبه صحیح کل مصرف سالانه ضروری است.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'آخرین خوانش کنتور برای $deviceTypeName قدیمی شده است $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'ارزش جدید بسیار بالا است.آیا خواندن به درستی گرفته شده است؟';

  @override
  String get warningReadingSeemsTooSmall =>
      'مقدار جدید بسیار پایین است.درست خوانده شد؟';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'مقدار جدید کمتر از قرائت کنتور قبلی است.آیا خواندن به درستی گرفته شده است؟';

  @override
  String get warningYearlyReset => 'خواندن صفر در ابتدای سال';

  @override
  String get wasteWaterPriceEnabled =>
      'هزینه های آب شیرین و فاضلاب به طور جداگانه نشان داده شده است (مرتبط با کنتورهای کسر)';

  @override
  String get waterConsumption => 'مصرف آب';

  @override
  String get waterExtractionMinimumLevelLower =>
      'کسر انجام می شود زیرا مصرف کمتر از آستانه است.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'کنتورهای آب بی‌سیم شما $waterSupplier مصرف غیرمنتظره را تشخیص می‌دهند. در صورت تمایل، در چنین مواردی اعلان دریافت خواهید کرد.',
      one:
          'کنتور آب بی‌سیم شما $waterSupplier مصرف غیرمنتظره را تشخیص می‌دهد. در صورت تمایل، در چنین حالتی اعلانی دریافت خواهید کرد.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'از $waterSupplier';
  }

  @override
  String get waterSupplier => 'تأمین‌کنندهٔ آب';

  @override
  String get waterSupplierAlreadySignedIn => 'شما قبلاً وارد شده‌اید.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'لطفاً یک حساب EHW+ ایجاد کنید یا وارد شوید تا بتوانید ادامه دهید.';

  @override
  String get waterSupplierHint =>
      'تأمین‌کننده محلی آب شما، مثلاً خدمات شهری موک تاون';

  @override
  String get waterSupplierReauthenticationRequired =>
      'لطفاً برای ادامه استفاده از کنتورهای هوشمند آب موجود، مجدداً وارد شوید.';

  @override
  String get waterSupplierUnknown =>
      'متأسفانه هنوز تأمین‌کنندهٔ آب شما را نمی‌دانیم. لطفاً آزاد باشید که برای ما بنویسید. تأمین‌کنندگانی که فقط برق و گاز ارائه می‌دهند، در اینجا نمایش داده نمی‌شوند.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'درخواست دسترسی شما تأیید شد. هم‌اکنون راه‌اندازی را تکمیل کنید!';

  @override
  String get watersupplierAccessRequestDenied =>
      'درخواست دسترسی شما رد شد.  می‌توانید این کنتور را حذف کنید.';

  @override
  String get watersupplierAccessRequestPending =>
      'درخواست دسترسی شما در حال پردازش است. لطفاً صبور باشید.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'درخواست دسترسی شما در حال بررسی است. لطفاً صبور باشید.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'آیا شما مالک ملکی در محدوده تحت پوشش تأمین‌کننده آب هستید و مایلید به قرائت‌های رادیویی کنتور دسترسی داشته باشید؟';

  @override
  String get watersupplierAccessRequestQ2 =>
      'آیا قبلاً درخواست دسترسی کرده اید؟در مرحله بعد، باید یک حساب کاربری +EHW ایجاد کنید.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'آیا قبلاً دسترسی خواسته‌اید و کد QR خود را دریافت کرده‌اید؟';

  @override
  String get watersupplierAccessRequestQ4 =>
      'آیا مایلید هشدارهای متر را دریافت کنید تا بتوانید در صورت ترکیدگی لوله یا فلاش توالت در حال اجرا واکنش نشان دهید؟';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'با عرض پوزش، متأسفانه کار نکرد.به خاطر سرور ما بود.بهتر است در تاریخ بعدی دوباره امتحان کنید!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'نمی گذری!لطفاً سه رقم آخر شناسه متر خود را دوباره وارد کنید!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'ما در حال بررسی شناسه کنتور شما هستیم.';

  @override
  String get watersupplierNoAccess => 'دیگر مجوز بازیابی داده ها را ندارید.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'اگر فکر می کنید هنوز باید دسترسی داشته باشید، لطفاً کد فعال سازی خود را دوباره اسکن کنید.اگر کد دسترسی دیگر معتبر نیست، لطفاً یک درخواست دسترسی جدید ارسال کنید.';

  @override
  String get watersupplierOpenReminderSettings => 'تنظیمات را باز کنید';

  @override
  String get watersupplierRadioMeterDefaultName => 'کنتور آب سرد رادیویی';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'اکنون حساب شما را مجاز می‌کنیم تا بتوانید در آینده به قرائت‌های رادیو متر دسترسی داشته باشید.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'کد QR سمت چپ (کد فعال سازی) را اسکن کنید!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'دسترسی به کنتور آب رادیویی شما لغو شده است.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'وای، کد فعال سازی خیلی خوب به نظر می رسد!لطفا سه رقم آخر شناسه کنتور خود را وارد کنید!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'توجه: شناسه متر اصلی شما می تواند بیش از 8 کاراکتر داشته باشد.';

  @override
  String get watersupplierScanQrCodeTitle => 'فعال سازی رادیو متر';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'آرهکنتور آب رادیویی شما از نوع \"آب سرد\" با موفقیت اضافه شد.می توانید آن را در میان مترهای دیگر پیدا کنید.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'کد QR شناسایی شد، بیایید آن را اعتبارسنجی کنیم.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'با عرض پوزش، کد نامعتبر است.آیا می خواهید دوباره امتحان کنید؟';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'شما به جای کد ابطال، کد فعال سازی را اسکن کردید.لطفا دوباره امتحان کنید!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'شما کد ابطال را به جای کد فعال سازی اسکن کردید.لطفا دوباره امتحان کنید!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'کد QR مناسب (کد لغو) را اسکن کنید!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'پاک کردن رادیومتر';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => 'اسکن کد ابطال';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'آیا می خواهید رادیو متر را بدون باطل کردن کد فعال سازی حذف کنید؟';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'آیا دیگر نمی خواهید به داده های رادیو متر خود دسترسی داشته باشید؟لطفا توجه داشته باشید: پس از اسکن کد ابطال، کد فعال سازی نامعتبر می شود.هر حساب کاربری که از کد فعال سازی استفاده کرده باشد، دسترسی خود را از دست خواهد داد.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'رادیومتر حذف نشد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'دسترسی به رادیو متر را خاتمه دهید';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'اگر این رادیومتر را حذف کنید، دسترسی شما به قرائت‌های رادیومتر لغو خواهد شد. می‌توانید بعداً درخواست دسترسی جدیدی ارسال کنید.';

  @override
  String get accessRequestFlowFailure => 'درخواست دسترسی ایجاد نشد.';

  @override
  String get accessRequestFlowMeterId => 'شماره کنتور WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'شمارهٔ کنتور آب WV را در داخل درپوش کنتور آب رادیویی خود یا در نامهٔ خوش‌آمدگویی یا در صورت‌حساب سالانه خواهید یافت.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'حساب کاربری شما فاقد آدرس ایمیل است.';

  @override
  String get accessRequestFlowMissingInput =>
      'لطفاً شماره کنتور WV خود را با ۶ رقم دقیق و شماره مشتری خود وارد کنید.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'لطفاً $value را وارد کنید.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value نامعتبر است';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'لطفاً $value را با $minDigits تا $maxDigits رقم وارد کنید.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'درخواست دسترسی آنلاین برای $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'شماره کنتور آب خود را وارد کنید. مثال: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'لطفاً شماره کنتور خود را با حداقل ۷ رقم و شماره مشتری خود را وارد کنید.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'لطفاً یک شماره کنتور با حداقل ۷ رقم وارد کنید.';

  @override
  String get accessRequestFlowSuccess => 'درخواست دسترسی ایجاد شد.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName درخواست دسترسی';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'این مترها برای حساب کاربری شما تأیید شده‌اند.  مترهای گمشده می‌توانند به این شیء اضافه شوند.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'هیچ کنتور تأییدشده‌ای برای حساب کاربری شما یافت نشد.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'مترهای تأییدشده قابل بارگذاری نبودند.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'بازگرداندن کنتور';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'متر قابل بازیابی نبود.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'افزوده‌شده';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'افزوده نشده';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'کنتورها را بررسی کنید';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'بررسی کنید که حساب کاربری شما به کدام مترها دسترسی دارد و مترهای از دست رفته را به این شیء اضافه کنید.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'کنتورها را بررسی کنید';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'مترها';

  @override
  String get withoutRoomAssignment => 'بدون تخصیص اتاق';

  @override
  String get yearlyConsumption => 'مصرف سالانه تا کنون';

  @override
  String get yearlyCosts => 'هزینه های مصرف سالانه تا کنون';

  @override
  String get youtubeConsent1 =>
      'برای نمایش محتوای جاسازی شده یوتیوب به رضایت شما نیاز داریم.شما می توانید این (و در نتیجه تمام محتوای دیگر یوتیوب در برنامه) را با یک کلیک نمایش دهید و دوباره آن را غیرفعال کنید.';

  @override
  String get youtubeConsent2 => 'همیشه محتوای یوتیوب را نشان دهید';

  @override
  String get youtubeConsent3 =>
      'موافقم که محتوای خارجی برای من نمایش داده شود.این ممکن است منجر به انتقال داده های شخصی به سیستم عامل های شخص ثالث شود.بیشتر در این مورد در ما';

  @override
  String get zipCode => 'کد پستی';

  @override
  String get zipCodeValidationGeneral => 'لطفاً یک کد پستی معتبر وارد کنید';

  @override
  String zipCodeValidationLength(int digits) {
    return 'لطفاً یک کد پستی $digits-رقمی وارد کنید';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'یک کد پستی معتبر فقط از اعداد تشکیل شده است';

  @override
  String get changelogEmpty => 'هیچ یادداشتی برای انتشار موجود نیست.';

  @override
  String get changelogFixes => 'اصلاحات';

  @override
  String get changelogImprovements => 'بهبودها';

  @override
  String get changelogLoadFailed => 'یادداشت‌های انتشار بارگذاری نشدند.';

  @override
  String get changelogNew => 'جدید';

  @override
  String changelogReleaseVersion(String version) {
    return 'نسخهٔ $version';
  }

  @override
  String get changelogTitle => 'تاریخچهٔ تغییرات';

  @override
  String get ehwPlusSyncTitle => 'EHW+ ابرها';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ ابرها روشی است که این برنامه با استفاده از آن اشیاء شما را همگام نگه می‌دارد. وارد شوید، تا دو شیء را انتخاب کنید و وضعیت و ادغام‌ها را در اینجا مدیریت کنید.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'برای همگام‌سازی از EHW+ Cloud استفاده کنید.';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ ابر همگام‌سازی شماست.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ ابر اکنون همگام‌سازی شماست.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'نمی‌توان سینک ابری EHW+ را فعال کرد.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ کلود اشیاء منتخب را در تمام دستگاه‌های شما به‌روز نگه می‌دارد. انتخاب کنید چه مواردی همگام‌سازی شوند، وضعیت را بررسی کنید و هنگام تغییر هر دو طرف، ادغام‌ها را حل کنید.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'اشیا';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'موارد همگام‌سازی';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'تا $max شیء را انتخاب کنید. تغییرات روی این اشیاء به‌طور خودکار همگام‌سازی می‌شوند، در حالی که EHW+ Cloud فعال است.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count از میان $max منتخب';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'وضعیت همگام‌سازی';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'یک شیء را در بالا انتخاب کنید تا وضعیت ابر، تاریخچه و ادغام‌ها را مشاهده کنید.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'در حال بارگذاری وضعیت ابرEHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'هنوز کپی ابری وجود ندارد.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'نمی‌توان وضعیت ابری EHW+ را بارگذاری کرد.';

  @override
  String get ehwPlusSyncSyncingSelection => 'همگام‌سازی این شیء با ابرEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'درگیری‌ها';

  @override
  String get ehwPlusSyncTakeServer => 'نسخهٔ سرور را بگیرید';

  @override
  String get ehwPlusSyncUseLocal => 'این دستگاه';

  @override
  String get ehwPlusSyncUseCloud => 'ابر';

  @override
  String get ehwPlusSyncUseAllLocal => 'همه از این دستگاه';

  @override
  String get ehwPlusSyncUseAllCloud => 'همه از ابر';

  @override
  String get ehwPlusSyncApplyResolution => 'اعمال و همگام‌سازی';

  @override
  String get ehwPlusSyncResolutionMixed => 'مختلط';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'روی این دستگاه یا Cloud در هر ردیف ضربه بزنید. بارگذاری‌هایی را که مخلوط هستند اعمال کنید.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'این نسخه را نگه دارید';

  @override
  String get ehwPlusSyncFolderPickLabel => 'همه در این پوشه';

  @override
  String get ehwPlusSyncNotOnDevice => 'در این دستگاه موجود نیست';

  @override
  String get ehwPlusSyncNotInCloud => 'در ابر نیست';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'روی هر دو، «$value» را حفظ کنید.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'از ارزش ابری استفاده کنید $value';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'این آیتم ابری را نادیده بگیر.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'از فضای ابری $value را اضافه کنید.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'فایل «$value» را نگه دارید و آن را آپلود کنید.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'این آیتم را بردارید تا با ابر مطابقت داشته باشد.';

  @override
  String get ehwPlusSyncStatusCreated => 'در ابر ایجاد شد';

  @override
  String get ehwPlusSyncStatusFastForward => 'بارگذاری شد (پیش‌رونده)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'سرور داده‌های جدیدتری دارد';

  @override
  String get ehwPlusSyncStatusMerged => 'با سرور ادغام شد';

  @override
  String get ehwPlusSyncStatusConflict => 'درگیری — در زیر حل شود';

  @override
  String get syncProviderActive => 'ارائه‌دهندهٔ همگام‌سازی فعال';

  @override
  String get syncProviderNoneActive =>
      'همگام‌سازی انتخاب نشده است.  یک روش در دسترس را از زیر انتخاب کنید.';

  @override
  String get syncTurnOff => 'همگام‌سازی را غیرفعال کنید';

  @override
  String get syncOverviewIntro =>
      'Sync یک نسخه پشتیبان از خانه‌های شما و قرائت‌های کنتور را در فضای ابری نگه می‌دارد. اگر گوشی جدیدی بخرید یا اپلیکیشن را دوباره نصب کنید، می‌توانید داده‌های خود را بازیابی کنید. می‌توانید به‌طور همزمان از یک روش استفاده کنید یا همگام‌سازی را به‌طور کامل غیرفعال کنید.';

  @override
  String get syncSelectProviderLabel => 'روش همگام‌سازی فعال';

  @override
  String get syncSelectProviderHelp =>
      'یک روش را انتخاب کنید. برای غیرفعال کردن همگام‌سازی، «بدون همگام‌سازی» را انتخاب کنید. برای مشاهده جزئیات و در صورت نیاز ورود، یکی از روش‌های زیر را باز کنید.';

  @override
  String get syncProvidersSectionTitle => 'روش‌های همگام‌سازی موجود';

  @override
  String get syncProviderSegmentNone => 'بدون همگام‌سازی';

  @override
  String get syncProviderSegmentNoneShort => 'خاموش';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ ابر';

  @override
  String get syncProviderSegmentGoogleShort => 'رانندگی';

  @override
  String get syncProviderSegmentEhwPlusShort => 'ابر';

  @override
  String get syncProviderNoneSummary =>
      'داده‌های شما فقط روی این دستگاه باقی می‌مانند و همگام‌سازی نخواهند شد.';

  @override
  String get syncUseProvider => 'برای همگام‌سازی استفاده کنید';

  @override
  String get syncProviderGoogleSummary =>
      'داده‌های شما را به‌عنوان فایل‌ها در حساب کاربری خود در Google Drive ذخیره می‌کند. با حساب گوگل وارد می‌شوید. اگر از قبل از گوگل استفاده می‌کنید و می‌خواهید فایل‌ها در درایو شما باشند، مناسب است.';

  @override
  String get syncProviderEhwPlusSummary =>
      'داده‌های شما را در فضای ابری EHW+ با حساب EHW+ ذخیره می‌کند. بدون Google Drive در تمام دستگاه‌های شما کار می‌کند. بهترین عملکرد را با ورود به حساب EHW+ دارد.';

  @override
  String get syncNoSubscription => 'اشتراک وجود ندارد';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync داده‌های شیء شما را در پوشه‌ای در حساب گوگل‌تان کپی می‌کند. برای اتصال، در این صفحه با حساب گوگل خود وارد شوید. تغییرات می‌توانند به‌طور خودکار هنگام آنلاین بودن همگام‌سازی شوند. فایل‌های شما در درایو باقی می‌مانند، بنابراین می‌توانید آن‌ها را خارج از برنامه نیز ببینید. نکته: اگر بعداً به EHW+ Cloud تغییر دهید، Google Drive دیگر به‌عنوان پشتیبان فعال نخواهد بود تا زمانی که دوباره به آن بازگردید.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ ابرها همگام‌سازی این برنامه را بر عهده دارد: داده‌های اشیاء شما روی سرورهای EHW+ قرار دارد و با حساب EHW+ شما در همه دستگاه‌ها همگام می‌ماند. تا دو شیء را برای همگام‌سازی انتخاب کنید. اگر هر دو طرف یک فیلد را تغییر دهند، می‌توانید در اینجا ادغام را حل کنید. اشتراک‌گذاری یک شیء، اتاق یا شمارنده با شخص دیگر در آینده برنامه‌ریزی شده است.';

  @override
  String get syncOpenProviderDetails => 'جزئیات را باز کنید';

  @override
  String get syncProviderSignedIn => 'وارد شده‌اید';

  @override
  String get syncProviderNotSignedIn => 'وارد نشده‌اید';

  @override
  String get syncNeedsEhwPlusAccount =>
      'برای استفاده از EHW+ Cloud با حساب EHW+ خود وارد شوید.';

  @override
  String get syncNeedsGoogleAccount =>
      'برای استفاده از همگام‌سازی Google Drive، با حساب گوگل وارد شوید. جزئیات Google Drive را در ادامه ببینید تا متصل شوید.';

  @override
  String get syncErrorNetwork =>
      'هیچ ارتباطی وجود ندارد. شبکه خود را بررسی کرده و دوباره امتحان کنید.';

  @override
  String get syncErrorSessionExpired =>
      'جلسهٔ شما در EHW+ منقضی شد. دوباره وارد شوید و دوباره تلاش کنید.';

  @override
  String get syncErrorAccessDenied =>
      'همگام‌سازی ابری برای این حساب مجاز نیست. دوباره وارد شوید یا بررسی کنید که طرح «EHW+» شما شامل همگام‌سازی ابری باشد.';

  @override
  String get syncErrorPayloadTooLarge =>
      'این خانه در حال حاضر برای همگام‌سازی بیش از حد بزرگ است. بعداً دوباره تلاش کنید یا با پشتیبانی تماس بگیرید.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ ابرها موقتاً در دسترس نیست.  لطفاً لحظه‌ای دیگر دوباره تلاش کنید.';

  @override
  String get syncErrorNotReady =>
      'همگام‌سازی ابری هنوز آماده نیست.  لطفاً کمی صبر کنید و دوباره تلاش کنید.';

  @override
  String get syncErrorUnknown =>
      'همگام‌سازی ناموفق بود. لطفاً دوباره تلاش کنید.';

  @override
  String get syncTurnedOff => 'همگام‌سازی ابری خاموش است.';

  @override
  String get syncTurnOffFailed =>
      'نمی‌توان سینک را غیرفعال کرد. لطفاً دوباره تلاش کنید.';

  @override
  String get syncNoHomesYet => 'هنوز خانه‌ای برای همگام‌سازی وجود ندارد.';

  @override
  String get syncAllNow => 'همگام‌سازی همه';

  @override
  String syncAllFinished(int ok, int total) {
    return 'همگام‌سازی «$ok» از «$total» کامل شد.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'همگام‌سازی «$ok» از «$total» کامل شد.  همگام‌سازی «$failed» ناموفق بود — خانه‌های علامت‌گذاری‌شده در زیر را ببینید.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'این شیء در سرور متفاوت است. یک سطر را باز کنید، هر دو نسخه را مقایسه کنید و انتخاب کنید کدام را نگه دارید — یا ترکیب کنید. ویرایش‌های غیرهمپوشان به‌طور خودکار ادغام می‌شوند.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'همگام‌سازی این شیء';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'شما می‌توانید حداکثر دو شیء را همگام‌سازی کنید. ابتدا یکی را خاموش کنید.';

  @override
  String get ehwPlusSyncSideLocal => 'این دستگاه';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ ابرها';

  @override
  String get ehwPlusSyncStateInSync => 'هم‌زمان';

  @override
  String get ehwPlusSyncStateOutOfSync => 'همگام نیست';

  @override
  String get ehwPlusSyncStateChecking => 'بررسی وضعیت همگام‌سازی…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'هنوز در ابر نیست';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'این دستگاه در مقابل رایانش ابری';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'در آخرین همگام‌سازی هیچ تداخل فیلدی وجود نداشت.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'حذف از ابر';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'آیا این شیء را از ابر EHW+ حذف می‌کنید؟';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'نسخهٔ کپی روی سرورهای EHW+ حذف خواهد شد. داده‌های این دستگاه حفظ می‌شوند. می‌توانید بعداً دوباره شیء را انتخاب کرده و یک کپی جدید بارگذاری کنید.';

  @override
  String get ehwPlusSyncRemovedFromCloud => 'این شیء را از ابرEHW+ حذف کردم.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'تصاویر همگام‌شده';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount از تصاویر همگام‌شدهٔ $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'هنوز هیچ تصویر همگام‌شده‌ای وجود ندارد.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'نمایش تصاویر بیشتر';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'بارگذاری آیکون‌ها';

  @override
  String get ehwPlusSyncPhotosLoading => 'در حال بارگذاری تصاویر…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'تصاویر ابری در حال حاضر در دسترس نیستند.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'عکس‌های دیگر';

  @override
  String get ehwPlusSyncHistoryTitle => 'تاریخچه همگام‌سازی';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count نسخه‌ها';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'هنوز هیچ تاریخچه‌ی همگام‌سازی وجود ندارد.';

  @override
  String get ehwPlusSyncHistoryLoadMore => '۵ مورد دیگر را بارگذاری کنید';

  @override
  String get ehwPlusSyncHistoryLoading => 'در حال بارگذاری تاریخچه…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'تاریخچه همگام‌سازی در حال حاضر در دسترس نیست.';

  @override
  String get ehwPlusSyncRestoreTitle => 'بازگرداندن این نسخه؟';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'این کار داده‌های این دستگاه را با نسخهٔ انتخاب‌شده از تاریخچهٔ ابری جایگزین می‌کند و سپس آن را با فضای ابریEHW+ همگام‌سازی می‌کند. تغییرات محلی که ذخیره نشده‌اند ممکن است به‌طور دائم از بین بروند.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'نمای کلی از $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count اقلام تغییر خواهند کرد';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'این نمای سریع با آنچه روی این دستگاه است مطابقت دارد.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'فقط مواردی که تغییر می‌کنند فهرست شده‌اند.  مترها، اتاق‌ها و عکس‌های بدون تغییر پنهان می‌مانند.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'فقط روی این دستگاه';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'فقط در این نمای سریع';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'جایگزین خواهد شد';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'جزئیات شیء';

  @override
  String get ehwPlusSyncRestoreReadings => 'مطالعات';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'مترهای حذف‌شده';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'اتصالات شبکه‌ای';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count تغییر یافته';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount خوانش‌ها در اینجا · $cloudCount در یک نگاه';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'نام شیء';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'نام خانه';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'ارز';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'آدرس';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'نوع خانه';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…و $count و فیلدهای بیشتر';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…و $count خطوط بیشتر';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'بازیابی و همگام‌سازی';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'نمی‌توان آن نسخهٔ تاریخچه را بازیابی کرد.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Restore به یک API ابری جدیدتر از EHW+ نیاز دارد (جزئیات تاریخ هنوز پیاده‌سازی نشده است).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'منتظر بمانید تا همگام‌سازی فعلی تمام شود، سپس دوباره امتحان کنید.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'بارگذاری عکس متر در پس‌زمینه آغاز شد.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'عکس‌های متر به ابر EHW+ بارگذاری شدند.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'عکس‌های کنتور قابل بارگذاری نبودند. قرائت شما در این دستگاه ذخیره شده است.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'ذخیره‌سازی عکس در دسترس نیست. خوانش شما روی این دستگاه ذخیره می‌شود.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'عکس‌ها نتوانستند به ابرEHW+ برسند.  خوانش شما روی این دستگاه ذخیره شده است.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'داده‌ها همگام هستند · عکس‌ها در حال بارگذاری';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'داده‌ها ذخیره شدند · عکس‌ها همگام‌سازی نشدند';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount روی این دستگاه → $cloudCount در این اسنپ‌شات';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'مترها';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'عکس‌های متر';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'فعالیت‌ها';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'اتاق‌ها';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'قراردادها';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'آخرین به‌روزرسانی';

  @override
  String get stripeCheckoutComingSoonTitle => 'خرید اینترنتی به‌زودی';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'خریدها در حال حاضر در اپلیکیشن EHW+ در دسترس هستند. خریدهای پریمیوم و خریدهای یک‌باره به‌زودی در اینجا در دسترس خواهند بود.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'برنامه';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ پیشرو';

  @override
  String get stripeCheckoutPremiumDescription =>
      'تمام بینش‌ها و همگام‌سازی در تمام دستگاه‌های شما. ماهانه یا سالانه.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'آب و هوا و گرمایش: دما و مصرف فضای باز در یک نمودار واحد.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'آمار: مقایسه سال به سال، نمای کلی دقیق هزینه‌ها، سفارشی‌سازی دوره‌های زمانی، خروجی اکسل.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'همگام‌سازی ابری: دو ویژگی و هر تعداد متر بر روی تلفن، تبلت و وب.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'چندین ملک: مدیریت آپارتمان‌ها یا خانه‌ها به‌طور جداگانه در هر یک از املاک.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'شمارنده‌های اضافی: شمارنده‌های ردیابی برای سیستم‌های فتوولتائیک، سیستم‌های حرارتی خورشیدی و مصرف آب.';

  @override
  String get stripeCheckoutPriceLoading => 'در حال بارگذاری قیمت…';

  @override
  String get stripeCheckoutPriceUnavailable => 'قیمت در حال حاضر موجود نیست';

  @override
  String get stripeCheckoutYearly => 'سالانه';

  @override
  String get stripeCheckoutMonthly => 'ماهانه';

  @override
  String get stripeCheckoutPeriodYear => 'سال /';

  @override
  String get stripeCheckoutPeriodMonth => 'در ماه';

  @override
  String get stripeCheckoutScheduled => 'برنامه‌ریزی‌شده';

  @override
  String get stripeCheckoutRedirecting => 'در حال هدایت…';

  @override
  String get stripeCheckoutManage => 'مدیریت';

  @override
  String get stripeCheckoutSwitchPlan => 'تغییر طرح';

  @override
  String get stripeCheckoutChoosePremium => 'پریمیم را انتخاب کنید';

  @override
  String get stripeCheckoutLifetimeTitle => 'خریدهای تمام عمر';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'موارد زیر را می‌توان به‌صورت تکی نیز به‌عنوان جایگزینی برای اشتراک خریداری کرد.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'شامل اشتراک';

  @override
  String get stripeCheckoutBuyNow => 'اکنون بخر';

  @override
  String get stripeCheckoutDirectProvider => 'مستقیم با EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'گوگل پلی';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'چگونه مایلید پرداخت کنید؟';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'روش خریدی را که مناسب شماست انتخاب کنید.';

  @override
  String get stripeCheckoutPayDirectly => 'مستقیماً با EHW+ پرداخت کنید';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'پرداخت امن داشته باشید و اشتراک خود را در پرتال مشتریان EHW+ مدیریت کنید.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'خرید و مدیریت از طریق حساب گوگل شما.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'خرید و مدیریت از طریق حساب اپل شما.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'پرداخت مستقیم';

  @override
  String get stripeCheckoutContinueInStore => 'ادامه در فروشگاه';

  @override
  String get stripeCheckoutFailed =>
      'نمی‌توان فرآیند پرداخت را آغاز کرد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get stripePortalFailed =>
      'امکان باز کردن پورتال مشتری وجود ندارد. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'به‌روزرسانی برنامه‌ریزی‌شده: تغییر به $interval در $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'از طریق گوگل پلی مشترک شده‌ام';

  @override
  String get stripeSubscriptionProviderApple => 'اشتراک از طریق App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'اشتراک از طریق EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'مشترک شدم';

  @override
  String get stripePurchaseProviderApple => 'خریده‌شده در App Store';

  @override
  String get stripePurchaseProviderGoogle => 'خریده‌شده در Play Store';

  @override
  String get stripePurchaseProviderDirect => 'خرید با EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'خریداری شد';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'از داده‌های ابری برای آموزش تشخیص تصویر استفاده کنید؟';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ می‌تواند از عکس‌های همگام‌شده‌ی کنتور شما برای توسعه و آموزش تشخیص تصویر استفاده کند. شما همچنین می‌توانید بدون این اجازه از EHW+ Cloud استفاده کنید؛ در این صورت از عکس‌های همگام‌شده‌ی کنتور شما برای آموزش استفاده نخواهد شد.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'فعال‌سازی بدون اجازه';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'اجازه دهید و فعال کنید';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'اجازه دهید از عکس‌های متر برای آموزش هوش مصنوعی استفاده شود.';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'شما می‌توانید این اجازه را برای هر شیء در هر زمان تغییر دهید.';

  @override
  String get wearSubscriptionRequired => 'اشتراک EHW+ الزامی است';

  @override
  String get wearTrialDescription =>
      'اپلیکیشن Watch را به مدت ۷ روز رایگان امتحان کنید. اشتراک به‌صورت خودکار تمدید نمی‌شود.';

  @override
  String get wearStartTrial => '۷ روز رایگان امتحان کنید';

  @override
  String get wearTrialWaiting =>
      'درخواست آزمایش.   EHW+ را در گوشی خود باز کنید، سپس اینجا را تازه کنید.';

  @override
  String get wearTrialExpired => 'مراقبت آزمایشی پایان یافت';

  @override
  String get wearSubscribeOnPhone =>
      'در EHW+ روی گوشی خود مشترک شوید تا به ثبت اندازه‌گیری‌ها ادامه دهید. اندازه‌گیری‌های ذخیره‌شده همچنان برای انتقال در دسترس هستند.';

  @override
  String get wearAccessSyncRequired =>
      'اپلیکیشن EHW+ را در گوشی خود باز کنید تا دسترسی ساعت خود را به‌روزرسانی کنید. هر دو برنامه باید به‌روز باشند.';

  @override
  String wearTrialUntil(String date) {
    return 'دوره آزمایشی رایگان تا تاریخ $date';
  }

  @override
  String get wearMeters => 'مترها';

  @override
  String get wearStatistics => 'آمار';

  @override
  String get wearStatisticsEmpty =>
      'برای انتقال آمار، اپلیکیشEHW+ را روی گوشی خود باز کنید.';

  @override
  String get wearStatisticsPeriod => 'نقطه';

  @override
  String get wearStatisticsLast14Days => '۱۴ روز گذشته';

  @override
  String get wearStatisticsLast12Weeks => '۱۲ هفته گذشته';

  @override
  String get wearStatisticsLast12Months => '۱۲ ماه گذشته';

  @override
  String get wearStatisticsAll => 'تمام زمان‌ها';

  @override
  String get wearStatisticsPerDay => 'به ازای هر روز';

  @override
  String get wearStatisticsPerMonth => 'به ازای هر ماه';

  @override
  String get wearStatisticsPerYear => 'در سال';

  @override
  String get wearStatisticsAverage => 'میانگین‌ها';

  @override
  String get wearStatisticsEstimates => 'شامل برآوردها';

  @override
  String get wearStatisticsUsageCosts =>
      'هزینه‌های استفاده شامل هزینه‌های پایه نمی‌شوند.';

  @override
  String get wearStatisticsNoValues => 'داده‌ای برای این دوره وجود ندارد.';

  @override
  String get wearStatisticsPending =>
      'آمار پس از انتقال قرائت‌ها توسط تلفن شما به‌روزرسانی می‌شود.';

  @override
  String get wearCounterTypeElectricity => 'کنتور برق';

  @override
  String get wearCounterTypeAmmeter => 'دستگاه اندازه‌گیری برق';

  @override
  String get wearCounterTypeElectricityBack => 'کنتور تزریق برق (فوتوولتائیک)';

  @override
  String get wearCounterTypeElectricityGenerated => 'کنتور تولید برق';

  @override
  String get wearCounterTypeWallbox => 'دیوارکُش';

  @override
  String get wearCounterTypeSolarThermal => 'جمع‌کننده حرارتی خورشیدی';

  @override
  String get wearCounterTypeGas => 'کنتور گاز';

  @override
  String get wearCounterTypeHeater => 'شمارنده رادیاتور';

  @override
  String get wearCounterTypeDistrictHeating => 'گرمایش منطقه‌ای';

  @override
  String get wearCounterTypeHeatPump => 'پمپ حرارتی';

  @override
  String get wearCounterTypeOil => 'گرمایش با نفت';

  @override
  String get wearCounterTypeStove => 'اجاق گاز';

  @override
  String get wearCounterTypeWaterCold => 'شمارنده آب سرد';

  @override
  String get wearCounterTypeWaterExtraction => 'شمارنده برداشت آب (باغچه)';

  @override
  String get wearCounterTypeWaterWarm => 'شمارنده آب گرم';

  @override
  String get wearCounterTypeVirtual => 'کنتور مجازی';

  @override
  String get wearCounterTypeNetwork => 'اینترنت و تلفن';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'ملک را انتخاب کنید';

  @override
  String get wearEmpty =>
      'EHW+ را در گوشی خود باز کنید تا ویژگی‌ها و شمارگرها را منتقل کنید.';

  @override
  String get wearRefresh => 'تازه کردن';

  @override
  String wearUpdated(String date) {
    return 'داده‌ها به‌روزرسانی شدند: $date';
  }

  @override
  String get wearNoMeters => 'هیچ متر قابل‌خواندن به‌صورت دستی در دسترس نیست.';

  @override
  String wearProgress(String current, String total) {
    return '$current از $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'آخرین: $value · $date';
  }

  @override
  String get wearNoPrevious => 'نیازی به مطالعه قبلی نیست';

  @override
  String wearReadingDate(String date) {
    return 'خوانده شد: $date';
  }

  @override
  String get wearReview => 'نقد و بررسی';

  @override
  String get wearSave => 'ذخیرهٔ مطالعه';

  @override
  String get wearSaveAnyway => 'تأیید و ذخیره';

  @override
  String get wearBack => 'بازگشت';

  @override
  String wearDelta(String value) {
    return 'تفاوت: $value';
  }

  @override
  String get wearWarning =>
      'این خوانش با پیشرفت مورد انتظار متفاوت است. لطفاً مقدار و ضرب‌آهنگ را بررسی کنید.';

  @override
  String get wearSavedLocal => 'در حال تماشا ذخیره شد';

  @override
  String get wearImported => 'واردشده به EHW+';

  @override
  String get wearConflict =>
      'این متن قابل وارد شدن خودکار نبود. لطفاً آن را در EHW+ روی گوشی خود مرور کنید.';

  @override
  String get wearUnavailable =>
      'املاک یا کنتور در دسترس نیست. EHW+ را در تلفن خود بررسی کنید.';

  @override
  String get wearInvalid =>
      'خواندن قابل وارد کردن نبود. لطفاً آن را اصلاح کنید.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read خوانده شده · $skipped رد شده';
  }

  @override
  String get wearRoundFinished => 'دور کامل شد';

  @override
  String get wearPendingHint =>
      'پس از برقراری مجدد اتصال، اپلیکیشEHW+ را در گوشی خود باز کنید تا قرائت‌های در انتظار را وارد کند.';

  @override
  String get wearStorageError =>
      'امکان ذخیره یا بارگذاری داده‌ها وجود ندارد. ورودی شما تأیید نشده است. لطفاً دوباره تلاش کنید.';

  @override
  String get wearSyncError =>
      'انتقال امکان‌پذیر نیست.   خوانش‌های ذخیره‌شده روی ساعت شما باقی می‌مانند.   پس از برقراری مجدد اتصال دوباره تلاش کنید.';

  @override
  String get wearSkipped => 'نادیده گرفته شد';

  @override
  String get wearEnterReading => 'خواندن را آغاز کنید';

  @override
  String wearRoundFrom(String date) {
    return 'گرد از $date';
  }

  @override
  String get temperatureHeatmapTitle => 'دمای بیرون';

  @override
  String get temperatureHeatmapUnavailable =>
      'داده‌های دما در حال حاضر در دسترس نیستند.';

  @override
  String get temperatureHeatmapRetry => 'دوباره تلاش کنید';

  @override
  String get temperatureHeatmapLegend =>
      'میانگین‌های ماهانه کمینه و بیشینه روزانه.  آبی نشان‌دهنده سرما و قرمز نشان‌دهنده گرما است. تا میانگین ماهانه ۱۵ درجه سانتی‌گراد، حداقل وزنی برابر با ۸۰٪ دارد؛ از ۲۰ درجه سانتی‌گراد به بعد، حداکثر وزنی برابر با ۸۰٪ دارد، با یک گذار تدریجی. روزهای مفقود همچنان حذف شده‌اند؛ ماه جاری شامل روزهای موجود تا امروز است.';

  @override
  String get temperatureHeatmapDailyLows => 'حداقل‌های روزانه';

  @override
  String get temperatureHeatmapDailyHighs => 'حداکثرهای روزانه';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'میانگین: $value درجه سانتی‌گراد';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'دامنه: $minimum درجه سانتی‌گراد تا $maximum درجه سانتی‌گراد';
  }

  @override
  String get homeWidgetObject => 'املاک';

  @override
  String get homeWidgetChooseObject =>
      'هنگام ویرایش این ویجت، یک ملک را انتخاب کنید.';

  @override
  String get homeWidgetDescription =>
      'یک کنتور را انتخاب کرده و قرائت آن را در EHW+ ثبت کنید.';

  @override
  String get homeWidgetPreviousMeter => 'متر قبلی';

  @override
  String get homeWidgetNextMeter => 'متر بعدی';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'خوانش شما ($reading) کمتر از آخرین خوانش روی گوشی شما ($previous) است. لطفاً هر دو خوانش را بررسی کنید.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'خوانش شما ($reading) بالاتر از آخرین خوانش روی تلفن شما ($previous) است، اگرچه این متر به صورت معکوس شمارش می‌کند. لطفاً هر دو خوانش را بررسی کنید.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'خوانش شما ($readingDate) جدیدتر از آخرین خوانش روی گوشی شما ($previousDate) نیست. لطفاً هر دو خوانش را بررسی کنید.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'تنظیمات کنتور تغییر کرده است. لطفاً این قرائت را در اپلیکیشن EHW+ روی تلفن خود بررسی کنید.';

  @override
  String get wearDiscardReading => 'خواندن را نادیده بگیر';

  @override
  String get wearDiscardReadingConfirmation =>
      'آیا این ورودی و هرگونه ارسال در حال انتظار را حذف کنیم؟  مقادیر خوانش که قبلاً در گوشی شما ذخیره شده‌اند، حفظ خواهند شد.';

  @override
  String get wearDiscardUpdatePhone =>
      'اپلیکیشن EHW+ را در گوشی خود به‌روزرسانی کنید تا یک قرائت ذخیره‌شده را حذف کنید.';

  @override
  String get wearDiscardPending =>
      'خواندن را نادیده گرفتن.  درخواست هنگام اتصال تلفن شما همگام‌سازی خواهد شد.';
}
