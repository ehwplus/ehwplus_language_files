// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class EhwplusAppLocalizationsKo extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get accountAbout => 'EHW+ 사용자 계정으로 무엇을 할 수 있나요?';

  @override
  String get accountBenefit1 => '더욱 안정적인 구매 인식';

  @override
  String get accountBenefit2 => '여러 기기에서 구매한 모든 확장팩에 액세스하기';

  @override
  String get accountButtonSetup => 'EHW+ 사용자 계정 설정';

  @override
  String get accountFaqA1 =>
      'EHW+ 사용자 계정은 앱 스토어를 통한 복원이 불가능할 때 구매를 복원할 수 있는 대체 방법을 제공하여 안정성을 높입니다. 또한 원래 구매가 이루어지지 않았던 디바이스에서 구매를 복원할 수 있습니다. 향후에는 설정 등을 저장할 수 있는 기능도 추가될 예정입니다.';

  @override
  String get accountFaqA2 =>
      '예. Android 디바이스에서는 Play 스토어를 통해, iPhone에서는 App Store를 통해 구매를 복원할 수 있습니다. EHW+ 사용자 계정은 앱 스토어를 통한 복원이 불가능한 경우 구매를 복원할 수 있는 대체 방법을 제공하여 안정성을 높입니다. 또한 원래 구매가 이루어지지 않았던 디바이스에서 구매를 복원할 수 있습니다.';

  @override
  String get accountFaqQ1 => 'EHW+ 사용자 계정이란 무엇인가요?';

  @override
  String get accountFaqQ2 => 'EHW+ 사용자 계정 없이도 구매 내역에 액세스할 수 있나요?';

  @override
  String get accountFaqTitle => '자주 묻는 질문:';

  @override
  String get accountThankYouForPurchase =>
      '감사합니다! 지금 EHW+ 사용자 계정으로 구매를 보호하시겠습니까?';

  @override
  String get accountUpdateInfo => '신규: EHW+ 사용자 계정';

  @override
  String get activitiesDefinitionsTab => '활동';

  @override
  String get activitiesDescription =>
      '계량기 지침을 활동과 연결하세요. 예: 냉수 계량기 및 전기 계량기로 세탁 활동을 기록.';

  @override
  String get activitiesTimelineEmpty => '아직 활동이 기록되지 않았습니다.';

  @override
  String get activitiesTimelineTab => '타임라인';

  @override
  String get activitiesTitle => '내 활동';

  @override
  String get activityBath => '목욕';

  @override
  String get activityDishWasher => '식기세척';

  @override
  String get activityIron => '다림질';

  @override
  String get activityNameLabel => '활동 이름';

  @override
  String get activityOverview => '활동 개요';

  @override
  String get activitySettings => '활동 설정';

  @override
  String get activityShower => '샤워';

  @override
  String get activityTitle => '활동';

  @override
  String get activityWash => '세탁';

  @override
  String get activityWashDuration => '소요 시간';

  @override
  String get activityWashDuration2hrs => '2시간';

  @override
  String get activityWashRotations => '회전수';

  @override
  String get activityWashShort => '단축 코스';

  @override
  String get activityWashTemperature => '온도';

  @override
  String get activityWithEnergyConsumption => '전력 소비는 해당 활동에서만 측정됩니다';

  @override
  String get addActivity => '활동 추가';

  @override
  String get addDetail => '세부 정보 추가';

  @override
  String get addNewValue => '새 값 입력';

  @override
  String get addressAdministrativeArea => '주/지역/도';

  @override
  String get addressLocality => '도시/지역';

  @override
  String get addressStreet => '거리/주소 라인';

  @override
  String addressValidationRequired(String label) {
    return '$label을 입력해 주세요';
  }

  @override
  String get advancePayment => '선납금';

  @override
  String get advancePaymentDueDay => '마감일';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day일';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => '월말';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return '권장 월 선납금: $currentAmount 대신 $recommendedAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return '납부 기한은 2019년 10월 $day일입니다. $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return '납부 기한은 해당 월의 마지막 날인 $cadence입니다.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amount의 선납금은 해당 월의 마지막 날인 $cadence까지 납부해야 합니다.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount의 선불금은 $cadence년 월 $day일에 납부해야 합니다.';
  }

  @override
  String get ammeterConsumptionByDevices => '디바이스별 전력 소비량';

  @override
  String get ammeterConsumptionByRooms => '객실별 전력 소비량';

  @override
  String get appBarExpandedMode => '배경 이미지가 있는 앱 바';

  @override
  String get appDescriptionLong =>
      '<p><b>EHW+</b>에 오신 것을 환영합니다. <b>전기, 난방, 수도</b> 계량기 판독 앱입니다. 저희 앱을 사용하면 사용량과 비용을 무료로 쉽게 추적할 수 있습니다.</p>';

  @override
  String get appDescriptionShort => '지갑에도 좋고, 기후에도 좋아요';

  @override
  String get appName => 'EHW+ | 소비 및 계량기 값';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => '정말 진행하시겠습니까?';

  @override
  String get basePrice => '기본 요금';

  @override
  String get meterCosts => '계량기 비용 (연간)';

  @override
  String basePriceMonthlyResult(String amount) {
    return '이에 따라 월 기본 요금은 $amount가 됩니다.';
  }

  @override
  String get bonus => '보너스';

  @override
  String get bonusInfoText =>
      '보너스가 포함된 요금제는 공급자를 변경할 때 특히 큰 절약 효과를 제공하는 경우가 많습니다. 그러나 이는 대부분 일회성 보너스에만 기반합니다. 즉, 총비용이 낮은 것은 공급 첫해에만 해당합니다. 높은 작업 요금 또는 기본 요금은 둘째 해에 명확히 더 높은 계산 결과를 초래합니다. 따라서 보너스 요금제를 사용하는 경우, 처음부터 1년 후에 다시 변경할 계획을 세워야 합니다. 계약 기간이 2년이며 중도 해지가 불가능한 보너스 요금제는 특히 주의 깊게 검토해야 합니다.';

  @override
  String get bonusInfoTitle => '보너스 요금제 정보';

  @override
  String get cancellationPeriod => '해지 기간';

  @override
  String get changeCounterOrder => '필요한 경우 순서를 변경할 수 있습니다';

  @override
  String get chartDottedLinesNonSeasonal =>
      '점선 곡선은 이전 기간을 나타냅니다. 예: \"최근 14일\"을 선택하면 최근 28일이 표시되며, 그중 오래된 14일은 점선으로 표시됩니다.';

  @override
  String get chartDottedLinesSeasonal =>
      '점선 곡선은 이전 기간을 나타냅니다. 예: \"최근 14일\"을 선택하면 최근 28일이 표시되며, 그중 오래된 14일은 점선으로 표시됩니다.';

  @override
  String get chartHorizontalLineElectricityGas =>
      '초록색 선은 매우 좋은 소비량, 노란색 선은 좋은 소비량, 빨간색 선은 독일 평균 소비량을 나타냅니다.';

  @override
  String get chartHorizontalLineWater =>
      '독일에서 1인당 가정 내 하루 평균 수도 사용량은 127리터입니다. 파란색 선은 냉수(60%), 빨간색 선은 온수(40%)를 나타내며, 선택한 기간의 일수와 인원 수로 환산한 값입니다.';

  @override
  String get chartHorizontalLines => '점선은 귀하의 소비량에 대한 기준선을 제공하기 위한 것입니다.';

  @override
  String get chooseActivity => '활동 선택';

  @override
  String get chooseActivityIcon => '아이콘 선택';

  @override
  String get coldWater => '냉수';

  @override
  String get cometConsentScreenAcceptButton => '피드백 제공을 원합니다';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      '데이터는 향후 예측 최적화를 위해 사용될 수 있습니다';

  @override
  String get cometConsentScreenDeclineButton => '피드백 제공을 원하지 않습니다';

  @override
  String get cometConsentScreenFeedbackDescription =>
      '예측 서비스는 무료이지만, 연구팀에서는 서비스의 정확도에 대한 피드백이 필요합니다.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      '예측 서비스를 사용하고 최적화에 동의하면 피드백이 자동으로 제공됩니다.';

  @override
  String get cometConsentScreenFeedbackTitle => '괴테대학교는 귀하의 피드백이 필요합니다:';

  @override
  String get cometConsentScreenHeader => '새 기능: 더 정확한 소비 예측';

  @override
  String get cometConsentScreenHowItWorksTitle => '작동 방식';

  @override
  String get cometConsentScreenOfflineDescription => '기기에서 간소화된 로컬 예측을 계산합니다.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle => '인터넷 연결 없음:';

  @override
  String get cometConsentScreenOnlineDescription =>
      '귀하의 소비 데이터는 프랑크푸르트 괴테대학교로 전송되며, 그곳에서 개인별 예측을 생성해 앱에 표시합니다.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => '인터넷 연결 시:';

  @override
  String get cometConsentScreenToggleLabel => '예측 서비스 사용';

  @override
  String get cometSettingsIsPredictionsApiEnabled => '괴테 연구소의 COMET 예측 API 사용';

  @override
  String get comment => '메모';

  @override
  String get commonAnd => '및';

  @override
  String get commonBack => '뒤로';

  @override
  String get commonCancel => '취소';

  @override
  String get commonChange => '변경';

  @override
  String get commonChangeSaved => '변경 내용이 저장되었습니다';

  @override
  String get commonClose => '닫기';

  @override
  String get commonCollapse => '접기';

  @override
  String get commonContinue => '계속';

  @override
  String get commonCopiedToClipboard => '클립보드에 복사됨';

  @override
  String get commonDay => '일';

  @override
  String get commonDelete => '삭제';

  @override
  String get commonLearnMore => '더 알아보기';

  @override
  String get commonLoadingData => '데이터 불러오는 중';

  @override
  String get commonLoggingIn => '로그인 중...';

  @override
  String get commonLoggingOut => '로그아웃 중...';

  @override
  String get commonLogin => '로그인';

  @override
  String get commonLoginCanceled => '로그인이 완료되지 않았습니다.';

  @override
  String get commonLoginBrowserError => '브라우저에서 로그인을 완료할 수 없습니다.';

  @override
  String get commonLoginWithBrowser => '다른 방법을 시도해 보세요';

  @override
  String get commonLogout => '로그아웃';

  @override
  String get commonMaximum => '일일 최대값';

  @override
  String get commonMinimum => '일일 최소값';

  @override
  String get commonMonth => '월';

  @override
  String get commonMore => '더';

  @override
  String get commonNo => '아니오';

  @override
  String get commonNotAuthenticated => '인증되지 않았습니다.';

  @override
  String get commonOk => '확인';

  @override
  String get commonOpen => '열기';

  @override
  String get commonSave => '저장';

  @override
  String get commonSend => '제출';

  @override
  String get commonShare => '공유';

  @override
  String get logShareFailed => '로그를 공유할 수 없습니다. 다시 시도해 주세요.';

  @override
  String get logShareMail => '이메일로 보내기';

  @override
  String get logShareOther => '다른 방법을 공유해 주세요';

  @override
  String get logMailFailed =>
      '첨부 파일이 포함된 이메일을 사용할 수 없거나 열 수 없습니다. 다른 방법으로 로그를 공유할 수 있습니다.';

  @override
  String get logDownload => '로그 다운로드';

  @override
  String get logOpenMail => '이메일 초안 열기';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '$fileName 파일을 다운로드한 다음, $recipient에게 보낼 이메일 초안을 열고 해당 파일을 첨부하세요.';
  }

  @override
  String get logWebMailFailed => '이메일 초안을 열 수 없습니다.';

  @override
  String get commonUpdateNow => '지금 업데이트';

  @override
  String get commonUserLogin => '사용자 로그인';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return '귀하는 EHW+ 계정을 사용 중입니다. 구매한 $total개 제품 중 $notSubmitted개가 EHW+ 서버에 저장되지 못했습니다. 곧 문제를 해결할 예정입니다.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'EHW+ 계정을 통해 $count건의 구매 내역이 동기화되었습니다.',
      one: 'EHW+ 계정을 통해 1건의 구매 내역이 동기화되었습니다.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '귀하는 EHW+ 계정을 사용 중입니다. 구매한 $count개의 제품이 EHW+ 서버에 저장되었습니다.',
      one: '귀하는 EHW+ 계정을 사용 중입니다. 구매한 $count개의 제품이 EHW+ 서버에 저장되었습니다.',
      zero: '귀하는 EHW+ 계정을 사용 중입니다. 앞으로 제품을 구매하면 모든 기기에서 자동으로 동기화됩니다.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      '여러 기기에서 앱을 사용하고 계신가요? EHW+ 계정에 로그인하면 설정과 구매한 제품을 모든 기기에서 동기화할 수 있습니다.';

  @override
  String get commonYear => '년';

  @override
  String get commonYes => '예';

  @override
  String get completeButton => '완료';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return '\"$objectTitle\"을(를) Google Drive에서도 삭제하시겠습니까?';
  }

  @override
  String get consent11AnalyticsTitle => '분석 데이터';

  @override
  String get consent12Analytics =>
      '앱이나 개별 기능의 성공 여부를 평가하기 위해 앱은 익명으로 처리된 사용 통계를 전송합니다. 데이터는 제3자에게 전송되지 않습니다. 해당 데이터는 앱의 추가 개발을 위해 사용됩니다.';

  @override
  String get consent13StromGedacht =>
      '트랜스넷BW에서 제공하는 서비스인 StromGedacht는 전력망 안정성 정보와 전력 사용 우선 시기에 대한 권장 사항을 제공합니다. 에너지 전환이 송전망에 점점 더 큰 도전 과제가 되면서, 독일 남서부 지역의 가정들도 이에 참여하고 있습니다. 해당 지역의 정보를 수신하기 위해 앱에 입력된 우편번호는 트랜스넷BW StromGedacht API로 전송됩니다. 다른 데이터는 전송되거나 연결되지 않습니다.';

  @override
  String get consent13StromGedachtTitle => 'StromGedacht의 전력망 안정성 공지사항';

  @override
  String get consent1Hello => '안녕하세요';

  @override
  String get consent2ThankYou => 'EHW+를 이용해 주셔서 감사합니다!';

  @override
  String get consent3Video => '짧은 소개 영상을 보시겠습니까?';

  @override
  String get consent4BeforeYouCanContinue => '계속하기 전에';

  @override
  String get consent5ErrorReporting =>
      '앱을 안정적으로 개선하기 위해 기술 오류 보고는 Sentry(자체 호스팅)를 통해 EHW+로 전송됩니다. 오류 보고를 비활성화하면 오류 발생을 인지하지 못해 오류를 수정하지 못할 수 있습니다.';

  @override
  String get consent5ErrorReportingTitle => '오류 보고서';

  @override
  String get consent6ContractPricesPerUnitTitle => '전기 / 수도 / 가스 요금';

  @override
  String get consent7ContractPricesPerUnit =>
      '현재 지불하는 금액을 다른 EHW+ 사용자와 비교하여 추정할 수 있도록, 가격 정보는 국가 및 주 정보와 함께 독일의 EHW+ 서버로 전송됩니다. 전송에 동의한 경우에만 가격 통계에 접근할 수 있습니다. 익명성을 보장하기 위해, 통계는 최소 전송 가격 수를 충족한 후에만 표시됩니다.';

  @override
  String get consentTitle => '개인정보 설정';

  @override
  String get consumption => '소비';

  @override
  String get consumptionCacheDebugViewCacheCleared => '캐시가 성공적으로 지워졌습니다';

  @override
  String get consumptionCacheDebugViewClear => '지우기';

  @override
  String get consumptionCacheDebugViewClearCache => '캐시 지우기';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      '이 개체에 대한 모든 소비 캐시를 지우시겠습니까? 저장된 모든 소비 데이터가 제거됩니다.';

  @override
  String get consumptionCacheDebugViewEntries => '항목';

  @override
  String get consumptionCacheDebugViewError => '오류';

  @override
  String get consumptionCacheDebugViewTitle => '소비 캐시';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      '캐시 삭제 및 동기화';

  @override
  String get consumptionCacheManagementClearCacheButton => '캐시 삭제';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      '캐시가 성공적으로 삭제되었습니다';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      '모든 캐시 데이터가 삭제되고 서버에서 다시 다운로드됩니다. 시간이 다소 걸릴 수 있습니다.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      '캐시 삭제 및 동기화?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      '모든 캐시된 소비 데이터가 영구적으로 삭제됩니다. 이후 동기화할 수 있습니다.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      '캐시를 삭제하시겠습니까?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      '계산된 소비를 캐시하고 필요할 때마다 재사용';

  @override
  String get consumptionCacheToggleButtonTitle => '소비 캐시 사용';

  @override
  String get consumptionHeatmap => '소비 히트맵';

  @override
  String get consumptionHeatmapYield => '생산 히트맵';

  @override
  String consumptionHeatpump(String formattedValue) {
    return '추가로, 히트펌프의 전력 소비량은 $formattedValue kWh입니다.';
  }

  @override
  String get consumptionIsNotExclusive => '소비가 이 활동에만 해당하지 않는 경우 경고로 표시됩니다.';

  @override
  String get consumptionIsNotExclusiveTitle => '소비가 독점적인가요?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '인',
      one: '인',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual => '냉수: 평균 가구와 비슷합니다.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return '냉수: 평균 가구보다 $percentage 적습니다.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return '냉수: 평균 가구보다 $percentage 많습니다.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '1인당 소비량은 하루 약 $dailyLiters리터 (월 약 $monthlyCubicMeters $unitName).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '귀하는 소비합니다 하루 약 $dailyLiters리터 (월 약 $monthlyCubicMeters $unitName).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return '귀하의 수도 소비량 $ofRange은(는) 평균 $householdSize $personLabel 가구와 비슷합니다.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '귀하의 수도 소비량 $ofRange은(는) 평균 $householdSize $personLabel 가구보다 $percentage 낮습니다.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '귀하의 수도 소비량 $ofRange은(는) 평균 $householdSize $personLabel 가구보다 $percentage 높습니다.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return '귀하의 수도 소비량 $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual => '온수: 평균 가구와 비슷합니다.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return '온수: 평균 가구보다 $percentage 적습니다.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return '온수: 평균 가구보다 $percentage 많습니다.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return '귀하의 전력 소비량 $ofRange은(는) 연간 $consumption kWh입니다.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return '귀하의 가정용 전기 사용량 $ofRange은 연간 $consumption kWh입니다.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => '평균과 비슷하게';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' 평균 $householdSize $personLabel 가구와 비교하여';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '귀하는 소비하고 있습니다$verbSuffix 평균과 비슷하게 평균 $householdSize $personLabel 가구와 비교하여.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '귀하는 소비하고 있습니다$verbSuffix $percentage 적게 평균 $householdSize $personLabel 가구와 비교하여.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '귀하는 소비하고 있습니다$verbSuffix $percentage 더 많이 평균 $householdSize $personLabel 가구와 비교하여.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '귀하의 전력 소비량 $ofRange ($totalConsumption kWh ≈ 연 $yearlyConsumption kWh ≈ 월 $monthlyConsumption kWh) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '귀하의 가스 소비량 $ofRange ($totalConsumption kWh ≈ 연 $yearlyConsumption kWh ≈ 월 $monthlyConsumption kWh) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return '귀하의 가정용 전기 소비량 $ofRange(${totalConsumption}kWh ≈ ${yearlyConsumption}kWh/년 ≈ ${monthlyConsumption}kWh/월)은 $consumptionLevel 수준입니다.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage 적게';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => '은(는) 매우 낮습니다.';

  @override
  String get consumptionYearlyDetailedLevel1 => '은(는) 정말 인상적입니다.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '최적 소비량까지 $nextToOptimal 부족합니다.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => '은(는) 정상 범위입니다.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '양호한 소비량까지 $nextToOptimal 부족합니다.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => '은(는) 비교적 높습니다.';

  @override
  String get consumptionYearlyDetailedLevel4 => '은(는) 정상 범위입니다.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage 더 많이';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => '어떻게 그렇게 하신 건가요?';

  @override
  String get consumptionYield => '생산';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\n연락처\n\n전화: 06204/7383382\n이메일: info@ehwplus.com';

  @override
  String get contactTitle => '대표:';

  @override
  String get continueAcceptPart1 => 'EHW+ 앱을 사용함으로써 귀하는 다음에 동의합니다';

  @override
  String get continueAcceptPart2 =>
      '. 익명화 및 개인 데이터의 수집 및 사용에 관한 자세한 내용은 다음을 참조하십시오 ';

  @override
  String get contract => '계약';

  @override
  String get contractCopyDialogOptionNo => '아니요, 취소합니다.';

  @override
  String get contractCopyDialogOptionYes => '예';

  @override
  String get contractCopyDialogTitle => '이 계약을 복사하시겠습니까?';

  @override
  String get contractCopyDialogWhen => '새 계약은 언제 시작되나요?';

  @override
  String get contractCosts => '단가';

  @override
  String get contractCostsFeedIn => '보상 단가/기본 요금';

  @override
  String get contractDetails => '계약 기간 및 세부 정보';

  @override
  String get contractName => '공급자/계약명';

  @override
  String get contractNumber => '계약 번호';

  @override
  String get contractPeriod => '계약 기간';

  @override
  String get contractReminder => '계약 알림';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '취소 기간$weeks주',
      one: '취소 기간: 1주일',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return '$date 종료';
  }

  @override
  String get contractPaymentAdd => '결제 추가';

  @override
  String get contractPaymentAmount => '금액';

  @override
  String contractPaymentChangeCount(int count) {
    return '목록에 포함된 선급금 건수: $count';
  }

  @override
  String get contractPaymentDelete => '이 결제를 삭제하시겠습니까?';

  @override
  String get contractPaymentFinalInvoice => '최종 청구서';

  @override
  String contractPaymentFromDate(String date) {
    return '$date년';
  }

  @override
  String get contractPaymentOther => '기타 결제 방법';

  @override
  String get contractPaymentPaid => '유료';

  @override
  String get contractPaymentPlan => '지급 일정';

  @override
  String get contractPaymentPlanDelete => '결제 일정 삭제';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      '이 계약에 대한 모든 선급금은 삭제됩니다. 그 외의 지급 내역과 최종 청구서는 그대로 유지됩니다.';

  @override
  String get contractPaymentRhythm => '주파수';

  @override
  String get contractPaymentRefundInput => '환불을 받으려면 마이너스 금액을 입력하세요.';

  @override
  String get contractPaymentSaveFailed => '결제 변경 사항을 저장할 수 없습니다.';

  @override
  String get contractPaymentTotal => '지급 총액';

  @override
  String get contractPaymentWholePeriod => '계약 기간 전체';

  @override
  String get contractPaymentWholePeriodHint => '또한 이미 지급된 선급금도 변경됩니다.';

  @override
  String get contractPaymentsNeedStart => '지급 내역을 관리하려면 계약 시작일을 입력하세요.';

  @override
  String get contractPaymentsPaid => '지급된 금액';

  @override
  String get contractPaymentsPlanned => '예정된 결제 내역';

  @override
  String get contractPaymentsTitle => '지급 내역 및 예정된 지급';

  @override
  String get contractStart => '계약 시작일';

  @override
  String get contractType => '계약 유형';

  @override
  String get contractTypeElectricityProvider => '전기 공급자';

  @override
  String get contractTypeGasProvider => '가스 공급자';

  @override
  String get contractTypeHeatingFees => '난방 요금';

  @override
  String get contractTypeNetwork => '인터넷 및 전화';

  @override
  String get contractTypeOilProvider => '유류 공급자';

  @override
  String get contractTypeStove => '난로';

  @override
  String get contractTypeWaterFees => '수도 요금';

  @override
  String get contracts => '계약';

  @override
  String get consumptionPoint => '소비 지점';

  @override
  String get consumptionPointDeleteConfirm => '소비 지점을 삭제하시겠습니까?';

  @override
  String get consumptionPointIdentifier => '소비 지점 ID';

  @override
  String get consumptionPointIdentifierMissing => '저장된 ID 없음';

  @override
  String get consumptionPointType => '소비 지점 유형';

  @override
  String get consumptionPoints => '소비 지점';

  @override
  String get corresponds => '에 해당';

  @override
  String get costOverviewPaymentAllocation => '일할 계산된 지급액';

  @override
  String get costOverviewAdvancePaymentsBar => '선불 결제';

  @override
  String get costOverviewContractCostsBar => '사용량 기반 비용 + 계약 기간 동안의 기본 요금';

  @override
  String get costSummary => '비용 요약';

  @override
  String get costSummaryDailyConsumption => '일일 평균 소비량';

  @override
  String get costSummaryDailyGeneration => '일일 평균 발전량';

  @override
  String get costSummaryDailyFeedIn => '일일 평균 전력 공급량';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent 더';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/일';
  }

  @override
  String get costSummarySolarThermalSavings => '절약 요약';

  @override
  String get costSummaryPvSavings => '예상 전기 요금 절감액';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      '추정된 전기 요금 절감액은 전력망에 공급된 전력을 제외하고, 생산된 태양광 발전량 전량이 해당 가구에서 소비되었다는 가정을 바탕으로 산출되었습니다. 절감액은 고정가격매입제도(FIT)와 표준 전기 공급 계약을 기준으로 계산되었습니다.';

  @override
  String get costSummaryPvSavingsExplanation =>
      '추정된 전기 요금 절감액은 생산된 모든 태양광 전력이 해당 가구에서 사용되었다는 가정을 바탕으로 산출되었습니다. 절감액은 표준 전기 요금 계약에 따라 계산되었습니다.';

  @override
  String get costSummaryYield => '보상 단가/기본 요금';

  @override
  String get costs => '비용';

  @override
  String get costsUndefinedColdWater => '냉수 요금';

  @override
  String get costsUndefinedElectricity => '전기 요금';

  @override
  String get costsUndefinedFor => '비용이 정의되지 않음';

  @override
  String costsUndefinedForType(Object type) {
    return '정의되지 않은 $type 비용';
  }

  @override
  String get costsUndefinedGas => '가스 요금';

  @override
  String get costsUndefinedHeater => '난방기 요금';

  @override
  String get costsUndefinedNetworkCounter => '인터넷 요금';

  @override
  String get costsUndefinedOilHeating => '유류 난방 요금';

  @override
  String get costsUndefinedWarmWater => '온수 요금';

  @override
  String get counter => '계량기';

  @override
  String get counterAmmeter => '전기 측정 장치';

  @override
  String get counterBackgroundImage => '계량기 배경 이미지';

  @override
  String get counterBackgroundImageOfObject => '객체 배경 이미지';

  @override
  String get counterColdWater => '냉수 계량기';

  @override
  String get counterConsiderForTotalConsumptions => '총 소비량 고려';

  @override
  String get counterConsiderForTotalElectricity => '총 전력 소비에 포함';

  @override
  String get counterConsiderForTotalWater => '총 물 소비량 고려';

  @override
  String get counterContractCurrentlyUsed => '현재 사용 중인 계약';

  @override
  String get counterDeleteConfirm => '계량기를 삭제하시겠습니까?';

  @override
  String get counterDirection => '방향';

  @override
  String get counterDirectionAscending => '증가 방향';

  @override
  String get counterDirectionDescending => '감소 방향';

  @override
  String get counterDirectionExplanation =>
      '사용(레벨 표시기 등)에 따라 값이 감소합니까, 아니면 사용(버너 시간, 오일 미터 등)에 따라 값이 증가합니까, 아니면 각 판독 값이 독립적입니까(소비/수율)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => '지역 난방';

  @override
  String get counterEdit => '계량기 편집';

  @override
  String get counterElectricity => '전기 계량기';

  @override
  String get counterElectricityBack => '전기 역송전 계량기(PV)';

  @override
  String get counterElectricityGenerated => '전기 생산 계량기';

  @override
  String get counterExclude => '제외';

  @override
  String get counterExcludedContracts => '제외된 계약';

  @override
  String get counterExplainSeasonal =>
      '예측 시에는 계절성 계량기와 비계절성 계량기로 구분합니다. 이에 따라 예측 방식이 달라집니다.\n\n난방, 가스, 석유 계량기는 항상 계절성 계량기로 분류됩니다. 비계절성 계량기는 전기와 수도입니다.\n\n비계절성 계량기의 경우 최근 90일간의 소비량이 결정적입니다.\n\n계절성 계량기의 경우, 이전 연도 데이터가 있을 경우 이를 평균화하며, 이전 연도의 모든 월이 동일하게 반영됩니다. (예외: 해당 월의 이전 연도 데이터가 아직 없는 경우, 이전 연도 평균값을 사용합니다).';

  @override
  String get counterFactor => '계수';

  @override
  String get counterFactorDescription =>
      '소비는 비례적으로만 귀하에게 할당됩니까? 0.1(10%)에서 1.0(100%) 사이의 값으로 비율을 입력합니다.';

  @override
  String get counterFractionDigits => '소수 자릿수';

  @override
  String get counterGas => '가스 계량기';

  @override
  String get counterGasCalorificValue => '발열량';

  @override
  String get counterGasCalorificValueHelpText =>
      '발열량: 측정된 가스 체적을 에너지로 환산하는 무차원 계수입니다. 천연가스: 보통 9.0~12.5 kWh/m³, LPG: 23.0~33.0 kWh/m³ 범위입니다.';

  @override
  String get counterGasCalorificValueLabel => '발열량*';

  @override
  String get counterGasConversionFactor => '변환 계수';

  @override
  String get counterGasConversionFactorHelpText =>
      '약 1.0. 상태수는 운전 상태의 체적을 기준 체적으로 변환하는 데 사용됩니다. 운전 상태는 계량기 지점의 가스 상태를 의미하며, 압력(고도)과 온도에 따라 달라집니다.';

  @override
  String get counterGasConversionFactorLabel => '변환 계수*';

  @override
  String get counterHeater => '난방기 계량기';

  @override
  String get counterInclude => '포함';

  @override
  String get counterIsOutdated => '계량기가 오래되었습니다.';

  @override
  String get counterLinkMoreRecent => '새 계량기와 연결';

  @override
  String get counterLinkOutdatedCounters => '링크가 오래된 카운터';

  @override
  String get counterLinkedOutdatedCounters => '연결된 오래된 카운터';

  @override
  String get counterSelectOutdatedCounters => '사용되지 않는 카운터 선택';

  @override
  String get counterMessageRoomOptional => '방을 지정하면 그룹화에 도움이 되지만 필수는 아닙니다.';

  @override
  String get counterMeterId => '계량기 ID';

  @override
  String get counterName => '계량기 이름';

  @override
  String get counterMove => '이동 카운터';

  @override
  String get counterMoveAction => '이동';

  @override
  String counterMoveConfirm(String source, String destination) {
    return '카운터와 그 측정값은 “$source”에서 “$destination”로 이전됩니다. 객실 및 계약 할당 정보는 함께 이전되지 않습니다.';
  }

  @override
  String get counterMoveDestination => '대상 객체';

  @override
  String get counterMoveFailed => '카운터를 이동할 수 없습니다. 두 개체를 모두 확인한 후 다시 시도해 주세요.';

  @override
  String get counterMoveLinked =>
      '이 계량기를 이동하기 전에 다른 계량기, 활동 또는 특정 대상에 대한 스마트 계량기 서비스로 연결된 링크를 제거하십시오.';

  @override
  String counterMoveSelectDestination(String source) {
    return '“$source”에서 카운터를 이동할 위치를 선택하세요.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return '카운터가 “$source”에서 “$destination”로 이동되었습니다.';
  }

  @override
  String get counterNew => '새 계량기';

  @override
  String get counterNoContractSelected => '선택된 계약 없음';

  @override
  String get counterNoRoomConnection => '방에 연결되지 않음';

  @override
  String counterNum(int count) {
    return '$count개 계량기';
  }

  @override
  String get counterOilHeating => '유류 난방';

  @override
  String get counterOtherContracts => '다른 계약';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return '$date 이후 계량기 지침이 오래되었습니다. 다음 지침 알림: $date2.';
  }

  @override
  String get counterProportionateConsumption => '비례 소비량';

  @override
  String get counterPvFeedInCounter => '재생 에너지(PV/태양열 시스템의 전력 및 열 생산)';

  @override
  String get counterPvFeedInCounterExplanation =>
      '\n전기 역송전 계량기를 사용해 태양광 설비로 생산하여 송전한 전력을 기록하세요.\n발생한 수익은 외부 전력 사용 비용과 상계됩니다.';

  @override
  String get counterQrCode => 'QR 코드/바코드';

  @override
  String get counterQrCodeInvalid => 'QR 코드나 바코드를 스캔해 주세요!';

  @override
  String get counterQrCodeNotFound => '이 QR 코드/바코드에 해당하는 카운터를 찾을 수 없습니다!';

  @override
  String get counterQrCodeNotStored => '저장된 QR 코드/바코드가 없습니다.';

  @override
  String get counterQrCodeScan => 'QR 코드/바코드 스캔';

  @override
  String get counterQrCodeScanHint => '계량기에 표시된 QR 코드/바코드를 스캔하세요!';

  @override
  String get counterQrCodeScanTitle => 'QR 코드/바코드 스캔';

  @override
  String get counterQrCodeStored => 'QR 코드 저장됨';

  @override
  String get counterReadings => '계량기 지침';

  @override
  String get counterReallyDeleteLink => '링크를 삭제하시겠습니까?';

  @override
  String get counterReplacedBy => '다음으로 교체됨';

  @override
  String get counterRoom => '방';

  @override
  String get counterSelected => '선택됨';

  @override
  String get counterShowHeatmap => '히트맵 표시';

  @override
  String get counterTankCapacity => '탱크 용량';

  @override
  String get counterTankFillHeight => '충전 높이';

  @override
  String get counterTransducerFactor => '변압비';

  @override
  String get counterTransducerFactorExplained =>
      '계량기에 도달하기 전에 전압을 낮추는 변압기를 사용하는 경우, 올바른 지침을 얻기 위해 새로운 변환 계수를 적용해야 합니다. 예: 변환 계수 20에서 계량기에 100,000 kWh가 표시되면, 올바른 지침은 100,000 kWh x 20 = 2,000,000 kWh입니다.';

  @override
  String get counterTypeLabel => '계량기 유형';

  @override
  String get counterWarmWater => '온수 계량기';

  @override
  String get counterWarmWaterPlusColdWater => '급수 및 오수 비용 제외';

  @override
  String get counterWater => '수도 계량기';

  @override
  String get counterWaterExtraction => '수도 추출 계량기(정원용)';

  @override
  String get counterWaterExtractionExplanation =>
      '차감 계량기를 사용하면 오수 비용을 줄일 수 있습니다. 앱 내 구매를 통해 급수와 오수에 서로 다른 비용을 지정할 수 있으며, 차감 계량기의 지침은 수도 비용 계산에 반영됩니다.';

  @override
  String get counterWaterExtractionMinimumLevel => '최소 수위';

  @override
  String get counters => '계량기';

  @override
  String get createAccount => '계정 생성/로그인';

  @override
  String get csvImportWithFactor =>
      '계량기 지침값에 1.0이 아닌 변환 계수를 곱해야 합니까? 예를 들어 Wh 값을 kWh로 변환하려면 0.001을 곱해야 합니다.';

  @override
  String get currency => '통화';

  @override
  String get customerId => '고객 ID';

  @override
  String deleteObjectError(int errorCode) {
    return '이 객체를 삭제할 수 없습니다 (코드 $errorCode).';
  }

  @override
  String get detailWithMultiSelect => '여러 항목 선택 허용';

  @override
  String get detailsTitle => '세부 정보';

  @override
  String get difference => '차이';

  @override
  String get driveSignInWithGoogle => 'Google로 로그인';

  @override
  String get driveSyncNow => '지금 동기화';

  @override
  String get driveSyncStatusComparing => '서버 파일과 비교 중';

  @override
  String get driveSyncStatusFailed => '동기화 실패';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return '$localDate에 저장된 로컬 파일이 클라우드에 없습니다';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return '$localDate의 로컬 파일이 클라우드의 $cloudDate 파일보다 최신입니다';
  }

  @override
  String get driveSyncStatusNotSynced => '동기화되지 않음';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return '클라우드의 $cloudDate 파일이 로컬에 없습니다';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return '클라우드의 $cloudDate 파일이 로컬의 $localDate 파일보다 최신입니다';
  }

  @override
  String get driveSyncStatusSyncing => '동기화 중';

  @override
  String get driveSyncStatusTitle => '동기화 상태';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '$localDate 기준 최신 상태';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive 동기화';

  @override
  String get editDetailTitle => '세부 정보 편집';

  @override
  String get electricity => '전기';

  @override
  String get electricityBack => '전기 역송전';

  @override
  String get electricityConsumption => '전력 소비';

  @override
  String get electricityAutarkyTitle => '예상 에너지 자급률';

  @override
  String get electricityAutarkyBalanceTitle => '전력 수지';

  @override
  String get electricityAutarkyHouseholdConsumption => '가정용';

  @override
  String get electricityAutarkyShareLabel => '자급자족';

  @override
  String get electricityAutarkyTrendExplanation =>
      '0 이상 구간에서는 가정용 전력 소비량이 계통에서 공급받은 전력 및 자가 소비한 태양광 발전량으로 구성됩니다. 0 이하 구간에서는 막대가 계통으로 공급된 전력량(kWh)을 나타냅니다. 가정용 전력 소비량 막대를 탭하면 해당 가정의 예상 자급률을 확인할 수 있습니다.';

  @override
  String get electricityAutarkyPvGeneration => '태양광 발전';

  @override
  String get electricityAutarkyGridExport => '그리드 내보내기';

  @override
  String get electricityAutarkyGridImport => '그리드 가져오기';

  @override
  String get electricityAutarkyGridImportCost => '계통 연계 비용';

  @override
  String get electricityAutarkyGridExportRevenue => '전력 공급 보상금';

  @override
  String get electricityAutarkyMissingReadings =>
      '이 기간에 포함된 전기 계량기에 대한 중복 측정값이 충분하지 않습니다.';

  @override
  String get electricityAutarkyInvalidBalance =>
      '전력 수치가 일치하지 않습니다. 발전량, 계통 송출량 및 계통 도입량 측정값을 확인해 주십시오.';

  @override
  String get electricityAutarkyZeroConsumption =>
      '총 소비량이 0 kWh인 경우 자급률을 계산할 수 없습니다.';

  @override
  String get electricityAutarkyStorageAssumption =>
      '이 추정치는 포함된 모든 계량기가 측정하는 일수를 기준으로 합니다. 배터리 손실이나 충전량 변화는 별도로 반영되지 않습니다.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      '전력 공급 계량기가 포함되어 있지 않으므로, 이 견적은 전력망으로 공급된 전력이 0 kWh라고 가정합니다.';

  @override
  String get electricityGenerated => '전기 생산';

  @override
  String electricityGridImportSavings(Object percentage) {
    return '자택에서 전기를 직접 생산함으로써, 귀 가정은 비슷한 규모의 일반 가정에 비해 전력망에서 공급받는 전력을 약 $percentage 정도 덜 사용하게 됩니다. 직접 생산한 전기를 사용하면 탄소 발자국을 줄이고 전기 요금을 절약하는 데 도움이 됩니다.';
  }

  @override
  String get enableCounterViewsMerging => '계량기 번호가 같은 전기 계량기 합산하기';

  @override
  String get enterComment => '메모 입력';

  @override
  String get enterExistingReadingAgain => '이전 지침 재입력';

  @override
  String get enterObjectName => '새 객체의 이름을 입력하세요';

  @override
  String get errorInvalidRange => '유효한 범위가 없습니다';

  @override
  String get errorNoInternet => '네트워크 없음';

  @override
  String get errorReportingAgreement =>
      '기술 오류 보고서를 EHW+ Services GmbH에 전송하는 데 동의합니다.';

  @override
  String get euDisputeResolution =>
      '\n\nEU 분쟁 해결\n\n유럽 위원회는 온라인 분쟁 해결(OS) 플랫폼을 제공합니다: https://ec.europa.eu/consumers/odr/.\n이메일 주소는 위의 사업자 정보에서 확인할 수 있습니다.\n\n소비자 분쟁 해결/보편적 분쟁 해결 기관\n\n저희는 소비자 중재 위원회에서의 분쟁 해결 절차에 참여할 의향이나 의무가 없습니다.';

  @override
  String get existingPhoto => '기존 사진 첨부';

  @override
  String get existingPhotoOfMeterReading => '계량기 지침의 기존 사진을 첨부하시겠습니까?';

  @override
  String get explanationManageMoreThanOneObject =>
      '관리하려는 부동산이 여러 개 있습니까? 그렇다면 현재 객체에 이름을 지정한 후 다른 객체를 생성하세요.';

  @override
  String get export => '내보내기';

  @override
  String get exportExplanation => '예를 들어 새 기기로 데이터를 옮기고 싶을 때, 어떤 객체를 내보내시겠습니까?';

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
  String get exportOptionConsumptionsSubtitle => '첫 지침 이후 매일 하나의 소비량 값을 갖습니다.';

  @override
  String get exportOptionConsumptionsTitle => '일일 소비량';

  @override
  String get exportOptionExcel => 'Excel 파일';

  @override
  String exportOptionFileDescription(String fileType) {
    return '객체는 $fileType 파일로 공유됩니다';
  }

  @override
  String get exportOptionPdf => 'PDF 파일';

  @override
  String get exportOptionReadingsSubtitle => '일반적으로 불규칙한 간격의 계량기 지침 또는 소비량입니다.';

  @override
  String get exportOptionReadingsTitle => '지침 값';

  @override
  String get exportPdfWhatToExport => 'PDF 파일에는 어떤 내용이 포함되어야 하나요?';

  @override
  String get exportPdfStatistics => '통계';

  @override
  String get exportPdfStatisticsSubtitle => '소비 및 비용에 대한 간결한 월별 개요.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      '참고: 본 보고서는 정보 제공용으로만 사용되며, 청구 용도로는 적합하지 않습니다. EHW+ Services GmbH는 계산의 정확성에 대해 책임을 지지 않습니다.';

  @override
  String get exportPdfOriginalData => '원본 데이터';

  @override
  String get exportPdfOriginalDataSubtitle => '기록된 계량기 검침값 또는 사용량 입력 내역.';

  @override
  String get exportPdfStatisticsScope => '어떤 통계를 표시해야 할까요?';

  @override
  String get exportPdfTotalStatistics => '전체 통계';

  @override
  String get exportPdfIndividualCounters => '개별 계량기';

  @override
  String get exportPdfSelectCounters => '계량기 선택';

  @override
  String get exportPdfSelectedPeriod => '기간';

  @override
  String get exportPdfWhichPeriod => '어떤 시기인가요?';

  @override
  String get exportPdfLastQuarter => '지난 분기';

  @override
  String get exportPdfCurrentYear => '당해 연도';

  @override
  String get exportPdfAllTime => '역대';

  @override
  String get exportPdfSubmittedReadingsOnly => '서비스 제공자에게 제출된 측정값만';

  @override
  String get exportPdfNoData => '선택한 기간에 대한 데이터가 없습니다.';

  @override
  String get exportPdfCreatedWith => 'EHW+로 제작됨';

  @override
  String get exportPdfTotal => '합계';

  @override
  String get exportPdfPeriodTotal => '기간별 합계';

  @override
  String get exportPdfEnergy => '에너지';

  @override
  String get exportPdfHeating => '난방';

  @override
  String get exportPdfWater => '물';

  @override
  String get exportPdfVariableCosts => '사용량 기반 비용';

  @override
  String get exportPdfVariableYield => '사용량 기반 수익';

  @override
  String get exportPdfFixedCosts => '고정 비용';

  @override
  String get exportPdfFixedAmount => '정액';

  @override
  String get exportPdfTariffDetails => '관세 세부 사항';

  @override
  String get exportPdfWasteWaterPrice => '폐수 처리비';

  @override
  String get exportPdfStormwaterFee => '우천수 처리비';

  @override
  String get exportPdfWithoutFactor => '요인 없이';

  @override
  String get exportPdfWithFactor => '요인을 고려하여';

  @override
  String get exportTabHowToExport => '데이터를 어떻게 내보내시겠습니까?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return '$folder 폴더에 저장';
  }

  @override
  String get exportTabHowToExportOptionShare => '다른 앱과 공유';

  @override
  String get exportTabSnackBarSaveResultMessageError => '데이터 저장 중 오류가 발생했습니다';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return '데이터가 $folder 폴더의 $fileName으로 성공적으로 저장되었습니다';
  }

  @override
  String get exportWhere => '객체를 어떤 형식으로 내보내시겠습니까?';

  @override
  String get exportWhichValuesShouldBeExported => '어떤 값을 내보내시겠습니까?';

  @override
  String get faqAboutDeveloperBody1 =>
      'EHW+에 관심을 가져 주셔서 감사합니다. EHW+는 저, Timo Bähr가 2020년 12월에 출시했습니다. 저는 전업 앱 개발자로, 환경 보호에 기여하기 위해 여가 시간에 EHW+ 작업을 진행하고 있습니다. 2022년 5월부터 두 번째 개발자인 토마스 헤세(Thomas Hesse)가 EHW+의 백엔드 구축을 담당하며 제 작업을 지원하고 있습니다. 2023년 4월부터는 자닌 신너(Janine Sinner)가 수많은 고객 피드백을 처리하고 있습니다. 2024년 7월부터는 아르템 유자코프(Artem Yuzhakov)가 앱 개발자로 합류했습니다.';

  @override
  String get faqAboutDeveloperBody2 =>
      '독일 전체 이산화탄소 배출량의 26% 이상이 가정에서 발생합니다. 모든 사람이 소비를 조금만 줄여도 큰 성과를 거둘 수 있습니다. 여러분의 기여에 진심으로 감사드립니다!';

  @override
  String get faqAboutDeveloperBody3 => '앱 개선을 위한 제안을 환영합니다.';

  @override
  String get faqAboutDeveloperBody4 =>
      '다만, 모든 제안을 반영할 수 없으며 새로운 기능 구현에는 시간이 소요된다는 점을 양해해 주시기 바랍니다.';

  @override
  String get faqAboutDeveloperTitle => 'EHW+의 배후에는 누가 있나요?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => '기능 투표';

  @override
  String get featureVotingIntro =>
      '언제든지 마음을 바꿀 수 있습니다. 투표한 기능이 구현되면 투표가 취소됩니다.';

  @override
  String get featureVotingLoginRequired => 'EHW+ 계정으로 로그인하여 기능 제안을 확인하고 투표하세요.';

  @override
  String get featureVotingOnlyOnGerman => '기능 설문은 다른 언어로 번역되어 있지 않습니다.';

  @override
  String get featureVotingUnderConstruction =>
      '기능 설문은 현재 개편 중입니다. 앞으로는 EHW+ 사용자 계정이 필요하며, 설문은 외부 서버를 사용하지 않습니다. 기다려주셔서 감사합니다.';

  @override
  String get fedIn => '송전됨';

  @override
  String get firstName => '이름';

  @override
  String get firstReadingConsumption => '첫 소비량을 지금 입력하세요.';

  @override
  String get firstReadingCounter => '첫 계량기 지침을 입력하세요.';

  @override
  String get firstReadingYield => '첫 생산량을 지금 입력하세요.';

  @override
  String get forX => '기간';

  @override
  String get gas => '가스';

  @override
  String get generated => '생산됨';

  @override
  String get goetheDataDonationAcceptAll => '모두 수락';

  @override
  String get goetheDataDonationAddressLabel => '주소';

  @override
  String get goetheDataDonationApproveButton => '승인';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution => '정부 기관';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization => '비영리 단체';

  @override
  String get goetheDataDonationAudienceOther => '기타';

  @override
  String get goetheDataDonationAudiencePrivateCompany => '개인 회사';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute => '민간 연구 기관';

  @override
  String get goetheDataDonationAudienceQuestion => '누가 데이터 요청을 제출할 수 있나요?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => '연구 기관';

  @override
  String get goetheDataDonationAudienceUniversity => '대학';

  @override
  String get goetheDataDonationBackHome => '홈으로 돌아가기';

  @override
  String get goetheDataDonationBannerPending => '새로운 데이터 요청이 있습니다.';

  @override
  String get goetheDataDonationCreatedAtLabel => '에 생성됨';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => '요청된 데이터';

  @override
  String get goetheDataDonationDisabled => '현재 데이터 요청을 사용할 수 없습니다.';

  @override
  String get goetheDataDonationExplanation =>
      '모든 데이터 요청은 COMET 연구 프로젝트의 맥락에서 이루어집니다. 이 프로젝트는 8월 말에 종료됩니다. 데이터 요청 건수는 한 자릿수에 불과할 것으로 예상됩니다. 데이터 요청이 수락되면 데이터는 한 번만 전송됩니다. 개별 계량기의 일일 소비량 시계열을 공유할 수 있습니다.';

  @override
  String get goetheDataDonationHeader => '데이터 요청';

  @override
  String get goetheDataDonationIntro =>
      '데이터 요청을 받을지 여부와 요청을 허용할 수 있는 조직 및 목적을 결정합니다.';

  @override
  String get goetheDataDonationMeterLabel => '미터';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AI 교육';

  @override
  String get goetheDataDonationPurposeLabel => '목적';

  @override
  String get goetheDataDonationPurposeMarketResearch => '시장 조사';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing => '개인 맞춤형 마케팅';

  @override
  String get goetheDataDonationPurposeProductDevelopment => '제품 개발';

  @override
  String get goetheDataDonationPurposeQuestion => '어떤 용도로 사용하나요?';

  @override
  String get goetheDataDonationPurposeResearch => '연구';

  @override
  String get goetheDataDonationReceiveQuestion => '데이터 요청을 받고 싶으신가요?';

  @override
  String get goetheDataDonationReceiveToggle => '데이터 요청 수신';

  @override
  String get goetheDataDonationRejectButton => '거부';

  @override
  String get goetheDataDonationRequestFallbackTitle => '데이터 요청';

  @override
  String get goetheDataDonationRequestsApprovedEmpty => '승인된 데이터 요청이 없습니다.';

  @override
  String get goetheDataDonationRequestsApprovedTitle => '승인된 데이터 요청';

  @override
  String get goetheDataDonationRequestsEmpty => '현재 데이터 요청이 없습니다.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      '먼저 설정에서 데이터 요청을 활성화하여 요청을 보고 관리하세요.';

  @override
  String get goetheDataDonationRequestsLoadError => '데이터 요청을 로드할 수 없습니다.';

  @override
  String get goetheDataDonationRequestsOpenSettings => '설정 열기';

  @override
  String get goetheDataDonationRequestsPendingEmpty => '보류 중인 데이터 요청이 없습니다.';

  @override
  String get goetheDataDonationRequestsPendingTitle => '보류 중인 데이터 요청';

  @override
  String get goetheDataDonationRequestsRejectedEmpty => '거부된 데이터 요청이 없습니다.';

  @override
  String get goetheDataDonationRequestsRejectedTitle => '거부된 데이터 요청';

  @override
  String get goetheDataDonationRequestsTitle => '데이터 요청';

  @override
  String get goetheDataDonationResetDecisionButton => '보류 중으로 표시';

  @override
  String get goetheDataDonationSettingsSubtitle => '괴테 연구 데이터 요청 관리';

  @override
  String get goetheDataDonationSettingsTitle => '데이터 요청';

  @override
  String get goetheDataDonationSurveyButton => '간단한 설문조사에 참여해 주세요';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$total 데이터 요청 중 $completed를 업로드했습니다.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$total 데이터 요청 중 $completed를 업로드했으나, $failed에서 오류가 발생했습니다.';
  }

  @override
  String get goetheDataDonationUploadPreparing => '업로드할 데이터 요청을 준비합니다.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return '데이터 요청 업로드: $current ($total).';
  }

  @override
  String get googleAnalyticsAgreement =>
      '나는 앱 사용에 관한 익명 데이터를 EHW+ Services GmbH로 전송하는 데 동의합니다.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort의 Google API 사용 및 Google API로부터 받은 정보의 타 앱 전송은 Google API 서비스 사용자 데이터 정책, 특히 제한적 사용 요건을 준수합니다.';
  }

  @override
  String get gross => '총액';

  @override
  String get grossNetPrices => '총액 또는 순액';

  @override
  String get heatPump => '히트펌프';

  @override
  String get heater => '난방기';

  @override
  String get heatmapLegendDisclaimer =>
      '안내: 색이 칠해진 칸에는 추정값이 포함되어 있습니다. 실제 소비량/생산량을 확인하려면 가능한 경우 누락된 계량기 값을 입력해 주세요.';

  @override
  String get heatmapLegendTitle => '히트맵 정보';

  @override
  String get homeAssistantDailyValues => '일일 권장 섭취량';

  @override
  String get homeAssistantHourlyValues => '시간당 값';

  @override
  String get homeAssistantAccessTokenLabel => '수명이 긴 액세스 토큰';

  @override
  String get homeAssistantAccessTokenRequired => '수명이 긴 액세스 토큰을 입력하세요.';

  @override
  String get homeAssistantConfigureNow => '지금 설정하기';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - 버전$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return '연결에 실패했습니다: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful => '홈 어시스턴트에 연결되었습니다.';

  @override
  String get homeAssistantDefaultActivityLabel => '기본 활동';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      '현재 EHW+ 개체에서 카운터를 생성하고 업데이트해야 하는 홈 어시스턴트 소비 센서를 선택합니다.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle => '과거 EHW+ 소비량';

  @override
  String get homeAssistantImportFromConfirmation =>
      '이 계량기의 사용 내역은 선택한 시작 시간을 기준으로 Home Assistant에서 다시 생성됩니다. 이 시간 이전의 기존 값은 삭제됩니다.';

  @override
  String get homeAssistantImportFrom => '다음의 값을 사용하십시오.';

  @override
  String get homeAssistantImportAllHistory => '사용 가능한 모든 기록';

  @override
  String get homeAssistantLinkSensor => '링크 센서';

  @override
  String get homeAssistantLiveMeasurementApparentPower => '겉으로 드러나는 힘';

  @override
  String get homeAssistantLiveMeasurementCurrent => '현재';

  @override
  String get homeAssistantLiveMeasurementPower => '전원';

  @override
  String get homeAssistantLiveMeasurementReactivePower => '무효 전력';

  @override
  String get homeAssistantLiveMeasurementVoltage => '전압';

  @override
  String get homeAssistantLiveMeasurementsConnecting => '홈 어시스턴트에 연결하기...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      '홈 어시스턴트 라이브 데이터를 로드할 수 없습니다.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      '이 센서에 대한 실시간 값이 감지되지 않았습니다.';

  @override
  String get homeAssistantUnsupportedSensors => '지원되지 않는 센서';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      '현재 이 센서들은 EHW+의 과거 사용량 데이터에는 사용할 수 없습니다. 센서를 확장하여 진단 데이터를 불러온 다음, EHW+ 지원팀에 보고서를 공유하십시오.';

  @override
  String get homeAssistantUnsupportedState =>
      '사용 가능한 수치 상태가 아닙니다(예: 사용 불가 또는 알 수 없음).';

  @override
  String get homeAssistantUnsupportedUnit => '이 단위는 소비 목적의 수입에 대해 지원되지 않습니다.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'EHW+ 계량기 유형에는 센서 유형을 할당할 수 없습니다.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      '지정된 클래스 또는 계량기 검침 형식이 지원되지 않습니다.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      '실시간 또는 순간 값은 과거 소비량으로 가져올 수 없습니다.';

  @override
  String get homeAssistantUnsupportedHistory => '병력에서 적절한 양성 소견은 발견되지 않았습니다.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      '이 보고서에는 센서 측정값, 이름, 기기 ID 및 기록이 포함될 수 있습니다. 데이터를 복사하거나 공유하기 전에 아래 내용을 확인해 보시기 바랍니다.';

  @override
  String get homeAssistantDiagnosticsEnvironment => 'EHW+ 및 Home Assistant 버전';

  @override
  String get homeAssistantDiagnosticsDiscoveryState => '센서가 발견된 시점을 명시하십시오';

  @override
  String get homeAssistantDiagnosticsState => '현재 상태 및 모든 속성';

  @override
  String get homeAssistantDiagnosticsEntity => '엔티티 및 통합 세부 정보';

  @override
  String get homeAssistantDiagnosticsDevice => '기기 상세 정보';

  @override
  String get homeAssistantDiagnosticsHistory => '이력 샘플 (48시간, 최대 200건)';

  @override
  String get homeAssistantDiagnosticsStatistics => '시간별 통계 (7일)';

  @override
  String get homeAssistantDiagnosticsCopy => '센서 보고서 복사';

  @override
  String get homeAssistantDiagnosticsReload => '진단 데이터 다시 불러오기';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      '로드할 수 없습니다. 보고서의 다른 데이터는 계속 사용할 수 있습니다.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => '데이터가 없습니다.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      '해당 보고서는 공유할 수 없습니다. 대신 복사해 가실 수 있습니다.';

  @override
  String get homeAssistantRefreshSensors => '센서 초기화';

  @override
  String get homeAssistantSensorsLoading => '센서 불러오는 중…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      '센서를 불러올 수 없습니다. Home Assistant와의 연결 상태를 확인한 후 다시 시도해 주세요.';

  @override
  String get homeAssistantRetry => '다시 시도해 보세요';

  @override
  String get homeAssistantSensorLinked => '링크됨';

  @override
  String get homeAssistantSensorNotLinked => '링크되지 않음';

  @override
  String homeAssistantLinkedSensors(int count) {
    return '연동된 센서 ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return '기타 사용 가능한 센서 ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ 계량기: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      '지난번 검색 결과에서 찾을 수 없습니다. 링크는 여전히 저장되어 있습니다.';

  @override
  String get homeAssistantNoAdditionalSensors => '사용 가능한 추가 센서가 없습니다.';

  @override
  String get homeAssistantSensorActionFailed =>
      '센서 연결을 변경할 수 없습니다. 다시 시도해 주십시오.';

  @override
  String get homeAssistantSensorImportFailed =>
      '센서는 연결되어 있지만, 사용량 데이터를 가져올 수 없습니다. 연결 상태를 확인한 후 다시 동기화를 시도해 주세요.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return '\"$sensorName\"의 연결을 해제하시겠습니까? 이 작업을 수행하면 해당 EHW+ 측정기 및 측정기에 저장된 측정값도 함께 삭제됩니다.';
  }

  @override
  String get homeAssistantLoadSensors => '로드 센서';

  @override
  String get homeAssistantLocalUrlWarning =>
      '로컬 URL처럼 보입니다. 동기화는 디바이스가 로컬 네트워크에 연결되어 있는 동안에만 시도됩니다.';

  @override
  String get homeAssistantNoDefaultActivity => '기본 활동 없음';

  @override
  String get homeAssistantNoPushCounters =>
      '이 객체에는 홈 어시스턴트로 푸시할 수 있는 카운터가 없습니다.';

  @override
  String get homeAssistantNoSensors => '적합한 소비 센서를 찾을 수 없습니다.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      '계량기 판독값과 소비량을 홈 어시스턴트와 동기화하세요.';

  @override
  String get homeAssistantPlugTitle => '플러그';

  @override
  String get homeAssistantPlugUnavailable => '플러그를 사용할 수 없습니다.';

  @override
  String get homeAssistantPushCountersDescription =>
      '변경 후 소비 통계를 홈 어시스턴트에게 푸시해야 하는 EHW+ 카운터를 선택합니다.';

  @override
  String get homeAssistantPushCountersTitle => 'EHW+ 카운터 푸시';

  @override
  String get homeAssistantSettingsDescription =>
      'EHW+를 홈 어시스턴트 인스턴스와 연결하여 선택한 센서에서 계량기 판독값을 가져오거나 EHW+ 통계를 푸시하세요.';

  @override
  String get homeAssistantSettingsTitle => '홈 어시스턴트';

  @override
  String get homeAssistantSubscriptionRequired =>
      '홈 어시스턴트 동기화를 위해서는 활성 구독이 필요합니다.';

  @override
  String get homeAssistantTitle => '홈 어시스턴트';

  @override
  String get homeAssistantTokenTest => '테스트 토큰';

  @override
  String get homeAssistantUnknownInstance => '알 수 없는 인스턴스';

  @override
  String get homeAssistantUnlink => '연결 해제';

  @override
  String get homeAssistantUrlInvalid => '유효한 홈 어시스턴트 URL을 입력하세요.';

  @override
  String get homeAssistantUrlLabel => '홈 어시스턴트 URL';

  @override
  String get homeAssistantUrlRequired => '홈 어시스턴트 URL을 입력하세요.';

  @override
  String get houseName => '주택 이름';

  @override
  String get houseNameDescription => '주택 이름, 예: 도로명';

  @override
  String get houseNumber => '집 번호';

  @override
  String get import => '가져오기';

  @override
  String get importConfirm => '가져오기 확인';

  @override
  String get importCounterAsCsv =>
      '단일 계량기를 가져오시겠습니까? 계량기별로 두 개의 열(시간, 계량기 지침)을 포함한 CSV 파일이 지원됩니다.\n\n예시 데이터:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: '처음 두 열만 사용되었으며, $columns개의 열이 무시되었습니다.',
      one: '처음 두 열만 사용되었습니다. 세 번째 열은 무시되었습니다.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count줄이 무시되었습니다: $lines',
      one: '한 줄이 무시되었습니다: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation => '이미 계량기 지침을 입력해두었고 이를 삽입하시겠습니까?';

  @override
  String get importExport => '백업/복원';

  @override
  String get importNewOrExistingCounter => '새 계량기에 추가할까요, 아니면 기존 계량기에 추가할까요?';

  @override
  String get importNotPossible => '가져올 수 없습니다';

  @override
  String get importPickFile => '파일 선택';

  @override
  String importSelectJson(String appName) {
    return 'JSON 파일($appName에서 생성됨)';
  }

  @override
  String get importSelectSingleCounter => '단일 계량기(CSV 파일)';

  @override
  String get importSuccessful => '가져오기 성공';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return '$extension 파일이 필요합니다.';
  }

  @override
  String get importTheObject => '객체 가져오기';

  @override
  String get importWhichCounterForCsv => '어떤 계량기를 사용할까요?';

  @override
  String get imprintTitle => '법적 고지';

  @override
  String get initialReading => '초기 지침';

  @override
  String get involvedCounters => '관련 계량기';

  @override
  String get isLastEntryAtFilteredList => '필터된 목록의 가장 오래된 값';

  @override
  String get isOutdatedCounter => '계량기가 더 이상 사용되지 않습니다';

  @override
  String get last7Days => '지난 7일';

  @override
  String get last12Months => '최근 12개월';

  @override
  String get last12Weeks => '최근 12주';

  @override
  String get last2Weeks => '최근 14일';

  @override
  String get lastName => '성';

  @override
  String get lastReading => '마지막 지침';

  @override
  String get lastYear => '지난해';

  @override
  String get lineChartAppearanceSettings => '선형 차트 표시 방식';

  @override
  String get lineChartAppearanceSettingsShowSpots => '차트 선 위에 (원형) 점 표시';

  @override
  String get localBackupFolderAccessError =>
      '백업 폴더에 저장할 수 없습니다. 쓰기 권한이 있는 폴더를 선택하고 액세스 권한을 부여하십시오.';

  @override
  String get localBackupFolderSelect => '백업 폴더 선택';

  @override
  String get localBackupTitle => '로컬 백업을 자동으로 저장';

  @override
  String localWriteSubtitle(Object folder) {
    return '변경 시마다 객체와 사진을 로컬 \"$folder\" 폴더에 저장하시겠습니까?';
  }

  @override
  String get localWriteTitle => '로컬 다운로드 폴더에 저장';

  @override
  String get manageMoreThanOneObjectStep1 => '두 개 이상의 객체 관리 - 1단계';

  @override
  String get manageMoreThanOneObjectStep2 => '두 개 이상의 객체 관리 - 2단계';

  @override
  String get marketLocationId => '시장 위치 ID';

  @override
  String get marketLocationIdDescription =>
      '시장 위치 ID는 항상 11자리 숫자로 구성됩니다. 일반적으로 최근 전기 또는 가스 요금서에서 확인할 수 있습니다.';

  @override
  String get messageNoConsumptions =>
      '특정 유형의 계량기에 대해 충분한 지침이 있는 경우, 여기에서 모든 계량기의 통계를 볼 수 있습니다. 예: 냉수 계량기 2개, 온수 계량기 2개, 수도 추출 계량기 1개가 하나의 수도 통계에 표시됩니다.';

  @override
  String get messageNoContracts => '아직 계약이 없습니다.';

  @override
  String get messageNoCounterReadings => '아직 계량기 지침을 입력하지 않았습니다.';

  @override
  String get messageNoCounters => '아직 계량기를 생성하지 않았습니다.';

  @override
  String get messageNoConsumptionPoints => '아직 사용 포인트가 생성되지 않았습니다.';

  @override
  String get messageNoRooms => '등록된 방이 없습니다. 방을 사용하면 계량기를 그룹으로 묶을 수 있습니다.';

  @override
  String get messageNotEnoughData => '차트를 표시하기에 데이터가 충분하지 않습니다.';

  @override
  String get meterCardLastUpdatedLabel => '업데이트됨';

  @override
  String get meterId => '계량기 ID';

  @override
  String get meterReadingSubmitted => '공급자에게 전송됨';

  @override
  String get meterReadingsFilterAll => '모두 표시';

  @override
  String get meterReadingsFilterComments => '메모가 있는 항목만 표시';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return '\"$state\"만 표시';
  }

  @override
  String get meterReplacementCreateNew => '동일한 유형의 후속 미터 생성';

  @override
  String get meterReplacementDescription => '이 계량기가 오래되어 새 계량기로 교체했나요?';

  @override
  String monthEnd(Object month) {
    return '$month 끝';
  }

  @override
  String get myObjects => '내 객체';

  @override
  String get net => '순액';

  @override
  String get networkCounter => '인터넷 및 전화';

  @override
  String get newCounter => '새 계량기 생성';

  @override
  String get newPhoto => '새 사진 촬영';

  @override
  String get newPhotoOfMeterReading => '계량기 지침 사진을 촬영하시겠습니까?';

  @override
  String get newReading => '현재 지침 입력';

  @override
  String get newReadingShort => '신규 지침';

  @override
  String get notifications => '알림';

  @override
  String get notificationsEmpty => '알림이 없습니다.';

  @override
  String get notificationsSmartMeterAlertFallback => '새 스마트 미터 알림이 있습니다.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 계량기',
      one: '$count개 계량기',
      zero: '$count개 계량기',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings 계량기 수치',
      one: '1 계량기 검침',
      zero: '$readings 계량기 수치',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 세부 정보',
      one: '1개 세부 정보',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '$range부터';
  }

  @override
  String ofRangeLastDays(int days) {
    return '최근 $days일 동안';
  }

  @override
  String ofRangeLastMonths(int months) {
    return '최근 $months개월 동안';
  }

  @override
  String get oil => '유류';

  @override
  String get openNewCounter => '새 카운터 열기';

  @override
  String get outdated => '오래됨';

  @override
  String get outdatedContracts => '만료된 계약';

  @override
  String get outdatedCounters => '더 이상 사용되지 않는 계량기';

  @override
  String get paidAdvancePayments => '선납금';

  @override
  String get parsingObjectError =>
      '객체를 해석할 수 없습니다. 개발자에게 문의해주세요. 앱을 삭제하면 데이터가 손실될 수 있습니다.';

  @override
  String get per => '당';

  @override
  String perUnit(String unit) {
    return '단위당 $unit';
  }

  @override
  String get performMeterReplacement => '계량기 교체 수행';

  @override
  String get period => '기간';

  @override
  String get periodBimonthly => '2개월별';

  @override
  String get periodBiweekly => '2주별';

  @override
  String get periodCustom => '사용자 지정';

  @override
  String get periodDaily => '일별';

  @override
  String periodEveryXMonths(String number) {
    return '매 $number개월마다';
  }

  @override
  String get periodHalfYearly => '반기별';

  @override
  String get periodHourly => '시간별';

  @override
  String get periodMonthly => '월별';

  @override
  String get periodQuarterly => '분기별';

  @override
  String get periodWeekly => '주별';

  @override
  String get periodYearly => '연간';

  @override
  String get previouslyDeletedCounters => '최근에 삭제된 계량기';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '귀하는 $diffWithCurrency에서 $countryName의 평균보다 낮은 금액을 지불합니다.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return '그들은 $diffWithCurrency에서 $countryName의 평균보다 더 많은 금액을 지불합니다.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return '$countryName의 평균과 비슷한 금액을 지불하고 있습니다.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return '$countryName ($countryCode)에 대한 비교 데이터가 아직 충분하지 않습니다.';
  }

  @override
  String get pricePerUnit => '단위당 가격';

  @override
  String get pricePerUnitFeedIn => '보상 단가';

  @override
  String get pricePerUnitFreshWater => '급수 비용';

  @override
  String get pricePerUnitWasteWater => '오수 비용';

  @override
  String get pricePerUnitWaterCold => '냉수 비용';

  @override
  String get pricePerUnitWaterWarm => '온수 가열 비용';

  @override
  String get priceSubmissionAgreement =>
      '전기/가스/수도 요금을 단위당 EHW+ 서버로 전송하는 것에 동의합니다.';

  @override
  String privacyBlock1Text(String contact) {
    return '애플리케이션의 개발자/제공자(이하 \'앱\')는 독일 텔레미디어법(TMG) 5조에 따라 다음과 같습니다:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      '앱 사용을 위해서는 다음 이용 약관에 동의해야 합니다. 주의 깊게 읽어보시기 바랍니다.';

  @override
  String get privacyBlock1Title => '개발자';

  @override
  String get privacyBlock2Text =>
      '귀하의 데이터 보호는 매우 중요합니다. 본 개인정보 보호정책은 EHW+가 어떤 개인 데이터를 수집하고 이를 어떻게 사용하는지 설명합니다. 개인정보 보호정책의 근본적인 변경은 드물지만, 새로운 기능, 기술 또는 법적 요구사항으로 인해 가끔 수정될 수 있습니다. 최신 정보를 유지하기 위해 정기적으로 이 페이지를 확인하시기 바랍니다. 중요한 변경 사항이 있을 경우 사용자에게 알리고 필요 시 동의를 요청합니다.';

  @override
  String get privacyBlock2Title => '일반';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort는 어떤 데이터를 수집하나요?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '$appNameShort는 사용자가 계량기 지침을 빠르고 쉽게 입력하고, 통계를 통해 소비량, 비용 및 절감 가능성을 파악할 수 있도록 개발되었습니다. 사용자는 데이터(이하 ‘콘텐츠’)를 입력, 계산 또는 저장할 수 있으며, 이 데이터는 모두 휴대폰에만 저장됩니다.\n\nGoogle Drive 동기화.\nGoogle Drive 동기화를 활성화하면 콘텐츠는 Google Drive의 ‘$appNameShort’ 폴더에 자동으로 백업되며, 이 폴더는 사용자만 접근할 수 있습니다. Google 로그인 시 사용자 이메일 주소는 개발자에게 표시됩니다.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\n위치 데이터.\n사용자 행동을 이해하고 향후 기능을 위해 앱은 익명화된 사용 데이터를 전송합니다.\n데이터는 제3자와 공유되지 않습니다.\n원산지(국가 및 도시), 언어, 운영 체제, 장치 유형, 해상도, 클릭 동작 및 사용 기간에 대한 정보가 수집될 수 있습니다.\n\n장치 데이터.\n당사는 귀하가 서비스에 연결하는 데 사용하는 장치의 수와 유형에 대한 데이터뿐만 아니라 해당 장치의 운영 체제(예: Android, iOS, Windows 또는 macOS)에 대한 정보도 수집합니다.\n\n앱을 사용함으로써 귀하는 위에서 설명한 익명 데이터 수집에 동의하게 됩니다.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '\n수집된 익명 데이터는 사용자 행동 분석을 위해 사용됩니다. 이 외에는 데이터 사용이 없습니다.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort는 내 데이터를 어떻게 사용하나요?';
  }

  @override
  String get privacyBlock5 =>
      '개인 데이터의 저장 기간은 관련 법정 보존 기간(예: 상업 및 세법상의 보존 기간)에 따라 결정됩니다. 기간 만료 후, 계약 이행 또는 체결에 필요하지 않거나, 지속적인 저장에 대한 정당한 이익이 없는 경우 해당 데이터는 정기적으로 삭제됩니다.';

  @override
  String get privacyBlock5Title => '개인 데이터 저장 기간';

  @override
  String get privacyBlock6 =>
      '문의 시(예: 문의 양식 또는 이메일) 개인 데이터가 수집됩니다. 문의 양식의 경우 어떤 데이터가 수집되는지는 해당 양식에서 확인할 수 있습니다. 이 데이터는 문의에 답변하거나 연락 목적 및 관련된 기술적 관리에만 사용됩니다. 데이터 처리의 법적 근거는 GDPR 6조 1항 f호에 따른 당사의 정당한 이익입니다. 계약 체결을 위한 문의인 경우 GDPR 6조 1항 b호가 추가적으로 적용됩니다. 문의가 완전히 해결되었음이 명백한 경우, 법적 보존 의무가 없다면 데이터는 삭제됩니다.';

  @override
  String get privacyBlock6Title => '연락처';

  @override
  String get privacyBlock7 =>
      '적용되는 데이터 보호법은 정보주체로서 귀하에게 광범위한 권리(정보 및 개입에 관한 권리)를 부여하며, 이는 귀하의 개인 데이터 처리와 관련하여 담당자에게 행사할 수 있습니다. 아래에서 이에 대해 안내드립니다:\n\n- GDPR 제15조에 따른 정보 열람권: 특히, 당사가 처리하는 귀하의 개인정보, 처리 목적, 처리되는 개인정보의 범주, 귀하의 데이터가 공개되었거나 공개될 수 있는 수신자 또는 수신자 범주, 계획된 저장 기간 또는 저장 기간을 결정하는 기준, 정정·삭제·처리 제한·처리에 대한 이의제기·감독 기관에 대한 불만 제기 권리의 존재 여부, 귀하로부터 직접 수집되지 않은 경우 데이터의 출처, 자동화된 의사결정(프로파일링 포함)의 존재, 해당하는 경우 해당 처리에 사용되는 논리, 그 의미 및 예상되는 결과, 귀하의 데이터가 제3국으로 이전될 때 GDPR 제46조에 따른 보장 조치에 대한 정보를 제공받을 권리가 있습니다.\n\n- GDPR 제16조에 따른 정정권: 귀하는 귀하와 관련된 부정확한 데이터를 지체 없이 수정할 권리 및 당사가 보관하는 불완전한 데이터를 완전하게 할 권리가 있습니다.\n\n- GDPR 제17조에 따른 삭제권: GDPR 제17조 1항의 요건이 충족되는 경우 귀하의 개인 데이터 삭제를 요청할 권리가 있습니다. 다만, 표현 및 정보의 자유 행사, 법적 의무 준수, 공익상의 이유, 또는 법적 청구의 설정·행사·방어를 위해 처리가 필요한 경우에는 이 권리가 적용되지 않습니다.\n\n- GDPR 제18조에 따른 처리 제한권: 귀하의 데이터 정확성이 검증되는 동안 처리 제한을 요청할 권리, 허용되지 않는 데이터 처리 사유로 삭제에 반대하는 대신 처리 제한을 요청할 권리, 당사가 더 이상 수집 목적을 위해 데이터를 필요로 하지 않더라도 귀하가 법적 청구의 설정·행사·방어를 위해 필요로 하는 경우 처리 제한을 요청할 권리, 특정 상황에 따른 이의제기가 제기된 경우 우리의 정당한 이유가 우선하는지 여부가 명확해질 때까지 처리 제한을 요청할 권리가 있습니다.\n\n- GDPR 제19조에 따른 통지권: 귀하가 정정·삭제·처리 제한 권리를 행사한 경우, 담당자는 귀하의 개인 데이터가 공개된 모든 수신자에게 이를 통지해야 합니다. 단, 이는 불가능하거나 과도한 노력이 필요한 경우 제외됩니다. 귀하는 이러한 수신자에 대한 정보를 제공받을 권리가 있습니다.\n\n- GDPR 제20조에 따른 데이터 이동권: 귀하는 귀하가 제공한 개인정보를 구조화되고 일반적으로 사용되며 기계가 읽을 수 있는 형식으로 수령할 권리 및 기술적으로 가능한 경우 다른 책임자에게 전송하도록 요청할 권리가 있습니다.\n\n- GDPR 제7조 3항에 따른 동의 철회권: 귀하는 향후 효력을 위해 언제든지 데이터 처리에 대한 동의를 철회할 수 있습니다. 철회 시, 동의 철회 전 동의를 기반으로 한 처리의 적법성에는 영향을 미치지 않으며, 법적 근거가 있는 경우에는 해당 데이터를 계속 처리할 수 있습니다.\n\n- GDPR 제77조에 따른 감독 기관에 대한 불만 제기권: 개인정보 처리에 대해 GDPR이 위반되었다고 판단되는 경우, 거주지·근무지·침해 발생지 소재 회원국의 감독 기관에 다른 행정적 또는 사법적 구제 절차와는 별도로 불만을 제기할 권리가 있습니다.';

  @override
  String get privacyBlock7Title => '정보주체의 권리';

  @override
  String get privacyBlock8 =>
      '우리가 정당한 이익을 근거로 귀하의 개인정보를 처리하는 경우, 귀하는 귀하의 특정 상황에 따른 이유로 언제든지 향후 효력을 위해 해당 처리에 대해 이의제기할 권리가 있습니다. 귀하가 이의제기권을 행사하면, 우리는 관련 데이터 처리를 중단합니다. 그러나 귀하의 이익·기본권·자유보다 우위에 있는 정당한 사유를 입증하거나 법적 청구의 설정·행사·방어를 위해 처리가 필요한 경우에는 처리가 계속될 수 있습니다.\n\n귀하의 개인정보가 직접 마케팅 목적을 위해 처리되는 경우, 귀하는 언제든지 해당 광고 목적의 처리에 대해 이의제기할 권리가 있습니다. 위에서 설명된 방식에 따라 이의제기권을 행사할 수 있습니다.\n\n귀하가 이의제기권을 행사하는 경우, 우리는 직접 마케팅 목적을 위한 귀하의 데이터 처리를 중단합니다.';

  @override
  String get privacyBlock8Title => '이의제기권';

  @override
  String get privacyContractPriceSubmission =>
      '사용자가 계약 데이터를 관리할 때, 전기·수도·가스 계약의 단위 가격은 국가 및 연방주 정보와 함께 독일의 EHW+ 서버로 전송됩니다. 이 데이터는 가격 통계를 계산하는 데 사용되며, 앱 사용자에게는 계약 화면의 가격 비교 형태로 표시됩니다.\n\n앱 사용 시 위의 익명 데이터 수집에 동의한 것으로 간주됩니다.';

  @override
  String get privacyTitle => '개인정보 처리방침';

  @override
  String get powerfoxConnectButton => 'Powerfox에 연결하기';

  @override
  String get powerfoxDeviceConnectFailed => 'Powerfox 기기를 연결할 수 없습니다.';

  @override
  String get powerfoxSessionExpired => 'Powerfox 세션이 만료되었습니다. 다시 로그인해 주세요.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfox 연동을 이용하려면 유효한 EHW+ 구독이 필요합니다.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox 기기 연결됨';

  @override
  String get powerfoxDeviceLabel => 'Powerfox 기기';

  @override
  String get powerfoxLoginAndUnlink => '로그인 후 연결 해제하기';

  @override
  String get powerfoxDeviceMissing => 'Powerfox 장치가 없습니다.';

  @override
  String get powerfoxDivisionColdAndWarmWater => '찬물과 따뜻한 물';

  @override
  String get powerfoxDivisionHeat => '열';

  @override
  String get powerfoxDivisionUnknown => '알 수 없음';

  @override
  String get powerfoxNoDevicesFound => 'Powerfox 기기가 발견되지 않았습니다.';

  @override
  String get powerfoxNoFlowShopHint => '아직 Flow가 없으신가요? Powerfox 샵을 방문해 보세요.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      '아직 PowerOpti를 가지고 계시지 않으신가요? Powerfox 쇼핑몰을 방문해 보세요.';

  @override
  String get poweroptiUpdateNoticeTitle => '새로운 기능: PowerOpti를 EHW+와 연동하세요';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Powerfox의 PowerOpti를 사용하고 계신가요? EHW+에서 이 기기를 전기 계량기에 연결하세요. 그러면 계량기 검침값이 자동으로 가져와집니다.';

  @override
  String get poweroptiUpdateNoticeShopHint => '아직 PowerOpti가 없으신가요?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => '파워옵티 구매하기';

  @override
  String powerfoxSurveyStep(int step) {
    return '2문제 중 $step번째 문제';
  }

  @override
  String get powerfoxSurveyShortQuestion => '잠깐 물어볼 게 있는데';

  @override
  String get powerfoxSurveyAlmostDone => '거의 다 왔어요';

  @override
  String get powerfoxSurveyDigitalMeterQuestion => '디지털 전기 계량기가 있으신가요?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      '집에 설치된 계량기를 가볍게 터치하기만 하면 됩니다.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => '네, 디지털';

  @override
  String get powerfoxSurveyDigitalOptionDescription => '숫자가 표시되는 전자 디스플레이';

  @override
  String get powerfoxSurveyAnalogOptionTitle => '아니요, 아날로그';

  @override
  String get powerfoxSurveyAnalogOptionDescription => '회전 디스크가 장착된 기계식 계량기';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      '팁: 디지털 계량기는 회전 디스크가 없으며, 숫자와 “kWh”라는 표시가 있는 디스플레이가 있습니다.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      '앞으로 계량기 검침 결과를 자동으로 받아보시겠습니까?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      '그러면 전기 계량기 검침값이 별도로 확인하거나 직접 입력할 필요 없이 EHW+에 바로 표시됩니다.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => '네, 자동으로';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => '어떻게 작동하는지 보여주세요';

  @override
  String get powerfoxSurveyManualOptionTitle => '아니요, 괜찮습니다';

  @override
  String get powerfoxSurveyManualOptionDescription => '계속해서 직접 읽어보겠습니다';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading => '더 이상 매달 계량기 검침이 필요 없습니다';

  @override
  String get powerfoxSurveyBenefitNoTypos => '계량기 검침값에 오타가 없어야 합니다';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption => 'EHW+에서 항상 최신 소비량 확인';

  @override
  String get powerfoxOfferDiscountBadge => '€5\n할인';

  @override
  String get powerfoxOfferCompatibility => '귀하의 디지털 계량기에 적합합니다';

  @override
  String get powerfoxOfferEyebrow => 'EHW+ 고객 전용';

  @override
  String get powerfoxOfferTitle => '이제 더 이상 계량기를 확인할 필요가 없습니다.';

  @override
  String get powerfoxOfferDescription =>
      '파워폭스 파워옵티는 계량기 검침값을 EHW+로 자동으로 전송합니다.';

  @override
  String get powerfoxOfferStepPlace => '1. 계량기에 부착하십시오';

  @override
  String get powerfoxOfferStepWifi => '2. Wi-Fi에 연결하기';

  @override
  String get powerfoxOfferStepReadings => '3. 측정값이 EHW+에 도착합니다.';

  @override
  String get powerfoxOfferCodeTitle => '5유로 할인 코드';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => '복사';

  @override
  String get powerfoxOfferCodeCopied => '복사됨';

  @override
  String get powerfoxOfferShopAction => '파워폭스 샵에서 5유로를 절약하세요';

  @override
  String get powerfoxOfferLater => '나중에 할게요';

  @override
  String get powerfoxSurveyConfirmationTitle => '답변해 주셔서 감사합니다!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      '평소처럼 EHW+에서 계량기 검침값을 계속 입력하시면 됩니다. 저희가 적시에 안내해 드리겠습니다.';

  @override
  String get powerfoxSurveyConfirmationClose => '닫기';

  @override
  String get updateNoticeDebugTitle => '업데이트 공지';

  @override
  String get updateNoticeDebugDescription =>
      '닫은 모든 업데이트 알림을 삭제합니다. 앱을 다시 실행하면 해당 알림이 다시 표시될 수 있습니다.';

  @override
  String get updateNoticeDebugReset => '업데이트 알림 초기화';

  @override
  String get updateNoticeDebugResetDone => '업데이트 알림이 초기화되었습니다.';

  @override
  String get powerfoxReadingsLoadFailed => 'Powerfox 측정값을 불러올 수 없습니다.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfox 기기 새로 고침';

  @override
  String get powerfoxRememberSession => '이 기기에서 로그인 상태 유지';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Powerfox 로그인 상태는 보통 약 $minutes 분 후에 만료됩니다. 로그인 상태를 유지하면 앱이 백그라운드에서 자동으로 로그인을 갱신합니다.';
  }

  @override
  String get powerfoxSignedOut => 'Powerfox에서 로그아웃되었습니다.';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox 로그인이 완료되지 않았습니다. 다시 시도해 주세요.';

  @override
  String get powerfoxUnlink => '연결 해제';

  @override
  String get purchasesBuyNow => '지금 구매';

  @override
  String get purchasesDisabledOnIOS => '인앱 결제가 비활성화되었습니다.';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'iPhone에서 인앱 결제가 비활성화되어 있는지 확인하세요(설정 > 스크린 타임 > 제한 > 앱 설치 및 구매 > 인앱 구매 허용).';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      '앱이 Testflight를 통해 설치되었습니다. 구매 기능은 App Store를 통해 설치한 앱에서만 작동합니다.';

  @override
  String get purchasesEarlyBirdSubscription =>
      '참고: 이 첫 고객용 구독을 해지하면 이후에는 다시 구독할 수 없습니다.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      '한 개의 객체 대신 원하는 만큼의 아파트/주택/객체에 대해 계량기 지침을 입력할 수 있습니다.';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart => '여러 객체 관리';

  @override
  String get purchasesExtensionStatisticsDescription =>
      '전기/가스/수도 등의 연간/월간/주간 소비량 + 기간 조정 + 상세 비용 개요 + Excel 내보기에 접근';

  @override
  String get purchasesExtensionStatisticsTitle => '확장 통계';

  @override
  String get purchasesExtensionsInWork =>
      '추가 확장 기능이 계획되어 있습니다. 기능 설문에 참여해 의견을 들려주세요.';

  @override
  String get purchasesExtensionsSubtitle => '한 번 구매하면 영구 사용(구독 아님)';

  @override
  String get purchasesExtensionsTitle => '단일 확장 기능';

  @override
  String get purchasesIOSRestorePurchases => '구매 내역 복원';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      '과거에 AppStore에서 이미 구매한 항목이 있다면, 여기에서 복원할 수 있습니다.';

  @override
  String get purchasesPurchased => '구매 완료';

  @override
  String get purchasesPurchasedIncludedInPremium => '프리미엄에 포함됨';

  @override
  String get purchasesPurchasedSubscribed => '구독 중';

  @override
  String get purchasesRedeemCode => '코드 사용';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ', 과거 $years에 대한 히스토리 데이터도 볼 수 있습니다.',
      one: '.',
      zero: '.',
    );
    return '프리미엄을 이용하면 월별 비교를 확인할 수 있으며$_temp0';
  }

  @override
  String get purchasesSubscribeNow => '지금 구독';

  @override
  String get purchasesSubscribePremium => '프리미엄 구독';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return '월 $price의 월 단위 해지 가능 구독';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '월 $price의 로열티 가격(기존 $priceNew)으로 월 단위 해지 가능 구독';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      '구독 기간 동안 모든 유료 기능 + 실외 기온 데이터에 접근';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return '연 $price의 연 단위 해지 가능 구독';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '연 $price의 로열티 가격(기존 $priceNew)으로 연 단위 해지 가능 구독';
  }

  @override
  String get purchasesSettingsTitle => '구매 내역';

  @override
  String get purchasesOnDevice => '이 기기에서 이용 가능';

  @override
  String get purchasesCloudDownloaded => 'EHW+ 클라우드에서 다운로드함';

  @override
  String get purchasesCloudNotLoaded => '아직 다운로드하지 않았습니다';

  @override
  String get purchasesCloudUploaded => 'EHW+ 클라우드에 업로드됨';

  @override
  String get purchasesCloudUploadFailed => '업로드에 실패했습니다';

  @override
  String get purchasesCloudSignInHint => '여러 기기에서 구매 내역 백업하기';

  @override
  String get purchasesOnDeviceShort => '기기 내';

  @override
  String get purchasesCloudDownloadedShort => '다운로드됨';

  @override
  String get purchasesCloudUploadedShort => '업로드됨';

  @override
  String get purchasesUpgrade => '업그레이드';

  @override
  String get purchasesDebugCheckout => '디버깅을 위해 ‘결제’를 선택하세요';

  @override
  String get purchasesDebugCheckoutAutomatic => '자동';

  @override
  String get purchasesDebugCheckoutStripe => '스트라이프';

  @override
  String get purchasesWebLegalNote =>
      '법적 사유로 인해 구매는 PlayStore 서비스가 있는 Android 폰 또는 iPhone에서만 가능합니다.';

  @override
  String get purchasesWhyBuyText =>
      '구매를 통해 앱 공개에 따른 비용을 분담하고, 향후 개발을 지원하게 됩니다.';

  @override
  String get purchasesWhyBuyTitle => '구매해야 하는 이유는?';

  @override
  String get purchasesYourPurchases => '다음 프리미엄 패키지에 접근할 수 있습니다:';

  @override
  String get reading => '계량기 지침';

  @override
  String get readingDeleteConfirm => '지침을 삭제하시겠습니까?';

  @override
  String get readingNew => '새 지침';

  @override
  String get readingPrefill => '자동 채우기';

  @override
  String get readingPrefillDescription => '이전 입력값을 기반으로 계량기 지침을 미리 채웁니다.';

  @override
  String get readingPrefillDisableForAllCounters => '모든 계량기에 자동 채우기 비활성화';

  @override
  String get readingPrefillDisabled => '자동 채우기 비활성화됨';

  @override
  String get readingPrefillDisabledToast => '자동 채우기 비활성화됨';

  @override
  String get readingPrefillEnableForAllCounters => '모든 계량기에 자동 채우기 활성화';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '지침 알림',
      one: '지침 알림',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => '지침 알림이 비활성화되었습니다.';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '지금 $count개의 계량기 지침을 읽어주세요',
      one: '지금 $count개의 계량기 지침을 읽어주세요',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return '이제 $counterName 값을 읽어주세요.';
  }

  @override
  String get readingRemindersChannel => '지침 알림';

  @override
  String get readingSubmitted => '계량기 지침이 전송되었습니다.';

  @override
  String get readingTime => '검침 시각';

  @override
  String get readingUpdate => '지침 수정';

  @override
  String get readingWithFactor => '계수 적용 지침값';

  @override
  String get reallyDeleteActivity => '이 활동을 정말 삭제하시겠습니까?';

  @override
  String get reallyDeleteContract => '이 계약을 정말 삭제하시겠습니까?';

  @override
  String get reallyDeleteCounter => '정말 이 계량기를 삭제하시겠습니까?';

  @override
  String get reallyDeleteCounterLink => '정말 계량기 간의 링크를 삭제하시겠습니까?';

  @override
  String get reallyDeleteDetail => '이 세부 정보를 정말 삭제하시겠습니까?';

  @override
  String get reallyDeleteObject => '정말로 이 객체를 삭제하시겠습니까?';

  @override
  String get reallyDeletePhoto => '정말 계량기 지침 사진을 삭제하시겠습니까?';

  @override
  String get reallyDeleteValue => '정말 이 값을 삭제하시겠습니까?';

  @override
  String get refund => '환불';

  @override
  String get reminderPeriod => '알림 기간';

  @override
  String get reminderTime => '알림 시각';

  @override
  String get reminderWeekdayExplanation => '하루에 한 번 이상 지침 알림이 전송되지 않습니다.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      '계절별 소비가 있는 계량기의 경우, 소비가 있는 달에만 알림이 전송됩니다(작년 값이 있을 때만 작동).';

  @override
  String get requestAccess => '접근 권한 요청';

  @override
  String get reset => '재설정';

  @override
  String get resetActivities => '모든 활동 재설정';

  @override
  String get residualConsumptionEstimated => '잔여 소비량 추정됨';

  @override
  String get residualGenerationEstimated => '잔여 생산량 추정됨';

  @override
  String get restoreDeletedCounter => '이 삭제된 계량기를 복원하시겠습니까?';

  @override
  String get room => '방';

  @override
  String get roomBathroom => '욕실';

  @override
  String get roomBedroom => '침실';

  @override
  String get roomChildrenRoom => '어린이 방';

  @override
  String get roomDeleteConfirm => '방을 삭제하시겠습니까?';

  @override
  String get roomDiningRoom => '식당';

  @override
  String get roomGarden => '정원';

  @override
  String get roomKitchen => '부엌';

  @override
  String get roomLivingRoom => '거실';

  @override
  String get roomName => '방 이름';

  @override
  String get roomNameHint => '선택적으로 방 이름을 지정할 수 있습니다.';

  @override
  String roomNamePart(String roomName) {
    return '($roomName) ';
  }

  @override
  String get roomNew => '새 방';

  @override
  String get roomOffice => '사무실';

  @override
  String get roomOther => '기타';

  @override
  String get roomStoreRoom => '창고';

  @override
  String get roomType => '방 유형';

  @override
  String get roomWc => '화장실';

  @override
  String get rooms => '방';

  @override
  String get scanQrCode => '활성화 QR 코드를 스캔하세요';

  @override
  String get seasonalCounter => '계절용 계량기';

  @override
  String get seasonalElectricityCounter => '계절용 전기 계량기';

  @override
  String selectedActivity(Object activityName) {
    return '선택된 활동 \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart => '앱 시작 시 최상단 객체가 선택됩니다';

  @override
  String get settingColor => '색상';

  @override
  String get settingCounterColor => '이 카운터의 색상';

  @override
  String get settingCounterColorDescription =>
      '이 카운터의 기본 색상이 마음에 들지 않는다면, 다른 색상을 지정할 수 있습니다.';

  @override
  String get settingCounterTypeColor => '이 계량기 유형의 색상';

  @override
  String get settingCounterTypeColorAdvanced => '전문가용 색상 선택기';

  @override
  String get settingCounterTypeColorDescription =>
      '기본 색상이 마음에 들지 않는 경우 다른 색상을 지정할 수 있습니다.';

  @override
  String get settingEAuto => '전기차';

  @override
  String get settingHouseholdSize => '가구 구성원 수';

  @override
  String get settingHouseholdSizeDescription => '귀하의 가구에 사는 사람 수입니다.';

  @override
  String get settingLanguageMode => '언어';

  @override
  String get settingLivingArea => '거주 면적';

  @override
  String get settingObjectLocation => '개체 세부 정보';

  @override
  String get settingObjectLocationExplanation =>
      '위치를 입력하면 지역에 맞는 정보와 서비스를 제공하는 데 도움이 됩니다.';

  @override
  String get settingObjectLocationTitle => '귀하의 객체는 어디에 위치해 있습니까?';

  @override
  String get settingObjectType => '객체 유형';

  @override
  String get settingObjectTypeFlat => '아파트';

  @override
  String get settingObjectTypeHouse => '주택';

  @override
  String get settingShowCounterReadingsChart => '검침 차트 표시';

  @override
  String get settingShowHeatmap => '히트맵 표시';

  @override
  String get settingShowOutdoorTemperature => '실외 온도 사용';

  @override
  String get settingShowPreliminaryCurve => '예상 곡선 표시';

  @override
  String get settingUiColorPalette => '색상 팔레트';

  @override
  String get settingUiMode => '사용자 인터페이스';

  @override
  String get settingUiModeDark => '다크';

  @override
  String get settingUiModeDarkOrLight => '다크/라이트 모드';

  @override
  String get settingUiModeLight => '라이트';

  @override
  String get settingUiModeOsDefault => '시스템';

  @override
  String get settingWaterHeater => '온수기';

  @override
  String get settingYearlyReset => '연간 초기화';

  @override
  String get settingYearlyResetOn => '해당일';

  @override
  String get automaticVolumeConversion => '리터와 입방미터 간을 자동으로 전환합니다';

  @override
  String get automaticVolumeConversionObjectScope => '이 집 전체에 적용됩니다.';

  @override
  String get settings => '설정';

  @override
  String get settingsExternalServices => '외부 서비스';

  @override
  String get settingsOther => '기타 설정';

  @override
  String get settingsShowStromGedacht => '전력망에 관한 StromGedacht 팁을 표시할까요?';

  @override
  String get settingsShowTabNewsDetailed => '뉴스/팁 탭을 표시할까요?';

  @override
  String get showAllYears => '모든 연도 보기';

  @override
  String get signInWithApple => 'Apple로 로그인';

  @override
  String get signInWithGithub => 'GitHub으로 로그인';

  @override
  String get signInWithGoogle => 'Google로 로그인';

  @override
  String get signInWithSocialAccount =>
      'EHW+ 계정을 생성하거나 로그인할 때 사용할 소셜 계정을 선택하세요';

  @override
  String get sinceInitialReading => '초기 지침 이후';

  @override
  String get smartMeterCountersTitle => '무선 수도 계량기';

  @override
  String get smartMeterErrorNoData => '앱에서 표시할 수 있는 데이터가 없습니다.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => '스마트 미터 설정';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle => '스마트 미터를 올바르게 설정하세요.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      '예상치 못한 데이터 사용량 알림을 받으려면 로그인해야 합니다.';

  @override
  String get smartMeterObtainDataAutomatically => '데이터 자동 가져오기';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => '설정되지 않음';

  @override
  String get smartMeterReadingsSyncFailed => '스마트 미터 동기화 실패';

  @override
  String get smartMeterServiceProvider => '서비스 제공자';

  @override
  String get smartMeterSettingsScreenSyncButton => '소비 데이터 동기화';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => '오류';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return '동기화 중 다음 오류가 발생했습니다: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => '확인';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader => '동기화 진행 중';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return '진행률: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => '소비량';

  @override
  String get smartMeterTabProductions => '생산량';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return '스마트미터 $smartmeterId가 인포코드 $infocode를 수신했습니다';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return '귀하의 수도 계량기 $smartmeterId 온도가 3°C 이하로 떨어졌습니다. 결빙 위험이 있습니다! 계량기와 배관을 보온 처리하거나 해당 공간을 따뜻하게 해 손상을 방지하세요.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return '귀하의 수도 계량기 $smartmeterId에서 지속적인 수류가 감지되었습니다. 누수일 가능성이 있습니다. 가정 내 배관 설치를 점검해 주세요. 변기 또는 수도꼭지 누수가 흔한 원인입니다.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return '귀하의 수도 계량기 $smartmeterId에서 비정상적으로 높은 수량이 감지되었습니다. 이는 배관 파열 가능성을 의미할 수 있습니다. 큰 누수나 파손이 있는지 가정 내 배관을 점검하세요. 수영장 물 채우기처럼 많은 양의 물을 사용한 경우에도 이 알림이 표시될 수 있습니다.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return '귀하의 수도 계량기 $smartmeterId에서 비정상적으로 높은 수량이 감지되었습니다. 이는 배관 파열 또는 수영장 물 채우기 때문일 수 있습니다. 가정 내 배관을 점검해 주세요.';
  }

  @override
  String get soFar => '현재까지';

  @override
  String get social => '소셜 미디어';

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
  String get solarThermalCollector => '태양열 집열기';

  @override
  String get sortActivities => '활동 순서 변경';

  @override
  String get source => '출처: ';

  @override
  String get startOfTheWeek => '주의 시작';

  @override
  String get stove => '난로';

  @override
  String get stromGedachtAgreement =>
      '제 우편번호(제공된 경우)가 StromGedacht 공지를 조회하기 위해 TransnetBW로 전송되는 것에 동의합니다.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      '예상치 못한 소비 발생 시 알림을 받고 싶습니다';

  @override
  String get supplementaryPayment => '추가 납부금';

  @override
  String get support => '지원/피드백';

  @override
  String get supportBug => '오류';

  @override
  String get supportGivePraise => '칭찬하기';

  @override
  String get supportGivePraiseLong => '앱이 마음에 드시나요? 감사합니다! 주변에 널리 알려주세요!';

  @override
  String supportGivePraiseRating(String store) {
    return '$store에서 앱을 평가해주세요.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      '저는 EHW+ 계량기 입력 앱으로 에너지 소비와 비용을 관리하고 있습니다. 혹시 당신에게도 도움이 될 수 있지 않을까요?\n\n자세한 정보: https://www.ehwplus.com';

  @override
  String get supportMakeSuggestion => '제안하기';

  @override
  String get supportMakeSuggestionLong => '앱은 사용자 제안으로 발전합니다. 아이디어가 있으신가요?';

  @override
  String get supportQuestion => '질문하기';

  @override
  String get supportQuestionBox => '어떻게 도와드릴까요?';

  @override
  String get supportQuestionLong => '어떻게 작동하나요? 가능한가요? 여기에서 답변을 확인하세요.';

  @override
  String get supportQuestionNotFound => '질문에 대한 답변이 없나요? 기꺼이 도와드리겠습니다.';

  @override
  String get supportRecommend =>
      '저는 에너지 소비량과 관련 비용을 추적하기 위해 EHW+ 계량기 판독 앱을 사용합니다. 당신에게도 유용할 수 있습니다!\n\n자세한 정보: https://www.ehwplus.com';

  @override
  String get supportReportBug => '메일로 오류 보고';

  @override
  String get supportReportBugAffectedPages => '오류가 발생하는 페이지는 어디인가요? (해당하는 경우)';

  @override
  String get supportReportBugLong =>
      '좋은 앱이지만, 가끔 문제가 발생할 수 있습니다. 오류 보고는 앱 개선에 큰 도움이 됩니다.';

  @override
  String get supportReportBugScreenshotsPlease =>
      '메일에 스크린샷을 첨부해 주세요. 가능하면 오류가 표시된 부분을 표시해주세요.';

  @override
  String get supportReportBugTextIs =>
      '현재의 잘못된 동작을 간단히 설명해 주세요. 즉, 발생한 오류 자체를 설명하세요.';

  @override
  String get supportReportBugTextShould => '원래 기대되는 동작을 간단히 설명해 주세요.';

  @override
  String get swimmingPool => '수영장';

  @override
  String get sync => '동기화';

  @override
  String get syncAutomaticTitle => '로컬 데이터가 덮어써질 수 있습니다';

  @override
  String get syncDriveDataUsage =>
      'EHW+에 Google Drive 접근 권한을 부여하면, 앱은 앱에서 생성한 파일에 대해 읽기 및 쓰기 권한을 갖게 됩니다. 그러나 다른 계정에서 생성된 파일은 앱에서 확인할 수 없어 Google Drive를 통한 여러 계정 간 데이터 공유는 불가능합니다.';

  @override
  String get syncDriveLoggedIn =>
      '귀하의 데이터는 여러 기기 간 자동으로 동기화됩니다. 다음 Google 계정이 사용됩니다:';

  @override
  String get syncDriveLoggedInNoAuto =>
      '변경 후 데이터는 Google Drive에 자동 업로드됩니다. 클라우드의 최신 데이터는 객체를 클릭할 때만 로컬 데이터를 덮어씁니다. 다음 Google 계정이 사용됩니다:';

  @override
  String get syncObjectIsLocked => '객체 데이터가 업데이트 중이며 이 동안에는 편집할 수 없습니다.';

  @override
  String get syncShareWithOthersNotInWeb => '접근 권한 부여는 현재 앱에서만 가능합니다.';

  @override
  String get syncShareWithOthersSubtitle =>
      '다른 Google 사용자와 함께 계량기 지침을 입력하려면 EHW+에 Google Drive 전체 접근 권한을 부여해야 합니다.';

  @override
  String get syncShareWithOthersTitle => '다른 사람과 공유하시겠습니까?';

  @override
  String get syncStatusFailedLong => '동기화 실패, 편집은 사용자 책임하에 진행됩니다';

  @override
  String get syncStatusFailedLongNoAutoSync => '동기화 실패, 편집은 사용자 책임하에 진행됩니다';

  @override
  String get syncStatusSyncRemoteHasLatest => '클라우드 파일이 로컬 파일보다 최신입니다';

  @override
  String get syncWithGoogleDriveDescription =>
      '계량기 지침이 유실되면 안 되니, 지금 Google Drive와 동기화하세요!';

  @override
  String get tabCounters => '계량기';

  @override
  String get tabNews => '팁/뉴스';

  @override
  String get tabObject => '대상';

  @override
  String get tabStatistics => '통계';

  @override
  String get taxRate => '세율';

  @override
  String get teaserPurchaseRenewableEnergies => '재생 에너지 계량기는 프리미엄이 필요합니다.';

  @override
  String get teaserPurchaseVirtualCounter => '프리미엄으로 가상 계량기를 추가하세요.';

  @override
  String get teaserPurchaseWaterExtractionCounter => '프리미엄으로 수도 추출 계량기를 사용 가능.';

  @override
  String termsOfUsageBlock1(String contact) {
    return '이의 제기 권한';
  }

  @override
  String get termsOfUsageBlock1Title => '앱 사용을 위한 일반 이용 약관';

  @override
  String get termsOfUsageBlock2 =>
      '앱 및 그 기능은 오용되어서는 안 됩니다. 법적으로 허용되는 범위 내에서, 그리고 이용 약관에 따라 앱을 사용하십시오. 적용되는 독일 법률 또는 당사의 이용 약관을 위반하는 경우, 제공자는 귀하를 앱 사용에서 제외할 권리를 보유합니다.';

  @override
  String get termsOfUsageBlock2Title => '사용에 관한 일반 정보';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return '익명화된 사용 데이터\n우리는 자체 분석을 사용하여 지속적으로 앱을 개선합니다.\n익명화된 데이터만 전송됩니다.\n데이터는 제3자에게 전달되지 않습니다.\n자세한 내용을 보려면 설정 > 개인정보 보호 > $privacyBlock3Title로 이동하세요.';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return '오류 보고서\nSentry(자체 호스팅)는 앱을 지속적으로 개선하는 데 사용됩니다.\n오류 보고서는 처리되지 않으며 제3자와 공유되지 않습니다.\n자세한 내용을 보려면 설정 > 개인정보 보호 > $privacyBlock3Title로 이동하세요.';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return '개인 정보\nGoogle Drive 동기화를 사용하더라도 EHW+는 사용자가 입력한 데이터에 접근할 수 없습니다. 자세한 내용은 설정 > 개인정보 > $privacyBlock3Title에서 확인할 수 있습니다.';
  }

  @override
  String get termsOfUsageBlock3 =>
      '제공자는 앱의 가용성, 신뢰성, 기능 또는 사용 목적에의 적합성을 보장하지 않습니다. 제품 책임법에 따른 의무, 고의, 중대한 과실, 생명·신체·건강 침해, 품질 보증, 하자 은폐, 또는 본질적 계약 의무 위반의 경우를 제외하고는 책임이 배제됩니다. 본질적 계약 의무란 계약의 적절한 이행에 필수적이며, 계약 당사자가 정기적으로 그 준수를 기대할 수 있는 의무를 의미합니다. 본질적 계약 의무 위반으로 인한 손해 배상은, 고의 또는 중대한 과실이 없는 한, 해당 계약 유형에 통상적으로 예견 가능한 손해로 제한됩니다.';

  @override
  String get termsOfUsageBlock3Title => '책임';

  @override
  String get termsOfUsageBlock4 =>
      '제공자는 계산 결과의 정확성을 보장하지 않습니다. 사용자는 실제 청구 금액과 일치하는 계산이 이루어지도록 앱에 저장된 가격(기본 요금, 소비 요금 등)을 주의 깊게, 그리고 스스로의 책임하에 최신 상태로 유지해야 합니다.';

  @override
  String get termsOfUsageBlock4Title => '사용자의 책임';

  @override
  String get termsOfUsageTitle => '앱 사용을 위한 일반 이용 약관';

  @override
  String get termsOfUsageTitleShort => '이용 약관';

  @override
  String get tibberAccessToken => '액세스 토큰';

  @override
  String get tibberActionSaveAuthorizationSettings => '인증 설정 저장';

  @override
  String get tibberBasicAuth => '기본 인증';

  @override
  String get tibberBasicAuthEnterPassword => '비밀번호를 입력하세요';

  @override
  String get tibberBasicAuthEnterUsername => '사용자 이름을 입력하세요';

  @override
  String get tibberBasicAuthPassword => '비밀번호';

  @override
  String get tibberBasicAuthUsername => '사용자 이름';

  @override
  String get tibberConsentScreenBenefit1Description =>
      '실시간 소비량을 추적하고 숨겨진 에너지 낭비 요소를 찾아보세요.';

  @override
  String get tibberConsentScreenBenefit1Title => '전력 소비 확인';

  @override
  String get tibberConsentScreenConfigureLaterButton => '나중에 설정';

  @override
  String get tibberConsentScreenConfigureNowButton => '지금 Tibber Pulse 설정';

  @override
  String get tibberConsentScreenDescription =>
      'Tibber 고객이거나 고객이 될 예정인가요? 이제 Pulse를 통한 향상된 에너지 모니터링을 지원합니다. 단, Pulse의 과거 데이터는 활성 Tibber 계약이 있는 고객에게만 제공됩니다.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      '3월 1일부터의 시간별 소비량이 익명 처리되어 괴테 연구에 제공됩니다.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title => '괴테 연구에 참여하시겠습니까?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      '예, 괴테 연구에 참여하겠습니다';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader => '연구 프로젝트 참여';

  @override
  String get tibberConsentScreenHeader => '새 기능: Tibber Pulse 소비 데이터';

  @override
  String get tibberConsentScreenStoreLink => 'Tibber 스토어 방문';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return '총 비용: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return '총 이익: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '$date $startTime부터 24시간';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return '기간: $startTime부터 $endDate까지';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month월';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '$month부터 시작되는 한 달';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '$date $startTime부터 1시간';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '$year년';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '$year년부터 시작되는 1년';
  }

  @override
  String get tibberEnterAccessToken => '액세스 토큰을 입력하세요';

  @override
  String get tibberErrorAccessTokenInvalid => '액세스 토큰이 올바르지 않은 것 같습니다';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      '최근 소비 데이터를 가져올 수 없습니다. 대신 캐시된 값을 표시합니다.';

  @override
  String get tibberErrorNoHomes => '이 계정과 연결된 주택 정보가 없습니다';

  @override
  String get tibberErrorNoSubscription =>
      'API를 통한 전체 과거 데이터 접근을 위해서는 선택한 주택에 대해 활성화된 Tibber 전기 계약이 필요합니다.';

  @override
  String get tibberErrorRateLimit => 'Tibber API 요금 제한을 초과했습니다. 5분 후 다시 시도하세요.';

  @override
  String get tibberErrorSmartMeterMisconfigured => '스마트 미터가 잘못 구성된 것으로 보입니다.';

  @override
  String tibberErrorUndefined(Object error) {
    return '예상치 못한 오류가 발생했습니다: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return '주택 ID: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => '주택';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      '이 주택은 실시간 또는 과거 소비 데이터를 지원하지 않습니다. 다른 주택을 선택하세요.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => '실시간 측정';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      '총 소비량(자정 이후)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      '최근 1시간 소비량';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => '총 비용';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction => '총 생산량(자정 이후)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      '최근 1시간 생산량';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => '총 보상';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => '평균 전력';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => '전류(L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => '전류(L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => '전류(L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption => '계량기 지침(소비)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction => '계량기 지침(생산)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => '최대 전력';

  @override
  String get tibberLiveMeasurementWidgetMinPower => '최소 전력';

  @override
  String get tibberLiveMeasurementWidgetPower => '전력';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => '역률';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => '전력 생산';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => '타임스탬프';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return '$time 시점의 현재 소비/생산';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => '전압(1상)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => '전압(2상)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => '전압(3상)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting => 'Tibber Pulse에 연결 중...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Tibber Pulse 연결 중 오류가 발생했습니다. 액세스 토큰 및 인터넷 연결을 확인하세요.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      '이 주택은 실시간 측정을 지원하지 않습니다.';

  @override
  String get tibberMessageAccessTokenUpdated => '액세스 토큰이 성공적으로 업데이트되었습니다';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus => 'Tibber 구독 상태';

  @override
  String get tibberStatusWidgetTitle => '캐시 관리';

  @override
  String get tibberSubscriptionStatusActive => '활성';

  @override
  String get tibberSubscriptionStatusInactive => '비활성';

  @override
  String get tibberSubscriptionStatusLoading => '로드 중...';

  @override
  String get tibberWhereIsMyAccessToken => '\"액세스 토큰\"은 어디에서 찾을 수 있나요?';

  @override
  String get timeBefore => '이전';

  @override
  String get timeCalendarWeekAbbreviation => '주';

  @override
  String get timeDayAgo => '하루 전';

  @override
  String get timeDays => '일';

  @override
  String timeDaysAgo(int days) {
    return '$days일 전';
  }

  @override
  String get timeDaysWithin => '일';

  @override
  String get timeForFirstYear => '첫해 기준';

  @override
  String get timeFriday => '금요일';

  @override
  String timeFromDate(String date) {
    return '$date부터';
  }

  @override
  String get timeFromUndefined => '정의되지 않음';

  @override
  String get timeHours => '시간';

  @override
  String timeHoursAgo(int hours) {
    return '$hours시간 전';
  }

  @override
  String get timeInFuture => '미래 시점';

  @override
  String get timeJustNow => '방금 전';

  @override
  String get timeLastUpdated => '마지막 업데이트';

  @override
  String get timeMinutes => '분';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes분 전';
  }

  @override
  String get timeMonday => '월요일';

  @override
  String get timeMonth => '개월';

  @override
  String get timeMonths => '개월';

  @override
  String timeMonthsAgo(int months) {
    return '$months개월 전';
  }

  @override
  String get timeMonthsWithin => '개월';

  @override
  String get timePeriodYearStart => '연간';

  @override
  String get timeReminderAtEnd => '종료 시';

  @override
  String get timeReminderAtStart => '시작 시';

  @override
  String get timeRightNow => '지금 바로';

  @override
  String get timeSaturday => '토요일';

  @override
  String get timeSeconds => '초';

  @override
  String get timeSunday => '일요일';

  @override
  String get timeThursday => '목요일';

  @override
  String get timeToday => '오늘';

  @override
  String get timeTuesday => '화요일';

  @override
  String timeUntilDate(String date) {
    return '$date까지';
  }

  @override
  String get timeUntilUnlimited => '무기한';

  @override
  String get timeWednesday => '수요일';

  @override
  String get timeWeek => '주';

  @override
  String get timeWeeks => '주';

  @override
  String timeWithin(String duration) {
    return '$duration 이내';
  }

  @override
  String get timeYesterday => '어제';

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
      other: '세제곱미터(m³)',
      one: '세제곱미터(m³)',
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
      other: '기가줄(GJ)',
      one: '기가줄(GJ)',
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
      other: '시간(h)',
      one: '시간',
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
      other: '킬로와트시(kWh)',
      one: '킬로와트시(kWh)',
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
      other: '킬로그램(kg)',
      one: '킬로그램(kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => '리터';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '리터(ℓ)',
      one: '리터(ℓ)',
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
      other: '메가와트시(MWh)',
      one: '메가와트시(MWh)',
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
  String get unitNone => '없음';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '단위들',
      one: '단위',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => '퍼센트 (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => '㎡';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '제곱미터(m²)',
      one: '제곱미터(m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return '앱 버전 $oldVersion은 최신이 아닙니다. $newVersion 버전으로 업데이트할 수 있습니다.';
  }

  @override
  String get appUpdateRequiredTitle => '업데이트 필요';

  @override
  String get appUpdateRequiredMessage => '앱을 계속 사용하려면 EHW+를 업데이트하세요.';

  @override
  String get appUpdateRequiredOpenStore => '지금 업데이트하세요';

  @override
  String get appUpdateRequiredCheckAgain => '다시 확인해 보세요';

  @override
  String get updateObjectName => '객체 이름 변경';

  @override
  String get upgradeDescription =>
      '앱은 더 많은 기능을 제공합니다. 더 나은 비용 개요, 더 많은 통계, Excel 내보내기, 더 많은 계량기 등.';

  @override
  String get useDismissibleSettings => '스와이프로 삭제';

  @override
  String get useDismissibleSettingsDetailed =>
      '계량기, 계약 등을 옆으로 스와이프하여 삭제할 수 있습니다.';

  @override
  String get usedForPaymentsRepayments => '기본 가격 및 보너스';

  @override
  String valueLess(String value) {
    return '$value 적음';
  }

  @override
  String valueMore(String value) {
    return '$value 많음';
  }

  @override
  String versionIsUpToDate(String version) {
    return '모든 사용자에게 제공된 최신 앱 버전은 $version입니다.';
  }

  @override
  String get virtualCounter => '가상 계량기';

  @override
  String get virtualCounterMasterCounter => '메인 계량기';

  @override
  String get virtualCounterMasterCounterAttach => '메인 계량기 선택';

  @override
  String get virtualCounterMasterCounterDescription =>
      '정보: 메인 계량기는 가상 계량기 계산의 기준이 됩니다. 예: 메인 전기 계량기 또는 메인 수도 계량기.';

  @override
  String get virtualCounterMetersToBeAdded => '가산할 계량기';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      '메인 계량기에 어떤 계량기 지침을 더해야 하나요? 예: 발전 계량기.';

  @override
  String get virtualCounterMetersToBeSubtracted => '차감할 계량기';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      '메인 계량기에서 어떤 계량기 지침을 빼야 하나요? 예: \"히트펌프 계량기\", \"전기 역송전 계량기\".';

  @override
  String get virtualCounterNotConfigured =>
      '가상 계량기 설정을 확인하세요. 현재는 아무것도 계산할 수 없습니다.';

  @override
  String get wallbox => '월박스';

  @override
  String get warmWater => '온수';

  @override
  String get warning => '경고';

  @override
  String get warningCounterReplacementDetected =>
      '새 값이 이전 계량기 지침보다 작습니다. 계량기를 교체하셨습니까?';

  @override
  String warningNextReminderText(String date) {
    return ' 다음 알림은 $date에 예정되어 있습니다.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return ' $date부터';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' 탱크를 보충하셨습니까?',
      'other': '',
    });
    return '새 값이 이전 계량기 지침보다 큽니다.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      '새 값이 이전 계량기 지침보다 큽니다. 탱크를 보충하셨습니까?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return '연간 초기화가 설정된 $deviceTypeName$roomNamePart의 $lastYear년 최종 계량기 지침이 없습니다. 총 연간 소비량을 정확히 계산하기 위해 필요합니다.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$deviceTypeName의 최신 계량기 판독값이 $outdatedSinceText부터 최신이 아닙니다. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig => '새 값이 상당히 큽니다. 지침을 정확히 읽으셨나요?';

  @override
  String get warningReadingSeemsTooSmall => '새 값이 상당히 작습니다. 지침을 정확히 읽으셨나요?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      '새 값이 이전 계량기 지침보다 작습니다. 지침을 정확히 읽으셨나요?';

  @override
  String get warningYearlyReset => '연초 0 지침';

  @override
  String get wasteWaterPriceEnabled => '급수 및 오수 비용이 별도로 표시됩니다(차감 계량기에 해당).';

  @override
  String get waterConsumption => '수도 소비량';

  @override
  String get waterExtractionMinimumLevelLower => '소비량이 기준치보다 낮아 차감이 발생합니다.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '귀하의 무선 수도 계량기들 $waterSupplier가 예상치 못한 소비를 감지했습니다. 원하시면 이러한 경우 알림을 받을 수 있습니다.',
      one:
          '귀하의 무선 수도 계량기 $waterSupplier가 예상치 못한 소비를 감지했습니다. 원하시면 이러한 경우 알림을 받을 수 있습니다.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return '출처: $waterSupplier';
  }

  @override
  String get waterSupplier => '물 공급업체';

  @override
  String get waterSupplierAlreadySignedIn => '이미 로그인되어 있습니다.';

  @override
  String get waterSupplierCreateAccountRequired =>
      '계속하려면 EHW+ 계정을 만들거나 로그인하세요.';

  @override
  String get waterSupplierHint => '현지 수도 공급업체(예: Stadtwerke Musterstadt)';

  @override
  String get waterSupplierReauthenticationRequired =>
      '기존 스마트 수도 계량기를 계속 사용하려면 다시 로그인하세요.';

  @override
  String get waterSupplierUnknown =>
      '안타깝게도 아직 고객님의 물 공급업체를 알지 못합니다. 언제든지 문의해 주세요. 전기와 가스만 제공하는 공급업체는 여기에 표시되지 않습니다.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      '귀하의 액세스 요청이 승인되었습니다. 지금 바로 설정을 완료하세요!';

  @override
  String get watersupplierAccessRequestDenied =>
      '액세스 요청이 거부되었습니다. 이 미터를 삭제할 수 있습니다.';

  @override
  String get watersupplierAccessRequestPending =>
      '액세스 요청이 아직 처리 중입니다. 잠시만 기다려주세요.';

  @override
  String get watersupplierAccessRequestPostponed =>
      '귀하의 접근 요청은 현재 검토 중입니다. 잠시만 기다려 주십시오.';

  @override
  String get watersupplierAccessRequestQ1 =>
      '수도 공급업체의 집수 구역에 있는 부동산의 소유주이며 무선 검침에 액세스하고 싶으신가요?';

  @override
  String get watersupplierAccessRequestQ2 =>
      '이미 접근 권한을 요청하셨나요? 다음 단계로 EHW+ 사용자 계정을 생성해야 합니다.';

  @override
  String get watersupplierAccessRequestQ3 => '접근 권한을 요청하고 QR 코드를 이미 받으셨나요?';

  @override
  String get watersupplierAccessRequestQ4 =>
      '배관 파손이나 변기 물 흐름과 같은 상황에 대비하여 계량기 경고 알림을 받고 싶으신가요?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      '죄송합니다. 서버 문제로 인해 처리되지 않았습니다. 나중에 다시 시도해 주세요!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      '통과할 수 없습니다! 계량기 ID의 마지막 세 자리를 다시 입력하세요!';

  @override
  String get watersupplierMeterIdValidationStep => '계량기 ID를 확인하고 있습니다.';

  @override
  String get watersupplierNoAccess => '귀하는 더 이상 데이터 조회 권한이 없습니다.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      '접근 권한이 여전히 있어야 한다고 생각된다면 활성화 코드를 다시 스캔하세요. 접근 코드가 더 이상 유효하지 않다면 새로운 접근 요청을 제출해야 합니다.';

  @override
  String get watersupplierOpenReminderSettings => '설정 열기';

  @override
  String get watersupplierRadioMeterDefaultName => '무선 냉수 계량기';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      '향후 무선 계량기 지침에 접근할 수 있도록 귀하의 계정을 승인 중입니다.';

  @override
  String get watersupplierScanQrCodeCommand => '왼쪽 QR 코드(활성화 코드)를 스캔하세요!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      '무선 수도 계량기 접근이 취소되었습니다.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      '좋습니다. 활성화 코드가 유효해 보입니다! 계량기 ID의 마지막 세 자리를 입력하세요!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      '참고: 원래의 계량기 ID는 8자 이상일 수 있습니다.';

  @override
  String get watersupplierScanQrCodeTitle => '무선 계량기 활성화';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      '축하합니다! \"냉수\" 유형의 무선 수도 계량기가 성공적으로 추가되었습니다. 다른 계량기 목록에서 확인할 수 있습니다.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR 코드를 감지했습니다. 유효성을 확인해 보겠습니다.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      '죄송합니다. 코드가 올바르지 않습니다. 다시 시도하시겠습니까?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      '무효화 코드 대신 활성화 코드를 스캔하셨습니다. 다시 시도하세요!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      '활성화 코드 대신 무효화 코드를 스캔하셨습니다. 다시 시도하세요!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      '오른쪽 QR 코드(무효화 코드)를 스캔하세요!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => '무선 계량기 삭제';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => '무효화 코드 스캔';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      '활성화 코드를 무효화하지 않고 무선 계량기를 삭제하시겠습니까?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      '무선 계량기 데이터 접근을 더 이상 원하지 않으시나요? 참고: 무효화 코드를 스캔하면 활성화 코드는 더 이상 유효하지 않습니다. 활성화 코드를 사용했던 모든 사용자 계정은 접근 권한을 잃습니다.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      '라디오 미터를 삭제할 수 없습니다. 나중에 다시 시도하세요.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => '무선 계량기 접근 종료';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      '이 무선 계량기를 삭제하면 무선 계량기 측정값에 대한 접근 권한이 취소됩니다. 나중에 새로운 접근 권한 요청을 제출할 수 있습니다.';

  @override
  String get accessRequestFlowFailure => '액세스 요청을 생성할 수 없습니다.';

  @override
  String get accessRequestFlowMeterId => 'WV 계량기 번호';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WV 계량기 번호는 라디오식 수도 계량기 덮개 안쪽이나 안내 편지, 또는 연간 명세서에서 확인하실 수 있습니다.';

  @override
  String get accessRequestFlowMissingAccountData =>
      '귀하의 계정에 이메일 주소가 등록되어 있지 않습니다.';

  @override
  String get accessRequestFlowMissingInput =>
      'WV 계량기 번호를 정확히 6자리로 입력하고 고객 번호도 함께 입력해 주십시오.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return '$value을 입력해 주세요.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value 무효입니다';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return '$value을 입력하실 때, $minDigits을 $maxDigits자리로 입력해 주십시오.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '$supplierName에 대한 온라인 열람 신청.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      '수도 계량기에 표시된 계량기 번호를 입력하세요. 예: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      '7자리 이상의 계량기 번호와 고객 번호를 입력해 주십시오.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      '7자리 이상의 계량기 번호를 입력해 주십시오.';

  @override
  String get accessRequestFlowSuccess => '접근 요청이 생성되었습니다.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName 접근 요청';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      '이 계량기들은 귀하의 계정에 대해 승인된 것입니다. 누락된 계량기는 이 개체에 다시 추가할 수 있습니다.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      '귀하의 계정에 대해 승인된 계량기가 발견되지 않았습니다.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      '승인된 계량기를 불러올 수 없습니다.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => '계량기 복구';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      '계량기를 복구할 수 없었습니다.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => '추가됨';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => '추가되지 않음';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => '계량기 확인';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      '귀하의 계정이 접근할 수 있는 계량기를 확인하고, 누락된 계량기를 이 개체에 다시 추가하십시오.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => '계량기 확인';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => '미터';

  @override
  String get withoutRoomAssignment => '회의실 배정 없음';

  @override
  String get yearlyConsumption => '현재까지 연간 소비량';

  @override
  String get yearlyCosts => '현재까지 연간 비용';

  @override
  String get youtubeConsent1 =>
      '내장된 Youtube 콘텐츠를 표시하기 위해 귀하의 동의가 필요합니다. 한 번 클릭으로 해당 콘텐츠(또한 앱의 모든 Youtube 콘텐츠)를 표시하거나 다시 비활성화할 수 있습니다.';

  @override
  String get youtubeConsent2 => '항상 Youtube 콘텐츠 표시';

  @override
  String get youtubeConsent3 =>
      '외부 콘텐츠 표시를 허용합니다. 이로 인해 개인 데이터가 제3자 플랫폼으로 전송될 수 있습니다. 자세한 내용은 당사의 개인정보 보호정책을 참조하세요.';

  @override
  String get zipCode => '우편번호';

  @override
  String get zipCodeValidationGeneral => '유효한 우편 번호를 입력하세요.';

  @override
  String zipCodeValidationLength(int digits) {
    return '$digits자리 우편번호를 입력하세요';
  }

  @override
  String get zipCodeValidationOnlyNumbers => '유효한 우편번호는 숫자로만 구성됩니다';

  @override
  String get changelogEmpty => '릴리스 노트는 제공되지 않습니다.';

  @override
  String get changelogFixes => '수정 사항';

  @override
  String get changelogImprovements => '개선 사항';

  @override
  String get changelogLoadFailed => '릴리스 노트를 불러올 수 없습니다.';

  @override
  String get changelogNew => '새로움';

  @override
  String changelogReleaseVersion(String version) {
    return '버전$version';
  }

  @override
  String get changelogTitle => '변경 내역';

  @override
  String get ehwPlusSyncTitle => 'EHW+ 클라우드';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ 이 앱은 클라우드를 통해 사용자의 오브젝트를 동기화합니다. 로그인 후 최대 2개의 오브젝트를 선택하고, 여기서 상태 및 병합을 관리할 수 있습니다.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'EHW+ Cloud를 사용하여 동기화하세요';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ 클라우드는 바로 여러분의 동기화 도구입니다.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ 이제 클라우드가 바로 여러분의 동기화 도구입니다.';

  @override
  String get ehwPlusSyncActivateFailed => 'EHW+ 클라우드 동기화를 활성화할 수 없습니다.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ 클라우드는 선택한 항목을 모든 기기에서 최신 상태로 유지해 줍니다. 동기화할 항목을 선택하고, 상태를 확인하며, 양쪽에서 모두 변경된 경우 병합 문제를 해결할 수 있습니다.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => '객체';

  @override
  String get ehwPlusSyncSelectSectionTitle => '동기화할 항목';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return '$max개까지 개체를 선택할 수 있습니다. ‘EHW+ Cloud’가 활성화된 동안 해당 개체에 대한 변경 사항은 자동으로 동기화됩니다.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max에서 선택됨';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => '동기화 상태';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      '위의 개체를 선택하면 구름 상태, 이력 및 병합 내역을 확인할 수 있습니다.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+ 클라우드 상태 불러오는 중…';

  @override
  String get ehwPlusSyncCloudStatusMissing => '아직 클라우드에 복사되지 않았습니다.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable => 'EHW+ 클라우드 상태를 불러올 수 없습니다.';

  @override
  String get ehwPlusSyncSyncingSelection => '이 객체를 EHW+ Cloud와 동기화 중입니다…';

  @override
  String get ehwPlusSyncConflictsHeader => '갈등';

  @override
  String get ehwPlusSyncTakeServer => '서버 버전 확인';

  @override
  String get ehwPlusSyncUseLocal => '이 장치';

  @override
  String get ehwPlusSyncUseCloud => '클라우드';

  @override
  String get ehwPlusSyncUseAllLocal => '이 기기에서 모두';

  @override
  String get ehwPlusSyncUseAllCloud => '모두 클라우드에서';

  @override
  String get ehwPlusSyncApplyResolution => '적용 및 동기화';

  @override
  String get ehwPlusSyncResolutionMixed => '혼합';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      '각 행에서 ‘이 기기’ 또는 ‘클라우드’를 탭하세요. 혼합된 업로드를 적용하세요.';

  @override
  String get ehwPlusSyncKeepVersionLabel => '이 버전을 유지하세요';

  @override
  String get ehwPlusSyncFolderPickLabel => '이 폴더에 모두 들어 있습니다';

  @override
  String get ehwPlusSyncNotOnDevice => '이 기기에서는 사용할 수 없습니다';

  @override
  String get ehwPlusSyncNotInCloud => '클라우드가 아님';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return '두 곳 모두에 ‘$value’를 유지하세요.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return '$value 클라우드 값을 사용하십시오.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => '이 클라우드 항목을 건너뛰세요.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return '클라우드에서 ‘$value’를 추가하세요.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '$value를 그대로 유지한 채 업로드하세요.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal => '이 항목을 제거하면 구름과 일치합니다.';

  @override
  String get ehwPlusSyncStatusCreated => '클라우드에서 생성됨';

  @override
  String get ehwPlusSyncStatusFastForward => '업로드됨 (빨리 감기)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => '서버에 더 최신 데이터가 있습니다';

  @override
  String get ehwPlusSyncStatusMerged => '서버와 병합됨';

  @override
  String get ehwPlusSyncStatusConflict => '분쟁 — 아래에서 해결하세요';

  @override
  String get syncProviderActive => 'Active Sync 제공자';

  @override
  String get syncProviderNoneActive =>
      '동기화 방법이 선택되지 않았습니다. 아래에서 사용 가능한 방법을 선택하세요.';

  @override
  String get syncTurnOff => '동기화 끄기';

  @override
  String get syncOverviewIntro =>
      '동기화 기능은 사용자의 거주지 정보와 계량기 검침값을 클라우드에 백업해 둡니다. 새 휴대폰을 구입하거나 앱을 다시 설치할 경우, 데이터를 복원할 수 있습니다. 한 번에 하나의 방법만 사용하거나, 동기화 기능을 완전히 끄는 것도 가능합니다.';

  @override
  String get syncSelectProviderLabel => '액티브 싱크 방식';

  @override
  String get syncSelectProviderHelp =>
      '방법 중 하나를 선택하세요. 동기화를 끄려면 ‘동기화 안 함’을 선택하세요. 자세한 내용을 확인하거나 필요한 경우 로그인하려면 아래의 방법을 열어보세요.';

  @override
  String get syncProvidersSectionTitle => '사용 가능한 동기화 방법';

  @override
  String get syncProviderSegmentNone => '동기화되지 않음';

  @override
  String get syncProviderSegmentNoneShort => '끄기';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ 클라우드';

  @override
  String get syncProviderSegmentGoogleShort => '드라이브';

  @override
  String get syncProviderSegmentEhwPlusShort => '클라우드';

  @override
  String get syncProviderNoneSummary =>
      '사용자의 데이터는 이 기기에만 저장되며, 다른 기기와 동기화되지 않습니다.';

  @override
  String get syncUseProvider => '동기화 용도로 사용';

  @override
  String get syncProviderGoogleSummary =>
      '데이터를 사용자의 ‘Google Drive’에 파일 형태로 저장합니다. Google 계정으로 로그인합니다. 이미 Google을 사용하고 있으며 파일을 Drive에 저장하고 싶은 경우에 적합합니다.';

  @override
  String get syncProviderEhwPlusSummary =>
      'EHW+ 계정을 통해 데이터를 EHW+ Cloud에 저장합니다. Google Drive 없이도 모든 기기에서 사용할 수 있습니다. EHW+ 로그인을 사용하는 경우에 가장 적합합니다.';

  @override
  String get syncNoSubscription => '구독 없음';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive 동기화 기능을 사용하면 개체 데이터가 Google 계정의 폴더로 복사됩니다. 연결하려면 이 페이지에서 Google 계정으로 로그인하세요. 온라인 상태일 때 변경 사항이 자동으로 동기화됩니다. 파일은 드라이브에 저장되므로 앱 밖에서도 확인할 수 있습니다. 팁: 나중에 EHW+ Cloud로 전환할 경우, 다시 원래 서비스로 전환할 때까지 Google Drive는 더 이상 활성 백업으로 작동하지 않습니다.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ 이 앱의 동기화 기능은 클라우드 기반입니다. 사용자 객체 데이터는 EHW+ 서버에 저장되며, EHW+ 계정을 통해 모든 기기에서 일관되게 유지됩니다. 동기화할 객체를 최대 두 개까지 선택할 수 있습니다. 양쪽에서 동일한 필드를 변경한 경우, 여기서 병합 문제를 해결할 수 있습니다. 객체, 방 또는 카운터를 다른 사람과 공유하는 기능은 추후 추가될 예정입니다.';

  @override
  String get syncOpenProviderDetails => '상세 정보 보기';

  @override
  String get syncProviderSignedIn => '로그인됨';

  @override
  String get syncProviderNotSignedIn => '로그인하지 않았습니다';

  @override
  String get syncNeedsEhwPlusAccount => 'EHW+ Cloud를 사용하려면 EHW+ 계정으로 로그인하세요.';

  @override
  String get syncNeedsGoogleAccount =>
      'Google Drive 동기화 기능을 사용하려면 Google로 로그인하세요. 연결하려면 아래의 Google Drive 링크를 열어주세요.';

  @override
  String get syncErrorNetwork => '연결되지 않았습니다. 네트워크 상태를 확인한 후 다시 시도해 주세요.';

  @override
  String get syncErrorSessionExpired =>
      'EHW+ 세션이 만료되었습니다. 다시 로그인한 후 다시 시도해 주세요.';

  @override
  String get syncErrorAccessDenied =>
      '이 계정에서는 클라우드 동기화 기능을 사용할 수 없습니다. 다시 로그인하거나, EHW+ 요금제에 클라우드 동기화 기능이 포함되어 있는지 확인해 주세요.';

  @override
  String get syncErrorPayloadTooLarge =>
      '이 주택은 규모가 너무 커서 현재 동기화할 수 없습니다. 나중에 다시 시도하거나 고객 지원팀에 문의해 주세요.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ 클라우드 서비스를 일시적으로 이용할 수 없습니다. 잠시 후 다시 시도해 주세요.';

  @override
  String get syncErrorNotReady =>
      '클라우드 동기화 기능이 아직 준비되지 않았습니다. 잠시 기다렸다가 다시 시도해 주세요.';

  @override
  String get syncErrorUnknown => '동기화에 실패했습니다. 다시 시도해 주세요.';

  @override
  String get syncTurnedOff => '클라우드 동기화가 꺼져 있습니다.';

  @override
  String get syncTurnOffFailed => '동기화를 끄지 못했습니다. 다시 시도해 주세요.';

  @override
  String get syncNoHomesYet => '아직 동기화할 집이 없습니다.';

  @override
  String get syncAllNow => '모두 동기화';

  @override
  String syncAllFinished(int ok, int total) {
    return '$total의 ‘$ok’ 동기화를 완료했습니다.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '$total의 $ok 동기화가 완료되었습니다. $failed 동기화에 실패했습니다. 아래에 표시된 홈을 확인하십시오.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      '이 객체는 서버상의 내용과 다릅니다. 행을 열어 두 버전을 비교한 후, 유지할 버전을 선택하거나 두 버전을 혼합하세요. 중복되지 않는 수정 사항은 자동으로 병합됩니다.';

  @override
  String get ehwPlusSyncAutoSyncLabel => '이 개체를 동기화';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      '최대 2개의 객체를 동기화할 수 있습니다. 먼저 하나를 비활성화하세요.';

  @override
  String get ehwPlusSyncSideLocal => '이 장치';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ 클라우드';

  @override
  String get ehwPlusSyncStateInSync => '동기화됨';

  @override
  String get ehwPlusSyncStateOutOfSync => '동기화되지 않음';

  @override
  String get ehwPlusSyncStateChecking => '동기화 상태 확인 중…';

  @override
  String get ehwPlusSyncStateMissingCloud => '아직 클라우드에 올라오지 않았습니다';

  @override
  String get ehwPlusSyncDiffPanelTitle => '이 기기 대 클라우드';

  @override
  String get ehwPlusSyncDiffPanelEmpty => '마지막 동기화 시 필드 충돌이 발생하지 않았습니다.';

  @override
  String get ehwPlusSyncRemoveFromCloud => '클라우드에서 삭제';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'EHW+ Cloud에서 이 개체를 삭제하시겠습니까?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+ 서버에 저장된 사본은 삭제됩니다. 이 기기에 저장된 데이터는 유지됩니다. 나중에 해당 개체를 다시 선택하여 새 사본을 업로드할 수 있습니다.';

  @override
  String get ehwPlusSyncRemovedFromCloud => 'EHW+ Cloud에서 이 객체를 삭제했습니다.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => '동기화된 이미지';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total의 동기화된 이미지 중';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => '아직 동기화된 이미지가 없습니다.';

  @override
  String get ehwPlusSyncPhotosShowMore => '더 많은 이미지 보기';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => '썸네일 불러오기';

  @override
  String get ehwPlusSyncPhotosLoading => '이미지 불러오는 중…';

  @override
  String get ehwPlusSyncPhotosUnavailable => '현재 클라우드 이미지를 확인할 수 없습니다.';

  @override
  String get ehwPlusSyncPhotosUnassigned => '다른 사진들';

  @override
  String get ehwPlusSyncHistoryTitle => '동기화 내역';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count 버전';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => '아직 동기화 내역이 없습니다.';

  @override
  String get ehwPlusSyncHistoryLoadMore => '5개 더 불러오기';

  @override
  String get ehwPlusSyncHistoryLoading => '기록 불러오는 중…';

  @override
  String get ehwPlusSyncHistoryUnavailable => '현재 동기화 내역을 확인할 수 없습니다.';

  @override
  String get ehwPlusSyncRestoreTitle => '이 버전으로 되돌리시겠습니까?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      '이 작업을 수행하면 이 기기의 데이터가 선택한 클라우드 기록 스냅샷으로 대체된 후, EHW+ Cloud로 다시 동기화됩니다. 저장되지 않은 로컬 변경 사항은 영구적으로 손실될 수 있습니다.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return '$timestamp의 스크린샷 · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count 항목이 변경됩니다';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff => '이 스냅샷은 이 장치에 있는 내용과 일치합니다.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      '변경될 항목만 나열됩니다. 변경되지 않은 계량기, 방, 사진은 숨겨진 상태로 유지됩니다.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => '이 기기에서만';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => '이 스냅샷에서만';

  @override
  String get ehwPlusSyncRestoreWillUpdate => '교체될 예정입니다';

  @override
  String get ehwPlusSyncRestoreHomeDetails => '개체 세부 정보';

  @override
  String get ehwPlusSyncRestoreReadings => '읽을거리';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => '삭제된 계량기';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => '계통 연계';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count 변경됨';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount 여기에서 읽기 · ‘$cloudCount’ 스냅샷';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => '객체 이름';

  @override
  String get ehwPlusSyncDiffFieldHouseName => '가문명';

  @override
  String get ehwPlusSyncDiffFieldCurrency => '통화';

  @override
  String get ehwPlusSyncDiffFieldAddress => '주소';

  @override
  String get ehwPlusSyncDiffFieldObjectType => '주택 유형';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…그리고 $count 개의 추가 필드';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…그리고 $count 줄 더';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => '복원 및 동기화';

  @override
  String get ehwPlusSyncRestoreFailed => '해당 기록 버전을 복원할 수 없습니다.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      '복원 기능에는 최신 버전의 EHW+ 클라우드 API가 필요합니다(이력 세부 정보는 아직 배포되지 않았습니다).';

  @override
  String get ehwPlusSyncRestoreBusy => '현재 동기화가 완료될 때까지 기다린 후 다시 시도해 주세요.';

  @override
  String get ehwPlusSyncPhotoUploadStarted => '배경에서 계량기 사진 업로드가 시작되었습니다.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded => 'EHW+ 클라우드에 업로드된 계량기 사진.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      '계량기 사진을 업로드할 수 없습니다. 측정값은 이 기기에 저장되었습니다.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      '사진 저장 기능을 사용할 수 없습니다. 읽은 내용은 이 기기에 저장됩니다.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      '사진이 EHW+ Cloud로 전송되지 않았습니다. 읽은 내용은 이 기기에 저장됩니다.';

  @override
  String get ehwPlusSyncStatePhotosPending => '데이터 동기화 · 사진 업로드 중';

  @override
  String get ehwPlusSyncStatePhotosFailed => '데이터는 저장되었으나 사진은 동기화되지 않았습니다';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount 이 기기에서 → 이 스냅샷 내의 $cloudCount';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => '미터';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => '계량기 사진';

  @override
  String get ehwPlusSyncDiffFieldActivities => '활동';

  @override
  String get ehwPlusSyncDiffFieldRooms => '객실';

  @override
  String get ehwPlusSyncDiffFieldContracts => '계약';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => '최종 업데이트';

  @override
  String get stripeCheckoutComingSoonTitle => '온라인 구매 서비스가 곧 시작됩니다';

  @override
  String get stripeCheckoutComingSoonDescription =>
      '현재 ‘EHW+’ 앱에서 구매를 이용하실 수 있습니다. 프리미엄 및 일회성 구매 기능은 곧 이곳에서 이용 가능해질 예정입니다.';

  @override
  String get stripeCheckoutSubscriptionLabel => '계획';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ 프리미엄';

  @override
  String get stripeCheckoutPremiumDescription =>
      '모든 기기에서 완벽한 분석 정보와 동기화 기능을 이용하세요. 월간 또는 연간 요금제.';

  @override
  String get stripeCheckoutFeatureWeather =>
      '날씨와 난방: 실외 온도와 에너지 소비량을 하나의 차트로 한눈에 확인하세요.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      '통계: 전년 대비 비교, 상세한 비용 개요, 기간 맞춤 설정, 엑셀로 내보내기.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      '클라우드 동기화: 휴대폰, 태블릿, 웹에서 두 개의 부동산 정보와 무제한의 계량기 정보를 확인할 수 있습니다.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      '여러 부동산: 아파트나 주택을 각각의 부동산 단위로 별도로 관리할 수 있습니다.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      '추가 계량기: 태양광 발전 시스템, 태양열 시스템 및 물 사용량을 측정하는 계량기.';

  @override
  String get stripeCheckoutPriceLoading => '가격 불러오는 중…';

  @override
  String get stripeCheckoutPriceUnavailable => '현재 가격을 확인할 수 없습니다.';

  @override
  String get stripeCheckoutYearly => '연간';

  @override
  String get stripeCheckoutMonthly => '월간';

  @override
  String get stripeCheckoutPeriodYear => '/년';

  @override
  String get stripeCheckoutPeriodMonth => '/월';

  @override
  String get stripeCheckoutScheduled => '예정';

  @override
  String get stripeCheckoutRedirecting => '리디렉션 중…';

  @override
  String get stripeCheckoutManage => '관리';

  @override
  String get stripeCheckoutSwitchPlan => '요금제 변경';

  @override
  String get stripeCheckoutChoosePremium => '프리미엄 선택하기';

  @override
  String get stripeCheckoutLifetimeTitle => '평생 구매';

  @override
  String get stripeCheckoutLifetimeDescription =>
      '구독 대신 다음 항목을 개별적으로 구매할 수도 있습니다.';

  @override
  String get stripeCheckoutIncludedInSubscription => '구독에 포함된 항목';

  @override
  String get stripeCheckoutBuyNow => '지금 구매하기';

  @override
  String get stripeCheckoutDirectProvider => 'EHW+와 직접 연락하기';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => '어떤 결제 방법을 원하시나요?';

  @override
  String get stripeCheckoutPurchaseMethodDescription => '자신에게 맞는 결제 방법을 선택하세요.';

  @override
  String get stripeCheckoutPayDirectly => 'EHW+를 통해 직접 결제하세요';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'EHW+ 고객 포털에서 안전하게 결제하고 구독을 관리하세요.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Google 계정을 통해 구매 및 관리할 수 있습니다.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Apple 계정을 통해 구매 및 관리할 수 있습니다.';

  @override
  String get stripeCheckoutPayDirectlyButton => '직접 결제하기';

  @override
  String get stripeCheckoutContinueInStore => '매장에서 계속하기';

  @override
  String get stripeCheckoutFailed => '결제 절차를 시작할 수 없습니다. 잠시 후 다시 시도해 주세요.';

  @override
  String get stripePortalFailed => '고객 포털을 열 수 없습니다. 잠시 후 다시 시도해 주십시오.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return '업데이트 예정: $date에서 $interval로 전환.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Google Play를 통해 구독했습니다.';

  @override
  String get stripeSubscriptionProviderApple => 'App Store을 통해 구독했습니다.';

  @override
  String get stripeSubscriptionProviderDirect => 'EHW+을 통해 구독했습니다.';

  @override
  String get stripeSubscriptionProviderUnknown => '구독 중';

  @override
  String get stripePurchaseProviderApple => 'App Store에서 구매했습니다.';

  @override
  String get stripePurchaseProviderGoogle => 'Play Store에서 구매했습니다.';

  @override
  String get stripePurchaseProviderDirect => 'EHW+를 통해 구매했습니다.';

  @override
  String get stripePurchaseProviderUnknown => '구매함';

  @override
  String get ehwPlusSyncTrainingAgreementTitle => '이미지 인식 훈련에 클라우드 데이터를 활용할까요?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+는 동기화된 계량기 사진을 활용하여 이미지 인식 기능을 개발하고 학습시킬 수 있습니다. 이 권한 없이도 EHW+ Cloud를 사용할 수 있으며, 이 경우 동기화된 계량기 사진은 학습에 사용되지 않습니다.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => '허가 없이 활성화하기';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => '권한을 부여하고 활성화하기';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel => 'AI 훈련을 위해 계량기 사진 사용을 허용합니다';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      '이 권한은 각 개체에 대해 언제든지 변경할 수 있습니다.';

  @override
  String get wearSubscriptionRequired => 'EHW+ 구독이 필요합니다';

  @override
  String get wearTrialDescription => 'Watch 앱을 7일간 무료로 체험해 보세요. 자동 구독은 없습니다.';

  @override
  String get wearStartTrial => '7일간 무료로 체험해 보세요';

  @override
  String get wearTrialWaiting =>
      '체험판 신청을 요청합니다. 휴대폰에서 EHW+를 실행한 후, 이 페이지를 새로 고침해 주세요.';

  @override
  String get wearTrialExpired => '시청 재판이 종료되었습니다';

  @override
  String get wearSubscribeOnPhone =>
      '휴대폰에서 EHW+를 구독하여 계속해서 측정값을 기록하세요. 저장된 측정값은 언제든지 전송할 수 있습니다.';

  @override
  String get wearAccessSyncRequired =>
      '휴대폰에서 EHW+ 앱을 실행하여 Watch 액세스 권한을 업데이트하세요. 두 앱 모두 최신 버전이어야 합니다.';

  @override
  String wearTrialUntil(String date) {
    return '$date까지 무료 체험';
  }

  @override
  String get wearMeters => '미터';

  @override
  String get wearStatistics => '통계';

  @override
  String get wearStatisticsEmpty => '통계 데이터를 전송하려면 휴대폰에서 EHW+를 실행하세요.';

  @override
  String get wearStatisticsPeriod => '기간';

  @override
  String get wearStatisticsLast14Days => '지난 14일';

  @override
  String get wearStatisticsLast12Weeks => '지난 12주';

  @override
  String get wearStatisticsLast12Months => '지난 12개월';

  @override
  String get wearStatisticsAll => '역대';

  @override
  String get wearStatisticsPerDay => '1일당';

  @override
  String get wearStatisticsPerMonth => '월별';

  @override
  String get wearStatisticsPerYear => '연간';

  @override
  String get wearStatisticsAverage => '평균값';

  @override
  String get wearStatisticsEstimates => '추정치 포함';

  @override
  String get wearStatisticsUsageCosts => '사용 비용에는 기본 요금이 포함되지 않습니다.';

  @override
  String get wearStatisticsNoValues => '이 기간에 대한 데이터가 없습니다.';

  @override
  String get wearStatisticsPending => '측정값이 전송된 후, 휴대폰에서 통계가 업데이트됩니다.';

  @override
  String get wearCounterTypeElectricity => '전기 계량기';

  @override
  String get wearCounterTypeAmmeter => '전력 계량기';

  @override
  String get wearCounterTypeElectricityBack => '태양광 발전용 전력 계량기 (PV)';

  @override
  String get wearCounterTypeElectricityGenerated => '발전 계량기';

  @override
  String get wearCounterTypeWallbox => '월박스';

  @override
  String get wearCounterTypeSolarThermal => '태양열 집열기';

  @override
  String get wearCounterTypeGas => '가스 계량기';

  @override
  String get wearCounterTypeHeater => '라디에이터 계량기';

  @override
  String get wearCounterTypeDistrictHeating => '지역난방';

  @override
  String get wearCounterTypeHeatPump => '히트 펌프';

  @override
  String get wearCounterTypeOil => '석유 난방';

  @override
  String get wearCounterTypeStove => '스토브';

  @override
  String get wearCounterTypeWaterCold => '냉수 계량기';

  @override
  String get wearCounterTypeWaterExtraction => '물 사용량 계량기 (정원용)';

  @override
  String get wearCounterTypeWaterWarm => '온수 계량기';

  @override
  String get wearCounterTypeVirtual => '가상 계량기';

  @override
  String get wearCounterTypeNetwork => '인터넷 및 전화';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => '부동산 선택하기';

  @override
  String get wearEmpty => '휴대폰에서 EHW+를 실행하여 부동산 및 계량기 정보를 이전하세요.';

  @override
  String get wearRefresh => '새로 고침';

  @override
  String wearUpdated(String date) {
    return '데이터 업데이트일: $date';
  }

  @override
  String get wearNoMeters => '수동으로 판독할 수 있는 계량기가 없습니다.';

  @override
  String wearProgress(String current, String total) {
    return '$total 중 $current';
  }

  @override
  String wearLastReading(String value, String date) {
    return '마지막: $value · $date';
  }

  @override
  String get wearNoPrevious => '사전 읽기 자료 없음';

  @override
  String wearReadingDate(String date) {
    return '읽기: $date';
  }

  @override
  String get wearReview => '리뷰';

  @override
  String get wearSave => '읽기 저장';

  @override
  String get wearSaveAnyway => '확인 후 저장';

  @override
  String get wearBack => '뒤로';

  @override
  String wearDelta(String value) {
    return '차이: $value';
  }

  @override
  String get wearWarning => '이 측정값은 예상된 추이와 다릅니다. 값과 계량기를 확인해 주시기 바랍니다.';

  @override
  String get wearSavedLocal => '시계에 저장됨';

  @override
  String get wearImported => 'EHW+로 가져옴';

  @override
  String get wearConflict => '이 읽기 자료를 자동으로 가져올 수 없습니다. 휴대폰의 EHW+에서 확인해 주세요.';

  @override
  String get wearUnavailable =>
      '해당 부동산 또는 계량기를 확인할 수 없습니다. 휴대폰에서 EHW+를 확인해 주세요.';

  @override
  String get wearInvalid => '읽기 데이터를 가져올 수 없습니다. 수정해 주십시오.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read 읽은 글 · $skipped 건너뛴 글';
  }

  @override
  String get wearRoundFinished => '라운드 완료';

  @override
  String get wearPendingHint => '다시 연결한 후 휴대폰에서 EHW+를 실행하여 보류 중인 측정값을 가져오세요.';

  @override
  String get wearStorageError =>
      '데이터를 저장하거나 불러올 수 없습니다. 입력 내용이 확인되지 않았습니다. 다시 시도해 주세요.';

  @override
  String get wearSyncError =>
      '전송할 수 없습니다. 저장된 측정값은 시계에 그대로 남아 있습니다. 다시 연결한 후 다시 시도해 주세요.';

  @override
  String get wearSkipped => '건뜜';

  @override
  String get wearEnterReading => '읽기 시작하기';

  @override
  String wearRoundFrom(String date) {
    return '$date부터의 라운드';
  }

  @override
  String get temperatureHeatmapTitle => '야외 기온';

  @override
  String get temperatureHeatmapUnavailable => '현재 온도 데이터를 확인할 수 없습니다.';

  @override
  String get temperatureHeatmapRetry => '다시 시도해 보세요';

  @override
  String get temperatureHeatmapLegend =>
      '일별 최저기온 및 최고기온의 월평균. 파란색은 추위를, 빨간색은 더위를 나타냅니다. 월평균 기온이 15 °C 이하일 때는 최저기온에 80%의 가중치가 부여되며, 20 °C부터는 최고기온에 80%의 가중치가 부여되며, 이 두 값 사이에는 점진적인 전환이 이루어집니다. 데이터가 누락된 날은 계속 제외되며, 당월 데이터에는 오늘까지의 이용 가능한 날짜가 포함됩니다.';

  @override
  String get temperatureHeatmapDailyLows => '일별 최저치';

  @override
  String get temperatureHeatmapDailyHighs => '일별 최고기온';

  @override
  String temperatureHeatmapAverage(String value) {
    return '평균: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return '범위: $minimum °C ~ $maximum °C';
  }

  @override
  String get homeWidgetObject => '속성';

  @override
  String get homeWidgetChooseObject => '이 위젯을 편집할 때 속성을 선택하세요.';

  @override
  String get homeWidgetDescription => '계량기를 선택하고 EHW+에 계량기 수치를 기록하십시오.';

  @override
  String get homeWidgetPreviousMeter => '이전 계량기';

  @override
  String get homeWidgetNextMeter => '다음 계량기';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return '현재 측정값($reading)이 휴대폰에 표시된 최근 측정값($previous)보다 낮습니다. 두 측정값을 모두 확인해 주세요.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return '이 계량기는 역방향으로 계측되지만, 현재 측정값($reading)이 휴대폰에 표시된 최신 측정값($previous)보다 높습니다. 두 측정값을 모두 확인해 주시기 바랍니다.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return '귀하의 측정값($readingDate)이 휴대폰에 기록된 최신 측정값($previousDate)보다 최근이 아닙니다. 두 측정값을 모두 확인해 주십시오.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      '계량기 설정이 변경되었습니다. 휴대폰의 EHW+ 앱에서 이 측정값을 확인해 주세요.';

  @override
  String get wearDiscardReading => '읽기 취소';

  @override
  String get wearDiscardReadingConfirmation =>
      '이 항목과 전송 대기 중인 데이터를 모두 삭제하시겠습니까? 휴대폰에 이미 저장된 측정값은 그대로 유지됩니다.';

  @override
  String get wearDiscardUpdatePhone => '휴대폰에서 EHW+를 업데이트하여 저장된 측정값을 삭제하세요.';

  @override
  String get wearDiscardPending => '읽음 표시 무시. 휴대폰이 연결되면 요청이 동기화됩니다.';
}
