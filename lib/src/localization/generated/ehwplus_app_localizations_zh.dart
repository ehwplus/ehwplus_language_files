// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class EhwplusAppLocalizationsZh extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get accountAbout => 'EHW+ 用户帐户可以做什么？';

  @override
  String get accountBenefit1 => '更可靠的购买识别';

  @override
  String get accountBenefit2 => '在多个设备上访问所有已购买的扩展';

  @override
  String get accountButtonSetup => '设置 EHW+ 用户帐户';

  @override
  String get accountFaqA1 =>
      '当无法通过 App Store 恢复时，EHW+ 用户帐户提供了恢复购买的替代方法，从而提高了可靠性。此外，它还允许在最初未进行购买的设备上恢复购买。将来还可以保存设置等。';

  @override
  String get accountFaqA2 =>
      '是的，您仍然可以通过 Play Store 在 Android 设备上或通过 App Store 在 iPhone 上恢复购买。当无法通过 App Store 恢复时，EHW+ 用户帐户提供了恢复购买的替代方法，从而提高了可靠性。此外，它还允许在最初未进行购买的设备上恢复购买。';

  @override
  String get accountFaqQ1 => 'EHW+ 用户帐户是什么？';

  @override
  String get accountFaqQ2 => '如果没有 EHW+ 用户帐户，我是否仍然可以访问我的购买内容？';

  @override
  String get accountFaqTitle => '常见问题解答：';

  @override
  String get accountThankYouForPurchase => '谢谢你！您想立即在您的 EHW+ 用户帐户中确保购买安全吗？';

  @override
  String get accountUpdateInfo => '新功能：EHW+ 用户帐户';

  @override
  String get activitiesDefinitionsTab => '活动';

  @override
  String get activitiesDescription => '将仪表读数与活动联系起来，例如用冷水表和电表清洗。';

  @override
  String get activitiesTimelineEmpty => '尚未记录任何活动。';

  @override
  String get activitiesTimelineTab => '时间表';

  @override
  String get activitiesTitle => '我的活动';

  @override
  String get activityBath => '洗澡';

  @override
  String get activityDishWasher => '洗碗机';

  @override
  String get activityIron => '熨烫';

  @override
  String get activityNameLabel => '活动名称';

  @override
  String get activityOverview => '活动概览';

  @override
  String get activitySettings => '活动设置';

  @override
  String get activityShower => '淋浴';

  @override
  String get activityTitle => '活动';

  @override
  String get activityWash => '洗涤';

  @override
  String get activityWashDuration => '期间';

  @override
  String get activityWashDuration2hrs => '2小时';

  @override
  String get activityWashRotations => '旋转次数';

  @override
  String get activityWashShort => '短节目';

  @override
  String get activityWashTemperature => '温度';

  @override
  String get activityWithEnergyConsumption => '仅针对活动测量功耗';

  @override
  String get addActivity => '添加活动';

  @override
  String get addDetail => '添加细节';

  @override
  String get addNewValue => '输入新值';

  @override
  String get addressAdministrativeArea => '州/地区/省';

  @override
  String get addressLocality => '城市/地区';

  @override
  String get addressStreet => '街道/地址栏';

  @override
  String addressValidationRequired(String label) {
    return '请输入 $label';
  }

  @override
  String get advancePayment => '预付款';

  @override
  String get advancePaymentDueDay => '到期日';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '第$day天';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => '月底';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return '建议的每月预付款金额：$recommendedAmount，而非 $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return '截止日期为该月的第$day天，$cadence。';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return '截止日期为当月最后一天，$cadence。';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amount 的预付款应于当月最后一天（$cadence）支付。';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount 的预付款金额应于 $cadence 月份的第 $day 天支付。';
  }

  @override
  String get ammeterConsumptionByDevices => '设备耗电量';

  @override
  String get ammeterConsumptionByRooms => '各房间的耗电量';

  @override
  String get appBarExpandedMode => '带有背景图像的应用栏';

  @override
  String get appDescriptionLong =>
      '<p>欢迎使用 <b>EHW+</b>，您的抄表应用程序适用于 <b>E</b>lectricity、<b>H</b>eating 和 <b>W</b>ater。通过我们，您可以轻松跟踪 <b> <b>0 您使用了多少 <b>1 <b>2 免费使用 <b>3。<b>4';

  @override
  String get appDescriptionShort => '对钱包有利，对气候有利';

  @override
  String get appName => '电子健康+ |消耗量和仪表读数';

  @override
  String get appNameShort => '电子健康+';

  @override
  String get areYouSure => '你确定吗？';

  @override
  String get basePrice => '基价';

  @override
  String get meterCosts => '水表费用（每年）';

  @override
  String basePriceMonthlyResult(String amount) {
    return '因此，基础月费为$amount。';
  }

  @override
  String get bonus => '奖金';

  @override
  String get bonusInfoText =>
      '带奖金的资费通常可以在更换提供商时节省特别高的费用。然而，这通常完全是一次性奖金的结果。这意味着：仅在供应的第一年，总成本才如此低。高工作和/或基本价格在第二年提供了明显更高的计算。因此，对于奖金关税，您应该从一开始就计划在一年后再次改变。期限为两年的额外关税根本不可能取消，因此应受到特别严格的质疑。';

  @override
  String get bonusInfoTitle => '有关奖金关税的信息';

  @override
  String get cancellationPeriod => '取消期限';

  @override
  String get changeCounterOrder => '如有需要，您可以更改订单';

  @override
  String get chartDottedLinesNonSeasonal =>
      '虚线代表前一时期。例如，对于“过去 14 天”的选择，将显示最后 28 天，其中较早的 14 天以虚线显示。';

  @override
  String get chartDottedLinesSeasonal =>
      '虚线代表前一时期。例如，对于“过去 14 天”的选择，将显示最后 28 天，其中较早的 14 天以虚线显示。';

  @override
  String get chartHorizontalLineElectricityGas =>
      '绿线代表非常好的消费，黄线代表良好的消费，红线代表德国的平均消费。';

  @override
  String get chartHorizontalLineWater =>
      '德国平均每人每天消耗 127 升家庭饮用水。蓝线代表冷水（60%），红线代表热水（40%），推断出该期间的天数和人数。';

  @override
  String get chartHorizontalLines => '虚线旨在提供有关您自己的消费的反馈。';

  @override
  String get chooseActivity => '选择活动';

  @override
  String get chooseActivityIcon => '选择一个图标';

  @override
  String get coldWater => '冷水';

  @override
  String get cometConsentScreenAcceptButton => '我想反馈';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining => '数据可用于优化未来的预测';

  @override
  String get cometConsentScreenDeclineButton => '我不想提供反馈';

  @override
  String get cometConsentScreenFeedbackDescription =>
      '预测的使用是免费的，但研究团队需要有关服务运作情况的反馈。';

  @override
  String get cometConsentScreenFeedbackMethod => '当您使用预测服务并同意优化时，系统会自动提供反馈。';

  @override
  String get cometConsentScreenFeedbackTitle => '歌德大学需要您的反馈：';

  @override
  String get cometConsentScreenHeader => '新：更好的消费预测';

  @override
  String get cometConsentScreenHowItWorksTitle => '它是如何运作的？';

  @override
  String get cometConsentScreenOfflineDescription => '将在您的设备上计算简化的本地预测。';

  @override
  String get cometConsentScreenOfflineDescriptionTitle => '没有互联网连接：';

  @override
  String get cometConsentScreenOnlineDescription =>
      '您的消费数据将发送到法兰克福歌德大学，在那里将创建个人预测并显示在应用程序中。';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => '有互联网连接：';

  @override
  String get cometConsentScreenToggleLabel => '使用预测服务';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      '使用歌德学院的 COMET Forecast API';

  @override
  String get comment => '博特';

  @override
  String get commonAnd => '和';

  @override
  String get commonBack => '后退';

  @override
  String get commonCancel => '取消';

  @override
  String get commonChange => '改变';

  @override
  String get commonChangeSaved => '更改已保存';

  @override
  String get commonClose => '关闭';

  @override
  String get commonCollapse => '坍塌';

  @override
  String get commonContinue => '继续';

  @override
  String get commonCopiedToClipboard => '已复制到剪贴板';

  @override
  String get commonDay => '天';

  @override
  String get commonDelete => '删除';

  @override
  String get commonLearnMore => '了解更多';

  @override
  String get commonLoadingData => '加载数据';

  @override
  String get commonLoggingIn => '正在为您签名...';

  @override
  String get commonLoggingOut => '正在注销您...';

  @override
  String get commonLogin => '登入';

  @override
  String get commonLoginCanceled => '登录未完成。';

  @override
  String get commonLoginBrowserError => '浏览器无法完成登录。';

  @override
  String get commonLoginWithBrowser => '试试别的办法';

  @override
  String get commonLogout => '登出';

  @override
  String get commonMaximum => '每日最高值';

  @override
  String get commonMinimum => '每日最低值';

  @override
  String get commonMonth => '月';

  @override
  String get commonMore => '更多的';

  @override
  String get commonNo => '不';

  @override
  String get commonNotAuthenticated => '您未经过身份验证。';

  @override
  String get commonOk => '好的';

  @override
  String get commonOpen => '打开';

  @override
  String get commonSave => '节省';

  @override
  String get commonSend => '提交';

  @override
  String get commonShare => '分享';

  @override
  String get logShareFailed => '无法共享日志。请重试。';

  @override
  String get logShareMail => '通过电子邮件发送';

  @override
  String get logShareOther => '分享另一种方式';

  @override
  String get logMailFailed => '带有附件的电子邮件无法使用或无法打开。您可以通过其他方式分享日志。';

  @override
  String get logDownload => '下载日志';

  @override
  String get logOpenMail => '打开邮件草稿';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '下载$fileName，然后打开发给$recipient的邮件草稿，并将该文件作为附件添加。';
  }

  @override
  String get logWebMailFailed => '无法打开该电子邮件草稿。';

  @override
  String get commonUpdateNow => '立即更新';

  @override
  String get commonUserLogin => '用户登录';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return '您正在使用 EHW+ 帐户。 $total 购买的产品中的 $notSubmitted 无法保存在 EHW+ 服务器上。我们希望尽快解决这个问题。';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 购买已通过 EHW+ 帐户同步。',
      one: '一项购买已通过 EHW+ 帐户同步。',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '您正在使用 EHW+ 帐户。 $count 购买的产品已保存在 EHW+ 服务器上。',
      one: '您正在使用 EHW+ 帐户。 $count 购买的产品已保存在 EHW+ 服务器上。',
      zero: '您正在使用 EHW+ 帐户。如果您将来购买产品，它们将在您的所有设备上同步。',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      '您是否在多个设备上使用该应用程序？登录您的 EHW+ 帐户可让您在所有设备上同步您的设置和购买的产品。';

  @override
  String get commonYear => '年';

  @override
  String get commonYes => '是的';

  @override
  String get completeButton => '完全的';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return '“$objectTitle”也应该从 Google 云端硬盘中删除吗？';
  }

  @override
  String get consent11AnalyticsTitle => '分析数据';

  @override
  String get consent12Analytics =>
      '为了评估应用程序或单个功能的成功，应用程序会传输匿名的使用统计数据。数据不会传输给第三方。这些数据用于应用程序的进一步开发。';

  @override
  String get consent13StromGedacht =>
      'StromGedacht 是 TransnetBW 提供的一项服务，提供有关电网稳定性的信息以及何时应优先使用电力的建议。随着能源转型对输电网的挑战越来越大，德国西南部的家庭也参与其中。为了接收您所在位置的信息，您的邮政编码（如果在应用程序中输入）将被传输到 TransnetBW StromGedacht API。不传输或链接其他数据。';

  @override
  String get consent13StromGedachtTitle => 'StromGedacht 的电网稳定性通知';

  @override
  String get consent1Hello => '你好';

  @override
  String get consent2ThankYou => '感谢您使用 EHW+！';

  @override
  String get consent3Video => '您想观看简短的介绍视频吗？';

  @override
  String get consent4BeforeYouCanContinue => '在您可以继续之前';

  @override
  String get consent5ErrorReporting =>
      '为了可靠地改进应用程序，技术错误报告将通过 Sentry（自托管）发送至 EHW+。如果您禁用错误报告功能，我们可能无法注意到发生的错误，从而无法修复这些错误。';

  @override
  String get consent5ErrorReportingTitle => '错误报告';

  @override
  String get consent6ContractPricesPerUnitTitle => '电/水/气价格';

  @override
  String get consent7ContractPricesPerUnit =>
      '为了能够估算出与其他 EHW+ 用户相比您当前支付的费用，价格连同国家/地区和州一起传输到德国的 EHW+ 服务器。只有在您同意转让的情况下，您才可以访问价格统计数据。为了确保匿名，统计数据只能在传输最少数量的价格后显示。';

  @override
  String get consentTitle => '隐私设置';

  @override
  String get consumption => '消耗';

  @override
  String get consumptionCacheDebugViewCacheCleared => '缓存已成功清除';

  @override
  String get consumptionCacheDebugViewClear => '清除';

  @override
  String get consumptionCacheDebugViewClearCache => '清除缓存';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      '您确定要清除此对象的所有消耗缓存吗？所有存储的消耗数据将被删除。';

  @override
  String get consumptionCacheDebugViewEntries => '条目';

  @override
  String get consumptionCacheDebugViewError => '错误';

  @override
  String get consumptionCacheDebugViewTitle => '消耗缓存';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      '清除并同步';

  @override
  String get consumptionCacheManagementClearCacheButton => '清除缓存';

  @override
  String get consumptionCacheManagementClearedSuccessfully => '缓存清除成功';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      '所有缓存的数据将被删除并从服务器重新下载。这可能需要一些时间。';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      '清除缓存并同步？';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      '所有缓存的消费数据将被永久删除。您可以稍后同步。';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle => '清除缓存？';

  @override
  String get consumptionCacheToggleButtonDescription => '缓存计算的消耗量并在需要时重新使用';

  @override
  String get consumptionCacheToggleButtonTitle => '使用消耗缓存';

  @override
  String get consumptionHeatmap => '消费热图';

  @override
  String get consumptionHeatmapYield => '产量热图';

  @override
  String consumptionHeatpump(String formattedValue) {
    return '此外，热泵的耗电量为 $formattedValue kWh。';
  }

  @override
  String get consumptionIsNotExclusive => '如果消耗不属于此活动，则会显示为警告。';

  @override
  String get consumptionIsNotExclusiveTitle => '消费是排他性的吗？';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '人们',
      one: '人',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual => '冷水：与普通家庭差不多。';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return '冷水：$percentage比一般家庭少。';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return '冷水：$percentage比一般家庭多。';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '每个人，每个人都消费 每天约 $dailyLiters 升（约每月 $monthlyCubicMeters $unitName）。';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '你消费 每天约 $dailyLiters 升（约每月 $monthlyCubicMeters $unitName）。';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return '您的用水量 $ofRange 与普通家庭的用水量 $householdSize $personLabel 相当。';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '您的用水量 $ofRange 比拥有 $householdSize $personLabel 的普通家庭的用水量 $percentage 低。';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '您的用水量 $ofRange 比拥有 $householdSize $personLabel 的普通家庭高出 $percentage。';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return '您的用水量 $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual => '热水：与普通家庭差不多。';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return '热水：$percentage比一般家庭少。';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return '热水：$percentage比一般家庭多。';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return '您一年的用电量 $ofRange 为 $consumption kWh。';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return '您家中的用电量$ofRange为每年$consumption千瓦时。';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => '大约与';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return '拥有 $householdSize $personLabel 的普通家庭';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '您消耗$verbSuffix 大约与 拥有 $householdSize $personLabel 的普通家庭.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '您消耗$verbSuffix $percentage 小于 拥有 $householdSize $personLabel 的普通家庭.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '您消耗$verbSuffix $percentage 多于 拥有 $householdSize $personLabel 的普通家庭.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '您的用电量 $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/年 ≈ $monthlyConsumption kWh/月) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '您的燃气消耗量 $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/年 ≈ $monthlyConsumption kWh/月) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '您家中的用电量$ofRange（$totalConsumption千瓦时 ≈ $yearlyConsumption千瓦时/年 ≈ $monthlyConsumption千瓦时/月）属于$consumptionLevel级别。';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage 小于';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => '是超低的。';

  @override
  String get consumptionYearlyDetailedLevel1 => '确实值得一看。';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '再减少约 $nextToOptimal 即可达到最佳消耗。';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => '是正常的。';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '距离良好消耗，大约还差 $nextToOptimal。';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => '是比较高的。';

  @override
  String get consumptionYearlyDetailedLevel4 => '是正常的。';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage 多于';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => '你做得怎么样？';

  @override
  String get consumptionYield => '屈服';

  @override
  String get contact =>
      'EHW+ 服务有限公司\n格奥尔格赫伯特大街 8 号\n68519 菲恩海姆\n\n联系方式\n\n电话：06204/7383382\n邮箱：info@ehwplus.com';

  @override
  String get contactTitle => '代表人：';

  @override
  String get continueAcceptPart1 => '使用 EHW+ 应用程序即表示您同意';

  @override
  String get continueAcceptPart2 => '。有关收集和使用匿名数据和个人数据的更多信息，请参阅';

  @override
  String get contract => '合同';

  @override
  String get contractCopyDialogOptionNo => '不，取消。';

  @override
  String get contractCopyDialogOptionYes => '是';

  @override
  String get contractCopyDialogTitle => '您想复印这份合同吗？';

  @override
  String get contractCopyDialogWhen => '新合同何时开始？';

  @override
  String get contractCosts => '单价';

  @override
  String get contractCostsFeedIn => '报酬价/底价';

  @override
  String get contractDetails => '合同期限和细节';

  @override
  String get contractName => '提供商/合同名称';

  @override
  String get contractNumber => '合同号';

  @override
  String get contractPeriod => '合约期';

  @override
  String get contractReminder => '合约提醒';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '取消期限：$weeks周',
      one: '取消期限：1周',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return '结束 $date';
  }

  @override
  String get contractPaymentAdd => '添加付款方式';

  @override
  String get contractPaymentAmount => '金额';

  @override
  String contractPaymentChangeCount(int count) {
    return '列表中受影响的预付款：$count';
  }

  @override
  String get contractPaymentDelete => '删除这笔付款吗？';

  @override
  String get contractPaymentFinalInvoice => '最终发票';

  @override
  String contractPaymentFromDate(String date) {
    return '自 $date 起';
  }

  @override
  String get contractPaymentOther => '其他支付方式';

  @override
  String get contractPaymentPaid => '已支付';

  @override
  String get contractPaymentPlan => '付款时间表';

  @override
  String get contractPaymentPlanDelete => '删除付款计划';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      '本合同的所有预付款项都将被删除。其他款项和最终发票将予以保留。';

  @override
  String get contractPaymentRhythm => '频率';

  @override
  String get contractPaymentRefundInput => '如需退款，请输入负数金额。';

  @override
  String get contractPaymentSaveFailed => '无法保存付款信息变更。';

  @override
  String get contractPaymentTotal => '付款总额';

  @override
  String get contractPaymentWholePeriod => '整个合同期限';

  @override
  String get contractPaymentWholePeriodHint => '此外，还对已支付的预付款进行了调整。';

  @override
  String get contractPaymentsNeedStart => '请输入合同起始日期以管理付款。';

  @override
  String get contractPaymentsPaid => '已支付的款项';

  @override
  String get contractPaymentsPlanned => '即将到期的付款';

  @override
  String get contractPaymentsTitle => '已支付和待支付款项';

  @override
  String get contractStart => '合同开始日期';

  @override
  String get contractType => '合同类型';

  @override
  String get contractTypeElectricityProvider => '电力供应商';

  @override
  String get contractTypeGasProvider => '燃气供应商';

  @override
  String get contractTypeHeatingFees => '取暖费';

  @override
  String get contractTypeNetwork => '互联网和电话';

  @override
  String get contractTypeOilProvider => '石油供应商';

  @override
  String get contractTypeStove => '火炉';

  @override
  String get contractTypeWaterFees => '水费';

  @override
  String get contracts => '合约';

  @override
  String get consumptionPoint => '消费点';

  @override
  String get consumptionPointDeleteConfirm => '删除用电点？';

  @override
  String get consumptionPointIdentifier => '用电点编号';

  @override
  String get consumptionPointIdentifierMissing => '未存储 ID';

  @override
  String get consumptionPointType => '用电点类型';

  @override
  String get consumptionPoints => '消费点';

  @override
  String get corresponds => '对应';

  @override
  String get costOverviewPaymentAllocation => '按比例分摊的付款';

  @override
  String get costOverviewAdvancePaymentsBar => '预付款';

  @override
  String get costOverviewContractCostsBar => '基于消耗的费用 + 合同期的基本费用';

  @override
  String get costSummary => '费用汇总';

  @override
  String get costSummaryDailyConsumption => '每日平均消耗量';

  @override
  String get costSummaryDailyGeneration => '日均发电量';

  @override
  String get costSummaryDailyFeedIn => '每日平均上网量';

  @override
  String costSummaryDailyMore(String percent) {
    return '增加$percent';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/天';
  }

  @override
  String get costSummarySolarThermalSavings => '节余摘要';

  @override
  String get costSummaryPvSavings => '预计节省的电费';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      '预计的电费节省额是基于以下假设得出的：除并入电网的电量外，所产生的全部太阳能电力均由该家庭使用。节省额是根据上网电价和标准电力合同计算得出的。';

  @override
  String get costSummaryPvSavingsExplanation =>
      '预计的电费节省额是基于以下假设：家庭所产生的所有太阳能电力均由该家庭使用。节省额是根据标准电力合同计算得出的。';

  @override
  String get costSummaryYield => '报酬价格/-基本价格';

  @override
  String get costs => '成本';

  @override
  String get costsUndefinedColdWater => '冷水费';

  @override
  String get costsUndefinedElectricity => '电费';

  @override
  String get costsUndefinedFor => '成本未定义';

  @override
  String costsUndefinedForType(Object type) {
    return '$type 表示未定义';
  }

  @override
  String get costsUndefinedGas => '汽油费';

  @override
  String get costsUndefinedHeater => '取暖费';

  @override
  String get costsUndefinedNetworkCounter => '上网费';

  @override
  String get costsUndefinedOilHeating => '油费';

  @override
  String get costsUndefinedWarmWater => '温水费';

  @override
  String get counter => '柜台';

  @override
  String get counterAmmeter => '电测量仪';

  @override
  String get counterBackgroundImage => '柜台的背景图片';

  @override
  String get counterBackgroundImageOfObject => '对象的背景图像';

  @override
  String get counterColdWater => '冷水表';

  @override
  String get counterConsiderForTotalConsumptions => '考虑总消费';

  @override
  String get counterConsiderForTotalElectricity => '考虑总用电量';

  @override
  String get counterConsiderForTotalWater => '考虑总耗水量';

  @override
  String get counterContractCurrentlyUsed => '目前使用的合约';

  @override
  String get counterDeleteConfirm => '删除计数器？';

  @override
  String get counterDirection => '方向';

  @override
  String get counterDirectionAscending => '上升';

  @override
  String get counterDirectionDescending => '下降';

  @override
  String get counterDirectionExplanation =>
      '该值是否随着使用而减少（液位指示器等），或者该值是否随着使用而增加（燃烧器时间、油表等），或者每个读数值是否独立（消耗/产量）？';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => '区域供暖';

  @override
  String get counterEdit => '编辑计数器';

  @override
  String get counterElectricity => '电表';

  @override
  String get counterElectricityBack => '电量馈入表 (PV)';

  @override
  String get counterElectricityGenerated => '发电表';

  @override
  String get counterExclude => '排除';

  @override
  String get counterExcludedContracts => '排除的合同';

  @override
  String get counterExplainSeasonal =>
      '在预测中，需区分季节性与非季节性计量表。根据此分类，预测计算方式各不相同。\n\n供暖、燃气、燃油计量表始终归类为季节性计量表。电力和水表则属于非季节性计量表。\n\n非季节性计量表的预测值取决于最近90天的消耗量。\n\n季节性计量表的预测值采用往年平均值（若数据可用），且往年所有月份数据权重相同。（例外情况：若往年同期尚无数据，则采用往年平均值作为基准）。';

  @override
  String get counterFactor => '因素';

  @override
  String get counterFactorDescription =>
      '消费是按比例分配给您的吗？输入 0.1 (10%) 和 1.0 (100%) 之间的比例值。';

  @override
  String get counterFractionDigits => '分数数字';

  @override
  String get counterGas => '燃气表';

  @override
  String get counterGasCalorificValue => '热值';

  @override
  String get counterGasCalorificValueHelpText =>
      '热值：将被测气体体积转换成能量的无量纲因子。天然气：通常在 9.0 至 12.5 kWh/m3 之间，液化石油气：23.0 至 33.0 kWh/m3 之间';

  @override
  String get counterGasCalorificValueLabel => '热值*';

  @override
  String get counterGasConversionFactor => '换算系数';

  @override
  String get counterGasConversionFactorHelpText =>
      '钙 1.0。条件数用于将操作体积转换为标准体积。操作条件是仪表处的气体状况，取决于当前的压力（高度）和温度。';

  @override
  String get counterGasConversionFactorLabel => '换算系数*';

  @override
  String get counterHeater => '散热器计';

  @override
  String get counterInclude => '包括';

  @override
  String get counterIsOutdated => '计数器已过时';

  @override
  String get counterLinkMoreRecent => '链接更多最近的计数器';

  @override
  String get counterLinkOutdatedCounters => '链接过期的计数器';

  @override
  String get counterLinkedOutdatedCounters => '关联的过时计数器';

  @override
  String get counterSelectOutdatedCounters => '选择过时的计数器';

  @override
  String get counterMessageRoomOptional => '房间分配有助于分组，但是可选的。';

  @override
  String get counterMeterId => '电表ID';

  @override
  String get counterName => '柜台名称';

  @override
  String get counterMove => '移动计数器';

  @override
  String get counterMoveAction => '移动';

  @override
  String counterMoveConfirm(String source, String destination) {
    return '该计数器及其读数将从“$source”迁移至“$destination”。房间和合同分配信息不会随其一起迁移。';
  }

  @override
  String get counterMoveDestination => '目标对象';

  @override
  String get counterMoveFailed => '无法移动该柜台。请检查这两个物体，然后重试。';

  @override
  String get counterMoveLinked => '在移动该电表之前，请先删除指向其他电表、活动或特定对象的智能电表服务的链接。';

  @override
  String counterMoveSelectDestination(String source) {
    return '从“$source”中选择计数器的移动源。';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return '计数器已从“$source”移动到“$destination”。';
  }

  @override
  String get counterNew => '新柜台';

  @override
  String get counterNoContractSelected => '未选择合同';

  @override
  String get counterNoRoomConnection => '没有房间连接';

  @override
  String counterNum(int count) {
    return '$count 计数器';
  }

  @override
  String get counterOilHeating => '油加热';

  @override
  String get counterOtherContracts => '其他合同';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return '计数器读数自 $date 起已过时，下次读数提醒 $date2。';
  }

  @override
  String get counterProportionateConsumption => '比例消费';

  @override
  String get counterPvFeedInCounter => '可再生能源（太阳能和光伏/太阳能系统的热能）';

  @override
  String get counterPvFeedInCounterExplanation =>
      '使用馈电表记录发电量和馈入电量\n带有光伏系统。由此产生的收入抵消了成本\n汲取的电力。';

  @override
  String get counterQrCode => '二维码/条形码';

  @override
  String get counterQrCodeInvalid => '请扫描二维码/条形码！';

  @override
  String get counterQrCodeNotFound => '未找到与该二维码/条形码匹配的计数器！';

  @override
  String get counterQrCodeNotStored => '尚未保存任何二维码/条形码';

  @override
  String get counterQrCodeScan => '扫描二维码/条形码';

  @override
  String get counterQrCodeScanHint => '扫描与电表关联的二维码/条形码！';

  @override
  String get counterQrCodeScanTitle => '扫描二维码/条形码';

  @override
  String get counterQrCodeStored => '已保存二维码';

  @override
  String get counterReadings => '读物';

  @override
  String get counterReallyDeleteLink => '删除链接？';

  @override
  String get counterReplacedBy => '替换为';

  @override
  String get counterRoom => '房间';

  @override
  String get counterSelected => '已选择';

  @override
  String get counterShowHeatmap => '显示热图';

  @override
  String get counterTankCapacity => '罐体容量';

  @override
  String get counterTankFillHeight => '填充高度';

  @override
  String get counterTransducerFactor => '变压器变比';

  @override
  String get counterTransducerFactorExplained =>
      '如果使用电压互感器在电压到达仪表之前降低电压，则必须应用新的转换系数以获得正确的读数。例如：仪表显示 100,000 kWh，换算系数为 20。正确读数为：100,000 kWh x 20 = 2,000,000 kWh。';

  @override
  String get counterTypeLabel => '计数器类型';

  @override
  String get counterWarmWater => '温水表';

  @override
  String get counterWarmWaterPlusColdWater => '不包括淡水和废水成本';

  @override
  String get counterWater => '水表';

  @override
  String get counterWaterExtraction => '抽水量计（花园）';

  @override
  String get counterWaterExtractionExplanation =>
      '使用扣除计可以降低废水成本。通过此应用内购买，您可以指定淡水和废水的不同成本，并且扣表的读数将计入水费中。';

  @override
  String get counterWaterExtractionMinimumLevel => '最低等级';

  @override
  String get counters => '米';

  @override
  String get createAccount => '创建帐户/登录';

  @override
  String get csvImportWithFactor =>
      '仪表读数是否应该乘以不等于 1.0 的系数？例如，要将值从 Wh 转换为 kWh，必须乘以 0.001。';

  @override
  String get currency => '货币';

  @override
  String get customerId => '客户 ID';

  @override
  String deleteObjectError(int errorCode) {
    return '无法删除该对象（代码 $errorCode）。';
  }

  @override
  String get detailWithMultiSelect => '允许多项选择';

  @override
  String get detailsTitle => '细节';

  @override
  String get difference => '不同之处';

  @override
  String get driveSignInWithGoogle => '使用 Google 登录';

  @override
  String get driveSyncNow => '立即同步';

  @override
  String get driveSyncStatusComparing => '与服务器上的文件进行比较';

  @override
  String get driveSyncStatusFailed => '同步失败';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return '从 $localDate 保存到该设备上的文件未保存在云中';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return '从 $localDate 保存在此设备上的文件比从 $cloudDate 保存在云中的文件更新';
  }

  @override
  String get driveSyncStatusNotSynced => '不同步';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return '来自 $cloudDate 的云端文件未保存在此设备上';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return '$cloudDate 中的云文件比 $localDate 中的本地文件更新';
  }

  @override
  String get driveSyncStatusSyncing => '同步正在进行中';

  @override
  String get driveSyncStatusTitle => '同步状态';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '从 $localDate 更新';
  }

  @override
  String get driveSyncWithGoogle => '谷歌云端硬盘同步';

  @override
  String get editDetailTitle => '编辑详细信息';

  @override
  String get electricity => '电';

  @override
  String get electricityBack => '电力输入';

  @override
  String get electricityConsumption => '功耗';

  @override
  String get electricityAutarkyTitle => '预计能源自给率';

  @override
  String get electricityAutarkyBalanceTitle => '电力平衡';

  @override
  String get electricityAutarkyHouseholdConsumption => '家庭用途';

  @override
  String get electricityAutarkyShareLabel => '自给自足';

  @override
  String get electricityAutarkyTrendExplanation =>
      '零轴上方，家庭用电由并网电量和自用太阳能发电构成。零轴下方，柱状图显示了并入电网的电量（单位：千瓦时）。点击某户家庭的用电柱状图，即可查看其估算的自给率。';

  @override
  String get electricityAutarkyPvGeneration => '太阳能发电';

  @override
  String get electricityAutarkyGridExport => '网格导出';

  @override
  String get electricityAutarkyGridImport => '网格导入';

  @override
  String get electricityAutarkyGridImportCost => '电网进口成本';

  @override
  String get electricityAutarkyGridExportRevenue => '上网电价';

  @override
  String get electricityAutarkyMissingReadings => '该期间内，所包含的电表的重叠读数不足。';

  @override
  String get electricityAutarkyInvalidBalance =>
      '电量数据不平衡。请检查发电量、向电网输送电量和从电网接收电量的读数。';

  @override
  String get electricityAutarkyZeroConsumption => '当总消耗量为 0 千瓦时，无法计算自给率。';

  @override
  String get electricityAutarkyStorageAssumption =>
      '该估算值基于所有纳入统计的电表所记录的天数。它并未单独考虑电池损耗或电量水平的变化。';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      '由于未包含并网电表，该估算值假设并入电网的电量为 0 千瓦时。';

  @override
  String get electricityGenerated => '发电量';

  @override
  String electricityGridImportSavings(Object percentage) {
    return '通过自发电，您从电网获取的电量比同类普通家庭少约$percentage。使用自发电不仅有助于减少碳足迹，还能节省电费。';
  }

  @override
  String get enableCounterViewsMerging => '汇总具有相同电表编号的电表';

  @override
  String get enterComment => '输入注释';

  @override
  String get enterExistingReadingAgain => '重新进入旧阅读';

  @override
  String get enterObjectName => '为新对象命名';

  @override
  String get errorInvalidRange => '无有效范围';

  @override
  String get errorNoInternet => '无网络';

  @override
  String get errorReportingAgreement => '我同意向 EHW+ Services GmbH 发送技术错误报告。';

  @override
  String get euDisputeResolution =>
      '欧盟争议解决\n\n欧盟委员会提供在线争议解决 (OS) 平台：https://ec.europa.eu/consumers/odr/。\n您可以在上面的印记中找到我们的电子邮件地址。\n\n消费者争议解决/通用争议解决机构\n\n我们不愿意也没有义务参与消费者仲裁委员会的争议解决程序。';

  @override
  String get existingPhoto => '附上现有照片';

  @override
  String get existingPhotoOfMeterReading => '您想附上现有的抄表照片吗？';

  @override
  String get explanationManageMoreThanOneObject =>
      '您想要管理不止一处房产吗？然后命名当前对象，然后创建另一个对象。';

  @override
  String get export => '出口';

  @override
  String get exportExplanation => '您想要导出哪个现有对象，例如将其传输到新设备？';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText、$meterReadings、$timeLastUpdated $lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle => '自第一次读取以来每天的消耗值。';

  @override
  String get exportOptionConsumptionsTitle => '日常消费';

  @override
  String get exportOptionExcel => 'Excel文件';

  @override
  String exportOptionFileDescription(String fileType) {
    return '该对象作为 $fileType 文件共享';
  }

  @override
  String get exportOptionPdf => 'PDF文件';

  @override
  String get exportOptionReadingsSubtitle => '通常是不规则间隔的仪表读数或消耗量。';

  @override
  String get exportOptionReadingsTitle => '读取数值';

  @override
  String get exportPdfWhatToExport => 'PDF文件应包含哪些内容？';

  @override
  String get exportPdfStatistics => '统计数据';

  @override
  String get exportPdfStatisticsSubtitle => '一份简明扼要的月度消费与开支概览。';

  @override
  String get exportPdfStatisticsBillingNotice =>
      '注：本报告仅供参考，不适用于计费。EHW+ Services GmbH 对计算结果的准确性不承担任何责任。';

  @override
  String get exportPdfOriginalData => '原始数据';

  @override
  String get exportPdfOriginalDataSubtitle => '记录的表读数或用量记录。';

  @override
  String get exportPdfStatisticsScope => '应该显示哪些统计数据？';

  @override
  String get exportPdfTotalStatistics => '总体统计数据';

  @override
  String get exportPdfIndividualCounters => '独立电表';

  @override
  String get exportPdfSelectCounters => '选择仪表';

  @override
  String get exportPdfSelectedPeriod => '时期';

  @override
  String get exportPdfWhichPeriod => '哪个时期？';

  @override
  String get exportPdfLastQuarter => '上个季度';

  @override
  String get exportPdfCurrentYear => '本年度';

  @override
  String get exportPdfAllTime => '有史以来';

  @override
  String get exportPdfSubmittedReadingsOnly => '仅限提交给服务提供商的读数';

  @override
  String get exportPdfNoData => '所选时间段内没有相关数据。';

  @override
  String get exportPdfCreatedWith => '使用 EHW+ 创建';

  @override
  String get exportPdfTotal => '总计';

  @override
  String get exportPdfPeriodTotal => '本期合计';

  @override
  String get exportPdfEnergy => '能源';

  @override
  String get exportPdfHeating => '供暖';

  @override
  String get exportPdfWater => '水';

  @override
  String get exportPdfVariableCosts => '按使用量计费';

  @override
  String get exportPdfVariableYield => '基于使用量的收益';

  @override
  String get exportPdfFixedCosts => '固定成本';

  @override
  String get exportPdfFixedAmount => '固定金额';

  @override
  String get exportPdfTariffDetails => '资费详情';

  @override
  String get exportPdfWasteWaterPrice => '污水费';

  @override
  String get exportPdfStormwaterFee => '雨水费';

  @override
  String get exportPdfWithoutFactor => '无因子';

  @override
  String get exportPdfWithFactor => '带因子';

  @override
  String get exportTabHowToExport => '您想如何导出数据？';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return '保存到文件夹 $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => '与其他应用程序共享';

  @override
  String get exportTabSnackBarSaveResultMessageError => '保存数据时出错';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return '数据已成功保存为文件夹 $folder 中的 $fileName';
  }

  @override
  String get exportWhere => '对象应以哪种格式导出？';

  @override
  String get exportWhichValuesShouldBeExported => '应该导出哪些值？';

  @override
  String get faqAboutDeveloperBody1 =>
      '感谢您对 EHW+ 的兴趣。 EHW+ 由我 Timo Bähr 于 2020 年 12 月发布。我是一名全职应用程序开发人员，在业余时间从事 EHW+ 工作，为环境保护做出贡献。自 2022 年 5 月以来，第二位开发人员一直在监督我的工作，Thomas Hesse 为 EHW+ 构建后端。自 2023 年 4 月以来，Janine Sinner 一直在处理大量客户反馈。自 2024 年 7 月起，Artem Yuzhakov 作为应用程序开发人员加入。';

  @override
  String get faqAboutDeveloperBody2 =>
      '德国超过 26% 的二氧化碳排放量是由私人家庭造成的。如果每个人都能减少一点点的消费，那就大有作为了。非常感谢您的贡献！';

  @override
  String get faqAboutDeveloperBody3 => '我们欢迎有关如何改进该应用程序的建议。';

  @override
  String get faqAboutDeveloperBody4 => '不过，我无法实现所有建议，而且新功能需要时间，请您谅解。';

  @override
  String get faqAboutDeveloperTitle => 'EHW+背后是谁？';

  @override
  String get faqTitle => '常问问题';

  @override
  String get featureVoting => '特色投票';

  @override
  String get featureVotingIntro => '您可以随时改变主意。当您所投票支持的功能得以实施时，您的投票就被释放了。';

  @override
  String get featureVotingLoginRequired => '使用您的 EHW+ 账户登录，查看功能建议并进行投票。';

  @override
  String get featureVotingOnlyOnGerman => '该功能调查未翻译成其他语言。';

  @override
  String get featureVotingUnderConstruction =>
      '目前正在修订该功能调查。未来将需要EHW+用户帐户，调查将不再使用第三方服务器。我们感谢您的耐心等待。';

  @override
  String get fedIn => '喂入';

  @override
  String get firstName => '姓名';

  @override
  String get firstReadingConsumption => '现在输入第一笔消费。';

  @override
  String get firstReadingCounter => '输入第一个计数器读数。';

  @override
  String get firstReadingYield => '现在输入第一个产量。';

  @override
  String get forX => '为了';

  @override
  String get gas => '气体';

  @override
  String get generated => '生成';

  @override
  String get goetheDataDonationAcceptAll => '全部接受';

  @override
  String get goetheDataDonationAddressLabel => '地址';

  @override
  String get goetheDataDonationApproveButton => '批准';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution => '政府机构';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization => '非营利组织';

  @override
  String get goetheDataDonationAudienceOther => '其他';

  @override
  String get goetheDataDonationAudiencePrivateCompany => '私营公司';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute => '私营研究所';

  @override
  String get goetheDataDonationAudienceQuestion => '谁可以提交数据申请？';

  @override
  String get goetheDataDonationAudienceResearchInstitute => '研究机构';

  @override
  String get goetheDataDonationAudienceUniversity => '大学';

  @override
  String get goetheDataDonationBackHome => '返回首页';

  @override
  String get goetheDataDonationBannerPending => '有新的数据要求。';

  @override
  String get goetheDataDonationCreatedAtLabel => '创建于';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => '要求提供的数据';

  @override
  String get goetheDataDonationDisabled => '目前无法提供数据请求。';

  @override
  String get goetheDataDonationExplanation =>
      '所有数据请求均在 COMET 研究项目范围内提出。该项目将于 8 月底结束。预计数据请求数量仅为个位数。如果数据请求被接受，数据将只传输一次。可以共享单个电表的日消耗量时间序列。';

  @override
  String get goetheDataDonationHeader => '数据申请';

  @override
  String get goetheDataDonationIntro => '决定是否要接收数据请求，以及允许哪些类型的组织和目的提出请求。';

  @override
  String get goetheDataDonationMeterLabel => '仪表';

  @override
  String get goetheDataDonationPurposeAiTraining => '人工智能培训';

  @override
  String get goetheDataDonationPurposeLabel => '目的';

  @override
  String get goetheDataDonationPurposeMarketResearch => '市场调研';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing => '个性化营销';

  @override
  String get goetheDataDonationPurposeProductDevelopment => '产品开发';

  @override
  String get goetheDataDonationPurposeQuestion => '为了什么目的？';

  @override
  String get goetheDataDonationPurposeResearch => '研究';

  @override
  String get goetheDataDonationReceiveQuestion => '您希望接收数据请求吗？';

  @override
  String get goetheDataDonationReceiveToggle => '接收数据请求';

  @override
  String get goetheDataDonationRejectButton => '拒绝';

  @override
  String get goetheDataDonationRequestFallbackTitle => '数据申请';

  @override
  String get goetheDataDonationRequestsApprovedEmpty => '未批准数据申请。';

  @override
  String get goetheDataDonationRequestsApprovedTitle => '批准的数据申请';

  @override
  String get goetheDataDonationRequestsEmpty => '目前没有数据请求。';

  @override
  String get goetheDataDonationRequestsEnableHint => '首先在设置中启用数据请求，以便查看和管理请求。';

  @override
  String get goetheDataDonationRequestsLoadError => '无法加载数据请求。';

  @override
  String get goetheDataDonationRequestsOpenSettings => '打开设置';

  @override
  String get goetheDataDonationRequestsPendingEmpty => '没有待处理的数据请求。';

  @override
  String get goetheDataDonationRequestsPendingTitle => '待处理的数据请求';

  @override
  String get goetheDataDonationRequestsRejectedEmpty => '没有拒绝的数据请求。';

  @override
  String get goetheDataDonationRequestsRejectedTitle => '拒绝的数据请求';

  @override
  String get goetheDataDonationRequestsTitle => '数据申请';

  @override
  String get goetheDataDonationResetDecisionButton => '标记为待定';

  @override
  String get goetheDataDonationSettingsSubtitle => '管理歌德研究数据申请';

  @override
  String get goetheDataDonationSettingsTitle => '数据申请';

  @override
  String get goetheDataDonationSurveyButton => '请填写这份简短的调查问卷';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '已上传 $completed，该链接包含 $total 上的数据请求。';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '已上传 $completed 中的 $total 数据请求，$failed 操作失败。';
  }

  @override
  String get goetheDataDonationUploadPreparing => '准备上传数据请求。';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return '上传数据请求 $current 来自 $total。';
  }

  @override
  String get googleAnalyticsAgreement =>
      '我同意将有关应用程序使用的匿名数据传输给 EHW+ Services GmbH。';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort 使用从 Google API 收到的信息以及将其传输到任何其他应用程序时将遵守 Google API 服务用户数据政策，包括有限使用要求。';
  }

  @override
  String get gross => '总的';

  @override
  String get grossNetPrices => '总价或净价';

  @override
  String get heatPump => '热泵';

  @override
  String get heater => '散热器';

  @override
  String get heatmapLegendDisclaimer => '信息：阴影框包含估计值。要读取实际消耗/输出，请尽可能填写缺失的仪表读数。';

  @override
  String get heatmapLegendTitle => '有关热图的更多信息';

  @override
  String get homeAssistantDailyValues => '每日数值';

  @override
  String get homeAssistantHourlyValues => '每小时数值';

  @override
  String get homeAssistantAccessTokenLabel => '长效访问令牌';

  @override
  String get homeAssistantAccessTokenRequired => '请输入一个长期有效的访问令牌。';

  @override
  String get homeAssistantConfigureNow => '立即设置';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - 版本$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return '连接失败：$error';
  }

  @override
  String get homeAssistantConnectionSuccessful => '与家庭助理的连接成功。';

  @override
  String get homeAssistantDefaultActivityLabel => '默认活动';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      '选择应在当前 EHW+ 对象中创建和更新计数器的家庭助理消耗传感器。';

  @override
  String get homeAssistantHistoricalConsumptionsTitle => 'EHW+ 的历史消耗量';

  @override
  String get homeAssistantImportFromConfirmation =>
      '该电表的用电记录将根据所选的起始时间，通过Home Assistant重新生成。此时间之前的现有数据将被删除。';

  @override
  String get homeAssistantImportFrom => '使用来自';

  @override
  String get homeAssistantImportAllHistory => '所有可用的历史记录';

  @override
  String get homeAssistantLinkSensor => '链接传感器';

  @override
  String get homeAssistantLiveMeasurementApparentPower => '表观功率';

  @override
  String get homeAssistantLiveMeasurementCurrent => '当前';

  @override
  String get homeAssistantLiveMeasurementPower => '电源';

  @override
  String get homeAssistantLiveMeasurementReactivePower => '无功功率';

  @override
  String get homeAssistantLiveMeasurementVoltage => '电压';

  @override
  String get homeAssistantLiveMeasurementsConnecting => '连接到家庭助理...';

  @override
  String get homeAssistantLiveMeasurementsError => '无法加载 Home Assistant 实时数据。';

  @override
  String get homeAssistantLiveMeasurementsNoData => '未检测到该传感器的有效值。';

  @override
  String get homeAssistantUnsupportedSensors => '不支持的传感器';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      '目前，这些传感器无法用于获取EHW+的历史用电数据。请展开传感器以加载其诊断数据，并将报告分享给EHW+技术支持团队。';

  @override
  String get homeAssistantUnsupportedState => '没有可用的数值状态（例如，不可用或未知）。';

  @override
  String get homeAssistantUnsupportedUnit => '该单位不支持消费进口。';

  @override
  String get homeAssistantUnsupportedDeviceClass => '该传感器类型无法分配给EHW+电表型号。';

  @override
  String get homeAssistantUnsupportedStateClass => '不支持该州级或抄表格式。';

  @override
  String get homeAssistantUnsupportedLiveValue => '实时或瞬时数值不能作为历史用电量导入。';

  @override
  String get homeAssistantUnsupportedHistory => '病史中未发现任何符合条件的阳性结果。';

  @override
  String get homeAssistantDiagnosticsDescription =>
      '该报告可能包含传感器读数、名称、设备 ID 和历史记录。在复制或分享这些数据之前，您可以先查看以下内容。';

  @override
  String get homeAssistantDiagnosticsEnvironment => 'EHW+ 和 Home Assistant 版本';

  @override
  String get homeAssistantDiagnosticsDiscoveryState => '说明传感器何时被发现';

  @override
  String get homeAssistantDiagnosticsState => '当前状态及所有属性';

  @override
  String get homeAssistantDiagnosticsEntity => '实体与集成详情';

  @override
  String get homeAssistantDiagnosticsDevice => '设备详情';

  @override
  String get homeAssistantDiagnosticsHistory => '历史数据示例（48小时，最多200条记录）';

  @override
  String get homeAssistantDiagnosticsStatistics => '每小时统计数据（7天）';

  @override
  String get homeAssistantDiagnosticsCopy => '复制传感器报告';

  @override
  String get homeAssistantDiagnosticsReload => '重新加载诊断数据';

  @override
  String get homeAssistantDiagnosticsLoadFailed => '无法加载。报告中的其他数据仍然可用。';

  @override
  String get homeAssistantDiagnosticsNotAvailable => '无数据。';

  @override
  String get homeAssistantDiagnosticsShareFailed => '无法分享该报告。您可以将其复制下来。';

  @override
  String get homeAssistantRefreshSensors => '刷新传感器';

  @override
  String get homeAssistantSensorsLoading => '正在加载传感器……';

  @override
  String get homeAssistantSensorsLoadFailed =>
      '无法加载传感器。请检查与Home Assistant的连接，然后重试。';

  @override
  String get homeAssistantRetry => '请重试';

  @override
  String get homeAssistantSensorLinked => '相关链接';

  @override
  String get homeAssistantSensorNotLinked => '未链接';

  @override
  String homeAssistantLinkedSensors(int count) {
    return '已连接的传感器（$count）';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return '其他可用的传感器（$count）';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+电表：$counterName';
  }

  @override
  String get homeAssistantSensorNotFound => '上次搜索未找到。该链接仍已保存。';

  @override
  String get homeAssistantNoAdditionalSensors => '没有可用的额外传感器。';

  @override
  String get homeAssistantSensorActionFailed => '无法更改传感器链接。请重试。';

  @override
  String get homeAssistantSensorImportFailed =>
      '传感器已连接，但无法导入能耗数据。请检查连接，然后重试同步。';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return '“解除与‘$sensorName’的关联”？此操作还会删除其 EHW+ 计量表以及该计量表中存储的读数。';
  }

  @override
  String get homeAssistantLoadSensors => '负载传感器';

  @override
  String get homeAssistantLocalUrlWarning =>
      '这看起来像一个本地 URL。只有当设备连接到本地网络时才会尝试同步。';

  @override
  String get homeAssistantNoDefaultActivity => '无默认活动';

  @override
  String get homeAssistantNoPushCounters => '此对象中没有可以推送到 Home Assistant 的计数器。';

  @override
  String get homeAssistantNoSensors => '没有找到合适的消耗传感器。';

  @override
  String get homeAssistantNotConfiguredSubtitle => '与家庭助理同步电表读数和消耗。';

  @override
  String get homeAssistantPlugTitle => '插头';

  @override
  String get homeAssistantPlugUnavailable => '插头不可用';

  @override
  String get homeAssistantPushCountersDescription =>
      '选择 EHW+ 计数器，其消耗统计数据应在更改后推送到家庭助理。';

  @override
  String get homeAssistantPushCountersTitle => '按下 EHW+ 计数器';

  @override
  String get homeAssistantSettingsDescription =>
      '将 EHW+ 与您的家庭助理实例连接，即可从选定传感器获取电表读数或推送 EHW+ 统计数据。';

  @override
  String get homeAssistantSettingsTitle => '家庭助理';

  @override
  String get homeAssistantSubscriptionRequired => '同步 \"家庭助理 \"需要激活订阅。';

  @override
  String get homeAssistantTitle => '家庭助理';

  @override
  String get homeAssistantTokenTest => '测试标记';

  @override
  String get homeAssistantUnknownInstance => '未知实例';

  @override
  String get homeAssistantUnlink => '解除链接';

  @override
  String get homeAssistantUrlInvalid => '请输入有效的家庭助理 URL。';

  @override
  String get homeAssistantUrlLabel => '主页助理 URL';

  @override
  String get homeAssistantUrlRequired => '请输入家庭助理 URL。';

  @override
  String get houseName => '房屋名称';

  @override
  String get houseNameDescription => '房屋名称，例如街道名称';

  @override
  String get houseNumber => '门牌号';

  @override
  String get import => '进口';

  @override
  String get importConfirm => '确认导入';

  @override
  String get importCounterAsCsv =>
      '您想导入单个仪表吗？每米支持一个包含两列的 CSV 文件，一列用于时间，一列用于仪表读数。\n\n示例数据：\n2020-04-01T22:59:00,6790.855\n“2020-04-01T23:59”;6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n“2020-04-01 23:02:00”,6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: '仅使用前两列，忽略 $columns 列。',
      one: '仅使用前两列。第三列被忽略。',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行被忽略：$lines',
      one: '忽略一行：$lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation => '您已经进行了计数器读数并想将其插入吗？';

  @override
  String get importExport => '备份/恢复';

  @override
  String get importNewOrExistingCounter => '添加到新的或现有的计数器？';

  @override
  String get importNotPossible => '无法导入';

  @override
  String get importPickFile => '选择文件';

  @override
  String importSelectJson(String appName) {
    return 'JSON 文件（使用 $appName 创建）';
  }

  @override
  String get importSelectSingleCounter => '单个计数器（CSV 文件）';

  @override
  String get importSuccessful => '导入成功';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return '需要 $extension 文件才能继续导入。';
  }

  @override
  String get importTheObject => '导入对象';

  @override
  String get importWhichCounterForCsv => '应该使用哪个计数器？';

  @override
  String get imprintTitle => '印记';

  @override
  String get initialReading => '初读';

  @override
  String get involvedCounters => '涉及柜台';

  @override
  String get isLastEntryAtFilteredList => '过滤列表中最旧的值';

  @override
  String get isOutdatedCounter => '不再使用计数器';

  @override
  String get last7Days => '过去7天';

  @override
  String get last12Months => '过去 12 个月';

  @override
  String get last12Weeks => '过去 12 周';

  @override
  String get last2Weeks => '过去 14 天';

  @override
  String get lastName => '姓氏';

  @override
  String get lastReading => '最后阅读';

  @override
  String get lastYear => '去年';

  @override
  String get lineChartAppearanceSettings => '折线图外观';

  @override
  String get lineChartAppearanceSettingsShowSpots => '在图表线上显示（圆形）点';

  @override
  String get localBackupFolderAccessError =>
      '无法将文件保存到备份文件夹中。请选择一个可写入的文件夹并授予访问权限。';

  @override
  String get localBackupFolderSelect => '选择备份文件夹';

  @override
  String get localBackupTitle => '自动保存本地备份';

  @override
  String localWriteSubtitle(Object folder) {
    return '每次更改时是否应该将对象和照片保存在本地“$folder”文件夹中？';
  }

  @override
  String get localWriteTitle => '保存到本地下载文件夹中';

  @override
  String get manageMoreThanOneObjectStep1 => '管理多个对象 - 第 1 步';

  @override
  String get manageMoreThanOneObjectStep2 => '管理多个对象 - 第 2 步';

  @override
  String get marketLocationId => '市场位置 ID';

  @override
  String get marketLocationIdDescription =>
      '市场位置 ID 始终由 11 位数字组成。您通常可以在最近的电费或燃气费账单上找到此信息。';

  @override
  String get messageNoConsumptions =>
      '如果已获取足够的读数，则此处会显示某种类型的所有仪表的统计数据。例如，一份水统计数据中显示了两个冷水表、两个热水表和一个取水表。';

  @override
  String get messageNoContracts => '还没有合同。';

  @override
  String get messageNoCounterReadings => '您尚未输入计数器读数。';

  @override
  String get messageNoCounters => '您还没有创建计数器。';

  @override
  String get messageNoConsumptionPoints => '尚未创建任何消费点。简体中文（大陆）';

  @override
  String get messageNoRooms => '还没有房间。房间帮米。';

  @override
  String get messageNotEnoughData => '数据不足，无法显示图表';

  @override
  String get meterCardLastUpdatedLabel => '已更新';

  @override
  String get meterId => '计数器编号';

  @override
  String get meterReadingSubmitted => '传输给提供商';

  @override
  String get meterReadingsFilterAll => '显示全部';

  @override
  String get meterReadingsFilterComments => '仅显示带有评论的条目';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return '仅显示“$state”';
  }

  @override
  String get meterReplacementCreateNew => '创建同一类型的后续仪表';

  @override
  String get meterReplacementDescription => '这台仪表是否已经过时，是否已被新仪表取代？';

  @override
  String monthEnd(Object month) {
    return '$month月末';
  }

  @override
  String get myObjects => '我的对象';

  @override
  String get net => '网';

  @override
  String get networkCounter => '互联网和电话';

  @override
  String get newCounter => '创建一个新计数器';

  @override
  String get newPhoto => '拍摄一张新照片';

  @override
  String get newPhotoOfMeterReading => '您想拍一张抄表照片吗？';

  @override
  String get newReading => '输入当前读数';

  @override
  String get newReadingShort => '新读物';

  @override
  String get notifications => '通知';

  @override
  String get notificationsEmpty => '无通知';

  @override
  String get notificationsSmartMeterAlertFallback => '您有一个新的智能电表警报。';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 计数器',
      one: '$count 计数器',
      zero: '$count 计数器',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings 电表读数',
      one: '1 电表读数',
      zero: '$readings 电表读数',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 详细信息',
      one: '1 细节',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '来自 $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return '过去 $days 天的';
  }

  @override
  String ofRangeLastMonths(int months) {
    return '过去 $months 个月';
  }

  @override
  String get oil => '油';

  @override
  String get openNewCounter => '打开新柜台';

  @override
  String get outdated => '过时的';

  @override
  String get outdatedContracts => '过时的合同';

  @override
  String get outdatedCounters => '计数器不再使用';

  @override
  String get paidAdvancePayments => '预付款';

  @override
  String get parsingObjectError => '无法解析该对象。请联系开发商。卸载应用程序时，数据可能会丢失。';

  @override
  String get per => '每';

  @override
  String perUnit(String unit) {
    return '每个 $unit';
  }

  @override
  String get performMeterReplacement => '进行仪表更换';

  @override
  String get period => '时期';

  @override
  String get periodBimonthly => '双月刊';

  @override
  String get periodBiweekly => '每两周一次';

  @override
  String get periodCustom => '用户定义';

  @override
  String get periodDaily => '日常的';

  @override
  String periodEveryXMonths(String number) {
    return '每$number个月';
  }

  @override
  String get periodHalfYearly => '半年一次';

  @override
  String get periodHourly => '每小时';

  @override
  String get periodMonthly => '每月';

  @override
  String get periodQuarterly => '季刊';

  @override
  String get periodWeekly => '每周';

  @override
  String get periodYearly => '每年';

  @override
  String get previouslyDeletedCounters => '最近删除的仪表';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '您支付的$diffWithCurrency低于$countryName的平均价格。';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return '您支付的$diffWithCurrency比$countryName的平均价格更高。';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return '您支付的费用大约相当于 $countryName 的平均费用。';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return '网站 $countryName ($countryCode) 还没有足够的比较数据。';
  }

  @override
  String get pricePerUnit => '每单位价格';

  @override
  String get pricePerUnitFeedIn => '报酬价格';

  @override
  String get pricePerUnitFreshWater => '淡水成本';

  @override
  String get pricePerUnitWasteWater => '废水价格';

  @override
  String get pricePerUnitWaterCold => '冷水费用';

  @override
  String get pricePerUnitWaterWarm => '热水采暖费用';

  @override
  String get priceSubmissionAgreement => '我同意将每单位的电/气/水价格传输到 EHW+ 服务器';

  @override
  String privacyBlock1Text(String contact) {
    return '根据德国电信媒体法 (TMG) 第 5 条，应用程序（以下简称“应用程序”）的开发者/提供商：\n\nPHToken0';
  }

  @override
  String get privacyBlock1Text2 => '使用该应用程序需要您同意以下使用条款。请仔细阅读。';

  @override
  String get privacyBlock1Title => '开发商';

  @override
  String get privacyBlock2Text =>
      '保护您的数据对我们来说非常重要。本隐私政策解释了 EHW+ 收集哪些个人数据以及如何使用这些数据。隐私政策很少发生根本性变更，但可能会因新功能、技术或法律要求而不时进行修订。因此，请不时查看此页面以了解最新信息。如果我们做出任何重大变更，我们将通知您，并在必要时征得您的同意。';

  @override
  String get privacyBlock2Title => '一般的';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort 收集哪些数据？';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '我们创建了 $appNameShort，以便您可以快速轻松地输入仪表读数，然后使用统计数据了解有关您的消耗、成本和潜在节省的更多信息。这意味着您可以在 $appNameShort 中输入、计算或保存任何数据，我们通常将其称为“内容”。该数据仅存储在您的手机上。\n\n与 Google 云端硬盘同步。\n如果您启用与 Google 云端硬盘同步，内容也会自动备份到 Google 云端硬盘上名为“$appNameShort”的文件夹中，只有您可以访问该文件夹。通过使用 Google 登录，开发者将可以看到您的电子邮件地址。';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\n位置数据。\n为了了解用户行为和未来功能，该应用程序会传输匿名使用数据。\n数据不与第三方共享。\n可能会收集有关来源（国家和城市）、语言、操作系统、设备类型、分辨率、点击行为和使用持续时间的信息。\n\n设备数据。\n我们收集有关您用于连接服务的设备数量和类型的数据，以及有关这些设备上操作系统的信息（例如 Android、iOS、Windows 或 macOS）。\n\n使用该应用程序即表示您同意如上所述收集匿名数据。';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '收集的匿名数据用于评估用户行为。除此之外，没有进一步使用数据。\n\nPHToken0';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort 如何使用我的数据？';
  }

  @override
  String get privacyBlock5 =>
      '个人数据的存储期限由相应的法定保留期限（例如商法和税法保留期限）决定。期限届满后，相应的数据将被例行删除，前提是履行或启动合同不再需要这些数据和/或我们不再对其继续存储拥有合法权益。';

  @override
  String get privacyBlock5Title => '个人数据的存储期限';

  @override
  String get privacyBlock6 =>
      '当您联系我们时（例如通过联系表或电子邮件），个人数据将被收集。联系表格中收集的数据可以在相应的联系表格上查看。该数据的存储和使用仅用于回复您的询问或建立联系以及相关的技术管理。数据处理的法律依据是我们根据第 1 条回应您的请求的合法权益。第 6 段1 点燃。 f GDPR。如果您的联系旨在签订合同，则处理的额外法律依据是艺术。第 6 段1 点燃。 b GDPR。如果从情况可以推断所涉问题已最终澄清并且没有保留数据的法律义务，则您的数据将在处理您的询问后被删除。';

  @override
  String get privacyBlock6Title => '接触';

  @override
  String get privacyBlock7 =>
      '适用的数据保护法授予您作为数据主体相对于控制者在处理您的个人数据方面的全面权利（知情权和干预权），我们将在下面通知您：\n\n- 根据艺术的知情权。 GDPR 第 15 条：特别是，您有权获取有关我们处理的您的个人数据的信息、处理的目的、处理的个人数据的类别、您的数据已经或将要向其披露的接收者或接收者类别、计划存储期或确定存储期的标准、是否存在纠正、删除、限制处理、反对处理、向监管机构投诉的权利、您的数据的来源（如果我们不是从您那里收集的）、是否存在自动化处理决策，包括分析，以及（在适用的情况下）有关所涉及逻辑的有意义的信息以及此类处理对您的意义和预期后果，以及您了解根据第 1 条存在的保证的权利。 46 GDPR（当您的数据传输到第三国时）；\n\n- 根据第 1 条的纠正权。 16 GDPR：您有权立即纠正与您有关的不准确数据和/或补全我们存储的不完整数据。\n\n- 根据艺术删除权。 GDPR 第 17 条：如果符合第 17 条的条件，您有权要求删除您的个人数据。满足 GDPR 第 17(1) 条。然而，如果为了行使言论和信息自由权、为了遵守法律义务、为了公共利益或者为了确立、行使或辩护法律主张而需要进行处理，则该权利不适用。\n\n- 根据第 1 条限制处理的权利。第 18 条 GDPR：只要您的数据准确性正在得到验证，如果您以不允许的数据处理为由反对删除您的数据，则您有权要求限制处理您的数据；如果您在我们不再需要这些数据来实现收集数据的目的后需要您的数据来主张、行使或辩护法律索赔，或者您以与您的特定目的相关的理由提出反对，则您有权要求限制处理您的数据。情况，只要尚不清楚我们的正当理由是否占上风；\n\n- 根据艺术的知情权。第 19 条 GDPR：如果您已向控制者行使了更正、删除或限制处理的权利，则控制者有义务将此次更正、删除或限制处理的情况通知所有已向其披露您的个人数据的接收者，除非事实证明这是不可能的或需要付出过多的努力。您有权了解这些收件人的情况。\n\n- 根据第 1 条的数据可移植权。 20 GDPR：您有权以结构化、常用和机器可读的格式接收您向我们提供的个人数据，或在技术可行的情况下请求将其传输给另一个控制者。\n\n- 撤回根据第 1 条授予的同意的权利。第 7(3) GDPR：您有权随时撤回对数据处理的同意，并在未来生效。如果撤回，我们将立即删除相关数据，除非可以在未经同意的情况下基于法律依据进行进一步处理。撤回同意并不影响撤回前基于同意进行的处理的合法性。\n\n- 根据第 1 条提出投诉的权利。第 77 条 GDPR：如果您认为对您个人数据的处理违反了 GDPR，您有权向监管机构提出投诉，特别是在您居住地、工作地点或涉嫌侵权地点的成员国，且不影响任何其他行政或司法补救措施。';

  @override
  String get privacyBlock7Title => '当事人的权利';

  @override
  String get privacyBlock8 =>
      '如果我们作为利益平衡的一部分，基于我们压倒一切的合法利益来处理您的个人数据，您有权因您的具体情况而随时反对此处理，并且对未来有效。如果您行使反对权，我们将停止处理相关数据。然而，如果我们能够证明有令人信服的合法理由进行凌驾于您的利益、基本权利和自由之上的处理，或者如果处理用于主张、行使或捍卫法律主张，则保留进一步处理的权利。\n\n如果我们出于直接营销目的处理您的个人数据，您有权随时反对出于此类广告目的处理您的个人数据。您可以行使上述反对权。\n\n如果您行使反对权，我们将停止出于直接营销目的处理有关您的数据。';

  @override
  String get privacyBlock8Title => '反对权';

  @override
  String get privacyContractPriceSubmission =>
      '当您作为用户维护合同数据时，电力、水和天然气合同的单位价格以及国家和联邦州将传输到德国的 EHW+ 服务器。该数据用于计算价格统计。对于应用程序用户来说，统计数据以合同视图中价格比较的形式可见。\n\n使用该应用程序即表示您同意上述匿名数据收集。';

  @override
  String get privacyTitle => '隐私政策';

  @override
  String get powerfoxConnectButton => '连接到 Powerfox';

  @override
  String get powerfoxDeviceConnectFailed => '无法连接 Powerfox 设备。';

  @override
  String get powerfoxSessionExpired => '您的 Powerfox 会话已过期。请重新登录。';

  @override
  String get powerfoxSubscriptionRequired => '要使用 Powerfox 集成，必须拥有有效的 EHW+ 订阅。';

  @override
  String get powerfoxDeviceConnected => '已连接 Powerfox 设备';

  @override
  String get powerfoxDeviceLabel => 'Powerfox 设备';

  @override
  String get powerfoxLoginAndUnlink => '登录并解除关联';

  @override
  String get powerfoxDeviceMissing => 'Powerfox 设备丢失。';

  @override
  String get powerfoxDivisionColdAndWarmWater => '冷水和热水';

  @override
  String get powerfoxDivisionHeat => '热';

  @override
  String get powerfoxDivisionUnknown => '未知';

  @override
  String get powerfoxNoDevicesFound => '未找到任何 Powerfox 设备';

  @override
  String get powerfoxNoFlowShopHint => '还没有 Flow 吗？请访问 Powerfox 商店。';

  @override
  String get powerfoxNoPoweroptiShopHint => '还没有 PowerOpti 吗？请访问 Powerfox 商店。';

  @override
  String get poweroptiUpdateNoticeTitle => '新功能：将 PowerOpti 与 EHW+ 连接';

  @override
  String get poweroptiUpdateNoticeMessage =>
      '您是否在使用Powerfox公司的PowerOpti设备？请将其连接到EHW+中的电表。这样，您的电表读数就会自动导入。';

  @override
  String get poweroptiUpdateNoticeShopHint => '还没有 PowerOpti 吗？';

  @override
  String get poweroptiUpdateNoticeConnect => '连接 POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => '购买 POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return '第 2 题的第 $step 题';
  }

  @override
  String get powerfoxSurveyShortQuestion => '问个问题';

  @override
  String get powerfoxSurveyAlmostDone => '快到了';

  @override
  String get powerfoxSurveyDigitalMeterQuestion => '您家安装了电子电表吗？';

  @override
  String get powerfoxSurveyDigitalMeterDescription => '只需轻触安装在您家中的电表即可。';

  @override
  String get powerfoxSurveyDigitalOptionTitle => '是的，数字的';

  @override
  String get powerfoxSurveyDigitalOptionDescription => '带数字的电子显示屏';

  @override
  String get powerfoxSurveyAnalogOptionTitle => '不，模拟的';

  @override
  String get powerfoxSurveyAnalogOptionDescription => '带旋转盘的机械式计量表';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      '提示：数字电表的显示屏上显示数字和“kWh”字样，没有旋转的指针。';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion => '您希望今后自动接收电表读数吗？';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      '您的电表读数随后将直接显示在EHW+中——无需手动抄表或输入。';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => '是的，自动';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => '给我演示一下它是怎么工作的';

  @override
  String get powerfoxSurveyManualOptionTitle => '不用了，谢谢';

  @override
  String get powerfoxSurveyManualOptionDescription => '我将继续手动阅读它们';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading => '不再需要每月抄表';

  @override
  String get powerfoxSurveyBenefitNoTypos => '水表读数中无输入错误';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption => '在EHW+中，能耗数据始终保持最新';

  @override
  String get powerfoxOfferDiscountBadge => '减€5\n优惠';

  @override
  String get powerfoxOfferCompatibility => '适用于您的数字仪表';

  @override
  String get powerfoxOfferEyebrow => 'EHW+客户专享';

  @override
  String get powerfoxOfferTitle => '从此再也不用看电表了。';

  @override
  String get powerfoxOfferDescription =>
      'powerfox poweropti 会自动将您的电表读数传输到 EHW+。';

  @override
  String get powerfoxOfferStepPlace => '1. 连接至仪表';

  @override
  String get powerfoxOfferStepWifi => '2. 连接 Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. 读数已导入EHW+';

  @override
  String get powerfoxOfferCodeTitle => '您的优惠码，可享5欧元折扣';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => '复制';

  @override
  String get powerfoxOfferCodeCopied => '已复制';

  @override
  String get powerfoxOfferShopAction => '在powerfox商店立减5欧元';

  @override
  String get powerfoxOfferLater => '也许等会儿吧';

  @override
  String get powerfoxSurveyConfirmationTitle => '谢谢您的回答！';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      '您可以照常在EHW+中继续录入电表读数。我们会及时提醒您。';

  @override
  String get powerfoxSurveyConfirmationClose => '关闭';

  @override
  String get updateNoticeDebugTitle => '更新通知';

  @override
  String get updateNoticeDebugDescription => '删除所有已关闭的更新通知。重新启动应用后，这些通知将再次显示。';

  @override
  String get updateNoticeDebugReset => '重置更新通知';

  @override
  String get updateNoticeDebugResetDone => '更新通知已重置。';

  @override
  String get powerfoxReadingsLoadFailed => '无法加载 Powerfox 的读数。';

  @override
  String get powerfoxRefreshDevicesTooltip => '刷新 Powerfox 设备';

  @override
  String get powerfoxRememberSession => '在此设备上保持登录状态';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return '您的 Powerfox 登录状态通常会在约 $minutes 分钟后过期。如果您保持登录状态，应用会在后台自动刷新登录状态。';
  }

  @override
  String get powerfoxSignedOut => '已从 Powerfox 注销';

  @override
  String get powerfoxLoginDidNotComplete => 'Powerfox 登录未完成。请重试。';

  @override
  String get powerfoxUnlink => '取消关联';

  @override
  String get purchasesBuyNow => '立即购买';

  @override
  String get purchasesDisabledOnIOS => '应用内购买已禁用';

  @override
  String get purchasesDisabledOnIOSDescription =>
      '请检查您的 iPhone 上是否禁用了应用内购买（设置 > 屏幕时间 > 限制 > 应用安装和购买 > 允许应用内购买）';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      '该应用程序是通过 Testflight 安装的。请注意，如果您通过 App Store 安装应用程序，则只能在应用程序中进行购买。';

  @override
  String get purchasesEarlyBirdSubscription => '注：首次客户订阅若被取消，之后将无法再次订阅。';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      '输入任意数量的公寓/房屋/物体的仪表读数（而不仅仅是一个物体）';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart => '管理多个对象';

  @override
  String get purchasesExtensionStatisticsDescription =>
      '获取每年/每月/每周的电力/燃气/水/...的消耗+期间调整+详细的成本概览+Excel导出';

  @override
  String get purchasesExtensionStatisticsTitle => '高级统计';

  @override
  String get purchasesExtensionsInWork => '计划进一步扩展。参加功能调查发表您的意见。';

  @override
  String get purchasesExtensionsSubtitle => '购买一次，永久使用（无需订阅）';

  @override
  String get purchasesExtensionsTitle => '单分机';

  @override
  String get purchasesIOSRestorePurchases => '恢复购买';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      '如果您过去已经在 AppStore 中购买过商品，则可以恢复购买。';

  @override
  String get purchasesPurchased => '已购买';

  @override
  String get purchasesPurchasedIncludedInPremium => '包含在高级版中';

  @override
  String get purchasesPurchasedSubscribed => '已订阅';

  @override
  String get purchasesRedeemCode => '兑换代码';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '，还可以查看 $years 的历史数据。',
      one: '.',
      zero: '.',
    );
    return '通过 Premium，您可以访问每月比较$_temp0';
  }

  @override
  String get purchasesSubscribeNow => '立即订阅';

  @override
  String get purchasesSubscribePremium => '订阅高级版';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return '可取消的每月订阅仅需 $price 每月';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '每月可取消订阅，每月忠诚价格为 $price，而不是 $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong => '订阅期内可使用所有付费功能 + 室外温度';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return '每年只需 $price 即可取消订阅';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '每年可取消订阅，忠诚价格为 $price，而不是 $priceNew';
  }

  @override
  String get purchasesSettingsTitle => '购买';

  @override
  String get purchasesOnDevice => '可在该设备上使用';

  @override
  String get purchasesCloudDownloaded => '从EHW+云端下载';

  @override
  String get purchasesCloudNotLoaded => '尚未下载';

  @override
  String get purchasesCloudUploaded => '已上传至EHW+云端';

  @override
  String get purchasesCloudUploadFailed => '上传失败';

  @override
  String get purchasesCloudSignInHint => '在不同设备上备份购买内容';

  @override
  String get purchasesOnDeviceShort => '在设备上';

  @override
  String get purchasesCloudDownloadedShort => '已下载';

  @override
  String get purchasesCloudUploadedShort => '已上传';

  @override
  String get purchasesUpgrade => '升级';

  @override
  String get purchasesDebugCheckout => '选择“结账”进行调试';

  @override
  String get purchasesDebugCheckoutAutomatic => '自动';

  @override
  String get purchasesDebugCheckoutStripe => 'Stripe';

  @override
  String get purchasesWebLegalNote =>
      '出于法律原因，只能在具有 PlayStore 服务的 iPhone 或 Android 手机上进行购买。';

  @override
  String get purchasesWhyBuyText => '购买后，您将参与我发布应用程序所产生的费用并支持进一步的开发。';

  @override
  String get purchasesWhyBuyTitle => '我为什么要买东西？';

  @override
  String get purchasesYourPurchases => '您可以使用以下高级套餐：';

  @override
  String get reading => '计数器读数';

  @override
  String get readingDeleteConfirm => '删除阅读？';

  @override
  String get readingNew => '新读物';

  @override
  String get readingPrefill => '自动填充抄表';

  @override
  String get readingPrefillDescription => '根据之前的条目预填仪表读数';

  @override
  String get readingPrefillDisableForAllCounters => '禁用所有计数器的自动填充';

  @override
  String get readingPrefillDisabled => '自动填充已禁用';

  @override
  String get readingPrefillDisabledToast => '自动填充已禁用';

  @override
  String get readingPrefillEnableForAllCounters => '为所有计数器启用自动填充';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '阅读提醒',
      one: '读书提醒',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => '阅读提醒未激活';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '立即读取 $count 仪表的读数',
      one: '立即读取 $count 仪表的读数',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return '立即读取 $counterName 值';
  }

  @override
  String get readingRemindersChannel => '阅读提醒';

  @override
  String get readingSubmitted => '抄表已提交';

  @override
  String get readingTime => '阅读时间';

  @override
  String get readingUpdate => '更新阅读';

  @override
  String get readingWithFactor => '带系数的计数器读数';

  @override
  String get reallyDeleteActivity => '真的删除这个活动吗？';

  @override
  String get reallyDeleteContract => '真的删除这份合同吗？';

  @override
  String get reallyDeleteCounter => '您确定要删除计数器吗？';

  @override
  String get reallyDeleteCounterLink => '您确定要删除计数器之间的链接吗？';

  @override
  String get reallyDeleteDetail => '真的删除这个细节吗？';

  @override
  String get reallyDeleteObject => '您确定要删除该对象吗？';

  @override
  String get reallyDeletePhoto => '您确定要删除抄表照片吗？';

  @override
  String get reallyDeleteValue => '您确实要删除该值吗？';

  @override
  String get refund => '退款';

  @override
  String get reminderPeriod => '提醒期';

  @override
  String get reminderTime => '提醒时间';

  @override
  String get reminderWeekdayExplanation => '有提醒每天阅读的次数不要超过一次。';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      '对于有季节性消耗的仪表，仅在有消耗的月份内发送提醒（仅当给出去年的值时才有效）。';

  @override
  String get requestAccess => '请求访问权限';

  @override
  String get reset => '重置';

  @override
  String get resetActivities => '重置所有活动';

  @override
  String get residualConsumptionEstimated => '预计剩余消耗量';

  @override
  String get residualGenerationEstimated => '预计剩余发电量';

  @override
  String get restoreDeletedCounter => '您想恢复这个已删除的仪表吗？';

  @override
  String get room => '房间';

  @override
  String get roomBathroom => '浴室';

  @override
  String get roomBedroom => '卧室';

  @override
  String get roomChildrenRoom => '儿童房';

  @override
  String get roomDeleteConfirm => '删除房间？';

  @override
  String get roomDiningRoom => '饭厅';

  @override
  String get roomGarden => '花园';

  @override
  String get roomKitchen => '厨房';

  @override
  String get roomLivingRoom => '客厅';

  @override
  String get roomName => '房间名称';

  @override
  String get roomNameHint => '可选择指定房间名称';

  @override
  String roomNamePart(String roomName) {
    return '在 $roomName 中';
  }

  @override
  String get roomNew => '新房间';

  @override
  String get roomOffice => '办公室';

  @override
  String get roomOther => '其他';

  @override
  String get roomStoreRoom => '储藏室';

  @override
  String get roomType => '房型';

  @override
  String get roomWc => '厕所';

  @override
  String get rooms => '客房';

  @override
  String get scanQrCode => '扫描激活二维码';

  @override
  String get seasonalCounter => '季节性专柜';

  @override
  String get seasonalElectricityCounter => '季节性电量计数器';

  @override
  String selectedActivity(Object activityName) {
    return '所选活动“\$$activityName”';
  }

  @override
  String get selectedAtAppStart => '在应用程序启动时选择最顶层的对象';

  @override
  String get settingColor => '颜色';

  @override
  String get settingCounterColor => '此计数器的颜色';

  @override
  String get settingCounterColorDescription => '如果您不喜欢此计数器的默认颜色，可以为其指定其他颜色。';

  @override
  String get settingCounterTypeColor => '此计数器类型的颜色';

  @override
  String get settingCounterTypeColorAdvanced => '专家的颜色选择器';

  @override
  String get settingCounterTypeColorDescription =>
      '如果您不喜欢此计数器类型的默认颜色，您可以指定不同的颜色。';

  @override
  String get settingEAuto => '电动车';

  @override
  String get settingHouseholdSize => '家庭规模';

  @override
  String get settingHouseholdSizeDescription => '您家里的人数。';

  @override
  String get settingLanguageMode => '语言';

  @override
  String get settingLivingArea => '生活区';

  @override
  String get settingObjectLocation => '对象详情';

  @override
  String get settingObjectLocationExplanation => '输入位置有助于为您所在的区域定制见解和服务。';

  @override
  String get settingObjectLocationTitle => '你的对象位于哪里？';

  @override
  String get settingObjectType => '对象类型';

  @override
  String get settingObjectTypeFlat => '公寓';

  @override
  String get settingObjectTypeHouse => '房子';

  @override
  String get settingShowCounterReadingsChart => '显示读数表';

  @override
  String get settingShowHeatmap => '显示热图';

  @override
  String get settingShowOutdoorTemperature => '使用室外温度';

  @override
  String get settingShowPreliminaryCurve => '显示初步曲线';

  @override
  String get settingUiColorPalette => '调色板';

  @override
  String get settingUiMode => '用户界面';

  @override
  String get settingUiModeDark => '黑暗的';

  @override
  String get settingUiModeDarkOrLight => '深色/浅色用户界面';

  @override
  String get settingUiModeLight => '光';

  @override
  String get settingUiModeOsDefault => '系统';

  @override
  String get settingWaterHeater => '热水器';

  @override
  String get settingYearlyReset => '每年重置';

  @override
  String get settingYearlyResetOn => '在';

  @override
  String get automaticVolumeConversion => '在升和立方米之间自动切换';

  @override
  String get automaticVolumeConversionObjectScope => '适用于整栋房屋。';

  @override
  String get settings => '设置';

  @override
  String get settingsExternalServices => '外部服务';

  @override
  String get settingsOther => '其他设置';

  @override
  String get settingsShowStromGedacht => '是否应该显示 StromGedacht 有关电网的提示？';

  @override
  String get settingsShowTabNewsDetailed => '新闻/提示选项卡应该可见吗？';

  @override
  String get showAllYears => '显示所有年份';

  @override
  String get signInWithApple => '使用 Apple 登录';

  @override
  String get signInWithGithub => '使用 GitHub 登录';

  @override
  String get signInWithGoogle => '使用 Google 登录';

  @override
  String get signInWithSocialAccount => '您想使用哪个社交帐户来创建或登录您的 EHW+ 帐户？';

  @override
  String get sinceInitialReading => '自初次阅读以来';

  @override
  String get smartMeterCountersTitle => '无线电水表';

  @override
  String get smartMeterErrorNoData => '不幸的是，该应用程序无法显示任何数据。';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => '设置智能电表';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle => '请正确设置您的智能电表。';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      '您必须登录才能收到意外用量的通知。';

  @override
  String get smartMeterObtainDataAutomatically => '自动获取数据';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => '提伯';

  @override
  String get smartMeterProviderUndefined => '未设置';

  @override
  String get smartMeterReadingsSyncFailed => '智能电表同步失败';

  @override
  String get smartMeterServiceProvider => '服务提供商';

  @override
  String get smartMeterSettingsScreenSyncButton => '同步消费数据';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => '错误';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return '同步期间发生以下错误：$errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => '好的';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader => '同步正在进行中';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return '进度：$progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => '消费';

  @override
  String get smartMeterTabProductions => '作品';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return '智能电表 $smartmeterId 收到信息代码：$infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return '您的水表 $smartmeterId 的温度已降至 3°C 以下。有霜冻危险！对仪表和管道进行绝缘或加热该区域以防止损坏。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return '您的水表 $smartmeterId 检测到持续的水流。这可能表明存在泄漏。请检查您的家庭安装是否存在泄漏。马桶和水龙头滴水是常见原因。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return '您的水表 $smartmeterId 检测到用水量异常高，这可能表明水管爆裂。请检查您的家庭安装是否存在重大泄漏或破损。如果您使用了大量的水，例如，也可能会出现警报。用于填充水池。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return '您的水表 $smartmeterId 检测到用水量异常高，这可能表明水管爆裂或游泳池注水。请检查您的家庭安装是否存在重大泄漏或破损。';
  }

  @override
  String get soFar => '迄今为止';

  @override
  String get social => '社交媒体';

  @override
  String get socialEmail => '电子邮件';

  @override
  String get socialFacebook => 'Facebook';

  @override
  String get socialInstagram => 'Instagram';

  @override
  String get socialLinkedIn => '领英';

  @override
  String get socialTwitter => 'X';

  @override
  String get socialYouTube => 'YouTube';

  @override
  String get solarThermalCollector => '太阳能集热器';

  @override
  String get sortActivities => '修改活动顺序';

  @override
  String get source => '来源：';

  @override
  String get startOfTheWeek => '一周的开始';

  @override
  String get stove => '火炉';

  @override
  String get stromGedachtAgreement =>
      '我同意将我的邮政编码（如果提供）传输到 TransnetBW 以检索 StromGedacht 通知。';

  @override
  String get subscribeToSmartMeterInfocodeEvents => '我希望收到意外消费通知';

  @override
  String get supplementaryPayment => '补充付款';

  @override
  String get support => '支持/反馈';

  @override
  String get supportBug => '漏洞';

  @override
  String get supportGivePraise => '给予好评';

  @override
  String get supportGivePraiseLong => '你喜欢这个应用程序吗？谢谢你！传播这个词！';

  @override
  String supportGivePraiseRating(String store) {
    return '在 $store 中评价该应用程序。';
  }

  @override
  String get supportGivePraiseRecommendation => '向朋友和家人推荐该应用程序。感谢您的任何推荐！';

  @override
  String get supportMakeSuggestion => '建议一些东西';

  @override
  String get supportMakeSuggestionLong => '该应用程序的生命来自于用户的建议。你有什么建议吗？';

  @override
  String get supportQuestion => '问一个问题';

  @override
  String get supportQuestionBox => '我怎么帮你？';

  @override
  String get supportQuestionLong => '它是如何运作的？有可能吗？答案如下。';

  @override
  String get supportQuestionNotFound => '您的问题没有得到解答？我很乐意提供帮助。';

  @override
  String get supportRecommend =>
      '我使用抄表应用程序 EHW+ 来跟踪我的能源消耗和相关成本。也许这也适合你？\n\n更多信息请访问 https://www.ehwplus.com';

  @override
  String get supportReportBug => '通过邮件报告错误';

  @override
  String get supportReportBugAffectedPages => '错误发生在哪些页面上？ （如适用）';

  @override
  String get supportReportBugLong =>
      '很棒的应用程序！但可以肯定的是，事情可能会出错。如果您报告错误，您就可以使应用程序变得更好。';

  @override
  String get supportReportBugScreenshotsPlease => '请在邮件中附上屏幕截图，最好标明错误。';

  @override
  String get supportReportBugTextIs => '请简要描述当前的错误行为，即错误本身。';

  @override
  String get supportReportBugTextShould => '请简要描述所需的行为，即实际上应该如何。';

  @override
  String get swimmingPool => '游泳池';

  @override
  String get sync => '同步';

  @override
  String get syncAutomaticTitle => '本地数据可能被覆盖';

  @override
  String get syncDriveDataUsage =>
      '如果您授予 EHW+ 对 Google 云端硬盘的访问权限，该应用程序将对应用程序本身创建的文件具有读写权限。不幸的是，其他人通过此应用程序创建的文件对该应用程序不可见，这意味着无法通过 Google Drive 在多个帐户之间共享数据。';

  @override
  String get syncDriveLoggedIn => '您的数据会在多个设备之间自动同步。使用以下 Google 帐户：';

  @override
  String get syncDriveLoggedInNoAuto =>
      '更改后您的数据会自动上传到 Google 云端硬盘。仅当您单击对象时，来自云的较新数据才会覆盖本地数据。使用以下 Google 帐户：';

  @override
  String get syncObjectIsLocked => '对象数据正在更新，在此期间无法编辑。';

  @override
  String get syncShareWithOthersNotInWeb => '目前只能通过应用程序授予访问权限。';

  @override
  String get syncShareWithOthersSubtitle =>
      '如果您想与其他 Google 用户一起输入仪表读数，则必须授予 EHW+ 对 Google 云端硬盘的完全访问权限。';

  @override
  String get syncShareWithOthersTitle => '与他人分享？';

  @override
  String get syncStatusFailedLong => '同步失败，编辑风险自负';

  @override
  String get syncStatusFailedLongNoAutoSync => '同步失败，编辑风险自负';

  @override
  String get syncStatusSyncRemoteHasLatest => '云端文件比本地文件更新';

  @override
  String get syncWithGoogleDriveDescription =>
      '因为如果仪表读数丢失将是一种耻辱，所以立即将您的对象与 Google Drive 同步！';

  @override
  String get tabCounters => '米';

  @override
  String get tabNews => '提示/新闻';

  @override
  String get tabObject => '目的';

  @override
  String get tabStatistics => '统计数据';

  @override
  String get taxRate => '税率';

  @override
  String get teaserPurchaseRenewableEnergies => '可再生能源计数器需要高级。';

  @override
  String get teaserPurchaseVirtualCounter => '使用 Premium 添加虚拟柜台。';

  @override
  String get teaserPurchaseWaterExtractionCounter => '使用高级版解锁水提取计数器。';

  @override
  String termsOfUsageBlock1(String contact) {
    return '反对权';
  }

  @override
  String get termsOfUsageBlock1Title => '使用应用程序的一般使用条款';

  @override
  String get termsOfUsageBlock2 =>
      '不得滥用该应用程序及其功能。请仅在法律允许的范围内并遵守我们的使用条款使用该应用程序。如果违反适用的德国法律或我们的使用条款，提供商保留禁止您使用该应用程序的权利。';

  @override
  String get termsOfUsageBlock2Title => '一般使用信息';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return '匿名使用数据\n我们使用自己的分析来不断改进应用程序。\n仅传输匿名数据。\n数据不会传递给第三方。\n有关更多信息，请转到“设置”>“隐私”>“$privacyBlock3Title”';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return '错误报告\nSentry（自托管）用于不断改进应用程序。\n错误报告不会被处理，也不会与第三方共享。\n有关更多信息，请转到“设置”>“隐私”>“$privacyBlock3Title”';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return '个人信息\n如果您使用 Google Drive Sync，EHW+ 仍然无法访问您输入的数据。有关更多信息，请转至“设置”>“隐私”>“$privacyBlock3Title”。';
  }

  @override
  String get termsOfUsageBlock3 =>
      '提供商不保证该应用程序的可用性、可靠性、功能性或适用性。除非《产品责任法》强制规定，否则因故意、重大过失、对生命、肢体或健康造成伤害、假定质量保证、欺诈性隐瞒缺陷或违反基本合同义务而承担的责任除外。基本合同义务是指其履行对于合同的正确执行至关重要且缔约方可以经常依赖其遵守的义务。因违反基本合同义务而造成的损害赔偿仅限于此类合同典型的可预见损害，除非存在故意或重大过失。';

  @override
  String get termsOfUsageBlock3Title => '责任';

  @override
  String get termsOfUsageBlock4 =>
      '提供商不保证计算结果的准确性。用户需要仔细并自行负责更新应用程序中存储的价格（基本价格、消费价格等），以确保生成的发票与实际应付金额相对应。';

  @override
  String get termsOfUsageBlock4Title => '用户的责任';

  @override
  String get termsOfUsageTitle => '使用应用程序的一般使用条款';

  @override
  String get termsOfUsageTitleShort => '使用条款';

  @override
  String get tibberAccessToken => '访问令牌';

  @override
  String get tibberActionSaveAuthorizationSettings => '保存授权设置';

  @override
  String get tibberBasicAuth => '基本认证';

  @override
  String get tibberBasicAuthEnterPassword => '请输入密码';

  @override
  String get tibberBasicAuthEnterUsername => '请输入用户名';

  @override
  String get tibberBasicAuthPassword => '密码';

  @override
  String get tibberBasicAuthUsername => '用户名';

  @override
  String get tibberConsentScreenBenefit1Description => '实时跟踪您的消耗情况并发现隐藏的能源消耗者。';

  @override
  String get tibberConsentScreenBenefit1Title => '查看您的用电量';

  @override
  String get tibberConsentScreenConfigureLaterButton => '稍后设置';

  @override
  String get tibberConsentScreenConfigureNowButton => '立即设置 Tibber Pulse';

  @override
  String get tibberConsentScreenDescription =>
      '您是 Tibber 客户还是计划成为其中一员？我们现在支持 Pulse 来改进能源监控。请注意，遗憾的是，Pulse 的历史数据仅适用于拥有有效 Tibber 合约的客户。';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      '从 3 月 1 日起，您每小时的消费量将被匿名化并提供给歌德研究。';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title => '您想参加歌德学习吗？';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      '是的，我想参加歌德学习';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader => '参与研究项目';

  @override
  String get tibberConsentScreenHeader => '新功能：来自 Tibber Pulse 的消费数据';

  @override
  String get tibberConsentScreenStoreLink => '参观蒂伯商店';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return '总成本：$totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return '总利润：$totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '$date 上的 $startTime 24 小时';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return '从：$startTime 到 $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month 月份';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '从 $month 开始一个月';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '从 $date 上的 $startTime 出发一小时';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '年份 $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '从 $year 开始一年';
  }

  @override
  String get tibberEnterAccessToken => '请输入访问令牌';

  @override
  String get tibberErrorAccessTokenInvalid => '看起来访问令牌无效';

  @override
  String get tibberErrorConnectivityShowCacheInstead => '无法检索最近的消费数据。显示缓存的值。';

  @override
  String get tibberErrorNoHomes => '没有与此帐户关联的房屋';

  @override
  String get tibberErrorNoSubscription =>
      '要通过 API 获得对历史数据的完全访问权限，您需要为所选家庭提供有效的 Tibber 电力合同。';

  @override
  String get tibberErrorRateLimit => '超出 Tibber API 速率限制。请等待至少 5 分钟后再重试。';

  @override
  String get tibberErrorSmartMeterMisconfigured => '您的智能电表似乎配置错​​误。';

  @override
  String tibberErrorUndefined(Object error) {
    return '发生意外错误：$error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return '家庭 ID：$homeId';
  }

  @override
  String get tibberHomeSelectorLabel => '家';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      '该房屋不支持实时测量或历史消费数据。请选择另一个家。';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => '实时测量';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption => '总消费（从午夜开始）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      '消费（最后一小时）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => '累计成本';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction => '总产量（自午夜起）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      '生产（最后一小时）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => '累积奖励';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => '平均功率';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => '电流（L1）';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => '电流（L2）';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => '电流（L3）';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption => '抄表（消耗）';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction => '抄表（生产）';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => '最大功率';

  @override
  String get tibberLiveMeasurementWidgetMinPower => '最小功率';

  @override
  String get tibberLiveMeasurementWidgetPower => '力量';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => '功率因数';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => '电力生产';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => '时间戳';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return '$time 的当前消耗/生产';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => '一个';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => '瓦';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => '电压（第一相）';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => '电压（第 2 相）';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => '电压（第 3 相）';

  @override
  String get tibberLiveMeasurementsWidgetConnecting => '正在连接到 Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      '连接到 Tibber Pulse 时发生错误。请检查您的访问令牌和互联网连接。';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported => '该房屋不支持实时测量。';

  @override
  String get tibberMessageAccessTokenUpdated => '已成功更新访问令牌';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus => '蒂伯订阅状态';

  @override
  String get tibberStatusWidgetTitle => '缓存管理';

  @override
  String get tibberSubscriptionStatusActive => '积极的';

  @override
  String get tibberSubscriptionStatusInactive => '不活跃的';

  @override
  String get tibberSubscriptionStatusLoading => '加载中...';

  @override
  String get tibberWhereIsMyAccessToken => '在哪里可以找到我的“访问令牌”？';

  @override
  String get timeBefore => '前';

  @override
  String get timeCalendarWeekAbbreviation => '周';

  @override
  String get timeDayAgo => '一天前';

  @override
  String get timeDays => '天';

  @override
  String timeDaysAgo(int days) {
    return '$days 天前';
  }

  @override
  String get timeDaysWithin => '天';

  @override
  String get timeForFirstYear => '第一年';

  @override
  String get timeFriday => '星期五';

  @override
  String timeFromDate(String date) {
    return '来自 $date';
  }

  @override
  String get timeFromUndefined => '不明确的';

  @override
  String get timeHours => '小时';

  @override
  String timeHoursAgo(int hours) {
    return '$hours 小时前';
  }

  @override
  String get timeInFuture => '将来';

  @override
  String get timeJustNow => '现在';

  @override
  String get timeLastUpdated => '最后更新';

  @override
  String get timeMinutes => '分钟';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes 分钟前';
  }

  @override
  String get timeMonday => '周一';

  @override
  String get timeMonth => '月';

  @override
  String get timeMonths => '月';

  @override
  String timeMonthsAgo(int months) {
    return '$months 个月前';
  }

  @override
  String get timeMonthsWithin => '月';

  @override
  String get timePeriodYearStart => '每年';

  @override
  String get timeReminderAtEnd => '结束时';

  @override
  String get timeReminderAtStart => '开始时';

  @override
  String get timeRightNow => '现在';

  @override
  String get timeSaturday => '周六';

  @override
  String get timeSeconds => '秒';

  @override
  String get timeSunday => '星期日';

  @override
  String get timeThursday => '周四';

  @override
  String get timeToday => '今天';

  @override
  String get timeTuesday => '周二';

  @override
  String timeUntilDate(String date) {
    return '直到 $date';
  }

  @override
  String get timeUntilUnlimited => '无限';

  @override
  String get timeWednesday => '周三';

  @override
  String get timeWeek => '星期';

  @override
  String get timeWeeks => '周';

  @override
  String timeWithin(String duration) {
    return '在 $duration 内';
  }

  @override
  String get timeYesterday => '昨天';

  @override
  String get unitCm => '厘米';

  @override
  String get unitCmLong => '厘米';

  @override
  String get unitCmShort => '厘米';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '立方米 (m³)',
      one: '立方米 (m³)',
    );
    return '$_temp0';
  }

  @override
  String get unitCubicMetersShort => '立方米';

  @override
  String unitGJLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '千兆焦耳 (GJ)',
      one: '千兆焦耳 (GJ)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => '国杰';

  @override
  String get unitGigaByteLong => '国标';

  @override
  String get unitGigaByteShort => '国标';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '小时 (h)',
      one: '小时',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => '小时';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '千瓦时 (kWh)',
      one: '千瓦时 (kWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => '千瓦时';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '公斤 (kg)',
      one: '公斤（公斤）',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => '千克';

  @override
  String get unitLiters => '升';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '升 (ℓ)',
      one: '升 (ℓ)',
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
      other: '兆瓦时 (MWh)',
      one: '兆瓦时 (MWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => '兆瓦时';

  @override
  String get unitMegaByteLong => 'MB';

  @override
  String get unitMegaByteShort => 'MB';

  @override
  String get unitNone => '没有任何';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '单位',
      one: '单元',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => '百分比(%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => '平方米';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '平方米 (m²)',
      one: '平方米 (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => '平方米';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return '应用程序版本 $oldVersion 不是最新的。您可以更新到版本 $newVersion。';
  }

  @override
  String get appUpdateRequiredTitle => '需要更新';

  @override
  String get appUpdateRequiredMessage => '请更新EHW+，以便继续使用该应用。';

  @override
  String get appUpdateRequiredOpenStore => '立即更新';

  @override
  String get appUpdateRequiredCheckAgain => '请再次检查';

  @override
  String get updateObjectName => '更改对象名称';

  @override
  String get upgradeDescription =>
      '该应用程序可以做更多事情。更好的成本概览、更多统计数据、Excel 导出、更多计数器……';

  @override
  String get useDismissibleSettings => '通过滑动手势删除';

  @override
  String get useDismissibleSettingsDetailed => '计数器、合约等可以通过侧滑移动来删除';

  @override
  String get usedForPaymentsRepayments => '基本价格和奖金';

  @override
  String valueLess(String value) {
    return '$value 少';
  }

  @override
  String valueMore(String value) {
    return '$value 更多';
  }

  @override
  String versionIsUpToDate(String version) {
    return '向所有用户发布的最新应用程序版本是 $version。';
  }

  @override
  String get virtualCounter => '虚拟电表';

  @override
  String get virtualCounterMasterCounter => '主计';

  @override
  String get virtualCounterMasterCounterAttach => '选择主仪表';

  @override
  String get virtualCounterMasterCounterDescription =>
      '信息：主表构成虚拟表的计算基础，例如主电表或主水表。';

  @override
  String get virtualCounterMetersToBeAdded => '待添加米数';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      '哪些仪表读数应添加到主仪表中，例如发电表。';

  @override
  String get virtualCounterMetersToBeSubtracted => '需减去的米数';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      '应从主表中减去哪些表读数，例如“热泵表”、“馈电表”。';

  @override
  String get virtualCounterNotConfigured => '请检查您的虚拟电表的设置。没有什么可以计算的。';

  @override
  String get wallbox => '充电桩';

  @override
  String get warmWater => '温水';

  @override
  String get warning => '警告';

  @override
  String get warningCounterReplacementDetected => '新值低于之前的仪表读数。电表更换了吗？';

  @override
  String warningNextReminderText(String date) {
    return '下一个提醒是 $date。';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return '自从 $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return '新值高于之前的仪表读数。$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      '新值高于之前的仪表读数。你给油箱加满了吗？';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return '$deviceTypeName $roomNamePart 的年度 $lastYear 的最终仪表读数缺失。这对于正确计算年度总消耗量是必要的。';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$deviceTypeName 的最新仪表读数已过时 $outdatedSinceText。$whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig => '新的价值相当高。读数是否正确？';

  @override
  String get warningReadingSeemsTooSmall => '新的价值相当低。读得正确吗？';

  @override
  String get warningReadingSmallerThanOldValue2 => '新值低于之前的仪表读数。读数是否正确？';

  @override
  String get warningYearlyReset => '年初零读书';

  @override
  String get wasteWaterPriceEnabled => '淡水和废水成本分别显示（与扣表相关）';

  @override
  String get waterConsumption => '用水量';

  @override
  String get waterExtractionMinimumLevelLower => '由于消费低于阈值，因此会发生扣除。';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '您的无线水表 $waterSupplier 检测到意外消耗。如果需要，您将在这种情况下收到通知。',
      one: '您的无线水表 $waterSupplier 检测到意外消耗。如果需要，您将在这种情况下收到通知。',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return '来源：$waterSupplier';
  }

  @override
  String get waterSupplier => '水供应商';

  @override
  String get waterSupplierAlreadySignedIn => '您已登录。';

  @override
  String get waterSupplierCreateAccountRequired => '请创建 EHW+ 账户或登录，以便继续。';

  @override
  String get waterSupplierHint => '当地供水公司，如 Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired => '请再次登录以继续使用现有的智能水表。';

  @override
  String get waterSupplierUnknown =>
      '很遗憾，我们还不知道您的供水商。请随时写信给我们。仅提供电力和燃气的供应商不在此处显示。';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      '您的访问请求已获批准。请立即完成设置！';

  @override
  String get watersupplierAccessRequestDenied => '您的访问请求被拒绝。您可以删除此表。';

  @override
  String get watersupplierAccessRequestPending => '您的访问请求仍在处理中。请耐心等待。';

  @override
  String get watersupplierAccessRequestPostponed => '您的访问请求仍在审核中。请稍候。';

  @override
  String get watersupplierAccessRequestQ1 => '您是否是供水公司集水区内房产的所有者，并希望获得无线电水表读数？';

  @override
  String get watersupplierAccessRequestQ2 =>
      '您已经请求访问权限了吗？接下来，您需要创建一个 EHW+ 用户帐户。';

  @override
  String get watersupplierAccessRequestQ3 => '您是否已经请求访问并收到您的二维码？';

  @override
  String get watersupplierAccessRequestQ4 =>
      '您是否希望收到仪表警报，以便在发生管道爆裂或马桶冲水等情况时做出反应？';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      '抱歉，不幸的是这不起作用。这是由于我们的服务器造成的。最好稍后再试一次！';

  @override
  String get watersupplierCompleteMeterIdTryAgain => '你不可以过去！请再次输入您的电表ID后三位数字！';

  @override
  String get watersupplierMeterIdValidationStep => '我们正在检查您的电表 ID。';

  @override
  String get watersupplierNoAccess => '您不再有权检索数据。';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      '如果您认为您仍然可以访问，请再次扫描您的激活码。如果访问代码不再有效，请提交新的访问请求。';

  @override
  String get watersupplierOpenReminderSettings => '打开设置';

  @override
  String get watersupplierRadioMeterDefaultName => '无线电冷水表';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      '我们现在正在授权您的帐户，以便您将来可以访问无线电计读数。';

  @override
  String get watersupplierScanQrCodeCommand => '扫描左侧二维码（激活码）！';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful => '对您的无线电水表的访问已被取消。';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      '哇，激活码看起来好漂亮！请输入您的电表 ID 的后三位数字！';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      '注意：您的原始计量表 ID 可以超过 8 个字符。';

  @override
  String get watersupplierScanQrCodeTitle => '无线电计激活';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      '是的！您的“冷水”类型无线电水表已成功添加。您可以在其他仪表中找到它。';

  @override
  String get watersupplierScanQrCodeValidation => '检测到二维码，让我们验证一下。';

  @override
  String get watersupplierScanQrCodeValidationFailed => '抱歉，该代码无效。您想再试一次吗？';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      '您扫描的是激活码而不是撤销码。请再试一次！';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      '您扫描的是撤销代码而不是激活代码。请再试一次！';

  @override
  String get watersupplierScanRevokeQrCodeCommand => '扫描右侧二维码（撤销码）！';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => '删除无线电计';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => '扫描撤销码';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 => '您想删除无线电计而不使激活码失效吗？';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      '您不想再访问您的无线电计数据吗？请注意：一旦扫描撤销码，激活码即失效。任何使用激活码的用户帐户都将失去访问权限。';

  @override
  String get watersupplierUnlinkRadioMeterFailure => '无法删除无线电流量计。请稍后再试。';

  @override
  String get watersupplierUnlinkRadioMeterTitle => '终止无线电计访问';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      '如果您删除此电表，您将无法再查看该电表的读数。您可以稍后提交新的访问请求。';

  @override
  String get accessRequestFlowFailure => '无法创建访问请求。';

  @override
  String get accessRequestFlowMeterId => 'WV 表号';

  @override
  String get accessRequestFlowMeterIdHint => '您可以在无线电水表的表盖内侧、欢迎信中或年度账单中找到WV表号。';

  @override
  String get accessRequestFlowMissingAccountData => '您的账户中缺少一个电子邮箱地址。';

  @override
  String get accessRequestFlowMissingInput => '请输入您的WV电表号（精确6位）和客户编号。';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return '请输入 $value。';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value 无效';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return '请输入 $value，并使用 $minDigits 访问 $maxDigits 位数字。';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '关于《$supplierName》的在线访问申请。';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      '请输入水表上的表号。示例：8 AXI10 0796 2977。';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      '请输入至少7位数的电表号和您的客户号。';

  @override
  String get accessRequestFlowRegularMeterIdWarning => '请输入至少7位数的电表号。';

  @override
  String get accessRequestFlowSuccess => '已创建访问请求。';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName 访问请求';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      '这些电表已获准用于您的账户。缺失的电表可以重新添加到该对象中。';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty => '未找到您账户下已获批准的电表。';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed => '无法加载已批准的计量表。';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => '恢复计数器';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed => '该电表无法修复。';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => '已添加';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => '未添加';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => '检查仪表';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      '请检查您的账户可以访问哪些电表，并将缺失的电表重新添加到该对象中。';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => '检查仪表';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => '米';

  @override
  String get withoutRoomAssignment => '无房间分配';

  @override
  String get yearlyConsumption => '至今年消费量';

  @override
  String get yearlyCosts => '至今年消费成本';

  @override
  String get youtubeConsent1 =>
      '我们需要您的同意才能显示嵌入的 YouTube 内容。您可以一键显示此内容（以及应用程序中的所有其他 Youtube 内容），也可以再次停用它。';

  @override
  String get youtubeConsent2 => '始终显示 YouTube 内容';

  @override
  String get youtubeConsent3 =>
      '我同意向我显示外部内容。这可能会导致个人数据被传输到第三方平台。有关此内容的更多信息，请参阅我们的';

  @override
  String get zipCode => '邮政编码';

  @override
  String get zipCodeValidationGeneral => '请输入有效的邮政编码';

  @override
  String zipCodeValidationLength(int digits) {
    return '请输入 $digits 位邮政编码';
  }

  @override
  String get zipCodeValidationOnlyNumbers => '有效的邮政编码仅由数字组成';

  @override
  String get changelogEmpty => '目前没有发布说明。';

  @override
  String get changelogFixes => '修复';

  @override
  String get changelogImprovements => '改进';

  @override
  String get changelogLoadFailed => '无法加载版本说明。';

  @override
  String get changelogNew => '新';

  @override
  String changelogReleaseVersion(String version) {
    return '版本$version';
  }

  @override
  String get changelogTitle => '更新日志';

  @override
  String get ehwPlusSyncTitle => 'EHW+ 云';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ 该应用通过云端功能实现对象的同步。登录后，最多可选择 2 个对象，并在此处管理状态和合并操作。';

  @override
  String get ehwPlusSyncUseAsPrimary => '使用EHW+云服务进行同步';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ 云就是你的同步。';

  @override
  String get ehwPlusSyncActivated => 'EHW+ 云端即您的同步。';

  @override
  String get ehwPlusSyncActivateFailed => '无法启用“EHW+”云同步功能。';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ 云服务可在您的所有设备上保持所选对象的最新状态。您可以选择要同步的内容、查看同步状态，并在双方内容均发生更改时处理合并问题。';

  @override
  String get ehwPlusSyncObjectsSectionTitle => '对象';

  @override
  String get ehwPlusSyncSelectSectionTitle => '待同步的项目';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return '最多可选择$max个对象。在EHW+ Cloud处于活动状态时，这些对象的更改会自动同步。';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count 已选中$max';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => '同步状态';

  @override
  String get ehwPlusSyncManagedSectionEmpty => '选择上方某个对象，查看其云层状态、历史数据及合并情况。';

  @override
  String get ehwPlusSyncCloudStatusLoading => '正在加载 EHW+ 云端状态……';

  @override
  String get ehwPlusSyncCloudStatusMissing => '尚无云端副本。';

  @override
  String get ehwPlusSyncCloudStatusUnavailable => '无法加载EHW+的云状态。';

  @override
  String get ehwPlusSyncSyncingSelection => '正在将此对象同步到EHW+云端……';

  @override
  String get ehwPlusSyncConflictsHeader => '冲突';

  @override
  String get ehwPlusSyncTakeServer => '获取服务器版本';

  @override
  String get ehwPlusSyncUseLocal => '该设备';

  @override
  String get ehwPlusSyncUseCloud => '云';

  @override
  String get ehwPlusSyncUseAllLocal => '全部来自这台设备';

  @override
  String get ehwPlusSyncUseAllCloud => '全部来自云端';

  @override
  String get ehwPlusSyncApplyResolution => '应用并同步';

  @override
  String get ehwPlusSyncResolutionMixed => '混合';

  @override
  String get ehwPlusSyncConflictExplorerHint => '在每一行中点击“此设备”或“云端”。应用混合上传。';

  @override
  String get ehwPlusSyncKeepVersionLabel => '保留此版本';

  @override
  String get ehwPlusSyncFolderPickLabel => '该文件夹中的所有内容';

  @override
  String get ehwPlusSyncNotOnDevice => '不在此设备上';

  @override
  String get ehwPlusSyncNotInCloud => '不在云端';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return '请在两者上都保留$value。';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return '请使用云值 $value。';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => '跳过此云端项目。';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return '从云端添加 $value。';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '保留$value并上传该文件。';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal => '移除此项目以匹配云图。';

  @override
  String get ehwPlusSyncStatusCreated => '在云端创建';

  @override
  String get ehwPlusSyncStatusFastForward => '已上传（快进）';

  @override
  String get ehwPlusSyncStatusUpdateRequired => '服务器上的数据更新';

  @override
  String get ehwPlusSyncStatusMerged => '已与服务器合并';

  @override
  String get ehwPlusSyncStatusConflict => '冲突——请在下方解决';

  @override
  String get syncProviderActive => 'Active Sync 提供商';

  @override
  String get syncProviderNoneActive => '未选择任何同步方式。请从以下可用方法中选择一种。';

  @override
  String get syncTurnOff => '关闭同步';

  @override
  String get syncOverviewIntro =>
      '“同步”功能会在云端备份您的住宅信息和电表读数。如果您更换了新手机或重新安装了该应用，即可恢复您的数据。您可以一次只使用一种同步方式，也可以完全关闭同步功能。';

  @override
  String get syncSelectProviderLabel => '主动同步方法';

  @override
  String get syncSelectProviderHelp =>
      '选择一种方法。选择“不同步”以关闭同步功能。点击下方任一方法查看详细信息，并在需要时登录。';

  @override
  String get syncProvidersSectionTitle => '可用的同步方法';

  @override
  String get syncProviderSegmentNone => '未同步';

  @override
  String get syncProviderSegmentNoneShort => '关闭';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ 云';

  @override
  String get syncProviderSegmentGoogleShort => '驱动';

  @override
  String get syncProviderSegmentEhwPlusShort => '云';

  @override
  String get syncProviderNoneSummary => '您的数据将仅保存在此设备上，不会进行同步。';

  @override
  String get syncUseProvider => '用于同步';

  @override
  String get syncProviderGoogleSummary =>
      '将您的数据以文件形式存储在您自己的Google Drive中。您需使用Google账号登录。如果您已经使用Google服务，并且希望将文件保存在您的Drive中，这是一个不错的选择。';

  @override
  String get syncProviderEhwPlusSummary =>
      '使用您的EHW+账户将数据存储在EHW+云端。无需Google Drive即可在您的各设备上使用。若使用EHW+登录，效果最佳。';

  @override
  String get syncNoSubscription => '无需订阅';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive “同步”功能会将您的对象数据复制到 Google 账户中的某个文件夹中。请在此页面使用 Google 账号登录以建立连接。当您在线时，更改会自动同步。您的文件会保存在云端硬盘中，因此您也可以在应用之外查看它们。提示：如果您稍后切换到 EHW+ Cloud，Google Drive 将不再作为活跃的备份，直到您切换回来为止。';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ 云端是本应用的同步功能：您的对象数据存储在 EHW+ 服务器上，并通过您的 EHW+ 账户在各设备间保持同步。最多可选择两个对象进行同步。如果双方对同一字段进行了修改，您可以在这里解决合并冲突。与他人共享对象、房间或计数器的功能计划在未来推出。';

  @override
  String get syncOpenProviderDetails => '查看详情';

  @override
  String get syncProviderSignedIn => '已登录';

  @override
  String get syncProviderNotSignedIn => '尚未登录';

  @override
  String get syncNeedsEhwPlusAccount => '请使用您的 EHW+ 账户登录，以使用 EHW+ Cloud。';

  @override
  String get syncNeedsGoogleAccount =>
      '请使用 Google 账号登录，以使用“Google Drive”同步功能。请点击下方的 Google Drive 链接进行连接。';

  @override
  String get syncErrorNetwork => '无法连接。请检查网络连接，然后重试。';

  @override
  String get syncErrorSessionExpired => '您的 EHW+ 会话已过期。请重新登录后重试。';

  @override
  String get syncErrorAccessDenied => '此账户不支持云同步。请重新登录，或确认您的EHW+套餐是否包含云同步功能。';

  @override
  String get syncErrorPayloadTooLarge => '该家庭目前规模过大，无法进行同步。请稍后再试，或联系客服。';

  @override
  String get syncErrorServiceUnavailable => 'EHW+ 云服务暂时无法使用。请稍后再试。';

  @override
  String get syncErrorNotReady => '云同步功能尚未准备就绪。请稍等片刻，然后重试。';

  @override
  String get syncErrorUnknown => '同步失败。请重试。';

  @override
  String get syncTurnedOff => '云同步已关闭。';

  @override
  String get syncTurnOffFailed => '无法关闭同步功能。请重试。';

  @override
  String get syncNoHomesYet => '目前尚无房屋可同步。';

  @override
  String get syncAllNow => '全部同步';

  @override
  String syncAllFinished(int ok, int total) {
    return '已完成同步 $ok 中的 $total。';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '已完成 $ok 与 $total 的同步。$failed 同步失败——请参见下方标注的目录。';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      '该对象在服务器上的版本有所不同。请打开一行，比较两个版本，然后选择要保留哪个版本——或者将它们合并。不重叠的编辑会自动合并。';

  @override
  String get ehwPlusSyncAutoSyncLabel => '同步此对象';

  @override
  String get ehwPlusSyncAutoSyncLimit => '最多可同步 2 个对象。请先关闭其中一个。';

  @override
  String get ehwPlusSyncSideLocal => '该设备';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ 云';

  @override
  String get ehwPlusSyncStateInSync => '同步';

  @override
  String get ehwPlusSyncStateOutOfSync => '不同步';

  @override
  String get ehwPlusSyncStateChecking => '正在检查同步状态……';

  @override
  String get ehwPlusSyncStateMissingCloud => '尚未上云';

  @override
  String get ehwPlusSyncDiffPanelTitle => '本地设备与云端';

  @override
  String get ehwPlusSyncDiffPanelEmpty => '上次同步时未发现字段冲突。';

  @override
  String get ehwPlusSyncRemoveFromCloud => '从云端移除';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle => '从EHW+云中删除此对象吗？';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+ 服务器上的副本将被删除。该设备上的数据将保留。您可以稍后再次选择该对象，以上传新的副本。';

  @override
  String get ehwPlusSyncRemovedFromCloud => '已从EHW+云中移除了该对象。';

  @override
  String get ehwPlusSyncPhotosSectionTitle => '同步的图片';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total的同步图片';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => '目前尚无已同步的图片。';

  @override
  String get ehwPlusSyncPhotosShowMore => '显示更多图片';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => '加载缩略图';

  @override
  String get ehwPlusSyncPhotosLoading => '正在加载图片……';

  @override
  String get ehwPlusSyncPhotosUnavailable => '目前无法显示云图。';

  @override
  String get ehwPlusSyncPhotosUnassigned => '其他照片';

  @override
  String get ehwPlusSyncHistoryTitle => '同步历史记录';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count 版本';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => '尚无同步记录。';

  @override
  String get ehwPlusSyncHistoryLoadMore => '再加载 5 个';

  @override
  String get ehwPlusSyncHistoryLoading => '正在加载历史记录……';

  @override
  String get ehwPlusSyncHistoryUnavailable => '目前无法查看同步历史记录。';

  @override
  String get ehwPlusSyncRestoreTitle => '恢复此版本？';

  @override
  String get ehwPlusSyncRestoreWarning =>
      '此操作将用所选的云端历史快照替换该设备上的数据，然后将其同步回EHW+云端。未保存的本地更改可能会永久丢失。';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return '来自 $timestamp 的快照 · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count 项目将发生变化';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff => '此快照与该设备上的内容一致。';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      '仅列出了会发生变化的项目。未发生变化的仪表、房间和照片仍保持隐藏状态。';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => '仅限此设备';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => '仅在此快照中';

  @override
  String get ehwPlusSyncRestoreWillUpdate => '将被替换';

  @override
  String get ehwPlusSyncRestoreHomeDetails => '对象详情';

  @override
  String get ehwPlusSyncRestoreReadings => '阅读材料';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => '已删除的电表';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => '并网';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count 已更改';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount 此处的读数 · $cloudCount 快照';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => '对象名称';

  @override
  String get ehwPlusSyncDiffFieldHouseName => '宅名';

  @override
  String get ehwPlusSyncDiffFieldCurrency => '货币';

  @override
  String get ehwPlusSyncDiffFieldAddress => '地址';

  @override
  String get ehwPlusSyncDiffFieldObjectType => '房屋类型';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '……以及 $count 更多字段';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '……以及 $count 更多行';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => '恢复和同步';

  @override
  String get ehwPlusSyncRestoreFailed => '无法还原该历史版本。';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      '“还原”功能需要更新版的EHW+云API（历史记录详情尚未部署）。';

  @override
  String get ehwPlusSyncRestoreBusy => '请等待当前同步完成，然后重试。';

  @override
  String get ehwPlusSyncPhotoUploadStarted => '电表照片上传已在后台开始。';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded => '已将电表照片上传至 EHW+ 云端。';

  @override
  String get ehwPlusSyncPhotoUploadFailed => '无法上传电表照片。您的读数已保存在本设备上。';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed => '照片存储功能不可用。您的阅读记录已保存在本设备上。';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed => '照片无法上传至EHW+云端。您的阅读进度已保存在此设备上。';

  @override
  String get ehwPlusSyncStatePhotosPending => '数据已同步 · 照片正在上传';

  @override
  String get ehwPlusSyncStatePhotosFailed => '数据已保存 · 照片未同步';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount 在此设备上 → $cloudCount（此快照中）';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => '米';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => '仪表照片';

  @override
  String get ehwPlusSyncDiffFieldActivities => '活动';

  @override
  String get ehwPlusSyncDiffFieldRooms => '客房';

  @override
  String get ehwPlusSyncDiffFieldContracts => '合同';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => '最后更新时间';

  @override
  String get stripeCheckoutComingSoonTitle => '网上购买功能即将推出';

  @override
  String get stripeCheckoutComingSoonDescription =>
      '目前可在EHW+应用中进行购买。高级会员和一次性购买功能即将在此上线。';

  @override
  String get stripeCheckoutSubscriptionLabel => '计划';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ 高级版';

  @override
  String get stripeCheckoutPremiumDescription => '全面洞察，跨设备同步。按月或按年订阅。';

  @override
  String get stripeCheckoutFeatureWeather => '天气与供暖：室外温度与能耗数据汇集于一张图表中。';

  @override
  String get stripeCheckoutFeatureStatistics =>
      '统计数据：同比对比、详细成本概览、自定义时间段、导出至Excel。';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      '云同步：在您的手机、平板电脑和网页端，可管理两个物业及任意数量的电表。';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      '多处房产：可将公寓或独栋房屋作为独立的房产分别进行管理。';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      '其他计量表：用于光伏系统、太阳能热利用系统和用水量的计量表。';

  @override
  String get stripeCheckoutPriceLoading => '正在加载价格……';

  @override
  String get stripeCheckoutPriceUnavailable => '价格暂未公布';

  @override
  String get stripeCheckoutYearly => '每年';

  @override
  String get stripeCheckoutMonthly => '每月';

  @override
  String get stripeCheckoutPeriodYear => '/年';

  @override
  String get stripeCheckoutPeriodMonth => '/月';

  @override
  String get stripeCheckoutScheduled => '已安排';

  @override
  String get stripeCheckoutRedirecting => '正在重定向……';

  @override
  String get stripeCheckoutManage => '管理';

  @override
  String get stripeCheckoutSwitchPlan => '更换套餐';

  @override
  String get stripeCheckoutChoosePremium => '选择高级版';

  @override
  String get stripeCheckoutLifetimeTitle => '终身购买';

  @override
  String get stripeCheckoutLifetimeDescription => '以下项目也可单独购买，作为订阅的替代方案。';

  @override
  String get stripeCheckoutIncludedInSubscription => '订阅包含以下内容';

  @override
  String get stripeCheckoutBuyNow => '立即购买';

  @override
  String get stripeCheckoutDirectProvider => '通过 EHW+ 直接联系';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => '您想用什么方式付款？';

  @override
  String get stripeCheckoutPurchaseMethodDescription => '请选择适合您的购买方式。';

  @override
  String get stripeCheckoutPayDirectly => '通过EHW+直接付款';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      '您可以在EHW+客户门户中安全地付款并管理您的订阅。';

  @override
  String get stripeCheckoutGooglePlayDescription => '通过您的 Google 账户进行购买和管理。';

  @override
  String get stripeCheckoutAppStoreDescription => '通过您的 Apple 账户进行购买和管理。';

  @override
  String get stripeCheckoutPayDirectlyButton => '直接支付';

  @override
  String get stripeCheckoutContinueInStore => '在店内继续购物';

  @override
  String get stripeCheckoutFailed => '无法开始结账。请稍后再试。';

  @override
  String get stripePortalFailed => '无法打开客户门户。请稍后再试。';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return '更新计划：将于$date切换至$interval。';
  }

  @override
  String get stripeSubscriptionProviderGoogle => '通过 Google Play 订阅';

  @override
  String get stripeSubscriptionProviderApple => '通过 App Store 订阅';

  @override
  String get stripeSubscriptionProviderDirect => '通过 EHW+ 订阅';

  @override
  String get stripeSubscriptionProviderUnknown => '已订阅';

  @override
  String get stripePurchaseProviderApple => '在App Store购买的';

  @override
  String get stripePurchaseProviderGoogle => '在Play Store购买的';

  @override
  String get stripePurchaseProviderDirect => '通过EHW+购买';

  @override
  String get stripePurchaseProviderUnknown => '已购买';

  @override
  String get ehwPlusSyncTrainingAgreementTitle => '利用云端数据进行图像识别训练？';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ 可以利用您同步的电表照片来开发和训练图像识别功能。您也可以在不授予此权限的情况下使用 EHW+ 云服务；此时，您同步的电表照片将不会用于训练。';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => '未经许可即激活';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => '授予权限并激活';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel => '允许使用电表照片用于人工智能训练';

  @override
  String get ehwPlusSyncAiTrainingConsentHint => '您可以随时针对每个对象更改此权限。';

  @override
  String get wearSubscriptionRequired => '需订阅 EHW+';

  @override
  String get wearTrialDescription => '免费试用“Watch”应用7天。不会自动订阅。';

  @override
  String get wearStartTrial => '免费试用7天';

  @override
  String get wearTrialWaiting => '申请试用。请在手机上打开EHW+，然后在此页面刷新。';

  @override
  String get wearTrialExpired => '旁听庭审结束';

  @override
  String get wearSubscribeOnPhone => '在手机上订阅EHW+，以便继续记录读数。已保存的读数仍可进行传输。';

  @override
  String get wearAccessSyncRequired =>
      '在手机上打开EHW+，以更新您的Apple Watch访问权限。两款应用都必须更新到最新版本。';

  @override
  String wearTrialUntil(String date) {
    return '免费试用至$date';
  }

  @override
  String get wearMeters => '米';

  @override
  String get wearStatistics => '统计数据';

  @override
  String get wearStatisticsEmpty => '在手机上打开EHW+以传输统计数据。';

  @override
  String get wearStatisticsPeriod => '时期';

  @override
  String get wearStatisticsLast14Days => '过去14天';

  @override
  String get wearStatisticsLast12Weeks => '过去12周';

  @override
  String get wearStatisticsLast12Months => '过去12个月';

  @override
  String get wearStatisticsAll => '历史总计';

  @override
  String get wearStatisticsPerDay => '每天';

  @override
  String get wearStatisticsPerMonth => '每月';

  @override
  String get wearStatisticsPerYear => '每年';

  @override
  String get wearStatisticsAverage => '平均值';

  @override
  String get wearStatisticsEstimates => '包括估计值';

  @override
  String get wearStatisticsUsageCosts => '使用费用不包括基础费用。';

  @override
  String get wearStatisticsNoValues => '此期间无数据。';

  @override
  String get wearStatisticsPending => '数据传输完成后，您的手机会自动更新统计数据。';

  @override
  String get wearCounterTypeElectricity => '电表';

  @override
  String get wearCounterTypeAmmeter => '电能计量装置';

  @override
  String get wearCounterTypeElectricityBack => '电力并网电表（光伏）';

  @override
  String get wearCounterTypeElectricityGenerated => '发电量表';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => '太阳能集热器';

  @override
  String get wearCounterTypeGas => '燃气表';

  @override
  String get wearCounterTypeHeater => '散热器流量计';

  @override
  String get wearCounterTypeDistrictHeating => '区域供热';

  @override
  String get wearCounterTypeHeatPump => '热泵';

  @override
  String get wearCounterTypeOil => '燃油供暖';

  @override
  String get wearCounterTypeStove => '炉子';

  @override
  String get wearCounterTypeWaterCold => '冷水表';

  @override
  String get wearCounterTypeWaterExtraction => '取水计量表（花园用）';

  @override
  String get wearCounterTypeWaterWarm => '热水表';

  @override
  String get wearCounterTypeVirtual => '虚拟仪表';

  @override
  String get wearCounterTypeNetwork => '互联网与电话';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => '选择房产';

  @override
  String get wearEmpty => '在手机上打开EHW+，进行房产和电表的过户。';

  @override
  String get wearRefresh => '刷新';

  @override
  String wearUpdated(String date) {
    return '数据更新时间：$date';
  }

  @override
  String get wearNoMeters => '没有可人工读数的仪表。';

  @override
  String wearProgress(String current, String total) {
    return '$current/$total';
  }

  @override
  String wearLastReading(String value, String date) {
    return '最后：$value · $date';
  }

  @override
  String get wearNoPrevious => '无需预读';

  @override
  String wearReadingDate(String date) {
    return '阅读：$date';
  }

  @override
  String get wearReview => '评论';

  @override
  String get wearSave => '跳过阅读';

  @override
  String get wearSaveAnyway => '确认并保存';

  @override
  String get wearBack => '返回';

  @override
  String wearDelta(String value) {
    return '差异：$value';
  }

  @override
  String get wearWarning => '该读数与预期变化趋势不符。请检查数值和计量表。';

  @override
  String get wearSavedLocal => '已保存至“正在关注”列表';

  @override
  String get wearImported => '已导入EHW+';

  @override
  String get wearConflict => '无法自动导入此阅读内容。请在手机上的 EHW+ 中查看。';

  @override
  String get wearUnavailable => '无法获取房产或电表信息。请在手机上查看EHW+。';

  @override
  String get wearInvalid => '无法导入读数。请予以更正。';

  @override
  String wearSummary(String read, String skipped) {
    return '$read 已阅读 · $skipped 已跳过';
  }

  @override
  String get wearRoundFinished => '本轮已完成';

  @override
  String get wearPendingHint => '重新连接后，请在手机上打开EHW+，以导入待导入的读数。';

  @override
  String get wearStorageError => '无法保存或加载数据。您的输入尚未得到确认。请重试。';

  @override
  String get wearSyncError => '无法传输。已保存的读数仍保存在您的手表中。请重新连接后再试。';

  @override
  String get wearSkipped => '已跳过';

  @override
  String get wearEnterReading => '开始阅读';

  @override
  String wearRoundFrom(String date) {
    return '$date 轮';
  }

  @override
  String get temperatureHeatmapTitle => '室外温度';

  @override
  String get temperatureHeatmapUnavailable => '目前无法获取温度数据。';

  @override
  String get temperatureHeatmapRetry => '请重试';

  @override
  String get temperatureHeatmapLegend =>
      '日最低温和最高温的月平均值。 蓝色表示寒冷，红色表示炎热。当月平均气温低于15 °C时，最低气温占80%权重；当月平均气温达到20 °C时，最高气温占80%权重，两者之间呈渐变过渡。缺失数据的日子仍被排除在外；本月数据包含截至今日的所有有效数据。';

  @override
  String get temperatureHeatmapDailyLows => '日低点';

  @override
  String get temperatureHeatmapDailyHighs => '当日最高值';

  @override
  String temperatureHeatmapAverage(String value) {
    return '平均值：$value°C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return '范围：$minimum °C 至 $maximum °C';
  }

  @override
  String get homeWidgetObject => '属性';

  @override
  String get homeWidgetChooseObject => '编辑此小部件时，请选择一个属性。';

  @override
  String get homeWidgetDescription => '选择一个仪表，并在EHW+中记录读数。';

  @override
  String get homeWidgetPreviousMeter => '上一米';

  @override
  String get homeWidgetNextMeter => '下一个计量表';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return '您的读数（$reading）低于手机上的最新读数（$previous）。请核对这两个读数。';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return '您的读数（$reading）高于手机上的最新读数（$previous），尽管该电表是倒计时的。请核对这两个读数。';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return '您的读数（$readingDate）并未比手机上的最新读数（$previousDate）更新。请核对这两个读数。';
  }

  @override
  String get wearReadingConfigurationChanged => '电表配置已发生变更。请在手机上的EHW+应用中查看该读数。';

  @override
  String get wearDiscardReading => '跳过阅读';

  @override
  String get wearDiscardReadingConfirmation =>
      '是否要删除此条目及任何待发送的数据？手机上已保存的读数将予以保留。';

  @override
  String get wearDiscardUpdatePhone => '请在手机上更新EHW+，以删除已保存的读数。';

  @override
  String get wearDiscardPending => '已忽略该消息。当您的手机连接上网络时，该请求将自动同步。';
}
