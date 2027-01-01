// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class EhwplusAppLocalizationsVi extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get accountAbout => 'Tài khoản người dùng EHW+ có thể làm gì?';

  @override
  String get accountBenefit1 => 'Nhận dạng mua hàng đáng tin cậy hơn';

  @override
  String get accountBenefit2 =>
      'Truy cập vào tất cả các tiện ích mở rộng đã mua trên nhiều thiết bị';

  @override
  String get accountButtonSetup => 'Thiết lập tài khoản người dùng EHW+';

  @override
  String get accountFaqA1 =>
      'Tài khoản người dùng EHW+ cung cấp một phương pháp thay thế để khôi phục các giao dịch mua khi không thể khôi phục thông qua App Store, giúp tăng độ tin cậy. Ngoài ra, nó cho phép khôi phục giao dịch mua trên thiết bị mà giao dịch mua ban đầu không diễn ra. Trong tương lai, bạn cũng có thể lưu cài đặt và hơn thế nữa.';

  @override
  String get accountFaqA2 =>
      'Có, giao dịch mua vẫn có thể được khôi phục trên thiết bị Android qua Play Store hoặc trên iPhone qua App Store. Tài khoản người dùng EHW+ cung cấp một phương pháp thay thế để khôi phục các giao dịch mua khi không thể khôi phục thông qua App Store, giúp tăng độ tin cậy. Ngoài ra, nó cho phép khôi phục giao dịch mua trên thiết bị mà giao dịch mua ban đầu không diễn ra.';

  @override
  String get accountFaqQ1 => 'Tài khoản người dùng EHW+ là gì?';

  @override
  String get accountFaqQ2 =>
      'Tôi vẫn có quyền truy cập vào các giao dịch mua hàng của mình mà không cần có tài khoản người dùng EHW+ chứ?';

  @override
  String get accountFaqTitle => 'Câu hỏi thường gặp:';

  @override
  String get accountThankYouForPurchase =>
      'Cảm ơn! Bạn có muốn đảm bảo giao dịch mua hàng trong tài khoản người dùng EHW+ của mình ngay bây giờ không?';

  @override
  String get accountUpdateInfo => 'Mới: Tài khoản người dùng EHW+';

  @override
  String get activitiesDefinitionsTab => 'Hoạt động';

  @override
  String get activitiesDescription =>
      'Liên kết chỉ số đồng hồ với các hoạt động, ví dụ: rửa bằng đồng hồ nước lạnh và đồng hồ điện.';

  @override
  String get activitiesTimelineEmpty => 'Chưa có hoạt động nào được ghi nhận.';

  @override
  String get activitiesTimelineTab => 'Dòng thời gian';

  @override
  String get activitiesTitle => 'Hoạt động của tôi';

  @override
  String get activityBath => 'Bồn tắm';

  @override
  String get activityDishWasher => 'Máy rửa chén';

  @override
  String get activityIron => 'Ủi';

  @override
  String get activityNameLabel => 'Tên hoạt động';

  @override
  String get activityOverview => 'Tổng quan về hoạt động';

  @override
  String get activitySettings => 'Cài đặt hoạt động';

  @override
  String get activityShower => 'Vòi sen';

  @override
  String get activityTitle => 'Hoạt động';

  @override
  String get activityWash => 'giặt';

  @override
  String get activityWashDuration => 'Khoảng thời gian';

  @override
  String get activityWashDuration2hrs => '2 giờ';

  @override
  String get activityWashRotations => 'Phép quay';

  @override
  String get activityWashShort => 'Chương trình ngắn';

  @override
  String get activityWashTemperature => 'Nhiệt độ';

  @override
  String get activityWithEnergyConsumption =>
      'Mức tiêu thụ điện năng chỉ được đo cho hoạt động';

  @override
  String get addActivity => 'Thêm hoạt động';

  @override
  String get addDetail => 'Thêm chi tiết';

  @override
  String get addNewValue => 'Nhập giá trị mới';

  @override
  String get addressAdministrativeArea => 'Tỉnh / khu vực / tỉnh';

  @override
  String get addressLocality => 'Thành phố / địa phương';

  @override
  String get addressStreet => 'Đường / Dòng địa chỉ';

  @override
  String addressValidationRequired(String label) {
    return 'Vui lòng nhập $label';
  }

  @override
  String get advancePayment => 'Thanh toán tạm ứng';

  @override
  String get advancePaymentDueDay => 'Ngày đến hạn';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Ngày thứ$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Cuối tháng';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Số tiền trả trước hàng tháng được khuyến nghị: $recommendedAmount thay vì $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Hạn chót là ngày $day của tháng, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Hạn chót là ngày cuối cùng của tháng, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'Số tiền thanh toán tạm ứng của $amount phải được thanh toán vào ngày cuối cùng của tháng, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'Số tiền thanh toán trước của $amount phải được thanh toán vào ngày $day của tháng, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Mức tiêu thụ điện của các thiết bị';

  @override
  String get ammeterConsumptionByRooms => 'Tiêu thụ điện theo phòng';

  @override
  String get appBarExpandedMode => 'Thanh ứng dụng có hình nền';

  @override
  String get appDescriptionLong =>
      '<p>Chào mừng bạn đến với <b>EHW+</b>, ứng dụng đọc đồng hồ của bạn cho <b>E</b>lectricity, <b>H</b>eating và <b>W</b>ater. Với chúng tôi, bạn có thể dễ dàng theo dõi<b> <b>0bạn sử dụng bao nhiêu và bao nhiêu<b>1<b>2chi phí<b>3 miễn phí.<b>4';

  @override
  String get appDescriptionShort => 'Tốt cho ví tiền, tốt cho khí hậu';

  @override
  String get appName => 'EHW+ | Tiêu thụ và chỉ số đồng hồ';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Bạn có chắc không?';

  @override
  String get basePrice => 'Giá cơ bản';

  @override
  String get meterCosts => 'Chi phí đồng hồ đo (hàng năm)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Do đó, giá cơ bản là $amount mỗi tháng.';
  }

  @override
  String get bonus => 'Thưởng';

  @override
  String get bonusInfoText =>
      'Biểu giá có thưởng thường cho phép tiết kiệm đặc biệt cao khi thay đổi nhà cung cấp. Tuy nhiên, điều này thường chỉ là kết quả của tiền thưởng một lần. Điều đó có nghĩa là: Tổng chi phí chỉ ở mức thấp trong năm đầu tiên cung cấp. Công việc cao và/hoặc giá cơ bản mang lại tính toán cao hơn rõ ràng trong năm thứ hai. Vì vậy, với mức thưởng, bạn nên lên kế hoạch thay đổi ngay từ đầu sau một năm. Các mức thuế thưởng có thời hạn hai năm, trong trường hợp việc hủy bỏ này hoàn toàn không thể thực hiện được, cần được đặt câu hỏi đặc biệt nghiêm túc.';

  @override
  String get bonusInfoTitle => 'Thông tin về mức thưởng';

  @override
  String get cancellationPeriod => 'Thời gian hủy';

  @override
  String get changeCounterOrder => 'Nếu cần, bạn có thể thay đổi thứ tự';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Các đường cong nét đứt thể hiện giai đoạn trước. Ví dụ: đối với lựa chọn \"14 ngày qua\", 28 ngày cuối cùng xuất hiện, trong đó 14 ngày cũ hơn được hiển thị nét đứt.';

  @override
  String get chartDottedLinesSeasonal =>
      'Các đường cong nét đứt thể hiện giai đoạn trước. Ví dụ: đối với lựa chọn \"14 ngày qua\", 28 ngày cuối cùng xuất hiện, trong đó 14 ngày cũ hơn được hiển thị nét đứt.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Đường màu xanh lá cây tượng trưng cho mức tiêu dùng rất tốt, đường màu vàng tượng trưng cho mức tiêu dùng tốt, đường màu đỏ tượng trưng cho mức tiêu dùng trung bình của người Đức.';

  @override
  String get chartHorizontalLineWater =>
      'Trung bình mỗi người ở Đức sử dụng 127 lít nước uống trong gia đình mỗi ngày. Đường màu xanh tượng trưng cho nước lạnh (60%), đường màu đỏ là nước nóng (40%), ngoại suy theo số ngày trong kỳ và số lượng người.';

  @override
  String get chartHorizontalLines =>
      'Các đường đứt nét nhằm mục đích cung cấp phản hồi về mức tiêu thụ của chính bạn.';

  @override
  String get chooseActivity => 'Chọn hoạt động';

  @override
  String get chooseActivityIcon => 'Chọn một biểu tượng';

  @override
  String get coldWater => 'Nước lạnh';

  @override
  String get cometConsentScreenAcceptButton => 'Tôi muốn đưa ra phản hồi';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Dữ liệu có thể được sử dụng để tối ưu hóa dự đoán trong tương lai';

  @override
  String get cometConsentScreenDeclineButton =>
      'Tôi không muốn đưa ra phản hồi';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Việc sử dụng dự báo là miễn phí nhưng nhóm nghiên cứu cần phản hồi về mức độ hoạt động của dịch vụ.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Phản hồi được cung cấp tự động khi bạn sử dụng dịch vụ dự đoán và đồng ý tối ưu hóa.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Đại học Goethe cần phản hồi của bạn:';

  @override
  String get cometConsentScreenHeader => 'Mới: Dự báo tiêu dùng tốt hơn';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Nó hoạt động như thế nào?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Dự báo địa phương đơn giản sẽ được tính toán trên thiết bị của bạn.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Không có kết nối Internet:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Dữ liệu tiêu dùng của bạn sẽ được gửi đến Đại học Goethe Frankfurt, nơi dự báo riêng lẻ sẽ được tạo và hiển thị trong ứng dụng.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Với kết nối Internet:';

  @override
  String get cometConsentScreenToggleLabel => 'Sử dụng dịch vụ dự báo';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Sử dụng API dự báo COMET từ Viện Goethe';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'Và';

  @override
  String get commonBack => 'Mặt sau';

  @override
  String get commonCancel => 'Hủy bỏ';

  @override
  String get commonChange => 'Thay đổi';

  @override
  String get commonChangeSaved => 'Đã lưu thay đổi';

  @override
  String get commonClose => 'Đóng';

  @override
  String get commonCollapse => 'Sụp đổ';

  @override
  String get commonContinue => 'Tiếp tục';

  @override
  String get commonCopiedToClipboard => 'Đã sao chép vào bảng nhớ tạm';

  @override
  String get commonDay => 'ngày';

  @override
  String get commonDelete => 'Xóa bỏ';

  @override
  String get commonLearnMore => 'Tìm hiểu thêm';

  @override
  String get commonLoadingData => 'Đang tải dữ liệu';

  @override
  String get commonLoggingIn => 'Đang đăng nhập cho bạn...';

  @override
  String get commonLoggingOut => 'Đang đăng xuất bạn...';

  @override
  String get commonLogin => 'Đăng nhập';

  @override
  String get commonLoginCanceled => 'Quá trình đăng nhập chưa hoàn tất.';

  @override
  String get commonLoginBrowserError =>
      'Trình duyệt không thể hoàn tất quá trình đăng nhập.';

  @override
  String get commonLoginWithBrowser => 'Hãy thử một cách khác';

  @override
  String get commonLogout => 'Đăng xuất';

  @override
  String get commonMaximum => 'Giá trị hàng ngày cao nhất';

  @override
  String get commonMinimum => 'Giá trị hàng ngày thấp nhất';

  @override
  String get commonMonth => 'tháng';

  @override
  String get commonMore => 'Hơn';

  @override
  String get commonNo => 'KHÔNG';

  @override
  String get commonNotAuthenticated => 'Bạn chưa được xác thực.';

  @override
  String get commonOk => 'ĐƯỢC RỒI';

  @override
  String get commonOpen => 'Mở';

  @override
  String get commonSave => 'Cứu';

  @override
  String get commonSend => 'Nộp';

  @override
  String get commonShare => 'Chia sẻ';

  @override
  String get logShareFailed =>
      'Không thể chia sẻ các bản ghi. Vui lòng thử lại.';

  @override
  String get logShareMail => 'Gửi qua email';

  @override
  String get logShareOther => 'Hãy chia sẻ theo một cách khác';

  @override
  String get logMailFailed =>
      'Thư điện tử có tệp đính kèm hiện không khả dụng hoặc không thể mở được. Quý vị có thể chia sẻ các bản ghi theo cách khác.';

  @override
  String get logDownload => 'Tải xuống nhật ký';

  @override
  String get logOpenMail => 'Mở bản nháp email';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Vui lòng tải xuống tệp $fileName, sau đó mở bản nháp email gửi cho $recipient và đính kèm tệp đó.';
  }

  @override
  String get logWebMailFailed => 'Không thể mở bản nháp email này.';

  @override
  String get commonUpdateNow => 'Cập nhật ngay bây giờ';

  @override
  String get commonUserLogin => 'Đăng nhập người dùng';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Bạn đang sử dụng tài khoản EHW+. Không thể lưu $notSubmitted trong số $total sản phẩm đã mua trên máy chủ EHW+. Chúng tôi hy vọng sẽ sớm khắc phục được sự cố.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Các giao dịch mua $count đã được đồng bộ hóa qua tài khoản EHW+.',
      one: 'Một giao dịch mua đã được đồng bộ hóa qua tài khoản EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Bạn đang sử dụng tài khoản EHW+. $count sản phẩm đã mua đã được lưu trên máy chủ EHW+.',
      one:
          'Bạn đang sử dụng tài khoản EHW+. Sản phẩm mua $count đã được lưu trên máy chủ EHW+.',
      zero:
          'Bạn đang sử dụng tài khoản EHW+. Nếu bạn mua sản phẩm trong tương lai, chúng sẽ được đồng bộ hóa trên tất cả các thiết bị của bạn.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Bạn có đang sử dụng ứng dụng trên nhiều thiết bị không? Đăng nhập vào tài khoản EHW+ cho phép bạn đồng bộ hóa cài đặt và sản phẩm đã mua trên tất cả các thiết bị của mình.';

  @override
  String get commonYear => 'năm';

  @override
  String get commonYes => 'Đúng';

  @override
  String get completeButton => 'Hoàn thành';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Có nên xóa \"$objectTitle\" khỏi Google Drive không?';
  }

  @override
  String get consent11AnalyticsTitle => 'Dữ liệu phân tích';

  @override
  String get consent12Analytics =>
      'Để đánh giá sự thành công của ứng dụng hoặc các chức năng riêng lẻ, ứng dụng sẽ truyền số liệu thống kê sử dụng ẩn danh. Dữ liệu không được truyền cho bên thứ ba. Dữ liệu được sử dụng để phát triển hơn nữa của ứng dụng.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, một dịch vụ do TransnetBW cung cấp, cung cấp thông tin về độ ổn định của lưới điện và các khuyến nghị về thời điểm nên ưu tiên sử dụng điện. Khi quá trình chuyển đổi năng lượng ngày càng trở nên khó khăn hơn đối với lưới điện truyền tải, các hộ gia đình ở Tây Nam nước Đức đang tham gia. Để nhận thông tin về vị trí của bạn, mã bưu chính của bạn, nếu được nhập vào đây trong ứng dụng, sẽ được truyền tới API TransnetBW StromGedacht. Không có dữ liệu nào khác được truyền đi hoặc liên kết.';

  @override
  String get consent13StromGedachtTitle =>
      'Thông báo ổn định lưới điện từ StromGedacht';

  @override
  String get consent1Hello => 'Xin chào';

  @override
  String get consent2ThankYou => 'Cảm ơn bạn đã sử dụng EHW+!';

  @override
  String get consent3Video =>
      'Bạn có muốn xem một đoạn video giới thiệu ngắn không?';

  @override
  String get consent4BeforeYouCanContinue => 'Trước khi bạn có thể tiếp tục';

  @override
  String get consent5ErrorReporting =>
      'Để cải thiện ứng dụng một cách hiệu quả, các báo cáo lỗi kỹ thuật sẽ được gửi đến EHW+ thông qua Sentry (phiên bản tự lưu trữ). Nếu bạn tắt tính năng báo cáo lỗi, chúng tôi có thể không phát hiện được các lỗi đang xảy ra và do đó có thể không khắc phục được chúng.';

  @override
  String get consent5ErrorReportingTitle => 'Báo cáo lỗi';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Giá điện/nước/gas';

  @override
  String get consent7ContractPricesPerUnit =>
      'Để có thể ước tính số tiền bạn hiện đang trả so với những người dùng EHW+ khác, giá sẽ được chuyển đến máy chủ EHW+ ở Đức cùng với quốc gia và tiểu bang. Chỉ khi bạn đồng ý chuyển khoản, bạn mới có quyền truy cập vào số liệu thống kê về giá. Để đảm bảo tính ẩn danh, số liệu thống kê chỉ có thể được hiển thị sau một số lượng giá được truyền tối thiểu.';

  @override
  String get consentTitle => 'Cài đặt quyền riêng tư';

  @override
  String get consumption => 'Sự tiêu thụ';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Bộ nhớ cache đã được xóa thành công';

  @override
  String get consumptionCacheDebugViewClear => 'Xóa';

  @override
  String get consumptionCacheDebugViewClearCache => 'Xóa bộ nhớ cache';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Bạn có chắc chắn muốn xóa tất cả bộ nhớ cache tiêu thụ cho đối tượng này không? Tất cả dữ liệu tiêu thụ được lưu trữ sẽ bị xóa.';

  @override
  String get consumptionCacheDebugViewEntries => 'mục';

  @override
  String get consumptionCacheDebugViewError => 'Lỗi';

  @override
  String get consumptionCacheDebugViewTitle => 'Bộ nhớ cache tiêu thụ';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Xóa và đồng bộ hóa';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Xóa bộ nhớ đệm';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Đã xóa bộ nhớ đệm thành công';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Tất cả dữ liệu được lưu trong bộ nhớ cache sẽ bị xóa và tải xuống lại từ máy chủ. Điều này có thể mất một thời gian.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Xóa bộ nhớ đệm và đồng bộ hóa?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Tất cả dữ liệu tiêu thụ được lưu trong bộ nhớ đệm sẽ bị xóa vĩnh viễn. Bạn có thể đồng bộ hóa nó sau.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Xóa bộ nhớ đệm?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Lưu trữ tiêu thụ được tính toán và sử dụng lại khi cần';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Sử dụng bộ nhớ cache tiêu thụ';

  @override
  String get consumptionHeatmap => 'Bản đồ nhiệt tiêu thụ';

  @override
  String get consumptionHeatmapYield => 'Bản đồ nhiệt năng suất';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Ngoài ra, mức tiêu thụ điện năng của bơm nhiệt lên tới $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Nếu mức tiêu thụ không dành riêng cho hoạt động này, nó sẽ được hiển thị dưới dạng cảnh báo.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Tiêu dùng có độc quyền không?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mọi người',
      one: 'người',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Nước lạnh: tương đương với mức bình thường của một hộ gia đình.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Nước lạnh: $percentage ít hơn mức trung bình của một hộ gia đình.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Nước lạnh: $percentage nhiều hơn mức trung bình của một hộ gia đình.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Mỗi người, mọi người tiêu dùng khoảng $dailyLiters lít mỗi ngày (≈ $monthlyCubicMeters $unitName mỗi tháng).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Bạn tiêu thụ khoảng $dailyLiters lít mỗi ngày (≈ $monthlyCubicMeters $unitName mỗi tháng).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Mức tiêu thụ nước $ofRange của bạn phù hợp với mức tiêu thụ nước của một hộ gia đình trung bình với $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Mức tiêu thụ nước $ofRange của bạn thấp hơn $percentage so với mức tiêu thụ nước trung bình của một hộ gia đình có $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Mức tiêu thụ nước $ofRange của bạn cao hơn $percentage so với mức tiêu thụ nước trung bình của một hộ gia đình có $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Mức tiêu thụ nước của bạn $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Nước nóng: tương đương với mức bình thường của một hộ gia đình.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Nước nóng: $percentage ít hơn mức trung bình của một hộ gia đình.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Nước nóng: $percentage nhiều hơn mức trung bình của một hộ gia đình.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Mức tiêu thụ điện $ofRange của bạn là $consumption kWh trong năm.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Lượng điện tiêu thụ của hộ gia đình quý vị $ofRange là $consumption kWh mỗi năm.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'về giống như';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'một hộ gia đình trung bình có $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Bạn tiêu thụ$verbSuffix về giống như một hộ gia đình trung bình có $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Bạn tiêu thụ$verbSuffix $percentage ít hơn một hộ gia đình trung bình có $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Bạn tiêu thụ$verbSuffix $percentage hơn một hộ gia đình trung bình có $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Mức tiêu thụ điện của bạn $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/năm ≈ $monthlyConsumption kWh/tháng) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Mức tiêu thụ khí đốt của bạn $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/năm ≈ $monthlyConsumption kWh/tháng) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Mức tiêu thụ điện của hộ gia đình quý vị là $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/năm ≈ $monthlyConsumption kWh/tháng), tương ứng với mức $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage ít hơn';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'là siêu thấp.';

  @override
  String get consumptionYearlyDetailedLevel1 =>
      'thực sự là một cái gì đó đáng chú ý.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Thiếu $nextToOptimal để tiêu thụ tối ưu.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'là bình thường.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Thiếu $nextToOptimal để tiêu thụ tốt.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'là tương đối cao.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'là bình thường.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage hơn';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding =>
      'Bạn đang làm việc đó như thế nào?';

  @override
  String get consumptionYield => 'Năng suất';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nLiên hệ\n\nĐiện thoại: 06204/7383382\nThư: info@ewplus.com';

  @override
  String get contactTitle => 'Đại diện bởi:';

  @override
  String get continueAcceptPart1 =>
      'Bằng việc sử dụng ứng dụng EHW+, bạn đồng ý với';

  @override
  String get continueAcceptPart2 =>
      '. Để biết thêm thông tin về việc thu thập và sử dụng dữ liệu cá nhân và ẩn danh, vui lòng tham khảo';

  @override
  String get contract => 'Hợp đồng';

  @override
  String get contractCopyDialogOptionNo => 'Không, hủy bỏ.';

  @override
  String get contractCopyDialogOptionYes => 'Đúng';

  @override
  String get contractCopyDialogTitle =>
      'Bạn có muốn sao chép hợp đồng này không?';

  @override
  String get contractCopyDialogWhen => 'Hợp đồng mới có hiệu lực từ khi nào?';

  @override
  String get contractCosts => 'Đơn giá';

  @override
  String get contractCostsFeedIn => 'Giá thù lao/giá cơ sở';

  @override
  String get contractDetails => 'Thời hạn hợp đồng và chi tiết';

  @override
  String get contractName => 'Tên nhà cung cấp/hợp đồng';

  @override
  String get contractNumber => 'Số hợp đồng';

  @override
  String get contractPeriod => 'Thời hạn hợp đồng';

  @override
  String get contractReminder => 'Nhắc nhở hợp đồng';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Thời hạn hủy đặt phòng${weeks}tuần',
      one: 'Thời hạn hủy đặt phòng: 1 tuần',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Kết thúc vào ngày $date';
  }

  @override
  String get contractPaymentAdd => 'Thêm phương thức thanh toán';

  @override
  String get contractPaymentAmount => 'Số tiền';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Số khoản thanh toán tạm ứng bị ảnh hưởng trong danh sách: $count';
  }

  @override
  String get contractPaymentDelete => 'Xóa khoản thanh toán này?';

  @override
  String get contractPaymentFinalInvoice => 'Hóa đơn cuối cùng';

  @override
  String contractPaymentFromDate(String date) {
    return 'Từ ngày $date';
  }

  @override
  String get contractPaymentOther => 'Các hình thức thanh toán khác';

  @override
  String get contractPaymentPaid => 'Đã thanh toán';

  @override
  String get contractPaymentPlan => 'Lịch thanh toán';

  @override
  String get contractPaymentPlanDelete => 'Xóa lịch thanh toán';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Tất cả các khoản thanh toán tạm ứng liên quan đến hợp đồng này sẽ bị hủy bỏ. Các khoản thanh toán khác và hóa đơn cuối cùng sẽ được giữ lại.';

  @override
  String get contractPaymentRhythm => 'Tần số';

  @override
  String get contractPaymentRefundInput =>
      'Vui lòng nhập số tiền âm để được hoàn tiền.';

  @override
  String get contractPaymentSaveFailed =>
      'Không thể lưu các thay đổi về phương thức thanh toán.';

  @override
  String get contractPaymentTotal => 'Tổng số tiền thanh toán';

  @override
  String get contractPaymentWholePeriod => 'Toàn bộ thời hạn hợp đồng';

  @override
  String get contractPaymentWholePeriodHint =>
      'Ngoài ra, những thay đổi này cũng ảnh hưởng đến các khoản thanh toán tạm ứng đã được thực hiện.';

  @override
  String get contractPaymentsNeedStart =>
      'Vui lòng nhập ngày bắt đầu hợp đồng để quản lý các khoản thanh toán.';

  @override
  String get contractPaymentsPaid => 'Các khoản thanh toán đã thực hiện';

  @override
  String get contractPaymentsPlanned => 'Các khoản thanh toán sắp tới';

  @override
  String get contractPaymentsTitle =>
      'Các khoản thanh toán đã thực hiện và sắp tới';

  @override
  String get contractStart => 'Ngày bắt đầu hợp đồng';

  @override
  String get contractType => 'Loại hợp đồng';

  @override
  String get contractTypeElectricityProvider => 'Nhà cung cấp điện';

  @override
  String get contractTypeGasProvider => 'Nhà cung cấp gas';

  @override
  String get contractTypeHeatingFees => 'Phí sưởi ấm';

  @override
  String get contractTypeNetwork => 'Internet và điện thoại';

  @override
  String get contractTypeOilProvider => 'Nhà cung cấp dầu';

  @override
  String get contractTypeStove => 'Cái lò';

  @override
  String get contractTypeWaterFees => 'Phí nước';

  @override
  String get contracts => 'Hợp đồng';

  @override
  String get consumptionPoint => 'Điểm tiêu thụ';

  @override
  String get consumptionPointDeleteConfirm => 'Xóa điểm tiêu thụ?';

  @override
  String get consumptionPointIdentifier => 'Mã định danh điểm tiêu thụ';

  @override
  String get consumptionPointIdentifierMissing =>
      'Không có thông tin nhận dạng nào được lưu trữ';

  @override
  String get consumptionPointType => 'Loại điểm tiêu thụ';

  @override
  String get consumptionPoints => 'Các điểm tiêu thụ';

  @override
  String get corresponds => 'tương ứng';

  @override
  String get costOverviewPaymentAllocation =>
      'Các khoản thanh toán được tính theo tỷ lệ';

  @override
  String get costOverviewAdvancePaymentsBar =>
      'Các khoản thanh toán trước đã thực hiện';

  @override
  String get costOverviewContractCostsBar =>
      'Chi phí theo mức tiêu thụ + phí cơ bản trong thời gian hợp đồng';

  @override
  String get costSummary => 'Tóm tắt chi phí';

  @override
  String get costSummaryDailyConsumption => 'Mức tiêu thụ trung bình mỗi ngày';

  @override
  String get costSummaryDailyGeneration => 'Sản lượng trung bình mỗi ngày';

  @override
  String get costSummaryDailyFeedIn =>
      'Lượng điện bán vào lưới trung bình mỗi ngày';

  @override
  String costSummaryDailyMore(String percent) {
    return 'tăng thêm $percent';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit mỗi ngày';
  }

  @override
  String get costSummarySolarThermalSavings => 'Tổng quan về tiết kiệm';

  @override
  String get costSummaryPvSavings => 'Khoản tiết kiệm chi phí điện dự kiến';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Số tiền tiết kiệm được từ chi phí điện được ước tính dựa trên giả định rằng, ngoại trừ lượng điện được bán vào lưới điện, toàn bộ lượng điện mặt trời được sản xuất đều được hộ gia đình sử dụng. Số tiền tiết kiệm này được tính toán dựa trên mức giá mua điện từ lưới và hợp đồng điện tiêu chuẩn.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Số tiền tiết kiệm được từ chi phí điện được ước tính dựa trên giả định rằng toàn bộ lượng điện mặt trời được sản xuất đều được hộ gia đình sử dụng. Số tiền tiết kiệm này được tính toán dựa trên hợp đồng điện tiêu chuẩn.';

  @override
  String get costSummaryYield => 'Giá thù lao/-giá cơ sở';

  @override
  String get costs => 'Chi phí';

  @override
  String get costsUndefinedColdWater => 'Phí nước lạnh';

  @override
  String get costsUndefinedElectricity => 'Tiền điện';

  @override
  String get costsUndefinedFor => 'Chi phí không xác định';

  @override
  String costsUndefinedForType(Object type) {
    return '$type cho không xác định';
  }

  @override
  String get costsUndefinedGas => 'Phí gas';

  @override
  String get costsUndefinedHeater => 'Phí sưởi ấm';

  @override
  String get costsUndefinedNetworkCounter => 'Phí Internet';

  @override
  String get costsUndefinedOilHeating => 'Phí dầu';

  @override
  String get costsUndefinedWarmWater => 'Phí nước ấm';

  @override
  String get counter => 'Quầy tính tiền';

  @override
  String get counterAmmeter => 'Thiết bị đo điện';

  @override
  String get counterBackgroundImage => 'Hình nền cho quầy';

  @override
  String get counterBackgroundImageOfObject => 'Ảnh nền cho đối tượng';

  @override
  String get counterColdWater => 'Đồng hồ nước lạnh';

  @override
  String get counterConsiderForTotalConsumptions => 'Xem xét tổng mức tiêu thụ';

  @override
  String get counterConsiderForTotalElectricity =>
      'Xem xét tổng lượng điện tiêu thụ';

  @override
  String get counterConsiderForTotalWater => 'Xem xét tổng lượng nước tiêu thụ';

  @override
  String get counterContractCurrentlyUsed => 'Hợp đồng đang sử dụng';

  @override
  String get counterDeleteConfirm => 'Xóa bộ đếm?';

  @override
  String get counterDirection => 'Phương hướng';

  @override
  String get counterDirectionAscending => 'tăng dần';

  @override
  String get counterDirectionDescending => 'giảm dần';

  @override
  String get counterDirectionExplanation =>
      'Giá trị có giảm khi sử dụng (chỉ báo mức, v.v.) hay giá trị tăng khi sử dụng (số giờ đốt, đồng hồ đo dầu, v.v.) hay mỗi giá trị đọc độc lập (mức tiêu thụ/năng suất)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Hệ thống sưởi huyện';

  @override
  String get counterEdit => 'Chỉnh sửa bộ đếm';

  @override
  String get counterElectricity => 'Đồng hồ đo điện';

  @override
  String get counterElectricityBack => 'Đồng hồ cấp điện (PV)';

  @override
  String get counterElectricityGenerated => 'Máy đo phát điện';

  @override
  String get counterExclude => 'Loại trừ';

  @override
  String get counterExcludedContracts => 'Hợp đồng bị loại trừ';

  @override
  String get counterExplainSeasonal =>
      'Đối với dự báo, người ta phân biệt giữa các đồng hồ đo theo mùa và không theo mùa. Tùy thuộc vào điều này, dự báo được tính toán theo cách khác nhau.\n\nLuôn được phân loại là theo mùa là các chỉ số tiêu thụ nhiệt, khí đốt và dầu. Các chỉ số không theo mùa là điện và nước.  \n\nĐối với các chỉ số không theo mùa, lượng tiêu thụ trong 90 ngày gần nhất là yếu tố quyết định.  \n\nĐối với các chỉ số theo mùa, lượng tiêu thụ của các năm trước được tính trung bình (nếu có dữ liệu), với tất cả các tháng của các năm trước được tính như nhau. (Trường hợp ngoại lệ: nếu chưa có dữ liệu cho tháng tương ứng của năm trước, thì sử dụng trung bình của năm trước).';

  @override
  String get counterFactor => 'Nhân tố';

  @override
  String get counterFactorDescription =>
      'Mức tiêu thụ chỉ được phân bổ cho bạn theo tỷ lệ? Nhập tỷ lệ dưới dạng giá trị từ 0,1 (10%) đến 1,0 (100%).';

  @override
  String get counterFractionDigits => 'chữ số phân số';

  @override
  String get counterGas => 'Đồng hồ đo gas';

  @override
  String get counterGasCalorificValue => 'giá trị nhiệt lượng';

  @override
  String get counterGasCalorificValueHelpText =>
      'Giá trị gia nhiệt: Hệ số không thứ nguyên để chuyển thể tích khí đo được thành năng lượng. Khí tự nhiên: thường từ 9,0 đến 12,5 kWh/m³, LPG: từ 23,0 đến 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Giá trị nhiệt lượng*';

  @override
  String get counterGasConversionFactor => 'Hệ số chuyển đổi';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Số điều kiện được sử dụng để chuyển đổi âm lượng vận hành thành âm lượng tiêu chuẩn. Điều kiện vận hành là tình trạng của khí tại đồng hồ và phụ thuộc vào áp suất (độ cao) và nhiệt độ hiện tại.';

  @override
  String get counterGasConversionFactorLabel => 'Hệ số chuyển đổi*';

  @override
  String get counterHeater => 'Đồng hồ tản nhiệt';

  @override
  String get counterInclude => 'Bao gồm';

  @override
  String get counterIsOutdated => 'Bộ đếm đã lỗi thời';

  @override
  String get counterLinkMoreRecent => 'Liên kết bộ đếm gần đây hơn';

  @override
  String get counterLinkOutdatedCounters =>
      'Liên kết đến các bộ đếm đã lỗi thời';

  @override
  String get counterLinkedOutdatedCounters =>
      'Các bộ đếm đã lỗi thời được liên kết';

  @override
  String get counterSelectOutdatedCounters => 'Chọn các bộ đếm đã lỗi thời';

  @override
  String get counterMessageRoomOptional =>
      'Việc phân công phòng sẽ giúp ích cho việc phân nhóm nhưng là tùy chọn.';

  @override
  String get counterMeterId => 'ID đồng hồ';

  @override
  String get counterName => 'Tên quầy';

  @override
  String get counterMove => 'Đồng hồ đếm bước';

  @override
  String get counterMoveAction => 'Di chuyển';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Bộ đếm và các chỉ số của nó sẽ được chuyển từ “$source” sang “$destination”. Việc phân bổ phòng và hợp đồng sẽ không được chuyển theo.';
  }

  @override
  String get counterMoveDestination => 'Đối tượng đích';

  @override
  String get counterMoveFailed =>
      'Không thể di chuyển chiếc bàn đếm được. Vui lòng kiểm tra cả hai vật thể và thử lại.';

  @override
  String get counterMoveLinked =>
      'Vui lòng xóa các liên kết đến các đồng hồ đo khác, các hoạt động hoặc các dịch vụ đồng hồ thông minh dành riêng cho từng đối tượng trước khi di chuyển đồng hồ đo này.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Vui lòng chọn vị trí để di chuyển bộ đếm từ “$source”.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Bộ đếm đã được chuyển từ “$source” sang “$destination”.';
  }

  @override
  String get counterNew => 'Bộ đếm mới';

  @override
  String get counterNoContractSelected => 'Không có hợp đồng nào được chọn';

  @override
  String get counterNoRoomConnection => 'Không có kết nối phòng';

  @override
  String counterNum(int count) {
    return 'Bộ đếm $count';
  }

  @override
  String get counterOilHeating => 'Sưởi dầu';

  @override
  String get counterOtherContracts => 'Các hợp đồng khác';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Bộ đếm đã lỗi thời kể từ $date, lời nhắc đọc tiếp theo $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Tỷ lệ tiêu thụ tương ứng';

  @override
  String get counterPvFeedInCounter =>
      'Năng lượng tái tạo (năng lượng mặt trời và nhiệt với hệ thống PV/năng lượng mặt trời)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Sử dụng đồng hồ đo điện năng để ghi lại lượng điện năng được tạo ra và cung cấp vào\nvới hệ thống quang điện. Doanh thu thu được sẽ được bù đắp vào chi phí của\nđiện được rút ra.';

  @override
  String get counterQrCode => 'Mã QR/mã vạch';

  @override
  String get counterQrCodeInvalid => 'Xin vui lòng quét mã QR/mã vạch!';

  @override
  String get counterQrCodeNotFound =>
      'Không tìm thấy mã vạch/mã QR nào khớp với mã này!';

  @override
  String get counterQrCodeNotStored => 'Chưa có mã QR/mã vạch nào được lưu lại';

  @override
  String get counterQrCodeScan => 'Quét mã QR/mã vạch';

  @override
  String get counterQrCodeScanHint =>
      'Hãy quét mã QR/mã vạch liên quan đến đồng hồ đo!';

  @override
  String get counterQrCodeScanTitle => 'Quét mã QR/mã vạch';

  @override
  String get counterQrCodeStored => 'Đã lưu mã QR';

  @override
  String get counterReadings => 'Bài đọc';

  @override
  String get counterReallyDeleteLink => 'Xóa liên kết?';

  @override
  String get counterReplacedBy => 'Thay thế bởi';

  @override
  String get counterRoom => 'Phòng';

  @override
  String get counterSelected => 'Đã chọn';

  @override
  String get counterShowHeatmap => 'Hiển thị bản đồ nhiệt';

  @override
  String get counterTankCapacity => 'Dung tích bể';

  @override
  String get counterTankFillHeight => 'Điền vào chiều cao';

  @override
  String get counterTransducerFactor => 'Tỷ lệ máy biến áp';

  @override
  String get counterTransducerFactorExplained =>
      'Nếu sử dụng máy biến điện áp để giảm điện áp trước khi nó tới đồng hồ, thì phải áp dụng hệ số chuyển đổi mới để thu được số đọc chính xác. Ví dụ: công tơ hiển thị 100.000 kWh với hệ số quy đổi là 20. Số đọc đúng là: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'loại quầy';

  @override
  String get counterWarmWater => 'Đồng hồ nước ấm';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Chưa bao gồm chi phí nước ngọt và nước thải';

  @override
  String get counterWater => 'Đồng hồ nước';

  @override
  String get counterWaterExtraction => 'Đồng hồ chiết nước (vườn)';

  @override
  String get counterWaterExtractionExplanation =>
      'Với đồng hồ khấu trừ, chi phí nước thải có thể giảm. Với giao dịch mua trong ứng dụng này, bạn có thể chỉ định các chi phí khác nhau cho nước ngọt và nước thải và chỉ số đồng hồ từ đồng hồ khấu trừ sẽ được tính vào chi phí nước.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Mức tối thiểu';

  @override
  String get counters => 'Mét';

  @override
  String get createAccount => 'Tạo tài khoản/đăng nhập';

  @override
  String get csvImportWithFactor =>
      'Có nên nhân số chỉ của đồng hồ với hệ số không bằng 1,0 không? Ví dụ: để chuyển đổi các giá trị từ Wh sang kWh, chúng sẽ phải nhân với 0,001.';

  @override
  String get currency => 'Tiền tệ';

  @override
  String get customerId => 'Mã khách hàng';

  @override
  String deleteObjectError(int errorCode) {
    return 'Không thể xóa đối tượng này (Mã $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Cho phép chọn nhiều';

  @override
  String get detailsTitle => 'Chi tiết';

  @override
  String get difference => 'Sự khác biệt';

  @override
  String get driveSignInWithGoogle => 'Đăng nhập bằng Google';

  @override
  String get driveSyncNow => 'Đồng bộ hóa ngay bây giờ';

  @override
  String get driveSyncStatusComparing => 'So sánh với tập tin trên máy chủ';

  @override
  String get driveSyncStatusFailed => 'Không thể đồng bộ hóa';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Tệp được lưu trên thiết bị này từ $localDate không được lưu trong đám mây';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Tệp được lưu trên thiết bị này từ $localDate cập nhật hơn tệp trên đám mây từ $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Không được đồng bộ hóa';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Tệp trên đám mây từ $cloudDate không được lưu trên thiết bị này';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Tệp trên đám mây từ $cloudDate được cập nhật nhiều hơn tệp cục bộ từ $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Đang đồng bộ hóa';

  @override
  String get driveSyncStatusTitle => 'Trạng thái đồng bộ hóa';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Cập nhật từ $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Đồng bộ hóa Google Drive';

  @override
  String get editDetailTitle => 'Chỉnh sửa chi tiết';

  @override
  String get electricity => 'Điện';

  @override
  String get electricityBack => 'Điện đưa vào';

  @override
  String get electricityConsumption => 'Tiêu thụ điện năng';

  @override
  String get electricityAutarkyTitle =>
      'Mức tự cung tự cấp năng lượng ước tính';

  @override
  String get electricityAutarkyBalanceTitle => 'Cân bằng điện';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Sử dụng trong gia đình';

  @override
  String get electricityAutarkyShareLabel => 'Tự túc';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Phần nằm trên mức 0 thể hiện lượng điện tiêu thụ trong hộ gia đình, bao gồm cả điện nhập từ lưới điện và điện mặt trời tự tiêu thụ. Phần nằm dưới mức 0 thể hiện lượng điện được đưa vào lưới điện, tính bằng kWh. Vui lòng nhấn vào một thanh biểu diễn mức tiêu thụ điện của hộ gia đình để xem mức độ tự cung tự cấp ước tính của hộ đó.';

  @override
  String get electricityAutarkyPvGeneration =>
      'Sản xuất điện từ năng lượng mặt trời';

  @override
  String get electricityAutarkyGridExport => 'Xuất dữ liệu dưới dạng bảng';

  @override
  String get electricityAutarkyGridImport => 'Nhập dữ liệu từ bảng';

  @override
  String get electricityAutarkyGridImportCost =>
      'Chi phí nhập khẩu từ lưới điện';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Mức thù lao cho việc bán điện vào lưới';

  @override
  String get electricityAutarkyMissingReadings =>
      'Số lần đọc chỉ số trùng lặp của các đồng hồ điện trong giai đoạn này là chưa đủ.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Các chỉ số điện năng không cân bằng. Vui lòng kiểm tra các số liệu về sản lượng điện, lượng điện xuất ra lưới và lượng điện nhập vào lưới.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Không thể tính toán mức tự cung tự cấp khi tổng mức tiêu thụ là 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Con số ước tính này dựa trên số ngày được ghi nhận bởi tất cả các đồng hồ đo được tính vào. Con số này không tính riêng đến mức hao hụt pin hay sự thay đổi mức sạc.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Do không có đồng hồ đo điện bán lại đi kèm, ước tính này giả định lượng điện bán lại vào lưới điện là 0 kWh.';

  @override
  String get electricityGenerated => 'Điện được tạo ra';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Nhờ tự sản xuất điện, quý vị sẽ tiêu thụ ít điện từ lưới điện hơn khoảng $percentage so với một hộ gia đình trung bình tương đương. Việc sử dụng điện do chính quý vị sản xuất sẽ giúp giảm lượng khí thải carbon và tiết kiệm chi phí điện.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Gộp các đồng hồ điện có cùng số đồng hồ';

  @override
  String get enterComment => 'Nhập ghi chú';

  @override
  String get enterExistingReadingAgain => 'Nhập lại bài đọc cũ';

  @override
  String get enterObjectName => 'Đặt tên cho đối tượng mới';

  @override
  String get errorInvalidRange => 'Không có phạm vi hợp lệ';

  @override
  String get errorNoInternet => 'Không có mạng';

  @override
  String get errorReportingAgreement =>
      'Tôi đồng ý với việc gửi các báo cáo lỗi kỹ thuật đến EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      'Giải quyết tranh chấp ở Liên minh Châu Âu\n\nỦy ban Châu Âu cung cấp nền tảng giải quyết tranh chấp trực tuyến (OS): https://ec.europa.eu/consumers/odr/.\nBạn có thể tìm thấy địa chỉ email của chúng tôi trong dấu ấn ở trên.\n\nCơ quan giải quyết tranh chấp người tiêu dùng/cơ quan giải quyết tranh chấp chung\n\nChúng tôi không sẵn sàng hoặc bắt buộc phải tham gia vào các thủ tục giải quyết tranh chấp trước hội đồng trọng tài người tiêu dùng.';

  @override
  String get existingPhoto => 'Đính kèm ảnh hiện có';

  @override
  String get existingPhotoOfMeterReading =>
      'Bạn có muốn đính kèm một bức ảnh hiện có về chỉ số đồng hồ không?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Bạn có nhiều tài sản muốn quản lý? Sau đó đặt tên cho đối tượng hiện tại và sau đó tạo một đối tượng khác.';

  @override
  String get export => 'Xuất khẩu';

  @override
  String get exportExplanation =>
      'Bạn muốn xuất đối tượng hiện có nào, chẳng hạn như để chuyển nó sang thiết bị mới?';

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
      'Giá trị tiêu thụ mỗi ngày kể từ lần đọc đầu tiên.';

  @override
  String get exportOptionConsumptionsTitle => 'Tiêu thụ hàng ngày';

  @override
  String get exportOptionExcel => 'tập tin excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Đối tượng được chia sẻ dưới dạng tệp $fileType';
  }

  @override
  String get exportOptionPdf => 'tập tin PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Thông thường số đọc hoặc mức tiêu thụ của đồng hồ đo có khoảng thời gian không đều.';

  @override
  String get exportOptionReadingsTitle => 'Đọc giá trị';

  @override
  String get exportPdfWhatToExport => 'Tệp PDF nên bao gồm những nội dung gì?';

  @override
  String get exportPdfStatistics => 'Thống kê';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Một bản tổng quan hàng tháng ngắn gọn về mức tiêu thụ và chi phí.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Lưu ý: Báo cáo này chỉ mang tính chất tham khảo và không phù hợp để sử dụng cho mục đích thanh toán. Công ty EHW+ Services GmbH không chịu trách nhiệm về tính chính xác của các kết quả tính toán.';

  @override
  String get exportPdfOriginalData => 'Dữ liệu gốc';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Các chỉ số đồng hồ đã được ghi lại hoặc các mục ghi nhận mức tiêu thụ.';

  @override
  String get exportPdfStatisticsScope =>
      'Nên hiển thị những số liệu thống kê nào?';

  @override
  String get exportPdfTotalStatistics => 'Thống kê tổng quan';

  @override
  String get exportPdfIndividualCounters => 'Các đồng hồ đo riêng lẻ';

  @override
  String get exportPdfSelectCounters => 'Chọn đồng hồ đo';

  @override
  String get exportPdfSelectedPeriod => 'Kỳ';

  @override
  String get exportPdfWhichPeriod => 'Thời kỳ nào?';

  @override
  String get exportPdfLastQuarter => 'Quý vừa qua';

  @override
  String get exportPdfCurrentYear => 'Năm hiện tại';

  @override
  String get exportPdfAllTime => 'Tất cả các thời kỳ';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Chỉ các kết quả đo được gửi đến nhà cung cấp dịch vụ';

  @override
  String get exportPdfNoData =>
      'Không có dữ liệu nào cho khoảng thời gian đã chọn.';

  @override
  String get exportPdfCreatedWith => 'Được tạo bằng EHW+';

  @override
  String get exportPdfTotal => 'Tổng cộng';

  @override
  String get exportPdfPeriodTotal => 'Tổng cộng trong kỳ';

  @override
  String get exportPdfEnergy => 'Năng lượng';

  @override
  String get exportPdfHeating => 'Hệ thống sưởi';

  @override
  String get exportPdfWater => 'Nước';

  @override
  String get exportPdfVariableCosts => 'Chi phí tính theo mức sử dụng';

  @override
  String get exportPdfVariableYield => 'Thu nhập dựa trên mức độ sử dụng';

  @override
  String get exportPdfFixedCosts => 'Chi phí cố định';

  @override
  String get exportPdfFixedAmount => 'Số tiền cố định';

  @override
  String get exportPdfTariffDetails => 'Chi tiết về biểu giá';

  @override
  String get exportPdfWasteWaterPrice => 'Giá xử lý nước thải';

  @override
  String get exportPdfStormwaterFee => 'Phí thoát nước mưa';

  @override
  String get exportPdfWithoutFactor => 'Không có yếu tố';

  @override
  String get exportPdfWithFactor => 'Với hệ số';

  @override
  String get exportTabHowToExport => 'Bạn muốn xuất dữ liệu như thế nào?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Lưu vào thư mục $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Chia sẻ với các ứng dụng khác';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Đã xảy ra lỗi khi lưu dữ liệu';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Dữ liệu đã được lưu thành công dưới dạng $fileName trong thư mục $folder';
  }

  @override
  String get exportWhere => 'Đối tượng nên được xuất ở định dạng nào?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Những giá trị nào sẽ được xuất?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Cảm ơn bạn đã quan tâm đến EHW+. EHW+ được tôi, Timo Bähr, phát hành vào tháng 12 năm 2020. Tôi là nhà phát triển ứng dụng toàn thời gian và làm việc trên EHW+ trong thời gian rảnh rỗi để góp phần bảo vệ môi trường. Kể từ tháng 5 năm 2022, nhà phát triển thứ hai đã giám sát công việc của tôi, Thomas Hesse, xây dựng phần phụ trợ cho EHW+. Kể từ tháng 4 năm 2023, Janine Sinner đã xử lý nhiều phản hồi của khách hàng. Kể từ tháng 7 năm 2024, Artem Yuzhkov đã tham gia với tư cách là nhà phát triển ứng dụng.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Hơn 26% tổng lượng khí thải CO2 ở Đức là do các hộ gia đình tư nhân gây ra. Nếu mọi người có thể giảm mức tiêu dùng của mình dù chỉ một chút thì sẽ đạt được rất nhiều điều. Cảm ơn bạn rất nhiều vì sự đóng góp của bạn!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Chúng tôi hoan nghênh các đề xuất về cách cải thiện ứng dụng.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Tuy nhiên, tôi mong bạn hiểu rằng tôi không thể thực hiện tất cả các đề xuất và các chức năng mới cần có thời gian.';

  @override
  String get faqAboutDeveloperTitle => 'Ai đứng sau EHW+?';

  @override
  String get faqTitle => 'Câu hỏi thường gặp';

  @override
  String get featureVoting => 'Bỏ phiếu tính năng';

  @override
  String get featureVotingIntro =>
      'Bạn có thể thay đổi quyết định bất cứ lúc nào. Một phiếu bầu sẽ được giải phóng khi tính năng mà bạn đã bỏ phiếu ủng hộ được triển khai.';

  @override
  String get featureVotingLoginRequired =>
      'Hãy đăng nhập bằng tài khoản EHW+ của bạn để xem và bình chọn cho các đề xuất tính năng.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Khảo sát tính năng không được dịch sang các ngôn ngữ khác.';

  @override
  String get featureVotingUnderConstruction =>
      'Cuộc khảo sát tính năng hiện đang được sửa đổi. Trong tương lai, tài khoản người dùng EHW+ sẽ được yêu cầu và cuộc khảo sát sẽ không còn sử dụng máy chủ của bên thứ ba nữa. Chúng tôi đánh giá cao sự kiên nhẫn của bạn.';

  @override
  String get fedIn => 'đưa vào';

  @override
  String get firstName => 'Tên';

  @override
  String get firstReadingConsumption =>
      'Nhập mức tiêu thụ đầu tiên ngay bây giờ.';

  @override
  String get firstReadingCounter => 'Nhập số đọc đầu tiên của bộ đếm.';

  @override
  String get firstReadingYield => 'Nhập sản lượng đầu tiên ngay bây giờ.';

  @override
  String get forX => 'vì';

  @override
  String get gas => 'Khí đốt';

  @override
  String get generated => 'Đã tạo';

  @override
  String get goetheDataDonationAcceptAll => 'Chấp nhận tất cả';

  @override
  String get goetheDataDonationAddressLabel => 'Địa chỉ';

  @override
  String get goetheDataDonationApproveButton => 'Phê duyệt';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Cơ quan nhà nước';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Tổ chức phi lợi nhuận';

  @override
  String get goetheDataDonationAudienceOther => 'Khác';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Công ty tư nhân';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Viện nghiên cứu tư nhân';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Ai có thể gửi yêu cầu cung cấp dữ liệu?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Viện nghiên cứu';

  @override
  String get goetheDataDonationAudienceUniversity => 'Trường đại học';

  @override
  String get goetheDataDonationBackHome => 'Quay lại trang chủ';

  @override
  String get goetheDataDonationBannerPending => 'Có các yêu cầu dữ liệu mới.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Được tạo vào';

  @override
  String get goetheDataDonationDatasetDescriptionLabel =>
      'Dữ liệu được yêu cầu';

  @override
  String get goetheDataDonationDisabled =>
      'Hiện tại, dịch vụ yêu cầu dữ liệu không khả dụng.';

  @override
  String get goetheDataDonationExplanation =>
      'Tất cả các yêu cầu dữ liệu đều được thực hiện trong khuôn khổ dự án nghiên cứu COMET. Dự án sẽ kết thúc vào cuối tháng 8. Dự kiến sẽ chỉ có một số lượng rất ít yêu cầu dữ liệu (chỉ vài trường hợp). Nếu yêu cầu dữ liệu được chấp nhận, dữ liệu sẽ chỉ được truyền đi một lần. Dữ liệu chuỗi thời gian về mức tiêu thụ hàng ngày của từng đồng hồ đo có thể được chia sẻ.';

  @override
  String get goetheDataDonationHeader => 'Yêu cầu cung cấp dữ liệu';

  @override
  String get goetheDataDonationIntro =>
      'Hãy quyết định xem bạn có muốn nhận các yêu cầu dữ liệu hay không, cũng như các loại tổ chức và mục đích nào được phép gửi yêu cầu đó.';

  @override
  String get goetheDataDonationMeterLabel => 'Đồng hồ';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Đào tạo trí tuệ nhân tạo';

  @override
  String get goetheDataDonationPurposeLabel => 'Mục đích';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Nghiên cứu thị trường';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Tiếp thị cá nhân hóa';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Phát triển sản phẩm';

  @override
  String get goetheDataDonationPurposeQuestion => 'Với mục đích gì?';

  @override
  String get goetheDataDonationPurposeResearch => 'Nghiên cứu';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Bạn có muốn nhận các yêu cầu cung cấp dữ liệu không?';

  @override
  String get goetheDataDonationReceiveToggle => 'Nhận yêu cầu dữ liệu';

  @override
  String get goetheDataDonationRejectButton => 'Từ chối';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Yêu cầu dữ liệu';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Không có yêu cầu dữ liệu nào được chấp thuận.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Các yêu cầu dữ liệu đã được phê duyệt';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Hiện tại chưa có yêu cầu dữ liệu nào.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Trước tiên, hãy bật tính năng yêu cầu dữ liệu trong phần cài đặt để xem và quản lý các yêu cầu.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Không thể tải các yêu cầu dữ liệu.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Mở cài đặt';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Không có yêu cầu dữ liệu nào đang chờ xử lý.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Các yêu cầu dữ liệu đang chờ xử lý';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Không có yêu cầu dữ liệu nào bị từ chối.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Yêu cầu dữ liệu bị từ chối';

  @override
  String get goetheDataDonationRequestsTitle => 'Yêu cầu cung cấp dữ liệu';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Đánh dấu là đang chờ xử lý';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Quản lý các yêu cầu về dữ liệu nghiên cứu của Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Yêu cầu cung cấp dữ liệu';

  @override
  String get goetheDataDonationSurveyButton =>
      'Xin vui lòng tham gia cuộc khảo sát ngắn này';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Đã tải lên $completed các yêu cầu dữ liệu từ $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Đã tải lên $completed trong số các yêu cầu dữ liệu tại $total, $failed đã thất bại.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Đang chuẩn bị các yêu cầu dữ liệu để tải lên.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Gửi yêu cầu tải dữ liệu lên $current của $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Tôi đồng ý truyền dữ liệu ẩn danh về việc sử dụng ứng dụng tới EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'Việc $appNameShort sử dụng và chuyển thông tin nhận được từ API Google sang bất kỳ ứng dụng nào khác sẽ tuân thủ Chính sách dữ liệu người dùng Dịch vụ API của Google, bao gồm cả các yêu cầu về Sử dụng có giới hạn.';
  }

  @override
  String get gross => 'tổng';

  @override
  String get grossNetPrices => 'Giá gộp hoặc giá ròng';

  @override
  String get heatPump => 'Bơm nhiệt';

  @override
  String get heater => 'Bộ tản nhiệt';

  @override
  String get heatmapLegendDisclaimer =>
      'Thông tin: Các hộp tô bóng chứa giá trị ước tính. Để đọc mức tiêu thụ/đầu ra thực tế, vui lòng điền số chỉ còn thiếu của đồng hồ nếu có thể.';

  @override
  String get heatmapLegendTitle => 'Thông tin thêm về bản đồ nhiệt';

  @override
  String get homeAssistantDailyValues => 'Giá trị hàng ngày';

  @override
  String get homeAssistantHourlyValues => 'Các giá trị theo giờ';

  @override
  String get homeAssistantAccessTokenLabel => 'Mã truy cập có thời hạn dài';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Vui lòng nhập mã thông báo truy cập có thời hạn dài.';

  @override
  String get homeAssistantConfigureNow => 'Thiết lập ngay';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Phiên bản$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Không kết nối được: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Đã kết nối thành công với Home Assistant.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Hoạt động mặc định';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Chọn các cảm biến tiêu thụ của Home Assistant cần tạo và cập nhật các bộ đếm trong đối tượng EHW+ hiện tại.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Lượng tiêu thụ EHW+ trong quá khứ';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Lịch sử tiêu thụ của đồng hồ đo này sẽ được tái tạo từ Home Assistant dựa trên thời gian bắt đầu đã chọn. Các giá trị hiện có trước thời điểm này sẽ bị xóa.';

  @override
  String get homeAssistantImportFrom => 'Sử dụng các giá trị từ';

  @override
  String get homeAssistantImportAllHistory => 'Toàn bộ lịch sử có sẵn';

  @override
  String get homeAssistantLinkSensor => 'Cảm biến liên kết';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Công suất biểu kiến';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Hiện tại';

  @override
  String get homeAssistantLiveMeasurementPower => 'Năng lượng';

  @override
  String get homeAssistantLiveMeasurementReactivePower =>
      'Công suất phản kháng';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Điện áp';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Đang kết nối với Home Assistant...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Không thể tải dữ liệu thời gian thực của Home Assistant.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Không phát hiện thấy giá trị thời gian thực nào cho cảm biến này.';

  @override
  String get homeAssistantUnsupportedSensors =>
      'Các cảm biến không được hỗ trợ';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Hiện tại, các cảm biến này chưa thể được sử dụng để lấy dữ liệu tiêu thụ EHW+ trong quá khứ. Vui lòng mở rộng mục thông tin của một cảm biến để tải dữ liệu chẩn đoán và chia sẻ báo cáo với bộ phận hỗ trợ EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Không có trạng thái số có thể sử dụng (ví dụ: không khả dụng hoặc không xác định).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Đơn vị này không được hỗ trợ đối với hoạt động nhập khẩu hàng hóa tiêu dùng.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Không thể gán loại cảm biến cho loại đồng hồ đo EHW+.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Định dạng lớp tiểu bang hoặc định dạng đọc chỉ số đồng hồ không được hỗ trợ.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Các giá trị thời gian thực hoặc tức thời không thể được nhập vào dưới dạng dữ liệu tiêu thụ lịch sử.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Không phát hiện thấy bất kỳ trường hợp sử dụng thuốc nào phù hợp trong tiền sử.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Báo cáo có thể bao gồm các chỉ số cảm biến, tên, mã định danh thiết bị và lịch sử. Quý vị có thể xem xét các dữ liệu dưới đây trước khi sao chép hoặc chia sẻ chúng.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Các phiên bản EHW+ và Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Xin vui lòng nêu rõ thời điểm các cảm biến được phát hiện';

  @override
  String get homeAssistantDiagnosticsState =>
      'Trạng thái hiện tại và tất cả các thuộc tính';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Thông tin chi tiết về thực thể và tích hợp';

  @override
  String get homeAssistantDiagnosticsDevice => 'Thông tin chi tiết về thiết bị';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Mẫu lịch sử (48 giờ, tối đa 200 mục)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Số liệu thống kê theo giờ (7 ngày)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Sao chép báo cáo cảm biến';

  @override
  String get homeAssistantDiagnosticsReload => 'Tải lại dữ liệu chẩn đoán';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Không thể tải được. Các dữ liệu còn lại vẫn có sẵn trong báo cáo.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Không có dữ liệu.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Không thể chia sẻ báo cáo này. Thay vào đó, quý vị có thể sao chép báo cáo.';

  @override
  String get homeAssistantRefreshSensors => 'Làm mới cảm biến';

  @override
  String get homeAssistantSensorsLoading => 'Đang tải các cảm biến…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Không thể tải các cảm biến. Vui lòng kiểm tra kết nối với Home Assistant và thử lại.';

  @override
  String get homeAssistantRetry => 'Hãy thử lại';

  @override
  String get homeAssistantSensorLinked => 'Liên kết';

  @override
  String get homeAssistantSensorNotLinked => 'Chưa được liên kết';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Các cảm biến được kết nối ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Các cảm biến khác hiện có ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Đồng hồ EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Không tìm thấy trong lần tìm kiếm gần nhất. Liên kết vẫn được lưu lại.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Không có cảm biến bổ sung nào.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Không thể thay đổi liên kết cảm biến. Vui lòng thử lại.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Cảm biến đã được kết nối, nhưng không thể nhập dữ liệu tiêu thụ. Vui lòng kiểm tra kết nối và thử đồng bộ hóa lại.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Hủy liên kết “$sensorName”? Thao tác này cũng sẽ xóa đồng hồ EHW+ tương ứng cùng với các giá trị đo được lưu trữ trong đồng hồ đó.';
  }

  @override
  String get homeAssistantLoadSensors => 'Cảm biến tải';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Đây có vẻ là một URL nội bộ. Quá trình đồng bộ hóa chỉ được thực hiện khi thiết bị được kết nối với mạng nội bộ.';

  @override
  String get homeAssistantNoDefaultActivity => 'Không có hoạt động mặc định';

  @override
  String get homeAssistantNoPushCounters =>
      'Đối tượng này không có bộ đếm nào có thể được đẩy lên Home Assistant.';

  @override
  String get homeAssistantNoSensors =>
      'Không tìm thấy cảm biến tiêu thụ nào phù hợp.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Đồng bộ hóa số liệu đồng hồ đo và mức tiêu thụ với Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Phích cắm';

  @override
  String get homeAssistantPlugUnavailable => 'Không có phích cắm';

  @override
  String get homeAssistantPushCountersDescription =>
      'Chọn các bộ đếm EHW+ có số liệu tiêu thụ cần được đồng bộ hóa với Home Assistant sau khi có thay đổi.';

  @override
  String get homeAssistantPushCountersTitle => 'Nhấn các nút EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Kết nối EHW+ với hệ thống Home Assistant của bạn để lấy dữ liệu đo từ các cảm biến đã chọn hoặc gửi số liệu thống kê từ EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Trợ lý gia đình';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Để đồng bộ hóa với Home Assistant, bạn cần có gói đăng ký đang hoạt động.';

  @override
  String get homeAssistantTitle => 'Trợ lý gia đình';

  @override
  String get homeAssistantTokenTest => 'Mã thử nghiệm';

  @override
  String get homeAssistantUnknownInstance => 'Thực thể không xác định';

  @override
  String get homeAssistantUnlink => 'Hủy liên kết';

  @override
  String get homeAssistantUrlInvalid =>
      'Vui lòng nhập một URL Home Assistant hợp lệ.';

  @override
  String get homeAssistantUrlLabel => 'URL của Home Assistant';

  @override
  String get homeAssistantUrlRequired =>
      'Vui lòng nhập URL của Home Assistant.';

  @override
  String get houseName => 'Tên nhà';

  @override
  String get houseNameDescription => 'Tên nhà, ví dụ: tên đường';

  @override
  String get houseNumber => 'Số nhà';

  @override
  String get import => 'Nhập khẩu';

  @override
  String get importConfirm => 'Xác nhận nhập';

  @override
  String get importCounterAsCsv =>
      'Bạn có muốn nhập một mét không? Được hỗ trợ trên mỗi mét là một tệp CSV có hai cột, một cột cho thời gian và một cột cho chỉ số đồng hồ.\n\nDữ liệu ví dụ:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'Chỉ có hai cột đầu tiên được sử dụng, cột $columns bị bỏ qua.',
      one: 'Chỉ có hai cột đầu tiên được sử dụng. Cột thứ ba đã bị bỏ qua.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Các dòng $count đã bị bỏ qua: $lines',
      one: 'Một dòng đã bị bỏ qua: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Bạn đã thực hiện các bài đọc truy cập và muốn chèn chúng?';

  @override
  String get importExport => 'Sao lưu/Khôi phục';

  @override
  String get importNewOrExistingCounter => 'Thêm vào bộ đếm mới hoặc hiện có?';

  @override
  String get importNotPossible => 'Không thể nhập khẩu';

  @override
  String get importPickFile => 'Chọn tập tin';

  @override
  String importSelectJson(String appName) {
    return 'Tệp JSON (được tạo bằng $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Bộ đếm đơn (tệp CSV)';

  @override
  String get importSuccessful => 'Nhập thành công';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Cần có tệp $extension để tiến hành nhập.';
  }

  @override
  String get importTheObject => 'Nhập đối tượng';

  @override
  String get importWhichCounterForCsv => 'Nên sử dụng bộ đếm nào?';

  @override
  String get imprintTitle => 'dấu ấn';

  @override
  String get initialReading => 'Đọc ban đầu';

  @override
  String get involvedCounters => 'Quầy liên quan';

  @override
  String get isLastEntryAtFilteredList =>
      'Giá trị cũ nhất trong danh sách được lọc';

  @override
  String get isOutdatedCounter => 'Bộ đếm không còn được sử dụng';

  @override
  String get last7Days => '7 ngày qua';

  @override
  String get last12Months => '12 tháng qua';

  @override
  String get last12Weeks => '12 tuần qua';

  @override
  String get last2Weeks => '14 ngày qua';

  @override
  String get lastName => 'Họ';

  @override
  String get lastReading => 'lần đọc cuối cùng';

  @override
  String get lastYear => 'Năm ngoái';

  @override
  String get lineChartAppearanceSettings => 'Xuất hiện biểu đồ đường';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Hiển thị các điểm (tròn) trên các đường của biểu đồ';

  @override
  String get localBackupFolderAccessError =>
      'Không thể lưu vào thư mục sao lưu. Vui lòng chọn một thư mục có quyền ghi và cấp quyền truy cập.';

  @override
  String get localBackupFolderSelect => 'Chọn thư mục sao lưu';

  @override
  String get localBackupTitle => 'Tự động lưu các bản sao lưu cục bộ';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Các đối tượng và ảnh có nên được lưu vào thư mục \"$folder\" cục bộ sau mỗi lần thay đổi không?';
  }

  @override
  String get localWriteTitle => 'Lưu vào thư mục tải xuống cục bộ';

  @override
  String get manageMoreThanOneObjectStep1 => 'Quản lý nhiều đối tượng - Bước 1';

  @override
  String get manageMoreThanOneObjectStep2 => 'Quản lý nhiều đối tượng - Bước 2';

  @override
  String get marketLocationId => 'ID vị trí thị trường';

  @override
  String get marketLocationIdDescription =>
      'ID vị trí thị trường luôn bao gồm 11 chữ số. Bạn thường có thể tìm thấy điều này trên hóa đơn điện hoặc gas cuối cùng của mình.';

  @override
  String get messageNoConsumptions =>
      'Thống kê cho tất cả các loại máy đo sẽ xuất hiện ở đây nếu đã lấy đủ số liệu. Ví dụ: hai đồng hồ nước lạnh, hai đồng hồ nước nóng và một đồng hồ chiết nước được hiển thị trong một thống kê nước.';

  @override
  String get messageNoContracts => 'Chưa có hợp đồng nào.';

  @override
  String get messageNoCounterReadings => 'Bạn chưa nhập số đọc truy cập.';

  @override
  String get messageNoCounters => 'Bạn chưa tạo bộ đếm.';

  @override
  String get messageNoConsumptionPoints =>
      'Hiện tại vẫn chưa có điểm tiêu thụ nào được tạo ra.';

  @override
  String get messageNoRooms => 'Chưa có phòng. Phòng giúp nhóm mét.';

  @override
  String get messageNotEnoughData => 'Không đủ dữ liệu để hiển thị biểu đồ';

  @override
  String get meterCardLastUpdatedLabel => 'Đã cập nhật';

  @override
  String get meterId => 'Mã bộ đếm';

  @override
  String get meterReadingSubmitted => 'Đã truyền tới nhà cung cấp';

  @override
  String get meterReadingsFilterAll => 'Hiển thị tất cả';

  @override
  String get meterReadingsFilterComments => 'Chỉ hiển thị các mục có nhận xét';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Chỉ hiển thị \"$state\"';
  }

  @override
  String get meterReplacementCreateNew => 'Tạo đồng hồ đo tiếp theo cùng loại';

  @override
  String get meterReplacementDescription =>
      'Đồng hồ này đã cũ và được thay thế bằng đồng hồ mới?';

  @override
  String monthEnd(Object month) {
    return 'Cuối tháng $month';
  }

  @override
  String get myObjects => 'Đồ vật của tôi';

  @override
  String get net => 'mạng lưới';

  @override
  String get networkCounter => 'Internet và điện thoại';

  @override
  String get newCounter => 'Tạo một bộ đếm mới';

  @override
  String get newPhoto => 'Chụp ảnh mới';

  @override
  String get newPhotoOfMeterReading =>
      'Bạn có muốn chụp ảnh chỉ số đồng hồ không?';

  @override
  String get newReading => 'Nhập số đọc hiện tại';

  @override
  String get newReadingShort => 'Đọc mới';

  @override
  String get notifications => 'Thông báo';

  @override
  String get notificationsEmpty => 'Không có thông báo';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Bạn có cảnh báo đồng hồ thông minh mới.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bộ đếm $count',
      one: 'Bộ đếm $count',
      zero: 'Bộ đếm $count',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Số liệu đồng hồ',
      one: '1 chỉ số đồng hồ',
      zero: '$readings Số liệu đồng hồ',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chi tiết $count',
      one: '1 chi tiết',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'từ $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'trong số $days ngày qua';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'trong $months tháng qua';
  }

  @override
  String get oil => 'Dầu';

  @override
  String get openNewCounter => 'Mở tài khoản mới';

  @override
  String get outdated => 'lỗi thời';

  @override
  String get outdatedContracts => 'Hợp đồng lỗi thời';

  @override
  String get outdatedCounters => 'Bộ đếm không còn được sử dụng';

  @override
  String get paidAdvancePayments => 'Thanh toán tạm ứng';

  @override
  String get parsingObjectError =>
      'Đối tượng không thể được phân tích cú pháp. Vui lòng liên hệ với nhà phát triển. Khi gỡ cài đặt ứng dụng, dữ liệu có thể bị mất.';

  @override
  String get per => 'mỗi';

  @override
  String perUnit(String unit) {
    return 'mỗi $unit';
  }

  @override
  String get performMeterReplacement => 'Thực hiện việc thay thế đồng hồ đo';

  @override
  String get period => 'Giai đoạn';

  @override
  String get periodBimonthly => 'hai tháng một lần';

  @override
  String get periodBiweekly => 'hai tuần một lần';

  @override
  String get periodCustom => 'Người dùng xác định';

  @override
  String get periodDaily => 'hằng ngày';

  @override
  String periodEveryXMonths(String number) {
    return 'cứ sau $number tháng';
  }

  @override
  String get periodHalfYearly => 'nửa năm một lần';

  @override
  String get periodHourly => 'hàng giờ';

  @override
  String get periodMonthly => 'hàng tháng';

  @override
  String get periodQuarterly => 'hàng quý';

  @override
  String get periodWeekly => 'hàng tuần';

  @override
  String get periodYearly => 'hàng năm';

  @override
  String get previouslyDeletedCounters => 'Đồng hồ đo đã xóa gần đây';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Bạn sẽ trả ít hơn mức trung bình tại $countryName ($diffWithCurrency).';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Bạn trả $diffWithCurrency nhiều hơn mức trung bình ở $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Bạn trả nhiều như mức trung bình trong $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Chưa đủ dữ liệu so sánh cho trang $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Giá mỗi đơn vị';

  @override
  String get pricePerUnitFeedIn => 'Giá thù lao';

  @override
  String get pricePerUnitFreshWater => 'Chi phí nước ngọt';

  @override
  String get pricePerUnitWasteWater => 'Giá nước thải';

  @override
  String get pricePerUnitWaterCold => 'Chi phí nước lạnh';

  @override
  String get pricePerUnitWaterWarm => 'Chi phí sưởi ấm nước nóng';

  @override
  String get priceSubmissionAgreement =>
      'Tôi đồng ý với việc chuyển giá điện/gas/nước theo đơn vị tới máy chủ EHW+';

  @override
  String privacyBlock1Text(String contact) {
    return 'Nhà phát triển/nhà cung cấp ứng dụng (sau đây gọi là “ứng dụng”) tuân theo Mục 5 của Đạo luật Telemedia của Đức (TMG):\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Việc sử dụng ứng dụng yêu cầu bạn phải đồng ý với các điều khoản sử dụng sau. Xin vui lòng đọc chúng một cách cẩn thận.';

  @override
  String get privacyBlock1Title => 'Nhà phát triển';

  @override
  String get privacyBlock2Text =>
      'Việc bảo vệ dữ liệu của bạn là rất quan trọng đối với chúng tôi. Chính sách quyền riêng tư này giải thích dữ liệu cá nhân nào EHW+ thu thập và cách sử dụng dữ liệu đó. Những thay đổi cơ bản đối với chính sách quyền riêng tư rất hiếm nhưng đôi khi có thể được sửa đổi do các tính năng, công nghệ mới hoặc yêu cầu pháp lý. Vì vậy thỉnh thoảng hãy kiểm tra trang này để cập nhật nhé. Nếu chúng tôi thực hiện bất kỳ thay đổi quan trọng nào, chúng tôi sẽ thông báo cho bạn và nếu cần thiết sẽ nhận được sự đồng ý của bạn.';

  @override
  String get privacyBlock2Title => 'Tổng quan';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort thu thập dữ liệu gì?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Chúng tôi đã tạo $appNameShort để bạn có thể nhập chỉ số đồng hồ của mình một cách nhanh chóng và dễ dàng, sau đó sử dụng số liệu thống kê để tìm hiểu thêm về mức tiêu thụ, chi phí và khả năng tiết kiệm của bạn. Điều này có nghĩa là bạn có thể nhập, tính toán hoặc lưu bất kỳ dữ liệu nào mà chúng tôi thường gọi là ‘nội dung’ trong $appNameShort. Dữ liệu này chỉ được lưu trữ trên điện thoại di động của bạn.\n\nĐồng bộ hóa với Google Drive.\nNếu bạn bật đồng bộ hóa với Google Drive, nội dung cũng sẽ được tự động sao lưu vào thư mục có tên ‘$appNameShort’ trên Google Drive mà chỉ bạn mới có thể truy cập. Bằng cách đăng nhập bằng Google, địa chỉ email của bạn sẽ hiển thị với nhà phát triển.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDữ liệu vị trí.\nĐể hiểu hành vi của người dùng và cho các tính năng trong tương lai, ứng dụng sẽ truyền dữ liệu sử dụng ẩn danh.\nDữ liệu không được chia sẻ với bên thứ ba.\nThông tin có thể được thu thập về nguồn gốc (quốc gia và thành phố), ngôn ngữ, hệ điều hành, loại thiết bị, độ phân giải, hành vi nhấp chuột và thời lượng sử dụng.\n\nDữ liệu thiết bị.\nChúng tôi thu thập dữ liệu về số lượng và loại thiết bị bạn sử dụng để kết nối với dịch vụ cũng như thông tin về hệ điều hành trên các thiết bị đó (ví dụ: Android, iOS, Windows hoặc macOS).\n\nBằng cách sử dụng ứng dụng, bạn đồng ý với việc thu thập dữ liệu ẩn danh như mô tả ở trên.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Dữ liệu ẩn danh được thu thập được sử dụng để đánh giá hành vi của người dùng. Ngoài ra, không có việc sử dụng dữ liệu nào nữa.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort sử dụng dữ liệu của tôi như thế nào?';
  }

  @override
  String get privacyBlock5 =>
      'Thời lượng lưu trữ dữ liệu cá nhân được xác định theo thời gian lưu giữ theo luật định tương ứng (ví dụ: thời gian lưu giữ theo luật thương mại và thuế). Sau khi hết thời hạn, dữ liệu tương ứng sẽ bị xóa thường xuyên, với điều kiện là dữ liệu đó không còn cần thiết cho việc thực hiện hoặc bắt đầu hợp đồng và/hoặc chúng tôi không còn có lợi ích hợp pháp trong việc tiếp tục lưu trữ dữ liệu đó.';

  @override
  String get privacyBlock5Title => 'Thời lượng lưu trữ dữ liệu cá nhân';

  @override
  String get privacyBlock6 =>
      'Khi bạn liên hệ với chúng tôi (ví dụ: qua biểu mẫu liên hệ hoặc email), dữ liệu cá nhân sẽ được thu thập. Dữ liệu được thu thập trong trường hợp biểu mẫu liên hệ có thể được nhìn thấy trên biểu mẫu liên hệ tương ứng. Dữ liệu này được lưu trữ và sử dụng riêng cho mục đích trả lời câu hỏi của bạn hoặc để thiết lập liên hệ và quản lý kỹ thuật liên quan. Cơ sở pháp lý cho việc xử lý dữ liệu là mong muốn chính đáng của chúng tôi trong việc đáp ứng yêu cầu của bạn theo Nghệ thuật. 6 đoạn. 1 lít. f GDPR. Nếu liên hệ của bạn nhằm mục đích ký kết hợp đồng, cơ sở pháp lý bổ sung để xử lý là Điều. 6 đoạn. 1 lít. b GDPR. Dữ liệu của bạn sẽ bị xóa sau khi yêu cầu của bạn được xử lý, đó là trường hợp có thể suy ra từ các trường hợp mà vấn đề được đề cập cuối cùng đã được làm rõ và miễn là không có nghĩa vụ pháp lý nào để lưu giữ dữ liệu.';

  @override
  String get privacyBlock6Title => 'Liên hệ';

  @override
  String get privacyBlock7 =>
      'Luật bảo vệ dữ liệu hiện hành cấp cho bạn các quyền toàn diện với tư cách là chủ thể dữ liệu (quyền thông tin và can thiệp) đối với bên kiểm soát liên quan đến việc xử lý dữ liệu cá nhân của bạn mà chúng tôi sẽ thông báo cho bạn bên dưới:\n\n- Quyền được thông tin theo Nghệ thuật. 15 GDPR: Đặc biệt, bạn có quyền lấy thông tin về dữ liệu cá nhân của bạn do chúng tôi xử lý, mục đích xử lý, danh mục dữ liệu cá nhân được xử lý, người nhận hoặc danh mục người nhận mà dữ liệu của bạn đã hoặc sẽ được tiết lộ, thời gian lưu trữ theo kế hoạch hoặc tiêu chí để xác định thời gian lưu trữ, sự tồn tại của quyền cải chính, xóa, hạn chế xử lý, phản đối xử lý, khiếu nại với cơ quan giám sát, nguồn gốc dữ liệu của bạn nếu dữ liệu đó không được chúng tôi thu thập từ bạn, sự tồn tại của dữ liệu tự động ra quyết định, bao gồm lập hồ sơ và, nếu có, thông tin có ý nghĩa về logic liên quan cũng như tầm quan trọng và hậu quả dự kiến của việc xử lý đó đối với bạn, cũng như quyền của bạn được thông báo về các đảm bảo tồn tại theo Nghệ thuật. 46 GDPR khi dữ liệu của bạn được chuyển sang nước thứ ba;\n\n- Quyền cải chính theo Nghệ thuật. 16 GDPR: Bạn có quyền chỉnh sửa ngay lập tức dữ liệu không chính xác liên quan đến bạn và/hoặc hoàn thiện dữ liệu chưa đầy đủ do chúng tôi lưu trữ.\n\n- Quyền xóa theo Nghệ thuật. 17 GDPR: Bạn có quyền yêu cầu xóa dữ liệu cá nhân của mình nếu các điều kiện của Nghệ thuật. 17(1) GDPR được đáp ứng. Tuy nhiên, quyền này không áp dụng cụ thể nếu việc xử lý là cần thiết để thực hiện quyền tự do ngôn luận và thông tin, để tuân thủ nghĩa vụ pháp lý, vì lý do lợi ích công cộng hoặc để thiết lập, thực hiện hoặc bảo vệ các khiếu nại pháp lý.\n\n- Quyền hạn chế xử lý theo Nghệ thuật. 18 GDPR: Bạn có quyền yêu cầu hạn chế xử lý dữ liệu cá nhân của mình trong thời gian tính chính xác của dữ liệu đó đang được xác minh nếu bạn phản đối việc xóa dữ liệu của mình với lý do xử lý dữ liệu không được chấp nhận và thay vào đó, hãy yêu cầu hạn chế xử lý dữ liệu của bạn nếu bạn cần dữ liệu của mình để xác nhận, thực hiện hoặc bảo vệ các khiếu nại pháp lý sau khi chúng tôi không còn cần dữ liệu này để thực hiện mục đích thu thập dữ liệu đó hoặc nếu bạn đã gửi phản đối vì những lý do liên quan đến tình huống cụ thể của bạn, miễn là vẫn chưa rõ liệu lý do chính đáng của chúng tôi có thắng thế hay không;\n\n- Quyền được thông báo theo Nghệ thuật. 19 GDPR: Nếu bạn đã thực hiện quyền cải chính, xóa hoặc hạn chế xử lý đối với bên kiểm soát, thì bên kiểm soát có nghĩa vụ thông báo cho tất cả người nhận mà dữ liệu cá nhân của bạn đã được tiết lộ về việc chỉnh sửa hoặc xóa dữ liệu hoặc hạn chế xử lý này, trừ khi điều này được chứng minh là không thể hoặc đòi hỏi nỗ lực không tương xứng. Bạn có quyền được thông báo về những người nhận này.\n\n- Quyền di chuyển dữ liệu theo Nghệ thuật. 20 GDPR: Bạn có quyền nhận dữ liệu cá nhân mà bạn đã cung cấp cho chúng tôi ở định dạng có cấu trúc, được sử dụng phổ biến và có thể đọc được bằng máy hoặc yêu cầu chuyển dữ liệu đó sang bộ điều khiển khác, nếu khả thi về mặt kỹ thuật.\n\n- Quyền rút lại sự đồng ý theo quy định của Nghệ thuật. 7(3) GDPR: Bạn có quyền rút lại sự đồng ý của mình đối với việc xử lý dữ liệu bất cứ lúc nào với hiệu lực trong tương lai. Trong trường hợp rút tiền, chúng tôi sẽ xóa dữ liệu liên quan ngay lập tức, trừ khi việc xử lý tiếp theo có thể dựa trên cơ sở pháp lý để xử lý mà không có sự đồng ý. Việc rút lại sự đồng ý không ảnh hưởng đến tính hợp pháp của việc xử lý dựa trên sự đồng ý trước khi rút lại.\n\n- Quyền khiếu nại theo quy định tại Điều. 77 GDPR: Nếu bạn cho rằng việc xử lý dữ liệu cá nhân của mình vi phạm GDPR, bạn có quyền khiếu nại với cơ quan giám sát, đặc biệt là tại Quốc gia thành viên nơi bạn cư trú, nơi bạn làm việc hoặc nơi bị cáo buộc vi phạm mà không ảnh hưởng đến bất kỳ biện pháp xử lý hành chính hoặc tư pháp nào khác.';

  @override
  String get privacyBlock7Title => 'Quyền của người liên quan';

  @override
  String get privacyBlock8 =>
      'NẾU CHÚNG TÔI XỬ LÝ DỮ LIỆU CÁ NHÂN CỦA BẠN TRÊN CƠ SỞ LỢI ÍCH HỢP PHÁP LỚN NHẤT CỦA CHÚNG TÔI NHƯ MỘT PHẦN CÂN BẰNG LỢI ÍCH, BẠN CÓ QUYỀN PHẢN ĐỐI QUY TRÌNH NÀY BẤT CỨ LÚC NÀO VÌ CÁC LÝ DO PHÁT SINH TỪ TÌNH HUỐNG CỤ THỂ CỦA BẠN, CÓ HIỆU LỰC CHO TƯƠNG LAI. NẾU BẠN THỰC HIỆN QUYỀN ĐỐI TƯỢNG CỦA MÌNH, CHÚNG TÔI SẼ NGỪNG XỬ LÝ DỮ LIỆU LIÊN QUAN. TUY NHIÊN, QUY TRÌNH XỬ LÝ TIẾP THEO VẪN ĐƯỢC BẢO QUẢN NẾU CHÚNG TÔI CÓ THỂ CHỨNG MINH CÁC CƠ SỞ HỢP PHÁP HẤP DẪN CHO QUY TRÌNH XỬ LÝ NÀY ƯU ĐÃI LỢI ÍCH, quyền cơ bản và quyền tự do của bạn hoặc nếu quá trình xử lý nhằm mục đích khẳng định, thực hiện hoặc bảo vệ các khiếu nại pháp lý.\n\nNẾU CHÚNG TÔI XỬ LÝ DỮ LIỆU CÁ NHÂN CỦA BẠN CHO MỤC ĐÍCH TIẾP THỊ TRỰC TIẾP, BẠN CÓ QUYỀN ĐỐI TƯỢNG BẤT CỨ LÚC NÀO ĐỐI VỚI VIỆC XỬ LÝ DỮ LIỆU CÁ NHÂN LIÊN QUAN ĐẾN BẠN CHO MỤC ĐÍCH QUẢNG CÁO ĐÓ. BẠN CÓ THỂ THỰC HIỆN QUYỀN ĐỐI TƯỢNG CỦA MÌNH NHƯ ĐƯỢC MÔ TẢ Ở TRÊN.\n\nNẾU BẠN THỰC HIỆN QUYỀN ĐỐI TƯỢNG CỦA MÌNH, CHÚNG TÔI SẼ NGỪNG XỬ LÝ DỮ LIỆU LIÊN QUAN ĐẾN BẠN CHO MỤC ĐÍCH TIẾP THỊ TRỰC TIẾP.';

  @override
  String get privacyBlock8Title => 'Quyền phản đối';

  @override
  String get privacyContractPriceSubmission =>
      'Khi bạn, với tư cách là người dùng, duy trì dữ liệu hợp đồng của mình, giá mỗi đơn vị cho hợp đồng điện, nước và khí đốt sẽ được truyền đến máy chủ EHW+ ở Đức cùng với quốc gia và tiểu bang liên bang. Dữ liệu này được sử dụng để tính toán thống kê giá. Đối với người dùng ứng dụng, số liệu thống kê được hiển thị dưới dạng so sánh giá trong chế độ xem hợp đồng.\n\nBằng cách sử dụng ứng dụng, bạn đồng ý với việc thu thập dữ liệu ẩn danh nói trên.';

  @override
  String get privacyTitle => 'Chính sách bảo mật';

  @override
  String get powerfoxConnectButton => 'Kết nối với Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Không thể kết nối với thiết bị Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Phiên làm việc Powerfox của quý vị đã hết hạn. Vui lòng đăng nhập lại.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Để tích hợp Powerfox, quý vị cần có gói đăng ký EHW+ còn hiệu lực.';

  @override
  String get powerfoxDeviceConnected => 'Thiết bị Powerfox đã được kết nối';

  @override
  String get powerfoxDeviceLabel => 'Thiết bị Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Đăng nhập và hủy liên kết';

  @override
  String get powerfoxDeviceMissing => 'Thiết bị Powerfox bị mất.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Nước lạnh và nước ấm';

  @override
  String get powerfoxDivisionHeat => 'Nhiệt';

  @override
  String get powerfoxDivisionUnknown => 'Không rõ';

  @override
  String get powerfoxNoDevicesFound => 'Không tìm thấy thiết bị Powerfox nào';

  @override
  String get powerfoxNoFlowShopHint =>
      'Quý vị chưa sở hữu Flow? Hãy ghé thăm cửa hàng Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Quý vị chưa sở hữu PowerOpti? Hãy ghé thăm cửa hàng Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Tính năng mới: Kết nối PowerOpti với EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Quý vị có đang sử dụng thiết bị PowerOpti của Powerfox không? Vui lòng kết nối thiết bị này với đồng hồ điện của quý vị tại EHW+. Sau đó, các chỉ số đo của đồng hồ sẽ được nhập tự động.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Quý vị vẫn chưa sở hữu PowerOpti sao?';

  @override
  String get poweroptiUpdateNoticeConnect => 'KẾT NỐI POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'MUA POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Câu hỏi thứ $step/2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Một câu hỏi ngắn';

  @override
  String get powerfoxSurveyAlmostDone => 'Sắp đến nơi rồi';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Quý vị có sử dụng đồng hồ điện kỹ thuật số không?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Quý vị chỉ cần chạm nhẹ vào đồng hồ đo được lắp đặt tại nhà.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Vâng, kỹ thuật số';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Màn hình điện tử hiển thị các chữ số';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Không, kiểu tương tự';

  @override
  String get powerfoxSurveyAnalogOptionDescription => 'Đồng hồ cơ có đĩa quay';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Lưu ý: Đồng hồ điện tử có màn hình hiển thị các chữ số kèm nhãn “kWh” – không có đĩa quay.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Trong tương lai, quý vị có muốn nhận số liệu đo đếm đồng hồ một cách tự động không?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Sau đó, các chỉ số đồng hồ điện của quý vị sẽ hiển thị trực tiếp trên EHW+ – mà không cần phải đọc hay nhập tay.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Vâng, tự động';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Xin vui lòng chỉ cho tôi cách thức hoạt động của nó';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Không, cảm ơn';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Tôi sẽ tiếp tục đọc chúng bằng tay';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Không còn phải đọc chỉ số đồng hồ hàng tháng nữa';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Không có lỗi đánh máy trong các số liệu đo đồng hồ';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Thông tin về mức tiêu thụ luôn được cập nhật kịp thời trong EHW+';

  @override
  String get powerfoxOfferDiscountBadge => 'Giảm giá 5 €';

  @override
  String get powerfoxOfferCompatibility =>
      'Phù hợp với đồng hồ đo kỹ thuật số của quý vị';

  @override
  String get powerfoxOfferEyebrow => 'Dành riêng cho khách hàng EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Quý vị sẽ không bao giờ phải kiểm tra đồng hồ đo nữa.';

  @override
  String get powerfoxOfferDescription =>
      'Thiết bị Powerfox Poweropti sẽ tự động chuyển các chỉ số đo đếm từ đồng hồ của quý vị sang hệ thống EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Gắn vào đồng hồ đo';

  @override
  String get powerfoxOfferStepWifi => '2. Kết nối với Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Các kết quả đo được gửi đến EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Mã giảm giá 5 € của quý vị';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Sao chép';

  @override
  String get powerfoxOfferCodeCopied => 'Đã sao chép';

  @override
  String get powerfoxOfferShopAction =>
      'Tiết kiệm 5 € khi mua sắm tại cửa hàng Powerfox';

  @override
  String get powerfoxOfferLater => 'Có lẽ để sau vậy';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Xin cảm ơn quý vị đã trả lời!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Quý vị có thể tiếp tục nhập số liệu đồng hồ đo vào EHW+ như bình thường. Chúng tôi sẽ nhắc nhở quý vị đúng thời hạn.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Đóng';

  @override
  String get updateNoticeDebugTitle => 'Thông báo cập nhật';

  @override
  String get updateNoticeDebugDescription =>
      'Xóa tất cả các thông báo cập nhật đã bị đóng. Các thông báo này có thể được hiển thị lại sau khi khởi động lại ứng dụng.';

  @override
  String get updateNoticeDebugReset => 'Đặt lại thông báo cập nhật';

  @override
  String get updateNoticeDebugResetDone =>
      'Các thông báo cập nhật đã được thiết lập lại.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Không thể tải được các số liệu từ Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Làm mới các thiết bị Powerfox';

  @override
  String get powerfoxRememberSession =>
      'Giữ trạng thái đăng nhập trên thiết bị này';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Thông thường, phiên đăng nhập Powerfox của quý vị sẽ hết hạn sau khoảng $minutes phút. Nếu quý vị vẫn duy trì trạng thái đã đăng nhập, ứng dụng sẽ tự động gia hạn phiên đăng nhập này ở chế độ nền.';
  }

  @override
  String get powerfoxSignedOut => 'Đã đăng xuất khỏi Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Quá trình đăng nhập Powerfox chưa hoàn tất. Vui lòng thử lại.';

  @override
  String get powerfoxUnlink => 'Hủy liên kết';

  @override
  String get purchasesBuyNow => 'Mua ngay';

  @override
  String get purchasesDisabledOnIOS => 'Mua hàng trong ứng dụng bị vô hiệu hóa';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Vui lòng kiểm tra xem iPhone của bạn có bị tắt tính năng mua hàng trong ứng dụng hay không (Cài đặt > Thời gian sử dụng > Hạn chế > Cài đặt và mua ứng dụng > Cho phép mua hàng trong ứng dụng)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Ứng dụng đã được cài đặt qua Testflight. Xin lưu ý rằng việc mua hàng chỉ hoạt động trong ứng dụng nếu bạn cài đặt ứng dụng qua App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Lưu ý: Nếu đăng ký khách hàng lần đầu này bị hủy thì sau đó sẽ không thể đăng ký lại.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Nhập chỉ số đồng hồ cho bao nhiêu căn hộ/nhà/đồ vật tùy thích (thay vì chỉ cho một đồ vật)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Quản lý nhiều đối tượng';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Truy cập mức tiêu thụ điện/gas/nước/... hàng năm/hàng tháng/hàng tuần + điều chỉnh theo chu kỳ + tổng quan chi phí chi tiết + xuất Excel';

  @override
  String get purchasesExtensionStatisticsTitle => 'Thống kê nâng cao';

  @override
  String get purchasesExtensionsInWork =>
      'Các phần mở rộng tiếp theo được lên kế hoạch. Hãy tham gia vào cuộc khảo sát về tính năng để có tiếng nói của mình.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Mua một lần, sử dụng vĩnh viễn (không cần đăng ký)';

  @override
  String get purchasesExtensionsTitle => 'Tiện ích mở rộng đơn';

  @override
  String get purchasesIOSRestorePurchases => 'Khôi phục mua hàng';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Nếu trước đây bạn đã mua thứ gì đó trong AppStore, bạn có thể khôi phục giao dịch mua đó.';

  @override
  String get purchasesPurchased => 'Đã mua';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Bao gồm trong gói trả phí';

  @override
  String get purchasesPurchasedSubscribed => 'Đã đăng ký';

  @override
  String get purchasesRedeemCode => 'Đổi mã';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' và cũng xem dữ liệu lịch sử cho $years.',
      one: '.',
      zero: '.',
    );
    return 'Với Premium, bạn có quyền truy cập vào bảng so sánh hàng tháng$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Đăng ký ngay bây giờ';

  @override
  String get purchasesSubscribePremium => 'Đăng ký trả phí';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Đăng ký có thể hủy hàng tháng chỉ với $price mỗi tháng';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Đăng ký có thể hủy hàng tháng với mức giá trung thành $price mỗi tháng thay vì $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Truy cập vào tất cả các tính năng trả phí trong thời gian đăng ký + nhiệt độ ngoài trời';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Đăng ký có thể hủy hàng năm chỉ với $price mỗi năm';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Đăng ký có thể hủy hàng năm với mức giá trung thành $price mỗi năm thay vì $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Các giao dịch mua hàng';

  @override
  String get purchasesOnDevice => 'Có sẵn trên thiết bị này';

  @override
  String get purchasesCloudDownloaded => 'Đã tải xuống từ đám mây EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Chưa được tải xuống';

  @override
  String get purchasesCloudUploaded => 'Đã tải lên đám mây EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Không tải lên được';

  @override
  String get purchasesCloudSignInHint =>
      'Sao lưu các giao dịch mua hàng trên các thiết bị';

  @override
  String get purchasesOnDeviceShort => 'Trên thiết bị';

  @override
  String get purchasesCloudDownloadedShort => 'Đã tải xuống';

  @override
  String get purchasesCloudUploadedShort => 'Đã tải lên';

  @override
  String get purchasesUpgrade => 'Nâng cấp';

  @override
  String get purchasesDebugCheckout => 'Chọn “Thanh toán” để gỡ lỗi';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Tự động';

  @override
  String get purchasesDebugCheckoutStripe => 'Dải sọc';

  @override
  String get purchasesWebLegalNote =>
      'Vì lý do pháp lý, chỉ có thể mua hàng đối với điện thoại iPhone hoặc Android có dịch vụ PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Khi mua hàng, bạn sẽ chịu các chi phí mà tôi phải gánh chịu khi xuất bản ứng dụng và hỗ trợ sự phát triển hơn nữa.';

  @override
  String get purchasesWhyBuyTitle => 'Tại sao tôi nên mua thứ gì đó?';

  @override
  String get purchasesYourPurchases =>
      'Bạn có quyền truy cập vào các gói cao cấp sau:';

  @override
  String get reading => 'Đọc truy cập';

  @override
  String get readingDeleteConfirm => 'Xóa bài đọc?';

  @override
  String get readingNew => 'Đọc mới';

  @override
  String get readingPrefill => 'Tự động điền đồng hồ đọc';

  @override
  String get readingPrefillDescription =>
      'Chỉ số đồng hồ điền trước dựa trên các mục trước đó';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Tắt tính năng tự động điền cho tất cả các quầy';

  @override
  String get readingPrefillDisabled => 'Tự động điền bị vô hiệu hóa';

  @override
  String get readingPrefillDisabledToast => 'Tự động điền bị vô hiệu hóa';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Bật tự động điền cho tất cả các quầy';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lời nhắc đọc sách',
      one: 'Lời nhắc đọc',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Lời nhắc đọc không hoạt động';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đọc số đọc từ $count mét ngay bây giờ',
      one: 'Đọc số đọc từ máy $count ngay bây giờ',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Đọc giá trị $counterName ngay bây giờ';
  }

  @override
  String get readingRemindersChannel => 'Lời nhắc đọc sách';

  @override
  String get readingSubmitted => 'Đã gửi chỉ số đồng hồ';

  @override
  String get readingTime => 'Thời gian đọc';

  @override
  String get readingUpdate => 'Cập nhật cách đọc';

  @override
  String get readingWithFactor => 'Đọc truy cập với hệ số';

  @override
  String get reallyDeleteActivity => 'Thực sự xóa hoạt động này?';

  @override
  String get reallyDeleteContract => 'Thực sự xóa hợp đồng này?';

  @override
  String get reallyDeleteCounter => 'Bạn có chắc chắn muốn xóa bộ đếm không?';

  @override
  String get reallyDeleteCounterLink =>
      'Bạn có chắc chắn muốn xóa liên kết giữa các quầy không?';

  @override
  String get reallyDeleteDetail => 'Thực sự xóa chi tiết này?';

  @override
  String get reallyDeleteObject => 'Bạn có chắc chắn muốn xóa đối tượng không?';

  @override
  String get reallyDeletePhoto =>
      'Bạn có chắc chắn muốn xóa ảnh đọc đồng hồ không?';

  @override
  String get reallyDeleteValue => 'Bạn có thực sự muốn xóa giá trị này?';

  @override
  String get refund => 'Đền bù';

  @override
  String get reminderPeriod => 'Thời gian ghi nhớ';

  @override
  String get reminderTime => 'Thời gian nhắc nhở';

  @override
  String get reminderWeekdayExplanation =>
      'Có một lời nhắc nhở để đọc không quá một lần một ngày.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Đối với các đồng hồ đo có mức tiêu thụ theo mùa, lời nhắc chỉ được gửi trong các tháng có mức tiêu thụ (chỉ hoạt động nếu đưa ra giá trị của năm trước).';

  @override
  String get requestAccess => 'Yêu cầu quyền truy cập';

  @override
  String get reset => 'Cài lại';

  @override
  String get resetActivities => 'Đặt lại tất cả hoạt động';

  @override
  String get residualConsumptionEstimated => 'Ước tính mức tiêu thụ còn lại';

  @override
  String get residualGenerationEstimated => 'Ước tính thế hệ dư';

  @override
  String get restoreDeletedCounter =>
      'Bạn có muốn khôi phục đồng hồ đã xóa này không?';

  @override
  String get room => 'Phòng';

  @override
  String get roomBathroom => 'Phòng tắm';

  @override
  String get roomBedroom => 'Phòng ngủ';

  @override
  String get roomChildrenRoom => 'phòng trẻ em';

  @override
  String get roomDeleteConfirm => 'Xóa phòng?';

  @override
  String get roomDiningRoom => 'Phòng ăn';

  @override
  String get roomGarden => 'Vườn';

  @override
  String get roomKitchen => 'Phòng bếp';

  @override
  String get roomLivingRoom => 'Phòng khách';

  @override
  String get roomName => 'Tên phòng';

  @override
  String get roomNameHint => 'Tùy chọn gán tên phòng';

  @override
  String roomNamePart(String roomName) {
    return 'trong $roomName';
  }

  @override
  String get roomNew => 'Phòng mới';

  @override
  String get roomOffice => 'Văn phòng';

  @override
  String get roomOther => 'Khác';

  @override
  String get roomStoreRoom => 'Phòng kho';

  @override
  String get roomType => 'Loại phòng';

  @override
  String get roomWc => 'nhà vệ sinh';

  @override
  String get rooms => 'Phòng';

  @override
  String get scanQrCode => 'Quét mã qr kích hoạt';

  @override
  String get seasonalCounter => 'Bộ đếm theo mùa';

  @override
  String get seasonalElectricityCounter => 'Đồng hồ điện theo mùa';

  @override
  String selectedActivity(Object activityName) {
    return 'Hoạt động đã chọn \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Đối tượng trên cùng được chọn khi bắt đầu ứng dụng';

  @override
  String get settingColor => 'Màu sắc';

  @override
  String get settingCounterColor => 'Màu sắc cho quầy này';

  @override
  String get settingCounterColorDescription =>
      'Nếu quý vị không ưng ý với màu mặc định của bộ đếm này, quý vị có thể chỉ định một màu khác.';

  @override
  String get settingCounterTypeColor => 'Màu sắc cho loại quầy này';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Công cụ chọn màu dành cho chuyên gia';

  @override
  String get settingCounterTypeColorDescription =>
      'Nếu bạn không thích màu mặc định cho loại bộ đếm này, bạn có thể chỉ định màu khác.';

  @override
  String get settingEAuto => 'Xe điện';

  @override
  String get settingHouseholdSize => 'Quy mô hộ gia đình';

  @override
  String get settingHouseholdSizeDescription => 'Số người trong gia đình bạn.';

  @override
  String get settingLanguageMode => 'Ngôn ngữ';

  @override
  String get settingLivingArea => 'Khu sinh hoạt';

  @override
  String get settingObjectLocation => 'Chi tiết đối tượng';

  @override
  String get settingObjectLocationExplanation =>
      'Việc nhập vị trí sẽ giúp điều chỉnh thông tin chi tiết và dịch vụ phù hợp với khu vực của bạn.';

  @override
  String get settingObjectLocationTitle => 'Đối tượng của bạn nằm ở đâu?';

  @override
  String get settingObjectType => 'Loại đối tượng';

  @override
  String get settingObjectTypeFlat => 'Căn hộ';

  @override
  String get settingObjectTypeHouse => 'Căn nhà';

  @override
  String get settingShowCounterReadingsChart => 'Xem biểu đồ chỉ số đồng hồ';

  @override
  String get settingShowHeatmap => 'Hiển thị bản đồ nhiệt';

  @override
  String get settingShowOutdoorTemperature => 'Sử dụng nhiệt độ ngoài trời';

  @override
  String get settingShowPreliminaryCurve => 'Hiển thị đường cong sơ bộ';

  @override
  String get settingUiColorPalette => 'Bảng màu';

  @override
  String get settingUiMode => 'Giao diện người dùng';

  @override
  String get settingUiModeDark => 'Tối tăm';

  @override
  String get settingUiModeDarkOrLight => 'Giao diện người dùng tối/sáng';

  @override
  String get settingUiModeLight => 'Ánh sáng';

  @override
  String get settingUiModeOsDefault => 'Hệ thống';

  @override
  String get settingWaterHeater => 'Máy nước nóng';

  @override
  String get settingYearlyReset => 'Đặt lại hàng năm';

  @override
  String get settingYearlyResetOn => 'TRÊN';

  @override
  String get automaticVolumeConversion =>
      'Tự động chuyển đổi giữa lít và mét khối';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Áp dụng cho toàn bộ ngôi nhà này.';

  @override
  String get settings => 'Cài đặt';

  @override
  String get settingsExternalServices => 'Dịch vụ bên ngoài';

  @override
  String get settingsOther => 'Cài đặt khác';

  @override
  String get settingsShowStromGedacht =>
      'Có nên hiển thị các lời khuyên từ StromGedacht về lưới điện không?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Tab Tin tức/Mẹo có nên hiển thị không?';

  @override
  String get showAllYears => 'Hiển thị tất cả các năm';

  @override
  String get signInWithApple => 'Đăng nhập bằng Apple';

  @override
  String get signInWithGithub => 'Đăng nhập bằng GitHub';

  @override
  String get signInWithGoogle => 'Đăng nhập bằng Google';

  @override
  String get signInWithSocialAccount =>
      'Bạn muốn sử dụng tài khoản xã hội nào để tạo hoặc đăng nhập vào tài khoản EHW+ của mình?';

  @override
  String get sinceInitialReading => 'Kể từ lần đọc đầu tiên';

  @override
  String get smartMeterCountersTitle => 'Đồng hồ đo nước vô tuyến';

  @override
  String get smartMeterErrorNoData =>
      'Rất tiếc, không có dữ liệu nào mà ứng dụng có thể hiển thị.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Thiết lập đồng hồ thông minh';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Vui lòng thiết lập đồng hồ thông minh của bạn một cách chính xác.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Quý vị phải đăng nhập để nhận thông báo về mức tiêu thụ bất thường.';

  @override
  String get smartMeterObtainDataAutomatically => 'Lấy dữ liệu tự động';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Chưa đặt';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Không đồng bộ hóa được đồng hồ thông minh';

  @override
  String get smartMeterServiceProvider => 'Nhà cung cấp dịch vụ';

  @override
  String get smartMeterSettingsScreenSyncButton => 'Đồng bộ dữ liệu tiêu thụ';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Lỗi';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Đã xảy ra lỗi sau trong quá trình đồng bộ hóa: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Được rồi';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader => 'Đang đồng bộ hóa';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Tiến độ: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Tiêu thụ';

  @override
  String get smartMeterTabProductions => 'Sản phẩm';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Đồng hồ thông minh $smartmeterId đã nhận được mã thông tin: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Nhiệt độ của đồng hồ nước $smartmeterId của bạn đã giảm xuống dưới 3°C. Có nguy cơ có sương giá! Cách nhiệt đồng hồ và đường ống hoặc làm nóng khu vực để tránh hư hỏng.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Đồng hồ nước $smartmeterId của bạn đã phát hiện dòng nước chảy liên tục. Điều này có thể chỉ ra sự rò rỉ. Vui lòng kiểm tra hệ thống lắp đặt trong gia đình bạn xem có bị rò rỉ không. Nhà vệ sinh và vòi nước nhỏ giọt là nguyên nhân phổ biến.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Đồng hồ nước $smartmeterId của bạn đã phát hiện mức tiêu thụ nước cao bất thường, điều này có thể cho thấy đường ống bị vỡ. Vui lòng kiểm tra hệ thống lắp đặt trong gia đình của bạn xem có rò rỉ hoặc hỏng hóc lớn không. Cảnh báo cũng có thể xuất hiện nếu bạn đã sử dụng một lượng lớn nước, ví dụ: để làm đầy một hồ bơi.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Đồng hồ nước $smartmeterId của bạn đã phát hiện thấy mức tiêu thụ nước cao bất thường, điều này có thể cho thấy đường ống bị vỡ hoặc bể bơi đã đầy. Vui lòng kiểm tra hệ thống lắp đặt trong gia đình của bạn xem có rò rỉ hoặc hỏng hóc lớn không.';
  }

  @override
  String get soFar => 'cho đến nay';

  @override
  String get social => 'Truyền thông xã hội';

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
  String get solarThermalCollector => 'Bộ thu nhiệt mặt trời';

  @override
  String get sortActivities => 'Sửa đổi thứ tự hoạt động';

  @override
  String get source => 'Nguồn:';

  @override
  String get startOfTheWeek => 'Ngày bắt đầu của tuần';

  @override
  String get stove => 'Cái lò';

  @override
  String get stromGedachtAgreement =>
      'Tôi đồng ý rằng mã bưu chính của tôi (nếu được cung cấp) sẽ được truyền tới TransnetBW để truy xuất thông báo StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Tôi muốn được thông báo về việc tiêu thụ bất ngờ';

  @override
  String get supplementaryPayment => 'Thanh toán bổ sung';

  @override
  String get support => 'Hỗ trợ/Phản hồi';

  @override
  String get supportBug => 'Sâu bọ';

  @override
  String get supportGivePraise => 'Khen ngợi';

  @override
  String get supportGivePraiseLong =>
      'Bạn có thích ứng dụng này không? Cảm ơn! Truyền bá!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Đánh giá ứng dụng trong $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Giới thiệu ứng dụng cho bạn bè và gia đình. Cảm ơn bạn cho bất kỳ đề nghị!';

  @override
  String get supportMakeSuggestion => 'Đề xuất điều gì đó';

  @override
  String get supportMakeSuggestionLong =>
      'Ứng dụng này tồn tại nhờ đề xuất của người dùng. Bạn có gợi ý gì không?';

  @override
  String get supportQuestion => 'Đặt một câu hỏi';

  @override
  String get supportQuestionBox => 'Tôi có thể giúp gì cho bạn?';

  @override
  String get supportQuestionLong =>
      'Nó hoạt động như thế nào? Liệu nó có thể thực hiện được không? Dưới đây là câu trả lời.';

  @override
  String get supportQuestionNotFound =>
      'Câu hỏi của bạn chưa được trả lời? Tôi rất sẵn lòng giúp đỡ.';

  @override
  String get supportRecommend =>
      'Tôi sử dụng ứng dụng đọc đồng hồ EHW+ để theo dõi mức tiêu thụ năng lượng của mình và các chi phí liên quan. Có lẽ đó cũng là điều dành cho bạn?\n\nThông tin thêm tại https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Báo cáo lỗi qua thư';

  @override
  String get supportReportBugAffectedPages =>
      'Lỗi xảy ra ở trang nào? (nếu có)';

  @override
  String get supportReportBugLong =>
      'Ứng dụng tuyệt vời! Nhưng chắc chắn, mọi thứ có thể đi sai hướng. Nếu bạn báo cáo lỗi, bạn sẽ làm cho ứng dụng tốt hơn.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Vui lòng đính kèm ảnh chụp màn hình qua thư, tốt nhất là có đánh dấu lỗi.';

  @override
  String get supportReportBugTextIs =>
      'Vui lòng mô tả ngắn gọn hành vi không chính xác hiện tại, tức là chính lỗi đó.';

  @override
  String get supportReportBugTextShould =>
      'Vui lòng mô tả ngắn gọn hành vi mong muốn, tức là nó thực sự phải như thế nào.';

  @override
  String get swimmingPool => 'Bể bơi';

  @override
  String get sync => 'Đồng bộ hóa';

  @override
  String get syncAutomaticTitle => 'Dữ liệu cục bộ có thể bị ghi đè';

  @override
  String get syncDriveDataUsage =>
      'Nếu bạn cấp cho EHW+ quyền truy cập vào Google Drive, ứng dụng sẽ có quyền truy cập đọc và ghi vào các tệp do chính ứng dụng đó tạo. Rất tiếc, các tệp do người khác tạo thông qua ứng dụng này không hiển thị với ứng dụng, điều đó có nghĩa là không thể chia sẻ dữ liệu giữa nhiều tài khoản qua Google Drive.';

  @override
  String get syncDriveLoggedIn =>
      'Dữ liệu của bạn được tự động đồng bộ hóa trên nhiều thiết bị. Tài khoản Google sau được sử dụng:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Dữ liệu của bạn sẽ tự động được tải lên Google Drive sau khi thay đổi. Dữ liệu mới hơn từ đám mây chỉ ghi đè dữ liệu cục bộ khi bạn nhấp vào đối tượng. Tài khoản Google sau được sử dụng:';

  @override
  String get syncObjectIsLocked =>
      'Dữ liệu đối tượng đang được cập nhật và không thể chỉnh sửa trong thời gian này.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Việc cấp quyền truy cập hiện chỉ có thể thực hiện được thông qua ứng dụng.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Nếu bạn muốn nhập chỉ số đồng hồ cùng với những người dùng Google khác, EHW+ phải được cấp toàn quyền truy cập vào Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Chia sẻ với người khác?';

  @override
  String get syncStatusFailedLong =>
      'Không thể đồng bộ hóa, bạn tự chịu rủi ro khi chỉnh sửa';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Không thể đồng bộ hóa, bạn tự chịu rủi ro khi chỉnh sửa';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Tệp trên đám mây cập nhật hơn tệp cục bộ';

  @override
  String get syncWithGoogleDriveDescription =>
      'Vì sẽ thật đáng tiếc nếu số liệu trên đồng hồ bị mất, hãy đồng bộ hóa đối tượng của bạn với Google Drive ngay bây giờ!';

  @override
  String get tabCounters => 'Mét';

  @override
  String get tabNews => 'Mẹo/Tin tức';

  @override
  String get tabObject => 'Sự vật';

  @override
  String get tabStatistics => 'Thống kê';

  @override
  String get taxRate => 'Thuế suất';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Máy đếm năng lượng tái tạo yêu cầu Premium.';

  @override
  String get teaserPurchaseVirtualCounter => 'Thêm bộ đếm ảo với Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Mở khóa quầy chiết nước bằng Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Quyền phản đối';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Điều khoản sử dụng chung cho việc sử dụng ứng dụng';

  @override
  String get termsOfUsageBlock2 =>
      'Không được sử dụng ứng dụng và các chức năng của nó theo cách lạm dụng. Vui lòng chỉ sử dụng ứng dụng trong phạm vi được pháp luật cho phép và tuân theo các điều khoản sử dụng của chúng tôi. Trong trường hợp vi phạm luật hiện hành của Đức hoặc điều khoản sử dụng của chúng tôi, nhà cung cấp có quyền loại bạn khỏi việc sử dụng ứng dụng.';

  @override
  String get termsOfUsageBlock2Title => 'Thông tin chung về sử dụng';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Dữ liệu sử dụng ẩn danh\nChúng tôi sử dụng phân tích của riêng mình để liên tục cải thiện ứng dụng.\nChỉ dữ liệu ẩn danh được truyền đi.\nDữ liệu không được chuyển cho bên thứ ba.\nĐể biết thêm thông tin, hãy đi tới Cài đặt > Bảo mật > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Báo cáo lỗi\nSentry (tự lưu trữ) được sử dụng để liên tục cải tiến ứng dụng.\nBáo cáo lỗi không được xử lý cũng như không chia sẻ với bên thứ ba.\nĐể biết thêm thông tin, hãy đi tới Cài đặt > Bảo mật > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Thông tin cá nhân\nNếu bạn sử dụng Google Drive Sync, EHW+ vẫn không có quyền truy cập vào dữ liệu bạn đã nhập. Để biết thêm thông tin, hãy đi tới Cài đặt > Quyền riêng tư > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Nhà cung cấp không đảm bảo tính khả dụng, độ tin cậy, chức năng hoặc sự phù hợp của ứng dụng cho mục đích của bạn. Trách nhiệm pháp lý được loại trừ trừ khi bắt buộc theo Đạo luật trách nhiệm pháp lý về sản phẩm, do cố ý, sơ suất nghiêm trọng, thương tích đến tính mạng, tay chân hoặc sức khỏe, giả định đảm bảo về chất lượng, che giấu sai sót một cách gian lận hoặc vi phạm các nghĩa vụ hợp đồng thiết yếu. Nghĩa vụ hợp đồng thiết yếu là những nghĩa vụ mà việc thực hiện là cần thiết để thực hiện đúng hợp đồng và các bên tham gia hợp đồng có thể thường xuyên dựa vào sự tuân thủ của chúng. Việc bồi thường thiệt hại do vi phạm các nghĩa vụ hợp đồng thiết yếu được giới hạn ở mức thiệt hại có thể thấy trước điển hình của loại hợp đồng này, trừ khi có cố ý hoặc sơ suất nghiêm trọng.';

  @override
  String get termsOfUsageBlock3Title => 'Trách nhiệm pháp lý';

  @override
  String get termsOfUsageBlock4 =>
      'Nhà cung cấp không đảm bảo tính chính xác của kết quả tính toán. Người dùng phải cập nhật giá được lưu trong ứng dụng (giá cơ sở, giá tiêu thụ, v.v.) một cách cẩn thận và tự chịu trách nhiệm để đảm bảo rằng hóa đơn được tạo tương ứng với số tiền thực tế phải trả.';

  @override
  String get termsOfUsageBlock4Title => 'Trách nhiệm của người dùng';

  @override
  String get termsOfUsageTitle =>
      'Điều khoản sử dụng chung cho việc sử dụng ứng dụng';

  @override
  String get termsOfUsageTitleShort => 'Điều khoản sử dụng';

  @override
  String get tibberAccessToken => 'Mã thông báo truy cập';

  @override
  String get tibberActionSaveAuthorizationSettings => 'Lưu cài đặt ủy quyền';

  @override
  String get tibberBasicAuth => 'Xác thực cơ bản';

  @override
  String get tibberBasicAuthEnterPassword => 'Vui lòng nhập mật khẩu';

  @override
  String get tibberBasicAuthEnterUsername => 'Vui lòng nhập tên người dùng';

  @override
  String get tibberBasicAuthPassword => 'Mật khẩu';

  @override
  String get tibberBasicAuthUsername => 'Tên người dùng';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Theo dõi mức tiêu thụ của bạn trong thời gian thực và khám phá những kẻ tiêu thụ năng lượng tiềm ẩn.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Xem mức tiêu thụ điện của bạn';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Thiết lập sau';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Thiết lập Tibber Pulse ngay bây giờ';

  @override
  String get tibberConsentScreenDescription =>
      'Bạn có phải là khách hàng của Tibber hoặc dự định trở thành một khách hàng không? Hiện tại chúng tôi hỗ trợ Pulse để cải thiện khả năng giám sát năng lượng. Xin lưu ý rằng rất tiếc dữ liệu lịch sử từ Pulse chỉ có sẵn cho những khách hàng có hợp đồng Tibber đang hoạt động.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Mức tiêu thụ hàng giờ của bạn kể từ ngày 1 tháng 3 sẽ được ẩn danh và cung cấp cho nghiên cứu của Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Bạn có muốn tham gia Nghiên cứu Goethe không?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Có, tôi muốn tham gia Nghiên cứu Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Tham gia dự án nghiên cứu';

  @override
  String get tibberConsentScreenHeader =>
      'Tính năng mới: Dữ liệu tiêu thụ từ Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Ghé thăm cửa hàng Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Tổng chi phí: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Tổng lợi nhuận: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 giờ kể từ $startTime trên $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Từ: $startTime đến $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Tháng $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Một tháng bắt đầu $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Một giờ từ $startTime trên $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Năm $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Một năm bắt đầu từ $year';
  }

  @override
  String get tibberEnterAccessToken => 'Vui lòng nhập mã thông báo truy cập';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Có vẻ như mã thông báo truy cập không hợp lệ';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Không thể truy xuất dữ liệu tiêu thụ gần đây. Thay vào đó, hiển thị các giá trị được lưu trong bộ nhớ cache.';

  @override
  String get tibberErrorNoHomes =>
      'Không có ngôi nhà nào được liên kết với tài khoản này';

  @override
  String get tibberErrorNoSubscription =>
      'Để có toàn quyền truy cập vào dữ liệu lịch sử thông qua API, bạn cần có hợp đồng điện Tibber đang hoạt động cho ngôi nhà đã chọn.';

  @override
  String get tibberErrorRateLimit =>
      'Đã vượt quá giới hạn tốc độ API Tibber. Vui lòng đợi ít nhất 5 phút trước khi thử lại.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Đồng hồ thông minh của bạn dường như bị định cấu hình sai.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Đã xảy ra lỗi không mong muốn: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID nhà: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Trang chủ';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Ngôi nhà này không hỗ trợ đo lường trực tiếp hoặc dữ liệu tiêu thụ lịch sử. Vui lòng chọn nhà khác.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Đo lường trực tiếp';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Tổng mức tiêu thụ (kể từ nửa đêm)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Tiêu thụ (giờ trước)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Chi phí tích lũy';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Tổng sản lượng (kể từ nửa đêm)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Sản xuất (giờ trước)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Phần thưởng tích lũy';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Công suất trung bình';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Hiện tại (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Hiện tại (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Hiện tại (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Đọc đồng hồ (Tiêu thụ)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Đọc đồng hồ (Sản xuất)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Công suất tối đa';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Công suất tối thiểu';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Quyền lực';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Hệ số công suất';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Sản xuất điện';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Dấu thời gian';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Mức tiêu thụ/sản xuất hiện tại ở $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'MỘT';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V.';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 =>
      'Điện áp (Giai đoạn 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 =>
      'Điện áp (Giai đoạn 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 =>
      'Điện áp (Giai đoạn 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Đang kết nối với Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Đã xảy ra lỗi khi kết nối với Tibber Pulse. Vui lòng kiểm tra mã thông báo truy cập và kết nối internet của bạn.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Các phép đo trực tiếp không được hỗ trợ cho ngôi nhà này.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Đã cập nhật thành công mã thông báo truy cập';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Trạng thái đăng ký Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Quản lý bộ đệm';

  @override
  String get tibberSubscriptionStatusActive => 'tích cực';

  @override
  String get tibberSubscriptionStatusInactive => 'không hoạt động';

  @override
  String get tibberSubscriptionStatusLoading => 'đang tải...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Tôi có thể tìm \"mã thông báo truy cập\" của mình ở đâu?';

  @override
  String get timeBefore => 'Trước';

  @override
  String get timeCalendarWeekAbbreviation => 'tuần';

  @override
  String get timeDayAgo => 'một ngày trước';

  @override
  String get timeDays => 'ngày';

  @override
  String timeDaysAgo(int days) {
    return '$days ngày trước';
  }

  @override
  String get timeDaysWithin => 'ngày';

  @override
  String get timeForFirstYear => 'trong năm đầu tiên';

  @override
  String get timeFriday => 'Thứ sáu';

  @override
  String timeFromDate(String date) {
    return 'Từ $date';
  }

  @override
  String get timeFromUndefined => 'Không xác định';

  @override
  String get timeHours => 'giờ';

  @override
  String timeHoursAgo(int hours) {
    return '$hours giờ trước';
  }

  @override
  String get timeInFuture => 'trong tương lai';

  @override
  String get timeJustNow => 'ngay bây giờ';

  @override
  String get timeLastUpdated => 'cập nhật lần cuối';

  @override
  String get timeMinutes => 'phút';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes phút trước';
  }

  @override
  String get timeMonday => 'Thứ hai';

  @override
  String get timeMonth => 'tháng';

  @override
  String get timeMonths => 'tháng';

  @override
  String timeMonthsAgo(int months) {
    return '$months tháng trước';
  }

  @override
  String get timeMonthsWithin => 'tháng';

  @override
  String get timePeriodYearStart => 'hàng năm';

  @override
  String get timeReminderAtEnd => 'Cuối cùng';

  @override
  String get timeReminderAtStart => 'Lúc bắt đầu';

  @override
  String get timeRightNow => 'Ngay lập tức';

  @override
  String get timeSaturday => 'Thứ bảy';

  @override
  String get timeSeconds => 'giây';

  @override
  String get timeSunday => 'Chủ nhật';

  @override
  String get timeThursday => 'Thứ năm';

  @override
  String get timeToday => 'Hôm nay';

  @override
  String get timeTuesday => 'Thứ ba';

  @override
  String timeUntilDate(String date) {
    return 'Cho đến $date';
  }

  @override
  String get timeUntilUnlimited => 'Không giới hạn';

  @override
  String get timeWednesday => 'Thứ Tư';

  @override
  String get timeWeek => 'tuần';

  @override
  String get timeWeeks => 'tuần';

  @override
  String timeWithin(String duration) {
    return 'Trong $duration';
  }

  @override
  String get timeYesterday => 'Hôm qua';

  @override
  String get unitCm => 'cmt';

  @override
  String get unitCmLong => 'cmt';

  @override
  String get unitCmShort => 'cmt';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mét khối (m³)',
      one: 'Mét khối (m³)',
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
      other: 'Giờ (h)',
      one: 'Giờ',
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
      other: 'Kilowatt giờ (kWh)',
      one: 'Kilowatt giờ (kWh)',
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
      other: 'Kilôgam (kg)',
      one: 'Kilôgam (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'lít';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lít (ℓ)',
      one: 'Lít (ℓ)',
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
      other: 'Megawatt giờ (MWh)',
      one: 'Megawatt giờ (MWh)',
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
  String get unitNone => 'không có';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'đơn vị',
      one: 'đơn vị',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Phần trăm (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'mét vuông';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mét vuông (m2)',
      one: 'Mét vuông (m2)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'mét vuông';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Phiên bản ứng dụng $oldVersion chưa cập nhật. Bạn có thể cập nhật lên phiên bản $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Cần cập nhật';

  @override
  String get appUpdateRequiredMessage =>
      'Vui lòng cập nhật ứng dụng EHW+ để tiếp tục sử dụng ứng dụng này.';

  @override
  String get appUpdateRequiredOpenStore => 'Cập nhật ngay bây giờ';

  @override
  String get appUpdateRequiredCheckAgain => 'Xin vui lòng kiểm tra lại';

  @override
  String get updateObjectName => 'Thay đổi tên đối tượng';

  @override
  String get upgradeDescription =>
      'Ứng dụng có thể làm được nhiều hơn thế. Tổng quan chi phí tốt hơn, thống kê nhiều hơn, xuất Excel, nhiều bộ đếm hơn, ...';

  @override
  String get useDismissibleSettings => 'Xóa bằng cử chỉ vuốt';

  @override
  String get useDismissibleSettingsDetailed =>
      'Bộ đếm, hợp đồng, v.v. có thể bị xóa bằng chuyển động vuốt sang bên';

  @override
  String get usedForPaymentsRepayments => 'Giá cơ bản và tiền thưởng';

  @override
  String valueLess(String value) {
    return '$value ít hơn';
  }

  @override
  String valueMore(String value) {
    return '$value thêm';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Phiên bản ứng dụng mới nhất được phát hành cho tất cả người dùng là $version.';
  }

  @override
  String get virtualCounter => 'Máy đo ảo';

  @override
  String get virtualCounterMasterCounter => 'Đồng hồ đo chính';

  @override
  String get virtualCounterMasterCounterAttach => 'Chọn đồng hồ chính';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Thông tin: Đồng hồ chính là cơ sở để tính toán đồng hồ ảo, ví dụ: đồng hồ điện chính hoặc đồng hồ nước chính.';

  @override
  String get virtualCounterMetersToBeAdded => 'Số mét cần được thêm vào';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Những chỉ số đồng hồ nào sẽ được thêm vào đồng hồ chính, ví dụ: đồng hồ đo phát điện.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Số mét được trừ';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Những chỉ số nào của đồng hồ đo nên được trừ khỏi đồng hồ chính, ví dụ: \"đồng hồ bơm nhiệt\", \"đồng hồ cấp điện\".';

  @override
  String get virtualCounterNotConfigured =>
      'Vui lòng kiểm tra cài đặt của đồng hồ ảo của bạn. Không có gì có thể được tính toán.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Nước ấm';

  @override
  String get warning => 'Cảnh báo';

  @override
  String get warningCounterReplacementDetected =>
      'Giá trị mới thấp hơn giá trị đo trước đó. Đồng hồ đã được thay thế chưa?';

  @override
  String warningNextReminderText(String date) {
    return 'Lời nhắc tiếp theo là $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'kể từ $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return 'Giá trị mới cao hơn chỉ số đồng hồ trước đó.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Giá trị mới cao hơn số đọc của đồng hồ trước đó. Bạn đã đổ đầy bình chưa?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Thiếu số đọc đồng hồ cuối cùng của năm $lastYear cho $deviceTypeName $roomNamePart. Điều này là cần thiết để tính toán chính xác tổng lượng tiêu thụ hàng năm.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'Số đọc mới nhất cho $deviceTypeName đã cũ $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Giá trị mới khá cao. Việc đọc có được thực hiện chính xác không?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Giá trị mới khá thấp. Nó đã được đọc chính xác chưa?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Giá trị mới thấp hơn giá trị đo trước đó. Việc đọc có được thực hiện chính xác không?';

  @override
  String get warningYearlyReset => 'Không đọc sách vào đầu năm';

  @override
  String get wasteWaterPriceEnabled =>
      'Chi phí nước ngọt và nước thải được thể hiện riêng (có liên quan đến đồng hồ khấu trừ)';

  @override
  String get waterConsumption => 'Tiêu thụ nước';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Việc khấu trừ diễn ra vì mức tiêu thụ thấp hơn ngưỡng.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Đồng hồ nước không dây $waterSupplier của bạn phát hiện mức tiêu thụ nước ngoài dự kiến. Nếu muốn, bạn sẽ nhận được thông báo trong những trường hợp như vậy.',
      one:
          'Đồng hồ nước không dây $waterSupplier của bạn phát hiện mức tiêu thụ nước ngoài dự kiến. Nếu muốn, bạn sẽ nhận được thông báo trong trường hợp như vậy.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'trích từ $waterSupplier';
  }

  @override
  String get waterSupplier => 'Nhà cung cấp nước';

  @override
  String get waterSupplierAlreadySignedIn => 'Bạn đã đăng nhập rồi.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Vui lòng tạo tài khoản EHW+ hoặc đăng nhập để tiếp tục.';

  @override
  String get waterSupplierHint =>
      'Nhà cung cấp nước gần nhất của bạn, ví dụ: Công ty dịch vụ công cộng Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Vui lòng đăng nhập lại để tiếp tục sử dụng đồng hồ nước thông minh hiện tại của quý khách.';

  @override
  String get waterSupplierUnknown =>
      'Chúng tôi chưa biết nhà cung cấp nước của bạn. Vui lòng gửi thư cho chúng tôi. Các nhà cung cấp chỉ cung cấp điện và gas sẽ không xuất hiện ở đây.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Yêu cầu truy cập của quý vị đã được chấp thuận. Vui lòng hoàn tất quá trình thiết lập ngay bây giờ!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Yêu cầu truy cập của bạn đã bị từ chối. Bạn có thể xóa đồng hồ này.';

  @override
  String get watersupplierAccessRequestPending =>
      'Yêu cầu truy cập của bạn hiện đang được xử lý. Xin vui lòng chờ đợi.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Yêu cầu truy cập của quý vị hiện đang được kiểm tra. Xin vui lòng chờ đợi.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Bạn là chủ sở hữu bất động sản trong khu vực cung cấp nước và muốn truy cập vào số liệu đồng hồ đo từ xa?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Bạn đã yêu cầu quyền truy cập chưa? Tiếp theo, bạn cần tạo tài khoản người dùng EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Bạn đã yêu cầu quyền truy cập và nhận được mã QR của mình chưa?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Bạn có muốn nhận thông báo từ đồng hồ đo để bạn có thể phản ứng trong trường hợp vỡ đường ống hoặc xả bồn cầu chẳng hạn?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Rất tiếc, điều đó không hiệu quả. Đó là do máy chủ của chúng tôi. Tốt hơn hãy thử lại vào một ngày sau đó!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Bạn sẽ không vượt qua! Vui lòng nhập lại ba chữ số cuối của id đồng hồ của bạn!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Chúng tôi đang kiểm tra id đồng hồ của bạn.';

  @override
  String get watersupplierNoAccess =>
      'Bạn không còn có quyền truy xuất dữ liệu nữa.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Nếu bạn cho rằng mình vẫn có quyền truy cập, vui lòng quét lại mã kích hoạt. Nếu mã truy cập không còn hợp lệ, vui lòng gửi yêu cầu truy cập mới.';

  @override
  String get watersupplierOpenReminderSettings => 'Mở cài đặt';

  @override
  String get watersupplierRadioMeterDefaultName => 'Đồng hồ nước lạnh vô tuyến';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Chúng tôi hiện đang ủy quyền cho tài khoản của bạn để bạn có thể truy cập số liệu của đồng hồ vô tuyến trong tương lai.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Quét mã QR bên trái (mã kích hoạt)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Quyền truy cập vào đồng hồ nước vô tuyến của bạn đã bị hủy.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Wow, mã kích hoạt trông đẹp quá! Vui lòng nhập ba chữ số cuối của id đồng hồ của bạn!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Lưu ý: ID đồng hồ ban đầu của bạn có thể có nhiều hơn 8 ký tự.';

  @override
  String get watersupplierScanQrCodeTitle =>
      'Kích hoạt đồng hồ đo sóng vô tuyến';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Vâng! Đồng hồ đo nước vô tuyến loại \"Nước lạnh\" của bạn đã được thêm thành công. Bạn có thể tìm thấy nó trong số các mét khác.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Đã phát hiện mã QR, hãy xác thực nó.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Xin lỗi, mã không hợp lệ. Bạn có muốn thử lại không?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Bạn đã quét mã kích hoạt thay vì mã thu hồi. Vui lòng thử lại!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Bạn đã quét mã thu hồi thay vì mã kích hoạt. Vui lòng thử lại!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Quét đúng mã QR (thu hồi mã)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Xóa máy đo vô tuyến';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => 'Quét mã thu hồi';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Bạn có muốn xóa đồng hồ đo sóng vô tuyến mà không làm mất hiệu lực mã kích hoạt không?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Bạn không còn muốn truy cập vào dữ liệu máy đo sóng vô tuyến của mình nữa? Xin lưu ý: sau khi quét mã hủy, mã kích hoạt sẽ không hợp lệ. Bất kỳ tài khoản người dùng nào sử dụng mã kích hoạt sẽ mất quyền truy cập.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Không thể xóa đồng hồ đo sóng radio. Vui lòng thử lại sau.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Chấm dứt quyền truy cập vào máy đo sóng vô tuyến';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Nếu quý vị xóa thiết bị đo sóng vô tuyến này, quyền truy cập của quý vị vào các chỉ số đo của thiết bị sẽ bị thu hồi. Quý vị có thể gửi yêu cầu cấp quyền truy cập mới sau này.';

  @override
  String get accessRequestFlowFailure => 'Không thể tạo yêu cầu truy cập.';

  @override
  String get accessRequestFlowMeterId => 'Số máy đo WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Quý vị có thể tìm thấy số đồng hồ WV ở mặt trong nắp đồng hồ nước không dây của quý vị, trong thư chào mừng hoặc trong bản báo cáo hàng năm.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Tài khoản của quý vị chưa có địa chỉ email.';

  @override
  String get accessRequestFlowMissingInput =>
      'Vui lòng nhập số đồng hồ WV gồm chính xác 6 chữ số và số khách hàng của quý vị.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Vui lòng nhập $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value là không hợp lệ';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Vui lòng nhập địa chỉ $value với $minDigits đến $maxDigits chữ số.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Yêu cầu truy cập trực tuyến đối với cuốn sách “$supplierName”.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Vui lòng nhập số đồng hồ nước của quý vị. Ví dụ: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Vui lòng nhập số đồng hồ (ít nhất 7 chữ số) và số khách hàng của quý vị.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Vui lòng nhập số đồng hồ có ít nhất 7 chữ số.';

  @override
  String get accessRequestFlowSuccess => 'Yêu cầu truy cập đã được tạo.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName yêu cầu truy cập';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Các đồng hồ đo này đã được phê duyệt cho tài khoản của quý vị. Các đồng hồ đo còn thiếu có thể được thêm lại vào đối tượng này.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Không tìm thấy đồng hồ đo nào đã được phê duyệt cho tài khoản của quý vị.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Không thể tải các đồng hồ đo đã được phê duyệt.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Khôi phục đồng hồ đo';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Không thể khôi phục lại đồng hồ đo.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Đã thêm';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'Chưa được thêm vào';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Kiểm tra đồng hồ đo';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Vui lòng kiểm tra xem tài khoản của quý vị có thể truy cập những đồng hồ đo nào và thêm các đồng hồ đo còn thiếu vào đối tượng này.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Kiểm tra đồng hồ đo';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Mét';

  @override
  String get withoutRoomAssignment => 'Không có phòng được chỉ định';

  @override
  String get yearlyConsumption => 'Tiêu thụ hàng năm cho đến nay';

  @override
  String get yearlyCosts => 'Chi phí tiêu thụ hàng năm cho đến nay';

  @override
  String get youtubeConsent1 =>
      'Chúng tôi cần sự đồng ý của bạn để hiển thị nội dung Youtube được nhúng. Bạn có thể hiển thị nội dung này (và do đó cũng như tất cả nội dung Youtube khác trong ứng dụng) chỉ bằng một cú nhấp chuột và cũng có thể tắt nó một lần nữa.';

  @override
  String get youtubeConsent2 => 'Luôn hiển thị nội dung Youtube';

  @override
  String get youtubeConsent3 =>
      'Tôi đồng ý với nội dung bên ngoài được hiển thị cho tôi. Điều này có thể dẫn đến việc dữ liệu cá nhân được truyền sang nền tảng của bên thứ ba. Thông tin thêm về điều này trong của chúng tôi';

  @override
  String get zipCode => 'mã vùng';

  @override
  String get zipCodeValidationGeneral => 'Vui lòng nhập mã bưu chính hợp lệ';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Vui lòng nhập mã bưu chính $digits chữ số';
  }

  @override
  String get zipCodeValidationOnlyNumbers => 'Mã zip hợp lệ chỉ bao gồm các số';

  @override
  String get changelogEmpty => 'Hiện không có ghi chú phát hành nào.';

  @override
  String get changelogFixes => 'Các bản sửa lỗi';

  @override
  String get changelogImprovements => 'Những cải tiến';

  @override
  String get changelogLoadFailed => 'Không thể tải thông báo bản phát hành.';

  @override
  String get changelogNew => 'Mới';

  @override
  String changelogReleaseVersion(String version) {
    return 'Phiên bản$version';
  }

  @override
  String get changelogTitle => 'Bản ghi thay đổi';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Đám mây';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Ứng dụng này sử dụng công nghệ đám mây để đồng bộ hóa các đối tượng của quý vị. Vui lòng đăng nhập, chọn tối đa 2 đối tượng và quản lý trạng thái cũng như các thao tác hợp nhất tại đây.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Sử dụng Dịch vụ đám mâyEHW+ để đồng bộ hóa';

  @override
  String get ehwPlusSyncIsPrimary =>
      'EHW+ Đám mây chính là công cụ đồng bộ hóa của quý vị.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Đám mây giờ đây chính là giải pháp đồng bộ hóa của quý vị.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Không thể kích hoạt tính năng đồng bộ hóa đám mây của EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Dịch vụ đám mây sẽ tự động cập nhật các đối tượng đã chọn trên tất cả các thiết bị của quý vị. Quý vị có thể chọn những nội dung cần đồng bộ hóa, kiểm tra trạng thái và giải quyết các xung đột khi cả hai bên đều có thay đổi.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Đối tượng';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Các đối tượng cần đồng bộ hóa';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Quý vị có thể chọn tối đa $max đối tượng. Các thay đổi đối với những đối tượng này sẽ được đồng bộ hóa tự động khi dịch vụ EHW+ Cloud đang hoạt động.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count trong số các tác phẩm được chọn từ “$max”';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Trạng thái đồng bộ hóa';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Vui lòng chọn một đối tượng ở trên để xem tình trạng đám mây, lịch sử và các lần hợp nhất.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Đang tải trạng thái đám mây của EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Hiện chưa có bản sao trên đám mây.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Không thể tải trạng thái đám mây của EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Đang đồng bộ hóa đối tượng này với đám mây củEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Xung đột';

  @override
  String get ehwPlusSyncTakeServer => 'Lấy phiên bản máy chủ';

  @override
  String get ehwPlusSyncUseLocal => 'Thiết bị này';

  @override
  String get ehwPlusSyncUseCloud => 'Đám mây';

  @override
  String get ehwPlusSyncUseAllLocal => 'Tất cả đều từ thiết bị này';

  @override
  String get ehwPlusSyncUseAllCloud => 'Tất cả đều dựa trên nền tảng đám mây';

  @override
  String get ehwPlusSyncApplyResolution => 'Áp dụng và đồng bộ hóa';

  @override
  String get ehwPlusSyncResolutionMixed => 'Hỗn hợp';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Hãy nhấn vào “Thiết bị này” hoặc “Đám mây” trên mỗi hàng. Áp dụng các tùy chọn tải lên kết hợp.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Vui lòng giữ nguyên phiên bản này';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Tất cả các tệp trong thư mục này';

  @override
  String get ehwPlusSyncNotOnDevice => 'Không có trên thiết bị này';

  @override
  String get ehwPlusSyncNotInCloud => 'Không lưu trữ trên đám mây';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Hãy duy trì chế độ “$value” trên cả hai thiết bị.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Vui lòng sử dụng giá trị “$value” trên nền tảng đám mây.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Bỏ qua mục trên đám mây này.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Vui lòng thêm “$value” từ dịch vụ đám mây.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Hãy giữ nguyên tệp “$value” và tải tệp này lên.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Hãy gỡ bỏ vật phẩm này để phù hợp với đám mây.';

  @override
  String get ehwPlusSyncStatusCreated => 'Được tạo trên nền tảng đám mây';

  @override
  String get ehwPlusSyncStatusFastForward => 'Đã tải lên (tua nhanh)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'Máy chủ có dữ liệu mới hơn';

  @override
  String get ehwPlusSyncStatusMerged => 'Đã hợp nhất với máy chủ';

  @override
  String get ehwPlusSyncStatusConflict => 'Xung đột — giải quyết như sau';

  @override
  String get syncProviderActive => 'Nhà cung cấp dịch vụ Active Sync';

  @override
  String get syncProviderNoneActive =>
      'Chưa chọn phương thức đồng bộ hóa nào. Vui lòng chọn một phương thức có sẵn dưới đây.';

  @override
  String get syncTurnOff => 'Tắt tính năng đồng bộ hóa';

  @override
  String get syncOverviewIntro =>
      'Tính năng Đồng bộ hóa sẽ lưu giữ bản sao lưu thông tin về ngôi nhà và số liệu đồng hồ đo của quý vị trên đám mây. Nếu quý vị đổi sang điện thoại mới hoặc cài đặt lại ứng dụng, quý vị có thể khôi phục dữ liệu của mình. Quý vị có thể sử dụng một phương thức tại một thời điểm, hoặc tắt hoàn toàn tính năng đồng bộ hóa.';

  @override
  String get syncSelectProviderLabel => 'Phương pháp đồng bộ hóa chủ động';

  @override
  String get syncSelectProviderHelp =>
      'Vui lòng chọn một phương thức. Chọn “Không đồng bộ hóa” để tắt tính năng đồng bộ hóa. Vui lòng mở một phương thức dưới đây để xem chi tiết và đăng nhập nếu cần.';

  @override
  String get syncProvidersSectionTitle => 'Các phương thức đồng bộ hóa hiện có';

  @override
  String get syncProviderSegmentNone => 'Không đồng bộ hóa';

  @override
  String get syncProviderSegmentNoneShort => 'Tắt';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Đám mây';

  @override
  String get syncProviderSegmentGoogleShort => 'Lái xe';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Đám mây';

  @override
  String get syncProviderNoneSummary =>
      'Dữ liệu của quý vị sẽ chỉ được lưu trữ trên thiết bị này và sẽ không được đồng bộ hóa.';

  @override
  String get syncUseProvider => 'Sử dụng để đồng bộ hóa';

  @override
  String get syncProviderGoogleSummary =>
      'Lưu trữ dữ liệu của quý vị dưới dạng các tệp tin trong tài khoản “Google Drive” của riêng quý vị. Quý vị đăng nhập bằng tài khoản Google. Đây là lựa chọn phù hợp nếu quý vị đã sử dụng Google và muốn lưu các tệp tin này trong Google Drive của mình.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Lưu trữ dữ liệu của quý vị trên đám mây EHW+ thông qua tài khoản EHW+ của quý vị. Hoạt động đồng bộ trên tất cả các thiết bị của quý vị mà không cần Google Drive. Sẽ hiệu quả nhất nếu quý vị đăng nhập bằng EHW+.';

  @override
  String get syncNoSubscription => 'Không cần đăng ký';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Tính năng Đồng bộ hóa sẽ sao chép dữ liệu đối tượng của quý vị vào một thư mục trong tài khoản Google của quý vị. Vui lòng đăng nhập bằng tài khoản Google tại trang này để thiết lập kết nối. Các thay đổi sẽ được đồng bộ hóa tự động khi quý vị đang trực tuyến. Các tệp của quý vị vẫn được lưu trữ trên Drive, do đó quý vị cũng có thể xem chúng bên ngoài ứng dụng. Lưu ý: nếu sau này quý vị chuyển sang sử dụng dịch vụ lưu trữ đám mây “EHW+”, thì “Google Drive” sẽ không còn là phương án sao lưu đang hoạt động cho đến khi quý vị chuyển trở lại.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Dịch vụ đám mây là tính năng đồng bộ hóa của ứng dụng này: dữ liệu đối tượng của quý vị được lưu trữ trên các máy chủ EHW+ và luôn được đồng bộ hóa trên tất cả các thiết bị thông qua tài khoản EHW+ của quý vị. Quý vị có thể chọn tối đa hai đối tượng để đồng bộ hóa. Nếu cả hai bên đều thay đổi cùng một trường dữ liệu, quý vị có thể giải quyết xung đột tại đây. Tính năng chia sẻ đối tượng, phòng hoặc bộ đếm với người khác dự kiến sẽ được triển khai trong tương lai.';

  @override
  String get syncOpenProviderDetails => 'Xem chi tiết';

  @override
  String get syncProviderSignedIn => 'Đã đăng nhập';

  @override
  String get syncProviderNotSignedIn => 'Chưa đăng nhập';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Vui lòng đăng nhập bằng tài khoản EHW+ của quý vị để sử dụng EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Vui lòng đăng nhập bằng tài khoản Google để sử dụng tính năng Đồng bộ hóa Google Drive. Vui lòng truy cập Google Drive theo hướng dẫn dưới đây để thực hiện kết nối.';

  @override
  String get syncErrorNetwork =>
      'Không kết nối được. Vui lòng kiểm tra kết nối mạng của quý vị và thử lại.';

  @override
  String get syncErrorSessionExpired =>
      'Phiên làm việc của quý vị trên EHW+ đã hết hạn. Vui lòng đăng nhập lại và thử lại.';

  @override
  String get syncErrorAccessDenied =>
      'Tính năng đồng bộ hóa trên đám mây không được phép đối với tài khoản này. Vui lòng đăng nhập lại hoặc kiểm tra xem gói dịch vụ “EHW+” của quý vị có bao gồm tính năng đồng bộ hóa trên đám mây hay không.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Ngôi nhà này quá lớn nên hiện tại không thể đồng bộ hóa được. Vui lòng thử lại sau hoặc liên hệ với bộ phận hỗ trợ.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Dịch vụ đám mây hiện đang tạm thời không khả dụng. Vui lòng thử lại sau một lát.';

  @override
  String get syncErrorNotReady =>
      'Tính năng đồng bộ hóa trên đám mây hiện chưa sẵn sàng. Vui lòng đợi một lát rồi thử lại.';

  @override
  String get syncErrorUnknown => 'Không đồng bộ hóa được. Vui lòng thử lại.';

  @override
  String get syncTurnedOff => 'Tính năng đồng bộ hóa trên đám mây đã bị tắt.';

  @override
  String get syncTurnOffFailed =>
      'Không thể tắt tính năng đồng bộ hóa. Vui lòng thử lại.';

  @override
  String get syncNoHomesYet => 'Hiện chưa có ngôi nhà nào để đồng bộ hóa.';

  @override
  String get syncAllNow => 'Đồng bộ hóa tất cả';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Đã hoàn tất việc đồng bộ hóa tệp $ok từ trang web $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Đã hoàn tất việc đồng bộ hóa $ok từ $total. Quá trình $failed đã thất bại — xin vui lòng xem các trang chủ được đánh dấu bên dưới.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Đối tượng này có sự khác biệt trên máy chủ. Hãy mở một hàng, so sánh cả hai phiên bản và chọn phiên bản nào để giữ lại — hoặc kết hợp cả hai. Các chỉnh sửa không trùng lặp sẽ được hợp nhất tự động.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Đồng bộ hóa đối tượng này';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Quý vị có thể đồng bộ tối đa 2 đối tượng. Vui lòng tắt một trong hai đối tượng trước.';

  @override
  String get ehwPlusSyncSideLocal => 'Thiết bị này';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Đám mây';

  @override
  String get ehwPlusSyncStateInSync => 'Đồng bộ';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Không đồng bộ';

  @override
  String get ehwPlusSyncStateChecking =>
      'Đang kiểm tra trạng thái đồng bộ hóa…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Chưa được đưa lên đám mây';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Thiết bị này so với đám mây';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Không có xung đột trường nào trong lần đồng bộ hóa gần đây nhất.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Xóa khỏi đám mây';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Xóa đối tượng này khỏi đám mâyEHW+?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Bản sao trên các máy chủ EHW+ sẽ bị xóa. Dữ liệu trên thiết bị này vẫn được giữ lại. Quý vị có thể chọn lại đối tượng này sau này để tải lên một bản sao mới.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Đã xóa đối tượng này khỏi dịch vụ đám mâyEHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Hình ảnh được đồng bộ hóa';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount các hình ảnh được đồng bộ hóa từ $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty =>
      'Hiện chưa có hình ảnh nào được đồng bộ hóa.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Xem thêm hình ảnh';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Tải hình thu nhỏ';

  @override
  String get ehwPlusSyncPhotosLoading => 'Đang tải hình ảnh…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Hiện tại không thể truy cập các hình ảnh trên đám mây.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Các bức ảnh khác';

  @override
  String get ehwPlusSyncHistoryTitle => 'Lịch sử đồng bộ hóa';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count các phiên bản';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Hiện chưa có lịch sử đồng bộ hóa.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Tải thêm 5 mục nữa';

  @override
  String get ehwPlusSyncHistoryLoading => 'Đang tải lịch sử…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Hiện tại, lịch sử đồng bộ hóa không khả dụng.';

  @override
  String get ehwPlusSyncRestoreTitle =>
      'Có muốn khôi phục phiên bản này không?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Thao tác này sẽ thay thế dữ liệu trên thiết bị này bằng bản sao lưu lịch sử trên đám mây đã chọn, sau đó đồng bộ hóa lại dữ liệu đó lên đám mEHW+. Các thay đổi cục bộ chưa được lưu có thể bị mất vĩnh viễn.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Ảnh chụp màn hình từ $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count các mặt hàng sẽ thay đổi';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Bản sao lưu này phản ánh chính xác những gì có trên thiết bị này.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Chỉ những mục có thay đổi mới được liệt kê. Các chỉ số, phòng và hình ảnh không thay đổi sẽ vẫn được ẩn đi.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Chỉ trên thiết bị này';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot =>
      'Chỉ có trong ảnh chụp màn hình này';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Sẽ được thay thế';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Chi tiết về đối tượng';

  @override
  String get ehwPlusSyncRestoreReadings => 'Các bài đọc';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Các đồng hồ đã bị tháo dỡ';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Kết nối lưới điện';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count đã thay đổi';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount các bài viết tại đây · Tổng quan về “$cloudCount”';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Tên đối tượng';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Tên ngôi nhà';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Đơn vị tiền tệ';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Địa chỉ';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Loại nhà';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…và $count các lĩnh vực khác';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…và $count thêm các dòng khác';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Khôi phục và đồng bộ hóa';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Không thể khôi phục phiên bản lịch sử đó.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Chức năng khôi phục cần phiên bản mới hơn của API đám mây EHW+ (chi tiết lịch sử hiện chưa được triển khai).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Vui lòng đợi cho đến khi quá trình đồng bộ hóa hiện tại hoàn tất, sau đó hãy thử lại.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Quá trình tải lên ảnh đồng hồ đã bắt đầu ở chế độ nền.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Các bức ảnh về đồng hồ đo đã được tải lên dịch vụ lưu trữ đám mây EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Không thể tải lên ảnh đồng hồ đo. Chỉ số đo của quý vị đã được lưu trên thiết bị này.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Dịch vụ lưu trữ ảnh hiện không khả dụng. Nội dung quý vị đã đọc được lưu trên thiết bị này.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Không thể đồng bộ hóa ảnh lên dịch vụ đám mây củEHW+. Nội dung quý vị đang đọc đã được lưu trên thiết bị này.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Dữ liệu đã được đồng bộ hóa · đang tải lên ảnh';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Dữ liệu đã được lưu · ảnh chưa được đồng bộ hóa';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount trên thiết bị này → $cloudCount trong ảnh chụp màn hình này';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Mét';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Hình ảnh đồng hồ đo';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Các hoạt động';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Các phòng';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Hợp đồng';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Cập nhật lần cuối';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Dịch vụ mua hàng trực tuyến sẽ sớm ra mắt';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Hiện tại, quý vị có thể thực hiện các giao dịch mua hàng trong ứng dụng “EHW+”. Các gói Premium và các giao dịch mua một lần sẽ sớm được cung cấp tại đây.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'KẾ HOẠCH';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Cấp cao';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Thông tin chi tiết đầy đủ và đồng bộ hóa trên tất cả các thiết bị của quý vị. Theo tháng hoặc theo năm.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Thời tiết và hệ thống sưởi: Nhiệt độ ngoài trời và mức tiêu thụ được thể hiện trên cùng một biểu đồ.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Thống kê: So sánh theo năm, tổng quan chi tiết về chi phí, tùy chỉnh khoảng thời gian, xuất sang Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Đồng bộ hóa trên đám mây: Hai tài sản và bất kỳ số lượng đồng hồ đo nào trên điện thoại, máy tính bảng và trên web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Nhiều bất động sản: Quản lý các căn hộ hoặc ngôi nhà một cách riêng biệt trong từng bất động sản tương ứng.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Các đồng hồ đo bổ sung: Đồng hồ đo dành cho hệ thống quang điện (PV), hệ thống nhiệt mặt trời và lượng nước tiêu thụ.';

  @override
  String get stripeCheckoutPriceLoading => 'Đang tải giá…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Hiện tại chưa có thông tin về giá';

  @override
  String get stripeCheckoutYearly => 'Hàng năm';

  @override
  String get stripeCheckoutMonthly => 'Hàng tháng';

  @override
  String get stripeCheckoutPeriodYear => '/ năm';

  @override
  String get stripeCheckoutPeriodMonth => '/tháng';

  @override
  String get stripeCheckoutScheduled => 'Theo lịch trình';

  @override
  String get stripeCheckoutRedirecting => 'Đang chuyển hướng…';

  @override
  String get stripeCheckoutManage => 'Quản lý';

  @override
  String get stripeCheckoutSwitchPlan => 'Chuyển sang gói cước khác';

  @override
  String get stripeCheckoutChoosePremium => 'Chọn gói Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Các giao dịch mua hàng trọn đời';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Các mặt hàng sau đây cũng có thể được mua lẻ thay vì đăng ký gói dịch vụ.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Đã bao gồm trong gói đăng ký';

  @override
  String get stripeCheckoutBuyNow => 'Mua ngay';

  @override
  String get stripeCheckoutDirectProvider => 'Liên hệ trực tiếp với EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Quý vị muốn thanh toán bằng hình thức nào?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Hãy chọn phương thức thanh toán phù hợp với quý vị.';

  @override
  String get stripeCheckoutPayDirectly =>
      'Quý vị có thể thanh toán trực tiếp qua EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Quý khách có thể thanh toán an toàn và quản lý gói đăng ký của mình trên cổng thông tin khách hàng EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Quý vị có thể thực hiện việc mua hàng và quản lý thông qua tài khoản Google của mình.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Quý vị có thể thực hiện việc mua hàng và quản lý thông qua tài khoản Apple của mình.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Thanh toán trực tiếp';

  @override
  String get stripeCheckoutContinueInStore => 'Tiếp tục mua sắm tại cửa hàng';

  @override
  String get stripeCheckoutFailed =>
      'Không thể bắt đầu quy trình thanh toán. Vui lòng thử lại sau.';

  @override
  String get stripePortalFailed =>
      'Không thể truy cập cổng thông tin khách hàng. Vui lòng thử lại sau.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Lịch trình cập nhật: chuyển sang sử dụng $interval tại địa chỉ $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Đã đăng ký qua Google Play';

  @override
  String get stripeSubscriptionProviderApple => 'Đã đăng ký qua App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Đã đăng ký qua EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Đã đăng ký';

  @override
  String get stripePurchaseProviderApple => 'Được mua tại cửa hàngApp Store';

  @override
  String get stripePurchaseProviderGoogle =>
      'Được mua tại cửa hàng “Play Store”';

  @override
  String get stripePurchaseProviderDirect => 'Đã mua tại EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Đã mua';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Sử dụng dữ liệu trên đám mây để huấn luyện nhận diện hình ảnh?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ có thể sử dụng các ảnh đồng hồ đo đã đồng bộ hóa của quý vị để phát triển và huấn luyện tính năng nhận diện hình ảnh. Quý vị cũng có thể sử dụng EHW+ Cloud mà không cần cấp quyền này; trong trường hợp đó, các ảnh đồng hồ đo đã đồng bộ hóa của quý vị sẽ không được sử dụng cho mục đích huấn luyện.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline =>
      'Kích hoạt mà không cần sự cho phép';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'Cấp quyền và kích hoạt';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Cho phép sử dụng ảnh đồng hồ đo để huấn luyện trí tuệ nhân tạo';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Quý vị có thể thay đổi quyền này cho từng đối tượng bất cứ lúc nào.';

  @override
  String get wearSubscriptionRequired => 'Yêu cầu đăng ký gói EHW+';

  @override
  String get wearTrialDescription =>
      'Hãy dùng thử ứng dụng Watch miễn phí trong 7 ngày. Không có đăng ký tự động.';

  @override
  String get wearStartTrial => 'Dùng thử miễn phí trong 7 ngày';

  @override
  String get wearTrialWaiting =>
      'Yêu cầu dùng thử. Vui lòng mở ứng dụng EHW+ trên điện thoại của quý vị, sau đó làm mới trang này.';

  @override
  String get wearTrialExpired => 'Phiên tòa quan sát đã kết thúc';

  @override
  String get wearSubscribeOnPhone =>
      'Hãy đăng ký sử dụng dịch vụ EHW+ trên điện thoại của quý vị để tiếp tục ghi nhận các chỉ số. Các chỉ số đã lưu vẫn có thể được chuyển sang thiết bị khác.';

  @override
  String get wearAccessSyncRequired =>
      'Vui lòng mở ứng dụng EHW+ trên điện thoại của quý vị để cập nhật quyền truy cập vào đồng hồ. Cả hai ứng dụng đều phải được cập nhật lên phiên bản mới nhất.';

  @override
  String wearTrialUntil(String date) {
    return 'Dùng thử miễn phí đến ngày $date';
  }

  @override
  String get wearMeters => 'Mét';

  @override
  String get wearStatistics => 'Thống kê';

  @override
  String get wearStatisticsEmpty =>
      'Vui lòng mở ứng dụng EHW+ trên điện thoại của quý vị để chuyển dữ liệu thống kê.';

  @override
  String get wearStatisticsPeriod => 'Kỳ';

  @override
  String get wearStatisticsLast14Days => '14 ngày qua';

  @override
  String get wearStatisticsLast12Weeks => '12 tuần qua';

  @override
  String get wearStatisticsLast12Months => '12 tháng qua';

  @override
  String get wearStatisticsAll => 'Tất cả các thời kỳ';

  @override
  String get wearStatisticsPerDay => 'Mỗi ngày';

  @override
  String get wearStatisticsPerMonth => 'Mỗi tháng';

  @override
  String get wearStatisticsPerYear => 'Mỗi năm';

  @override
  String get wearStatisticsAverage => 'Các giá trị trung bình';

  @override
  String get wearStatisticsEstimates => 'Bao gồm các số liệu ước tính';

  @override
  String get wearStatisticsUsageCosts =>
      'Chi phí sử dụng không bao gồm các khoản phí cơ bản.';

  @override
  String get wearStatisticsNoValues => 'Không có dữ liệu cho giai đoạn này.';

  @override
  String get wearStatisticsPending =>
      'Các số liệu thống kê sẽ được điện thoại của quý vị cập nhật sau khi các kết quả đo được truyền đi.';

  @override
  String get wearCounterTypeElectricity => 'Đồng hồ điện';

  @override
  String get wearCounterTypeAmmeter => 'Thiết bị đo điện';

  @override
  String get wearCounterTypeElectricityBack =>
      'Đồng hồ đo điện bán vào lưới (PV)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Đồng hồ đo sản lượng điện';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Bộ thu nhiệt mặt trời';

  @override
  String get wearCounterTypeGas => 'Đồng hồ đo khí';

  @override
  String get wearCounterTypeHeater => 'Đồng hồ đo nhiệt độ tản nhiệt';

  @override
  String get wearCounterTypeDistrictHeating => 'Hệ thống sưởi ấm khu vực';

  @override
  String get wearCounterTypeHeatPump => 'Máy bơm nhiệt';

  @override
  String get wearCounterTypeOil => 'Hệ thống sưởi bằng dầu';

  @override
  String get wearCounterTypeStove => 'Bếp';

  @override
  String get wearCounterTypeWaterCold => 'Đồng hồ đo nước lạnh';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Đồng hồ đo lượng nước lấy ra (dùng trong vườn)';

  @override
  String get wearCounterTypeWaterWarm => 'Đồng hồ đo nước nóng';

  @override
  String get wearCounterTypeVirtual => 'Đồng hồ đo ảo';

  @override
  String get wearCounterTypeNetwork => 'Internet và điện thoại';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Chọn bất động sản';

  @override
  String get wearEmpty =>
      'Vui lòng mở ứng dụng EHW+ trên điện thoại của quý vị để chuyển nhượng quyền sở hữu bất động sản và đồng hồ đo.';

  @override
  String get wearRefresh => 'Làm mới';

  @override
  String wearUpdated(String date) {
    return 'Dữ liệu được cập nhật vào ngày: $date';
  }

  @override
  String get wearNoMeters => 'Không có đồng hồ đo nào có thể đọc bằng tay.';

  @override
  String wearProgress(String current, String total) {
    return '$current trên $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Lần cuối: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Không cần đọc trước';

  @override
  String wearReadingDate(String date) {
    return 'Xem tại: $date';
  }

  @override
  String get wearReview => 'Đánh giá';

  @override
  String get wearSave => 'Lưu lại để đọc sau';

  @override
  String get wearSaveAnyway => 'Xác nhận và lưu lại';

  @override
  String get wearBack => 'Quay lại';

  @override
  String wearDelta(String value) {
    return 'Sự khác biệt: $value';
  }

  @override
  String get wearWarning =>
      'Kết quả đo này khác với diễn biến dự kiến. Kính mong quý vị kiểm tra lại giá trị và đơn vị đo.';

  @override
  String get wearSavedLocal => 'Đã lưu vào danh sách theo dõi';

  @override
  String get wearImported => 'Đã được nhập vào EHW+';

  @override
  String get wearConflict =>
      'Không thể tự động nhập dữ liệu đo này. Vui lòng kiểm tra lại trên ứng dụng EHW+ trong điện thoại của quý vị.';

  @override
  String get wearUnavailable =>
      'Không tìm thấy thông tin về bất động sản hoặc đồng hồ đo. Vui lòng kiểm tra ứng dụng EHW+ trên điện thoại của quý vị.';

  @override
  String get wearInvalid =>
      'Không thể nhập dữ liệu đọc. Vui lòng khắc phục sự cố này.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read đã đọc · $skipped đã bỏ qua';
  }

  @override
  String get wearRoundFinished => 'Vòng thi đã kết thúc';

  @override
  String get wearPendingHint =>
      'Vui lòng mở ứng dụng EHW+ trên điện thoại của quý vị sau khi kết nối lại để nhập các dữ liệu đo đang chờ xử lý.';

  @override
  String get wearStorageError =>
      'Không thể lưu hoặc tải dữ liệu. Thông tin quý vị nhập chưa được xác nhận. Vui lòng thử lại.';

  @override
  String get wearSyncError =>
      'Không thể chuyển dữ liệu. Các chỉ số đã lưu vẫn được giữ lại trên đồng hồ của quý vị. Vui lòng thử lại sau khi kết nối lại.';

  @override
  String get wearSkipped => 'Bỏ qua';

  @override
  String get wearEnterReading => 'Bắt đầu đọc';

  @override
  String wearRoundFrom(String date) {
    return 'Vòng thi từ ngày $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Nhiệt độ ngoài trời';

  @override
  String get temperatureHeatmapUnavailable =>
      'Hiện tại không có dữ liệu về nhiệt độ.';

  @override
  String get temperatureHeatmapRetry => 'Hãy thử lại';

  @override
  String get temperatureHeatmapLegend =>
      'Giá trị trung bình hàng tháng của nhiệt độ thấp nhất và cao nhất hàng ngày. Màu xanh biểu thị thời tiết lạnh, màu đỏ biểu thị thời tiết nóng. Đối với giá trị trung bình hàng tháng lên đến 15 °C, nhiệt độ thấp nhất chiếm 80% trọng số; từ 20 °C trở lên, nhiệt độ cao nhất chiếm 80% trọng số, với sự chuyển đổi dần dần. Các ngày thiếu dữ liệu vẫn bị loại trừ; tháng hiện tại bao gồm các ngày có dữ liệu tính đến hôm nay.';

  @override
  String get temperatureHeatmapDailyLows => 'Mức thấp nhất trong ngày';

  @override
  String get temperatureHeatmapDailyHighs => 'Nhiệt độ cao nhất trong ngày';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Nhiệt độ trung bình: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Phạm vi: từ $minimum °C đến $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Tài sản';

  @override
  String get homeWidgetChooseObject =>
      'Vui lòng chọn một thuộc tính khi chỉnh sửa tiện ích này.';

  @override
  String get homeWidgetDescription =>
      'Vui lòng chọn một đồng hồ đo và ghi lại chỉ số trên ứng dụng EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Đồng hồ trước đó';

  @override
  String get homeWidgetNextMeter => 'Đồng hồ tiếp theo';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Giá trị đo được của quý vị ($reading) thấp hơn giá trị đo được gần đây nhất trên điện thoại của quý vị ($previous). Xin vui lòng kiểm tra cả hai giá trị đo được.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Chỉ số hiện tại của quý vị ($reading) cao hơn chỉ số gần nhất trên điện thoại của quý vị ($previous), mặc dù đồng hồ này hoạt động theo cơ chế đếm ngược. Kính mong quý vị kiểm tra cả hai chỉ số.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Giá trị đo của quý vị ($readingDate) không mới hơn giá trị đo gần đây nhất trên điện thoại của quý vị ($previousDate). Xin vui lòng kiểm tra cả hai giá trị đo.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Cài đặt đồng hồ đã thay đổi. Kính mong quý vị kiểm tra chỉ số này trong ứng dụng EHW+ trên điện thoại của quý vị.';

  @override
  String get wearDiscardReading => 'Bỏ qua phần đọc';

  @override
  String get wearDiscardReadingConfirmation =>
      'Quý vị có muốn xóa mục này cùng với mọi dữ liệu đang chờ truyền đi không? Các kết quả đo đã được lưu trên điện thoại của quý vị sẽ vẫn được giữ nguyên.';

  @override
  String get wearDiscardUpdatePhone =>
      'Vui lòng cập nhật ứng dụng EHW+ trên điện thoại của quý vị để xóa kết quả đo đã lưu.';

  @override
  String get wearDiscardPending =>
      'Bỏ qua thông báo đã đọc. Yêu cầu sẽ được đồng bộ hóa khi điện thoại của quý vị được kết nối.';
}
