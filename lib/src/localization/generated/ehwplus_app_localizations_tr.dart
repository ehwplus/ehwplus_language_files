// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class EhwplusAppLocalizationsTr extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get accountAbout => 'EHW+ kullanıcı hesabı ne yapabilir?';

  @override
  String get accountBenefit1 => 'Daha güvenilir satın alma tanıma';

  @override
  String get accountBenefit2 =>
      'Birden fazla cihazda satın alınan tüm genişletmelere erişim';

  @override
  String get accountButtonSetup => 'EHW+ kullanıcı hesabını kurun';

  @override
  String get accountFaqA1 =>
      'EHW+ kullanıcı hesabı, App Store aracılığıyla geri yüklemenin mümkün olmadığı durumlarda satın alınanların geri yüklenmesi için alternatif bir yöntem sunarak güvenilirliği artırır. Ayrıca satın alma işlemlerinin, satın alma işleminin başlangıçta gerçekleşmediği bir cihaza geri yüklenmesine olanak tanır. Gelecekte ayarları ve daha fazlasını kaydetmek de mümkün olacak.';

  @override
  String get accountFaqA2 =>
      'Evet, satın alınanlar yine de Play Store aracılığıyla bir Android cihaza veya App Store aracılığıyla bir iPhone\'a geri yüklenebilir. EHW+ kullanıcı hesabı, App Store aracılığıyla geri yüklemenin mümkün olmadığı durumlarda satın alınanların geri yüklenmesi için alternatif bir yöntem sunarak güvenilirliği artırır. Ayrıca satın alma işlemlerinin, satın alma işleminin başlangıçta gerçekleşmediği bir cihaza geri yüklenmesine olanak tanır.';

  @override
  String get accountFaqQ1 => 'EHW+ kullanıcı hesabı nedir?';

  @override
  String get accountFaqQ2 =>
      'EHW+ kullanıcı hesabım olmadan da satın alımlarıma erişebilecek miyim?';

  @override
  String get accountFaqTitle => 'Sıkça Sorulan Sorular:';

  @override
  String get accountThankYouForPurchase =>
      'Teşekkür ederim! Satın alma işlemini şimdi EHW+ kullanıcı hesabınızda güvence altına almak ister misiniz?';

  @override
  String get accountUpdateInfo => 'Yeni: EHW+ kullanıcı hesabı';

  @override
  String get activitiesDefinitionsTab => 'Faaliyetler';

  @override
  String get activitiesDescription =>
      'Sayaç okumalarını soğuk su sayaçları ve elektrik sayaçlarıyla yıkama gibi faaliyetlerle ilişkilendirin.';

  @override
  String get activitiesTimelineEmpty =>
      'Henüz hiçbir faaliyet kaydedilmemiştir.';

  @override
  String get activitiesTimelineTab => 'Zaman Çizelgesi';

  @override
  String get activitiesTitle => 'Faaliyetlerim';

  @override
  String get activityBath => 'Banyo';

  @override
  String get activityDishWasher => 'Bulaşık makinesi';

  @override
  String get activityIron => 'Ütüleme';

  @override
  String get activityNameLabel => 'Etkinlik adı';

  @override
  String get activityOverview => 'Etkinliğe genel bakış';

  @override
  String get activitySettings => 'Etkinlik ayarları';

  @override
  String get activityShower => 'Duş';

  @override
  String get activityTitle => 'Etkinlik';

  @override
  String get activityWash => 'Yıkama';

  @override
  String get activityWashDuration => 'Süre';

  @override
  String get activityWashDuration2hrs => '2 saat';

  @override
  String get activityWashRotations => 'Rotasyonlar';

  @override
  String get activityWashShort => 'Kısa program';

  @override
  String get activityWashTemperature => 'Sıcaklık';

  @override
  String get activityWithEnergyConsumption =>
      'Güç tüketimi yalnızca etkinlik için ölçülür';

  @override
  String get addActivity => 'Etkinlik ekle';

  @override
  String get addDetail => 'Ayrıntı ekle';

  @override
  String get addNewValue => 'Yeni değer girin';

  @override
  String get addressAdministrativeArea => 'Eyalet / bölge / il';

  @override
  String get addressLocality => 'Şehir / bölge';

  @override
  String get addressStreet => 'Sokak / adres satırı';

  @override
  String addressValidationRequired(String label) {
    return 'Lütfen $label adresini girin';
  }

  @override
  String get advancePayment => 'Peşin ödeme';

  @override
  String get advancePaymentDueDay => 'Son gün';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day. Gün';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Ay sonu';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Önerilen aylık ön ödeme: $currentAmount yerine $recommendedAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Ödeme tarihi, $cadence adresinde belirtilen ayın $day. günü.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Ödeme tarihi, ayın son günü olan $cadence\'dir.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amount\'ın peşin ödeme tutarı, $cadence adresinde belirtilen ayın son günü ödenmelidir.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount\'ın peşinat tutarı, $cadence adresindeki ayın $day. günü ödenmelidir.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Cihazlara göre elektrik tüketimi';

  @override
  String get ammeterConsumptionByRooms => 'Odalara göre elektrik tüketimi';

  @override
  String get appBarExpandedMode => 'Arka plan resmine sahip uygulama çubuğu';

  @override
  String get appDescriptionLong =>
      '<p><b>E</b>lectricity, <b>H</b>eating ve <b>W</b>ater için sayaç okuma uygulamanız olan <b>EHW+</b>\'ye hoş geldiniz. Bizimle <b> <b>0ne kadar kullandığınızı ve ne kadar olduğunu kolayca takip edebilirsiniz<b>1 <b>2ücreti<b>3 ücretsiz.<b>4';

  @override
  String get appDescriptionShort => 'Cüzdan için iyi, iklim için iyi';

  @override
  String get appName => 'EHW+ | Tüketim ve sayaç okumaları';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Emin misin?';

  @override
  String get basePrice => 'Taban fiyat';

  @override
  String get meterCosts => 'Sayaç masrafları (yıllık)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Bunun sonucunda aylık $amount tutarında bir temel fiyat ortaya çıkıyor.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Bonuslu tarifeler genellikle sağlayıcı değiştirirken özellikle yüksek tasarruflara olanak tanır. Ancak bu genellikle yalnızca bir kerelik bonustan kaynaklanır. Bunun anlamı şudur: Toplam maliyetler yalnızca tedarikin ilk yılında çok düşüktür. Yüksek iş ve/veya temel fiyatlar, ikinci yılda açıkça daha yüksek bir hesaplama yapılmasını sağlar. Bu nedenle bonus tarifelerde bir yıl sonra tekrar değişiklik yapmayı baştan planlamalısınız. Bu iptalin hiçbir şekilde mümkün olmadığı iki yıl vadeli bonus tarifelerinin özellikle ciddi bir şekilde sorgulanması gerekiyor.';

  @override
  String get bonusInfoTitle => 'Bonus tarifeleri hakkında bilgi';

  @override
  String get cancellationPeriod => 'İptal süresi';

  @override
  String get changeCounterOrder => 'Gerekirse sırayı değiştirebilirsiniz';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Kesikli eğriler önceki dönemi temsil etmektedir. Örneğin \"Son 14 gün\" seçimi için son 28 gün görüntülenir ve bunlardan daha eski olan 14\'ü kesikli çizgiyle gösterilir.';

  @override
  String get chartDottedLinesSeasonal =>
      'Kesikli eğriler önceki dönemi temsil etmektedir. Örneğin \"Son 14 gün\" seçimi için son 28 gün görüntülenir ve bunlardan daha eski olan 14\'ü kesikli çizgiyle gösterilir.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Yeşil çizgi çok iyi tüketimi, sarı çizgi iyi tüketimi, kırmızı çizgi ise Almanya\'daki ortalama tüketimi temsil ediyor.';

  @override
  String get chartHorizontalLineWater =>
      'Almanya\'da her kişi ortalama olarak evde her gün 127 litre içme suyu kullanıyor. Mavi çizgi soğuk suyu (%60), kırmızı çizgi ise sıcak suyu (%40) temsil eder ve dönem içindeki gün sayısına ve kişi sayısına göre hesaplanır.';

  @override
  String get chartHorizontalLines =>
      'Kesikli çizgiler kendi tüketiminiz hakkında geri bildirim sağlamayı amaçlamaktadır.';

  @override
  String get chooseActivity => 'Etkinlik seçin';

  @override
  String get chooseActivityIcon => 'Bir simge seçin';

  @override
  String get coldWater => 'Soğuk su';

  @override
  String get cometConsentScreenAcceptButton =>
      'Geri bildirimde bulunmak istiyorum';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Veriler gelecekteki tahminleri optimize etmek için kullanılabilir';

  @override
  String get cometConsentScreenDeclineButton =>
      'Geri bildirimde bulunmak istemiyorum';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Tahminin kullanımı ücretsizdir ancak araştırma ekibinin hizmetin ne kadar iyi çalıştığı konusunda geri bildirime ihtiyacı vardır.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Tahmin hizmetini kullandığınızda ve optimizasyonu kabul ettiğinizde geri bildirim otomatik olarak sağlanır.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe Üniversitesi\'nin geri bildiriminize ihtiyacı var:';

  @override
  String get cometConsentScreenHeader => 'Yeni: Daha iyi tüketim tahminleri';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Nasıl çalışır?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Cihazınızda basitleştirilmiş bir yerel tahmin hesaplanacaktır.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'İnternet bağlantısı olmadan:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Tüketim verileriniz, bireysel bir tahminin oluşturulacağı ve uygulamada görüntüleneceği Goethe Üniversitesi Frankfurt\'a gönderilecek.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'İnternet bağlantısıyla:';

  @override
  String get cometConsentScreenToggleLabel => 'Tahmin hizmetini kullan';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Goethe Enstitüsü\'nün COMET Tahmin API\'sini kullanın';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'Ve';

  @override
  String get commonBack => 'Geri';

  @override
  String get commonCancel => 'İptal etmek';

  @override
  String get commonChange => 'Değiştirmek';

  @override
  String get commonChangeSaved => 'Değişiklik kaydedildi';

  @override
  String get commonClose => 'Kapalı';

  @override
  String get commonCollapse => 'Yıkılmak';

  @override
  String get commonContinue => 'Devam etmek';

  @override
  String get commonCopiedToClipboard => 'Panoya kopyalandı';

  @override
  String get commonDay => 'gün';

  @override
  String get commonDelete => 'Silmek';

  @override
  String get commonLearnMore => 'Daha fazla bilgi edin';

  @override
  String get commonLoadingData => 'Veri yükleniyor';

  @override
  String get commonLoggingIn => 'Oturumunuz açılıyor...';

  @override
  String get commonLoggingOut => 'Oturumunuz kapatılıyor...';

  @override
  String get commonLogin => 'Oturum aç';

  @override
  String get commonLoginCanceled => 'Giriş işlemi tamamlanmadı.';

  @override
  String get commonLoginBrowserError =>
      'Tarayıcı oturum açma işlemini tamamlayamadı.';

  @override
  String get commonLoginWithBrowser => 'Başka bir yol deneyin';

  @override
  String get commonLogout => 'oturumu Kapat';

  @override
  String get commonMaximum => 'En yüksek günlük değer';

  @override
  String get commonMinimum => 'En düşük günlük değer';

  @override
  String get commonMonth => 'ay';

  @override
  String get commonMore => 'Daha';

  @override
  String get commonNo => 'HAYIR';

  @override
  String get commonNotAuthenticated => 'Kimliğiniz doğrulanmadı.';

  @override
  String get commonOk => 'TAMAM';

  @override
  String get commonOpen => 'Açık';

  @override
  String get commonSave => 'Kaydetmek';

  @override
  String get commonSend => 'Göndermek';

  @override
  String get commonShare => 'Paylaşmak';

  @override
  String get logShareFailed =>
      'Günlükler paylaşılamadı. Lütfen tekrar deneyin.';

  @override
  String get logShareMail => 'E-posta ile gönder';

  @override
  String get logShareOther => 'Başka bir yol paylaşın';

  @override
  String get logMailFailed =>
      'Ek içeren e-posta kullanılamıyor veya açılamadı. Günlükleri başka bir yolla paylaşabilirsiniz.';

  @override
  String get logDownload => 'Günlükleri indir';

  @override
  String get logOpenMail => 'E-posta taslağını aç';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '$fileName dosyasını indirin, ardından $recipient adresine göndereceğiniz e-posta taslağını açın ve dosyayı ekleyin.';
  }

  @override
  String get logWebMailFailed => 'E-posta taslağı açılamadı.';

  @override
  String get commonUpdateNow => 'Şimdi güncelle';

  @override
  String get commonUserLogin => 'Kullanıcı girişi';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'EHW+ hesabını kullanıyorsunuz. $total satın alınan ürünlerden $notSubmitted\'ı EHW+ sunucusuna kaydedilemedi. Sorunu yakında çözmeyi umuyoruz.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count satın alımları EHW+ hesabı aracılığıyla senkronize edildi.',
      one: 'Bir satın alma işlemi EHW+ hesabı aracılığıyla senkronize edildi.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'EHW+ hesabını kullanıyorsunuz. PHTOken0 satın alınan ürünler EHW+ sunucusuna kaydedildi.',
      one:
          'EHW+ hesabını kullanıyorsunuz. PHTOken0 satın alınan ürün EHW+ sunucusuna kaydedildi.',
      zero:
          'EHW+ hesabını kullanıyorsunuz. Gelecekte ürün satın alırsanız, bunlar tüm cihazlarınızda senkronize edilecektir.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Uygulamayı birden fazla cihazda mı kullanıyorsunuz? EHW+ hesabınızda oturum açmak, ayarlarınızı ve satın aldığınız ürünleri tüm cihazlarınızda senkronize etmenize olanak tanır.';

  @override
  String get commonYear => 'yıl';

  @override
  String get commonYes => 'Evet';

  @override
  String get completeButton => 'Tamamlamak';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return '\"$objectTitle\" da Google Drive\'dan silinmeli mi?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analiz verileri';

  @override
  String get consent12Analytics =>
      'Uygulamanın veya bireysel işlevlerin başarısını değerlendirmek için uygulama, anonimleştirilmiş kullanım istatistiklerini iletir. Veriler üçüncü şahıslara iletilmez. Veriler uygulamanın daha da geliştirilmesi için kullanılır.';

  @override
  String get consent13StromGedacht =>
      'TransnetBW tarafından sağlanan bir hizmet olan StromGedacht, şebeke istikrarı hakkında bilgi veriyor ve elektriğin ne zaman tercihli olarak kullanılması gerektiğine dair öneriler sunuyor. Enerji geçişi iletim şebekesi için giderek daha zorlu hale gelirken, Güneybatı Almanya\'daki haneler de sürece dahil oluyor. Konumunuzla ilgili bilgi almak için, uygulamaya buraya girilmişse posta kodunuz TransnetBW StromGedacht API\'sine iletilir. Başka hiçbir veri aktarılmaz veya bağlanmaz.';

  @override
  String get consent13StromGedachtTitle =>
      'StromGedacht\'tan şebeke kararlılığı bildirimleri';

  @override
  String get consent1Hello => 'Merhaba';

  @override
  String get consent2ThankYou => 'EHW+\'ı kullandığınız için teşekkür ederiz!';

  @override
  String get consent3Video => 'Kısa bir tanıtım videosu izlemek ister misiniz?';

  @override
  String get consent4BeforeYouCanContinue => 'Devam etmeden önce';

  @override
  String get consent5ErrorReporting =>
      'Uygulamayı güvenilir bir şekilde geliştirmek için, teknik hata raporları Sentry (self-hosted) aracılığıyla EHW+\'ya gönderilir. Hata raporlamayı devre dışı bırakırsanız, meydana gelen hataları fark edemeyebiliriz ve bu nedenle bunları düzeltemeyebiliriz.';

  @override
  String get consent5ErrorReportingTitle => 'Hata raporları';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Elektrik/su/gaz fiyatları';

  @override
  String get consent7ContractPricesPerUnit =>
      'Diğer EHW+ kullanıcılarına kıyasla şu anda ne kadar ödediğinizi tahmin edebilmek için fiyatlar ülke ve eyaletle birlikte Almanya\'daki EHW+ sunucusuna aktarılır. Yalnızca aktarımı kabul ederseniz fiyat istatistiklerine erişebilirsiniz. Anonimliği sağlamak için istatistikler yalnızca minimum sayıda iletilen fiyattan sonra gösterilebilir.';

  @override
  String get consentTitle => 'Gizlilik Ayarları';

  @override
  String get consumption => 'Tüketim';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Önbellek başarıyla temizlendi';

  @override
  String get consumptionCacheDebugViewClear => 'Temizle';

  @override
  String get consumptionCacheDebugViewClearCache => 'Önbelleği temizle';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Bu nesne için tüm tüketim önbelleğini temizlemek istediğinizden emin misiniz? Tüm depolanan tüketim verileri kaldırılacaktır.';

  @override
  String get consumptionCacheDebugViewEntries => 'girişler';

  @override
  String get consumptionCacheDebugViewError => 'Hata';

  @override
  String get consumptionCacheDebugViewTitle => 'Tüketim Önbelleği';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Temizle ve senkronize et';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Önbelleği temizle';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Önbellek başarıyla temizlendi';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Önbelleğe alınan tüm veriler silinecek ve sunucudan yeniden indirilecektir. Bu biraz zaman alabilir.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Önbellek temizlensin ve senkronize edilsin mi?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Önbelleğe alınan tüm tüketim verileri kalıcı olarak silinecektir. Daha sonra senkronize edebilirsiniz.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Önbellek temizlensin mi?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Hesaplanan tüketimi önbelleğe alın ve gerektiğinde yeniden kullanın';

  @override
  String get consumptionCacheToggleButtonTitle => 'Tüketim önbelleğini kullan';

  @override
  String get consumptionHeatmap => 'Tüketim Isı Haritası';

  @override
  String get consumptionHeatmapYield => 'Getiri Isı Haritası';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Ayrıca ısı pompasının güç tüketimi $formattedValue kWh tutarındadır.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Tüketim bu aktiviteye özel değilse uyarı olarak gösterilecektir.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Tüketim özel midir?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'insanlar',
      one: 'kişi',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Soğuk su: Ortalama evdekiyle hemen hemen aynı.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Soğuk su: $percentage ortalama evden daha az.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Soğuk su: Ortalama evden $percentage daha fazla.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Kişi başı herkes tüketiyor günde yaklaşık $dailyLiters litre (≈ $monthlyCubicMeters $unitName ayda).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Tüketiyorsun günde yaklaşık $dailyLiters litre (≈ $monthlyCubicMeters $unitName ayda).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return '$ofRange su tüketiminiz, $householdSize $personLabel ile ortalama bir evin tüketimine denktir.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '$ofRange su tüketiminiz, $householdSize $personLabel\'e sahip ortalama bir evinkinden $percentage daha düşüktür.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return '$ofRange su tüketiminiz, $householdSize $personLabel\'e sahip ortalama bir evinkinden $percentage daha yüksektir.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Su tüketiminiz $ofRange...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Sıcak su: Ortalama evdekiyle hemen hemen aynı.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Sıcak su: $percentage ortalama evden daha az.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Sıcak su: Ortalama evden $percentage daha fazla.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Yıllık elektrik tüketiminiz $ofRange $consumption kWh\'dir.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Evinizin elektrik tüketimi $ofRange, yılda $consumption kWh\'dir.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'yaklaşık olarak aynı';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return '$householdSize $personLabel olan ortalama bir hane';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix tüketiyorsunuz yaklaşık olarak aynı $householdSize $personLabel olan ortalama bir hane.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix tüketiyorsunuz $percentage daha az $householdSize $personLabel olan ortalama bir hane.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return '$verbSuffix tüketiyorsunuz $percentage\'dan fazla $householdSize $personLabel olan ortalama bir hane.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Elektrik tüketiminiz $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/yıl ≈ $monthlyConsumption kWh/ay) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Gaz tüketiminiz $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/yıl ≈ $monthlyConsumption kWh/ay) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Evinizin elektrik tüketimi $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/yıl ≈ $monthlyConsumption kWh/ay) olup, $consumptionLevel seviyesindedir.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage daha az';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'süper düşük.';

  @override
  String get consumptionYearlyDetailedLevel1 =>
      'gerçekten görülmesi gereken bir şey.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Yaklaşık $nextToOptimal daha az ile optimal tüketime ulaşırdınız.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'normaldir.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'İyi bir tüketim için yaklaşık $nextToOptimal eksik.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'nispeten yüksektir.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'normaldir.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage\'dan fazla';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Bunu nasıl yapıyorsun?';

  @override
  String get consumptionYield => 'Teslim olmak';

  @override
  String get contact =>
      'EHW+ Hizmetleri GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nİletişim\n\nTelefon: 06204/7383382\nPosta: info@ehwplus.com';

  @override
  String get contactTitle => 'Temsil edilen:';

  @override
  String get continueAcceptPart1 =>
      'EHW+ uygulamasını kullanarak şunu kabul etmiş olursunuz:';

  @override
  String get continueAcceptPart2 =>
      '. Anonimleştirilmiş ve kişisel verilerin toplanması ve kullanılması hakkında daha fazla bilgi için lütfen';

  @override
  String get contract => 'Sözleşme';

  @override
  String get contractCopyDialogOptionNo => 'Hayır, iptal et.';

  @override
  String get contractCopyDialogOptionYes => 'Evet';

  @override
  String get contractCopyDialogTitle =>
      'Bu sözleşmenin bir kopyasını çıkarmak ister misiniz?';

  @override
  String get contractCopyDialogWhen => 'Yeni sözleşme ne zaman başlıyor?';

  @override
  String get contractCosts => 'Birim fiyatı';

  @override
  String get contractCostsFeedIn => 'Ücret fiyatı/taban fiyatı';

  @override
  String get contractDetails => 'Sözleşme süresi ve detayları';

  @override
  String get contractName => 'Sağlayıcı/sözleşme adı';

  @override
  String get contractNumber => 'Sözleşme numarası';

  @override
  String get contractPeriod => 'Sözleşme süresi';

  @override
  String get contractReminder => 'Sözleşme hatırlatıcısı';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'İptal süresi$weeks. haftalar',
      one: 'İptal süresi: 1 hafta',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Son $date';
  }

  @override
  String get contractPaymentAdd => 'Ödeme ekle';

  @override
  String get contractPaymentAmount => 'Miktar';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Listede yer alan peşin ödemeler: $count';
  }

  @override
  String get contractPaymentDelete => 'Bu ödemeyi silmek ister misiniz?';

  @override
  String get contractPaymentFinalInvoice => 'Son fatura';

  @override
  String contractPaymentFromDate(String date) {
    return '$date tarihinden itibaren';
  }

  @override
  String get contractPaymentOther => 'Diğer ödeme yöntemleri';

  @override
  String get contractPaymentPaid => 'Ücretli';

  @override
  String get contractPaymentPlan => 'Ödeme takvimi';

  @override
  String get contractPaymentPlanDelete => 'Ödeme planını sil';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Bu sözleşmeye ilişkin tüm ön ödemeler silinecektir. Diğer ödemeler ve nihai fatura ise saklanacaktır.';

  @override
  String get contractPaymentRhythm => 'Frekans';

  @override
  String get contractPaymentRefundInput =>
      'Geri ödeme için negatif bir tutar girin.';

  @override
  String get contractPaymentSaveFailed => 'Ödeme değişiklikleri kaydedilemedi.';

  @override
  String get contractPaymentTotal => 'Toplam ödemeler';

  @override
  String get contractPaymentWholePeriod => 'Sözleşmenin tüm süresi';

  @override
  String get contractPaymentWholePeriodHint =>
      'Ayrıca, halihazırda yapılmış olan peşin ödemelerde de değişiklikler yapılmaktadır.';

  @override
  String get contractPaymentsNeedStart =>
      'Ödemeleri yönetmek için sözleşmenin başlangıç tarihini girin.';

  @override
  String get contractPaymentsPaid => 'Yapılan ödemeler';

  @override
  String get contractPaymentsPlanned => 'Yaklaşan ödemeler';

  @override
  String get contractPaymentsTitle => 'Geçmiş ve gelecek ödemeler';

  @override
  String get contractStart => 'Sözleşme başlangıç ​​tarihi';

  @override
  String get contractType => 'Sözleşme türü';

  @override
  String get contractTypeElectricityProvider => 'Elektrik sağlayıcısı';

  @override
  String get contractTypeGasProvider => 'Gaz sağlayıcı';

  @override
  String get contractTypeHeatingFees => 'Isıtma ücretleri';

  @override
  String get contractTypeNetwork => 'İnternet ve telefon';

  @override
  String get contractTypeOilProvider => 'Yağ sağlayıcı';

  @override
  String get contractTypeStove => 'Soba';

  @override
  String get contractTypeWaterFees => 'Su ücretleri';

  @override
  String get contracts => 'Sözleşmeler';

  @override
  String get consumptionPoint => 'Tüketim noktası';

  @override
  String get consumptionPointDeleteConfirm => 'Tüketim noktasını silmek mi?';

  @override
  String get consumptionPointIdentifier => 'Tüketim noktası kimliği';

  @override
  String get consumptionPointIdentifierMissing =>
      'Kimlik bilgisi kaydedilmemiştir';

  @override
  String get consumptionPointType => 'Tüketim noktası türü';

  @override
  String get consumptionPoints => 'Tüketim noktaları';

  @override
  String get corresponds => 'karşılık gelir';

  @override
  String get costOverviewPaymentAllocation => 'Orantılı ödemeler';

  @override
  String get costOverviewAdvancePaymentsBar => 'Yapılan avans ödemeleri';

  @override
  String get costOverviewContractCostsBar =>
      'Tüketim bazlı maliyetler + sözleşme dönemi için baz ücretler';

  @override
  String get costSummary => 'Maliyet özeti';

  @override
  String get costSummaryDailyConsumption => 'Günlük ortalama tüketim';

  @override
  String get costSummaryDailyGeneration => 'Günlük ortalama üretim';

  @override
  String get costSummaryDailyFeedIn => 'Günlük ortalama besleme miktarı';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent daha fazla';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/gün';
  }

  @override
  String get costSummarySolarThermalSavings => 'Tasarruf özeti';

  @override
  String get costSummaryPvSavings => 'Tahmini elektrik maliyet tasarrufu';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Tahmini elektrik maliyet tasarrufu, şebekeye beslenen elektrik dışında üretilen tüm güneş enerjisinin hane halkı tarafından kullanıldığı varsayımına dayanmaktadır. Tasarruf tutarı, besleme tarifesi ve standart elektrik sözleşmesi temel alınarak hesaplanmıştır.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Tahmini elektrik maliyet tasarrufu, üretilen tüm güneş enerjisinin hane halkı tarafından kullanıldığı varsayımına dayanmaktadır. Tasarruf tutarı, standart elektrik sözleşmesi esas alınarak hesaplanmıştır.';

  @override
  String get costSummaryYield => 'Ücret fiyatı/taban fiyatı';

  @override
  String get costs => 'Maliyetler';

  @override
  String get costsUndefinedColdWater => 'Soğuk su ücretleri';

  @override
  String get costsUndefinedElectricity => 'Elektrik ücretleri';

  @override
  String get costsUndefinedFor => 'Maliyetler tanımsız';

  @override
  String costsUndefinedForType(Object type) {
    return 'Tanımsız için $type';
  }

  @override
  String get costsUndefinedGas => 'Gaz ücretleri';

  @override
  String get costsUndefinedHeater => 'Isıtıcı ücretleri';

  @override
  String get costsUndefinedNetworkCounter => 'İnternet ücretleri';

  @override
  String get costsUndefinedOilHeating => 'Petrol ücretleri';

  @override
  String get costsUndefinedWarmWater => 'Sıcak su ücretleri';

  @override
  String get counter => 'Tezgah';

  @override
  String get counterAmmeter => 'Elektrik ölçüm cihazı';

  @override
  String get counterBackgroundImage => 'Sayaç için arka plan resmi';

  @override
  String get counterBackgroundImageOfObject => 'Nesne için arka plan resmi';

  @override
  String get counterColdWater => 'Soğuk su sayacı';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Toplam tüketimleri göz önünde bulundurun';

  @override
  String get counterConsiderForTotalElectricity =>
      'Toplam elektrik tüketimini dikkate alın';

  @override
  String get counterConsiderForTotalWater =>
      'Toplam su tüketimini dikkate alın';

  @override
  String get counterContractCurrentlyUsed => 'Şu anda kullanılan sözleşme';

  @override
  String get counterDeleteConfirm => 'Sayaç silinsin mi?';

  @override
  String get counterDirection => 'Yön';

  @override
  String get counterDirectionAscending => 'artan';

  @override
  String get counterDirectionDescending => 'alçalan';

  @override
  String get counterDirectionExplanation =>
      'Değer kullanımla birlikte mi azalıyor (seviye göstergesi vb.), yoksa değer kullanımla mı artıyor (brülör saatleri, yağ ölçer vb.) veya her okuma değeri bağımsız mı (tüketim/verim)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Bölgesel Isıtma';

  @override
  String get counterEdit => 'Sayacı düzenle';

  @override
  String get counterElectricity => 'Elektrik sayacı';

  @override
  String get counterElectricityBack => 'Elektrik besleme sayacı (PV)';

  @override
  String get counterElectricityGenerated => 'Elektrik üretim sayacı';

  @override
  String get counterExclude => 'Hariç tutmak';

  @override
  String get counterExcludedContracts => 'Hariç tutulan sözleşmeler';

  @override
  String get counterExplainSeasonal =>
      'Tahminler için mevsimsel ve mevsimsel olmayan sayaçlar arasında ayrım yapılır. Buna bağlı olarak tahmin farklı şekilde hesaplanır.\n\nIsıtma, gaz ve petrol her zaman mevsimsel olarak sınıflandırılır. Mevsimsel olmayan sayaçlar ise elektrik ve sudur.\n\nMevsimsel olmayan sayaçlar için son 90 günün tüketimi belirleyicidir.\n\nMevsimsel sayaçlar için, önceki yılların ortalaması alınır (varsa) ve önceki yılların tüm ayları eşit olarak sayılır. (İstisna: önceki yılın ayı için henüz veri yoksa, önceki ortalama kullanılır).';

  @override
  String get counterFactor => 'Faktör';

  @override
  String get counterFactorDescription =>
      'Tüketim size yalnızca orantısal olarak mı tahsis ediliyor? Oranı 0,1 (%10) ile 1,0 (%100) arasında bir değer olarak girin.';

  @override
  String get counterFractionDigits => 'Kesir basamakları';

  @override
  String get counterGas => 'Gaz sayacı';

  @override
  String get counterGasCalorificValue => 'Kalorifik değer';

  @override
  String get counterGasCalorificValueHelpText =>
      'Isıtma değeri: Ölçülen gaz hacmini enerjiye dönüştürmek için boyutsuz faktör. Doğal gaz: genellikle 9,0 ila 12,5 kWh/m³ arasında, LPG: 23,0 ila 33,0 kWh/m³ arasında';

  @override
  String get counterGasCalorificValueLabel => 'Kalorifik değer*';

  @override
  String get counterGasConversionFactor => 'Dönüşüm faktörü';

  @override
  String get counterGasConversionFactorHelpText =>
      'Yaklaşık 1.0. Durum numarası, çalışma hacmini standart hacme dönüştürmek için kullanılır. Çalışma koşulu, gazın sayaçtaki durumudur ve mevcut basınca (yüksekliğe) ve sıcaklığa bağlıdır.';

  @override
  String get counterGasConversionFactorLabel => 'Dönüşüm faktörü*';

  @override
  String get counterHeater => 'Radyatör ölçer';

  @override
  String get counterInclude => 'Katmak';

  @override
  String get counterIsOutdated => 'Sayaç eski';

  @override
  String get counterLinkMoreRecent => 'Daha yeni sayacı bağla';

  @override
  String get counterLinkOutdatedCounters =>
      'Güncelliğini yitirmiş sayaçlara bağlantı';

  @override
  String get counterLinkedOutdatedCounters =>
      'Bağlantılı, güncelliğini yitirmiş sayaçlar';

  @override
  String get counterSelectOutdatedCounters => 'Eski sayaçları seçin';

  @override
  String get counterMessageRoomOptional =>
      'Oda ataması gruplandırmaya yardımcı olur ancak isteğe bağlıdır.';

  @override
  String get counterMeterId => 'Sayaç Kimliği';

  @override
  String get counterName => 'Sayaç adı';

  @override
  String get counterMove => 'Hareket sayacı';

  @override
  String get counterMoveAction => 'Taşın';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Sayaç ve okumaları “$source”den “$destination”e taşınacaktır. Oda ve sözleşme atamaları ise bu işlemle birlikte taşınmayacaktır.';
  }

  @override
  String get counterMoveDestination => 'Hedef nesne';

  @override
  String get counterMoveFailed =>
      'Sayaç hareket ettirilemedi. Her iki nesneyi de kontrol edin ve tekrar deneyin.';

  @override
  String get counterMoveLinked =>
      'Bu sayacı taşımadan önce, diğer sayaçlara, faaliyetlere veya nesneye özgü akıllı sayaç hizmetlerine yönelik bağlantıları kaldırın.';

  @override
  String counterMoveSelectDestination(String source) {
    return '“$source” öğesinden sayacın nereye taşınacağını seçin.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Sayaç, “$source” konumundan “$destination” konumuna taşındı.';
  }

  @override
  String get counterNew => 'Yeni sayaç';

  @override
  String get counterNoContractSelected => 'Sözleşme seçilmedi';

  @override
  String get counterNoRoomConnection => 'Oda bağlantısı yok';

  @override
  String counterNum(int count) {
    return '$count sayaçları';
  }

  @override
  String get counterOilHeating => 'Yağ ısıtma';

  @override
  String get counterOtherContracts => 'Diğer sözleşmeler';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return '$date\'dan bu yana sayaç okuması güncel değil, sonraki okuma hatırlatıcısı $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Orantılı tüketim';

  @override
  String get counterPvFeedInCounter =>
      'Yenilenebilir enerjiler (güneş enerjisi ve PV/güneş sistemleriyle ısıtma)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Üretilen ve beslenen elektriği kaydetmek için bir elektrik besleme sayacı kullanın\nfotovoltaik sistem ile. Ortaya çıkan gelir, maliyetten mahsup edilir.\nçekilen elektrik.';

  @override
  String get counterQrCode => 'QR kodu/barkod';

  @override
  String get counterQrCodeInvalid => 'Lütfen bir QR kodu veya barkodu tarayın!';

  @override
  String get counterQrCodeNotFound =>
      'Bu QR kodu/barkod için eşleşen bir sayaç bulunamadı!';

  @override
  String get counterQrCodeNotStored => 'QR kodu/barkod kaydedilmemiştir';

  @override
  String get counterQrCodeScan => 'QR kodunu/barkodu tarayın';

  @override
  String get counterQrCodeScanHint =>
      'Sayaçla ilişkili QR kodunu/barkodu tarayın!';

  @override
  String get counterQrCodeScanTitle => 'QR kodunu/barkodu tarayın';

  @override
  String get counterQrCodeStored => 'QR kodu kaydedildi';

  @override
  String get counterReadings => 'Okumalar';

  @override
  String get counterReallyDeleteLink => 'Bağlantı silinsin mi?';

  @override
  String get counterReplacedBy => 'Tarafından değiştirildi';

  @override
  String get counterRoom => 'Oda';

  @override
  String get counterSelected => 'Seçildi';

  @override
  String get counterShowHeatmap => 'Isı haritasını göster';

  @override
  String get counterTankCapacity => 'Tank kapasitesi';

  @override
  String get counterTankFillHeight => 'Doldurma yüksekliği';

  @override
  String get counterTransducerFactor => 'Trafo oranı';

  @override
  String get counterTransducerFactorExplained =>
      'Gerilimi sayaca ulaşmadan önce düşürmek için bir gerilim transformatörü kullanılıyorsa, doğru okumaları elde etmek için yeni bir dönüşüm faktörü uygulanmalıdır. Örnek: sayaç 20 dönüştürme faktörüyle 100.000 kWh gösteriyor. Doğru okuma: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Sayaç türü';

  @override
  String get counterWarmWater => 'Sıcak su sayacı';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Tatlı su ve atık su maliyetleri hariç';

  @override
  String get counterWater => 'Su sayaçları';

  @override
  String get counterWaterExtraction => 'Su çıkarma sayacı (bahçe)';

  @override
  String get counterWaterExtractionExplanation =>
      'Kesinti sayacı ile atık su maliyetleri azaltılabilir. Bu uygulama içi satın alma işlemiyle, tatlı su ve atık su için farklı maliyetler belirleyebilirsiniz ve kesinti sayacından okunan sayaç, su maliyetlerinde dikkate alınacaktır.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Asgari seviye';

  @override
  String get counters => 'Metre';

  @override
  String get createAccount => 'Hesap oluştur/giriş yap';

  @override
  String get csvImportWithFactor =>
      'Sayaç okumaları 1,0\'a eşit olmayan bir faktörle çarpılmalı mı? Örneğin, değerleri Wh\'den kWh\'ye dönüştürmek için bunların 0,001 ile çarpılması gerekir.';

  @override
  String get currency => 'Para birimi';

  @override
  String get customerId => 'Müşteri Kimliği';

  @override
  String deleteObjectError(int errorCode) {
    return 'Bu nesne silinemiyor (Kod $errorCode).';
  }

  @override
  String get detailWithMultiSelect => 'Çoklu seçime izin ver';

  @override
  String get detailsTitle => 'Detaylar';

  @override
  String get difference => 'Fark';

  @override
  String get driveSignInWithGoogle => 'Google ile oturum açın';

  @override
  String get driveSyncNow => 'Şimdi senkronize et';

  @override
  String get driveSyncStatusComparing => 'Sunucudaki dosyayla karşılaştırma';

  @override
  String get driveSyncStatusFailed => 'Senkronize edilemedi';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Bu cihaza $localDate\'dan kaydedilen dosya bulutun içine kaydedilmiyor';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Bu cihaza $localDate\'dan kaydedilen dosya, $cloudDate\'den buluttaki dosyadan daha güncel';
  }

  @override
  String get driveSyncStatusNotSynced => 'Senkronize edilmedi';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return '$cloudDate\'ın buluttaki dosyası bu cihaza kaydedilmedi';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return '$cloudDate\'ın buluttaki dosyası, $localDate\'in yerel dosyasından daha güncel';
  }

  @override
  String get driveSyncStatusSyncing => 'Senkronizasyon devam ediyor';

  @override
  String get driveSyncStatusTitle => 'Senkronizasyon durumu';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '$localDate\'dan güncel';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive Senkronizasyonu';

  @override
  String get editDetailTitle => 'Ayrıntıyı düzenle';

  @override
  String get electricity => 'Elektrik';

  @override
  String get electricityBack => 'Elektrik beslendi';

  @override
  String get electricityConsumption => 'Güç tüketimi';

  @override
  String get electricityAutarkyTitle =>
      'Tahmini enerji kendi kendine yeterliliği';

  @override
  String get electricityAutarkyBalanceTitle => 'Elektrik dengesi';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Evde kullanım';

  @override
  String get electricityAutarkyShareLabel => 'Kendi kendine yeterlilik';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Sıfırın üstünde, şebekeden alınan elektrik ve kendi tüketimi için üretilen güneş enerjisi, hane halkının elektrik tüketimini oluşturur. Sıfırın altında ise çubuklar, şebekeye beslenen elektriği kWh cinsinden gösterir. Bir hane halkı tüketim çubuğuna dokunarak tahmini kendi kendine yeterlilik oranını görebilirsiniz.';

  @override
  String get electricityAutarkyPvGeneration => 'Güneş enerjisi üretimi';

  @override
  String get electricityAutarkyGridExport => 'Tablo dışa aktarma';

  @override
  String get electricityAutarkyGridImport => 'Tablo içe aktarma';

  @override
  String get electricityAutarkyGridImportCost => 'Şebeke ithalat maliyeti';

  @override
  String get electricityAutarkyGridExportRevenue => 'Elektrik Satış Ücreti';

  @override
  String get electricityAutarkyMissingReadings =>
      'Bu döneme dahil edilen elektrik sayaçları için yeterli sayıda çakışan okuma bulunmamaktadır.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Elektrik değerleri birbiriyle uyuşmuyor. Üretim, şebekeye aktarım ve şebekeden alım değerlerini kontrol edin.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Toplam tüketim 0 kWh olduğunda kendi kendine yeterlilik hesaplanamaz.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Tahmin, dahil edilen tüm sayaçların kapsadığı günleri esas alır. Pil kayıplarını veya şarj seviyesindeki değişiklikleri ayrı olarak hesaba katmaz.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Şebekeye besleme sayacı dahil edilmediğinden, bu tahminde şebekeye 0 kWh enerji beslendiği varsayılmıştır.';

  @override
  String get electricityGenerated => 'Üretilen elektrik';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Kendi ürettiğiniz elektrik sayesinde, şebekeden benzer bir ortalama haneye kıyasla yaklaşık $percentage daha az elektrik çekiyorsunuz. Ürettiğiniz elektriği kullanmak, karbon ayak izinizi azaltmanıza ve elektrik maliyetlerinden tasarruf etmenize yardımcı olur.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Aynı sayaç numarasına sahip elektrik sayaçlarını özetleyin';

  @override
  String get enterComment => 'Bir not girin';

  @override
  String get enterExistingReadingAgain => 'Eski okumaya yeniden girin';

  @override
  String get enterObjectName => 'Yeni nesneyi adlandırın';

  @override
  String get errorInvalidRange => 'Geçerli aralık yok';

  @override
  String get errorNoInternet => 'Ağ yok';

  @override
  String get errorReportingAgreement =>
      'Teknik hata raporlarının EHW+ Services GmbH\'ye iletilmesini kabul ediyorum.';

  @override
  String get euDisputeResolution =>
      'AB Uyuşmazlık Çözümü\n\nAvrupa Komisyonu, çevrimiçi anlaşmazlık çözümü (OS) için bir platform sunmaktadır: https://ec.europa.eu/consumers/odr/.\nE-posta adresimizi yukarıdaki künyede bulabilirsiniz.\n\nTüketici anlaşmazlık çözümü/evrensel anlaşmazlık çözüm organı\n\nTüketici hakem heyeti önündeki uyuşmazlık çözüm süreçlerine katılmaya istekli veya yükümlü değiliz.';

  @override
  String get existingPhoto => 'Mevcut fotoğrafı ekle';

  @override
  String get existingPhotoOfMeterReading =>
      'Sayaç okumasının mevcut bir fotoğrafını eklemek ister misiniz?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Yönetmek istediğiniz birden fazla mülkünüz mü var? Daha sonra geçerli nesneyi adlandırın ve ardından başka bir nesne oluşturun.';

  @override
  String get export => 'İhracat';

  @override
  String get exportExplanation =>
      'Örneğin yeni bir cihaza aktarmak için hangi mevcut nesneyi dışa aktarmak istiyorsunuz?';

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
      'İlk okumadan bu yana her gün için bir tüketim değeri.';

  @override
  String get exportOptionConsumptionsTitle => 'Günlük tüketim';

  @override
  String get exportOptionExcel => 'Excel dosyası';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Nesne $fileType dosyası olarak paylaşılıyor';
  }

  @override
  String get exportOptionPdf => 'PDF dosyası';

  @override
  String get exportOptionReadingsSubtitle =>
      'Tipik olarak düzensiz aralıklarla sayaç okumaları veya tüketim.';

  @override
  String get exportOptionReadingsTitle => 'Değerleri okuma';

  @override
  String get exportPdfWhatToExport => 'PDF dosyası neleri içermelidir?';

  @override
  String get exportPdfStatistics => 'İstatistikler';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Tüketim ve maliyetlere ilişkin özet bir aylık genel bakış.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Not: Bu rapor yalnızca bilgilendirme amaçlıdır ve faturalandırma için uygun değildir. EHW+ Services GmbH, hesaplamaların doğruluğu konusunda herhangi bir sorumluluk kabul etmez.';

  @override
  String get exportPdfOriginalData => 'Orijinal veriler';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Kaydedilmiş sayaç okumaları veya tüketim kayıtları.';

  @override
  String get exportPdfStatisticsScope => 'Hangi istatistikler gösterilmelidir?';

  @override
  String get exportPdfTotalStatistics => 'Genel istatistikler';

  @override
  String get exportPdfIndividualCounters => 'Bireysel sayaçlar';

  @override
  String get exportPdfSelectCounters => 'Sayaçları seçin';

  @override
  String get exportPdfSelectedPeriod => 'Dönem';

  @override
  String get exportPdfWhichPeriod => 'Hangi dönem?';

  @override
  String get exportPdfLastQuarter => 'Geçen çeyrek';

  @override
  String get exportPdfCurrentYear => 'Cari yıl';

  @override
  String get exportPdfAllTime => 'Tüm zamanlar';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Yalnızca sağlayıcıya gönderilen ölçüm değerleri';

  @override
  String get exportPdfNoData => 'Seçilen dönem için veri bulunmamaktadır.';

  @override
  String get exportPdfCreatedWith => 'EHW+ ile oluşturulmuştur';

  @override
  String get exportPdfTotal => 'Toplam';

  @override
  String get exportPdfPeriodTotal => 'Dönem toplamı';

  @override
  String get exportPdfEnergy => 'Enerji';

  @override
  String get exportPdfHeating => 'Isıtma';

  @override
  String get exportPdfWater => 'Su';

  @override
  String get exportPdfVariableCosts => 'Kullanım bazlı maliyetler';

  @override
  String get exportPdfVariableYield => 'Kullanım bazlı gelirler';

  @override
  String get exportPdfFixedCosts => 'Sabit maliyetler';

  @override
  String get exportPdfFixedAmount => 'Sabit tutar';

  @override
  String get exportPdfTariffDetails => 'Tarife ayrıntıları';

  @override
  String get exportPdfWasteWaterPrice => 'Atık su ücreti';

  @override
  String get exportPdfStormwaterFee => 'Yağmur suyu ücreti';

  @override
  String get exportPdfWithoutFactor => 'Faktör olmaksızın';

  @override
  String get exportPdfWithFactor => 'Faktör ile';

  @override
  String get exportTabHowToExport => 'Verileri nasıl dışa aktarmak istersiniz?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return '$folder klasörüne kaydet';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Diğer uygulamalarla paylaşın';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Veriler kaydedilirken hata oluştu';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Veriler $folder klasörüne başarıyla $fileName olarak kaydedildi';
  }

  @override
  String get exportWhere => 'Nesne hangi formatta dışa aktarılmalıdır?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Hangi değerler dışa aktarılmalıdır?';

  @override
  String get faqAboutDeveloperBody1 =>
      'EHW+\'a gösterdiğiniz ilgi için teşekkür ederiz. EHW+, tarafımca Timo Bähr tarafından Aralık 2020\'de piyasaya sürüldü. Tam zamanlı bir uygulama geliştiricisiyim ve boş zamanlarımda çevrenin korunmasına katkıda bulunmak için EHW+ üzerinde çalışıyorum. Mayıs 2022\'den bu yana çalışmalarımı ikinci bir geliştirici yönetiyor: Thomas Hesse, EHW+ için arka uçlar oluşturuyor. Janine Sinner, Nisan 2023\'ten bu yana çok sayıda müşteri geri bildirimiyle ilgileniyor. Temmuz 2024\'ten bu yana Artem Yuzhakov uygulama geliştiricisi olarak katıldı.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Almanya\'daki tüm CO2 emisyonlarının %26\'sından fazlası özel hanelerden kaynaklanmaktadır. Herkes tüketimini biraz da olsa azaltabilirse çok şey başarılmış olacaktır. Katkılarınız için çok teşekkür ederiz!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Uygulamanın nasıl geliştirilebileceğine ilişkin önerileri memnuniyetle karşılıyoruz.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Ancak tüm önerileri uygulayamayacağım ve yeni fonksiyonların zaman alabileceği konusunda anlayışınızı rica ediyorum.';

  @override
  String get faqAboutDeveloperTitle => 'EHW+\'ın arkasında kim var?';

  @override
  String get faqTitle => 'SSS';

  @override
  String get featureVoting => 'Özellik oylaması';

  @override
  String get featureVotingIntro =>
      'Fikrinizi istediğiniz zaman değiştirebilirsiniz. Oy verdiğiniz bir özellik hayata geçirildiğinde oyunuz serbest kalır.';

  @override
  String get featureVotingLoginRequired =>
      'Özellik önerilerini görüntülemek ve oylamak için EHW+ hesabınızla giriş yapın.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Özellik anketi diğer dillere çevrilmemiştir.';

  @override
  String get featureVotingUnderConstruction =>
      'Özellik anketi şu anda revize edilmektedir. Gelecekte bir EHW+ kullanıcı hesabı gerekli olacak ve anket artık üçüncü taraf sunucuları kullanmayacak. Sabrınız için teşekkür ederiz.';

  @override
  String get fedIn => 'Beslendi';

  @override
  String get firstName => 'İlk isim';

  @override
  String get firstReadingConsumption => 'Şimdi ilk tüketimi girin.';

  @override
  String get firstReadingCounter => 'İlk sayaç okumasını girin.';

  @override
  String get firstReadingYield => 'Şimdi ilk getiriyi girin.';

  @override
  String get forX => 'için';

  @override
  String get gas => 'Gaz';

  @override
  String get generated => 'Oluşturuldu';

  @override
  String get goetheDataDonationAcceptAll => 'Tümünü kabul et';

  @override
  String get goetheDataDonationAddressLabel => 'Adres';

  @override
  String get goetheDataDonationApproveButton => 'Onaylamak';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Devlet kurumu';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Kar amacı gütmeyen kuruluş';

  @override
  String get goetheDataDonationAudienceOther => 'Diğer';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Özel şirket';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Özel araştırma enstitüsü';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Veri taleplerini kimler iletebilir?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Araştırma Enstitüsü';

  @override
  String get goetheDataDonationAudienceUniversity => 'Üniversite';

  @override
  String get goetheDataDonationBackHome => 'Eve dönüş';

  @override
  String get goetheDataDonationBannerPending => 'Yeni veri talepleri var.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Üzerinde oluşturuldu';

  @override
  String get goetheDataDonationDatasetDescriptionLabel =>
      'Talep edilen veriler';

  @override
  String get goetheDataDonationDisabled =>
      'Veri taleplerine şu anda ulaşılamamaktadır.';

  @override
  String get goetheDataDonationExplanation =>
      'Tüm veri talepleri COMET araştırma projesi kapsamında yapılmaktadır. Proje Ağustos sonunda sona erecektir. Sadece tek haneli küçük bir sayıda veri talebi beklenmektedir. Bir veri talebi kabul edilirse, veriler yalnızca bir kez iletilecektir. Bireysel sayaçlar için günlük tüketim zaman serileri paylaşılabilir.';

  @override
  String get goetheDataDonationHeader => 'Veri talepleri';

  @override
  String get goetheDataDonationIntro =>
      'Veri taleplerini almak isteyip istemediğinize ve hangi tür kuruluşların ve amaçların bunları talep etmesine izin verildiğine karar verin.';

  @override
  String get goetheDataDonationMeterLabel => 'Metre';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Yapay zeka eğitimi';

  @override
  String get goetheDataDonationPurposeLabel => 'Amaç';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Pazar araştırması';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Kişiselleştirilmiş pazarlama';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Ürün geliştirme';

  @override
  String get goetheDataDonationPurposeQuestion => 'Hangi amaçlar için?';

  @override
  String get goetheDataDonationPurposeResearch => 'Araştırma';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Veri taleplerini almak ister misiniz?';

  @override
  String get goetheDataDonationReceiveToggle => 'Veri taleplerini alma';

  @override
  String get goetheDataDonationRejectButton => 'Reddet';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Veri talebi';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Onaylanmış veri talebi yok.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Onaylanmış veri talepleri';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Şu anda herhangi bir veri talebi bulunmamaktadır.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Talepleri görüntülemek ve yönetmek için önce ayarlardan veri taleplerini etkinleştirin.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Veri istekleri yüklenemedi.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Açık ayarlar';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Bekleyen veri talebi yok.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Bekleyen veri talepleri';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Reddedilen veri talebi yok.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Reddedilen veri talepleri';

  @override
  String get goetheDataDonationRequestsTitle => 'Veri talepleri';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'Beklemede olarak işaretle';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe araştırma veri taleplerini yönetin';

  @override
  String get goetheDataDonationSettingsTitle => 'Veri talepleri';

  @override
  String get goetheDataDonationSurveyButton => 'Kısa anketi doldurun';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$total\'daki veri taleplerinin $completed adresine yüklendi.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$total adresindeki veri taleplerinin $completed adresine yüklenmesi sırasında, $failed adresinde hata oluştu.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Yükleme için veri taleplerinin hazırlanması.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Veri isteklerini $current adresine veya $total adresine gönderin.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Uygulamanın kullanımına ilişkin anonimleştirilmiş verilerin EHW+ Services GmbH\'ye iletilmesini kabul ediyorum.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort\'ın Google API\'lerinden aldığı bilgilerin kullanımı ve başka herhangi bir uygulamaya aktarılması, Sınırlı Kullanım gereksinimleri de dahil olmak üzere Google API Hizmetleri Kullanıcı Verileri Politikasına uygun olacaktır.';
  }

  @override
  String get gross => 'brüt';

  @override
  String get grossNetPrices => 'Brüt veya net fiyat';

  @override
  String get heatPump => 'Isı pompası';

  @override
  String get heater => 'Radyatör';

  @override
  String get heatmapLegendDisclaimer =>
      'Bilgi: Gölgeli kutular tahmini bir değer içerir. Gerçek tüketimi/çıkışı okumak için lütfen mümkünse eksik sayaç okumalarını doldurun.';

  @override
  String get heatmapLegendTitle => 'Isı haritası hakkında daha fazla bilgi';

  @override
  String get homeAssistantDailyValues => 'Günlük değerler';

  @override
  String get homeAssistantHourlyValues => 'Saatlik değerler';

  @override
  String get homeAssistantAccessTokenLabel => 'Uzun ömürlü erişim belirteci';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Lütfen uzun ömürlü bir erişim belirteci girin.';

  @override
  String get homeAssistantConfigureNow => 'Şimdi kurun';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Sürüm$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Bağlantı kurulamadı: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Ev Asistanına bağlantı başarılı oldu.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Varsayılan etkinlik';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Geçerli EHW+ nesnesinde sayaç oluşturması ve güncellemesi gereken Ev Yardımcısı tüketim sensörlerini seçin.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Tarihsel EHW+ tüketimleri';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Bu sayacın tüketim geçmişi, seçilen başlangıç saati kullanılarak Home Assistant\'dan yeniden oluşturulacaktır. Bu saatten önceki mevcut değerler silinecektir.';

  @override
  String get homeAssistantImportFrom => 'Şuradaki değerleri kullanın:';

  @override
  String get homeAssistantImportAllHistory => 'Mevcut tüm geçmiş veriler';

  @override
  String get homeAssistantLinkSensor => 'Bağlantı sensörü';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Görünür güç';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Güncel';

  @override
  String get homeAssistantLiveMeasurementPower => 'Güç';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktif güç';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Gerilim';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Ev Asistanına Bağlanıyor...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistant canlı verileri yüklenemedi.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Bu sensör için hiçbir canlı değer tespit edilmedi.';

  @override
  String get homeAssistantUnsupportedSensors => 'Desteklenmeyen sensörler';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Bu sensörler şu anda geçmiş EHW+ tüketim verileri için kullanılamamaktadır. Bir sensörü genişleterek tanılama verilerini yükleyin ve raporu EHW+ destek ekibiyle paylaşın.';

  @override
  String get homeAssistantUnsupportedState =>
      'Kullanılabilir bir sayısal durum yok (örneğin, kullanılamıyor veya bilinmiyor).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Bu birim, tüketim amaçlı ithalatlar için desteklenmemektedir.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'EHW+ sayaç tipine sensör tipi atanamaz.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Belirtilen sınıf veya sayaç okuma biçimi desteklenmemektedir.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Canlı veya anlık değerler, geçmiş tüketim verisi olarak içe aktarılamaz.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Öyküde uygun bir pozitif bulgu saptanmadı.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Rapor, sensör okumalarını, isimleri, cihaz kimliklerini ve geçmiş verileri içerebilir. Verileri kopyalamadan veya paylaşmadan önce aşağıda yer alan bilgileri inceleyebilirsiniz.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+ ve Home Assistant sürümleri';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Sensörlerin ne zaman keşfedildiğini belirtin';

  @override
  String get homeAssistantDiagnosticsState => 'Mevcut durum ve tüm özellikler';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Varlık ve entegrasyon ayrıntıları';

  @override
  String get homeAssistantDiagnosticsDevice => 'Cihaz ayrıntıları';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Geçmiş örneği (48 saat, en fazla 200 kayıt)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Saatlik istatistikler (7 gün)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Sensör raporunu kopyala';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Teşhis verilerini yeniden yükle';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Yüklenemedi. Rapordaki diğer veriler hâlâ erişilebilir durumda.';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'Veriler mevcut değil.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Rapor paylaşılamadı. Bunun yerine raporu kopyalayabilirsiniz.';

  @override
  String get homeAssistantRefreshSensors => 'Sensörleri yenileme';

  @override
  String get homeAssistantSensorsLoading => 'Sensörler yükleniyor…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Sensörler yüklenemedi. Home Assistant ile olan bağlantıyı kontrol edin ve tekrar deneyin.';

  @override
  String get homeAssistantRetry => 'Tekrar deneyin';

  @override
  String get homeAssistantSensorLinked => 'Bağlantılı';

  @override
  String get homeAssistantSensorNotLinked => 'Bağlantı yok';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Bağlı sensörler ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Mevcut diğer sensörler ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ sayacı: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Son aramada bulunamadı. Bağlantı hâlâ kaydedilmiş durumda.';

  @override
  String get homeAssistantNoAdditionalSensors => 'Ek sensör bulunmamaktadır.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Sensör bağlantısı değiştirilemedi. Lütfen tekrar deneyin.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Sensör bağlandı, ancak tüketim verileri içe aktarılamadı. Bağlantıyı kontrol edin ve senkronizasyonu tekrar deneyin.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return '\"$sensorName\" bağlantısını kaldırmak mı? Bu işlem, ilgili EHW+ sayacını ve o sayacında depolanan ölçüm değerlerini de siler.';
  }

  @override
  String get homeAssistantLoadSensors => 'Yük sensörleri';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Bu yerel bir URL gibi görünür. Senkronizasyon yalnızca cihaz yerel ağa bağlıyken denenir.';

  @override
  String get homeAssistantNoDefaultActivity => 'Varsayılan etkinlik yok';

  @override
  String get homeAssistantNoPushCounters =>
      'Bu nesnede Home Assistant\'a gönderilebilecek herhangi bir sayaç yoktur.';

  @override
  String get homeAssistantNoSensors => 'Uygun tüketim sensörü bulunamamıştır.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sayaç okumalarını ve tüketimleri Home Assistant ile senkronize edin.';

  @override
  String get homeAssistantPlugTitle => 'Fiş';

  @override
  String get homeAssistantPlugUnavailable => 'Fiş mevcut değil';

  @override
  String get homeAssistantPushCountersDescription =>
      'Değişikliklerden sonra tüketim istatistikleri Home Assistant\'a gönderilecek olan EHW+ sayaçlarını seçin.';

  @override
  String get homeAssistantPushCountersTitle => 'EHW+ sayaçlarını itin';

  @override
  String get homeAssistantSettingsDescription =>
      'Seçilen sensörlerden sayaç okumalarını almak veya EHW+ istatistiklerini göndermek için EHW+\'yı Ev Asistanı örneğinize bağlayın.';

  @override
  String get homeAssistantSettingsTitle => 'Ev Asistanı';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Home Assistant senkronizasyonu için aktif bir abonelik gereklidir.';

  @override
  String get homeAssistantTitle => 'Ev Asistanı';

  @override
  String get homeAssistantTokenTest => 'Test belirteci';

  @override
  String get homeAssistantUnknownInstance => 'Bilinmeyen örnek';

  @override
  String get homeAssistantUnlink => 'Bağlantıyı Kaldır';

  @override
  String get homeAssistantUrlInvalid =>
      'Lütfen geçerli bir Home Assistant URL\'si girin.';

  @override
  String get homeAssistantUrlLabel => 'Ev Asistanı URL\'si';

  @override
  String get homeAssistantUrlRequired => 'Lütfen Ev Asistanı URL\'sini girin.';

  @override
  String get houseName => 'Ev adı';

  @override
  String get houseNameDescription => 'Ev adı, ör. sokak adı';

  @override
  String get houseNumber => 'Ev numarası';

  @override
  String get import => 'İçe aktarmak';

  @override
  String get importConfirm => 'İçe aktarmayı onayla';

  @override
  String get importCounterAsCsv =>
      'Tek bir sayaç mı ithal etmek istiyorsunuz? Sayaç başına desteklenen, biri zaman ve diğeri sayaç okuması için olmak üzere iki sütunlu bir CSV dosyasıdır.\n\nÖrnek veriler:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Yalnızca ilk iki sütun kullanıldı, $columns sütunları dikkate alınmadı.',
      one: 'Yalnızca ilk iki sütun kullanıldı. Üçüncü sütun göz ardı edildi.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satırları göz ardı edildi: $lines',
      one: 'Bir satır göz ardı edildi: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Zaten karşı okumalar yaptınız ve bunları eklemek mi istiyorsunuz?';

  @override
  String get importExport => 'Yedekleme/Geri Yükleme';

  @override
  String get importNewOrExistingCounter =>
      'Yeni veya mevcut sayaca eklensin mi?';

  @override
  String get importNotPossible => 'İçe aktarma mümkün değil';

  @override
  String get importPickFile => 'Dosya seç';

  @override
  String importSelectJson(String appName) {
    return 'JSON dosyası ($appName ile oluşturuldu)';
  }

  @override
  String get importSelectSingleCounter => 'Tek sayaç (CSV dosyası)';

  @override
  String get importSuccessful => 'İçe aktarma başarılı';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'İçe aktarma işlemine devam etmek için bir $extension dosyası gereklidir.';
  }

  @override
  String get importTheObject => 'Nesneyi içe aktar';

  @override
  String get importWhichCounterForCsv => 'Hangi sayaç kullanılmalı?';

  @override
  String get imprintTitle => 'Baskı';

  @override
  String get initialReading => 'İlk okuma';

  @override
  String get involvedCounters => 'İlgili sayaçlar';

  @override
  String get isLastEntryAtFilteredList => 'Filtrelenen listedeki en eski değer';

  @override
  String get isOutdatedCounter => 'Sayaç artık kullanılmıyor';

  @override
  String get last7Days => 'Son 7 gün';

  @override
  String get last12Months => 'Son 12 ay';

  @override
  String get last12Weeks => 'Son 12 hafta';

  @override
  String get last2Weeks => 'Son 14 gün';

  @override
  String get lastName => 'Soyadı';

  @override
  String get lastReading => 'son okuma';

  @override
  String get lastYear => 'Geçen sene';

  @override
  String get lineChartAppearanceSettings => 'Çizgi grafiklerin görünümü';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Grafik çizgilerinde (dairesel) noktaları göster';

  @override
  String get localBackupFolderAccessError =>
      'Yedekleme klasörüne kaydedilemedi. Yazma izni olan bir klasör seçin ve erişim izni verin.';

  @override
  String get localBackupFolderSelect => 'Yedekleme klasörünü seçin';

  @override
  String get localBackupTitle => 'Yerel yedeklemeleri otomatik olarak kaydet';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Nesneler ve fotoğraflar her değişiklikte yerel \"$folder\" klasörüne mi kaydedilmeli?';
  }

  @override
  String get localWriteTitle => 'Yerel indirme klasörüne kaydedin';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Birden fazla nesneyi yönetme - 1. Adım';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Birden fazla nesneyi yönetme - 2. Adım';

  @override
  String get marketLocationId => 'Pazar konumu kimliği';

  @override
  String get marketLocationIdDescription =>
      'Pazar yeri kimliği her zaman 11 haneden oluşur. Bunu genellikle son elektrik veya gaz faturanızda bulabilirsiniz.';

  @override
  String get messageNoConsumptions =>
      'Yeterli okuma yapılmışsa, bir türdeki tüm sayaçlara ilişkin istatistikler burada görünür. Örneğin bir su istatistiğinde iki soğuk su sayacı, iki sıcak su sayacı ve bir su çıkarma sayacı gösterilmektedir.';

  @override
  String get messageNoContracts => 'Henüz sözleşme yok.';

  @override
  String get messageNoCounterReadings => 'Henüz bir sayaç okuması girmediniz.';

  @override
  String get messageNoCounters => 'Henüz bir sayaç oluşturmadınız.';

  @override
  String get messageNoConsumptionPoints =>
      'Henüz hiçbir tüketim noktası oluşturulmamıştır.';

  @override
  String get messageNoRooms =>
      'Henüz oda yok. Odalar grup ölçümlerine yardımcı olur.';

  @override
  String get messageNotEnoughData =>
      'Grafiği görüntülemek için yeterli veri yok';

  @override
  String get meterCardLastUpdatedLabel => 'Güncellendi';

  @override
  String get meterId => 'Sayaç kimliği';

  @override
  String get meterReadingSubmitted => 'Sağlayıcıya iletildi';

  @override
  String get meterReadingsFilterAll => 'Tümünü göster';

  @override
  String get meterReadingsFilterComments =>
      'Yalnızca yorum içeren girişleri göster';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Yalnızca \"$state\"ı göster';
  }

  @override
  String get meterReplacementCreateNew =>
      'Aynı türde sonraki sayaçları oluşturun';

  @override
  String get meterReplacementDescription =>
      'Bu sayaç eski mi ve yeni bir sayaçla değiştirildi mi?';

  @override
  String monthEnd(Object month) {
    return 'Ay $month';
  }

  @override
  String get myObjects => 'Nesnelerim';

  @override
  String get net => 'açık';

  @override
  String get networkCounter => 'İnternet ve telefon';

  @override
  String get newCounter => 'Yeni bir sayaç oluştur';

  @override
  String get newPhoto => 'Yeni bir fotoğraf çek';

  @override
  String get newPhotoOfMeterReading =>
      'Sayaç okumasının fotoğrafını çekmek ister misiniz?';

  @override
  String get newReading => 'Mevcut okumayı girin';

  @override
  String get newReadingShort => 'Yeni okuma';

  @override
  String get notifications => 'Bildirimler';

  @override
  String get notificationsEmpty => 'Bildirim yok';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Yeni bir akıllı sayaç uyarınız var.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sayaçları',
      one: '$count sayacı',
      zero: '$count sayacı',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Sayaç değerleri',
      one: '1 Metre okuma',
      zero: '$readings Sayaç değerleri',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ayrıntılar',
      one: '1 detay',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '$range\'dan';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'son $days günün';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'son $months ay için';
  }

  @override
  String get oil => 'Yağ';

  @override
  String get openNewCounter => 'Yeni sayaç açın';

  @override
  String get outdated => 'Modası geçmiş';

  @override
  String get outdatedContracts => 'Güncelliği geçmiş sözleşmeler';

  @override
  String get outdatedCounters => 'Sayaçlar artık kullanılmıyor';

  @override
  String get paidAdvancePayments => 'Peşin ödemeler';

  @override
  String get parsingObjectError =>
      'Nesne ayrıştırılamıyor. Lütfen geliştiriciyle iletişime geçin. Uygulamayı kaldırırken veriler kaybolabilir.';

  @override
  String get per => 'başına';

  @override
  String perUnit(String unit) {
    return '$unit başına';
  }

  @override
  String get performMeterReplacement => 'Sayaç değişimi gerçekleştirin';

  @override
  String get period => 'Dönem';

  @override
  String get periodBimonthly => 'iki ayda bir';

  @override
  String get periodBiweekly => 'iki haftada bir';

  @override
  String get periodCustom => 'Kullanıcı tanımlı';

  @override
  String get periodDaily => 'günlük';

  @override
  String periodEveryXMonths(String number) {
    return '$number\'da bir';
  }

  @override
  String get periodHalfYearly => 'altı ayda bir';

  @override
  String get periodHourly => 'saatlik';

  @override
  String get periodMonthly => 'aylık';

  @override
  String get periodQuarterly => 'üç ayda bir';

  @override
  String get periodWeekly => 'haftalık';

  @override
  String get periodYearly => 'yıllık';

  @override
  String get previouslyDeletedCounters => 'Yakın zamanda silinen sayaçlar';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '$diffWithCurrency\'da $countryName ortalamasından daha az ödüyorsunuz.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return '$diffWithCurrency\'da $countryName\'daki ortalamadan daha fazla ödüyorsunuz.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return '$countryName cinsinden ortalama kadar ödeme yaparsınız.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return '$countryName ($countryCode) sitesi için henüz yeterli karşılaştırmalı veri yok.';
  }

  @override
  String get pricePerUnit => 'Birim başına fiyat';

  @override
  String get pricePerUnitFeedIn => 'Ücret fiyatı';

  @override
  String get pricePerUnitFreshWater => 'Tatlı su maliyetleri';

  @override
  String get pricePerUnitWasteWater => 'Atık su fiyatı';

  @override
  String get pricePerUnitWaterCold => 'Soğuk su maliyeti';

  @override
  String get pricePerUnitWaterWarm => 'Sıcak su ısıtma maliyetleri';

  @override
  String get priceSubmissionAgreement =>
      'Birim başına elektrik/gaz/su fiyatlarının bir EHW+ sunucusuna iletilmesini kabul ediyorum';

  @override
  String privacyBlock1Text(String contact) {
    return 'Uygulamanın geliştiricisi/sağlayıcısı (bundan sonra \"uygulama\" olarak anılacaktır), Alman Telemedya Yasası\'nın (TMG) 5. Bölümü uyarınca:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Uygulamanın kullanımı aşağıdaki kullanım koşullarını kabul etmenizi gerektirir. Lütfen bunları dikkatlice okuyunuz.';

  @override
  String get privacyBlock1Title => 'Geliştirici';

  @override
  String get privacyBlock2Text =>
      'Verilerinizin korunması bizim için çok önemlidir. Bu gizlilik politikası, EHW+\'ın hangi kişisel verileri topladığını ve bunların nasıl kullanıldığını açıklamaktadır. Gizlilik politikasında köklü değişiklikler nadirdir ancak yeni özellikler, teknolojiler veya yasal gereklilikler nedeniyle zaman zaman revize edilebilir. Bu nedenle, güncel kalmak için lütfen zaman zaman bu sayfayı kontrol edin. Önemli bir değişiklik yapmamız durumunda sizi bilgilendireceğiz ve gerekirse onayınızı alacağız.';

  @override
  String get privacyBlock2Title => 'Genel';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort hangi verileri topluyor?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '$appNameShort\'ı, sayaç okumalarınızı hızlı ve kolay bir şekilde girebilmeniz ve ardından istatistikleri kullanarak tüketiminiz, maliyetleriniz ve potansiyel tasarruflarınız hakkında daha fazla bilgi edinebilmeniz için oluşturduk. Bu, $appNameShort\'e genel olarak \'içerik\' dediğimiz her türlü veriyi girebileceğiniz, hesaplayabileceğiniz veya kaydedebileceğiniz anlamına gelir. Bu veriler yalnızca cep telefonunuzda saklanır.\n\nGoogle Drive\'la senkronize edin.\nGoogle Drive ile senkronizasyonu etkinleştirirseniz içerik, Google Drive\'ınızda yalnızca sizin erişebileceğiniz \'$appNameShort\' adlı bir klasöre de otomatik olarak yedeklenecektir. Google ile giriş yaptığınızda e-posta adresiniz geliştirici tarafından görülecektir.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nKonum verileri.\nUygulama, kullanıcı davranışını anlamak ve gelecekteki özellikler için anonimleştirilmiş kullanım verilerini iletir.\nVeriler üçüncü şahıslarla paylaşılmaz.\nMenşe (ülke ve şehir), dil, işletim sistemi, cihaz türü, çözünürlük, tıklama davranışı ve kullanım süresi hakkında bilgi toplanabilir.\n\nCihaz verileri.\nHizmete bağlanmak için kullandığınız cihazların sayısı ve türüne ilişkin verilerin yanı sıra bu cihazlardaki (ör. Android, iOS, Windows veya macOS) işletim sistemi hakkındaki bilgileri de topluyoruz.\n\nUygulamayı kullanarak yukarıda açıklandığı şekilde anonimleştirilmiş verilerin toplanmasını kabul etmiş olursunuz.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Toplanan anonimleştirilmiş veriler kullanıcı davranışını değerlendirmek için kullanılır. Bunun ötesinde verilerin başka bir kullanımı yoktur.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort verilerimi nasıl kullanıyor?';
  }

  @override
  String get privacyBlock5 =>
      'Kişisel verilerin saklanma süresi, ilgili yasal saklama süresine (örneğin ticaret ve vergi hukuku saklama süreleri) göre belirlenir. Sürenin sona ermesinden sonra, bir sözleşmenin yerine getirilmesi veya başlatılması için artık gerekli olmaması ve/veya bunların saklanmaya devam edilmesi konusunda artık meşru bir menfaatimizin olmaması koşuluyla, ilgili veriler rutin olarak silinir.';

  @override
  String get privacyBlock5Title => 'Kişisel verilerin saklanma süresi';

  @override
  String get privacyBlock6 =>
      'Bizimle iletişime geçtiğinizde (örneğin iletişim formu veya e-posta yoluyla) kişisel veriler toplanır. Bir iletişim formu durumunda toplanan veriler ilgili iletişim formunda görülebilir. Bu veriler yalnızca sorunuza yanıt vermek veya iletişim kurmak ve ilgili teknik yönetim amacıyla saklanır ve kullanılır. Verilerin işlenmesinin yasal dayanağı, talebinize Sanat uyarınca yanıt verme konusundaki meşru menfaatimizdir. 6 paragraf. 1 yaktı. f GDPR. Bağlantınız bir sözleşme imzalamayı hedefliyorsa, işlemenin ek yasal dayanağı Art. 6 paragraf. 1 yaktı. b GDPR. Verileriniz, talebiniz işleme alındıktan sonra, söz konusu konunun nihai olarak açıklığa kavuşturulduğu ve veri saklama konusunda herhangi bir yasal yükümlülüğün bulunmadığı durumlarda silinecektir.';

  @override
  String get privacyBlock6Title => 'Temas etmek';

  @override
  String get privacyBlock7 =>
      'Yürürlükteki veri koruma kanunu, size aşağıda bilgi vereceğimiz kişisel verilerinizin işlenmesiyle ilgili olarak veri sahibi olarak kontrolör karşısında size kapsamlı haklar (bilgi alma ve müdahale hakları) vermektedir:\n\n- Sanat uyarınca bilgi edinme hakkı. 15 GDPR: Özellikle, bizim tarafımızdan işlenen kişisel verileriniz, işlenme amaçları, işlenen kişisel verilerin kategorileri, verilerinizin açıklandığı veya açıklanacağı alıcılar veya alıcı kategorileri, planlanan saklama süresi veya saklama süresini belirleme kriterleri, düzeltme, silme, işlemenin kısıtlanması, işlemeye itiraz, bir denetleyici makama şikayet, verilerinizin tarafımızca sizden toplanmadıysa kaynağı, otomatik verilerin varlığı hakkında bilgi alma hakkına sahipsiniz. Profil oluşturma da dahil olmak üzere karar verme ve uygun olduğu durumlarda, ilgili mantık hakkında anlamlı bilgiler ve söz konusu işlemenin sizin için önemi ve öngörülen sonuçları ile Sanat uyarınca mevcut garantiler hakkında bilgilendirilme hakkınız. Verileriniz üçüncü ülkelere aktarıldığında 46 GDPR;\n\n- Sanat uyarınca düzeltme hakkı. 16 GDPR: Sizinle ilgili yanlış verilerin gecikmeden düzeltilmesini ve/veya tarafımızdan saklanan eksik verilerin tamamlanmasını sağlama hakkına sahipsiniz.\n\n- Madde uyarınca silme hakkı. 17 GDPR: Art. 17(1) GDPR karşılanmıştır. Ancak bu hak, özellikle işlemenin ifade ve bilgi edinme özgürlüğü hakkının kullanılması, yasal bir yükümlülüğe uygunluk, kamu yararı nedeniyle veya yasal iddiaların tesisi, uygulanması veya savunulması için gerekli olması durumunda geçerli değildir.\n\n- Sanat uyarınca işlemenin kısıtlanması hakkı. 18 GDPR: Verilerinizin silinmesine kabul edilemez veri işleme gerekçesiyle itiraz ettiyseniz ve bunun yerine, toplanma amacını yerine getirmek için bu verilere artık ihtiyacımız kalmadıktan sonra verilerinize yasal iddiaların ileri sürülmesi, uygulanması veya savunulması için ihtiyaç duyuyorsanız veya özel durumunuzla ilgili gerekçelerle itirazda bulunduysanız, verilerinizin doğruluğu doğrulandığı sürece kişisel verilerinizin işlenmesinin kısıtlanmasını talep etme hakkına sahipsiniz: meşru nedenlerimizin geçerli olup olmadığı henüz belli olmadığı sürece;\n\n- Madde uyarınca bilgilendirilme hakkı. 19 GDPR: Kontrolöre karşı işlemenin düzeltilmesi, silinmesi veya kısıtlanması hakkınızı kullandıysanız, kontrolör, imkansız olmadığı veya orantısız bir çaba gerektirmediği sürece, kişisel verilerinizin ifşa edildiği tüm alıcıları bu düzeltme veya silme veya işlemenin kısıtlanması konusunda bilgilendirmekle yükümlüdür. Bu alıcılar hakkında bilgilendirilme hakkınız vardır.\n\n- Madde uyarınca veri taşınabilirliği hakkı. 20 GDPR: Bize sağladığınız kişisel verilerinizi yapılandırılmış, yaygın olarak kullanılan ve makine tarafından okunabilir bir formatta alma veya teknik olarak mümkün olduğu takdirde bunların başka bir denetleyiciye aktarılmasını talep etme hakkına sahipsiniz.\n\n- Madde uyarınca verilen rızayı geri çekme hakkı. 7(3) GDPR: Verilerin işlenmesine ilişkin onayınızı, gelecekte geçerli olacak şekilde istediğiniz zaman geri çekme hakkına sahipsiniz. Geri çekilme durumunda, daha fazla işlemenin izinsiz işleme için yasal bir temele dayanmaması durumunda, ilgili verileri gecikmeden sileceğiz. Rızanın geri çekilmesi, geri çekilmeden önce rızaya dayalı olarak yapılan işlemelerin hukuka uygunluğunu etkilemez.\n\n- Sanat uyarınca şikayette bulunma hakkı. 77 GDPR: Kişisel verilerinizin işlenmesinin GDPR\'yi ihlal ettiğine inanıyorsanız, diğer idari veya adli çözüm yollarına halel getirmeksizin, özellikle ikamet ettiğiniz Üye Devlette, iş yerinizde veya ihlal iddiasının gerçekleştiği yerde bir denetim makamına şikayette bulunma hakkına sahipsiniz.';

  @override
  String get privacyBlock7Title => 'İlgili kişinin hakları';

  @override
  String get privacyBlock8 =>
      'KİŞİSEL VERİLERİNİZİ, ÇIKARLARIN DENGESİNİN BİR PARÇASI OLARAK, ÖNCELİKLİ MEŞRU MENFAATIMIZ TEMELİNDE İŞLİYORSAK, GELECEĞE YÖNELİK OLARAK, ÖZEL DURUMUNUZDAN KAYNAKLANAN NEDENLERDEN DOLAYI BU İŞLEMEYE HER ZAMAN İTİRAZ ETME HAKKINIZ VAR. İTİRAZ HAKKINIZI KULLANIRSANIZ, İLGİLİ VERİLERİN İŞLENMESİNİ DURDURACAĞIZ. ANCAK, İŞLEME İÇİN ÇIKARLARINIZI, temel haklarınızı ve özgürlüklerinizi geçersiz kılan zorlayıcı meşru gerekçeleri kanıtlayabilirsek veya işleme, yasal iddiaları ileri sürmeye, uygulamaya veya savunmaya hizmet ederse, DİĞER İŞLEMELER SAKLI KALACAKTIR.\n\nKİŞİSEL VERİLERİNİZİ DOĞRUDAN PAZARLAMA AMAÇLARI İÇİN İŞLİYORUZ, SİZE İLİŞKİN KİŞİSEL VERİLERİN BU TÜR REKLAM AMACI İÇİN İŞLENMESİNE HER ZAMAN İTİRAZ ETME HAKKINIZ VAR. YUKARIDA AÇIKLANDIĞI ŞEKİLDE İTİRAZ HAKKINIZI KULLANABİLİRSİNİZ.\n\nİTİRAZ HAKKINIZI KULLANIRSANIZ, SİZİNLE İLGİLİ VERİLERİN DOĞRUDAN PAZARLAMA AMAÇLARIYLA İŞLENMESİNİ DURDURACAĞIZ.';

  @override
  String get privacyBlock8Title => 'İtiraz hakkı';

  @override
  String get privacyContractPriceSubmission =>
      'Kullanıcı olarak sözleşme verilerinizi koruduğunuzda, elektrik, su ve gaz sözleşmelerinin birim fiyatı, ülke ve federal eyaletle birlikte Almanya\'daki bir EHW+ sunucusuna iletilir. Bu veriler fiyat istatistiklerini hesaplamak için kullanılır. Uygulama kullanıcıları için istatistikler, sözleşme görünümünde fiyat karşılaştırması şeklinde görülebilir.\n\nUygulamayı kullanarak yukarıda belirtilen anonimleştirilmiş verilerin toplanmasını kabul etmiş olursunuz.';

  @override
  String get privacyTitle => 'Gizlilik politikası';

  @override
  String get powerfoxConnectButton => 'Powerfox’a bağlanın';

  @override
  String get powerfoxDeviceConnectFailed => 'Powerfox cihazına bağlanılamadı.';

  @override
  String get powerfoxSessionExpired =>
      'Powerfox oturumunuzun süresi doldu. Lütfen tekrar oturum açın.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfox entegrasyonu için geçerli bir EHW+ aboneliği gereklidir.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox cihazı bağlandı';

  @override
  String get powerfoxDeviceLabel => 'Powerfox cihazı';

  @override
  String get powerfoxLoginAndUnlink => 'Giriş yapın ve bağlantıyı kaldırın';

  @override
  String get powerfoxDeviceMissing => 'Powerfox cihazı kayıp.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Soğuk ve sıcak su';

  @override
  String get powerfoxDivisionHeat => 'Isı';

  @override
  String get powerfoxDivisionUnknown => 'Bilinmiyor';

  @override
  String get powerfoxNoDevicesFound => 'Powerfox cihazı bulunamadı';

  @override
  String get powerfoxNoFlowShopHint =>
      'Henüz bir Flow\'unuz yok mu? Powerfox mağazasını ziyaret edin.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Henüz bir PowerOpti\'niz yok mu? Powerfox mağazasını ziyaret edin.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Yeni: PowerOpti\'yi EHW+ ile bağlayın';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Powerfox’un PowerOpti cihazını kullanıyor musunuz? Bu cihazı EHW+ adresinden elektrik sayacınıza bağlayın. Böylece sayaç okumalarınız otomatik olarak içe aktarılacaktır.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Henüz bir PowerOpti\'niz yok mu?';

  @override
  String get poweroptiUpdateNoticeConnect => 'POWEROPTI\'YE BAĞLAN';

  @override
  String get poweroptiUpdateNoticeBuy => 'POWEROPTI\'Yİ SATIN AL';

  @override
  String powerfoxSurveyStep(int step) {
    return '2 sorudan $step. soru';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Kısa bir soru';

  @override
  String get powerfoxSurveyAlmostDone => 'Neredeyse geldik';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Dijital elektrik sayacınız var mı?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Evinizde kurulu olan sayaca dokunmanız yeterlidir.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Evet, dijital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Rakamlı elektronik ekran';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Hayır, analog';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Dönen diskli mekanik sayaç';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'İpucu: Dijital sayaçların, dönen bir disk içermeyen, rakamlar ve “kWh” yazısı bulunan bir ekranı vardır.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Gelecekte sayaç okumalarınızı otomatik olarak almak ister misiniz?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Elektrik sayacınızın okumaları, bunları manuel olarak okumaya veya girmeye gerek kalmadan doğrudan EHW+’da görünecektir.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Evet, otomatik olarak';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Nasıl çalıştığını göster bana';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Hayır, teşekkürler';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Onları elle okumaya devam edeceğim';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Artık aylık sayaç okuma yok';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Sayaç okumalarında yazım hatası yok';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'EHW+\'da tüketim verileri her zaman güncel';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nİNDİRİM';

  @override
  String get powerfoxOfferCompatibility => 'Dijital ölçüm cihazınıza uyar';

  @override
  String get powerfoxOfferEyebrow => 'EHW+ müşterilerine özel';

  @override
  String get powerfoxOfferTitle =>
      'Artık sayaçınızı bir daha okumak zorunda kalmayacaksınız.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti, sayaç okumalarınızı otomatik olarak EHW+’ya aktarır.';

  @override
  String get powerfoxOfferStepPlace => '1. Ölçere takın';

  @override
  String get powerfoxOfferStepWifi => '2. Wi-Fi’ye bağlanın';

  @override
  String get powerfoxOfferStepReadings => '3. Okumalar EHW+\'ya geliyor';

  @override
  String get powerfoxOfferCodeTitle => '5 € indirim kodunuz';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopyala';

  @override
  String get powerfoxOfferCodeCopied => 'Kopyalandı';

  @override
  String get powerfoxOfferShopAction =>
      'Powerfox mağazasında 5 € tasarruf edin';

  @override
  String get powerfoxOfferLater => 'Belki daha sonra';

  @override
  String get powerfoxSurveyConfirmationTitle =>
      'Cevabınız için teşekkür ederim!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'EHW+’da sayaç okumalarınızı her zamanki gibi girmeye devam edebilirsiniz. Size zamanında hatırlatma yapacağız.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Kapat';

  @override
  String get updateNoticeDebugTitle => 'Güncelleme bildirimleri';

  @override
  String get updateNoticeDebugDescription =>
      'Kapatılan tüm güncelleme bildirimlerini siler. Uygulama yeniden başlatıldıktan sonra bu bildirimler tekrar görüntülenebilir.';

  @override
  String get updateNoticeDebugReset => 'Güncelleme bildirimlerini sıfırla';

  @override
  String get updateNoticeDebugResetDone =>
      'Güncelleme bildirimleri sıfırlandı.';

  @override
  String get powerfoxReadingsLoadFailed => 'Powerfox verileri yüklenemedi.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfox cihazlarını yenile';

  @override
  String get powerfoxRememberSession => 'Bu cihazda oturumunu açık tut';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Powerfox oturumunuz normalde yaklaşık $minutes dakika sonra sona erer. Oturumunuz açık kalırsa, uygulama bunu arka planda otomatik olarak yeniler.';
  }

  @override
  String get powerfoxSignedOut => 'Powerfox\'tan çıkış yapıldı';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox oturum açma işlemi tamamlanmadı. Lütfen tekrar deneyin.';

  @override
  String get powerfoxUnlink => 'Bağlantıyı kaldır';

  @override
  String get purchasesBuyNow => 'Şimdi al';

  @override
  String get purchasesDisabledOnIOS =>
      'Uygulama içi satın almalar devre dışı bırakıldı';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Lütfen iPhone\'unuzda uygulama içi satın alma işlemlerinin devre dışı olup olmadığını kontrol edin (Ayarlar > Ekran Süresi > Kısıtlamalar > Uygulama Yüklemeleri ve Satın Alma İşlemleri > Uygulama İçi Satın Alma İşlemlerine İzin Ver)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Uygulama Testflight aracılığıyla yüklendi. Satın alma işlemlerinin yalnızca uygulamayı App Store aracılığıyla yüklediğinizde uygulamada işe yaradığını lütfen unutmayın.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Not: İlk kez yapılan bu müşteri aboneliği iptal edilirse daha sonra tekrar abone olunamaz.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'İstediğiniz sayıda daire/ev/nesnenin sayaç okumalarını girin (tek bir nesne yerine)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Birden fazla nesneyi yönetme';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Yıllık/aylık/haftalık elektrik/gaz/su/... tüketimine erişim + dönem ayarlamaları + ayrıntılı maliyet özeti + Excel\'e aktarma';

  @override
  String get purchasesExtensionStatisticsTitle => 'Gelişmiş istatistikler';

  @override
  String get purchasesExtensionsInWork =>
      'Daha fazla genişletme planlanıyor. Görüşünüzü belirtmek için özellik anketine katılın.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Bir kez satın alın, kalıcı olarak kullanın (abonelik yok)';

  @override
  String get purchasesExtensionsTitle => 'Tek uzantılar';

  @override
  String get purchasesIOSRestorePurchases => 'Satın alınanları geri yükle';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Geçmişte AppStore\'da bir şey satın aldıysanız satın alınanları geri yükleyebilirsiniz.';

  @override
  String get purchasesPurchased => 'Satın alındı';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Premium\'a dahil';

  @override
  String get purchasesPurchasedSubscribed => 'Abone olundu';

  @override
  String get purchasesRedeemCode => 'Kodu kullan';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' ve ayrıca $years için geçmiş verileri görebilirsiniz.',
      one: '.',
      zero: '.',
    );
    return 'Premium ile aylık karşılaştırmalara$_temp0 erişebilirsiniz';
  }

  @override
  String get purchasesSubscribeNow => 'Şimdi abone olun';

  @override
  String get purchasesSubscribePremium => 'Premium\'a abone olun';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Aylık yalnızca $price karşılığında iptal edilebilir aylık abonelik';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew yerine aylık $price sadakat fiyatıyla aylık iptal edilebilir abonelik';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Abonelik süresi boyunca tüm ücretli özelliklere erişim + dış ortam sıcaklıkları';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Yıllık yalnızca $price karşılığında yıllık iptal edilebilir abonelik';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew yerine yıllık $price sadakat fiyatıyla yıllık iptal edilebilir abonelik';
  }

  @override
  String get purchasesSettingsTitle => 'Alışverişler';

  @override
  String get purchasesOnDevice => 'Bu cihazda kullanılabilir';

  @override
  String get purchasesCloudDownloaded => 'EHW+ Bulut\'tan indirildi';

  @override
  String get purchasesCloudNotLoaded => 'Henüz indirilmedi';

  @override
  String get purchasesCloudUploaded => 'EHW+ Bulutuna yüklendi';

  @override
  String get purchasesCloudUploadFailed => 'Yükleme başarısız oldu';

  @override
  String get purchasesCloudSignInHint =>
      'Cihazlar arasında satın alınanları yedekleyin';

  @override
  String get purchasesOnDeviceShort => 'Cihaz üzerinde';

  @override
  String get purchasesCloudDownloadedShort => 'İndirildi';

  @override
  String get purchasesCloudUploadedShort => 'Yüklendi';

  @override
  String get purchasesUpgrade => 'Güncelleme';

  @override
  String get purchasesDebugCheckout =>
      'Hata ayıklama için “Ödeme” seçeneğini seçin';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Otomatik';

  @override
  String get purchasesDebugCheckoutStripe => 'Çizgi';

  @override
  String get purchasesWebLegalNote =>
      'Yasal nedenlerden dolayı satın alma işlemi yalnızca PlayStore hizmetlerine sahip bir iPhone veya Android telefon için mümkündür.';

  @override
  String get purchasesWhyBuyText =>
      'Bir satın alma işlemiyle, uygulamanın yayınlanmasından kaynaklanan masraflara katılırsınız ve daha da geliştirilmesine destek olursunuz.';

  @override
  String get purchasesWhyBuyTitle => 'Neden bir şey satın almalıyım?';

  @override
  String get purchasesYourPurchases =>
      'Aşağıdaki premium paketlere erişebilirsiniz:';

  @override
  String get reading => 'Sayaç okuma';

  @override
  String get readingDeleteConfirm => 'Okuma silinsin mi?';

  @override
  String get readingNew => 'Yeni okuma';

  @override
  String get readingPrefill => 'Sayaç okumasını otomatik doldurma';

  @override
  String get readingPrefillDescription =>
      'Önceki girişlere dayalı ön dolum sayaç okumaları';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Tüm sayaçlar için otomatik doldurmayı devre dışı bırak';

  @override
  String get readingPrefillDisabled => 'Otomatik doldurma devre dışı';

  @override
  String get readingPrefillDisabledToast => 'Otomatik doldurma devre dışı';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Tüm sayaçlar için otomatik doldurmayı etkinleştir';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hatırlatıcıları okuma',
      one: 'Okuma hatırlatıcısı',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Okuma hatırlatıcısı etkin değil';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count metreden okumaları şimdi okuyun',
      one: '$count ölçüm cihazından okumaları şimdi okuyun',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return '$counterName değerini şimdi oku';
  }

  @override
  String get readingRemindersChannel => 'Hatırlatıcıları okuma';

  @override
  String get readingSubmitted => 'Sayaç okuması gönderildi';

  @override
  String get readingTime => 'Okuma zamanı';

  @override
  String get readingUpdate => 'Okumayı güncelle';

  @override
  String get readingWithFactor => 'Faktörlü sayaç okuma';

  @override
  String get reallyDeleteActivity => 'Bu aktivite gerçekten silinsin mi?';

  @override
  String get reallyDeleteContract => 'Bu sözleşme gerçekten silinsin mi?';

  @override
  String get reallyDeleteCounter =>
      'Sayacı silmek istediğinizden emin misiniz?';

  @override
  String get reallyDeleteCounterLink =>
      'Sayaçlar arasındaki bağlantıyı silmek istediğinizden emin misiniz?';

  @override
  String get reallyDeleteDetail => 'Bu ayrıntı gerçekten silinsin mi?';

  @override
  String get reallyDeleteObject =>
      'Nesneyi silmek istediğinizden emin misiniz?';

  @override
  String get reallyDeletePhoto =>
      'Sayaç okuma fotoğrafını silmek istediğinizden emin misiniz?';

  @override
  String get reallyDeleteValue => 'Bu değeri gerçekten silmek istiyor musunuz?';

  @override
  String get refund => 'Geri ödemek';

  @override
  String get reminderPeriod => 'Hatırlatma dönemi';

  @override
  String get reminderTime => 'Hatırlatma zamanı';

  @override
  String get reminderWeekdayExplanation =>
      'Günde bir defadan fazla okuma yapılmasına dair bir hatırlatma vardır.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Sezonluk tüketimi olan sayaçlarda hatırlatmalar yalnızca tüketimin olduğu aylarda gönderilir (geçen yılın değerlerinin verilmesi durumunda çalışır).';

  @override
  String get requestAccess => 'Erişim iste';

  @override
  String get reset => 'Sıfırla';

  @override
  String get resetActivities => 'Tüm aktiviteleri sıfırla';

  @override
  String get residualConsumptionEstimated => 'Tahmini kalan tüketim';

  @override
  String get residualGenerationEstimated => 'Artık üretim tahmini';

  @override
  String get restoreDeletedCounter =>
      'Silinen bu sayacı geri yüklemek ister misiniz?';

  @override
  String get room => 'Oda';

  @override
  String get roomBathroom => 'Banyo';

  @override
  String get roomBedroom => 'Yatak odası';

  @override
  String get roomChildrenRoom => 'Çocuk odası';

  @override
  String get roomDeleteConfirm => 'Oda silinsin mi?';

  @override
  String get roomDiningRoom => 'Yemek odası';

  @override
  String get roomGarden => 'Bahçe';

  @override
  String get roomKitchen => 'Mutfak';

  @override
  String get roomLivingRoom => 'Oturma odası';

  @override
  String get roomName => 'Oda adı';

  @override
  String get roomNameHint => 'İsteğe bağlı olarak bir oda adı atayın';

  @override
  String roomNamePart(String roomName) {
    return '$roomName\'da';
  }

  @override
  String get roomNew => 'Yeni oda';

  @override
  String get roomOffice => 'Ofis';

  @override
  String get roomOther => 'Diğer';

  @override
  String get roomStoreRoom => 'Mağaza odası';

  @override
  String get roomType => 'Oda tipi';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Odalar';

  @override
  String get scanQrCode => 'Etkinleştirme qr kodunu tarayın';

  @override
  String get seasonalCounter => 'Sezonluk sayaç';

  @override
  String get seasonalElectricityCounter => 'Mevsimsel elektrik sayacı';

  @override
  String selectedActivity(Object activityName) {
    return 'Seçilen etkinlik \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Uygulama başlangıcında en üstteki nesne seçilir';

  @override
  String get settingColor => 'Renk';

  @override
  String get settingCounterColor => 'Bu sayacın rengi';

  @override
  String get settingCounterColorDescription =>
      'Bu sayacın varsayılan rengini beğenmezseniz, farklı bir renk atayabilirsiniz.';

  @override
  String get settingCounterTypeColor => 'Bu sayaç tipinin rengi';

  @override
  String get settingCounterTypeColorAdvanced => 'Uzmanlar için renk seçici';

  @override
  String get settingCounterTypeColorDescription =>
      'Bu sayaç tipinin varsayılan rengini beğenmezseniz farklı bir renk atayabilirsiniz.';

  @override
  String get settingEAuto => 'Elektrikli araba';

  @override
  String get settingHouseholdSize => 'Ev büyüklüğü';

  @override
  String get settingHouseholdSizeDescription => 'Hanenizdeki kişi sayısı.';

  @override
  String get settingLanguageMode => 'Dil';

  @override
  String get settingLivingArea => 'Yaşam alanı';

  @override
  String get settingObjectLocation => 'Nesne ayrıntıları';

  @override
  String get settingObjectLocationExplanation =>
      'Konumun girilmesi, analizlerin ve hizmetlerin bölgenize göre uyarlanmasına yardımcı olur.';

  @override
  String get settingObjectLocationTitle => 'Nesneniz nerede bulunuyor?';

  @override
  String get settingObjectType => 'Nesne türü';

  @override
  String get settingObjectTypeFlat => 'Daire';

  @override
  String get settingObjectTypeHouse => 'Ev';

  @override
  String get settingShowCounterReadingsChart => 'Sayaç okuma tablosunu göster';

  @override
  String get settingShowHeatmap => 'Isı haritasını göster';

  @override
  String get settingShowOutdoorTemperature => 'Dış ortam sıcaklığını kullanın';

  @override
  String get settingShowPreliminaryCurve => 'Ön eğriyi göster';

  @override
  String get settingUiColorPalette => 'Renk paleti';

  @override
  String get settingUiMode => 'Kullanıcı arayüzü';

  @override
  String get settingUiModeDark => 'Karanlık';

  @override
  String get settingUiModeDarkOrLight => 'Koyu/açık kullanıcı arayüzü';

  @override
  String get settingUiModeLight => 'Işık';

  @override
  String get settingUiModeOsDefault => 'Sistem';

  @override
  String get settingWaterHeater => 'Su ısıtıcı';

  @override
  String get settingYearlyReset => 'Yıllık sıfırlama';

  @override
  String get settingYearlyResetOn => 'Açık';

  @override
  String get automaticVolumeConversion =>
      'Litre ve metreküp birimleri arasında otomatik olarak geçiş yapın';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Bu kural evin tamamı için geçerlidir.';

  @override
  String get settings => 'Ayarlar';

  @override
  String get settingsExternalServices => 'Dış hizmetler';

  @override
  String get settingsOther => 'Diğer ayarlar';

  @override
  String get settingsShowStromGedacht =>
      'StromGedacht\'ın elektrik şebekesine ilişkin ipuçları görüntülenmeli mi?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Haberler/İpuçları sekmesi görünür olmalı mı?';

  @override
  String get showAllYears => 'Tüm yılları göster';

  @override
  String get signInWithApple => 'Apple\'la oturum açın';

  @override
  String get signInWithGithub => 'GitHub\'la oturum açın';

  @override
  String get signInWithGoogle => 'Google ile oturum açın';

  @override
  String get signInWithSocialAccount =>
      'EHW+ hesabınızı oluşturmak veya oturum açmak için hangi sosyal hesabı kullanmak istiyorsunuz?';

  @override
  String get sinceInitialReading => 'İlk okumadan bu yana';

  @override
  String get smartMeterCountersTitle => 'Radyo su sayaçları';

  @override
  String get smartMeterErrorNoData =>
      'Ne yazık ki uygulamanın görüntüleyebileceği hiçbir veri yok.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Akıllı sayacı ayarla';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Lütfen akıllı sayacınızı doğru şekilde kurun.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Beklenmedik tüketim durumlarında bildirim almak için oturum açmış olmanız gerekir.';

  @override
  String get smartMeterObtainDataAutomatically => 'Verileri otomatik olarak al';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Ayarlanmadı';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Akıllı sayaç senkronizasyonu başarısız oldu';

  @override
  String get smartMeterServiceProvider => 'Servis Sağlayıcı';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Tüketim verilerini senkronize edin';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Hata';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Senkronizasyon sırasında şu hata oluştu: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Tamam';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Senkronizasyon devam ediyor';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'İlerleme: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Tüketim';

  @override
  String get smartMeterTabProductions => 'Yapımlar';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Akıllımetre $smartmeterId bilgi kodunu aldı: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return '$smartmeterId su sayacınızın sıcaklığı 3°C\'nin altına düştü. Don tehlikesi var! Hasarı önlemek için sayacı ve boruları yalıtın veya alanı ısıtın.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return '$smartmeterId su sayacınız sürekli bir su akışı tespit etti. Bu bir sızıntıya işaret edebilir. Lütfen ev tesisatınızda sızıntı olup olmadığını kontrol edin. Tuvaletler ve damlayan musluklar yaygın nedenlerdir.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return '$smartmeterId su sayacınız, boru patlamasına işaret edebilecek alışılmadık derecede yüksek su tüketimi tespit etti. Lütfen ev tesisatınızı büyük sızıntı veya kırılmalara karşı kontrol edin. Alarm, örneğin çok miktarda su kullandıysanız da görüntülenebilir. havuzu doldurmak için.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return '$smartmeterId su sayacınız, bir borunun patladığını veya yüzme havuzunun dolduğunu gösterebilecek alışılmadık derecede yüksek su tüketimi tespit etti. Lütfen ev tesisatınızı büyük sızıntı veya kırılmalara karşı kontrol edin.';
  }

  @override
  String get soFar => 'şu ana kadar';

  @override
  String get social => 'Sosyal Medya';

  @override
  String get socialEmail => 'E-posta';

  @override
  String get socialFacebook => 'Facebook';

  @override
  String get socialInstagram => 'instagram';

  @override
  String get socialLinkedIn => 'LinkedIn';

  @override
  String get socialTwitter => 'X';

  @override
  String get socialYouTube => 'YouTube';

  @override
  String get solarThermalCollector => 'Güneş Termal Kollektörü';

  @override
  String get sortActivities => 'Faaliyetlerin sırasını değiştirin';

  @override
  String get source => 'Kaynak:';

  @override
  String get startOfTheWeek => 'Haftanın başlangıcı';

  @override
  String get stove => 'Soba';

  @override
  String get stromGedachtAgreement =>
      'StromGedacht bildirimlerini almak için posta kodumun (eğer sağlanmışsa) TransnetBW\'ye iletilmesini kabul ediyorum.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Beklenmedik tüketimlerden haberdar olmak istiyorum';

  @override
  String get supplementaryPayment => 'Ek ödeme';

  @override
  String get support => 'Destek/Geri Bildirim';

  @override
  String get supportBug => 'Böcek';

  @override
  String get supportGivePraise => 'Övgü ver';

  @override
  String get supportGivePraiseLong =>
      'Uygulamayı beğendin mi? Teşekkür ederim! Haberi yayın!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Uygulamayı $store cinsinden derecelendirin.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Uygulamayı arkadaşlarınıza ve ailenize önerin. Herhangi bir öneri için teşekkür ederiz!';

  @override
  String get supportMakeSuggestion => 'Bir şey öner';

  @override
  String get supportMakeSuggestionLong =>
      'Uygulama, kullanıcı önerileriyle varlığını sürdürüyor. Bir öneriniz var mı?';

  @override
  String get supportQuestion => 'Bir soru sor';

  @override
  String get supportQuestionBox => 'Size nasıl yardım edebilirim?';

  @override
  String get supportQuestionLong =>
      'Nasıl çalışır? Hiç mümkün mü? İşte cevaplar.';

  @override
  String get supportQuestionNotFound =>
      'Sorunuz yanıtlanmadı mı? Yardımcı olmaktan memnuniyet duyarım.';

  @override
  String get supportRecommend =>
      'Enerji tüketimimi ve ilgili maliyetleri takip etmek için sayaç okuma uygulamasını EHW+ kullanıyorum. Belki bu sizin için de bir şey olabilir?\n\nDaha fazla bilgi için https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Bir hatayı postayla bildirin';

  @override
  String get supportReportBugAffectedPages =>
      'Hata hangi sayfalarda oluşuyor? (varsa)';

  @override
  String get supportReportBugLong =>
      'Harika bir uygulama! Ama elbette işler ters gidebilir. Hataları bildirirseniz uygulamayı daha iyi hale getirirsiniz.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Lütfen postaya tercihen hatanın işaretini içeren bir ekran görüntüsü ekleyin.';

  @override
  String get supportReportBugTextIs =>
      'Lütfen mevcut yanlış davranışı, yani hatanın kendisini kısaca açıklayın.';

  @override
  String get supportReportBugTextShould =>
      'Lütfen istenen davranışı, yani aslında nasıl olması gerektiğini kısaca açıklayın.';

  @override
  String get swimmingPool => 'Yüzme havuzu';

  @override
  String get sync => 'Senkronizasyon';

  @override
  String get syncAutomaticTitle => 'Yerel verilerin üzerine yazılabilir';

  @override
  String get syncDriveDataUsage =>
      'EHW+\'ya Google Drive\'a erişim izni verirseniz uygulama, uygulamanın kendisi tarafından oluşturulan dosyalara okuma ve yazma erişimine sahip olacaktır. Ne yazık ki, bu uygulama aracılığıyla başkaları tarafından oluşturulan dosyalar uygulama tarafından görülemez; bu, Google Drive aracılığıyla birden fazla hesap arasında veri paylaşımının mümkün olmadığı anlamına gelir.';

  @override
  String get syncDriveLoggedIn =>
      'Verileriniz birden fazla cihaz arasında otomatik olarak senkronize edilir. Aşağıdaki Google hesabı kullanılıyor:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Verileriniz bir değişiklik sonrasında otomatik olarak Google Drive\'a yüklenir. Buluttaki daha yeni veriler yalnızca nesneye tıkladığınızda yerel verilerin üzerine yazar. Aşağıdaki Google hesabı kullanılıyor:';

  @override
  String get syncObjectIsLocked =>
      'Nesne verileri güncelleniyor ve bu süre zarfında düzenlenemez.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Erişim izni vermek şu anda yalnızca uygulama aracılığıyla mümkündür.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Sayaç okumalarını diğer Google kullanıcılarıyla birlikte girmek istiyorsanız EHW+\'ya Google Drive\'a tam erişim izni verilmesi gerekir.';

  @override
  String get syncShareWithOthersTitle =>
      'Başkalarıyla paylaşmak ister misiniz?';

  @override
  String get syncStatusFailedLong =>
      'Senkronizasyon başarısız oldu; düzenlemenin sorumluluğu size aittir';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Senkronizasyon başarısız oldu; düzenlemenin sorumluluğu size aittir';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Buluttaki dosya yerel dosyadan daha güncel';

  @override
  String get syncWithGoogleDriveDescription =>
      'Sayaç okumalarının kaybolması çok yazık olacağından, nesnelerinizi hemen Google Drive ile senkronize edin!';

  @override
  String get tabCounters => 'Metre';

  @override
  String get tabNews => 'İpuçları/Haberler';

  @override
  String get tabObject => 'Nesne';

  @override
  String get tabStatistics => 'İstatistikler';

  @override
  String get taxRate => 'Vergi oranı';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Yenilenebilir enerji sayaçları Premium gerektirir.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Premium ile sanal sayaçlar ekleyin.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Premium ile su çıkarma sayaçlarının kilidini açın.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'İtiraz hakkı';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Uygulamanın kullanımına ilişkin genel kullanım şartları';

  @override
  String get termsOfUsageBlock2 =>
      'Uygulama ve işlevleri kötü amaçlı kullanılamaz. Lütfen uygulamayı yalnızca yasal olarak izin verilen kapsam dahilinde ve kullanım koşullarımıza uygun olarak kullanın. Geçerli Alman yasalarının veya kullanım koşullarımızın ihlal edilmesi durumunda sağlayıcı, sizi uygulamayı kullanmaktan men etme hakkını saklı tutar.';

  @override
  String get termsOfUsageBlock2Title => 'Kullanıma ilişkin genel bilgiler';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonimleştirilmiş kullanım verileri\nUygulamayı sürekli olarak geliştirmek için kendi analizlerimizi kullanıyoruz.\nYalnızca anonimleştirilmiş veriler iletilir.\nVeriler üçüncü şahıslara aktarılmaz.\nDaha fazla bilgi için Ayarlar > Gizlilik > $privacyBlock3Title\'ye gidin';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Hata raporları\nSentry (kendi kendine barındırılan), uygulamayı sürekli olarak geliştirmek için kullanılır.\nHata raporları işlenmez ve üçüncü şahıslarla paylaşılmaz.\nDaha fazla bilgi için Ayarlar > Gizlilik > $privacyBlock3Title\'ye gidin';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Kişisel bilgiler\nGoogle Drive Sync kullanıyorsanız EHW+\'nın girdiğiniz verilere hâlâ erişimi yoktur. Daha fazla bilgi için Ayarlar > Gizlilik > $privacyBlock3Title\'a gidin.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Sağlayıcı, uygulamanın amaçlarınıza uygunluğunu, güvenilirliğini, işlevselliğini veya uygunluğunu garanti etmez. Kasten, ağır ihmalden, cana, uzuvlara veya sağlığa zarar verilmesi, kalite garantisinin üstlenilmesi, bir kusurun hileli olarak gizlenmesi veya temel sözleşme yükümlülüklerinin ihlali nedeniyle Ürün Sorumluluğu Yasası uyarınca zorunlu olmadıkça sorumluluk hariç tutulur. Temel sözleşme yükümlülükleri, yerine getirilmesi bir sözleşmenin düzgün bir şekilde ifası için gerekli olan ve sözleşme taraflarının düzenli olarak yerine getirileceğine güvenebilecekleri yükümlülüklerdir. Temel sözleşme yükümlülüklerinin ihlalinden kaynaklanan zararların tazmini, kasıt veya ağır ihmal olmadığı sürece, bu tür sözleşmeler için tipik olan öngörülebilir zararlarla sınırlıdır.';

  @override
  String get termsOfUsageBlock3Title => 'Yükümlülük';

  @override
  String get termsOfUsageBlock4 =>
      'Sağlayıcı hesaplama sonuçlarının doğruluğunu garanti etmez. Oluşturulan faturaların ödenmesi gereken fiili tutarlara uygun olmasını sağlamak için, kullanıcıların uygulamada kayıtlı fiyatları (taban fiyatlar, tüketim fiyatları vb.) dikkatli bir şekilde ve kendi sorumluluğunda güncellemeleri gerekmektedir.';

  @override
  String get termsOfUsageBlock4Title => 'Kullanıcının sorumlulukları';

  @override
  String get termsOfUsageTitle =>
      'Uygulamanın kullanımına ilişkin genel kullanım şartları';

  @override
  String get termsOfUsageTitleShort => 'Kullanım şartları';

  @override
  String get tibberAccessToken => 'Erişim Jetonu';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Yetkilendirme ayarlarını kaydet';

  @override
  String get tibberBasicAuth => 'Temel Kimlik Doğrulaması';

  @override
  String get tibberBasicAuthEnterPassword => 'Lütfen şifreyi girin';

  @override
  String get tibberBasicAuthEnterUsername => 'Lütfen kullanıcı adını girin';

  @override
  String get tibberBasicAuthPassword => 'Şifre';

  @override
  String get tibberBasicAuthUsername => 'Kullanıcı adı';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Tüketiminizi gerçek zamanlı olarak takip edin ve gizli enerji tüketenleri ortaya çıkarın.';

  @override
  String get tibberConsentScreenBenefit1Title =>
      'Elektrik Tüketiminizi Görüntüleyin';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Daha Sonra Kur';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Tibber Pulse\'u şimdi kurun';

  @override
  String get tibberConsentScreenDescription =>
      'Tibber müşterisi misiniz veya olmayı mı planlıyorsunuz? Artık enerji izlemenin iyileştirilmesi için Pulse\'u destekliyoruz. Pulse\'un geçmiş verilerinin ne yazık ki yalnızca aktif bir Tibber sözleşmesi olan müşterilere sunulduğunu lütfen unutmayın.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      '1 Mart\'tan itibaren saatlik tüketiminiz anonimleştirilecek ve Goethe araştırmasına sunulacaktır.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Goethe Çalışmasına katılmak ister misiniz?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Evet, Goethe Çalışmasına katılmak istiyorum';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Araştırma Projesine katılım';

  @override
  String get tibberConsentScreenHeader =>
      'Yeni Özellik: Tibber Pulse\'tan Tüketim Verileri';

  @override
  String get tibberConsentScreenStoreLink => 'Tibber Store\'u ziyaret edin';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Toplam maliyet: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Toplam kâr: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '$date\'de $startTime\'dan 24 saat';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Gönderen: $startTime\'dan $endDate\'e';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month ayı';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '$month\'dan itibaren bir ay';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '$date\'de $startTime\'dan bir saat';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '$year yılı';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '$year\'dan başlayan bir yıl';
  }

  @override
  String get tibberEnterAccessToken => 'Lütfen erişim belirtecini girin';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Erişim belirtecinin geçersiz olduğu anlaşılıyor';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Son tüketim verileri alınamıyor. Bunun yerine önbelleğe alınmış değerler gösteriliyor.';

  @override
  String get tibberErrorNoHomes => 'Bu hesapla ilişkili ev yok';

  @override
  String get tibberErrorNoSubscription =>
      'API aracılığıyla geçmiş verilere tam erişim elde etmek için seçilen ev için aktif bir Tibber elektrik sözleşmesine ihtiyacınız vardır.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API hız limiti aşıldı. Tekrar denemeden önce lütfen en az 5 dakika bekleyin.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Akıllı ölçüm cihazınız yanlış yapılandırılmış gibi görünüyor.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Beklenmeyen bir hata oluştu: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Ev Kimliği: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Ev';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Bu ev, canlı ölçümleri veya geçmiş tüketim verilerini desteklemiyor. Lütfen başka bir ev seçin.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Canlı Ölçüm';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Toplam Tüketim (gece yarısından itibaren)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Tüketim (son saat)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Birikmiş Maliyet';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Toplam Üretim (gece yarısından itibaren)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Üretim (son saat)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => 'Birikmiş Ödül';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Ortalama Güç';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Akım (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Akım (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Akım (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Sayaç Okuma (Tüketim)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Sayaç Okuma (Üretim)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Maksimum Güç';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Minimum Güç';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Güç';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Güç faktörü';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Güç Üretimi';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Zaman damgası';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return '$time\'da mevcut tüketim/üretim';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'K';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Gerilim (Faz 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Gerilim (Faz 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Gerilim (Faz 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Tibber Pulse\'a bağlanılıyor...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Tibber Pulse\'a bağlanırken bir hata oluştu. Lütfen erişim belirtecinizi ve internet bağlantınızı kontrol edin.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Bu ev için canlı ölçümler desteklenmiyor.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Erişim jetonu başarıyla güncellendi';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber Abonelik Durumu';

  @override
  String get tibberStatusWidgetTitle => 'Önbellek Yönetimi';

  @override
  String get tibberSubscriptionStatusActive => 'aktif';

  @override
  String get tibberSubscriptionStatusInactive => 'aktif değil';

  @override
  String get tibberSubscriptionStatusLoading => 'yükleniyor...';

  @override
  String get tibberWhereIsMyAccessToken =>
      '\"Erişim jetonumu\" nerede bulabilirim?';

  @override
  String get timeBefore => 'Önce';

  @override
  String get timeCalendarWeekAbbreviation => 'hf.';

  @override
  String get timeDayAgo => 'bir gün önce';

  @override
  String get timeDays => 'günler';

  @override
  String timeDaysAgo(int days) {
    return '$days gün önce';
  }

  @override
  String get timeDaysWithin => 'günler';

  @override
  String get timeForFirstYear => 'ilk yıl için';

  @override
  String get timeFriday => 'Cuma';

  @override
  String timeFromDate(String date) {
    return '$date\'dan';
  }

  @override
  String get timeFromUndefined => 'Tanımlanmamış';

  @override
  String get timeHours => 'saat';

  @override
  String timeHoursAgo(int hours) {
    return '$hours saat önce';
  }

  @override
  String get timeInFuture => 'Gelecekte';

  @override
  String get timeJustNow => 'Şu anda';

  @override
  String get timeLastUpdated => 'son güncelleme';

  @override
  String get timeMinutes => 'dakika';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes dakika önce';
  }

  @override
  String get timeMonday => 'Pazartesi';

  @override
  String get timeMonth => 'ay';

  @override
  String get timeMonths => 'aylar';

  @override
  String timeMonthsAgo(int months) {
    return '$months ay önce';
  }

  @override
  String get timeMonthsWithin => 'aylar';

  @override
  String get timePeriodYearStart => 'yıllık';

  @override
  String get timeReminderAtEnd => 'sonunda';

  @override
  String get timeReminderAtStart => 'Başlangıçta';

  @override
  String get timeRightNow => 'Şu anda';

  @override
  String get timeSaturday => 'Cumartesi';

  @override
  String get timeSeconds => 'saniye';

  @override
  String get timeSunday => 'Pazar';

  @override
  String get timeThursday => 'Perşembe';

  @override
  String get timeToday => 'Bugün';

  @override
  String get timeTuesday => 'Salı';

  @override
  String timeUntilDate(String date) {
    return '$date\'a kadar';
  }

  @override
  String get timeUntilUnlimited => 'Sınırsız';

  @override
  String get timeWednesday => 'Çarşamba';

  @override
  String get timeWeek => 'hafta';

  @override
  String get timeWeeks => 'haftalar';

  @override
  String timeWithin(String duration) {
    return '$duration içinde';
  }

  @override
  String get timeYesterday => 'Dün';

  @override
  String get unitCm => 'santimetre';

  @override
  String get unitCmLong => 'santimetre';

  @override
  String get unitCmShort => 'santimetre';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metreküp (m³)',
      one: 'Metreküp (m³)',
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
      other: 'Gigajoule (GJ)',
      one: 'Gigajoule (GJ)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => 'GJ';

  @override
  String get unitGigaByteLong => 'Büyük Britanya';

  @override
  String get unitGigaByteShort => 'Büyük Britanya';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saat (saat)',
      one: 'Saat',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'H';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kilowatt saat (kWh)',
      one: 'Kilowatt saat (kWh)',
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
      other: 'Kilogram (kg)',
      one: 'Kilogram (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kilogram';

  @override
  String get unitLiters => 'litre';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litre (ℓ)',
      one: 'Litre (ℓ)',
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
      other: 'Megawatt saat (MWh)',
      one: 'Megawatt saat (MWh)',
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
  String get unitNone => 'hiçbiri';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'birimler',
      one: 'birim',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Yüzde (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'metrekare';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metrekare (m²)',
      one: 'Metrekare (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return '$oldVersion uygulama sürümü güncel değil. $newVersion sürümüne güncelleyebilirsiniz.';
  }

  @override
  String get appUpdateRequiredTitle => 'Güncelleme gerekiyor';

  @override
  String get appUpdateRequiredMessage =>
      'Uygulamayı kullanmaya devam etmek için EHW+’yı güncelleyin.';

  @override
  String get appUpdateRequiredOpenStore => 'Şimdi güncelle';

  @override
  String get appUpdateRequiredCheckAgain => 'Tekrar kontrol edin';

  @override
  String get updateObjectName => 'Nesne adlarını değiştirin';

  @override
  String get upgradeDescription =>
      'Uygulama daha fazlasını yapabilir. Maliyete daha iyi genel bakış, daha fazla istatistik, Excel dışa aktarma, daha fazla sayaç, ...';

  @override
  String get useDismissibleSettings => 'Kaydırma hareketiyle silme';

  @override
  String get useDismissibleSettingsDetailed =>
      'Sayaçlar, sözleşmeler vb. yandan kaydırma hareketi ile silinebilir';

  @override
  String get usedForPaymentsRepayments => 'Baz fiyat ve ikramiye';

  @override
  String valueLess(String value) {
    return '$value daha az';
  }

  @override
  String valueMore(String value) {
    return '$value tane daha';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Tüm kullanıcılara sunulan en son uygulama sürümü $version\'dır.';
  }

  @override
  String get virtualCounter => 'Sanal sayaç';

  @override
  String get virtualCounterMasterCounter => 'Ana sayaç';

  @override
  String get virtualCounterMasterCounterAttach => 'Ana sayacı seçin';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Bilgi: Ana sayaç, sanal sayacın hesaplanması için temel oluşturur; örneğin ana elektrik sayacı veya ana su sayacı.';

  @override
  String get virtualCounterMetersToBeAdded => 'Eklenecek sayaçlar';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Ana sayaca hangi sayaç okumalarının eklenmesi gerektiği (örneğin enerji üretim sayaçları).';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Çıkarılacak metreler';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Hangi sayaç okumalarının ana sayaçtan çıkarılması gerektiği, örneğin \"ısı pompası sayaçları\", \"elektrik besleme sayaçları\".';

  @override
  String get virtualCounterNotConfigured =>
      'Lütfen sanal ölçüm cihazınızın ayarlarını kontrol edin. Hiçbir şey hesaplanamaz.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Sıcak su';

  @override
  String get warning => 'Uyarı';

  @override
  String get warningCounterReplacementDetected =>
      'Yeni değer önceki sayaç okumasından daha düşüktür. Sayaç değiştirildi mi?';

  @override
  String warningNextReminderText(String date) {
    return 'Bir sonraki hatırlatıcı $date\'dır.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return '$date\'dan beri';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return 'Yeni değer önceki sayaç okumasından daha yüksektir.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Yeni değer önceki sayaç okumasından daha yüksektir. Tankı yeniden doldurdunuz mu?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return '$deviceTypeName $roomNamePart için $lastYear yılına ait son sayaç okuması eksik. Bu, toplam yıllık tüketimin doğru hesaplanması için gereklidir.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$deviceTypeName için en son sayaç okuması $outdatedSinceText eskimiştir. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Yeni değer oldukça yüksek. Okuma doğru şekilde yapıldı mı?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Yeni değer oldukça düşük. Doğru okundu mu?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Yeni değer önceki sayaç okumasından daha düşüktür. Okuma doğru şekilde yapıldı mı?';

  @override
  String get warningYearlyReset => 'Yılın başında sıfır okuma';

  @override
  String get wasteWaterPriceEnabled =>
      'Temiz su ve atık su maliyetleri ayrı ayrı gösterilir (kesinti sayaçlarıyla ilgilidir)';

  @override
  String get waterConsumption => 'Su tüketimi';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Tüketim eşikten düşük olduğu için kesinti yapılır.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$waterSupplier kablosuz su sayaçlarınız beklenmedik tüketimi tespit eder. İstenildiği takdirde bu gibi durumlarda bildirim alırsınız.',
      one:
          '$waterSupplier kablosuz su sayacınız beklenmeyen tüketimi tespit eder. İstenirse böyle bir durumda bildirim alırsınız.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return '$waterSupplier adresinden';
  }

  @override
  String get waterSupplier => 'Su tedarikçisi';

  @override
  String get waterSupplierAlreadySignedIn => 'Zaten oturum açtınız.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Devam edebilmek için lütfen bir EHW+ hesabı oluşturun veya oturum açın.';

  @override
  String get waterSupplierHint =>
      'Yerel su tedarikçiniz, örneğin Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Mevcut akıllı su sayaçlarınızı kullanmaya devam etmek için lütfen tekrar oturum açın.';

  @override
  String get waterSupplierUnknown =>
      'Ne yazık ki su tedarikçinizi henüz bilmiyoruz. Lütfen bize yazmaktan çekinmeyin. Sadece elektrik ve gaz sunan tedarikçiler burada görünmemektedir.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Erişim talebiniz onaylandı. Hemen kurulum işlemini tamamlayın!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Erişim talebiniz reddedildi. Bu sayacı silebilirsiniz.';

  @override
  String get watersupplierAccessRequestPending =>
      'Erişim talebiniz hala işleme alınmaktadır. Lütfen sabırlı olun.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Erişim talebiniz halen inceleniyor. Lütfen bekleyin.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Su tedarikçisinin havza alanında bir mülkün sahibi misiniz ve telsiz sayaç okumalarına erişmek mi istiyorsunuz?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Zaten erişim talebinde bulundunuz mu? Daha sonra bir EHW+ kullanıcı hesabı oluşturmanız gerekir.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Zaten erişim talebinde bulundunuz ve QR kodunuzu aldınız mı?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Örneğin bir boru patlaması veya tuvalet sifonunun akması durumunda tepki verebilmeniz için sayaç uyarıları almak ister misiniz?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Üzgünüm, ne yazık ki bu işe yaramadı. Sunucumuzdan kaynaklanıyordu. Daha sonraki bir tarihte tekrar deneseniz iyi olur!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Geçemezsiniz! Lütfen sayaç numaranızın son üç rakamını tekrar girin!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Sayaç kimliğinizi kontrol ediyoruz.';

  @override
  String get watersupplierNoAccess => 'Artık veri alma yetkiniz yok.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Hâlâ erişiminizin olması gerektiğini düşünüyorsanız lütfen aktivasyon kodunuzu tekrar tarayın. Erişim kodu artık geçerli değilse lütfen yeni bir erişim isteği gönderin.';

  @override
  String get watersupplierOpenReminderSettings => 'Ayarları aç';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radyo soğuk su sayacı';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Gelecekte radyo sayaç okumalarına erişebilmeniz için artık hesabınızı yetkilendiriyoruz.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Sol QR kodunu (aktivasyon kodu) tarayın!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Radyo su sayacınıza erişim iptal edildi.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Vay, aktivasyon kodu çok hoş görünüyor! Lütfen sayaç numaranızın son üç rakamını giriniz!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Not: Orijinal ölçüm kimliğiniz 8\'den fazla karakterden oluşabilir.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radyo Ölçer Aktivasyonu';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Evet! \"Soğuk Su\" tipi radyo su sayacınız başarıyla eklendi. Diğer sayaçların arasında bulabilirsiniz.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR kodu algılandı, doğrulayalım.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Üzgünüz, kod geçersiz. Tekrar denemek ister misin?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'İptal kodu yerine aktivasyon kodunu taradınız. Lütfen tekrar deneyin!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Aktivasyon kodu yerine iptal kodunu taradınız. Lütfen tekrar deneyin!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Doğru QR kodunu tarayın (kodu iptal edin)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Radyo ölçüm cihazını sil';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'İptal kodunu tarayın';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Aktivasyon kodunu geçersiz kılmadan radyo ölçüm cihazını silmek istiyor musunuz?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Artık radyo ölçüm verilerinize erişmek istemiyor musunuz? Lütfen unutmayın: İptal kodu tarandıktan sonra aktivasyon kodu geçersiz hale gelir. Etkinleştirme kodunu kullanan tüm kullanıcı hesapları erişimi kaybedecektir.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Radyo metre silinemedi. Lütfen daha sonra tekrar deneyin.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Radyo Ölçer Erişimini Sonlandır';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Bu radyo sayacını silerseniz, radyo sayacı okumalarına erişim hakkınız iptal edilecektir. Daha sonra yeni bir erişim talebinde bulunabilirsiniz.';

  @override
  String get accessRequestFlowFailure => 'Erişim talebi oluşturulamadı.';

  @override
  String get accessRequestFlowMeterId => 'WV ölçüm cihazı numarası';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WV sayaç numarasını, radyo su sayacınızın kapağının iç kısmında, hoş geldiniz mektubunda veya yıllık hesap özetinde bulabilirsiniz.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Hesabınızda bir e-posta adresi eksik.';

  @override
  String get accessRequestFlowMissingInput =>
      'Lütfen tam olarak 6 haneli WV sayaç numaranızı ve müşteri numaranızı girin.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Lütfen $value adresini girin.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value geçersizdir';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Lütfen $value adresine, $minDigits ile $maxDigits basamaklı bir şifre girin.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '$supplierName için çevrimiçi erişim talebi.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Su sayacınızdaki sayaç numarasını girin. Örnek: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Lütfen en az 7 haneli sayaç numaranızı ve müşteri numaranızı girin.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Lütfen en az 7 haneli bir sayaç numarası girin.';

  @override
  String get accessRequestFlowSuccess => 'Erişim talebi oluşturuldu.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName erişim talebi';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Bu sayaçlar hesabınız için onaylanmıştır. Eksik sayaçlar bu nesneye yeniden eklenebilir.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Hesabınız için onaylanmış sayaç bulunamadı.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Onaylanmış sayaçlar yüklenemedi.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Sayaç geri yükle';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Sayaç yeniden devreye alınamadı.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Eklendi';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Eklenmedi';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Sayaçları kontrol edin';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Hesabınızın hangi sayaçlara erişebildiğini kontrol edin ve eksik sayaçları bu nesneye tekrar ekleyin.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Sayaçları kontrol edin';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metre';

  @override
  String get withoutRoomAssignment => 'Oda tahsisi olmadan';

  @override
  String get yearlyConsumption => 'Şu ana kadar yıllık tüketim';

  @override
  String get yearlyCosts => 'Şu ana kadar yıllık tüketim maliyetleri';

  @override
  String get youtubeConsent1 =>
      'Gömülü Youtube içeriğini görüntülemek için izninize ihtiyacımız var. Bunu (ve dolayısıyla uygulamadaki diğer tüm Youtube içeriğini) tek tıklamayla görüntüleyebilir ve tekrar devre dışı bırakabilirsiniz.';

  @override
  String get youtubeConsent2 => 'Youtube içeriğini her zaman göster';

  @override
  String get youtubeConsent3 =>
      'Harici içeriğin bana gösterilmesini kabul ediyorum. Bu, kişisel verilerin üçüncü taraf platformlara aktarılmasına neden olabilir. Bu konuda daha fazla bilgi bizim';

  @override
  String get zipCode => 'posta kodu';

  @override
  String get zipCodeValidationGeneral => 'Lütfen geçerli bir posta kodu girin';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Lütfen $digits haneli posta kodunu girin';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Geçerli bir posta kodu yalnızca sayılardan oluşur';

  @override
  String get changelogEmpty => 'Herhangi bir sürüm notu bulunmamaktadır.';

  @override
  String get changelogFixes => 'Düzeltmeler';

  @override
  String get changelogImprovements => 'İyileştirmeler';

  @override
  String get changelogLoadFailed => 'Sürüm notları yüklenemedi.';

  @override
  String get changelogNew => 'Yeni';

  @override
  String changelogReleaseVersion(String version) {
    return 'Sürüm$version';
  }

  @override
  String get changelogTitle => 'Değişiklik Günlüğü';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Bulut';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Bu uygulama, nesnelerinizi senkronize tutmak için bulut teknolojisini kullanır. Oturum açın, en fazla 2 nesne seçin ve durumlarını ve birleştirme işlemlerini buradan yönetin.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Senkronizasyon için EHW+ Cloud’u kullanın';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Bulut, senin senkronizasyonun.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ Artık senkronizasyonunuz bulut üzerinden gerçekleşiyor.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'EHW+’ın bulut senkronizasyonu etkinleştirilemedi.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Cloud, seçtiğiniz öğeleri tüm cihazlarınızda güncel tutar. Neyin senkronize edileceğini seçin, durumu kontrol edin ve her iki tarafta da değişiklik yapıldığında birleştirme sorunlarını çözün.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Nesneler';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Senkronize edilecek öğeler';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return '$max’e kadar nesne seçin. EHW+ Cloud etkin olduğu sürece bu nesnelerdeki değişiklikler otomatik olarak senkronize edilir.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max\'dan seçilenler';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Senkronizasyon durumu';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Yukarıdaki nesnelerden birini seçerek bulut durumunu, geçmişini ve birleşmelerini görüntüleyin.';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+ Bulut durumunu yükleniyor…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'Henüz bulutta bir kopyası yok.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'EHW+’ın bulut durumu yüklenemedi.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Bu nesneyi EHW+ Cloud ile senkronize ediliyor…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Çatışmalar';

  @override
  String get ehwPlusSyncTakeServer => 'Sunucu sürümünü al';

  @override
  String get ehwPlusSyncUseLocal => 'Bu cihaz';

  @override
  String get ehwPlusSyncUseCloud => 'Bulut';

  @override
  String get ehwPlusSyncUseAllLocal => 'Hepsi bu cihazdan';

  @override
  String get ehwPlusSyncUseAllCloud => 'Hepsi buluttan';

  @override
  String get ehwPlusSyncApplyResolution => 'Uygula ve senkronize et';

  @override
  String get ehwPlusSyncResolutionMixed => 'Karışık';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Her satırda “Bu cihaz” veya “Bulut” seçeneğine dokunun. Karışık yüklemeleri uygulayın.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Bu sürümü saklayın';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Bu klasördeki tüm dosyalar';

  @override
  String get ehwPlusSyncNotOnDevice => 'Bu cihazda değil';

  @override
  String get ehwPlusSyncNotInCloud => 'Bulutta değil';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Her ikisinde de “$value” seçeneğini etkin tutun.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return '$value bulut değerini kullanın.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Bu bulut öğesini atla.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return '$value’i buluttan ekleyin.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '$value dosyasını koruyun ve yükleyin.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Bulutla eşleşmesi için bu öğeyi kaldırın.';

  @override
  String get ehwPlusSyncStatusCreated => 'Bulutta oluşturuldu';

  @override
  String get ehwPlusSyncStatusFastForward => 'Yüklendi (hızlı ileri sarma)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Sunucuda daha güncel veriler var';

  @override
  String get ehwPlusSyncStatusMerged => 'Sunucuyla birleştirildi';

  @override
  String get ehwPlusSyncStatusConflict => 'Çatışma — aşağıda çözülsün';

  @override
  String get syncProviderActive => 'Aktif senkronizasyon sağlayıcısı';

  @override
  String get syncProviderNoneActive =>
      'Senkronizasyon seçilmedi. Aşağıdaki kullanılabilir yöntemlerden birini seçin.';

  @override
  String get syncTurnOff => 'Senkronizasyonu kapat';

  @override
  String get syncOverviewIntro =>
      'Senkronizasyon, evlerinizin ve sayaç okumalarınızın yedeğini bulutta saklar. Yeni bir telefon alırsanız veya uygulamayı yeniden yüklerseniz, verilerinizi geri yükleyebilirsiniz. Her seferinde tek bir yöntemi kullanabilir veya senkronizasyonu tamamen devre dışı bırakabilirsiniz.';

  @override
  String get syncSelectProviderLabel => 'Aktif senkronizasyon yöntemi';

  @override
  String get syncSelectProviderHelp =>
      'Bir yöntem seçin. Senkronizasyonu devre dışı bırakmak için “Senkronizasyon yok” seçeneğini seçin. Ayrıntılar için ve gerekirse oturum açmak için aşağıdaki yöntemlerden birini açın.';

  @override
  String get syncProvidersSectionTitle =>
      'Kullanılabilir senkronizasyon yöntemleri';

  @override
  String get syncProviderSegmentNone => 'Senkronizasyon yok';

  @override
  String get syncProviderSegmentNoneShort => 'Kapalı';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Bulut';

  @override
  String get syncProviderSegmentGoogleShort => 'Sürüş';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Bulut';

  @override
  String get syncProviderNoneSummary =>
      'Verileriniz yalnızca bu cihazda kalacak ve senkronize edilmeyecektir.';

  @override
  String get syncUseProvider => 'Senkronizasyon için kullanın';

  @override
  String get syncProviderGoogleSummary =>
      'Verilerinizi kendi Google Drive hesabınızda dosya olarak saklar. Google ile oturum açarsınız. Zaten Google kullanıyorsanız ve dosyalarınızı Drive’ınızda saklamak istiyorsanız bu seçenek sizin için uygundur.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Verilerinizi EHW+ hesabınızla EHW+ Cloud\'da saklar. Google Drive gerekmeden tüm cihazlarınızda çalışır. EHW+ adresinden giriş yaparsanız en iyi sonucu alırsınız.';

  @override
  String get syncNoSubscription => 'Abonelik yok';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Senkronizasyon, nesne verilerinizi Google hesabınızdaki bir klasöre kopyalar. Bağlanmak için bu sayfada Google ile oturum açın. Çevrimiçi olduğunuzda değişiklikler otomatik olarak senkronize edilebilir. Dosyalarınız Drive’ınızda kalır, böylece uygulamadan dışında da görüntüleyebilirsiniz. İpucu: Daha sonra EHW+ Cloud’a geçerseniz, geri dönene kadar Google Drive artık etkin yedekleme olarak kalmaz.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Bu uygulamanın senkronizasyonu bulut üzerinden gerçekleşir: nesne verileriniz EHW+ sunucularında depolanır ve EHW+ hesabınız aracılığıyla tüm cihazlarınızda senkronize kalır. Senkronize etmek için en fazla iki nesne seçebilirsiniz. Her iki taraf da aynı alanı değiştirirse, birleştirme işlemini buradan çözebilirsiniz. Bir nesneyi, odayı veya sayacı başka biriyle paylaşma özelliği daha sonra eklenecektir.';

  @override
  String get syncOpenProviderDetails => 'Ayrıntıları aç';

  @override
  String get syncProviderSignedIn => 'Giriş yapıldı';

  @override
  String get syncProviderNotSignedIn => 'Oturum açılmamış';

  @override
  String get syncNeedsEhwPlusAccount =>
      'EHW+\'ı kullanmak için EHW+ hesabınızla oturum açın.';

  @override
  String get syncNeedsGoogleAccount =>
      'Google Drive Senkronizasyonunu kullanmak için Google ile oturum açın. Bağlanmak için aşağıdaki Google Drive adresini açın.';

  @override
  String get syncErrorNetwork =>
      'Bağlantı yok. Ağ bağlantınızı kontrol edin ve tekrar deneyin.';

  @override
  String get syncErrorSessionExpired =>
      'EHW+ oturumunuzun süresi doldu. Tekrar oturum açın ve işlemi yeniden deneyin.';

  @override
  String get syncErrorAccessDenied =>
      'Bu hesap için bulut senkronizasyonu izin verilmiyor. Tekrar oturum açın veya EHW+ planınızın bulut senkronizasyonunu içerip içermediğini kontrol edin.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Bu ev şu anda senkronize edilemeyecek kadar büyük. Daha sonra tekrar deneyin veya destek ekibiyle iletişime geçin.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Cloud şu anda geçici olarak kullanılamıyor. Bir süre sonra tekrar deneyin.';

  @override
  String get syncErrorNotReady =>
      'Bulut senkronizasyonu henüz hazır değil. Bir dakika bekleyin ve tekrar deneyin.';

  @override
  String get syncErrorUnknown =>
      'Senkronizasyon başarısız oldu. Lütfen tekrar deneyin.';

  @override
  String get syncTurnedOff => 'Bulut senkronizasyonu kapalıdır.';

  @override
  String get syncTurnOffFailed =>
      'Senkronizasyon devre dışı bırakılamadı. Lütfen tekrar deneyin.';

  @override
  String get syncNoHomesYet => 'Henüz senkronize edilecek ev yok.';

  @override
  String get syncAllNow => 'Hepsini senkronize et';

  @override
  String syncAllFinished(int ok, int total) {
    return '$total adresindeki $ok dosyasının senkronizasyonu tamamlandı.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '$total adresindeki $ok dosyasının senkronizasyonu tamamlandı. $failed adresi başarısız oldu — aşağıda işaretlenmiş ana sayfalarına bakınız.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Bu nesne sunucudaki versiyondan farklıdır. Bir satırı açın, her iki versiyonu karşılaştırın ve hangisini saklayacağınızı seçin — ya da ikisini birleştirin. Çakışmayan düzenlemeler otomatik olarak birleştirilir.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Bu nesneyi senkronize et';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'En fazla 2 nesneyi senkronize edebilirsiniz. Önce birini kapatın.';

  @override
  String get ehwPlusSyncSideLocal => 'Bu cihaz';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Bulut';

  @override
  String get ehwPlusSyncStateInSync => 'Senkronize';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Senkronize değil';

  @override
  String get ehwPlusSyncStateChecking =>
      'Senkronizasyon durumunu kontrol ediliyor…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Henüz bulutta değil';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Bu cihaz mı, yoksa bulut mu?';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Son senkronizasyonda herhangi bir alan çakışması yaşanmadı.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Buluttan kaldır';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Bu nesneyi EHW+ Cloud\'dan silmek mi istiyorsunuz?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+ sunucularındaki kopya silinecektir. Bu cihazdaki veriler korunacaktır. Daha sonra nesneyi tekrar seçerek yeni bir kopya yükleyebilirsiniz.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Bu nesneyi EHW+ Cloud\'dan kaldırdım.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Senkronize edilmiş görüntüler';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total\'dan senkronize edilmiş görüntüler';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Henüz senkronize edilmiş resim yok.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Daha fazla resim göster';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Küçük resimleri yükle';

  @override
  String get ehwPlusSyncPhotosLoading => 'Görüntüler yükleniyor…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Bulut görüntüleri şu anda kullanılamıyor.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Diğer fotoğraflar';

  @override
  String get ehwPlusSyncHistoryTitle => 'Senkronizasyon geçmişi';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count sürümler';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Henüz senkronizasyon geçmişi yok.';

  @override
  String get ehwPlusSyncHistoryLoadMore => '5 tane daha yükle';

  @override
  String get ehwPlusSyncHistoryLoading => 'Geçmişi yükleniyor…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Senkronizasyon geçmişi şu anda kullanılamıyor.';

  @override
  String get ehwPlusSyncRestoreTitle =>
      'Bu sürümü geri yüklemek ister misiniz?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Bu işlem, bu cihazdaki verileri seçilen bulut geçmişi anlık görüntüsüyle değiştirir ve ardından bunları EHW+ Cloud ile yeniden senkronize eder. Kaydedilmemiş yerel değişiklikler kalıcı olarak kaybolabilir.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return '$timestamp sitesinden bir ekran görüntüsü · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count öğeler değişecek';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Bu anlık görüntü, bu cihazda bulunanlarla uyumludur.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Yalnızca değişiklik yapılacak öğeler listelenmiştir. Değişmeyen sayaçlar, odalar ve fotoğraflar gizli kalır.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Yalnızca bu cihazda';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Sadece bu anlık görüntüde';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Yerine başka bir şey konulacak';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Nesne ayrıntıları';

  @override
  String get ehwPlusSyncRestoreReadings => 'Okumalar';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Silinen sayaçlar';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Şebeke bağlantıları';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count değiştirildi';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount buradaki yazılar · Anlık görüntü: $cloudCount';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nesne adı';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Ev adı';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Para birimi';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Adres';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Konut türü';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…ve $count adresindeki diğer alanlar';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…ve $count satır daha';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Geri yükle ve senkronize et';

  @override
  String get ehwPlusSyncRestoreFailed => 'Bu geçmiş sürümü geri yüklenemedi.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Geri yükleme işlemi için daha yeni bir EHW+ Bulut API’si gereklidir (geçmiş ayrıntıları henüz devreye alınmamıştır).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Mevcut senkronizasyonun tamamlanmasını bekleyin, ardından tekrar deneyin.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Arka planda sayaç fotoğrafı yükleme işlemi başladı.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'EHW+ Bulutuna yüklenen sayaç fotoğrafları.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Sayaç fotoğrafları yüklenemedi. Okuma değeriniz bu cihaza kaydedildi.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Fotoğraf depolama özelliği kullanılamıyor. Okuma verileriniz bu cihaza kaydedilir.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Fotoğraflar EHW+ Cloud’a aktarılamadı. Okuma verileriniz bu cihaza kaydedildi.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Veriler senkronize edildi · fotoğraflar yükleniyor';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Veriler kaydedildi · fotoğraflar senkronize edilmedi';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount bu cihazda → $cloudCount bu anlık görüntüde';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metre';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Sayaç fotoğrafları';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Etkinlikler';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Odalar';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Sözleşmeler';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Son güncelleme tarihi';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Çevrimiçi satın alma yakında başlayacak';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'EHW+ uygulamasında şu anda satın alma işlemleri yapılabilmektedir. Premium ve tek seferlik satın alma seçenekleri yakında burada kullanıma sunulacaktır.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Tüm veriler ve cihazlarınız arasında senkronizasyon. Aylık veya yıllık.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Hava Durumu ve Isıtma: Dış ortam sıcaklığı ve tüketim tek bir grafikte.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'İstatistikler: Bir önceki yıla göre karşılaştırmalar, ayrıntılı maliyet özeti, zaman aralıklarını özelleştirme, Excel\'e aktarma.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Bulut Senkronizasyonu: Telefonunuzda, tabletinizde ve web\'de iki mülk ve istediğiniz sayıda sayaç.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Birden Fazla Mülk: Daireleri veya evleri, her birinin kendi mülkü kapsamında ayrı ayrı yönetin.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Ek Sayaçlar: Fotovoltaik sistemler, güneş enerjisiyle çalışan termal sistemler ve su tüketimi için sayaçlar.';

  @override
  String get stripeCheckoutPriceLoading => 'Fiyat yükleniyor…';

  @override
  String get stripeCheckoutPriceUnavailable => 'Fiyat şu anda mevcut değil';

  @override
  String get stripeCheckoutYearly => 'Yıllık';

  @override
  String get stripeCheckoutMonthly => 'Aylık';

  @override
  String get stripeCheckoutPeriodYear => '/ yıl';

  @override
  String get stripeCheckoutPeriodMonth => '/ ay';

  @override
  String get stripeCheckoutScheduled => 'Planlanmış';

  @override
  String get stripeCheckoutRedirecting => 'Yönlendiriliyor…';

  @override
  String get stripeCheckoutManage => 'Yönet';

  @override
  String get stripeCheckoutSwitchPlan => 'Paket değiştirme';

  @override
  String get stripeCheckoutChoosePremium => 'Premium\'u seçin';

  @override
  String get stripeCheckoutLifetimeTitle => 'Ömür boyu satın alımlar';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Aşağıdaki ürünler, abonelik yerine tek tek de satın alınabilir.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Aboneliğe dahil olanlar';

  @override
  String get stripeCheckoutBuyNow => 'Şimdi satın al';

  @override
  String get stripeCheckoutDirectProvider =>
      'EHW+ ile doğrudan iletişime geçin';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Nasıl ödeme yapmak istersiniz?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Size en uygun satın alma yöntemini seçin.';

  @override
  String get stripeCheckoutPayDirectly => 'EHW+ ile doğrudan ödeme yapın';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'EHW+ müşteri portalında güvenli bir şekilde ödeme yapın ve aboneliğinizi yönetin.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Google hesabınız üzerinden satın alma ve yönetim.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Apple hesabınız üzerinden satın alma ve yönetim.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Doğrudan ödeme yapın';

  @override
  String get stripeCheckoutContinueInStore => 'Mağazada devam et';

  @override
  String get stripeCheckoutFailed =>
      'Ödeme işlemi başlatılamadı. Lütfen daha sonra tekrar deneyin.';

  @override
  String get stripePortalFailed =>
      'Müşteri portalı açılamadı. Lütfen daha sonra tekrar deneyin.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Güncelleme planlandı: $date adresinde $interval\'e geçiş yapılacak.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Google Play üzerinden abone oldum';

  @override
  String get stripeSubscriptionProviderApple =>
      'App Store üzerinden abone oldum';

  @override
  String get stripeSubscriptionProviderDirect => 'EHW+ üzerinden abone oldum';

  @override
  String get stripeSubscriptionProviderUnknown => 'Abone oldum';

  @override
  String get stripePurchaseProviderApple => 'App Store\'de satın alındı';

  @override
  String get stripePurchaseProviderGoogle => 'Play Store\'dan satın alındı';

  @override
  String get stripePurchaseProviderDirect => 'EHW+ ile satın alındı';

  @override
  String get stripePurchaseProviderUnknown => 'Satın alındı';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Görüntü tanıma eğitimi için bulut verilerini kullanmak mı?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+, senkronize edilmiş sayaç fotoğraflarınızı görüntü tanıma sistemini geliştirmek ve eğitmek için kullanabilir. Bu izni vermeden de EHW+ Cloud’u kullanabilirsiniz; bu durumda senkronize edilmiş sayaç fotoğraflarınız eğitim amacıyla kullanılmayacaktır.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'İzin almadan etkinleştir';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'İzin verin ve etkinleştirin';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'AI eğitimi için sayaç fotoğraflarına izin ver';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Bu izni her bir nesne için istediğiniz zaman değiştirebilirsiniz.';

  @override
  String get wearSubscriptionRequired => 'EHW+ aboneliği gereklidir';

  @override
  String get wearTrialDescription =>
      'Watch uygulamasını 7 gün boyunca ücretsiz deneyin. Otomatik abonelik yoktur.';

  @override
  String get wearStartTrial => '7 gün boyunca ücretsiz deneyin';

  @override
  String get wearTrialWaiting =>
      'Deneme sürümü talep edildi. Telefonunuzda EHW+’yı açın, ardından burayı yenileyin.';

  @override
  String get wearTrialExpired => 'Duruşma sona erdi';

  @override
  String get wearSubscribeOnPhone =>
      'Okumaları almaya devam etmek için telefonunuzda EHW+’ya abone olun. Kaydedilen okumalar aktarım için hazır durumda kalır.';

  @override
  String get wearAccessSyncRequired =>
      'Watch erişiminizi güncellemek için telefonunuzda EHW+’yı açın. Her iki uygulamanın da en son sürümde olması gerekir.';

  @override
  String wearTrialUntil(String date) {
    return '$date tarihine kadar ücretsiz deneme';
  }

  @override
  String get wearMeters => 'Metre';

  @override
  String get wearStatistics => 'İstatistikler';

  @override
  String get wearStatisticsEmpty =>
      'İstatistikleri aktarmak için telefonunuzda EHW+ uygulamasını açın.';

  @override
  String get wearStatisticsPeriod => 'Dönem';

  @override
  String get wearStatisticsLast14Days => 'Son 14 gün';

  @override
  String get wearStatisticsLast12Weeks => 'Son 12 hafta';

  @override
  String get wearStatisticsLast12Months => 'Son 12 ay';

  @override
  String get wearStatisticsAll => 'Tüm zamanlar';

  @override
  String get wearStatisticsPerDay => 'Günlük';

  @override
  String get wearStatisticsPerMonth => 'Aylık';

  @override
  String get wearStatisticsPerYear => 'Yılda';

  @override
  String get wearStatisticsAverage => 'Ortalamalar';

  @override
  String get wearStatisticsEstimates => 'Tahminler dahildir';

  @override
  String get wearStatisticsUsageCosts =>
      'Kullanım maliyetlerine temel ücretler dahil değildir.';

  @override
  String get wearStatisticsNoValues => 'Bu dönem için veri bulunmamaktadır.';

  @override
  String get wearStatisticsPending =>
      'Ölçümler aktarıldıktan sonra istatistikler telefonunuz tarafından güncellenir.';

  @override
  String get wearCounterTypeElectricity => 'Elektrik sayacı';

  @override
  String get wearCounterTypeAmmeter => 'Elektrik ölçüm cihazı';

  @override
  String get wearCounterTypeElectricityBack => 'Elektrik besleme sayacı (PV)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Elektrik üretim sayacı';

  @override
  String get wearCounterTypeWallbox => 'Duvar kutusu';

  @override
  String get wearCounterTypeSolarThermal => 'Güneş Enerjisi Kolektörü';

  @override
  String get wearCounterTypeGas => 'Gaz sayacı';

  @override
  String get wearCounterTypeHeater => 'Radyatör sayacı';

  @override
  String get wearCounterTypeDistrictHeating => 'Bölgesel Isıtma';

  @override
  String get wearCounterTypeHeatPump => 'Isı pompası';

  @override
  String get wearCounterTypeOil => 'Petrol ile ısıtma';

  @override
  String get wearCounterTypeStove => 'Ocak';

  @override
  String get wearCounterTypeWaterCold => 'Soğuk su sayacı';

  @override
  String get wearCounterTypeWaterExtraction => 'Su çekim sayacı (bahçe)';

  @override
  String get wearCounterTypeWaterWarm => 'Sıcak su sayacı';

  @override
  String get wearCounterTypeVirtual => 'Sanal sayaç';

  @override
  String get wearCounterTypeNetwork => 'İnternet ve telefon';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Mülk seçin';

  @override
  String get wearEmpty =>
      'Mülkleri ve sayaçları aktarmak için telefonunuzda EHW+’yı açın.';

  @override
  String get wearRefresh => 'Yenile';

  @override
  String wearUpdated(String date) {
    return 'Veriler güncellenme tarihi: $date';
  }

  @override
  String get wearNoMeters => 'Elle okunabilir sayaç bulunmamaktadır.';

  @override
  String wearProgress(String current, String total) {
    return '$current\'in $total\'inden';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Son: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Önceden okunmuş bir metin yok';

  @override
  String wearReadingDate(String date) {
    return 'Okuyun: $date';
  }

  @override
  String get wearReview => 'İnceleme';

  @override
  String get wearSave => 'Okumayı kaydet';

  @override
  String get wearSaveAnyway => 'Onayla ve kaydet';

  @override
  String get wearBack => 'Geri';

  @override
  String wearDelta(String value) {
    return 'Fark: $value';
  }

  @override
  String get wearWarning =>
      'Bu ölçüm, beklenen seyirden farklıdır. Lütfen değeri ve ölçüm cihazını kontrol edin.';

  @override
  String get wearSavedLocal => 'İzleme listesine eklendi';

  @override
  String get wearImported => 'EHW+’ya aktarıldı';

  @override
  String get wearConflict =>
      'Bu okuma otomatik olarak içe aktarılamadı. Lütfen telefonunuzdaki EHW+ uygulamasında kontrol edin.';

  @override
  String get wearUnavailable =>
      'Mülk veya sayaç mevcut değil. Telefonunuzdan EHW+’yı kontrol edin.';

  @override
  String get wearInvalid =>
      'Okuma işlemi gerçekleştirilemedi. Lütfen düzeltin.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read okunanlar · $skipped atlananlar';
  }

  @override
  String get wearRoundFinished => 'Tur tamamlandı';

  @override
  String get wearPendingHint =>
      'Bekleyen ölçümleri içe aktarmak için yeniden bağlandıktan sonra telefonunuzda EHW+’yı açın.';

  @override
  String get wearStorageError =>
      'Veriler kaydedilemedi veya yüklenemedi. Girdiğiniz bilgiler onaylanmadı. Lütfen tekrar deneyin.';

  @override
  String get wearSyncError =>
      'Aktarım yapılamıyor. Kaydedilen ölçümler saatinizde kalır. Yeniden bağlandıktan sonra tekrar deneyin.';

  @override
  String get wearSkipped => 'Atlandı';

  @override
  String get wearEnterReading => 'Okumaya başla';

  @override
  String wearRoundFrom(String date) {
    return '$date tarihinden itibaren';
  }

  @override
  String get temperatureHeatmapTitle => 'Dış ortam sıcaklıkları';

  @override
  String get temperatureHeatmapUnavailable =>
      'Şu anda sıcaklık verileri mevcut değildir.';

  @override
  String get temperatureHeatmapRetry => 'Tekrar deneyin';

  @override
  String get temperatureHeatmapLegend =>
      'Günlük en düşük ve en yüksek sıcaklıkların aylık ortalamaları. Mavi renk soğuğu, kırmızı renk sıcağı gösterir. Aylık ortalama 15 °C\'ye kadar minimum değerlerin ağırlığı %80\'dir; 20 °C\'den itibaren maksimum değerlerin ağırlığı %80\'dir ve bu geçiş kademeli olarak gerçekleşir. Veri eksik olan günler hariç tutulur; mevcut ay, bugüne kadar mevcut olan günleri içerir.';

  @override
  String get temperatureHeatmapDailyLows => 'Günlük en düşük değerler';

  @override
  String get temperatureHeatmapDailyHighs => 'Günlük en yüksek değerler';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Ortalama: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Aralık: $minimum °C ile $maximum °C arası';
  }

  @override
  String get homeWidgetObject => 'Mülk';

  @override
  String get homeWidgetChooseObject =>
      'Bu widget’ı düzenlerken bir özellik seçin.';

  @override
  String get homeWidgetDescription =>
      'EHW+\'da bir sayaç seçin ve okuma değerini kaydedin.';

  @override
  String get homeWidgetPreviousMeter => 'Önceki sayaç';

  @override
  String get homeWidgetNextMeter => 'Sonraki sayaç';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Ölçüm değeriniz ($reading), telefonunuzdaki son ölçüm değerinden ($previous) daha düşük. Lütfen her iki ölçüm değerini de kontrol edin.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Bu sayaç geriye doğru saymasına rağmen, ölçüm değeriniz ($reading) telefonunuzdaki en son ölçüm değerinden ($previous) daha yüksek. Lütfen her iki ölçüm değerini de kontrol edin.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Girdiğiniz değer ($readingDate), telefonunuzdaki en son değerden ($previousDate) daha yeni değil. Lütfen her iki değeri de kontrol edin.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Sayaç ayarları değişmiştir. Lütfen telefonunuzdaki EHW+ uygulamasında bu değeri kontrol edin.';

  @override
  String get wearDiscardReading => 'Okumayı iptal et';

  @override
  String get wearDiscardReadingConfirmation =>
      'Bu girişi ve bekleyen tüm aktarımları silmek ister misiniz? Telefonunuza zaten kaydedilmiş olan ölçümler korunacaktır.';

  @override
  String get wearDiscardUpdatePhone =>
      'Kaydedilmiş bir ölçüm değerini silmek için telefonunuzdaki EHW+ uygulamasını güncelleyin.';

  @override
  String get wearDiscardPending =>
      'Okuma işlemini iptal etme. Telefonunuz bağlandığında istek senkronize edilecektir.';
}
