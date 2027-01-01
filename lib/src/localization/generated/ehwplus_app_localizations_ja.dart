// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class EhwplusAppLocalizationsJa extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get accountAbout => 'EHW+ ユーザー アカウントでできることは何ですか?';

  @override
  String get accountBenefit1 => 'より確実な購入認識';

  @override
  String get accountBenefit2 => '複数のデバイスで購入したすべての拡張機能にアクセス';

  @override
  String get accountButtonSetup => 'EHW+ユーザーアカウントの設定';

  @override
  String get accountFaqA1 =>
      'EHW+ ユーザー アカウントは、App Store 経由で復元できない場合に購入を復元するための代替方法を提供し、信頼性を高めます。さらに、最初に購入が行われなかったデバイスで購入を復元できるようになります。将来的には設定などの保存も可能になる予定です。';

  @override
  String get accountFaqA2 =>
      'はい、購入した内容は、Android デバイスでは Play ストア経由で、iPhone では App Store 経由で復元できます。EHW+ ユーザー アカウントは、App Store 経由で復元できない場合に購入を復元するための代替方法を提供し、信頼性を高めます。さらに、最初に購入が行われなかったデバイスで購入を復元できるようになります。';

  @override
  String get accountFaqQ1 => 'EHW+のユーザーアカウントとは何ですか?';

  @override
  String get accountFaqQ2 => 'EHW+ ユーザー アカウントがなくても購入したものにアクセスできますか?';

  @override
  String get accountFaqTitle => 'よくある質問:';

  @override
  String get accountThankYouForPurchase =>
      'ありがとう！今すぐ EHW+ ユーザー アカウントで購入を保護しますか?';

  @override
  String get accountUpdateInfo => '新機能: EHW+ ユーザー アカウント';

  @override
  String get activitiesDefinitionsTab => '活動内容';

  @override
  String get activitiesDescription =>
      '水道メーターや電気メーターを使った洗濯など、メーターの測定値を活動にリンクします。';

  @override
  String get activitiesTimelineEmpty => '活動はまだ記録されていない。';

  @override
  String get activitiesTimelineTab => 'タイムライン';

  @override
  String get activitiesTitle => '私の活動';

  @override
  String get activityBath => 'バス';

  @override
  String get activityDishWasher => '食器洗い機';

  @override
  String get activityIron => 'アイロンがけ';

  @override
  String get activityNameLabel => 'アクティビティ名';

  @override
  String get activityOverview => '活動概要';

  @override
  String get activitySettings => 'アクティビティ設定';

  @override
  String get activityShower => 'シャワー';

  @override
  String get activityTitle => '活動';

  @override
  String get activityWash => '洗浄';

  @override
  String get activityWashDuration => '間隔';

  @override
  String get activityWashDuration2hrs => '2時間';

  @override
  String get activityWashRotations => '回転';

  @override
  String get activityWashShort => 'ショートプログラム';

  @override
  String get activityWashTemperature => '温度';

  @override
  String get activityWithEnergyConsumption => '消費電力はアクティビティに対してのみ測定されます';

  @override
  String get addActivity => 'アクティビティの追加';

  @override
  String get addDetail => '詳細を追加';

  @override
  String get addNewValue => '新しい値を入力してください';

  @override
  String get addressAdministrativeArea => '州／地域／県';

  @override
  String get addressLocality => '市町村';

  @override
  String get addressStreet => 'ストリート/アドレス行';

  @override
  String addressValidationRequired(String label) {
    return '$label を入力してください';
  }

  @override
  String get advancePayment => '前払い';

  @override
  String get advancePaymentDueDay => '期日';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day日目';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => '月末';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return '推奨される毎月の前払い額：$currentAmount ではなく $recommendedAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return '支払期限は、$cadence の$day日です。';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return '支払期限は月末です。$cadence。';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amountの前払い金は、$cadenceの月末日までに支払う必要があります。';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amountの事前支払額は、$cadenceの当月$day日に支払期日が到来します。';
  }

  @override
  String get ammeterConsumptionByDevices => '機器別電力消費量';

  @override
  String get ammeterConsumptionByRooms => '部屋別電力消費量';

  @override
  String get appBarExpandedMode => '背景画像付きのアプリバー';

  @override
  String get appDescriptionLong =>
      '<p><b>EHW+</b> へようこそ。<b>E</b>lectricity（電気）、<b>H</b>eating（暖房）、<b>W</b>ater（水道）のための検針アプリです。使用量と費用を無料で簡単に追跡できます。</p>';

  @override
  String get appDescriptionShort => '財布にも気候にも優しい';

  @override
  String get appName => 'EHW+ |消費量とメーター測定値';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => '本気ですか？';

  @override
  String get basePrice => '基本価格';

  @override
  String get meterCosts => 'メーター代（年間）';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'これにより、基本料金は月額$amountとなります。';
  }

  @override
  String get bonus => 'ボーナス';

  @override
  String get bonusInfoText =>
      'ボーナス付きの料金プランにより、プロバイダーを変更する際に特に大幅な節約が可能になることがよくあります。ただし、これは通常、1 回限りのボーナスによるものです。つまり、総コストが非常に低くなるのは、供給の初年度だけです。作業量や基本料金が高い場合、2 年目には明らかに高額な計算が行われます。したがって、ボーナス料金の場合は、1 年後に再度変更することを最初から計画する必要があります。この取り消しがまったく不可能な 2 年間の期間を持つボーナス料金は、特に厳しく疑問視されるべきです。';

  @override
  String get bonusInfoTitle => 'ボーナス料金に関する情報';

  @override
  String get cancellationPeriod => 'キャンセル期間';

  @override
  String get changeCounterOrder => '必要に応じて、順序を変更できます';

  @override
  String get chartDottedLinesNonSeasonal =>
      '破線の曲線は前の期間を表します。たとえば、「過去 14 日間」を選択すると、過去 28 日間が表示され、古い 14 日間が破線で表示されます。';

  @override
  String get chartDottedLinesSeasonal =>
      '破線の曲線は前の期間を表します。たとえば、「過去 14 日間」を選択すると、過去 28 日間が表示され、古い 14 日間が破線で表示されます。';

  @override
  String get chartHorizontalLineElectricityGas =>
      '緑の線は非常に良好な消費を、黄色の線は良好な消費を、赤の線はドイツの平均消費を表しています。';

  @override
  String get chartHorizontalLineWater =>
      'ドイツでは平均して、一人当たり毎日家庭で 127 リットルの飲料水を使用します。青線は冷水（60%）、赤線は温水（40%）を期間の日数と人数に外挿して表します。';

  @override
  String get chartHorizontalLines => '破線は、あなた自身の消費に関するフィードバックを提供することを目的としています。';

  @override
  String get chooseActivity => 'アクティビティを選択してください';

  @override
  String get chooseActivityIcon => 'アイコンを選択してください';

  @override
  String get coldWater => '冷水';

  @override
  String get cometConsentScreenAcceptButton => 'フィードバックを送りたい';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'データは将来の予測を最適化するために使用される場合があります';

  @override
  String get cometConsentScreenDeclineButton => 'フィードバックをしたくない';

  @override
  String get cometConsentScreenFeedbackDescription =>
      '予測の使用は無料ですが、研究チームはサービスがどの程度うまく機能するかについてのフィードバックを必要としています。';

  @override
  String get cometConsentScreenFeedbackMethod =>
      '予測サービスを使用し、最適化に同意すると、フィードバックが自動的に提供されます。';

  @override
  String get cometConsentScreenFeedbackTitle => 'ゲーテ大学はあなたのフィードバックを必要としています:';

  @override
  String get cometConsentScreenHeader => '新機能: 消費予測の改善';

  @override
  String get cometConsentScreenHowItWorksTitle => 'どのように機能するのでしょうか?';

  @override
  String get cometConsentScreenOfflineDescription =>
      '簡素化されたローカル予測がデバイス上で計算されます。';

  @override
  String get cometConsentScreenOfflineDescriptionTitle => 'インターネット接続がない場合:';

  @override
  String get cometConsentScreenOnlineDescription =>
      '消費量データはゲーテ大学フランクフルト校に送信され、そこで個別の予測が作成され、アプリに表示されます。';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'インターネット接続あり:';

  @override
  String get cometConsentScreenToggleLabel => '予測サービスを利用する';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Goethe Institute の COMET Forecast API を使用する';

  @override
  String get comment => 'メモ';

  @override
  String get commonAnd => 'そして';

  @override
  String get commonBack => '戻る';

  @override
  String get commonCancel => 'キャンセル';

  @override
  String get commonChange => '変化';

  @override
  String get commonChangeSaved => '変更が保存されました';

  @override
  String get commonClose => '近い';

  @override
  String get commonCollapse => '崩壊';

  @override
  String get commonContinue => '続く';

  @override
  String get commonCopiedToClipboard => 'クリップボードにコピーされました';

  @override
  String get commonDay => '日';

  @override
  String get commonDelete => '消去';

  @override
  String get commonLearnMore => 'もっと詳しく知る';

  @override
  String get commonLoadingData => 'データのロード中';

  @override
  String get commonLoggingIn => 'サインインしています...';

  @override
  String get commonLoggingOut => 'サインアウトしています...';

  @override
  String get commonLogin => 'サインイン';

  @override
  String get commonLoginCanceled => 'ログインが完了しませんでした。';

  @override
  String get commonLoginBrowserError => 'ブラウザでサインインを完了できませんでした。';

  @override
  String get commonLoginWithBrowser => '別の方法を試してみてください';

  @override
  String get commonLogout => 'サインアウト';

  @override
  String get commonMaximum => '日次最高値';

  @override
  String get commonMinimum => '日次最低値';

  @override
  String get commonMonth => '月';

  @override
  String get commonMore => 'もっと';

  @override
  String get commonNo => 'いいえ';

  @override
  String get commonNotAuthenticated => '認証されていません。';

  @override
  String get commonOk => 'わかりました';

  @override
  String get commonOpen => '開ける';

  @override
  String get commonSave => '保存';

  @override
  String get commonSend => '提出する';

  @override
  String get commonShare => '共有';

  @override
  String get logShareFailed => 'ログを共有できませんでした。もう一度お試しください。';

  @override
  String get logShareMail => 'メールで送信する';

  @override
  String get logShareOther => '別の方法を共有する';

  @override
  String get logMailFailed =>
      '添付ファイル付きのメールは利用できないか、開くことができませんでした。ログは別の方法で共有することができます。';

  @override
  String get logDownload => 'ログをダウンロードする';

  @override
  String get logOpenMail => 'メールの下書きを開く';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '$fileName をダウンロードし、$recipient 宛てのメール下書きを開いて、そのファイルを添付してください。';
  }

  @override
  String get logWebMailFailed => 'メールの下書きを開くことができませんでした。';

  @override
  String get commonUpdateNow => '今すぐアップデートしてください';

  @override
  String get commonUserLogin => 'ユーザーログイン';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'EHW+ アカウントを使用しています。購入した$total製品のうち$notSubmittedをEHW+サーバーに保存できませんでした。この問題はすぐに解決されることを期待しています。';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count の購入は EHW+ アカウント経由で同期されています。',
      one: '1 件の購入が EHW+ アカウント経由で同期されました。',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'EHW+ アカウントを使用しています。$countで購入した商品はEHW+サーバーに保存されています。',
      one: 'EHW+ アカウントを使用しています。$countで購入した製品はEHW+サーバーに保存されました。',
      zero: 'EHW+ アカウントを使用しています。今後製品を購入すると、すべてのデバイス間で同期されます。',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      '複数のデバイスでアプリを使用していますか?EHW+ アカウントにログインすると、すべてのデバイス間で設定と購入した製品を同期できます。';

  @override
  String get commonYear => '年';

  @override
  String get commonYes => 'はい';

  @override
  String get completeButton => '完了';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return '「$objectTitle」もGoogleドライブから削除すべきでしょうか？';
  }

  @override
  String get consent11AnalyticsTitle => '分析データ';

  @override
  String get consent12Analytics =>
      'アプリまたは個々の機能の成功を評価するために、アプリは匿名化された使用統計を送信します。データは第三者に送信されません。データはアプリのさらなる開発に使用されます。';

  @override
  String get consent13StromGedacht =>
      'TransnetBW が提供するサービス StromGedacht は、送電網の安定性に関する情報と、電力を優先的に使用すべき時期に関する推奨事項を提供します。送電網にとってエネルギー移行がますます困難になる中、ドイツ南西部の家庭もその影響を受けています。あなたの場所の情報を受け取るために、ここでアプリに郵便番号を入力すると、その郵便番号が TransnetBW StromGedacht API に送信されます。他のデータは送信またはリンクされません。';

  @override
  String get consent13StromGedachtTitle => 'StromGedacht からの系統安定性に関する通知';

  @override
  String get consent1Hello => 'こんにちは';

  @override
  String get consent2ThankYou => 'いつもEHW+をご利用いただき誠にありがとうございます。';

  @override
  String get consent3Video => '短い紹介ビデオを見てみませんか?';

  @override
  String get consent4BeforeYouCanContinue => '続行する前に';

  @override
  String get consent5ErrorReporting =>
      'アプリを確実に改善するため、技術的なエラーレポートはSentry（セルフホスト）を介してEHW+に送信されます。エラー報告を無効にした場合、発生したエラーに気づかず、修正できない可能性があります。';

  @override
  String get consent5ErrorReportingTitle => 'エラーレポート';

  @override
  String get consent6ContractPricesPerUnitTitle => '電気・水道・ガス料金';

  @override
  String get consent7ContractPricesPerUnit =>
      '他の EHW+ ユーザーと比較して現在支払っている金額を見積もることができるように、価格は国および州とともにドイツの EHW+ サーバーに転送されます。転送に同意した場合のみ、価格統計にアクセスできます。匿名性を確保するため、統計は送信された価格の最小数を超えた後にのみ表示されます。';

  @override
  String get consentTitle => 'プライバシー設定';

  @override
  String get consumption => '消費';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'キャッシュが正常にクリアされました';

  @override
  String get consumptionCacheDebugViewClear => 'クリア';

  @override
  String get consumptionCacheDebugViewClearCache => 'キャッシュをクリア';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'このオブジェクトのすべての消費キャッシュをクリアしてもよろしいですか?保存されたすべての消費データが削除されます。';

  @override
  String get consumptionCacheDebugViewEntries => 'エントリ';

  @override
  String get consumptionCacheDebugViewError => 'エラー';

  @override
  String get consumptionCacheDebugViewTitle => '消費量キャッシュ';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'クリアと同期';

  @override
  String get consumptionCacheManagementClearCacheButton => 'キャッシュをクリアする';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'キャッシュが正常にクリアされました';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'キャッシュされたデータはすべて削除され、サーバーから再ダウンロードされます。これには時間がかかる場合があります。';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'キャッシュをクリアして同期しますか?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'キャッシュされたすべての消費データは完全に削除されます。後で同期することもできます。';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'キャッシュをクリアしますか?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      '計算された消費量をキャッシュし、必要に応じて再利用する';

  @override
  String get consumptionCacheToggleButtonTitle => '消費キャッシュを使用する';

  @override
  String get consumptionHeatmap => '消費ヒートマップ';

  @override
  String get consumptionHeatmapYield => '収量ヒートマップ';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'また、ヒートポンプの消費電力は${formattedValue}kWhとなります。';
  }

  @override
  String get consumptionIsNotExclusive => '消費がこのアクティビティに限定されない場合は、警告として表示されます。';

  @override
  String get consumptionIsNotExclusiveTitle => '消費は排他的ですか？';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '人',
      one: '人',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual => '冷水：一般家庭と同程度。';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return '冷水: $percentage は平均的な家庭よりも少ない。';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return '冷水: $percentage が一般家庭より多い。';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '1人あたり約$dailyLitersリットル/日 (≈ $monthlyCubicMeters $unitName/月)。';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return '1日約$dailyLitersリットルを消費します (≈ $monthlyCubicMeters $unitName/月)。';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'あなたの水の使用量 $ofRange は、$householdSize $personLabel の平均的な世帯と同程度です。';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'あなたの水の使用量 $ofRange は、$householdSize $personLabel の平均的な世帯より$percentage少ないです。';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'あなたの水の使用量 $ofRange は、$householdSize $personLabel の平均的な世帯より$percentage多いです。';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'あなたの水の使用量 $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual => 'お湯：一般家庭と同程度。';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'お湯：一般家庭より$percentage少ない。';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'お湯：一般家庭より$percentage多め。';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return '年間の電力消費量 $ofRange は $consumption kWh です。';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'ご家庭の電力消費量$ofRangeは、年間${consumption}kWhとなります。';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'とほぼ同じ';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' $householdSize $personLabel の平均的な世帯';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'あなたは$verbSuffixほぼ同じ量を消費しており、$householdSize $personLabel の平均的な世帯と同程度です。';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'あなたは$verbSuffix$percentage少なく消費しており、$householdSize $personLabel の平均的な世帯を下回っています。';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'あなたは$verbSuffix$percentage多く消費しており、$householdSize $personLabel の平均的な世帯を上回っています。';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'あなたの電力消費量 $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/年 ≈ $monthlyConsumption kWh/月) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'ガス消費量 $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/年 ≈ $monthlyConsumption kWh/月) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'ご家庭の電力消費量は$ofRange（${totalConsumption}kWh ≈ ${yearlyConsumption}kWh/年 ≈ ${monthlyConsumption}kWh/月）で、$consumptionLevelに相当します。';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage未満';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => '非常に低いです。';

  @override
  String get consumptionYearlyDetailedLevel1 => 'かなり低めです。';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '最適な消費に達するには、約$nextToOptimal少ない必要があります。';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => '標準的です。';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '適切な消費には、約$nextToOptimalが不足しています。';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => '比較的高いです。';

  @override
  String get consumptionYearlyDetailedLevel4 => '標準的な範囲です。';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage以上';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => '素晴らしいです！';

  @override
  String get consumptionYield => '収率';

  @override
  String get contact =>
      'EHW+ サービス GmbH\nゲオルク ヘルベルト通り 8\n68519 フィールンハイム\n\nお問い合わせ\n\n電話: 06204/7383382\nメール: info@ehwplus.com';

  @override
  String get contactTitle => '代表者:';

  @override
  String get continueAcceptPart1 => 'EHW+ アプリを使用すると、次の内容に同意したことになります。';

  @override
  String get continueAcceptPart2 => '。匿名化された個人データの収集と使用の詳細については、以下を参照してください。';

  @override
  String get contract => '契約';

  @override
  String get contractCopyDialogOptionNo => 'いいえ、キャンセルします。';

  @override
  String get contractCopyDialogOptionYes => 'はい';

  @override
  String get contractCopyDialogTitle => 'この契約書のコピーを作成しますか?';

  @override
  String get contractCopyDialogWhen => '新しい契約はいつ始まるのですか？';

  @override
  String get contractCosts => '単価';

  @override
  String get contractCostsFeedIn => '報酬価格/基本価格';

  @override
  String get contractDetails => '契約期間と詳細';

  @override
  String get contractName => 'プロバイダー/契約名';

  @override
  String get contractNumber => '契約番号';

  @override
  String get contractPeriod => '契約期間';

  @override
  String get contractReminder => '契約リマインダー';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'キャンセル期間：$weeks週間',
      one: 'キャンセル期限：1週間',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return '$date';
  }

  @override
  String get contractPaymentAdd => '支払いを追加する';

  @override
  String get contractPaymentAmount => '金額';

  @override
  String contractPaymentChangeCount(int count) {
    return 'リストに含まれる前払いの件数：$count';
  }

  @override
  String get contractPaymentDelete => 'この支払いを削除しますか？';

  @override
  String get contractPaymentFinalInvoice => '最終請求書';

  @override
  String contractPaymentFromDate(String date) {
    return '$dateより';
  }

  @override
  String get contractPaymentOther => 'その他の支払い方法';

  @override
  String get contractPaymentPaid => '有料';

  @override
  String get contractPaymentPlan => 'お支払いスケジュール';

  @override
  String get contractPaymentPlanDelete => '支払いスケジュールを削除する';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      '本契約に関する前払金はすべて削除されます。その他の支払および最終請求書はそのまま残されます。';

  @override
  String get contractPaymentRhythm => '周波数';

  @override
  String get contractPaymentRefundInput => '払い戻しを行う場合は、マイナスの金額を入力してください。';

  @override
  String get contractPaymentSaveFailed => 'お支払いの変更内容を保存できませんでした。';

  @override
  String get contractPaymentTotal => '支払総額';

  @override
  String get contractPaymentWholePeriod => '契約期間全体';

  @override
  String get contractPaymentWholePeriodHint => 'また、すでに支払われた前払金の金額も変更されます。';

  @override
  String get contractPaymentsNeedStart => '支払いを管理するには、契約開始日を入力してください。';

  @override
  String get contractPaymentsPaid => '支払済みの金額';

  @override
  String get contractPaymentsPlanned => '今後の支払い';

  @override
  String get contractPaymentsTitle => '過去の支払いと今後の支払い';

  @override
  String get contractStart => '契約開始日';

  @override
  String get contractType => '契約種類';

  @override
  String get contractTypeElectricityProvider => '電力会社';

  @override
  String get contractTypeGasProvider => 'ガスプロバイダー';

  @override
  String get contractTypeHeatingFees => '光熱費';

  @override
  String get contractTypeNetwork => 'インターネットと電話';

  @override
  String get contractTypeOilProvider => '石油供給者';

  @override
  String get contractTypeStove => 'レンジ';

  @override
  String get contractTypeWaterFees => '水道料金';

  @override
  String get contracts => '契約';

  @override
  String get consumptionPoint => '消費地点';

  @override
  String get consumptionPointDeleteConfirm => '消費ポイントを削除しますか？';

  @override
  String get consumptionPointIdentifier => '消費ポイントID';

  @override
  String get consumptionPointIdentifierMissing => 'IDは保存されていません';

  @override
  String get consumptionPointType => '消費ポイントの種類';

  @override
  String get consumptionPoints => '消費ポイント';

  @override
  String get corresponds => '対応する';

  @override
  String get costOverviewPaymentAllocation => '日割り計算による支払い';

  @override
  String get costOverviewAdvancePaymentsBar => '前払い';

  @override
  String get costOverviewContractCostsBar => '消費ベースコスト＋契約期間中の基本料金';

  @override
  String get costSummary => 'コストの概要';

  @override
  String get costSummaryDailyConsumption => '1日あたりの平均消費量';

  @override
  String get costSummaryDailyGeneration => '1日あたりの平均発電量';

  @override
  String get costSummaryDailyFeedIn => '1日あたりの平均売電量';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent増';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit／日';
  }

  @override
  String get costSummarySolarThermalSavings => '貯蓄の概要';

  @override
  String get costSummaryPvSavings => '電気代の節約額（概算）';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      '電気代の節約額の見積もりは、系統に売電された分を除き、発電された太陽光発電による電力のすべてが家庭内で消費されたという前提に基づいています。節約額は、固定価格買取制度および標準的な電力契約に基づいて算出されています。';

  @override
  String get costSummaryPvSavingsExplanation =>
      '推定される電気代の節約額は、発電された太陽光発電の電力がすべてその世帯で消費されたという前提に基づいています。節約額は、標準的な電気料金契約に基づいて算出されています。';

  @override
  String get costSummaryYield => '報酬価格/-基本価格';

  @override
  String get costs => 'コスト';

  @override
  String get costsUndefinedColdWater => '冷水料金';

  @override
  String get costsUndefinedElectricity => '電気料金';

  @override
  String get costsUndefinedFor => 'コストは未定義';

  @override
  String costsUndefinedForType(Object type) {
    return '未定義の場合は$type';
  }

  @override
  String get costsUndefinedGas => 'ガス料金';

  @override
  String get costsUndefinedHeater => '暖房費';

  @override
  String get costsUndefinedNetworkCounter => 'インターネット料金';

  @override
  String get costsUndefinedOilHeating => 'オイル代';

  @override
  String get costsUndefinedWarmWater => '温水料金';

  @override
  String get counter => 'カウンタ';

  @override
  String get counterAmmeter => '電気測定器';

  @override
  String get counterBackgroundImage => 'カウンターの背景画像';

  @override
  String get counterBackgroundImageOfObject => 'オブジェクトの背景画像';

  @override
  String get counterColdWater => '冷水メーター';

  @override
  String get counterConsiderForTotalConsumptions => '総消費量を考慮する';

  @override
  String get counterConsiderForTotalElectricity => '総電力消費量を考慮する';

  @override
  String get counterConsiderForTotalWater => '総水使用量を考慮する';

  @override
  String get counterContractCurrentlyUsed => '現在ご利用中の契約書';

  @override
  String get counterDeleteConfirm => 'カウンタを削除しますか?';

  @override
  String get counterDirection => '方向';

  @override
  String get counterDirectionAscending => '上昇';

  @override
  String get counterDirectionDescending => '降順';

  @override
  String get counterDirectionExplanation =>
      '値は使用とともに減少しますか (レベルインジケータなど)、または値は使用とともに増加しますか (バーナー時間、オイルメーターなど)、またはそれぞれの読み取り値は独立していますか (消費量/収量)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => '地域暖房';

  @override
  String get counterEdit => 'カウンターの編集';

  @override
  String get counterElectricity => '電力メーター';

  @override
  String get counterElectricityBack => '電力フィードインメーター（PV）';

  @override
  String get counterElectricityGenerated => '発電量計';

  @override
  String get counterExclude => '除外する';

  @override
  String get counterExcludedContracts => '除外される契約';

  @override
  String get counterExplainSeasonal =>
      '予測においては、季節性メーターと非季節性メーターが区別されます。これに基づき、予測の算出方法が異なります。\n\n季節変動計量器には、暖房、ガス、石油が常に分類されます。非季節変動計量器は電気と水道です。\n\n非季節変動計量器では、過去90日間の消費量が決定的となります。\n\n季節変動計量器では、前年度データが利用可能な場合、前年度の全月を均等に加味して平均化します（例外：前年度の該当月データが未取得の場合、前年度の平均値を使用）。';

  @override
  String get counterFactor => '要素';

  @override
  String get counterFactorDescription =>
      '消費は比例配分でのみ割り当てられますか?割合を 0.1 (10%) ～ 1.0 (100%) の値で入力します。';

  @override
  String get counterFractionDigits => '小数部の桁';

  @override
  String get counterGas => 'ガスメーター';

  @override
  String get counterGasCalorificValue => '発熱量';

  @override
  String get counterGasCalorificValueHelpText =>
      '発熱量：測定されたガス体積をエネルギーに変換するための無次元係数。天然ガス：通常9.0～12.5kWh/m3、LPG：23.0～33.0kWh/m3';

  @override
  String get counterGasCalorificValueLabel => '発熱量※';

  @override
  String get counterGasConversionFactor => '換算係数';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca1.0。条件番号は、運転量を標準量に換算するために使用されます。動作条件はメーターでのガスの状態であり、圧力 (高度) と温度に依存します。';

  @override
  String get counterGasConversionFactorLabel => '換算係数*';

  @override
  String get counterHeater => 'ラジエターメーター';

  @override
  String get counterInclude => '含む';

  @override
  String get counterIsOutdated => 'カウンターが古い';

  @override
  String get counterLinkMoreRecent => 'より最近のカウンターをリンクする';

  @override
  String get counterLinkOutdatedCounters => '古いカウンターへのリンク';

  @override
  String get counterLinkedOutdatedCounters => 'リンクされた古いカウンター';

  @override
  String get counterSelectOutdatedCounters => '古いカウンターを選択してください';

  @override
  String get counterMessageRoomOptional => '部屋の割り当てはグループ化に役立ちますが、オプションです。';

  @override
  String get counterMeterId => 'メーターID';

  @override
  String get counterName => 'カウンター名';

  @override
  String get counterMove => '移動カウンター';

  @override
  String get counterMoveAction => '移動';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'メーターとその計測値は、「$source」から「$destination」へ移行されます。部屋および契約の割り当ては、これに伴い移行されません。';
  }

  @override
  String get counterMoveDestination => '宛先オブジェクト';

  @override
  String get counterMoveFailed =>
      'カウンターを移動できませんでした。両方のオブジェクトを確認してから、もう一度お試しください。';

  @override
  String get counterMoveLinked =>
      'このメーターを移動する前に、他のメーター、アクティビティ、または特定のメーターに関連するスマートメーターサービスへのリンクを削除してください。';

  @override
  String counterMoveSelectDestination(String source) {
    return '「$source」から、カウンターを移動させる場所を選択してください。';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'カウンターは「$source」から「$destination」へ移動されました。';
  }

  @override
  String get counterNew => '新しいカウンター';

  @override
  String get counterNoContractSelected => '契約が選択されていません';

  @override
  String get counterNoRoomConnection => 'ルーム接続なし';

  @override
  String counterNum(int count) {
    return '$countカウンター';
  }

  @override
  String get counterOilHeating => 'オイル暖房';

  @override
  String get counterOtherContracts => 'その他の契約';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'カウンターの読み取り値は $date 以降古いため、次回の読み取りリマインダーは $date2 です。';
  }

  @override
  String get counterProportionateConsumption => '比例した消費';

  @override
  String get counterPvFeedInCounter => '再生可能エネルギー（太陽光発電と太陽光発電システムによる熱）';

  @override
  String get counterPvFeedInCounterExplanation =>
      '電力供給メーターを使用して、発電および供給された電力を記録します。\n太陽光発電システム付き。結果として生じる収益は、次のコストと相殺されます。\n引かれた電気。';

  @override
  String get counterQrCode => 'QRコード／バーコード';

  @override
  String get counterQrCodeInvalid => 'QRコードまたはバーコードをスキャンしてください！';

  @override
  String get counterQrCodeNotFound => 'このQRコード／バーコードに一致するカウンターが見つかりませんでした！';

  @override
  String get counterQrCodeNotStored => 'QRコードやバーコードは保存されていません';

  @override
  String get counterQrCodeScan => 'QRコード／バーコードをスキャンしてください';

  @override
  String get counterQrCodeScanHint => 'メーターに表示されているQRコードまたはバーコードをスキャンしてください！';

  @override
  String get counterQrCodeScanTitle => 'QRコード／バーコードをスキャンしてください';

  @override
  String get counterQrCodeStored => 'QRコードが登録されています';

  @override
  String get counterReadings => '測定値';

  @override
  String get counterReallyDeleteLink => 'リンクを削除しますか?';

  @override
  String get counterReplacedBy => 'に置き換えられました';

  @override
  String get counterRoom => '部屋';

  @override
  String get counterSelected => '選択済み';

  @override
  String get counterShowHeatmap => 'ヒートマップを表示する';

  @override
  String get counterTankCapacity => 'タンク容量';

  @override
  String get counterTankFillHeight => '充填高さ';

  @override
  String get counterTransducerFactor => '変圧比';

  @override
  String get counterTransducerFactorExplained =>
      '変圧器を使用して電圧がメーターに到達する前に電圧を降圧する場合、正しい読み取り値を得るために新しい変換係数を適用する必要があります。例: メーターには換算係数 20 で 100,000 kWh が表示されます。正しい読み取り値は次のとおりです: 100,000 kWh x 20 = 2,000,000 kWh。';

  @override
  String get counterTypeLabel => 'カウンタの種類';

  @override
  String get counterWarmWater => '温水メーター';

  @override
  String get counterWarmWaterPlusColdWater => '上水と廃水のコストを除く';

  @override
  String get counterWater => '水道メーター';

  @override
  String get counterWaterExtraction => '取水メーター（庭）';

  @override
  String get counterWaterExtractionExplanation =>
      '減算メーターを使用すると、排水コストを削減できます。このアプリ内購入では、真水と廃水に異なるコストを指定でき、控除メーターからのメーターの読み取り値が水道料金に考慮されます。';

  @override
  String get counterWaterExtractionMinimumLevel => '最低レベル';

  @override
  String get counters => 'メートル';

  @override
  String get createAccount => 'アカウントの作成/ログイン';

  @override
  String get csvImportWithFactor =>
      'メーターの測定値に 1.0 以外の係数を掛ける必要がありますか?たとえば、値を Wh から kWh に変換するには、0.001 を掛ける必要があります。';

  @override
  String get currency => '通貨';

  @override
  String get customerId => '顧客ID';

  @override
  String deleteObjectError(int errorCode) {
    return 'このオブジェクトは削除できません (コード $errorCode)。';
  }

  @override
  String get detailWithMultiSelect => '複数選択を許可する';

  @override
  String get detailsTitle => '詳細';

  @override
  String get difference => '違い';

  @override
  String get driveSignInWithGoogle => 'Googleでサインイン';

  @override
  String get driveSyncNow => '今すぐ同期する';

  @override
  String get driveSyncStatusComparing => 'サーバー上のファイルとの比較';

  @override
  String get driveSyncStatusFailed => '同期に失敗しました';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return '$localDateからこのデバイスに保存されたファイルはクラウド内に保存されません';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return '$localDate からこのデバイスに保存されたファイルは、$cloudDate からクラウドに保存されたファイルよりも最新です';
  }

  @override
  String get driveSyncStatusNotSynced => '同期されていません';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return '$cloudDate のクラウド上のファイルはこのデバイスに保存されていません';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return '$cloudDate のクラウド内のファイルは、$localDate のローカル ファイルよりも最新です';
  }

  @override
  String get driveSyncStatusSyncing => '同期中です';

  @override
  String get driveSyncStatusTitle => '同期ステータス';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '$localDate からの最新情報';
  }

  @override
  String get driveSyncWithGoogle => 'Googleドライブ同期';

  @override
  String get editDetailTitle => '詳細の編集';

  @override
  String get electricity => '電気';

  @override
  String get electricityBack => '供給される電気';

  @override
  String get electricityConsumption => '消費電力';

  @override
  String get electricityAutarkyTitle => '推定エネルギー自給率';

  @override
  String get electricityAutarkyBalanceTitle => '電力収支';

  @override
  String get electricityAutarkyHouseholdConsumption => '家庭での使用';

  @override
  String get electricityAutarkyShareLabel => '自給自足';

  @override
  String get electricityAutarkyTrendExplanation =>
      'ゼロより上の部分は、家庭の電力消費のうち、系統からの購入分と自家消費分の太陽光発電によるものです。ゼロより下の部分は、系統へ供給された電力量（kWh）を示しています。各家庭の消費量の棒グラフをタップすると、その家庭の推定自給率を確認できます。';

  @override
  String get electricityAutarkyPvGeneration => '太陽光発電';

  @override
  String get electricityAutarkyGridExport => 'グリッドのエクスポート';

  @override
  String get electricityAutarkyGridImport => 'グリッドのインポート';

  @override
  String get electricityAutarkyGridImportCost => '系統連系コスト';

  @override
  String get electricityAutarkyGridExportRevenue => '固定価格買取制度';

  @override
  String get electricityAutarkyMissingReadings =>
      'この期間に含まれる電力メーターについて、重複する検針データが不十分です。';

  @override
  String get electricityAutarkyInvalidBalance =>
      '電力の数値が合致していません。発電量、系統への送電量、および系統からの受電量の測定値をご確認ください。';

  @override
  String get electricityAutarkyZeroConsumption => '総消費量が0 kWhの場合、自給率は算出できません。';

  @override
  String get electricityAutarkyStorageAssumption =>
      'この推定値は、対象となるすべてのメーターの計測日数に基づいています。バッテリーの消耗や充電量の変動については、個別に考慮されていません。';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      '売電用メーターが含まれていないため、この見積もりでは、系統への売電量は0kWhと想定しています。';

  @override
  String get electricityGenerated => '発電した電力';

  @override
  String electricityGridImportSavings(Object percentage) {
    return '自家発電を行うことで、同等の平均的な世帯に比べ、電力網からの電力消費量を約$percentage削減できます。自家発電した電力を利用することで、カーボンフットプリントの削減や電気代の節約につながります。';
  }

  @override
  String get enableCounterViewsMerging => '同じメーター番号の電気メーターをまとめる';

  @override
  String get enterComment => 'メモを入力してください';

  @override
  String get enterExistingReadingAgain => '古い読みを再入力します';

  @override
  String get enterObjectName => '新しいオブジェクトに名前を付けます';

  @override
  String get errorInvalidRange => '有効な範囲がありません';

  @override
  String get errorNoInternet => 'ネットワークなし';

  @override
  String get errorReportingAgreement =>
      'EHW+ Services GmbHへのテクニカルエラーレポートの送信に同意します。';

  @override
  String get euDisputeResolution =>
      'EUの紛争解決\n\n欧州委員会は、オンライン紛争解決 (OS) のプラットフォームを提供しています: https://ec.europa.eu/consumers/odr/。\n私たちの電子メール アドレスは、上記の奥付に記載されています。\n\n消費者紛争解決・普遍的紛争解決機関\n\n当社は、消費者仲裁委員会における紛争解決手続きに参加する意思も義務もありません。';

  @override
  String get existingPhoto => '既存の写真を添付する';

  @override
  String get existingPhotoOfMeterReading => '検針の既存の写真を添付しますか?';

  @override
  String get explanationManageMoreThanOneObject =>
      '管理したい物件が複数ありますか?次に、現在のオブジェクトに名前を付けて、別のオブジェクトを作成します。';

  @override
  String get export => '輸出';

  @override
  String get exportExplanation =>
      'たとえば、新しいデバイスに転送するために、どの既存のオブジェクトをエクスポートしますか?';

  @override
  String exportObjectDescription(
    String countersText,
    String lastUpdated,
    String meterReadings,
    String timeLastUpdated,
  ) {
    return '$countersText、$meterReadings、$timeLastUpdated、$lastUpdated';
  }

  @override
  String get exportOptionConsumptionsSubtitle => '最初の読み取り以降の毎日の消費値。';

  @override
  String get exportOptionConsumptionsTitle => '一日の消費量';

  @override
  String get exportOptionExcel => 'Excelファイル';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'オブジェクトは$fileTypeファイルとして共有されます';
  }

  @override
  String get exportOptionPdf => 'PDFファイル';

  @override
  String get exportOptionReadingsSubtitle => '通常は、不規則な間隔でのメーターの測定値または消費量です。';

  @override
  String get exportOptionReadingsTitle => '読み取り値';

  @override
  String get exportPdfWhatToExport => 'PDFにはどのような内容を盛り込むべきでしょうか？';

  @override
  String get exportPdfStatistics => '統計';

  @override
  String get exportPdfStatisticsSubtitle => '消費と費用に関する、簡潔な月次概要です。';

  @override
  String get exportPdfStatisticsBillingNotice =>
      '注：本レポートはあくまで参考情報であり、請求書作成には適しておりません。EHW+ Services GmbHは、計算の正確性について一切の責任を負いません。';

  @override
  String get exportPdfOriginalData => '元のデータ';

  @override
  String get exportPdfOriginalDataSubtitle => '記録された検針値または使用量の入力内容。';

  @override
  String get exportPdfStatisticsScope => 'どの統計情報を表示すべきでしょうか？';

  @override
  String get exportPdfTotalStatistics => '全体的な統計';

  @override
  String get exportPdfIndividualCounters => '個別メーター';

  @override
  String get exportPdfSelectCounters => 'メーターを選択してください';

  @override
  String get exportPdfSelectedPeriod => '期間';

  @override
  String get exportPdfWhichPeriod => 'どの時代ですか？';

  @override
  String get exportPdfLastQuarter => '前四半期';

  @override
  String get exportPdfCurrentYear => '当年度';

  @override
  String get exportPdfAllTime => '通算';

  @override
  String get exportPdfSubmittedReadingsOnly => 'プロバイダーに提出された測定値のみ';

  @override
  String get exportPdfNoData => '選択された期間に関するデータはありません。';

  @override
  String get exportPdfCreatedWith => 'EHW+ を使用して作成されました';

  @override
  String get exportPdfTotal => '合計';

  @override
  String get exportPdfPeriodTotal => '期間合計';

  @override
  String get exportPdfEnergy => 'エネルギー';

  @override
  String get exportPdfHeating => '暖房';

  @override
  String get exportPdfWater => '水';

  @override
  String get exportPdfVariableCosts => '使用量に応じた費用';

  @override
  String get exportPdfVariableYield => '使用量に応じた収益';

  @override
  String get exportPdfFixedCosts => '固定費';

  @override
  String get exportPdfFixedAmount => '定額';

  @override
  String get exportPdfTariffDetails => '料金の詳細';

  @override
  String get exportPdfWasteWaterPrice => '下水料金';

  @override
  String get exportPdfStormwaterFee => '雨水処理費';

  @override
  String get exportPdfWithoutFactor => '因数なし';

  @override
  String get exportPdfWithFactor => '因子を用いて';

  @override
  String get exportTabHowToExport => 'データをどのようにエクスポートしますか?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return '$folderフォルダーに保存';
  }

  @override
  String get exportTabHowToExportOptionShare => '他のアプリと共有する';

  @override
  String get exportTabSnackBarSaveResultMessageError => 'データの保存中にエラーが発生しました';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'データは $fileName としてフォルダー $folder に正常に保存されました';
  }

  @override
  String get exportWhere => 'オブジェクトはどの形式でエクスポートする必要がありますか?';

  @override
  String get exportWhichValuesShouldBeExported => 'どの値をエクスポートする必要がありますか?';

  @override
  String get faqAboutDeveloperBody1 =>
      'EHW+ にご興味をお持ちいただきありがとうございます。EHW+ は、2020 年 12 月に私、Timo Bähr によってリリースされました。私はフルタイムのアプリ開発者であり、環境保護に貢献するために空いた時間に EHW+ に取り組んでいます。2022 年 5 月以来、2 人目の開発者である Thomas Hesse が私の仕事を監督しており、EHW+ のバックエンドを構築しています。2023 年 4 月以来、Janine Sinner は数多くのお客様からのフィードバックに対応してきました。2024 年 7 月から、Artem Yuzhakov がアプリ開発者として加わりました。';

  @override
  String get faqAboutDeveloperBody2 =>
      'ドイツの全 CO2 排出量の 26% 以上が一般家庭からの排出です。誰もが少しでも消費を減らすことができれば、多くのことが達成できるでしょう。ご貢献いただき誠にありがとうございました!';

  @override
  String get faqAboutDeveloperBody3 => 'アプリを改善する方法に関する提案を歓迎します。';

  @override
  String get faqAboutDeveloperBody4 =>
      'ただし、すべての提案を実現できるわけではないこと、また新機能には時間がかかることをご理解ください。';

  @override
  String get faqAboutDeveloperTitle => 'EHW+の背後にいるのは誰ですか?';

  @override
  String get faqTitle => 'よくある質問';

  @override
  String get featureVoting => '機能の投票';

  @override
  String get featureVotingIntro =>
      '投票はいつでも変更できます。投票は、あなたが投票した機能が実装されたときに解放されます。';

  @override
  String get featureVotingLoginRequired => 'EHW+アカウントでログインすると、機能提案の表示と投票ができます。';

  @override
  String get featureVotingOnlyOnGerman => '機能調査は他の言語に翻訳されません。';

  @override
  String get featureVotingUnderConstruction =>
      '特徴調査は現在改訂中です。将来的には、EHW+ ユーザー アカウントが必要となり、アンケートではサードパーティ サーバーは使用されなくなります。ご理解のほどよろしくお願いいたします。';

  @override
  String get fedIn => 'フィードイン';

  @override
  String get firstName => '名前';

  @override
  String get firstReadingConsumption => '今すぐ最初の消費量を入力してください。';

  @override
  String get firstReadingCounter => '最初のカウンター読み取り値を入力します。';

  @override
  String get firstReadingYield => 'ここで最初の収量を入力します。';

  @override
  String get forX => 'のために';

  @override
  String get gas => 'ガス';

  @override
  String get generated => '生成された';

  @override
  String get goetheDataDonationAcceptAll => 'すべてを受け入れる';

  @override
  String get goetheDataDonationAddressLabel => '住所';

  @override
  String get goetheDataDonationApproveButton => '承認';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution => '政府機関';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization => '非営利団体';

  @override
  String get goetheDataDonationAudienceOther => 'その他';

  @override
  String get goetheDataDonationAudiencePrivateCompany => '民間企業';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute => '民間研究機関';

  @override
  String get goetheDataDonationAudienceQuestion => '誰がデータ・リクエストを提出できますか？';

  @override
  String get goetheDataDonationAudienceResearchInstitute => '研究機関';

  @override
  String get goetheDataDonationAudienceUniversity => '大学';

  @override
  String get goetheDataDonationBackHome => 'ホームへ戻る';

  @override
  String get goetheDataDonationBannerPending => '新しいデータ要求がある。';

  @override
  String get goetheDataDonationCreatedAtLabel => '作成日';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'リクエストデータ';

  @override
  String get goetheDataDonationDisabled => 'データのリクエストは現在受け付けておりません。';

  @override
  String get goetheDataDonationExplanation =>
      'データリクエストはすべてCOMET研究プロジェクトの一環として行われる。プロジェクトは8月末に終了する。データリクエストの数は一桁台と少ない。データ要求が受理された場合、データは1回のみ送信される。個々のメーターの毎日の消費時系列を共有することができる。';

  @override
  String get goetheDataDonationHeader => '資料請求';

  @override
  String get goetheDataDonationIntro =>
      'データ要求を受けたいかどうか、どのような組織や目的であればデータ要求が可能かを決定する。';

  @override
  String get goetheDataDonationMeterLabel => 'メーター';

  @override
  String get goetheDataDonationPurposeAiTraining => 'AIトレーニング';

  @override
  String get goetheDataDonationPurposeLabel => '目的';

  @override
  String get goetheDataDonationPurposeMarketResearch => '市場調査';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'パーソナライズされたマーケティング';

  @override
  String get goetheDataDonationPurposeProductDevelopment => '製品開発';

  @override
  String get goetheDataDonationPurposeQuestion => '何のために？';

  @override
  String get goetheDataDonationPurposeResearch => 'リサーチ';

  @override
  String get goetheDataDonationReceiveQuestion => 'データリクエストの受信を希望しますか？';

  @override
  String get goetheDataDonationReceiveToggle => 'データ要求を受け取る';

  @override
  String get goetheDataDonationRejectButton => '却下';

  @override
  String get goetheDataDonationRequestFallbackTitle => '資料請求';

  @override
  String get goetheDataDonationRequestsApprovedEmpty => '承認されたデータ要求はない。';

  @override
  String get goetheDataDonationRequestsApprovedTitle => '承認されたデータ要求';

  @override
  String get goetheDataDonationRequestsEmpty => '現在、データのリクエストはない。';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'リクエストを表示および管理するには、まず設定でデータリクエストを有効にします。';

  @override
  String get goetheDataDonationRequestsLoadError => 'データ要求をロードできませんでした。';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'オープン設定';

  @override
  String get goetheDataDonationRequestsPendingEmpty => '保留中のデータ要求はない。';

  @override
  String get goetheDataDonationRequestsPendingTitle => '保留中のデータ要求';

  @override
  String get goetheDataDonationRequestsRejectedEmpty => '拒否されたデータ要求はない。';

  @override
  String get goetheDataDonationRequestsRejectedTitle => '拒否されたデータ要求';

  @override
  String get goetheDataDonationRequestsTitle => '資料請求';

  @override
  String get goetheDataDonationResetDecisionButton => '保留としてマークする';

  @override
  String get goetheDataDonationSettingsSubtitle => 'ゲーテ研究データのリクエスト管理';

  @override
  String get goetheDataDonationSettingsTitle => '資料請求';

  @override
  String get goetheDataDonationSurveyButton => '簡単なアンケートにご協力ください';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$totalのデータリクエストのうち、$completed件をアップロードしました。';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$totalのデータリクエストのうち$completed件をアップロードしましたが、$failedは失敗しました。';
  }

  @override
  String get goetheDataDonationUploadPreparing => 'アップロードのためのデータリクエストの準備';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'データリクエストのアップロード $current（$total より）';
  }

  @override
  String get googleAnalyticsAgreement =>
      'アプリの使用に関する匿名化されたデータを EHW+ Services GmbH に送信することに同意します。';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort による Google API から受信した情報の使用および他のアプリへの転送は、限定使用要件を含む Google API サービスのユーザー データ ポリシーに準拠します。';
  }

  @override
  String get gross => 'きもい';

  @override
  String get grossNetPrices => '総額または正味価格';

  @override
  String get heatPump => 'ヒートポンプ';

  @override
  String get heater => 'ラジエーター';

  @override
  String get heatmapLegendDisclaimer =>
      '情報: 網掛けのボックスには推定値が含まれています。実際の消費量/出力を読み取るには、不足しているメーター測定値を可能であれば記入してください。';

  @override
  String get heatmapLegendTitle => 'ヒートマップの詳細';

  @override
  String get homeAssistantDailyValues => '1日あたりの摂取目安量';

  @override
  String get homeAssistantHourlyValues => '1時間ごとの数値';

  @override
  String get homeAssistantAccessTokenLabel => '寿命の長いアクセストークン';

  @override
  String get homeAssistantAccessTokenRequired => '長寿命のアクセストークンを入力してください。';

  @override
  String get homeAssistantConfigureNow => 'セットアップ';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - バージョン$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return '接続に失敗しました：$error';
  }

  @override
  String get homeAssistantConnectionSuccessful => 'ホームアシスタントへの接続に成功しました。';

  @override
  String get homeAssistantDefaultActivityLabel => 'デフォルト活動';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      '現在のEHW+オブジェクトにカウンターを作成および更新するホーム・アシスタント消費センサーを選択します。';

  @override
  String get homeAssistantHistoricalConsumptionsTitle => '過去のEHW+消費量';

  @override
  String get homeAssistantImportFromConfirmation =>
      'このメーターの消費履歴は、選択された開始時刻を基にHome Assistantから再構築されます。この時刻より前の既存の値は削除されます。';

  @override
  String get homeAssistantImportFrom => '以下の値を使用してください';

  @override
  String get homeAssistantImportAllHistory => '利用可能なすべての履歴';

  @override
  String get homeAssistantLinkSensor => 'リンクセンサー';

  @override
  String get homeAssistantLiveMeasurementApparentPower => '皮相電力';

  @override
  String get homeAssistantLiveMeasurementCurrent => '現在';

  @override
  String get homeAssistantLiveMeasurementPower => 'パワー';

  @override
  String get homeAssistantLiveMeasurementReactivePower => '無効電力';

  @override
  String get homeAssistantLiveMeasurementVoltage => '電圧';

  @override
  String get homeAssistantLiveMeasurementsConnecting => 'ホーム・アシスタントへの接続...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'ホームアシスタントのライブデータが読み込めませんでした。';

  @override
  String get homeAssistantLiveMeasurementsNoData => 'このセンサーのライブ値は検出されなかった。';

  @override
  String get homeAssistantUnsupportedSensors => '対応していないセンサー';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      '現在、これらのセンサーはEHW+の過去の消費量データの確認には使用できません。センサーを展開して診断データを読み込み、EHW+のサポートチームにレポートを共有してください。';

  @override
  String get homeAssistantUnsupportedState => '使用可能な数値の状態がありません（例：利用不可、または不明）。';

  @override
  String get homeAssistantUnsupportedUnit => 'この単位は、消費輸入には対応しておりません。';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'EHW+メータータイプには、センサータイプを割り当てることはできません。';

  @override
  String get homeAssistantUnsupportedStateClass =>
      '指定されたクラスまたは検針形式はサポートされていません。';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'リアルタイム値や瞬間値は、過去の消費量としてインポートすることはできません。';

  @override
  String get homeAssistantUnsupportedHistory => '既往歴において、該当する陽性の所見は認められませんでした。';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'レポートには、センサーの測定値、名前、デバイスID、および履歴が含まれている場合があります。データをコピーまたは共有する前に、以下の内容をご確認ください。';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+およびHome Assistantのバージョン';

  @override
  String get homeAssistantDiagnosticsDiscoveryState => 'センサーが発見された時期を明記してください';

  @override
  String get homeAssistantDiagnosticsState => '現在の状態とすべての属性';

  @override
  String get homeAssistantDiagnosticsEntity => 'エンティティおよび統合の詳細';

  @override
  String get homeAssistantDiagnosticsDevice => 'デバイスの詳細';

  @override
  String get homeAssistantDiagnosticsHistory => '履歴のサンプル（48時間分、最大200件）';

  @override
  String get homeAssistantDiagnosticsStatistics => '1時間ごとの統計（7日間）';

  @override
  String get homeAssistantDiagnosticsCopy => 'センサーレポートをコピーする';

  @override
  String get homeAssistantDiagnosticsReload => '診断データを再読み込みする';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      '読み込むことができませんでした。レポート内のその他のデータは引き続きご利用いただけます。';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'データはありません。';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'このレポートは共有できませんでした。代わりにコピーしてください。';

  @override
  String get homeAssistantRefreshSensors => 'センサーの更新';

  @override
  String get homeAssistantSensorsLoading => 'センサーを読み込んでいます…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'センサーを読み込めませんでした。Home Assistant との接続を確認し、もう一度お試しください。';

  @override
  String get homeAssistantRetry => 'もう一度お試しください';

  @override
  String get homeAssistantSensorLinked => 'リンク';

  @override
  String get homeAssistantSensorNotLinked => 'リンクされていません';

  @override
  String homeAssistantLinkedSensors(int count) {
    return '連携済みのセンサー（$count）';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'その他の利用可能なセンサー（$count）';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+メーター：$counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      '前回の検索では見つかりませんでした。リンクは引き続き保存されています。';

  @override
  String get homeAssistantNoAdditionalSensors => '追加のセンサーはご用意しておりません。';

  @override
  String get homeAssistantSensorActionFailed =>
      'センサーのリンクを変更できませんでした。もう一度お試しください。';

  @override
  String get homeAssistantSensorImportFailed =>
      'センサーは接続されていますが、消費データを取り込むことができませんでした。接続を確認し、再度同期をお試しください。';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return '「$sensorName」のリンクを解除しますか？ これにより、そのEHW+メーターおよびそのメーターに保存されている測定値も削除されます。';
  }

  @override
  String get homeAssistantLoadSensors => 'ロードセンサー';

  @override
  String get homeAssistantLocalUrlWarning =>
      'これはローカルURLのように見える。同期が試みられるのは、デバイスがローカルネットワークに接続されている間だけです。';

  @override
  String get homeAssistantNoDefaultActivity => 'デフォルト活動なし';

  @override
  String get homeAssistantNoPushCounters =>
      'このオブジェクトには、ホーム・アシスタントにプッシュできるカウンタはありません。';

  @override
  String get homeAssistantNoSensors => '適切な消費センサーは見つからなかった。';

  @override
  String get homeAssistantNotConfiguredSubtitle => 'ホームアシスタントとメーターの測定値と消費量を同期。';

  @override
  String get homeAssistantPlugTitle => 'プラグ';

  @override
  String get homeAssistantPlugUnavailable => 'プラグ使用不可';

  @override
  String get homeAssistantPushCountersDescription =>
      '変更後に消費統計がホームアシスタントにプッシュされるEHW+カウンターを選択します。';

  @override
  String get homeAssistantPushCountersTitle => 'EHW+カウンターを押す';

  @override
  String get homeAssistantSettingsDescription =>
      'EHW+をHome Assistantインスタンスと接続し、選択したセンサーからメーターの測定値を取得したり、EHW+の統計情報をプッシュしたりできます。';

  @override
  String get homeAssistantSettingsTitle => 'ホームアシスタント';

  @override
  String get homeAssistantSubscriptionRequired =>
      'ホームアシスタントの同期には、アクティブなサブスクリプションが必要です。';

  @override
  String get homeAssistantTitle => 'ホームアシスタント';

  @override
  String get homeAssistantTokenTest => 'テスト・トークン';

  @override
  String get homeAssistantUnknownInstance => '不明なインスタンス';

  @override
  String get homeAssistantUnlink => 'リンク解除';

  @override
  String get homeAssistantUrlInvalid => '有効なホームアシスタントのURLを入力してください。';

  @override
  String get homeAssistantUrlLabel => 'ホームアシスタントURL';

  @override
  String get homeAssistantUrlRequired => 'ホームアシスタントのURLを入力してください。';

  @override
  String get houseName => '家名';

  @override
  String get houseNameDescription => '家の名前、例:通りの名前';

  @override
  String get houseNumber => '家屋番号';

  @override
  String get import => '輸入';

  @override
  String get importConfirm => 'インポートの確認';

  @override
  String get importCounterAsCsv =>
      '単一のメーターをインポートしますか?メーターごとにサポートされているのは、時刻とメーター読み取り値の 2 つの列を含む CSV ファイルです。\n\nデータ例:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: '最初の 2 つの列のみが使用され、$columns 列は無視されました。',
      one: '最初の 2 つの列のみが使用されました。3 番目の列は無視されました。',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行は無視されました: $lines',
      one: '1 行が無視されました: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation => 'すでにカウンターの読み取りを行っており、それを挿入したいですか?';

  @override
  String get importExport => 'バックアップ/復元';

  @override
  String get importNewOrExistingCounter => '新規または既存のカウンターに追加しますか?';

  @override
  String get importNotPossible => 'インポートできません';

  @override
  String get importPickFile => 'ファイルを選択';

  @override
  String importSelectJson(String appName) {
    return 'JSONファイル（$appNameで作成）';
  }

  @override
  String get importSelectSingleCounter => 'シングルカウンタ（CSVファイル）';

  @override
  String get importSuccessful => 'インポート成功';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'インポートを続行するには、$extension ファイルが必要です。';
  }

  @override
  String get importTheObject => 'インポートオブジェクト';

  @override
  String get importWhichCounterForCsv => 'どのカウンターを使用する必要がありますか?';

  @override
  String get imprintTitle => 'インプリント';

  @override
  String get initialReading => '初期読み取り値';

  @override
  String get involvedCounters => '関係するカウンター';

  @override
  String get isLastEntryAtFilteredList => 'フィルタリングされたリスト内の最も古い値';

  @override
  String get isOutdatedCounter => 'カウンターは使われなくなりました';

  @override
  String get last7Days => '過去7日間';

  @override
  String get last12Months => '過去 12 か月';

  @override
  String get last12Weeks => '過去 12 週間';

  @override
  String get last2Weeks => '過去 14 日間';

  @override
  String get lastName => '姓';

  @override
  String get lastReading => '最後に読んだ本';

  @override
  String get lastYear => '去年';

  @override
  String get lineChartAppearanceSettings => '折れ線グラフの外観';

  @override
  String get lineChartAppearanceSettingsShowSpots => 'チャートの線上に（円形の）スポットを表示します';

  @override
  String get localBackupFolderAccessError =>
      'バックアップフォルダに保存できませんでした。書き込み可能なフォルダを選択し、アクセス権を付与してください。';

  @override
  String get localBackupFolderSelect => 'バックアップフォルダを選択してください';

  @override
  String get localBackupTitle => 'ローカルバックアップを自動的に保存する';

  @override
  String localWriteSubtitle(Object folder) {
    return '変更するたびに、オブジェクトと写真をローカルの「$folder」フォルダーに保存する必要がありますか?';
  }

  @override
  String get localWriteTitle => 'ローカルのダウンロードフォルダーに保存します';

  @override
  String get manageMoreThanOneObjectStep1 => '複数のオブジェクトを管理する - ステップ 1';

  @override
  String get manageMoreThanOneObjectStep2 => '複数のオブジェクトを管理する - ステップ 2';

  @override
  String get marketLocationId => '市場の場所ID';

  @override
  String get marketLocationIdDescription =>
      '市場の場所 ID は常に 11 桁で構成されます。通常、これは前回の電気またはガスの請求書に記載されています。';

  @override
  String get messageNoConsumptions =>
      '十分な測定値が得られた場合、あるタイプのすべてのメーターの統計がここに表示されます。たとえば、2 つの冷水メーター、2 つの温水メーター、および 1 つの抽出メーターが 1 つの水統計に表示されます。';

  @override
  String get messageNoContracts => 'まだ契約はありません。';

  @override
  String get messageNoCounterReadings => 'まだカウンターの読み取り値を入力していません。';

  @override
  String get messageNoCounters => 'まだカウンターを作成していません。';

  @override
  String get messageNoConsumptionPoints => 'まだ消費ポイントは作成されていません。';

  @override
  String get messageNoRooms => 'まだ部屋がありません。部屋はグループメーターに役立ちます。';

  @override
  String get messageNotEnoughData => 'グラフを表示するにはデータが不足しています';

  @override
  String get meterCardLastUpdatedLabel => '更新されました';

  @override
  String get meterId => 'カウンターID';

  @override
  String get meterReadingSubmitted => 'プロバイダーに送信される';

  @override
  String get meterReadingsFilterAll => 'すべて表示';

  @override
  String get meterReadingsFilterComments => 'コメントのあるエントリのみを表示';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return '「$state」のみを表示';
  }

  @override
  String get meterReplacementCreateNew => '同じタイプの後続メーターを作成する';

  @override
  String get meterReplacementDescription => 'このメーターは古く、新しいメーターに交換されましたか？';

  @override
  String monthEnd(Object month) {
    return '$monthの終わり';
  }

  @override
  String get myObjects => '私のオブジェクト';

  @override
  String get net => 'ネット';

  @override
  String get networkCounter => 'インターネットと電話';

  @override
  String get newCounter => '新しいカウンターを作成する';

  @override
  String get newPhoto => '新しい写真を撮ります';

  @override
  String get newPhotoOfMeterReading => '検針所の写真を撮りませんか？';

  @override
  String get newReading => '現在の測定値を入力します';

  @override
  String get newReadingShort => '新しい読書';

  @override
  String get notifications => '通知';

  @override
  String get notificationsEmpty => '通知はありません';

  @override
  String get notificationsSmartMeterAlertFallback => '新しいスマート メーター アラートがあります。';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countカウンター',
      one: '$countカウンター',
      zero: '$countカウンター',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings メーター読み',
      one: '1 メーター読み取り',
      zero: '$readings メーター読み',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countの詳細',
      one: '1 詳細',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '$rangeから';
  }

  @override
  String ofRangeLastDays(int days) {
    return '過去 $days 日間';
  }

  @override
  String ofRangeLastMonths(int months) {
    return '過去 $months か月間';
  }

  @override
  String get oil => '油';

  @override
  String get openNewCounter => '新しいカウンターを開く';

  @override
  String get outdated => '時代遅れ';

  @override
  String get outdatedContracts => '期限切れの契約';

  @override
  String get outdatedCounters => 'カウンターはもう使われていない';

  @override
  String get paidAdvancePayments => '前払い';

  @override
  String get parsingObjectError =>
      'オブジェクトを解析できません。開発者にお問い合わせください。アプリをアンインストールすると、データが失われる可能性があります。';

  @override
  String get per => 'あたり';

  @override
  String perUnit(String unit) {
    return '$unitあたり';
  }

  @override
  String get performMeterReplacement => 'メーター交換の実施';

  @override
  String get period => '期間';

  @override
  String get periodBimonthly => '隔月';

  @override
  String get periodBiweekly => '隔週';

  @override
  String get periodCustom => 'ユーザー定義';

  @override
  String get periodDaily => '毎日';

  @override
  String periodEveryXMonths(String number) {
    return '$numberヶ月ごと';
  }

  @override
  String get periodHalfYearly => '半年ごと';

  @override
  String get periodHourly => '毎時';

  @override
  String get periodMonthly => '毎月';

  @override
  String get periodQuarterly => '四半期ごとの';

  @override
  String get periodWeekly => '毎週';

  @override
  String get periodYearly => '毎年';

  @override
  String get previouslyDeletedCounters => '最近削除されたメーター';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '$countryName の平均よりも $diffWithCurrency 少ない金額を支払います。';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'あなたは、$countryName の平均よりも高い金額を $diffWithCurrency に支払っています。';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return '$countryName の平均とほぼ同じ金額を支払います。';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'サイト $countryName ($countryCode) にはまだ十分な比較データがありません。';
  }

  @override
  String get pricePerUnit => 'ユニットあたりの価格';

  @override
  String get pricePerUnitFeedIn => '報酬価格';

  @override
  String get pricePerUnitFreshWater => '淡水のコスト';

  @override
  String get pricePerUnitWasteWater => '排水料金';

  @override
  String get pricePerUnitWaterCold => '冷水のコスト';

  @override
  String get pricePerUnitWaterWarm => '給湯暖房費';

  @override
  String get priceSubmissionAgreement =>
      '単位当たりの電気/ガス/水道料金を EHW+ サーバーに送信することに同意します';

  @override
  String privacyBlock1Text(String contact) {
    return 'アプリケーション (以下「アプリ」と呼びます) の開発者/プロバイダーは、ドイツのテレメディア法 (TMG) 第5条に従い、次のとおりです。\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 => 'アプリのご利用には以下の利用規約への同意が必要です。必ずお読みください。';

  @override
  String get privacyBlock1Title => '開発者';

  @override
  String get privacyBlock2Text =>
      'お客様のデータの保護は当社にとって非常に重要です。このプライバシー ポリシーでは、EHW+ が収集する個人データとその使用方法について説明します。プライバシー ポリシーが根本的に変更されることはまれですが、新しい機能、テクノロジー、または法的要件により随時改訂される場合があります。したがって、このページを時々チェックして最新の情報を入手してください。重大な変更を行う場合は、お客様に通知し、必要に応じてお客様の同意を得ます。';

  @override
  String get privacyBlock2Title => '一般的な';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort はどのようなデータを収集しますか?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return '$appNameShort を作成したのは、メーターの測定値をすばやく簡単に入力し、統計を使用して消費量、そのコスト、潜在的な節約額について詳しく知ることができるようにするためです。これは、一般に「コンテンツ」と呼ばれるあらゆるデータを$appNameShortに入力、計算、保存できることを意味します。このデータは携帯電話にのみ保存されます。\n\nGoogleドライブと同期します。\nGoogle ドライブとの同期を有効にすると、コンテンツは Google ドライブ上の「$appNameShort」というフォルダーにも自動的にバックアップされます。このフォルダーには自分だけがアクセスできます。Google でログインすると、あなたのメール アドレスが開発者に表示されます。';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\n位置データ。\nユーザーの行動を理解し、将来の機能のために、アプリは匿名化された使用状況データを送信します。\nデータは第三者と共有されません。\n発信元 (国および都市)、言語、オペレーティング システム、デバイスの種類、解像度、クリック動作、および使用期間に関する情報が収集される場合があります。\n\nデバイスデータ。\n当社は、サービスへの接続に使用するデバイスの数と種類に関するデータ、およびそれらのデバイスのオペレーティング システム (Android、iOS、Windows、macOS など) に関する情報を収集します。\n\nアプリを使用すると、上記のように匿名化されたデータの収集に同意したことになります。';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return '収集された匿名化データはユーザー行動の評価に使用されます。それ以外の利用はありません。\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort は私のデータをどのように使用しますか?';
  }

  @override
  String get privacyBlock5 =>
      '個人データの保存期間は、それぞれの法定保存期間 (例: 商法および税法の保存期間) によって決定されます。期間の満了後、契約の履行または開始に必要でなくなった場合、および/または当社が継続的な保管に対する正当な利益を持たなくなった場合、対応するデータは定期的に削除されます。';

  @override
  String get privacyBlock5Title => '個人データの保存期間';

  @override
  String get privacyBlock6 =>
      'お客様が（お問い合わせフォームや電子メールなどを通じて）当社に連絡すると、個人データが収集されます。お問い合わせフォームの場合に収集されたデータは、それぞれの問い合わせフォームで確認できます。このデータは、お客様のお問い合わせに回答するため、または連絡先および関連する技術管理を確立する目的のみに保存および使用されます。データ処理の法的根拠は、第 2 条に従ってお客様の要求に応じるという当社の正当な利益です。6パラ。1点灯。f GDPR。あなたの連絡が契約の締結を目的としている場合、処理のための追加の法的根拠は第 2 条にあります。6パラ。1点灯。b GDPR。あなたのデータは、あなたの問い合わせが処理された後に削除されます。これは、状況から問題が最終的に解明されたと推測でき、データを保持する法的義務がない場合に当てはまります。';

  @override
  String get privacyBlock6Title => '接触';

  @override
  String get privacyBlock7 =>
      '適用されるデータ保護法は、お客様の個人データの処理に関して、管理者に対してデータ主体としての包括的な権利 (情報および介入の権利) を付与します。これについては、以下でお知らせします。\n\n- 第 2 条に基づく情報に対する権利。15 GDPR: 特に、お客様は、当社が処理するお客様の個人データ、処理の目的、処理される個人データのカテゴリー、お客様のデータが開示された、または開示される受信者または受信者のカテゴリー、計画された保存期間または保存期間を決定する基準、修正、消去、処理の制限、処理に対する異議申し立て、監督当局への苦情の権利の有無、お客様のデータがお客様から当社によって収集されなかった場合のそのデータの出所、自動化されたデータの存在に関する情報を取得する権利を有します。プロファイリングを含む意思決定、および該当する場合には、関連するロジックとそのような処理の重要性および予想される結果に関する有意義な情報、ならびに第 2 条に従って存在する保証について知らされるお客様の権利。データが第三国に転送される場合の 46 GDPR。\n\n- 第 2 条に基づく修正を受ける権利。16 GDPR: あなたは、自分に関する不正確なデータを遅滞なく修正してもらう権利、および/または当社が保存している不完全なデータを完成させる権利を有します。\n\n- 第 2 条に基づく消去の権利。17 GDPR: 第 17 条の条件に該当する場合、お客様には個人データの消去を要求する権利があります。17(1) GDPR が満たされています。ただし、この権利は、表現および情報の自由の権利の行使、法的義務の遵守、公益上の理由、または法的請求の確立、行使、防御のために処理が必要な場合には特に適用されません。\n\n- 第 2 条に基づく処理の制限に対する権利。18 GDPR: お客様は、許容できないデータ処理を理由にデータの消去に異議を唱えた場合、データの正確性が検証されている限り、個人データの処理の制限を要求する権利を有します。代わりに、収集目的を達成するためにこのデータが必要なくなった後、法的請求の主張、行使、防御のためにデータが必要な場合、またはお客様が以下の事項に関連する理由で異議を申し立てた場合は、データの処理の制限を要求する権利を有します。当社の正当な理由が優先されるかどうかがまだ明らかでない限り、お客様の特定の状況。\n\n- 第 2 条に従って通知を受ける権利。19 GDPR: お客様が管理者に対して修正、消去、または処理の制限を求める権利を行使した場合、管理者は、不可能であることが証明されたり、不当な労力が必要な場合を除き、お客様の個人データが開示されたすべての受信者に、このデータの修正または削除、または処理の制限について通知する義務があります。あなたには、これらの受信者についての通知を受ける権利があります。\n\n- Art. に基づくデータポータビリティの権利。20 GDPR: お客様は、当社に提供した個人データを、構造化され、一般的に使用され、機械読み取り可能な形式で受け取る権利、または技術的に可能な場合には、別の管理者への転送を要求する権利を有します。\n\n- 第 2 条に従って付与された同意を撤回する権利。7(3) GDPR: あなたには、データ処理に対する同意をいつでも撤回する権利があり、将来にわたって有効です。撤回の場合、同意なしにさらなる処理が法的根拠に基づいて行われない限り、当社は当該データを遅滞なく削除します。同意の撤回は、撤回前の同意に基づく処理の合法性には影響しません。\n\n- 第 6 条に従って苦情を申し立てる権利。77 GDPR: お客様は、ご自身の個人データの処理が GDPR に違反していると思われる場合、他の行政的または司法的救済を損なうことなく、特にお客様の居住地、勤務先、または侵害の疑いのある加盟国の監督当局に苦情を申し立てる権利を有します。';

  @override
  String get privacyBlock7Title => '関係者の権利';

  @override
  String get privacyBlock8 =>
      '当社が利益の調整の一環として、当社の最優先の正当な利益に基づいてお客様の個人データを処理する場合、お客様は、お客様の特定の状況に起因する理由でいつでもこの処理に異議を申し立てる権利を有し、将来にわたりその影響を及ぼします。あなたが異議を唱える権利を行使した場合、当社は当該データの処理を停止します。ただし、お客様の利益、基本的権利および自由を無効にする処理の説得力のある正当な根拠を証明できる場合、または処理が法的請求の主張、行使、防御に役立つ場合、さらなる処理は留保されます。\n\n当社がダイレクト マーケティングの目的でお客様の個人データを処理する場合、お客様には、そのような広告の目的でお客様に関する個人データが処理されることにいつでも異議を申し立てる権利があります。上記のとおり、異議を申し立てる権利を行使することができます。\n\nあなたが異議を唱える権利を行使した場合、当社は直接的なマーケティング目的でのあなたに関するデータの処理を停止します。';

  @override
  String get privacyBlock8Title => '異議を唱える権利';

  @override
  String get privacyContractPriceSubmission =>
      'ユーザーが契約データを維持すると、電気、水道、ガスの契約の単位あたりの価格が、国および連邦州とともにドイツの EHW+ サーバーに送信されます。このデータは、価格統計の計算に使用されます。アプリユーザーの場合、統計は契約ビューの価格比較の形式で表示されます。\n\nアプリを使用すると、前述の匿名化されたデータの収集に同意したことになります。';

  @override
  String get privacyTitle => 'プライバシーポリシー';

  @override
  String get powerfoxConnectButton => 'Powerfoxに接続する';

  @override
  String get powerfoxDeviceConnectFailed => 'Powerfoxデバイスに接続できませんでした。';

  @override
  String get powerfoxSessionExpired =>
      'Powerfoxのセッションが期限切れとなりました。再度ログインしてください。';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfoxとの連携には、有効なEHW+のサブスクリプションが必要です。';

  @override
  String get powerfoxDeviceConnected => 'Powerfoxデバイスが接続されました';

  @override
  String get powerfoxDeviceLabel => 'Powerfoxデバイス';

  @override
  String get powerfoxLoginAndUnlink => 'ログインして、連携を解除してください';

  @override
  String get powerfoxDeviceMissing => 'Powerfoxデバイスが検出されません。';

  @override
  String get powerfoxDivisionColdAndWarmWater => '冷水と温水';

  @override
  String get powerfoxDivisionHeat => '熱';

  @override
  String get powerfoxDivisionUnknown => '不明';

  @override
  String get powerfoxNoDevicesFound => 'Powerfoxのデバイスが検出されませんでした';

  @override
  String get powerfoxNoFlowShopHint =>
      'まだFlowをお持ちではありませんか？Powerfoxショップをご覧ください。';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'まだPowerOptiをお持ちではありませんか？Powerfoxショップをご覧ください。';

  @override
  String get poweroptiUpdateNoticeTitle => '新機能：PowerOptiとEHW+を連携させる';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Powerfox社の「PowerOpti」をお使いですか？「EHW+」で、電力メーターに接続してください。そうすれば、メーターの検針データが自動的に取り込まれます。';

  @override
  String get poweroptiUpdateNoticeShopHint => 'まだPowerOptiをお持ちではありませんか？';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONNECT POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'POWEROPTIを購入する';

  @override
  String powerfoxSurveyStep(int step) {
    return '2問中$step番目の問題';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'ちょっとお聞きしたいのですが';

  @override
  String get powerfoxSurveyAlmostDone => 'あと少しです';

  @override
  String get powerfoxSurveyDigitalMeterQuestion => 'デジタル式電気メーターはお持ちですか？';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'ご自宅に設置されているメーターをタップするだけです。';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'はい、デジタルです';

  @override
  String get powerfoxSurveyDigitalOptionDescription => '数字表示付き電子ディスプレイ';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'いいえ、アナログです';

  @override
  String get powerfoxSurveyAnalogOptionDescription => '回転ディスクを備えた機械式メーター';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'ヒント：デジタルメーターには、数字と「kWh」という表示があり、回転するディスクはありません。';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      '今後、検針結果を自動的に受け取りたいですか？';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'そうすれば、電気メーターの検針値が、手動で読み取ったり入力したりすることなく、EHW+に直接表示されます。';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'はい、自動的に';

  @override
  String get powerfoxSurveyAutomaticOptionDescription => 'その仕組みを教えてください';

  @override
  String get powerfoxSurveyManualOptionTitle => 'いいえ、結構です';

  @override
  String get powerfoxSurveyManualOptionDescription => '引き続き手作業でそれらを読み進めていきます';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading => '毎月の検針は不要になります';

  @override
  String get powerfoxSurveyBenefitNoTypos => '検針値に誤記はありません';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'EHW+では、消費量が常に最新の状態に保たれています';

  @override
  String get powerfoxOfferDiscountBadge => '€5\n割引';

  @override
  String get powerfoxOfferCompatibility => 'お手持ちのデジタルメーターにぴったりです';

  @override
  String get powerfoxOfferEyebrow => 'EHW+のお客様限定';

  @override
  String get powerfoxOfferTitle => 'もうメーターを確認する必要はありません。';

  @override
  String get powerfoxOfferDescription =>
      'powerfox poweroptiは、メーターの検針データを自動的にEHW+に転送します。';

  @override
  String get powerfoxOfferStepPlace => '1. メーターに取り付けてください';

  @override
  String get powerfoxOfferStepWifi => '2. Wi-Fiに接続する';

  @override
  String get powerfoxOfferStepReadings => '3. 測定値がEHW+に届きます';

  @override
  String get powerfoxOfferCodeTitle => '5ユーロ割引のクーポンコードはこちらです';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'コピー';

  @override
  String get powerfoxOfferCodeCopied => 'コピーしました';

  @override
  String get powerfoxOfferShopAction => 'powerfoxショップで5ユーロ割引';

  @override
  String get powerfoxOfferLater => 'また後で';

  @override
  String get powerfoxSurveyConfirmationTitle => 'ご回答、ありがとうございます！';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'EHW+では、これまで通り検針値の入力を行っていただけます。時期が来ましたら、改めてお知らせいたします。';

  @override
  String get powerfoxSurveyConfirmationClose => '閉じる';

  @override
  String get updateNoticeDebugTitle => '更新のお知らせ';

  @override
  String get updateNoticeDebugDescription =>
      '閉じたすべての更新通知を削除します。アプリを再起動すると、再び表示されるようになります。';

  @override
  String get updateNoticeDebugReset => '更新通知をリセットする';

  @override
  String get updateNoticeDebugResetDone => '更新のお知らせがリセットされました。';

  @override
  String get powerfoxReadingsLoadFailed => 'Powerfoxの測定値を読み込むことができませんでした。';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Powerfoxデバイスを再起動する';

  @override
  String get powerfoxRememberSession => 'このデバイスでログイン状態を維持する';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Powerfoxへのログインは、通常、約$minutes分後に期限切れとなります。ログイン状態を維持している場合、アプリがバックグラウンドで自動的に更新を行います。';
  }

  @override
  String get powerfoxSignedOut => 'Powerfoxからログアウトしました';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfoxへのログインが完了しませんでした。もう一度お試しください。';

  @override
  String get powerfoxUnlink => 'リンクを解除する';

  @override
  String get purchasesBuyNow => '今すぐ購入';

  @override
  String get purchasesDisabledOnIOS => 'アプリ内購入が無効になっています';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'iPhone でアプリ内購入が無効になっているかどうかを確認してください ([設定] > [スクリーンタイム] > [制限] > [アプリのインストールと購入] > [アプリ内購入を許可])';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'アプリは Testflight 経由でインストールされました。App Store 経由でアプリをインストールした場合、購入はアプリ内でのみ機能することに注意してください。';

  @override
  String get purchasesEarlyBirdSubscription =>
      '注: この初回顧客のサブスクリプションをキャンセルした場合、その後再度サブスクライブすることはできません。';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      '(1 つのオブジェクトだけではなく) 必要な数のアパート/家/オブジェクトのメーター測定値を入力します。';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart => '複数のオブジェクトの管理';

  @override
  String get purchasesExtensionStatisticsDescription =>
      '電気/ガス/水道などの年/月/週の使用量へのアクセス + 期間調整 + 詳細なコスト概要 + Excel エクスポート';

  @override
  String get purchasesExtensionStatisticsTitle => '高度な統計';

  @override
  String get purchasesExtensionsInWork =>
      'さらなる拡張も計画されています。機能アンケートに参加して、ご意見をお聞かせください。';

  @override
  String get purchasesExtensionsSubtitle => '一度購入すれば永続的に使用可能 (サブスクリプションなし)';

  @override
  String get purchasesExtensionsTitle => '単一の拡張子';

  @override
  String get purchasesIOSRestorePurchases => '購入したものを復元する';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      '過去に AppStore で何かを購入したことがある場合は、購入内容を復元できます。';

  @override
  String get purchasesPurchased => '購入済み';

  @override
  String get purchasesPurchasedIncludedInPremium => 'プレミアムに含まれるもの';

  @override
  String get purchasesPurchasedSubscribed => '購読しました';

  @override
  String get purchasesRedeemCode => 'コードを引き換える';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'にアクセスでき、$years の履歴データも表示されます。',
      one: '.',
      zero: '.',
    );
    return 'プレミアムを利用すると、月ごとの比較$_temp0';
  }

  @override
  String get purchasesSubscribeNow => '今すぐ購読する';

  @override
  String get purchasesSubscribePremium => 'プレミアムを購読する';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return '月額 $price のみのキャンセル可能な月額サブスクリプション';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew ではなく月額 $price のロイヤリティ価格で、毎月キャンセル可能なサブスクリプション';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'サブスクリプション期間中および屋外温度中のすべての有料機能へのアクセス';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return '年間 $price のみの年間キャンセル可能なサブスクリプション';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew ではなく年間 $price のロイヤルティ価格で、毎年キャンセル可能なサブスクリプション';
  }

  @override
  String get purchasesSettingsTitle => '購入';

  @override
  String get purchasesOnDevice => 'この端末でご利用いただけます';

  @override
  String get purchasesCloudDownloaded => 'EHW+クラウドからダウンロードしました';

  @override
  String get purchasesCloudNotLoaded => 'まだダウンロードされていません';

  @override
  String get purchasesCloudUploaded => 'EHW+クラウドにアップロードされました';

  @override
  String get purchasesCloudUploadFailed => 'アップロードに失敗しました';

  @override
  String get purchasesCloudSignInHint => '購入履歴をすべてのデバイスでバックアップする';

  @override
  String get purchasesOnDeviceShort => '端末上で';

  @override
  String get purchasesCloudDownloadedShort => 'ダウンロードしました';

  @override
  String get purchasesCloudUploadedShort => 'アップロードされました';

  @override
  String get purchasesUpgrade => 'アップグレード';

  @override
  String get purchasesDebugCheckout => 'デバッグ用に「チェックアウト」を選択してください';

  @override
  String get purchasesDebugCheckoutAutomatic => '自動';

  @override
  String get purchasesDebugCheckoutStripe => 'ストライプ';

  @override
  String get purchasesWebLegalNote =>
      '法的な理由により、購入は PlayStore サービスを備えた iPhone または Android スマートフォンでのみ可能です。';

  @override
  String get purchasesWhyBuyText =>
      '購入すると、アプリの公開によって私が発生するコストに参加し、さらなる開発をサポートすることになります。';

  @override
  String get purchasesWhyBuyTitle => 'なぜ何かを買う必要があるのですか?';

  @override
  String get purchasesYourPurchases => '次のプレミアム パッケージにアクセスできます。';

  @override
  String get reading => 'カウンタの読み取り値';

  @override
  String get readingDeleteConfirm => '読書を削除しますか?';

  @override
  String get readingNew => '新しい読書';

  @override
  String get readingPrefill => 'オートフィルメーターの読み取り値';

  @override
  String get readingPrefillDescription => '以前のエントリに基づいた事前充填メーター測定値';

  @override
  String get readingPrefillDisableForAllCounters => 'すべてのカウンターの自動入力を無効にする';

  @override
  String get readingPrefillDisabled => '自動入力が無効になっています';

  @override
  String get readingPrefillDisabledToast => '自動入力が無効になっています';

  @override
  String get readingPrefillEnableForAllCounters => 'すべてのカウンターの自動入力を有効にする';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '読書リマインダー',
      one: '読書リマインダー',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => '読書リマインダーがアクティブになっていません';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count メーターから測定値を今すぐ読み取ります',
      one: '$countメーターから測定値を今すぐ読み取ります',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return '$counterName 値を今すぐ読み取ります';
  }

  @override
  String get readingRemindersChannel => '読書リマインダー';

  @override
  String get readingSubmitted => 'メーター測定値が提出されました';

  @override
  String get readingTime => '読書時間';

  @override
  String get readingUpdate => '読書を更新する';

  @override
  String get readingWithFactor => '係数付きカウンター読み取り値';

  @override
  String get reallyDeleteActivity => '本当にこのアクティビティを削除しますか?';

  @override
  String get reallyDeleteContract => '本当にこの契約を削除しますか?';

  @override
  String get reallyDeleteCounter => 'カウンタを削除してもよろしいですか?';

  @override
  String get reallyDeleteCounterLink => 'カウンタ間のリンクを削除してもよろしいですか?';

  @override
  String get reallyDeleteDetail => '本当にこの詳細を削除しますか?';

  @override
  String get reallyDeleteObject => 'オブジェクトを削除してもよろしいですか?';

  @override
  String get reallyDeletePhoto => '検針写真を削除してもよろしいですか?';

  @override
  String get reallyDeleteValue => '本当にこの値を削除してもよろしいですか?';

  @override
  String get refund => '返金';

  @override
  String get reminderPeriod => 'リマインダー期間';

  @override
  String get reminderTime => 'リマインダー時間';

  @override
  String get reminderWeekdayExplanation => '測定値は 1 日に 1 回までとするようリマインダーが表示されます。';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      '季節消費のあるメーターの場合、リマインダーは消費のある月にのみ送信されます (昨年の値が指定された場合にのみ機能します)。';

  @override
  String get requestAccess => 'アクセスをリクエストする';

  @override
  String get reset => 'リセット';

  @override
  String get resetActivities => 'すべてのアクティビティをリセットする';

  @override
  String get residualConsumptionEstimated => '推定残存消費量';

  @override
  String get residualGenerationEstimated => '推定残留発生量';

  @override
  String get restoreDeletedCounter => 'この削除されたメーターを復元しますか?';

  @override
  String get room => '部屋';

  @override
  String get roomBathroom => 'バスルーム';

  @override
  String get roomBedroom => '寝室';

  @override
  String get roomChildrenRoom => '子供部屋';

  @override
  String get roomDeleteConfirm => '部屋を削除しますか?';

  @override
  String get roomDiningRoom => 'ダイニングルーム';

  @override
  String get roomGarden => '庭';

  @override
  String get roomKitchen => '台所';

  @override
  String get roomLivingRoom => 'リビングルーム';

  @override
  String get roomName => '部屋名';

  @override
  String get roomNameHint => '必要に応じて部屋名を割り当てます';

  @override
  String roomNamePart(String roomName) {
    return ' $roomNameで';
  }

  @override
  String get roomNew => '新しい部屋';

  @override
  String get roomOffice => 'オフィス';

  @override
  String get roomOther => '他の';

  @override
  String get roomStoreRoom => '保管室';

  @override
  String get roomType => '部屋タイプ';

  @override
  String get roomWc => 'トイレ';

  @override
  String get rooms => '客室';

  @override
  String get scanQrCode => 'アクティベーション用 QR コードをスキャンします';

  @override
  String get seasonalCounter => '季節カウンター';

  @override
  String get seasonalElectricityCounter => '季節電力カウンター';

  @override
  String selectedActivity(Object activityName) {
    return '選択されたアクティビティ「\$$activityName」';
  }

  @override
  String get selectedAtAppStart => 'アプリの起動時に一番上のオブジェクトが選択されます';

  @override
  String get settingColor => '色';

  @override
  String get settingCounterColor => 'このカウンターの色';

  @override
  String get settingCounterColorDescription =>
      'このカウンターの既定の色が気に入らない場合は、別の色を指定することができます。';

  @override
  String get settingCounterTypeColor => 'このカウンタータイプの色';

  @override
  String get settingCounterTypeColorAdvanced => 'エキスパート向けのカラーピッカー';

  @override
  String get settingCounterTypeColorDescription =>
      'このカウンター タイプのデフォルトの色が気に入らない場合は、別の色を割り当てることができます。';

  @override
  String get settingEAuto => '電気自動車';

  @override
  String get settingHouseholdSize => '世帯人数';

  @override
  String get settingHouseholdSizeDescription => 'あなたの世帯の人数。';

  @override
  String get settingLanguageMode => '言語';

  @override
  String get settingLivingArea => 'リビングエリア';

  @override
  String get settingObjectLocation => 'オブジェクトの詳細';

  @override
  String get settingObjectLocationExplanation =>
      '場所を入力すると、地域に合わせた洞察とサービスを調整することができます。';

  @override
  String get settingObjectLocationTitle => 'あなたのオブジェクトはどこにありますか?';

  @override
  String get settingObjectType => 'オブジェクトの種類';

  @override
  String get settingObjectTypeFlat => 'アパート';

  @override
  String get settingObjectTypeHouse => '家';

  @override
  String get settingShowCounterReadingsChart => '検針表を表示';

  @override
  String get settingShowHeatmap => 'ヒートマップを表示する';

  @override
  String get settingShowOutdoorTemperature => '外気温を使用してください';

  @override
  String get settingShowPreliminaryCurve => '予備曲線を表示';

  @override
  String get settingUiColorPalette => 'カラーパレット';

  @override
  String get settingUiMode => 'ユーザーインターフェース';

  @override
  String get settingUiModeDark => '暗い';

  @override
  String get settingUiModeDarkOrLight => 'ダーク/ライト ユーザー インターフェイス';

  @override
  String get settingUiModeLight => 'ライト';

  @override
  String get settingUiModeOsDefault => 'システム';

  @override
  String get settingWaterHeater => '給湯器';

  @override
  String get settingYearlyReset => '年に一度のリセット';

  @override
  String get settingYearlyResetOn => 'の上';

  @override
  String get automaticVolumeConversion => 'リットルと立方メートルを自動的に切り替える';

  @override
  String get automaticVolumeConversionObjectScope => 'この住宅全体に適用されます。';

  @override
  String get settings => '設定';

  @override
  String get settingsExternalServices => '外部サービス';

  @override
  String get settingsOther => 'その他の設定';

  @override
  String get settingsShowStromGedacht =>
      'StromGedacht からの送電網に関するヒントを表示する必要がありますか?';

  @override
  String get settingsShowTabNewsDetailed => '「ニュース/ヒント」タブを表示する必要がありますか?';

  @override
  String get showAllYears => 'すべての年を表示';

  @override
  String get signInWithApple => 'Apple でサインインする';

  @override
  String get signInWithGithub => 'GitHub でサインインする';

  @override
  String get signInWithGoogle => 'Googleでサインイン';

  @override
  String get signInWithSocialAccount =>
      'EHW+ アカウントの作成またはサインインにどのソーシャル アカウントを使用しますか?';

  @override
  String get sinceInitialReading => '最初に読んだときから';

  @override
  String get smartMeterCountersTitle => '無線式水道メーター';

  @override
  String get smartMeterErrorNoData => '残念ながら、アプリで表示できるデータはありません。';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'スマートメーターを設置する';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle => 'スマートメーターを正しく設定してください。';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      '予期せぬ使用量について通知を受け取るには、ログインする必要があります。';

  @override
  String get smartMeterObtainDataAutomatically => 'データを自動的に取得する';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'ティバー';

  @override
  String get smartMeterProviderUndefined => '未設定';

  @override
  String get smartMeterReadingsSyncFailed => 'スマートメーターの同期に失敗';

  @override
  String get smartMeterServiceProvider => 'サービスプロバイダー';

  @override
  String get smartMeterSettingsScreenSyncButton => '消費データを同期する';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'エラー';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return '同期中に次のエラーが発生しました: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'わかりました';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader => '同期中です';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return '進捗状況: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => '消費量';

  @override
  String get smartMeterTabProductions => 'プロダクション';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'スマートメーター $smartmeterId が情報コードを受信しました: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return '水道メーター $smartmeterId の温度が 3°C を下回りました。霜が降りる恐れがあります！損傷を防ぐために、メーターとパイプを断熱するか、その領域を加熱してください。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return '水道メーター $smartmeterId が継続的な水流を検出しました。これは漏れを示している可能性があります。ご家庭の設備に漏れがないか確認してください。トイレや蛇口の水漏れが一般的な原因です。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return '水道メーター $smartmeterId が異常に高い水の消費量を検出しました。これはパイプの破裂を示している可能性があります。ご家庭の設備に大きな漏れや破損がないか確認してください。アラームは、大量の水を使用した場合にも表示されることがあります。プールを埋めるため。';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return '水道メーター $smartmeterId が異常に高い水の消費量を検出しました。これは、パイプの破裂またはプールの満水のいずれかを示している可能性があります。ご家庭の設備に大きな漏れや破損がないか確認してください。';
  }

  @override
  String get soFar => 'これまでのところ';

  @override
  String get social => 'ソーシャルメディア';

  @override
  String get socialEmail => '電子メール';

  @override
  String get socialFacebook => 'フェイスブック';

  @override
  String get socialInstagram => 'インスタグラム';

  @override
  String get socialLinkedIn => 'リンクトイン';

  @override
  String get socialTwitter => '×';

  @override
  String get socialYouTube => 'YouTube';

  @override
  String get solarThermalCollector => '太陽熱集熱器';

  @override
  String get sortActivities => 'アクティビティの順序を変更する';

  @override
  String get source => 'ソース：';

  @override
  String get startOfTheWeek => '週の開始';

  @override
  String get stove => 'レンジ';

  @override
  String get stromGedachtAgreement =>
      '私は、StromGedacht 通知を取得するために私の郵便番号 (提供されている場合) が TransnetBW に送信されることに同意します。';

  @override
  String get subscribeToSmartMeterInfocodeEvents => '予期せぬ消費の通知を受け取りたい';

  @override
  String get supplementaryPayment => '追加支払い';

  @override
  String get support => 'サポート/フィードバック';

  @override
  String get supportBug => 'バグ';

  @override
  String get supportGivePraise => '褒める';

  @override
  String get supportGivePraiseLong => 'アプリは好きですか？ありがとう！情報を広めましょう！';

  @override
  String supportGivePraiseRating(String store) {
    return '$store でアプリを評価します。';
  }

  @override
  String get supportGivePraiseRecommendation =>
      '友人や家族にアプリを勧めてください。お勧めをありがとうございます!';

  @override
  String get supportMakeSuggestion => '何かを提案する';

  @override
  String get supportMakeSuggestionLong => 'アプリはユーザーの提案に基づいて機能します。何か提案はありますか？';

  @override
  String get supportQuestion => '質問する';

  @override
  String get supportQuestionBox => 'どんな御用でしょうか？';

  @override
  String get supportQuestionLong => 'どのように機能するのでしょうか?そもそも可能でしょうか？答えは次のとおりです。';

  @override
  String get supportQuestionNotFound => 'あなたの質問は解決されませんでしたか?喜んでお手伝いさせていただきます。';

  @override
  String get supportRecommend =>
      '私は検針アプリ EHW+ を使用して、エネルギー消費量と関連コストを追跡しています。おそらくそれはあなたにとっても何かあるでしょうか？\n\n詳細については、https://www.ehwplus.com をご覧ください。';

  @override
  String get supportReportBug => 'メールでバグを報告する';

  @override
  String get supportReportBugAffectedPages => 'どのページでエラーが発生しますか?(該当する場合)';

  @override
  String get supportReportBugLong =>
      '素晴らしいアプリです！しかし、確かに、物事はうまくいかない可能性があります。バグを報告すると、アプリが改善されます。';

  @override
  String get supportReportBugScreenshotsPlease =>
      'できればエラーのマークを付けたスクリーンショットをメールに添付してください。';

  @override
  String get supportReportBugTextIs => '現在の誤った動作、つまりエラー自体を簡単に説明してください。';

  @override
  String get supportReportBugTextShould =>
      '望ましい動作、つまり実際にどのようにあるべきかを簡単に説明してください。';

  @override
  String get swimmingPool => 'スイミングプール';

  @override
  String get sync => '同期';

  @override
  String get syncAutomaticTitle => 'ローカルデータが上書きされる可能性がある';

  @override
  String get syncDriveDataUsage =>
      'EHW+ に Google ドライブへのアクセスを許可すると、アプリには、アプリ自体によって作成されたファイルへの読み取りおよび書き込みアクセスが与えられます。残念ながら、このアプリを通じて他の人が作成したファイルはアプリには表示されないため、Google ドライブを介して複数のアカウント間でデータを共有することはできません。';

  @override
  String get syncDriveLoggedIn =>
      'データは複数のデバイス間で自動的に同期されます。次の Google アカウントが使用されます。';

  @override
  String get syncDriveLoggedInNoAuto =>
      '変更後、データは自動的に Google ドライブにアップロードされます。オブジェクトをクリックしたときに、クラウドからの新しいデータのみがローカル データを上書きします。次の Google アカウントが使用されます。';

  @override
  String get syncObjectIsLocked => 'オブジェクト データは更新中のため、この間は編集できません。';

  @override
  String get syncShareWithOthersNotInWeb => 'アクセス権の付与は現在アプリ経由でのみ可能です。';

  @override
  String get syncShareWithOthersSubtitle =>
      '他の Google ユーザーと一緒にメーター測定値を入力する場合は、EHW+ に Google ドライブへのフル アクセスを付与する必要があります。';

  @override
  String get syncShareWithOthersTitle => '他の人と共有しますか?';

  @override
  String get syncStatusFailedLong => '同期に失敗しました。編集は自己責任で行ってください';

  @override
  String get syncStatusFailedLongNoAutoSync => '同期に失敗しました。編集は自己責任で行ってください';

  @override
  String get syncStatusSyncRemoteHasLatest => 'クラウド内のファイルはローカル ファイルよりも最新です';

  @override
  String get syncWithGoogleDriveDescription =>
      'メーターの測定値が失われるのは残念なので、今すぐオブジェクトを Google ドライブと同期してください。';

  @override
  String get tabCounters => 'メートル';

  @override
  String get tabNews => 'ヒント/ニュース';

  @override
  String get tabObject => '物体';

  @override
  String get tabStatistics => '統計';

  @override
  String get taxRate => '税率';

  @override
  String get teaserPurchaseRenewableEnergies => '再生可能エネルギーカウンターにはプレミアムが必要です。';

  @override
  String get teaserPurchaseVirtualCounter => 'Premium で仮想カウンターを追加します。';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'プレミアムで水抽出カウンターのロックを解除します。';

  @override
  String termsOfUsageBlock1(String contact) {
    return '異議を唱える権利';
  }

  @override
  String get termsOfUsageBlock1Title => 'アプリの使用に関する一般的な利用規約';

  @override
  String get termsOfUsageBlock2 =>
      'アプリとその機能を悪用することはできません。本アプリは、法的に認められる範囲内で、当社の利用規約に従ってご利用ください。適用されるドイツの法律または当社の利用規約に違反した場合、プロバイダーはお客様によるアプリの使用を除外する権利を留保します。';

  @override
  String get termsOfUsageBlock2Title => '使用に関する一般的な情報';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return '匿名化された使用状況データ\n私たちは独自の分析を使用してアプリを継続的に改善します。\n匿名化されたデータのみが送信されます。\nデータは第三者に渡されません。\n詳細については、「設定」>「プライバシー」>「$privacyBlock3Title」に移動してください。';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'エラーレポート\nSentry (自己ホスト型) は、アプリを継続的に改善するために使用されます。\nエラーレポートは処理されず、第三者と共有されることもありません。\n詳細については、「設定」>「プライバシー」>「$privacyBlock3Title」に移動してください。';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return '個人情報\nGoogle Drive Sync を使用している場合でも、EHW+ は入力されたデータにアクセスできません。詳細については、「設定」>「プライバシー」>「$privacyBlock3Title」に移動してください。';
  }

  @override
  String get termsOfUsageBlock3 =>
      'プロバイダーは、アプリの可用性、信頼性、機能性、またはお客様の目的への適合性を保証しません。製造物責任法で義務付けられている場合を除き、故意、重大な過失、生命、身体、健康への損傷、品質保証の引き受け、欠陥の不正隠蔽、または重要な契約上の義務の違反による責任は除外されます。必須の契約上の義務とは、契約を適切に履行するためにその履行が不可欠であり、契約当事者がその遵守を定期的に信頼できる義務です。重要な契約上の義務の違反による損害賠償は、故意または重大な過失がない限り、この種の契約に典型的な予見可能な損害に限定されます。';

  @override
  String get termsOfUsageBlock3Title => '責任';

  @override
  String get termsOfUsageBlock4 =>
      '提供者は計算結果の正確性を保証しません。ユーザーは、生成される請求書が実際の支払額と一致していることを確認するために、アプリケーションに保存されている価格 (基本価格、消費価格など) を慎重かつ自己責任で更新する必要があります。';

  @override
  String get termsOfUsageBlock4Title => 'ユーザーの責任';

  @override
  String get termsOfUsageTitle => 'アプリの使用に関する一般的な利用規約';

  @override
  String get termsOfUsageTitleShort => '利用規約';

  @override
  String get tibberAccessToken => 'アクセストークン';

  @override
  String get tibberActionSaveAuthorizationSettings => '認証設定を保存する';

  @override
  String get tibberBasicAuth => '基本認証';

  @override
  String get tibberBasicAuthEnterPassword => 'パスワードを入力してください';

  @override
  String get tibberBasicAuthEnterUsername => 'ユーザー名を入力してください';

  @override
  String get tibberBasicAuthPassword => 'パスワード';

  @override
  String get tibberBasicAuthUsername => 'ユーザー名';

  @override
  String get tibberConsentScreenBenefit1Description =>
      '消費量をリアルタイムで追跡し、隠れたエネルギー消費者を明らかにします。';

  @override
  String get tibberConsentScreenBenefit1Title => '電力消費量を表示する';

  @override
  String get tibberConsentScreenConfigureLaterButton => '後でセットアップする';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      '今すぐ Tibber Pulse をセットアップしてください';

  @override
  String get tibberConsentScreenDescription =>
      'あなたは Tibber の顧客ですか、それとも顧客になる予定ですか?エネルギー監視を改善するために Pulse をサポートするようになりました。残念ながら、Pulse の履歴データは有効な Tibber 契約を持つ顧客のみが利用できることに注意してください。';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      '3 月 1 日以降の 1 時間あたりの消費量は匿名化され、ゲーテの研究に提供されます。';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title => 'ゲーテ研究に参加してみませんか？';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'はい、ゲーテ研究に参加したいです';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader => '研究プロジェクトへの参加';

  @override
  String get tibberConsentScreenHeader => '新機能: Tibber Pulse からの消費データ';

  @override
  String get tibberConsentScreenStoreLink => 'Tiberのストアを表示';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return '総コスト: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return '総利益: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '$startTime から $date までの 24 時間';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'から: $startTime から $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$monthの月';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '$monthから1ヶ月';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '$dateの$startTimeから1時間';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return '$year年';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '$yearから1年間';
  }

  @override
  String get tibberEnterAccessToken => 'アクセストークンを入力してください';

  @override
  String get tibberErrorAccessTokenInvalid => 'アクセストークンが無効のようです';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      '最近の消費データを取得できません。代わりにキャッシュされた値を表示します。';

  @override
  String get tibberErrorNoHomes => 'このアカウントに関連付けられた家はありません';

  @override
  String get tibberErrorNoSubscription =>
      'API 経由で履歴データに完全にアクセスするには、選択した住宅でアクティブな Tibber 電力契約が必要です。';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API レート制限を超えました。少なくとも 5 分待ってから再試行してください。';

  @override
  String get tibberErrorSmartMeterMisconfigured => 'スマート メーターの設定が間違っているようです。';

  @override
  String tibberErrorUndefined(Object error) {
    return '予期しないエラーが発生しました: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ホームID:$homeId';
  }

  @override
  String get tibberHomeSelectorLabel => '家';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'この住宅では、ライブ測定や過去の消費量データはサポートされていません。別のホームを選択してください。';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'ライブ測定';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      '総消費量（午前0時以降）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      '消費量 (過去 1 時間)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => '累積コスト';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction => '総生産量（午前0時以降）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      '生産（過去 1 時間）';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => '累計報酬';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => '平均電力';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => '電流(L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => '電流(L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => '電流(L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption => '検針（消費量）';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction => '検針（生産）';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => '最大出力';

  @override
  String get tibberLiveMeasurementWidgetMinPower => '最小電力';

  @override
  String get tibberLiveMeasurementWidgetPower => '力';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => '力率';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => '発電';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'タイムスタンプ';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return '$timeでの消費電流/生産電流';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'あ';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => '電圧 (フェーズ 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => '電圧（フェーズ2）';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => '電圧(フェーズ3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Tibber Pulse に接続しています...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Tibber Pulse への接続中にエラーが発生しました。アクセストークンとインターネット接続を確認してください。';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'この住宅ではライブ測定はサポートされていません。';

  @override
  String get tibberMessageAccessTokenUpdated => 'アクセストークンが正常に更新されました';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber サブスクリプション ステータス';

  @override
  String get tibberStatusWidgetTitle => 'キャッシュ管理';

  @override
  String get tibberSubscriptionStatusActive => 'アクティブ';

  @override
  String get tibberSubscriptionStatusInactive => '非アクティブな';

  @override
  String get tibberSubscriptionStatusLoading => '読み込み中...';

  @override
  String get tibberWhereIsMyAccessToken => '「アクセストークン」はどこで見つけられますか?';

  @override
  String get timeBefore => '前に';

  @override
  String get timeCalendarWeekAbbreviation => '週';

  @override
  String get timeDayAgo => '1日前';

  @override
  String get timeDays => '日';

  @override
  String timeDaysAgo(int days) {
    return '$days日前';
  }

  @override
  String get timeDaysWithin => '日';

  @override
  String get timeForFirstYear => '最初の1年間';

  @override
  String get timeFriday => '金曜日';

  @override
  String timeFromDate(String date) {
    return ' $dateから';
  }

  @override
  String get timeFromUndefined => '未定義';

  @override
  String get timeHours => '時間';

  @override
  String timeHoursAgo(int hours) {
    return '$hours時間前';
  }

  @override
  String get timeInFuture => '将来';

  @override
  String get timeJustNow => 'ちょうど今';

  @override
  String get timeLastUpdated => '最終更新日';

  @override
  String get timeMinutes => '分';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes分前';
  }

  @override
  String get timeMonday => '月曜日';

  @override
  String get timeMonth => '月';

  @override
  String get timeMonths => '月';

  @override
  String timeMonthsAgo(int months) {
    return '$monthsヶ月前';
  }

  @override
  String get timeMonthsWithin => '月';

  @override
  String get timePeriodYearStart => '毎年';

  @override
  String get timeReminderAtEnd => '最後に';

  @override
  String get timeReminderAtStart => '開始時';

  @override
  String get timeRightNow => '今すぐ';

  @override
  String get timeSaturday => '土曜日';

  @override
  String get timeSeconds => '秒';

  @override
  String get timeSunday => '日曜日';

  @override
  String get timeThursday => '木曜日';

  @override
  String get timeToday => '今日';

  @override
  String get timeTuesday => '火曜日';

  @override
  String timeUntilDate(String date) {
    return '$dateまで';
  }

  @override
  String get timeUntilUnlimited => '無制限';

  @override
  String get timeWednesday => '水曜日';

  @override
  String get timeWeek => '週';

  @override
  String get timeWeeks => '週';

  @override
  String timeWithin(String duration) {
    return ' $duration以内';
  }

  @override
  String get timeYesterday => '昨日';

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
      other: '立方メートル (m3)',
      one: '立方メートル (m3)',
    );
    return '$_temp0';
  }

  @override
  String get unitCubicMetersShort => '㎥';

  @override
  String unitGJLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ギガジュール (GJ)',
      one: 'ギガジュール (GJ)',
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
      other: '時間 (h)',
      one: '時間',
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
      other: 'キロワット時 (kWh)',
      one: 'キロワット時 (kWh)',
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
      other: 'キログラム (kg)',
      one: 'キログラム (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'リットル';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'リットル(ℓ)',
      one: 'リットル(ℓ)',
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
      other: 'メガワット時 (MWh)',
      one: 'メガワット時 (MWh)',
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
  String get unitNone => 'なし';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '単位',
      one: 'ユニット',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'パーセント (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => '平方メートル';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '平方メートル (m²)',
      one: '平方メートル (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => '㎡';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'アプリのバージョン$oldVersionは最新ではありません。バージョン $newVersion に更新できます。';
  }

  @override
  String get appUpdateRequiredTitle => '更新が必要です';

  @override
  String get appUpdateRequiredMessage => 'アプリを引き続きご利用いただくには、EHW+をアップデートしてください。';

  @override
  String get appUpdateRequiredOpenStore => '今すぐ更新してください';

  @override
  String get appUpdateRequiredCheckAgain => 'もう一度ご確認ください';

  @override
  String get updateObjectName => 'オブジェクト名の変更';

  @override
  String get upgradeDescription =>
      'アプリではさらに多くのことができます。より優れたコスト概要、より多くの統計、Excel エクスポート、より多くのカウンターなど...';

  @override
  String get useDismissibleSettings => 'スワイプジェスチャーで削除';

  @override
  String get useDismissibleSettingsDetailed => 'カウンターや契約書などは横スワイプで削除可能';

  @override
  String get usedForPaymentsRepayments => '基本価格とボーナス';

  @override
  String valueLess(String value) {
    return '$value未満';
  }

  @override
  String valueMore(String value) {
    return '$value もっと見る';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'すべてのユーザーにリリースされたアプリの最新バージョンは $version です。';
  }

  @override
  String get virtualCounter => '仮想メーター';

  @override
  String get virtualCounterMasterCounter => 'マスターメーター';

  @override
  String get virtualCounterMasterCounterAttach => 'メインメーターを選択';

  @override
  String get virtualCounterMasterCounterDescription =>
      '情報: メイン メーターは、主電力メーターや主水道メーターなどの仮想メーターの計算の基礎を形成します。';

  @override
  String get virtualCounterMetersToBeAdded => '追加されるメーター';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'どのメーター測定値をメインメーター (発電メーターなど) に追加する必要があります。';

  @override
  String get virtualCounterMetersToBeSubtracted => '減算されるメーター';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      '「ヒートポンプメーター」、「電力フィードインメーター」など、どのメーター測定値をメインメーターから差し引く必要があるか。';

  @override
  String get virtualCounterNotConfigured => '仮想メーターの設定を確認してください。何も計算できません。';

  @override
  String get wallbox => 'ウォールボックス';

  @override
  String get warmWater => '温水';

  @override
  String get warning => '警告';

  @override
  String get warningCounterReplacementDetected =>
      '新しい値は、以前のメーター測定値よりも低くなります。メーターは交換されましたか？';

  @override
  String warningNextReminderText(String date) {
    return '次のリマインダーは$dateです。';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return '$date以降';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Have you refilled the tank?',
      'other': '',
    });
    return '新しい値は前のメーター測定値よりも高くなります。$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      '新しい値は、以前のメーター測定値よりも高くなります。タンクを補充しましたか？';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return '$deviceTypeName $roomNamePart の年の $lastYear の最後のメーター測定値がありません。これは、年間総消費量を正確に計算するために必要です。';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$deviceTypeName の最新のメーター読み取り値は $outdatedSinceText で古くなっています。$whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig => '新しい価値はかなり高いです。測定値は正しく取得されましたか?';

  @override
  String get warningReadingSeemsTooSmall => '新しい値はかなり低いです。正しく読み取れましたか？';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      '新しい値は、以前のメーター測定値よりも低くなります。測定値は正しく取得されましたか?';

  @override
  String get warningYearlyReset => '年始は読書ゼロ';

  @override
  String get wasteWaterPriceEnabled => '清水と廃水のコストは別々に表示されます（控除メーターに関連）';

  @override
  String get waterConsumption => '水の消費量';

  @override
  String get waterExtractionMinimumLevelLower =>
      '消費が最小しきい値を下回っているため、差し引きは行われません。';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ワイヤレス水道メーター $waterSupplier は予期せぬ消費量を検出します。このような場合には、ご希望に応じて通知が届きます。',
      one:
          'ワイヤレス水道メーター $waterSupplier が予期せぬ消費を検出します。ご希望に応じて、そのような場合には通知を受け取ります。',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return '$waterSupplier より';
  }

  @override
  String get waterSupplier => '水サプライヤー';

  @override
  String get waterSupplierAlreadySignedIn => 'すでにサインインしています。';

  @override
  String get waterSupplierCreateAccountRequired =>
      'EHW+アカウントを作成するか、サインインしてください。';

  @override
  String get waterSupplierHint => '地元の水道業者（例：Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      '既存のスマート水道メーターを引き続き使用するには、再度サインインしてください。';

  @override
  String get waterSupplierUnknown =>
      '残念ながら、私たちはまだあなたの水供給会社を知りません。お気軽にお問い合わせください。電気とガスのみの供給業者は、ここには表示されません。';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'アクセスリクエストが承認されました。今すぐ設定を完了してください！';

  @override
  String get watersupplierAccessRequestDenied =>
      'アクセス要求は拒否されました。このメーターは削除できます。';

  @override
  String get watersupplierAccessRequestPending =>
      'アクセスリクエストはまだ処理中です。しばらくお待ちください。';

  @override
  String get watersupplierAccessRequestPostponed =>
      'アクセスリクエストは現在確認中です。少々お待ちください。';

  @override
  String get watersupplierAccessRequestQ1 =>
      '水道供給会社の集水域にある物件の所有者で、無線検針票の入手を希望されますか？';

  @override
  String get watersupplierAccessRequestQ2 =>
      'すでにアクセスをリクエストしましたか?次に、EHW+ ユーザー アカウントを作成する必要があります。';

  @override
  String get watersupplierAccessRequestQ3 => 'すでにアクセスをリクエストして QR コードを受け取りましたか?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'たとえば、パイプの破裂やトイレの水洗などの場合に対応できるように、メーターのアラートを受け取りたいですか?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      '申し訳ありませんが、残念ながらうまくいきませんでした。それは私たちのサーバーが原因でした。後日もう一度試してみると良いでしょう。';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      '通ることならず！メーターIDの下3桁を再度入力してください。';

  @override
  String get watersupplierMeterIdValidationStep => 'メーターIDを確認中です。';

  @override
  String get watersupplierNoAccess => 'データを取得する権限がありません。';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'まだアクセスできるはずだと思われる場合は、アクティベーション コードをもう一度スキャンしてください。アクセス コードが有効でなくなった場合は、新しいアクセス リクエストを送信してください。';

  @override
  String get watersupplierOpenReminderSettings => '設定を開く';

  @override
  String get watersupplierRadioMeterDefaultName => '無線式冷水メーター';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      '今後、電波メーターの測定値にアクセスできるように、アカウントを認証しています。';

  @override
  String get watersupplierScanQrCodeCommand =>
      '左のQRコード（アクティベーションコード）をスキャンしてください！';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      '無線式水道メーターへのアクセスがキャンセルされました。';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'わあ、アクティベーション コードはとても素敵ですね!メーターIDの下3桁を入力してください。';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      '注: 元のメーター ID には 8 文字を超える文字を含めることができます。';

  @override
  String get watersupplierScanQrCodeTitle => '電波メーターのアクティベーション';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'うん！「冷水」タイプの無線水道メーターが正常に追加されました。他のメーターの中から見つけることができます。';

  @override
  String get watersupplierScanQrCodeValidation => 'QR コードが検出されました。検証してみましょう。';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      '申し訳ありませんが、コードが無効です。もう一度試してみますか?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      '失効コードではなくアクティベーション コードをスキャンしました。もう一度試してください。';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'アクティベーション コードではなく、失効コードをスキャンしました。もう一度試してください。';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      '正しい QR コード (取り消しコード) をスキャンしてください。';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => '電波メーターを削除する';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke => '取り消しコードをスキャンする';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'アクティベーション コードを無効にせずに電波メーターを削除しますか?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      '電波メーターのデータにアクセスしたくないですか?注意: 失効コードがスキャンされると、アクティベーション コードは無効になります。アクティベーション コードを使用したユーザー アカウントはアクセスできなくなります。';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      '無線メーターを削除できませんでした。後で再試行してください。';

  @override
  String get watersupplierUnlinkRadioMeterTitle => '無線メーターへのアクセスを終了する';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'このラジオメーターを削除すると、ラジオメーターの測定値へのアクセス権が取り消されます。後日、改めてアクセス権の申請を行うことができます。';

  @override
  String get accessRequestFlowFailure => 'アクセス要求を作成できませんでした。';

  @override
  String get accessRequestFlowMeterId => 'WVメーター番号';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WVメーター番号は、ラジオ式水道メーターのカバーの内側、またはウェルカムレター、あるいは年次明細書に記載されています。';

  @override
  String get accessRequestFlowMissingAccountData =>
      'お客様のアカウントにはメールアドレスが登録されていません。';

  @override
  String get accessRequestFlowMissingInput =>
      'WVのメーター番号（正確に6桁）とお客様番号を入力してください。';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return '$value を入力してください。';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value 無効です';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return '「$value」と「$minDigits」を、$maxDigits桁の数字で入力してください。';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '『$supplierName』のオンライン閲覧申請。';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      '水道メーターに記載されているメーター番号を入力してください。例：8 AXI10 0796 2977。';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      '7桁以上のメーター番号と、お客様番号を入力してください。';

  @override
  String get accessRequestFlowRegularMeterIdWarning => '7桁以上のメーター番号を入力してください。';

  @override
  String get accessRequestFlowSuccess => 'アクセスリクエストが作成されました。';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName 情報開示請求';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'これらのメーターは、お客様のアカウントで承認済みです。登録漏れのあるメーターは、このオブジェクトに再度追加することができます。';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'お客様のアカウントには、承認済みのメーターが見つかりませんでした。';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      '承認済みのメーターを読み込むことができませんでした。';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'メーターを復元する';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'メーターは復旧できませんでした。';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => '追加されました';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => '追加されていません';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'メーターを確認してください';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'ご契約でアクセス可能なメーターを確認し、登録されていないメーターをこのオブジェクトに追加してください。';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'メーターを確認してください';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'メートル';

  @override
  String get withoutRoomAssignment => '部屋割りなし';

  @override
  String get yearlyConsumption => 'これまでの年間消費量';

  @override
  String get yearlyCosts => 'これまでの年間消費コスト';

  @override
  String get youtubeConsent1 =>
      '埋め込まれた YouTube コンテンツを表示するには、あなたの同意が必要です。ワンクリックでこれ (およびアプリ内の他のすべての Youtube コンテンツ) を表示したり、再度非アクティブ化することもできます。';

  @override
  String get youtubeConsent2 => 'YouTube コンテンツを常に表示する';

  @override
  String get youtubeConsent3 =>
      '外部コンテンツが表示されることに同意します。これにより、個人データがサードパーティのプラットフォームに送信される可能性があります。詳細については、';

  @override
  String get zipCode => '郵便番号';

  @override
  String get zipCodeValidationGeneral => '有効な郵便番号を入力してください。';

  @override
  String zipCodeValidationLength(int digits) {
    return '$digits桁の郵便番号を入力してください';
  }

  @override
  String get zipCodeValidationOnlyNumbers => '有効な郵便番号は数字のみで構成されます';

  @override
  String get changelogEmpty => 'リリースノートは用意されておりません。';

  @override
  String get changelogFixes => '修正点';

  @override
  String get changelogImprovements => '改善点';

  @override
  String get changelogLoadFailed => 'リリースノートを読み込むことができませんでした。';

  @override
  String get changelogNew => '新着';

  @override
  String changelogReleaseVersion(String version) {
    return 'バージョン$version';
  }

  @override
  String get changelogTitle => '変更履歴';

  @override
  String get ehwPlusSyncTitle => 'EHW+ クラウド';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ このアプリでは、クラウドを利用してオブジェクトの同期を行っています。ログインして、最大2つのオブジェクトを選択し、ここでステータスやマージを管理してください。';

  @override
  String get ehwPlusSyncUseAsPrimary => '同期にはEHW+ Cloudをご利用ください';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ クラウドこそが、あなたの同期機能です。';

  @override
  String get ehwPlusSyncActivated => 'EHW+ クラウドが、今やあなたの同期ツールです。';

  @override
  String get ehwPlusSyncActivateFailed => 'EHW+のクラウド同期を有効にできませんでした。';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ クラウド機能により、選択したオブジェクトがすべてのデバイス間で常に最新の状態に保たれます。同期する項目を選択したり、ステータスを確認したり、両側で変更があった場合の統合問題を解決したりすることができます。';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'オブジェクト';

  @override
  String get ehwPlusSyncSelectSectionTitle => '同期対象のオブジェクト';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return '最大$max個のオブジェクトを選択できます。EHW+ Cloudが有効な間は、これらのオブジェクトへの変更が自動的に同期されます。';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $maxから選択されました';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => '同期状況';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      '上のオブジェクトを選択すると、雲の状態、履歴、および合体を確認できます。';

  @override
  String get ehwPlusSyncCloudStatusLoading => 'EHW+のクラウドステータスを読み込んでいます…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'まだクラウドへのコピーは行われていません。';

  @override
  String get ehwPlusSyncCloudStatusUnavailable => 'EHW+のクラウドステータスを読み込めませんでした。';

  @override
  String get ehwPlusSyncSyncingSelection => 'このオブジェクトをEHW+ Cloudに同期しています…';

  @override
  String get ehwPlusSyncConflictsHeader => '対立';

  @override
  String get ehwPlusSyncTakeServer => 'サーバーのバージョンを確認する';

  @override
  String get ehwPlusSyncUseLocal => 'このデバイス';

  @override
  String get ehwPlusSyncUseCloud => 'クラウド';

  @override
  String get ehwPlusSyncUseAllLocal => 'すべてこの端末から';

  @override
  String get ehwPlusSyncUseAllCloud => 'すべてクラウドから';

  @override
  String get ehwPlusSyncApplyResolution => '適用して同期する';

  @override
  String get ehwPlusSyncResolutionMixed => '混合';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      '各行の「このデバイス」または「クラウド」をタップしてください。両方が混在するアップロードを適用してください。';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'このバージョンを維持してください';

  @override
  String get ehwPlusSyncFolderPickLabel => 'このフォルダ内のすべて';

  @override
  String get ehwPlusSyncNotOnDevice => 'このデバイスでは利用できません';

  @override
  String get ehwPlusSyncNotInCloud => 'クラウド上ではありません';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return '両方の設定で「$value」を維持してください。';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'クラウド値「$value」を使用してください。';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'このクラウド項目はスキップします。';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'クラウドから$valueを追加してください。';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '「$value」をそのままにして、アップロードしてください。';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal => 'このアイテムを取り外して、雲に合わせてください。';

  @override
  String get ehwPlusSyncStatusCreated => 'クラウド上で作成されました';

  @override
  String get ehwPlusSyncStatusFastForward => 'アップロード済み（早送り）';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'サーバーにはより新しいデータがあります';

  @override
  String get ehwPlusSyncStatusMerged => 'サーバーと統合されました';

  @override
  String get ehwPlusSyncStatusConflict => '競合 — 以下の方法で解決してください';

  @override
  String get syncProviderActive => 'Active Sync プロバイダー';

  @override
  String get syncProviderNoneActive => '同期方法が選択されていません。以下の利用可能な方法からお選びください。';

  @override
  String get syncTurnOff => '同期をオフにする';

  @override
  String get syncOverviewIntro =>
      'Syncでは、ご自宅の情報やメーターの検針値をクラウド上にバックアップしています。新しいスマートフォンに買い替えた場合や、アプリを再インストールした場合には、データを復元することができます。各方法は一度に1つだけ利用することも、同期機能を完全にオフにすることも可能です。';

  @override
  String get syncSelectProviderLabel => 'アクティブ同期方式';

  @override
  String get syncSelectProviderHelp =>
      'いずれかの方法をお選びください。「同期しない」を選択すると、同期がオフになります。詳細を確認したり、必要に応じてログインしたりするには、以下の方法のいずれかを開いてください。';

  @override
  String get syncProvidersSectionTitle => '利用可能な同期方法';

  @override
  String get syncProviderSegmentNone => '同期されません';

  @override
  String get syncProviderSegmentNoneShort => 'オフ';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ クラウド';

  @override
  String get syncProviderSegmentGoogleShort => 'ドライブ';

  @override
  String get syncProviderSegmentEhwPlusShort => 'クラウド';

  @override
  String get syncProviderNoneSummary => 'お客様のデータはこの端末にのみ保存され、同期されることはありません。';

  @override
  String get syncUseProvider => '同期用としてご使用ください';

  @override
  String get syncProviderGoogleSummary =>
      'データをファイルとして、ご自身のGoogle Driveに保存します。Googleアカウントでログインします。すでにGoogleをご利用中で、ファイルをDriveに保存したい場合に便利です。';

  @override
  String get syncProviderEhwPlusSummary =>
      'EHW+アカウントを使用して、データをEHW+ Cloudに保存します。Google Driveがなくても、すべてのデバイスでご利用いただけます。EHW+でのログインをご利用の場合に最適です。';

  @override
  String get syncNoSubscription => '定期購読なし';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive 「Sync」は、オブジェクトデータをGoogleアカウント内のフォルダにコピーします。このページでGoogleアカウントにログインして、接続してください。オンラインのときは、変更内容が自動的に同期されます。ファイルはドライブに保存されるため、アプリ外からも確認できます。ヒント：後でEHW+ Cloudに切り替えた場合、元の設定に戻すまでは、「Google Drive」は有効なバックアップとして機能しなくなります。';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ このアプリの同期にはクラウドが使用されます。オブジェクトのデータはEHW+のサーバー上に保存され、EHW+アカウントを通じてすべてのデバイス間で同期されます。同期するオブジェクトは最大2つまで選択できます。両側で同じフィールドが変更された場合は、ここでマージの解決を行うことができます。オブジェクト、ルーム、またはカウンターを他のユーザーと共有する機能については、今後の実装を予定しております。';

  @override
  String get syncOpenProviderDetails => '詳細を表示';

  @override
  String get syncProviderSignedIn => 'ログインしました';

  @override
  String get syncProviderNotSignedIn => 'ログインしていません';

  @override
  String get syncNeedsEhwPlusAccount =>
      '「EHW+ Cloud」をご利用いただくには、EHW+アカウントでサインインしてください。';

  @override
  String get syncNeedsGoogleAccount =>
      '「Google Drive Sync」をご利用になるには、Googleでログインしてください。接続するには、以下の「Google Drive」の詳細を開いてください。';

  @override
  String get syncErrorNetwork => '接続できません。ネットワークを確認して、もう一度お試しください。';

  @override
  String get syncErrorSessionExpired =>
      'EHW+のセッションが期限切れになりました。再度ログインして、やり直してください。';

  @override
  String get syncErrorAccessDenied =>
      'このアカウントではクラウド同期をご利用いただけません。再度ログインするか、お使いの「EHW+」プランにクラウド同期が含まれているかご確認ください。';

  @override
  String get syncErrorPayloadTooLarge =>
      'このホームは大きすぎるため、現時点では同期できません。後ほど再度お試しいただくか、サポートまでお問い合わせください。';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ クラウドは現在一時的にご利用いただけません。しばらくしてから再度お試しください。';

  @override
  String get syncErrorNotReady => 'クラウド同期の準備がまだ整っていません。しばらくお待ちのうえ、もう一度お試しください。';

  @override
  String get syncErrorUnknown => '同期に失敗しました。もう一度お試しください。';

  @override
  String get syncTurnedOff => 'クラウド同期はオフになっています。';

  @override
  String get syncTurnOffFailed => '同期をオフにできませんでした。もう一度お試しください。';

  @override
  String get syncNoHomesYet => 'まだ同期するホームがありません。';

  @override
  String get syncAllNow => 'すべてを同期する';

  @override
  String syncAllFinished(int ok, int total) {
    return '$total の「$ok」の同期が完了しました。';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '$total の $ok の同期が完了しました。$failed の同期に失敗しました。以下のホームディレクトリをご確認ください。';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'このオブジェクトはサーバー上で異なります。行を開き、両方のバージョンを比較して、どちらを残すか、あるいは両方を組み合わせるかを選択してください。重複しない編集内容は自動的にマージされます。';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'このオブジェクトを同期します';

  @override
  String get ehwPlusSyncAutoSyncLimit => '同期できるオブジェクトは最大2つまでです。まず1つをオフにしてください。';

  @override
  String get ehwPlusSyncSideLocal => 'このデバイス';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ クラウド';

  @override
  String get ehwPlusSyncStateInSync => '同期して';

  @override
  String get ehwPlusSyncStateOutOfSync => '同期が取れていません';

  @override
  String get ehwPlusSyncStateChecking => '同期の状態を確認しています…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'まだクラウドには移行していません';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'このデバイスとクラウドの比較';

  @override
  String get ehwPlusSyncDiffPanelEmpty => '前回の同期では、フィールドの競合は発生しませんでした。';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'クラウドから削除する';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'このオブジェクトをEHW+ Cloudから削除しますか？';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+サーバー上のコピーは削除されます。このデバイス上のデータは保持されます。後で再度そのオブジェクトを選択して、新しいコピーをアップロードすることができます。';

  @override
  String get ehwPlusSyncRemovedFromCloud => 'このオブジェクトをEHW+ Cloudから削除しました。';

  @override
  String get ehwPlusSyncPhotosSectionTitle => '同期された画像';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $totalの同期済み画像';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'まだ同期された画像はありません。';

  @override
  String get ehwPlusSyncPhotosShowMore => 'その他の画像を表示する';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'サムネイルを読み込む';

  @override
  String get ehwPlusSyncPhotosLoading => '画像を読み込んでいます…';

  @override
  String get ehwPlusSyncPhotosUnavailable => '現在、クラウドの画像はご利用いただけません。';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'その他の写真';

  @override
  String get ehwPlusSyncHistoryTitle => '同期履歴';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count バージョン';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'まだ同期履歴はありません。';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'さらに5件読み込む';

  @override
  String get ehwPlusSyncHistoryLoading => '履歴を読み込んでいます…';

  @override
  String get ehwPlusSyncHistoryUnavailable => '現在、同期履歴はご利用いただけません。';

  @override
  String get ehwPlusSyncRestoreTitle => 'このバージョンを復元しますか？';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'これにより、このデバイス上のデータが選択したクラウド履歴のスナップショットに置き換えられ、その後EHW+ Cloudに同期されます。保存されていないローカルの変更内容は、永久に失われる可能性があります。';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return '$timestamp からのスナップショット · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count 項目は変更されます';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff => 'このスナップショットは、このデバイス上の内容と一致しています。';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      '変更される項目のみが表示されています。変更のないメーター、部屋、写真は非表示のままとなります。';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'この端末でのみ';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'このスナップショットでのみ';

  @override
  String get ehwPlusSyncRestoreWillUpdate => '置き換えられます';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'オブジェクトの詳細';

  @override
  String get ehwPlusSyncRestoreReadings => '参考文献';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => '削除されたメーター';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => '系統連系';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count 変更されました';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount こちらの記事 · 「$cloudCount」のスナップショット';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'オブジェクト名';

  @override
  String get ehwPlusSyncDiffFieldHouseName => '屋号';

  @override
  String get ehwPlusSyncDiffFieldCurrency => '通貨';

  @override
  String get ehwPlusSyncDiffFieldAddress => '住所';

  @override
  String get ehwPlusSyncDiffFieldObjectType => '住宅の種類';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…および $count その他のフィールド';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…そして、さらに$count行';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => '復元と同期';

  @override
  String get ehwPlusSyncRestoreFailed => 'その履歴バージョンを復元できませんでした。';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      '復元機能には、新しいバージョンのEHW+ Cloud APIが必要です（履歴の詳細機能はまだ導入されていません）。';

  @override
  String get ehwPlusSyncRestoreBusy => '現在の同期が完了するまでお待ちいただき、その後、もう一度お試しください。';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'メーターの写真のアップロードがバックグラウンドで開始されました。';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded => 'EHW+クラウドにアップロードされたメーターの写真。';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'メーターの写真をアップロードできませんでした。計測値はこの端末に保存されています。';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      '写真の保存機能はご利用いただけません。閲覧履歴はこの端末に保存されます。';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      '写真がEHW+クラウドに送信できませんでした。お読みになった内容は、この端末に保存されています。';

  @override
  String get ehwPlusSyncStatePhotosPending => 'データの同期・写真のアップロード';

  @override
  String get ehwPlusSyncStatePhotosFailed => 'データは保存されました・写真は同期されていません';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount このデバイス上 → このスナップショット内の $cloudCount';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'メートル';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'メーターの写真';

  @override
  String get ehwPlusSyncDiffFieldActivities => '活動';

  @override
  String get ehwPlusSyncDiffFieldRooms => '客室';

  @override
  String get ehwPlusSyncDiffFieldContracts => '契約';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => '最終更新日';

  @override
  String get stripeCheckoutComingSoonTitle => 'まもなくオンラインでの販売を開始いたします';

  @override
  String get stripeCheckoutComingSoonDescription =>
      '現在、「EHW+」アプリ内でアプリ内課金がご利用いただけます。プレミアムプランおよび単発課金は、まもなくこちらでご利用いただけるようになります。';

  @override
  String get stripeCheckoutSubscriptionLabel => 'プラン';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ プレミアム';

  @override
  String get stripeCheckoutPremiumDescription =>
      'すべての分析データと、デバイス間の同期機能をご利用いただけます。月額または年額プランをご用意しております。';

  @override
  String get stripeCheckoutFeatureWeather => '天候と暖房：外気温と消費量を1つのグラフで表示します。';

  @override
  String get stripeCheckoutFeatureStatistics =>
      '統計：前年同期比、詳細なコストの概要、期間のカスタマイズ、Excelへのエクスポート。';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'クラウド同期：スマートフォン、タブレット、ウェブ上で、2つの物件と任意の数のメーター情報を管理できます。';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      '複数の物件：アパートや一戸建てを、それぞれの物件単位で個別に管理できます。';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'その他のメーター：太陽光発電システム、太陽熱システム、および水使用量の計測用メーター。';

  @override
  String get stripeCheckoutPriceLoading => '価格を読み込んでいます…';

  @override
  String get stripeCheckoutPriceUnavailable => '現在、価格は表示されていません';

  @override
  String get stripeCheckoutYearly => '年次';

  @override
  String get stripeCheckoutMonthly => '月次';

  @override
  String get stripeCheckoutPeriodYear => '/年';

  @override
  String get stripeCheckoutPeriodMonth => '/月';

  @override
  String get stripeCheckoutScheduled => '予定';

  @override
  String get stripeCheckoutRedirecting => 'リダイレクト中……';

  @override
  String get stripeCheckoutManage => '管理';

  @override
  String get stripeCheckoutSwitchPlan => 'プランの変更';

  @override
  String get stripeCheckoutChoosePremium => '「プレミアム」をお選びください';

  @override
  String get stripeCheckoutLifetimeTitle => '生涯購入額';

  @override
  String get stripeCheckoutLifetimeDescription =>
      '以下の商品は、定期購読の代わりに、単品でもご購入いただけます。';

  @override
  String get stripeCheckoutIncludedInSubscription => 'サブスクリプションに含まれるもの';

  @override
  String get stripeCheckoutBuyNow => '今すぐ購入';

  @override
  String get stripeCheckoutDirectProvider => 'EHW+ への直接アクセス';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => 'お支払いはどのようにされますか？';

  @override
  String get stripeCheckoutPurchaseMethodDescription => 'ご自身に合った購入方法をお選びください。';

  @override
  String get stripeCheckoutPayDirectly => 'EHW+で直接お支払いください';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'EHW+のカスタマーポータルで、安全にお支払いを行い、サブスクリプションを管理してください。';

  @override
  String get stripeCheckoutGooglePlayDescription => 'Googleアカウントを通じての購入および管理。';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Appleアカウントを通じての購入および管理が可能です。';

  @override
  String get stripeCheckoutPayDirectlyButton => '直接お支払いください';

  @override
  String get stripeCheckoutContinueInStore => '店舗で続きをご覧ください';

  @override
  String get stripeCheckoutFailed => 'お支払いの手続きを開始できませんでした。後ほど再度お試しください。';

  @override
  String get stripePortalFailed => 'カスタマーポータルを開くことができませんでした。後ほどもう一度お試しください。';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return '更新予定：$date を $interval に切り替えます。';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Google Play経由で購読しました';

  @override
  String get stripeSubscriptionProviderApple => 'App Store 経由で購読しました';

  @override
  String get stripeSubscriptionProviderDirect => 'EHW+ 経由で購読しました';

  @override
  String get stripeSubscriptionProviderUnknown => '購読しました';

  @override
  String get stripePurchaseProviderApple => 'App Storeで購入しました';

  @override
  String get stripePurchaseProviderGoogle => 'Play Storeで購入しました';

  @override
  String get stripePurchaseProviderDirect => 'EHW+で購入しました';

  @override
  String get stripePurchaseProviderUnknown => '購入しました';

  @override
  String get ehwPlusSyncTrainingAgreementTitle => '画像認識の学習にクラウドデータを活用する？';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+では、同期されたメーターの写真を、画像認識機能の開発および学習に活用することができます。この権限を許可しなくてもEHW+ Cloudをご利用いただけますが、その場合は同期されたメーターの写真は学習には使用されません。';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => '許可なしに有効化する';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => '権限を付与して有効化してください';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel => 'AIの学習用にメーターの写真を許可する';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'この権限は、各オブジェクトごとにいつでも変更することができます。';

  @override
  String get wearSubscriptionRequired => 'EHW+のサブスクリプションが必要です';

  @override
  String get wearTrialDescription => '「Watch」アプリを7日間無料でお試しください。自動更新はありません。';

  @override
  String get wearStartTrial => '7日間無料でお試しください';

  @override
  String get wearTrialWaiting =>
      '体験版をご希望の方へ。お使いのスマートフォンでEHW+を開き、このページを更新してください。';

  @override
  String get wearTrialExpired => '監視裁判が終了しました';

  @override
  String get wearSubscribeOnPhone =>
      'スマートフォンでEHW+に登録して、引き続き測定値を記録してください。保存された測定値は、引き続き転送可能です。';

  @override
  String get wearAccessSyncRequired =>
      'スマートフォンでEHW+を開き、Watchへのアクセス権限を更新してください。両方のアプリが最新バージョンである必要があります。';

  @override
  String wearTrialUntil(String date) {
    return '$dateまで無料体験が可能です';
  }

  @override
  String get wearMeters => 'メートル';

  @override
  String get wearStatistics => '統計';

  @override
  String get wearStatisticsEmpty => 'スマートフォンでEHW+を開き、統計データを転送してください。';

  @override
  String get wearStatisticsPeriod => '期間';

  @override
  String get wearStatisticsLast14Days => '過去14日間';

  @override
  String get wearStatisticsLast12Weeks => '過去12週間';

  @override
  String get wearStatisticsLast12Months => '過去12か月';

  @override
  String get wearStatisticsAll => '通算';

  @override
  String get wearStatisticsPerDay => '1日あたり';

  @override
  String get wearStatisticsPerMonth => '月額';

  @override
  String get wearStatisticsPerYear => '年間';

  @override
  String get wearStatisticsAverage => '平均値';

  @override
  String get wearStatisticsEstimates => '概算額を含みます';

  @override
  String get wearStatisticsUsageCosts => '利用料金には基本料金は含まれておりません。';

  @override
  String get wearStatisticsNoValues => 'この期間のデータはありません。';

  @override
  String get wearStatisticsPending => '測定値が転送されると、統計データはスマートフォン上で更新されます。';

  @override
  String get wearCounterTypeElectricity => '電気メーター';

  @override
  String get wearCounterTypeAmmeter => '電力計測装置';

  @override
  String get wearCounterTypeElectricityBack => '太陽光発電用電力計（PV）';

  @override
  String get wearCounterTypeElectricityGenerated => '発電メーター';

  @override
  String get wearCounterTypeWallbox => 'ウォールボックス';

  @override
  String get wearCounterTypeSolarThermal => '太陽熱集熱器';

  @override
  String get wearCounterTypeGas => 'ガスメーター';

  @override
  String get wearCounterTypeHeater => 'ラジエーターメーター';

  @override
  String get wearCounterTypeDistrictHeating => '地域熱供給';

  @override
  String get wearCounterTypeHeatPump => 'ヒートポンプ';

  @override
  String get wearCounterTypeOil => '石油暖房';

  @override
  String get wearCounterTypeStove => 'コンロ';

  @override
  String get wearCounterTypeWaterCold => '冷水メーター';

  @override
  String get wearCounterTypeWaterExtraction => '取水量計（庭用）';

  @override
  String get wearCounterTypeWaterWarm => '温水メーター';

  @override
  String get wearCounterTypeVirtual => '仮想メーター';

  @override
  String get wearCounterTypeNetwork => 'インターネットと電話';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => '物件をお選びください';

  @override
  String get wearEmpty => 'スマートフォンでEHW+を開き、物件情報やメーター情報を転送してください。';

  @override
  String get wearRefresh => '更新';

  @override
  String wearUpdated(String date) {
    return 'データの更新日：$date';
  }

  @override
  String get wearNoMeters => '手動で読み取れるメーターはありません。';

  @override
  String wearProgress(String current, String total) {
    return '$current／$total';
  }

  @override
  String wearLastReading(String value, String date) {
    return '最終更新：$value · $date';
  }

  @override
  String get wearNoPrevious => '事前に読む必要はありません';

  @override
  String wearReadingDate(String date) {
    return '閲覧日：$date';
  }

  @override
  String get wearReview => 'レビュー';

  @override
  String get wearSave => '後で読む';

  @override
  String get wearSaveAnyway => '確認して保存してください';

  @override
  String get wearBack => '戻る';

  @override
  String wearDelta(String value) {
    return '差額：$value';
  }

  @override
  String get wearWarning => 'この測定値は、想定されていた推移とは異なります。数値と計測器をご確認ください。';

  @override
  String get wearSavedLocal => '「ウォッチ」に保存しました';

  @override
  String get wearImported => 'EHW+にインポートされました';

  @override
  String get wearConflict =>
      'この測定値は自動的にインポートできませんでした。お使いのスマートフォンのEHW+で内容をご確認ください。';

  @override
  String get wearUnavailable =>
      '物件またはメーターの情報が見つかりません。お手持ちのスマートフォンでEHW+をご確認ください。';

  @override
  String get wearInvalid => '読み込みに失敗しました。修正してください。';

  @override
  String wearSummary(String read, String skipped) {
    return '$read 読んだ本 · $skipped 読み飛ばした本';
  }

  @override
  String get wearRoundFinished => 'ラウンドが終了しました';

  @override
  String get wearPendingHint => '再接続した後、スマートフォンでEHW+を開き、保留中の測定値をインポートしてください。';

  @override
  String get wearStorageError =>
      'データの保存または読み込みに失敗しました。ご入力内容が確認されていません。もう一度お試しください。';

  @override
  String get wearSyncError =>
      '転送できませんでした。保存された測定値は時計に残っています。再接続してから、もう一度お試しください。';

  @override
  String get wearSkipped => 'スキップしました';

  @override
  String get wearEnterReading => '読書を開始する';

  @override
  String wearRoundFrom(String date) {
    return '$dateからのラウンド';
  }

  @override
  String get temperatureHeatmapTitle => '外気温';

  @override
  String get temperatureHeatmapUnavailable => '現在、気温のデータはご利用いただけません。';

  @override
  String get temperatureHeatmapRetry => 'もう一度お試しください';

  @override
  String get temperatureHeatmapLegend =>
      '日ごとの最低気温および最高気温の月平均値です。 青は低温、赤は高温を示しています。月平均が15 °Cまでは最低気温に80％の重み付けが行われ、20 °Cからは最高気温に80％の重み付けが行われますが、その間の移行は段階的に行われます。データが欠落している日は除外されたままとなります。当月のデータには、本日までの利用可能な日が含まれています。';

  @override
  String get temperatureHeatmapDailyLows => '日中の安値';

  @override
  String get temperatureHeatmapDailyHighs => '日中の最高気温';

  @override
  String temperatureHeatmapAverage(String value) {
    return '平均：$value°C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return '範囲：$minimum°C ～ $maximum°C';
  }

  @override
  String get homeWidgetObject => '物件';

  @override
  String get homeWidgetChooseObject => 'このウィジェットを編集する際は、プロパティを選択してください。';

  @override
  String get homeWidgetDescription => 'メーターを選択し、EHW+に検針値を記録してください。';

  @override
  String get homeWidgetPreviousMeter => '前のメーター';

  @override
  String get homeWidgetNextMeter => '次のメーター';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'お客様の測定値（$reading）は、お手持ちのスマートフォンに表示されている最新の測定値（$previous）よりも低くなっています。両方の測定値をご確認ください。';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'このメーターは逆方向にカウントされますが、現在の検針値（$reading）は、お手持ちのスマートフォンに表示されている直近の検針値（$previous）を上回っています。両方の検針値をご確認ください。';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'ご入力いただいた測定値（$readingDate）は、お使いのスマートフォンに記録されている最新の測定値（$previousDate）よりも新しいものではありません。両方の測定値をご確認ください。';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'メーターの設定が変更されました。お手持ちのスマートフォンでEHW+にて、この計測値をご確認ください。';

  @override
  String get wearDiscardReading => 'この文章をスキップする';

  @override
  String get wearDiscardReadingConfirmation =>
      'このエントリと送信待ちのデータをすべて削除しますか？ スマートフォンにすでに保存されている測定値はそのまま残ります。';

  @override
  String get wearDiscardUpdatePhone =>
      'お使いのスマートフォンでEHW+を更新すると、保存された測定値が削除されます。';

  @override
  String get wearDiscardPending => '既読を削除します。お使いのスマートフォンが接続されると、リクエストが同期されます。';
}
