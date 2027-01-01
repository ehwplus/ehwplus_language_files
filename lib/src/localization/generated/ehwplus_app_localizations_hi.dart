// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class EhwplusAppLocalizationsHi extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get accountAbout => 'EHW+ उपयोगकर्ता खाता क्या कर सकता है?';

  @override
  String get accountBenefit1 => 'अधिक विश्वसनीय खरीद पहचान';

  @override
  String get accountBenefit2 =>
      'एकाधिक उपकरणों पर सभी खरीदे गए विस्तारों तक पहुंच';

  @override
  String get accountButtonSetup => 'EHW+ उपयोगकर्ता खाता सेट करें';

  @override
  String get accountFaqA1 =>
      'EHW+ उपयोगकर्ता खाता खरीदारी को पुनर्स्थापित करने के लिए एक वैकल्पिक तरीका प्रदान करता है जब ऐप स्टोर के माध्यम से पुनर्स्थापित करना संभव नहीं है, जिससे विश्वसनीयता बढ़ती है।इसके अतिरिक्त, यह खरीदारी को उस डिवाइस पर बहाल करने की अनुमति देता है जहां खरीदारी मूल रूप से नहीं हुई थी।भविष्य में, सेटिंग्स आदि को सहेजना भी संभव होगा।';

  @override
  String get accountFaqA2 =>
      'हां, खरीदारी को अभी भी एंड्रॉइड डिवाइस पर प्ले स्टोर के माध्यम से या आईफोन पर ऐप स्टोर के माध्यम से बहाल किया जा सकता है।EHW+ उपयोगकर्ता खाता खरीदारी को पुनर्स्थापित करने के लिए एक वैकल्पिक तरीका प्रदान करता है जब ऐप स्टोर के माध्यम से पुनर्स्थापित करना संभव नहीं है, जिससे विश्वसनीयता बढ़ती है।इसके अतिरिक्त, यह खरीदारी को उस डिवाइस पर बहाल करने की अनुमति देता है जहां खरीदारी मूल रूप से नहीं हुई थी।';

  @override
  String get accountFaqQ1 => 'EHW+ उपयोगकर्ता खाता क्या है?';

  @override
  String get accountFaqQ2 =>
      'क्या मुझे अभी भी EHW+ उपयोगकर्ता खाते के बिना अपनी खरीदारी तक पहुंच प्राप्त होगी?';

  @override
  String get accountFaqTitle => 'अक्सर पूछे जाने वाले प्रश्नों:';

  @override
  String get accountThankYouForPurchase =>
      'धन्यवाद!क्या आप अभी अपने EHW+ उपयोगकर्ता खाते में खरीदारी सुरक्षित करना चाहेंगे?';

  @override
  String get accountUpdateInfo => 'नया: EHW+ उपयोगकर्ता खाता';

  @override
  String get activitiesDefinitionsTab => 'गतिविधियाँ';

  @override
  String get activitiesDescription =>
      'मीटर रीडिंग को गतिविधियों से जोड़ें, जैसे ठंडे पानी के मीटर और बिजली मीटर से धोना।';

  @override
  String get activitiesTimelineEmpty =>
      'अभी तक कोई गतिविधि दर्ज नहीं की गई है।';

  @override
  String get activitiesTimelineTab => 'समयरेखा';

  @override
  String get activitiesTitle => 'मेरी गतिविधियां';

  @override
  String get activityBath => 'नहाना';

  @override
  String get activityDishWasher => 'डिशवॉशर';

  @override
  String get activityIron => 'इस्त्री';

  @override
  String get activityNameLabel => 'गतिविधि का नाम';

  @override
  String get activityOverview => 'गतिविधि सिंहावलोकन';

  @override
  String get activitySettings => 'गतिविधि सेटिंग्स';

  @override
  String get activityShower => 'फव्वारा';

  @override
  String get activityTitle => 'गतिविधि';

  @override
  String get activityWash => 'धुलाई';

  @override
  String get activityWashDuration => 'अवधि';

  @override
  String get activityWashDuration2hrs => '2 एच';

  @override
  String get activityWashRotations => 'रोटेशन';

  @override
  String get activityWashShort => 'लघु कार्यक्रम';

  @override
  String get activityWashTemperature => 'तापमान';

  @override
  String get activityWithEnergyConsumption =>
      'बिजली की खपत केवल गतिविधि के लिए मापी जाती है';

  @override
  String get addActivity => 'गतिविधि जोड़ें';

  @override
  String get addDetail => 'विवरण जोड़ें';

  @override
  String get addNewValue => 'नया मान दर्ज करें';

  @override
  String get addressAdministrativeArea => 'राज्य / क्षेत्र / प्रांत';

  @override
  String get addressLocality => 'शहर / इलाका';

  @override
  String get addressStreet => 'सड़क / पता पंक्ति';

  @override
  String addressValidationRequired(String label) {
    return 'कृपया $label दर्ज करें।';
  }

  @override
  String get advancePayment => 'अग्रिम भुगतान';

  @override
  String get advancePaymentDueDay => 'अंतिम तिथि';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return '$day दिन';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'महीने का अंत';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'अनुशंसित मासिक अग्रिम भुगतान: $recommendedAmount, $currentAmount के बजाय';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'यह मासिक के $dayवें दिन, $cadence को देय है।';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'यह महीने के आखिरी दिन, $cadence को देय है।';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '$amount की अग्रिम भुगतान राशि माह के अंतिम दिन, $cadence को देय है।';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount की अग्रिम भुगतान राशि माह के $cadence दिन, $day को देय है।';
  }

  @override
  String get ammeterConsumptionByDevices => 'उपकरणों द्वारा बिजली की खपत';

  @override
  String get ammeterConsumptionByRooms => 'कमरों द्वारा बिजली की खपत';

  @override
  String get appBarExpandedMode => 'पृष्ठभूमि छवि के साथ ऐप बार';

  @override
  String get appDescriptionLong =>
      '<p><b>EHW+</b> में आपका स्वागत है, <b>बिजली</b>, <b>हीटिंग</b> और <b>पानी</b> के लिए आपका मीटर रीडिंग ऐप। हमारे साथ, आप आसानी से ट्रैक कर सकते हैं कि आप कितना उपयोग करते हैं और यह आपको कितना पड़ता है, बिल्कुल मुफ्त।</p>';

  @override
  String get appDescriptionShort => 'बटुआ और जलवायु दोनों इसे पसंद करते हैं';

  @override
  String get appName => 'ईएचडब्ल्यू+ |खपत एवं मीटर रीडिंग';

  @override
  String get appNameShort => 'ईएचडब्ल्यू+';

  @override
  String get areYouSure => 'क्या आपको यकीन है?';

  @override
  String get basePrice => 'आधार मूल्य';

  @override
  String get meterCosts => 'मीटर लागत (वार्षिक)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'इसका परिणाम प्रति माह $amount की आधारभूत कीमत होता है।';
  }

  @override
  String get bonus => 'बोनस';

  @override
  String get bonusInfoText =>
      'प्रदाताओं को बदलते समय बोनस के साथ टैरिफ अक्सर विशेष रूप से उच्च बचत की अनुमति देते हैं।हालाँकि, यह आमतौर पर विशेष रूप से एकमुश्त बोनस का परिणाम होता है।इसका मतलब है: आपूर्ति के पहले वर्ष में ही कुल लागत इतनी कम होती है।उच्च कार्य और/या बुनियादी कीमतें दूसरे वर्ष में स्पष्ट रूप से उच्च गणना प्रदान करती हैं।इसलिए, बोनस टैरिफ के साथ आपको शुरू से ही एक वर्ष के बाद फिर से बदलाव की योजना बनानी चाहिए।दो साल की अवधि वाले बोनस टैरिफ, जहां इसे रद्द करना बिल्कुल भी संभव नहीं है, पर विशेष रूप से गंभीर रूप से सवाल उठाया जाना चाहिए।';

  @override
  String get bonusInfoTitle => 'बोनस टैरिफ के बारे में जानकारी';

  @override
  String get cancellationPeriod => 'रद्दीकरण अवधि';

  @override
  String get changeCounterOrder => 'यदि आवश्यक हो तो आप ऑर्डर बदल सकते हैं';

  @override
  String get chartDottedLinesNonSeasonal =>
      'धराशायी वक्र पिछली अवधि का प्रतिनिधित्व करते हैं।उदाहरण के लिए, \"अंतिम 14 दिन\" चयन के लिए, 28 अंतिम दिन दिखाई देते हैं, जिनमें से पुराने 14 को धराशायी दिखाया गया है।';

  @override
  String get chartDottedLinesSeasonal =>
      'धराशायी वक्र पिछली अवधि का प्रतिनिधित्व करते हैं।उदाहरण के लिए, \"अंतिम 14 दिन\" चयन के लिए, 28 अंतिम दिन दिखाई देते हैं, जिनमें से पुराने 14 को धराशायी दिखाया गया है।';

  @override
  String get chartHorizontalLineElectricityGas =>
      'हरी रेखा बहुत अच्छी खपत के लिए है, पीली रेखा अच्छी खपत के लिए है, लाल रेखा जर्मन औसत खपत के लिए है।';

  @override
  String get chartHorizontalLineWater =>
      'जर्मनी में प्रत्येक व्यक्ति प्रतिदिन औसतन 127 लीटर पीने का पानी घर में उपयोग करता है।नीली रेखा ठंडे पानी (60%) को दर्शाती है, लाल रेखा गर्म पानी (40%) को दर्शाती है, जो अवधि में दिनों की संख्या और लोगों की संख्या पर आधारित है।';

  @override
  String get chartHorizontalLines =>
      'धराशायी लाइनों का उद्देश्य आपके स्वयं के उपभोग पर प्रतिक्रिया प्रदान करना है।';

  @override
  String get chooseActivity => 'गतिविधि चुनें';

  @override
  String get chooseActivityIcon => 'एक आइकन चुनें';

  @override
  String get coldWater => 'ठंडा पानी';

  @override
  String get cometConsentScreenAcceptButton => 'मैं फीडबैक देना चाहता हूं';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'भविष्य की भविष्यवाणियों को अनुकूलित करने के लिए डेटा का उपयोग किया जा सकता है';

  @override
  String get cometConsentScreenDeclineButton =>
      'मैं प्रतिक्रिया नहीं देना चाहता';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'पूर्वानुमान का उपयोग मुफ़्त है, लेकिन अनुसंधान टीम को इस बात पर प्रतिक्रिया की आवश्यकता है कि सेवा कितनी अच्छी तरह काम करती है।';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'जब आप पूर्वानुमान सेवा का उपयोग करते हैं और अनुकूलन के लिए सहमत होते हैं तो फीडबैक स्वचालित रूप से प्रदान किया जाता है।';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'गोएथे विश्वविद्यालय को आपकी प्रतिक्रिया की आवश्यकता है:';

  @override
  String get cometConsentScreenHeader => 'नया: बेहतर उपभोग पूर्वानुमान';

  @override
  String get cometConsentScreenHowItWorksTitle => 'यह कैसे काम करता है?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'आपके डिवाइस पर एक सरलीकृत स्थानीय पूर्वानुमान की गणना की जाएगी।';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'इंटरनेट कनेक्शन के बिना:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'आपका उपभोग डेटा गोएथे यूनिवर्सिटी फ्रैंकफर्ट को भेजा जाएगा, जहां एक व्यक्तिगत पूर्वानुमान बनाया जाएगा और ऐप में प्रदर्शित किया जाएगा।';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'इंटरनेट कनेक्शन के साथ:';

  @override
  String get cometConsentScreenToggleLabel => 'पूर्वानुमान सेवा का उपयोग करें';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'गोएथे इंस्टीट्यूट से COMET पूर्वानुमान एपीआई का उपयोग करें';

  @override
  String get comment => 'बोटे';

  @override
  String get commonAnd => 'और';

  @override
  String get commonBack => 'पीछे';

  @override
  String get commonCancel => 'रद्द करना';

  @override
  String get commonChange => 'परिवर्तन';

  @override
  String get commonChangeSaved => 'परिवर्तन सहेजा गया';

  @override
  String get commonClose => 'बंद करना';

  @override
  String get commonCollapse => 'गिर जाना';

  @override
  String get commonContinue => 'जारी रखना';

  @override
  String get commonCopiedToClipboard => 'क्लिपबोर्ड पर कॉपी किया गया';

  @override
  String get commonDay => 'दिन';

  @override
  String get commonDelete => 'मिटाना';

  @override
  String get commonLearnMore => 'और अधिक जानें';

  @override
  String get commonLoadingData => 'डेटा लोड हो रहा है';

  @override
  String get commonLoggingIn => 'आपको साइन इन किया जा रहा है...';

  @override
  String get commonLoggingOut => 'आपको साइन आउट किया जा रहा है...';

  @override
  String get commonLogin => 'दाखिल करना';

  @override
  String get commonLoginCanceled => 'साइन-इन पूरा नहीं हुआ।';

  @override
  String get commonLoginBrowserError => 'ब्राउज़र साइन-इन पूरा नहीं कर सका।';

  @override
  String get commonLoginWithBrowser => 'एक और तरीका आज़माएँ';

  @override
  String get commonLogout => 'साइन आउट';

  @override
  String get commonMaximum => 'उच्चतम दैनिक मूल्य';

  @override
  String get commonMinimum => 'न्यूनतम दैनिक मूल्य';

  @override
  String get commonMonth => 'महीना';

  @override
  String get commonMore => 'अधिक';

  @override
  String get commonNo => 'नहीं';

  @override
  String get commonNotAuthenticated => 'आप प्रमाणित नहीं हैं.';

  @override
  String get commonOk => 'ठीक है';

  @override
  String get commonOpen => 'खुला';

  @override
  String get commonSave => 'बचाना';

  @override
  String get commonSend => 'जमा करना';

  @override
  String get commonShare => 'शेयर करना';

  @override
  String get logShareFailed =>
      'लॉग साझा नहीं किए जा सके। कृपया फिर से प्रयास करें।';

  @override
  String get logShareMail => 'ईमेल द्वारा भेजें';

  @override
  String get logShareOther => 'एक और तरीका साझा करें';

  @override
  String get logMailFailed =>
      'संलग्नक के साथ ईमेल अनुपलब्ध है या खोला नहीं जा सका। आप लॉग्स किसी अन्य तरीके से साझा कर सकते हैं।';

  @override
  String get logDownload => 'डाउनलोड लॉग्स';

  @override
  String get logOpenMail => 'ईमेल ड्राफ्ट खोलें';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return '$fileName डाउनलोड करें, फिर $recipient को ईमेल ड्राफ्ट में खोलें और फ़ाइल संलग्न करें।';
  }

  @override
  String get logWebMailFailed => 'ईमेल का मसौदा नहीं खोला जा सका।';

  @override
  String get commonUpdateNow => 'अभी अद्यतन करें';

  @override
  String get commonUserLogin => 'उपयोगकर्ता लॉगिन';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'आप EHW+ खाते का उपयोग कर रहे हैं.खरीदे गए $total उत्पादों में से $notSubmitted को EHW+ सर्वर पर सहेजा नहीं जा सका।हमें उम्मीद है कि समस्या जल्द ही ठीक हो जाएगी।';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खरीदें EHW+ खाते के माध्यम से समकालिक की गई हैं.',
      one: 'एक खरीद EHW+ खाते के माध्यम से समकालिक की गई है।',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'आप EHW+ खाता उपयोग कर रहे हैं। $count खरीदे गए उत्पाद EHW+ सर्वर पर सहेजे गए हैं।',
      one:
          'आप EHW+ खाता उपयोग कर रहे हैं। $count खरीदा गया उत्पाद EHW+ सर्वर पर सहेजा गया है।',
      zero:
          'आप EHW+ खाता उपयोग कर रहे हैं। यदि आप आगे उत्पाद खरीदते हैं, तो वे आपके सभी उपकरणों में समकालिक हो जाएंगे।',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'क्या आप कई डिवाइस पर ऐप का उपयोग कर रहे हैं?अपने EHW+ खाते में लॉग इन करने से आप अपनी सेटिंग्स और खरीदे गए उत्पादों को अपने सभी उपकरणों में सिंक्रनाइज़ कर सकते हैं।';

  @override
  String get commonYear => 'वर्ष';

  @override
  String get commonYes => 'हाँ';

  @override
  String get completeButton => 'पूरा';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'क्या \"$objectTitle\" को भी Google Drive से हटा देना चाहिए?';
  }

  @override
  String get consent11AnalyticsTitle => 'विश्लेषण डेटा';

  @override
  String get consent12Analytics =>
      'ऐप या व्यक्तिगत कार्यों की सफलता का मूल्यांकन करने के लिए, ऐप अज्ञात उपयोग के आँकड़े प्रसारित करता है। डेटा तीसरे पक्ष को प्रेषित नहीं किया जाता है। डेटा का उपयोग ऐप के आगे के विकास के लिए किया जाता है।';

  @override
  String get consent13StromGedacht =>
      'ट्रांसनेटबीडब्ल्यू द्वारा प्रदान की जाने वाली सेवा स्ट्रोमगेडाचट, ग्रिड स्थिरता पर जानकारी और बिजली का उपयोग प्राथमिकता से कब किया जाना चाहिए, इस पर सिफारिशें प्रदान करती है।जैसे-जैसे ट्रांसमिशन ग्रिड के लिए ऊर्जा परिवर्तन अधिक से अधिक चुनौतीपूर्ण होता जा रहा है, दक्षिण-पश्चिम जर्मनी के घर-परिवार इसमें शामिल हो रहे हैं।आपके स्थान की जानकारी प्राप्त करने के लिए, आपका पोस्टल कोड, यदि यहां ऐप में दर्ज किया गया है, तो ट्रांसनेटबीडब्ल्यू स्ट्रोमगेडाचट एपीआई को प्रेषित किया जाता है।कोई अन्य डेटा प्रसारित या लिंक नहीं किया गया है।';

  @override
  String get consent13StromGedachtTitle =>
      'स्ट्रोमगेडाचट से ग्रिड स्थिरता नोटिस';

  @override
  String get consent1Hello => 'नमस्ते';

  @override
  String get consent2ThankYou => 'EHW+ का उपयोग करने के लिए धन्यवाद!';

  @override
  String get consent3Video =>
      'क्या आप एक संक्षिप्त परिचय वीडियो देखना चाहेंगे?';

  @override
  String get consent4BeforeYouCanContinue => 'इससे पहले कि आप जारी रख सकें';

  @override
  String get consent5ErrorReporting =>
      'ऐप को विश्वसनीय रूप से सुधारने के लिए, तकनीकी त्रुटि रिपोर्ट Sentry (स्व-होस्टेड) के माध्यम से EHW+ को भेजी जाती हैं। यदि आप त्रुटि रिपोर्टिंग अक्षम कर देते हैं, तो हमें होने वाली त्रुटियों का पता नहीं चल पाएगा और इसलिए हम उन्हें ठीक नहीं कर पाएंगे।';

  @override
  String get consent5ErrorReportingTitle => 'त्रुटि रिपोर्ट';

  @override
  String get consent6ContractPricesPerUnitTitle => 'बिजली/पानी/गैस की कीमतें';

  @override
  String get consent7ContractPricesPerUnit =>
      'यह अनुमान लगाने में सक्षम होने के लिए कि आप वर्तमान में अन्य EHW+ उपयोगकर्ताओं की तुलना में कितना भुगतान कर रहे हैं, कीमतें देश और राज्य के साथ जर्मनी में EHW+ सर्वर पर स्थानांतरित कर दी जाती हैं।यदि आप स्थानांतरण के लिए सहमत हैं, तो ही आपको मूल्य आंकड़ों तक पहुंच प्राप्त होगी।गुमनामी सुनिश्चित करने के लिए, आँकड़े न्यूनतम संख्या में प्रेषित कीमतों के बाद ही दिखाए जा सकते हैं।';

  @override
  String get consentTitle => 'गोपनीय सेटिंग';

  @override
  String get consumption => 'उपभोग';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'कैश सफलतापूर्वक साफ़ हो गया';

  @override
  String get consumptionCacheDebugViewClear => 'साफ़ करें';

  @override
  String get consumptionCacheDebugViewClearCache => 'कैश साफ़ करें';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'क्या आप इस ऑब्जेक्ट के लिए सभी खपत कैश साफ़ करना सुनिश्चित हैं? सभी संग्रहीत खपत डेटा हटा दिया जाएगा।';

  @override
  String get consumptionCacheDebugViewEntries => 'प्रविष्टियां';

  @override
  String get consumptionCacheDebugViewError => 'त्रुटि';

  @override
  String get consumptionCacheDebugViewTitle => 'खपत कैश';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'साफ़ करें और सिंक करें';

  @override
  String get consumptionCacheManagementClearCacheButton => 'कैश को साफ़ करें';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'कैश सफलतापूर्वक साफ़ हो गया';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'सभी कैश्ड डेटा हटा दिया जाएगा और सर्वर से पुनः डाउनलोड किया जाएगा।इसमें कुछ समय लग सकता है।';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'कैश साफ़ करें और सिंक्रनाइज़ करें?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'सभी कैश्ड उपभोग डेटा स्थायी रूप से हटा दिया जाएगा।आप इसे बाद में सिंक्रनाइज़ कर सकते हैं.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'कैश को साफ़ करें?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'गणना की गई खपत को कैश करें और आवश्यकता पड़ने पर दोबारा उपयोग करें';

  @override
  String get consumptionCacheToggleButtonTitle => 'खपत कैश का उपयोग करें';

  @override
  String get consumptionHeatmap => 'उपभोग हीटमैप';

  @override
  String get consumptionHeatmapYield => 'यील्ड हीटमैप';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'इसके अलावा, ताप पंप की बिजली खपत $formattedValue kWh है।';
  }

  @override
  String get consumptionIsNotExclusive =>
      'यदि खपत केवल इस गतिविधि तक ही सीमित नहीं है, तो इसे एक चेतावनी के रूप में दिखाया जाएगा।';

  @override
  String get consumptionIsNotExclusiveTitle => 'क्या उपभोग विशिष्ट है?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'व्यक्ति',
      one: 'व्यक्ति',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual => 'ठंडा पानी: औसत घरेलू पानी के समान।';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'ठंडा पानी: औसत घरेलू से $percentage कम।';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'ठंडा पानी: औसत घरेलू से $percentage अधिक।';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'प्रति व्यक्ति, हर कोई उपभोग करता है लगभग $dailyLiters किलो प्रति दिन (≈ $monthlyCubicMeters $unitName प्रति माह)।';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'आप उपभोग करें लगभग $dailyLiters किलो प्रति दिन (≈ $monthlyCubicMeters $unitName प्रति माह)।';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'आपकी पानी की खपत $ofRange $householdSize $personLabel वाले औसत घर से मेल खाती है।';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'आपकी पानी की खपत $ofRange $householdSize $personLabel वाले औसत घर की तुलना में $percentage कम है।';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'आपकी पानी की खपत $ofRange $householdSize $personLabel वाले औसत घर की तुलना में $percentage अधिक है।';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'आपकी पानी की खपत $ofRange...';
  }

  @override
  String get consumptionWaterWarmEqual => 'गर्म पानी: औसत घरेलू पानी के समान।';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'गर्म पानी: औसत घरेलू से $percentage कम।';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'गर्म पानी: औसत घरेलू से $percentage अधिक।';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'वर्ष के लिए आपकी बिजली खपत $ofRange $consumption kWh है।';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'आपके घरेलू बिजली की खपत $ofRange प्रति वर्ष $consumption किलोवाट-घंटे है।';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'लगभग उसी के समान';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return '$householdSize $personLabel वाला एक औसत परिवार';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'आप उपभोग करते हैं$verbSuffix लगभग उसी के समान $householdSize $personLabel वाला एक औसत परिवार.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'आप उपभोग करते हैं$verbSuffix $percentage से कम $householdSize $personLabel वाला एक औसत परिवार.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'आप उपभोग करते हैं$verbSuffix $percentage से अधिक $householdSize $personLabel वाला एक औसत परिवार.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'आपकी बिजली की बैटरी $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/वर्ष ≈ $monthlyConsumption kWh/महीना) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'आपका गैस प्लांट $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/वर्ष ≈ $monthlyConsumption kWh/महीना) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'आपके घर की बिजली खपत $ofRange ($totalConsumption किलोवाट-घंटा ≈ $yearlyConsumption किलोवाट-घंटा/वर्ष ≈ $monthlyConsumption किलोवाट-घंटा/माह) $consumptionLevel है।';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage से कम';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'अति निम्न है.';

  @override
  String get consumptionYearlyDetailedLevel1 =>
      'वास्तव में देखने लायक चीज़ है।';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'इष्टतम खपत के लिए $nextToOptimal गायब है।';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'सामान्य है.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal अच्छी खपत के लिए गायब है।';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'अपेक्षाकृत अधिक है.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'सामान्य है.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage से अधिक';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'आप यह कैसे कर रहे हैं?';

  @override
  String get consumptionYield => 'उपज';

  @override
  String get contact =>
      'EHW+ सेवाएँ GmbH\nजॉर्ज-हर्बर्ट-स्ट्रेज़ 8\n68519 विर्नहेम\n\nसंपर्क\n\nफ़ोन: 06204/7383382\nईमेल: info@ehwplus.com';

  @override
  String get contactTitle => 'प्रतिनिधि:';

  @override
  String get continueAcceptPart1 =>
      'EHW+ ऐप का उपयोग करके, आप इससे सहमत होते हैं';

  @override
  String get continueAcceptPart2 =>
      '.अज्ञात और व्यक्तिगत डेटा के संग्रह और उपयोग के बारे में अधिक जानकारी के लिए, कृपया देखें';

  @override
  String get contract => 'अनुबंध';

  @override
  String get contractCopyDialogOptionNo => 'नहीं, रद्द करें.';

  @override
  String get contractCopyDialogOptionYes => 'हाँ';

  @override
  String get contractCopyDialogTitle =>
      'क्या आप इस अनुबंध की एक प्रति बनाना चाहते हैं?';

  @override
  String get contractCopyDialogWhen => 'नया अनुबंध कब शुरू होता है?';

  @override
  String get contractCosts => 'यूनिट मूल्य';

  @override
  String get contractCostsFeedIn => 'पारिश्रमिक मूल्य/आधार मूल्य';

  @override
  String get contractDetails => 'अनुबंध की अवधि और विवरण';

  @override
  String get contractName => 'प्रदाता/अनुबंध का नाम';

  @override
  String get contractNumber => 'करार संख्या';

  @override
  String get contractPeriod => 'संविदा अवधि';

  @override
  String get contractReminder => 'अनुबंध अनुस्मारक';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'रद्दीकरण अवधि$weeks सप्ताह',
      one: 'रद्दीकरण अवधि 1 सप्ताह',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'समाप्त $date';
  }

  @override
  String get contractPaymentAdd => 'भुगतान जोड़ें';

  @override
  String get contractPaymentAmount => 'राशि';

  @override
  String contractPaymentChangeCount(int count) {
    return 'सूची में प्रभावित अग्रिम भुगतान: $count';
  }

  @override
  String get contractPaymentDelete => 'इस भुगतान को हटाएँ?';

  @override
  String get contractPaymentFinalInvoice => 'अंतिम चालान';

  @override
  String contractPaymentFromDate(String date) {
    return '$date से';
  }

  @override
  String get contractPaymentOther => 'अन्य भुगतान';

  @override
  String get contractPaymentPaid => 'भुगतान किया गया';

  @override
  String get contractPaymentPlan => 'भुगतान अनुसूची';

  @override
  String get contractPaymentPlanDelete => 'भुगतान अनुसूची हटाएँ';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'इस अनुबंध के लिए सभी अग्रिम भुगतान हटा दिए जाएंगे। अन्य भुगतान और अंतिम चालान रखे जाएंगे।';

  @override
  String get contractPaymentRhythm => 'आवृत्ति';

  @override
  String get contractPaymentRefundInput =>
      'रिफंड के लिए एक ऋणात्मक राशि दर्ज करें।';

  @override
  String get contractPaymentSaveFailed => 'भुगतान परिवर्तन सहेजे नहीं जा सके।';

  @override
  String get contractPaymentTotal => 'कुल भुगतान';

  @override
  String get contractPaymentWholePeriod => 'पूरे अनुबंध की अवधि';

  @override
  String get contractPaymentWholePeriodHint =>
      'यह पहले से की गई अग्रिम भुगतानों में भी परिवर्तन करता है।';

  @override
  String get contractPaymentsNeedStart =>
      'भुगतान प्रबंधित करने के लिए अनुबंध की प्रारंभ तिथि दर्ज करें।';

  @override
  String get contractPaymentsPaid => 'भुगतान किए गए';

  @override
  String get contractPaymentsPlanned => 'आगामी भुगतान';

  @override
  String get contractPaymentsTitle => 'पिछले और आगामी भुगतान';

  @override
  String get contractStart => 'अनुबंध आरंभ तिथि';

  @override
  String get contractType => 'करार का प्रकार';

  @override
  String get contractTypeElectricityProvider => 'बिजली प्रदाता';

  @override
  String get contractTypeGasProvider => 'गैस प्रदाता';

  @override
  String get contractTypeHeatingFees => 'ताप शुल्क';

  @override
  String get contractTypeNetwork => 'इंटरनेट और फ़ोन';

  @override
  String get contractTypeOilProvider => 'तेल प्रदाता';

  @override
  String get contractTypeStove => 'चूल्हा';

  @override
  String get contractTypeWaterFees => 'जल शुल्क';

  @override
  String get contracts => 'अनुबंध';

  @override
  String get consumptionPoint => 'उपभोग बिंदु';

  @override
  String get consumptionPointDeleteConfirm => 'खपत बिंदु हटाएँ?';

  @override
  String get consumptionPointIdentifier => 'उपभोग बिंदु आईडी';

  @override
  String get consumptionPointIdentifierMissing => 'कोई आईडी संग्रहीत नहीं';

  @override
  String get consumptionPointType => 'उपभोग बिंदु प्रकार';

  @override
  String get consumptionPoints => 'उपभोग बिंदु';

  @override
  String get corresponds => 'मेल खाती है';

  @override
  String get costOverviewPaymentAllocation => 'अनुपातिक भुगतान';

  @override
  String get costOverviewAdvancePaymentsBar => 'अग्रिम भुगतान किए गए';

  @override
  String get costOverviewContractCostsBar =>
      'उपभोग-आधारित लागतें + अनुबंध अवधि के लिए आधार शुल्क';

  @override
  String get costSummary => 'लागत सारांश';

  @override
  String get costSummaryDailyConsumption => 'प्रति दिन औसत खपत';

  @override
  String get costSummaryDailyGeneration => 'प्रति दिन औसत उत्पादन';

  @override
  String get costSummaryDailyFeedIn => 'प्रति दिन औसत फीड-इन';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent अधिक';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/दिन';
  }

  @override
  String get costSummarySolarThermalSavings => 'बचत सारांश';

  @override
  String get costSummaryPvSavings => 'अनुमानित बिजली लागत बचत';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'अनुमानित बिजली लागत बचत इस धारणा पर आधारित है कि ग्रिड में भेजी गई बिजली को छोड़कर, उत्पन्न सभी सौर बिजली का उपयोग घर द्वारा किया गया। बचत की गणना फीड-इन टैरिफ और मानक बिजली अनुबंध के आधार पर की गई है।';

  @override
  String get costSummaryPvSavingsExplanation =>
      'अनुमानित बिजली लागत बचत इस धारणा पर आधारित है कि उत्पन्न सभी सौर ऊर्जा का उपयोग घर द्वारा किया गया। बचत की गणना मानक बिजली अनुबंध के आधार पर की गई है।';

  @override
  String get costSummaryYield => 'पारिश्रमिक मूल्य/-आधार मूल्य';

  @override
  String get costs => 'लागत';

  @override
  String get costsUndefinedColdWater => 'ठंडे पानी की फीस';

  @override
  String get costsUndefinedElectricity => 'बिजली शुल्क';

  @override
  String get costsUndefinedFor => 'लागत अपरिभाषित';

  @override
  String costsUndefinedForType(Object type) {
    return 'अपरिभाषित के लिए $type';
  }

  @override
  String get costsUndefinedGas => 'गैस शुल्क';

  @override
  String get costsUndefinedHeater => 'हीटर की फीस';

  @override
  String get costsUndefinedNetworkCounter => 'इंटरनेट शुल्क';

  @override
  String get costsUndefinedOilHeating => 'तेल शुल्क';

  @override
  String get costsUndefinedWarmWater => 'गर्म पानी का शुल्क';

  @override
  String get counter => 'विरोध करना';

  @override
  String get counterAmmeter => 'विद्युत मापन यंत्र';

  @override
  String get counterBackgroundImage => 'काउंटर के लिए पृष्ठभूमि छवि';

  @override
  String get counterBackgroundImageOfObject => 'वस्तु के लिए पृष्ठभूमि छवि';

  @override
  String get counterColdWater => 'ठंडे पानी का मीटर';

  @override
  String get counterConsiderForTotalConsumptions =>
      'कुल उपभोग के लिए विचार करें';

  @override
  String get counterConsiderForTotalElectricity =>
      'कुल बिजली खपत पर विचार करें';

  @override
  String get counterConsiderForTotalWater => 'कुल जल उपभोग के लिए विचार करें';

  @override
  String get counterContractCurrentlyUsed => 'वर्तमान में प्रयुक्त अनुबंध';

  @override
  String get counterDeleteConfirm => 'काउंटर हटाएं?';

  @override
  String get counterDirection => 'दिशा';

  @override
  String get counterDirectionAscending => 'आरोही';

  @override
  String get counterDirectionDescending => 'अवरोही';

  @override
  String get counterDirectionExplanation =>
      'क्या मान उपयोग के साथ घटता है (स्तर संकेतक, आदि) या क्या मान उपयोग के साथ बढ़ता है (बर्नर घंटे, तेल मीटर, आदि) या प्रत्येक रीडिंग मान स्वतंत्र है (खपत/उपज)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating =>
      'एक स्रोत से जिले को उष्मा या गर्म पानी की आपूर्ति';

  @override
  String get counterEdit => 'काउंटर संपादित करें';

  @override
  String get counterElectricity => 'बिजली मीटर';

  @override
  String get counterElectricityBack => 'बिजली फीड-इन मीटर (पीवी)';

  @override
  String get counterElectricityGenerated => 'विद्युत उत्पादन मीटर';

  @override
  String get counterExclude => 'बहिष्कृत करें';

  @override
  String get counterExcludedContracts => 'बहिष्कृत अनुबंध';

  @override
  String get counterExplainSeasonal =>
      'पूर्वानुमानों के लिए, मौसमी और गैर-मौसमी मीटरों के बीच अंतर किया जाता है। इसके आधार पर, पूर्वानुमान की गणना अलग-अलग तरीके से की जाती है।\n\nहीटिंग, गैस, तेल को हमेशा मौसमी के रूप में वर्गीकृत किया जाता है। गैर-मौसमी मीटर बिजली और पानी हैं।\n\nगैर-मौसमी मीटर के लिए, पिछले 90 दिनों की खपत निर्णायक होती है।\n\nमौसमी मीटर के लिए, पिछले वर्षों का औसत निकाला जाता है (यदि उपलब्ध हो), जिसमें पिछले वर्षों के सभी महीनों को समान रूप से गिना जाता है। (अपवाद: यदि पिछले वर्ष के महीने का अभी तक कोई डेटा नहीं है, तो पिछला औसत उपयोग किया जाता है)।';

  @override
  String get counterFactor => 'कारक';

  @override
  String get counterFactorDescription =>
      'क्या खपत केवल आपके लिए आनुपातिक आधार पर आवंटित की जाती है? 0.1 (10%) और 1.0 (100%) के बीच एक मान के रूप में अनुपात दर्ज करें।';

  @override
  String get counterFractionDigits => 'दशमलव अंकों की संख्या';

  @override
  String get counterGas => 'गैस मीटर';

  @override
  String get counterGasCalorificValue => 'कैलोरी मान';

  @override
  String get counterGasCalorificValueHelpText =>
      'ताप मान: मापी गई गैस की मात्रा को ऊर्जा में परिवर्तित करने के लिए आयाम रहित कारक।प्राकृतिक गैस: आमतौर पर 9.0 और 12.5 kWh/m³ के बीच, एलपीजी: 23.0 और 33.0 kWh/m³ के बीच';

  @override
  String get counterGasCalorificValueLabel => 'कैलोरी मान*';

  @override
  String get counterGasConversionFactor => 'रूपांतरण कारक';

  @override
  String get counterGasConversionFactorHelpText =>
      'सीए 1.0.कंडीशन नंबर का उपयोग ऑपरेटिंग वॉल्यूम को मानक वॉल्यूम में बदलने के लिए किया जाता है।परिचालन स्थिति मीटर पर गैस की स्थिति है और यह मौजूद दबाव (ऊंचाई) और तापमान पर निर्भर करती है।';

  @override
  String get counterGasConversionFactorLabel => 'रूपांतरण कारक*';

  @override
  String get counterHeater => 'रेडिएटर मीटर';

  @override
  String get counterInclude => 'शामिल करना';

  @override
  String get counterIsOutdated => 'काउंटर पुराना हो चुका है';

  @override
  String get counterLinkMoreRecent => 'अधिक नवीनतम काउंटर लिंक करें';

  @override
  String get counterLinkOutdatedCounters => 'लिंक पुराने काउंटर';

  @override
  String get counterLinkedOutdatedCounters => 'लिंक्ड पुराने काउंटर';

  @override
  String get counterSelectOutdatedCounters => 'अप्रचलित काउंटर चुनें';

  @override
  String get counterMessageRoomOptional =>
      'एक कमरे का असाइनमेंट समूह बनाने में मदद करता है लेकिन यह वैकल्पिक है।';

  @override
  String get counterMeterId => 'मीटर आईडी';

  @override
  String get counterName => 'काउंटर का नाम';

  @override
  String get counterMove => 'काउंटर ले जाएँ';

  @override
  String get counterMoveAction => 'हिलो';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'काउंटर और इसकी रीडिंग्स \"$source\" से \"$destination\" में स्थानांतरित की जाएँगी। कमरे और अनुबंध आवंटन इसके साथ स्थानांतरित नहीं होते।';
  }

  @override
  String get counterMoveDestination => 'गंतव्य वस्तु';

  @override
  String get counterMoveFailed =>
      'काउंटर को स्थानांतरित नहीं किया जा सका। दोनों वस्तुओं की जाँच करें और फिर से प्रयास करें।';

  @override
  String get counterMoveLinked =>
      'इस काउंटर को स्थानांतरित करने से पहले अन्य काउंटरों, गतिविधियों या वस्तु-विशिष्ट स्मार्ट मीटर सेवाओं के लिंक हटा दें।';

  @override
  String counterMoveSelectDestination(String source) {
    return '\"$source\" से काउंटर को कहाँ ले जाना है चुनें।';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'काउंटर को \"$source\" से \"$destination\" में स्थानांतरित किया गया।';
  }

  @override
  String get counterNew => 'नया काउंटर';

  @override
  String get counterNoContractSelected => 'कोई अनुबंध चयनित नहीं';

  @override
  String get counterNoRoomConnection => 'कमरे का कनेक्शन नहीं';

  @override
  String counterNum(int count) {
    return '$count मीटर';
  }

  @override
  String get counterOilHeating => 'तेल गरम करना';

  @override
  String get counterOtherContracts => 'अन्य अनुबंध';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'काउंटर रीडिंग $date से पुरानी हो गई है, अगली रीडिंग अनुस्मारक $date2।';
  }

  @override
  String get counterProportionateConsumption => 'आनुपातिक खपत';

  @override
  String get counterPvFeedInCounter =>
      'नवीकरणीय ऊर्जा (पीवी/सौर प्रणालियों के साथ सौर ऊर्जा और ताप)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'उत्पन्न और आपूर्ति की गई बिजली को रिकॉर्ड करने के लिए बिजली फीड-इन मीटर का उपयोग करें\nफोटोवोल्टिक प्रणाली के साथ.परिणामी राजस्व की लागत के विरुद्ध भरपाई की जाती है\nबिजली खींची गई.';

  @override
  String get counterQrCode => 'क्यूआर कोड/बारकोड';

  @override
  String get counterQrCodeInvalid => 'कृपया एक QR कोड/बारकोड स्कैन करें!';

  @override
  String get counterQrCodeNotFound =>
      'इस QR कोड/बारकोड के लिए कोई मिलान वाला काउंटर नहीं मिला!';

  @override
  String get counterQrCodeNotStored => 'कोई QR कोड/बारकोड सहेजा नहीं गया है।';

  @override
  String get counterQrCodeScan => 'क्यूआर कोड/बारकोड स्कैन करें';

  @override
  String get counterQrCodeScanHint =>
      'मीटर से जुड़े QR कोड/बारकोड को स्कैन करें!';

  @override
  String get counterQrCodeScanTitle => 'क्यूआर कोड/बारकोड स्कैन करें';

  @override
  String get counterQrCodeStored => 'प्रदान किया गया क्यूआर कोड';

  @override
  String get counterReadings => 'रीडिंग';

  @override
  String get counterReallyDeleteLink => 'लिंक हटाएं?';

  @override
  String get counterReplacedBy => 'द्वारा प्रतिस्थापित';

  @override
  String get counterRoom => 'कमरा';

  @override
  String get counterSelected => 'चयनित';

  @override
  String get counterShowHeatmap => 'हीटमैप दिखाएँ';

  @override
  String get counterTankCapacity => 'टैंक क्षमता';

  @override
  String get counterTankFillHeight => 'ऊंचाई भरें';

  @override
  String get counterTransducerFactor => 'ट्रांसफार्मर अनुपात';

  @override
  String get counterTransducerFactorExplained =>
      'यदि वोल्टेज ट्रांसफार्मर का उपयोग मीटर तक पहुंचने से पहले वोल्टेज को कम करने के लिए किया जाता है, तो सही रीडिंग प्राप्त करने के लिए एक नया रूपांतरण कारक लागू किया जाना चाहिए।उदाहरण: मीटर 20 के रूपांतरण कारक के साथ 100,000 kWh प्रदर्शित करता है। सही रीडिंग है: 100,000 kWh x 20 = 2,000,000 kWh।';

  @override
  String get counterTypeLabel => 'काउंटर प्रकार';

  @override
  String get counterWarmWater => 'गर्म पानी का मीटर';

  @override
  String get counterWarmWaterPlusColdWater =>
      'ताजे पानी और अपशिष्ट जल की लागत को छोड़कर';

  @override
  String get counterWater => 'पानी के मीटर';

  @override
  String get counterWaterExtraction => 'जल निकासी मीटर (उद्यान)';

  @override
  String get counterWaterExtractionExplanation =>
      'डिडक्शन मीटर से अपशिष्ट जल की लागत को कम किया जा सकता है।इस इन-ऐप खरीदारी से आप ताजे पानी और अपशिष्ट जल के लिए अलग-अलग लागत निर्दिष्ट कर सकते हैं और कटौती मीटर से मीटर रीडिंग को पानी की लागत में ध्यान में रखा जाएगा।';

  @override
  String get counterWaterExtractionMinimumLevel => 'न्यूनतम स्तर';

  @override
  String get counters => 'मीटर की दूरी पर';

  @override
  String get createAccount => 'खाता बनाएं/लॉगिन करें';

  @override
  String get csvImportWithFactor =>
      'क्या मीटर रीडिंग को ऐसे कारक से गुणा किया जाना चाहिए जो 1.0 के बराबर न हो?उदाहरण के लिए, मानों को Wh से kWh में बदलने के लिए, उन्हें 0.001 से गुणा करना होगा।';

  @override
  String get currency => 'मुद्रा';

  @override
  String get customerId => 'ग्राहक आईडी';

  @override
  String deleteObjectError(int errorCode) {
    return 'इस ऑब्जेक्ट को हटाया नहीं जा सकता (कोड $errorCode)।';
  }

  @override
  String get detailWithMultiSelect => 'बहु चयन की अनुमति दें';

  @override
  String get detailsTitle => 'विवरण';

  @override
  String get difference => 'अंतर';

  @override
  String get driveSignInWithGoogle => 'Google से साइन इन करें';

  @override
  String get driveSyncNow => 'अभी सिंक करें';

  @override
  String get driveSyncStatusComparing => 'सर्वर पर फ़ाइल के साथ तुलना करना';

  @override
  String get driveSyncStatusFailed => 'सिंक्रनाइज़ करने में विफल';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'इस डिवाइस पर $localDate से सेव की गई फ़ाइल क्लाउड के अंदर सेव नहीं होती है';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'इस डिवाइस पर $localDate से सेव की गई फ़ाइल $cloudDate से क्लाउड में मौजूद फ़ाइल की तुलना में अधिक अद्यतित है।';
  }

  @override
  String get driveSyncStatusNotSynced => 'सिंक्रनाइज़ नहीं है';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return '$cloudDate से क्लाउड में फ़ाइल इस डिवाइस पर सहेजी नहीं गई है';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return '$cloudDate से क्लाउड में फ़ाइल $localDate से स्थानीय फ़ाइल की तुलना में अधिक अद्यतित है';
  }

  @override
  String get driveSyncStatusSyncing => 'समन्वयन प्रगति पर है';

  @override
  String get driveSyncStatusTitle => 'तुल्यकालन स्थिति';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return '$localDate से अद्यतित';
  }

  @override
  String get driveSyncWithGoogle => 'गूगल ड्राइव सिंक';

  @override
  String get editDetailTitle => 'विवरण संपादित करें';

  @override
  String get electricity => 'बिजली';

  @override
  String get electricityBack => 'बिजली आ गई';

  @override
  String get electricityConsumption => 'बिजली की खपत';

  @override
  String get electricityAutarkyTitle => 'अनुमानित ऊर्जा आत्मनिर्भरता';

  @override
  String get electricityAutarkyBalanceTitle => 'बिजली का बकाया';

  @override
  String get electricityAutarkyHouseholdConsumption => 'घरेलू उपयोग';

  @override
  String get electricityAutarkyShareLabel => 'आत्मनिर्भरता';

  @override
  String get electricityAutarkyTrendExplanation =>
      'शून्य से ऊपर, ग्रिड से आयात और स्वयं उपभोग की गई सौर ऊर्जा घरेलू बिजली की खपत बनाती है।  शून्य से नीचे, बार किलोवाट-घंटे में ग्रिड में भेजी गई बिजली दिखाते हैं।  किसी घरेलू उपयोग बार पर टैप करें और उसकी अनुमानित आत्मनिर्भरता देखें।';

  @override
  String get electricityAutarkyPvGeneration => 'सौर उत्पादन';

  @override
  String get electricityAutarkyGridExport => 'ग्रिड निर्यात';

  @override
  String get electricityAutarkyGridImport => 'ग्रिड आयात';

  @override
  String get electricityAutarkyGridImportCost => 'ग्रिड आयात लागत';

  @override
  String get electricityAutarkyGridExportRevenue => 'फीड-इन पारिश्रमिक';

  @override
  String get electricityAutarkyMissingReadings =>
      'इस अवधि में शामिल बिजली मीटरों के लिए पर्याप्त ओवरलैपिंग रीडिंग्स उपलब्ध नहीं हैं।';

  @override
  String get electricityAutarkyInvalidBalance =>
      'बिजली के मान संतुलित नहीं हैं। उत्पादन, ग्रिड निर्यात और ग्रिड आयात के मापों की जाँच करें।';

  @override
  String get electricityAutarkyZeroConsumption =>
      'जब कुल खपत 0 kWh हो, तब आत्मनिर्भरता की गणना नहीं की जा सकती।';

  @override
  String get electricityAutarkyStorageAssumption =>
      'यह अनुमान सभी शामिल मीटरों द्वारा कवर किए गए दिनों का उपयोग करता है। यह बैटरी के नुकसान या चार्ज स्तर में बदलाव को अलग से ध्यान में नहीं रखता।';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'चूंकि कोई फीड-इन मीटर शामिल नहीं है, इसलिए अनुमान यह मानता है कि ग्रिड में 0 kWh फीड-इन हुए हैं।';

  @override
  String get electricityGenerated => 'बिजली पैदा की';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'अपनी स्वयं की पीढ़ी के साथ, आप ग्रिड से एक तुलनीय औसत घर की तुलना में लगभग $percentage कम बिजली खींचते हैं।  आपके द्वारा उत्पन्न बिजली का उपयोग करने से आपका कार्बन पदचिह्न कम होता है और बिजली की लागत में बचत होती है।';
  }

  @override
  String get enableCounterViewsMerging =>
      'एक ही मीटर नंबर वाले बिजली मीटरों को समूहबद्ध करें';

  @override
  String get enterComment => 'एक नोट दर्ज करें';

  @override
  String get enterExistingReadingAgain => 'पुरानी रीडिंग दोबारा दर्ज करें';

  @override
  String get enterObjectName => 'नई वस्तु को नाम दें';

  @override
  String get errorInvalidRange => 'कोई वैध सीमा नहीं';

  @override
  String get errorNoInternet => 'कोई नेटवर्क नहीं';

  @override
  String get errorReportingAgreement =>
      'मैं EHW+ Services GmbH को तकनीकी त्रुटि रिपोर्टों के प्रेषण के लिए सहमत हूँ।';

  @override
  String get euDisputeResolution =>
      '\n\nयूरोपीय संघ विवाद समाधान\n\nयूरोपीय आयोग ऑनलाइन विवाद समाधान (OS) के लिए एक मंच प्रदान करता है: https://ec.europa.eu/consumers/odr/।\nआप ऊपर दिए गए इंप्रिंट में हमारा ईमेल पता पा सकते हैं।\n\nउपभोक्ता विवाद समाधान/सार्वभौमिक विवाद समाधान निकाय\n\nहम एक उपभोक्ता मध्यस्थता बोर्ड के समक्ष विवाद समाधान कार्यवाही में भाग लेने के इच्छुक या बाध्य नहीं हैं।';

  @override
  String get existingPhoto => 'मौजूदा फ़ोटो संलग्न करें';

  @override
  String get existingPhotoOfMeterReading =>
      'क्या आप मीटर रीडिंग की मौजूदा तस्वीर संलग्न करना चाहेंगे?';

  @override
  String get explanationManageMoreThanOneObject =>
      'क्या आपके पास एक से अधिक संपत्ति है जिसे आप प्रबंधित करना चाहते हैं?फिर वर्तमान ऑब्जेक्ट को नाम दें और फिर दूसरा ऑब्जेक्ट बनाएं।';

  @override
  String get export => 'निर्यात';

  @override
  String get exportExplanation =>
      'आप किस मौजूदा ऑब्जेक्ट को निर्यात करना चाहते हैं, उदाहरण के लिए इसे किसी नए डिवाइस में स्थानांतरित करना?';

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
      'पहली बार पढ़ने के बाद से प्रत्येक दिन के लिए उपभोग मूल्य।';

  @override
  String get exportOptionConsumptionsTitle => 'दैनिक उपभोग';

  @override
  String get exportOptionExcel => 'एक्सेल फ़ाइल';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'ऑब्जेक्ट को $fileType फ़ाइल के रूप में साझा किया जाता है';
  }

  @override
  String get exportOptionPdf => 'पीडीएफ फाइल';

  @override
  String get exportOptionReadingsSubtitle =>
      'आमतौर पर मीटर रीडिंग या अनियमित अंतराल के साथ खपत।';

  @override
  String get exportOptionReadingsTitle => 'मान पढ़ना';

  @override
  String get exportPdfWhatToExport => 'पीडीएफ में क्या होना चाहिए?';

  @override
  String get exportPdfStatistics => 'सांख्यिकी';

  @override
  String get exportPdfStatisticsSubtitle =>
      'उपभोग और लागतों का एक संक्षिप्त मासिक अवलोकन।';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'नोट: यह रिपोर्ट केवल जानकारी के लिए है और बिलिंग के लिए उपयुक्त नहीं है। EHW+ Services GmbH गणनाओं की सटीकता के लिए उत्तरदायी नहीं है।';

  @override
  String get exportPdfOriginalData => 'मूल डेटा';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'रिकॉर्ड की गई मीटर रीडिंग या खपत प्रविष्टियाँ।';

  @override
  String get exportPdfStatisticsScope => 'कौन से आँकड़े दिखाए जाने चाहिए?';

  @override
  String get exportPdfTotalStatistics => 'समग्र आँकड़े';

  @override
  String get exportPdfIndividualCounters => 'व्यक्तिगत मीटर';

  @override
  String get exportPdfSelectCounters => 'मीटर चुनें';

  @override
  String get exportPdfSelectedPeriod => 'अवधि';

  @override
  String get exportPdfWhichPeriod => 'कौन सी अवधि?';

  @override
  String get exportPdfLastQuarter => 'पिछली तिमाही';

  @override
  String get exportPdfCurrentYear => 'वर्तमान वर्ष';

  @override
  String get exportPdfAllTime => 'सदैव';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'प्रदाता को ही सबमिट की गई रीडिंग्स';

  @override
  String get exportPdfNoData => 'चयनित अवधि के लिए कोई डेटा उपलब्ध नहीं है।';

  @override
  String get exportPdfCreatedWith => 'EHW+के साथ बनाया गया';

  @override
  String get exportPdfTotal => 'कुल';

  @override
  String get exportPdfPeriodTotal => 'अवधि का कुल';

  @override
  String get exportPdfEnergy => 'ऊर्जा';

  @override
  String get exportPdfHeating => 'तापन';

  @override
  String get exportPdfWater => 'पानी';

  @override
  String get exportPdfVariableCosts => 'उपयोग-आधारित लागतें';

  @override
  String get exportPdfVariableYield => 'उपयोग-आधारित कमाई';

  @override
  String get exportPdfFixedCosts => 'स्थिर लागतें';

  @override
  String get exportPdfFixedAmount => 'निश्चित राशि';

  @override
  String get exportPdfTariffDetails => 'शुल्क विवरण';

  @override
  String get exportPdfWasteWaterPrice => 'अपशिष्ट जल की कीमत';

  @override
  String get exportPdfStormwaterFee => 'तूफानी जल शुल्क';

  @override
  String get exportPdfWithoutFactor => 'बिना कारक';

  @override
  String get exportPdfWithFactor => 'कारक के साथ';

  @override
  String get exportTabHowToExport => 'आप डेटा कैसे निर्यात करना चाहेंगे?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'फ़ोल्डर $folder में सहेजें';
  }

  @override
  String get exportTabHowToExportOptionShare => 'अन्य ऐप्स के साथ साझा करें';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'डेटा सहेजते समय त्रुटि उत्पन्न हुई';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'डेटा को फ़ोल्डर $folder में $fileName के रूप में सफलतापूर्वक सहेजा गया है';
  }

  @override
  String get exportWhere => 'वस्तु को किस प्रारूप में निर्यात किया जाना चाहिए?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'कौन से मूल्य निर्यात किए जाने चाहिए?';

  @override
  String get faqAboutDeveloperBody1 =>
      'EHW+ में आपकी रुचि के लिए धन्यवाद।EHW+ को मेरे, टिमो बहार द्वारा दिसंबर 2020 में जारी किया गया था। मैं एक पूर्णकालिक ऐप डेवलपर हूं और पर्यावरण संरक्षण में योगदान देने के लिए अपने खाली समय में EHW+ पर काम करता हूं।मई 2022 से, एक दूसरा डेवलपर मेरे काम की देखरेख कर रहा है, थॉमस हेस्से EHW+ के लिए बैकएंड बनाता है।अप्रैल 2023 से, जेनाइन सिनर कई ग्राहकों की प्रतिक्रियाओं को संभाल रही हैं।जुलाई 2024 से, आर्टेम युज़ाकोव एक ऐप डेवलपर के रूप में शामिल हो गए हैं।';

  @override
  String get faqAboutDeveloperBody2 =>
      'जर्मनी में कुल CO2 उत्सर्जन का 26% से अधिक निजी घरों के कारण होता है।यदि हर कोई अपनी खपत को थोड़ा भी कम कर सके, तो बहुत कुछ हासिल हो जाएगा।आपके योगदान के लिए बहुत बहुत धन्यवाद!';

  @override
  String get faqAboutDeveloperBody3 =>
      'हम ऐप को बेहतर बनाने के बारे में सुझावों का स्वागत करते हैं।';

  @override
  String get faqAboutDeveloperBody4 =>
      'हालाँकि, मैं आपकी यह समझ चाहता हूँ कि मैं सभी सुझावों को लागू नहीं कर सकता और नए कार्यों में समय लगता है।';

  @override
  String get faqAboutDeveloperTitle => 'EHW+ के पीछे कौन है?';

  @override
  String get faqTitle => 'अक्सर पूछे जाने वाले प्रश्न';

  @override
  String get featureVoting => 'फ़ीचर वोटिंग';

  @override
  String get featureVotingIntro =>
      'आप किसी भी समय अपना मन बदल सकते हैं। जब आपके द्वारा वोट की गई कोई सुविधा लागू हो जाती है, तो आपका वोट मुक्त हो जाता है।';

  @override
  String get featureVotingLoginRequired =>
      'फीचर सुझावों को देखने और उन पर वोट करने के लिए अपने EHW+ खाते से लॉग इन करें।';

  @override
  String get featureVotingOnlyOnGerman =>
      'फीचर सर्वेक्षण का अन्य भाषाओं में अनुवाद नहीं किया गया है।';

  @override
  String get featureVotingUnderConstruction =>
      'फीचर सर्वेक्षण को वर्तमान में संशोधित किया जा रहा है।भविष्य में, एक EHW+ उपयोगकर्ता खाते की आवश्यकता होगी, और सर्वेक्षण अब तीसरे पक्ष के सर्वर का उपयोग नहीं करेगा।हम आपके धैर्य की सराहना करते हैं.';

  @override
  String get fedIn => 'फेड इन';

  @override
  String get firstName => 'पहला नाम';

  @override
  String get firstReadingConsumption => 'अब पहली खपत दर्ज करें.';

  @override
  String get firstReadingCounter => 'प्रथम काउंटर रीडिंग दर्ज करें।';

  @override
  String get firstReadingYield => 'अब पहली उपज दर्ज करें.';

  @override
  String get forX => 'के लिए';

  @override
  String get gas => 'गैस';

  @override
  String get generated => 'जनरेट किया गया';

  @override
  String get goetheDataDonationAcceptAll => 'सभी स्वीकार करें';

  @override
  String get goetheDataDonationAddressLabel => 'पता';

  @override
  String get goetheDataDonationApproveButton => 'अनुमोदित करें';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'सरकारी संस्था';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'गैर-लाभकारी संगठन';

  @override
  String get goetheDataDonationAudienceOther => 'अन्य';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'निजी कंपनी';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'निजी अनुसंधान संस्थान';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'डेटा अनुरोध कौन कर सकता है?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'अनुसंधान संस्थान';

  @override
  String get goetheDataDonationAudienceUniversity => 'विश्वविद्यालय';

  @override
  String get goetheDataDonationBackHome => 'होम पर वापस';

  @override
  String get goetheDataDonationBannerPending => 'नए डेटा अनुरोध हैं।';

  @override
  String get goetheDataDonationCreatedAtLabel => 'पर बनाया गया';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'अनुरोधित डेटा';

  @override
  String get goetheDataDonationDisabled =>
      'डेटा अनुरोध वर्तमान में उपलब्ध नहीं हैं।';

  @override
  String get goetheDataDonationExplanation =>
      'सभी डेटा अनुरोध COMET अनुसंधान परियोजना के संदर्भ में किए जाते हैं। परियोजना अगस्त के अंत में समाप्त हो जाती है। केवल एक छोटी एकल-अंकीय संख्या में डेटा अनुरोधों की उम्मीद है। यदि कोई डेटा अनुरोध स्वीकार किया जाता है, तो डेटा केवल एक बार प्रेषित किया जाएगा। व्यक्तिगत मीटरों के लिए दैनिक खपत समय श्रृंखला साझा की जा सकती है।';

  @override
  String get goetheDataDonationHeader => 'डेटा अनुरोध';

  @override
  String get goetheDataDonationIntro =>
      'निर्णय करें कि आप डेटा अनुरोध प्राप्त करना चाहते हैं या नहीं, और किन प्रकार के संगठनों तथा किन उद्देश्यों के लिए उन्हें अनुरोध करने की अनुमति है।';

  @override
  String get goetheDataDonationMeterLabel => 'मापक';

  @override
  String get goetheDataDonationPurposeAiTraining => 'एआई प्रशिक्षण';

  @override
  String get goetheDataDonationPurposeLabel => 'उद्देश्य';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'बाजार अनुसंधान';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'व्यक्तिगत विपणन';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'उत्पाद विकास';

  @override
  String get goetheDataDonationPurposeQuestion => 'किस-किस उद्देश्यों के लिए?';

  @override
  String get goetheDataDonationPurposeResearch => 'अनुसंधान';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'क्या आप डेटा अनुरोध प्राप्त करना चाहेंगे?';

  @override
  String get goetheDataDonationReceiveToggle => 'डेटा अनुरोध प्राप्त करें';

  @override
  String get goetheDataDonationRejectButton => 'अस्वीकार करें';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'डेटा अनुरोध';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'कोई अनुमोदित डेटा अनुरोध नहीं।';

  @override
  String get goetheDataDonationRequestsApprovedTitle => 'अनुमोदित डेटा अनुरोध';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'वर्तमान में कोई डेटा अनुरोध नहीं हैं।';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'अनुरोधों को देखने और प्रबंधित करने के लिए पहले सेटिंग्स में डेटा अनुरोधों को सक्षम करें।';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'डेटा अनुरोध लोड नहीं हो सके।';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'कोई लंबित डेटा अनुरोध नहीं हैं।';

  @override
  String get goetheDataDonationRequestsPendingTitle => 'लंबित डेटा अनुरोध';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'कोई अस्वीकृत डेटा अनुरोध नहीं।';

  @override
  String get goetheDataDonationRequestsRejectedTitle => 'अस्वीकृत डेटा अनुरोध';

  @override
  String get goetheDataDonationRequestsTitle => 'डेटा अनुरोध';

  @override
  String get goetheDataDonationResetDecisionButton =>
      'लंबित के रूप में चिह्नित करें';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'गोएथे अनुसंधान डेटा अनुरोधों का प्रबंधन करें';

  @override
  String get goetheDataDonationSettingsTitle => 'डेटा अनुरोध';

  @override
  String get goetheDataDonationSurveyButton => 'संक्षिप्त सर्वेक्षण करें';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return '$total डेटा अनुरोधों में से $completed अपलोड किए गए।';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return '$total डेटा अनुरोधों में से $completed अपलोड हुए, $failed असफल रहा।';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'अपलोड के लिए डेटा अनुरोध तैयार करना।';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'डेटा अपलोड अनुरोध $current के $total।';
  }

  @override
  String get googleAnalyticsAgreement =>
      'मैं ऐप के उपयोग के बारे में अज्ञात डेटा को EHW+ Services GmbH तक प्रसारित करने के लिए सहमत हूं।';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort का उपयोग और Google API से प्राप्त जानकारी का किसी अन्य ऐप में स्थानांतरण सीमित उपयोग आवश्यकताओं सहित Google API सेवा उपयोगकर्ता डेटा नीति का पालन करेगा।';
  }

  @override
  String get gross => 'कुल';

  @override
  String get grossNetPrices => 'सकल या शुद्ध मूल्य';

  @override
  String get heatPump => 'गर्मी पंप';

  @override
  String get heater => 'रेडियेटर';

  @override
  String get heatmapLegendDisclaimer =>
      'जानकारी: छायांकित बक्सों में अनुमानित मूल्य होता है।वास्तविक खपत/आउटपुट पढ़ने के लिए, यदि संभव हो तो कृपया छूटी हुई मीटर रीडिंग भरें।';

  @override
  String get heatmapLegendTitle => 'हीटमैप के बारे में अधिक जानकारी';

  @override
  String get homeAssistantDailyValues => 'दैनिक मान';

  @override
  String get homeAssistantHourlyValues => 'प्रति घंटा मान';

  @override
  String get homeAssistantAccessTokenLabel => 'दीर्घकालिक एक्सेस टोकन';

  @override
  String get homeAssistantAccessTokenRequired =>
      'कृपया एक दीर्घकालिक एक्सेस टोकन दर्ज करें।';

  @override
  String get homeAssistantConfigureNow => 'अभी सेट अप करें';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - संस्करण $version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'कनेक्शन विफल: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'होम असिस्टेंट से कनेक्शन सफल रहा।';

  @override
  String get homeAssistantDefaultActivityLabel => 'डिफ़ॉल्ट गतिविधि';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'उन होम असिस्टेंट उपभोग सेंसरों का चयन करें जिन्हें वर्तमान EHW+ ऑब्जेक्ट में काउंटर बनाना और अपडेट करना चाहिए।';

  @override
  String get homeAssistantHistoricalConsumptionsTitle => 'ऐतिहासिक EHW+ खपत';

  @override
  String get homeAssistantImportFromConfirmation =>
      'इस मीटर का उपभोग इतिहास चयनित प्रारंभ समय के अनुसार Home Assistant से पुनर्निर्मित किया जाएगा। इस समय से पहले के मौजूदा मान हटा दिए जाएंगे।';

  @override
  String get homeAssistantImportFrom => 'से मानों का उपयोग करें';

  @override
  String get homeAssistantImportAllHistory => 'सभी उपलब्ध इतिहास';

  @override
  String get homeAssistantLinkSensor => 'लिंक सेंसर';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'प्रत्यक्ष शक्ति';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'वर्तमान';

  @override
  String get homeAssistantLiveMeasurementPower => 'शक्ति';

  @override
  String get homeAssistantLiveMeasurementReactivePower =>
      'प्रतिक्रियाशील शक्ति';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'वोल्टेज';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'होम असिस्टेंट से जुड़ रहा है...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'होम असिस्टेंट का लाइव डेटा लोड नहीं हो सका।';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'इस सेंसर के लिए कोई लाइव मान नहीं पाए गए।';

  @override
  String get homeAssistantUnsupportedSensors => 'असमर्थित सेंसर';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'इन सेंसरों का वर्तमान में ऐतिहासिक EHW+ खपत डेटा के लिए उपयोग नहीं किया जा सकता। किसी सेंसर का विस्तार करें ताकि उसका निदान डेटा लोड हो सके और EHW+ सहायता के साथ एक रिपोर्ट साझा करें।';

  @override
  String get homeAssistantUnsupportedState =>
      'कोई भी उपयोगी संख्यात्मक स्थिति नहीं (उदाहरण के लिए, अनुपलब्ध या अज्ञात)।';

  @override
  String get homeAssistantUnsupportedUnit =>
      'इस इकाई का उपभोग आयात के लिए समर्थन नहीं है।';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'सेंसर प्रकार को EHW+ मीटर प्रकार के रूप में निर्दिष्ट नहीं किया जा सकता।';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'राज्य क्लास या मीटर रीडिंग प्रारूप समर्थित नहीं है।';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'लाइव या तत्काल मानों को ऐतिहासिक खपत के रूप में आयात नहीं किया जा सकता।';

  @override
  String get homeAssistantUnsupportedHistory =>
      'इतिहास में कोई उपयुक्त सकारात्मक खपत नहीं मिली।';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'रिपोर्ट में सेंसर रीडिंग्स, नाम, डिवाइस आईडी और इतिहास शामिल हो सकते हैं। आप इसे कॉपी या शेयर करने से पहले नीचे दिए गए डेटा की समीक्षा कर सकते हैं।';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+ और Home Assistant संस्करण';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'बताएँ कि सेंसर कब खोजे गए थे।';

  @override
  String get homeAssistantDiagnosticsState => 'वर्तमान स्थिति और सभी गुण';

  @override
  String get homeAssistantDiagnosticsEntity => 'इकाई और एकीकरण विवरण';

  @override
  String get homeAssistantDiagnosticsDevice => 'डिवाइस विवरण';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'इतिहास का नमूना (48 घंटे, 200 प्रविष्टियों तक)';

  @override
  String get homeAssistantDiagnosticsStatistics => 'प्रति घंटा आँकड़े (7 दिन)';

  @override
  String get homeAssistantDiagnosticsCopy => 'सेंसर रिपोर्ट की प्रतिलिपि बनाएँ';

  @override
  String get homeAssistantDiagnosticsReload => 'निदान डेटा पुनः लोड करें';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'लोड नहीं हो सका। अन्य डेटा रिपोर्ट में उपलब्ध है।';

  @override
  String get homeAssistantDiagnosticsNotAvailable => 'कोई डेटा उपलब्ध नहीं है।';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'रिपोर्ट साझा नहीं की जा सकी। आप इसके बजाय इसे कॉपी कर सकते हैं।';

  @override
  String get homeAssistantRefreshSensors => 'सेंसर्स ताज़ा करें';

  @override
  String get homeAssistantSensorsLoading => 'सेंसर लोड हो रहे हैं…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'सेंसर लोड नहीं हो सके। Home Assistant से कनेक्शन की जाँच करें और फिर से प्रयास करें।';

  @override
  String get homeAssistantRetry => 'फिर से कोशिश करें';

  @override
  String get homeAssistantSensorLinked => 'संलग्न';

  @override
  String get homeAssistantSensorNotLinked => 'संबंधित नहीं';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'लिंक्ड सेंसर ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'अन्य उपलब्ध सेंसर ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+ मीटर: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'पिछली खोज में नहीं मिला। लिंक अभी भी सहेजा हुआ है।';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'कोई अतिरिक्त सेंसर उपलब्ध नहीं हैं।';

  @override
  String get homeAssistantSensorActionFailed =>
      'सेंसर लिंक बदला नहीं जा सका। कृपया फिर से प्रयास करें।';

  @override
  String get homeAssistantSensorImportFailed =>
      'सेंसर जुड़ा हुआ है, लेकिन खपत डेटा आयात नहीं किया जा सका। कनेक्शन की जाँच करें और फिर से सिंक करने का प्रयास करें।';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'क्या \"$sensorName\" को अनलिंक करें? इससे इसका EHW+ मीटर और उस मीटर में संग्रहीत रीडिंग्स भी हटा दी जाएँगी।';
  }

  @override
  String get homeAssistantLoadSensors => 'लोड सेंसर';

  @override
  String get homeAssistantLocalUrlWarning =>
      'यह एक स्थानीय URL जैसा दिखता है। सिंक्रनाइज़ेशन केवल तब ही प्रयास किया जाता है जब डिवाइस स्थानीय नेटवर्क से जुड़ा होता है।';

  @override
  String get homeAssistantNoDefaultActivity =>
      'कोई पूर्वनिर्धारित गतिविधि नहीं';

  @override
  String get homeAssistantNoPushCounters =>
      'इस ऑब्जेक्ट में कोई काउंटर नहीं हैं जिन्हें होम असिस्टेंट में पुश किया जा सकता है।';

  @override
  String get homeAssistantNoSensors => 'कोई उपयुक्त खपत सेंसर नहीं मिला।';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'होम असिस्टेंट के साथ मीटर रीडिंग्स और खपत को सिंक्रोनाइज़ करें।';

  @override
  String get homeAssistantPlugTitle => 'प्लग';

  @override
  String get homeAssistantPlugUnavailable => 'प्लग उपलब्ध नहीं है';

  @override
  String get homeAssistantPushCountersDescription =>
      'उन EHW+ काउंटर्स का चयन करें जिनके खपत के आँकड़े परिवर्तनों के बाद होम असिस्टेंट में भेजे जाने चाहिए।';

  @override
  String get homeAssistantPushCountersTitle => 'EHW+ काउंटरों को आगे बढ़ाएँ';

  @override
  String get homeAssistantSettingsDescription =>
      'चयनित सेंसरों से मीटर रीडिंग प्राप्त करने या EHW+ के आँकड़े भेजने के लिए EHW+ को अपने होम असिस्टेंट इंस्टेंस से कनेक्ट करें।';

  @override
  String get homeAssistantSettingsTitle => 'होम असिस्टेंट';

  @override
  String get homeAssistantSubscriptionRequired =>
      'होम असिस्टेंट सिंक्रोनाइज़ेशन के लिए एक सक्रिय सदस्यता आवश्यक है।';

  @override
  String get homeAssistantTitle => 'होम असिस्टेंट';

  @override
  String get homeAssistantTokenTest => 'परीक्षण टोकन';

  @override
  String get homeAssistantUnknownInstance => 'अज्ञात उदाहरण';

  @override
  String get homeAssistantUnlink => 'अनलिंक';

  @override
  String get homeAssistantUrlInvalid =>
      'कृपया एक मान्य होम असिस्टेंट URL दर्ज करें।';

  @override
  String get homeAssistantUrlLabel => 'होम असिस्टेंट यूआरएल';

  @override
  String get homeAssistantUrlRequired => 'कृपया होम असिस्टेंट URL दर्ज करें।';

  @override
  String get houseName => 'घर का नाम';

  @override
  String get houseNameDescription => 'घर का नाम, उदा.सड़क का नाम';

  @override
  String get houseNumber => 'घर का नंबर';

  @override
  String get import => 'आयात';

  @override
  String get importConfirm => 'आयात की पुष्टि करें';

  @override
  String get importCounterAsCsv =>
      'क्या आप एक भी मीटर आयात करना चाहते हैं?प्रति मीटर समर्थित एक सीएसवी फ़ाइल है जिसमें दो कॉलम हैं, एक समय के लिए और एक मीटर रीडिंग के लिए।\n\nउदाहरण डेटा:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\",6812,036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'केवल पहले दो कॉलम उपयोग किए गए, $columns कॉलम अनदेखा किए गए।',
      one: 'केवल पहले दो कॉलम उपयोग किए गए, तीसरा कॉलम अनदेखा किया गया।',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पंक्तियाँ नज़रअंदाज़ की गईं: $lines',
      one: 'एक पंक्ति नज़रअंदाज़ की गई: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'आपने पहले ही काउंटर रीडिंग बना ली है और उन्हें सम्मिलित करना चाहते हैं?';

  @override
  String get importExport => 'बैकअप/पुनर्स्थापित करें';

  @override
  String get importNewOrExistingCounter => 'नए या मौजूदा काउंटर में जोड़ें?';

  @override
  String get importNotPossible => 'आयात संभव नहीं';

  @override
  String get importPickFile => 'फ़ाइल का चयन करें';

  @override
  String importSelectJson(String appName) {
    return 'JSON फ़ाइल ($appName के साथ बनाई गई)';
  }

  @override
  String get importSelectSingleCounter => 'एकल काउंटर (CSV फ़ाइल)';

  @override
  String get importSuccessful => 'आयात सफल';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'आयात के साथ आगे बढ़ने के लिए एक $extension फ़ाइल की आवश्यकता होती है।';
  }

  @override
  String get importTheObject => 'वस्तु आयात करें';

  @override
  String get importWhichCounterForCsv => 'किस काउंटर का उपयोग किया जाना चाहिए?';

  @override
  String get imprintTitle => 'छाप';

  @override
  String get initialReading => 'प्रारंभिक वाचन';

  @override
  String get involvedCounters => 'काउंटर शामिल हैं';

  @override
  String get isLastEntryAtFilteredList =>
      'फ़िल्टर की गई सूची में सबसे पुराना मान';

  @override
  String get isOutdatedCounter => 'काउंटर का अब उपयोग नहीं किया जाता';

  @override
  String get last7Days => 'पिछले 7 दिन';

  @override
  String get last12Months => 'पिछले 12 महीने';

  @override
  String get last12Weeks => 'पिछले 12 सप्ताह';

  @override
  String get last2Weeks => 'पिछले 14 दिन';

  @override
  String get lastName => 'उपनाम';

  @override
  String get lastReading => 'अंतिम वाचन';

  @override
  String get lastYear => 'पिछले साल';

  @override
  String get lineChartAppearanceSettings => 'लाइन चार्ट उपस्थिति';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'चार्ट की तर्ज पर (गोलाकार) स्थान दिखाएँ';

  @override
  String get localBackupFolderAccessError =>
      'बैकअप फ़ोल्डर में सहेज नहीं सके। लिखने योग्य फ़ोल्डर चुनें और पहुँच प्रदान करें।';

  @override
  String get localBackupFolderSelect => 'बैकअप फ़ोल्डर चुनें';

  @override
  String get localBackupTitle => 'स्थानीय बैकअप स्वचालित रूप से सहेजें';

  @override
  String localWriteSubtitle(Object folder) {
    return 'क्या प्रत्येक परिवर्तन के साथ वस्तुओं और तस्वीरों को स्थानीय \"$folder\" फ़ोल्डर में सहेजा जाना चाहिए?';
  }

  @override
  String get localWriteTitle => 'स्थानीय डाउनलोड फ़ोल्डर में सहेजें';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'एक से अधिक ऑब्जेक्ट प्रबंधित करें - चरण 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'एक से अधिक ऑब्जेक्ट प्रबंधित करें - चरण 2';

  @override
  String get marketLocationId => 'बाज़ार स्थान आईडी';

  @override
  String get marketLocationIdDescription =>
      'बाज़ार स्थान आईडी हमेशा 11 अंकों की होती है।आप इसे आमतौर पर अपने पिछले बिजली या गैस बिल पर पा सकते हैं।';

  @override
  String get messageNoConsumptions =>
      'यदि पर्याप्त रीडिंग ली गई है तो एक प्रकार के सभी मीटरों के आंकड़े यहां दिखाई देंगे।उदाहरण के लिए, दो ठंडे पानी के मीटर, दो गर्म पानी के मीटर और एक जल निष्कर्षण मीटर को एक जल सांख्यिकी में दिखाया गया है।';

  @override
  String get messageNoContracts => 'अभी तक कोई अनुबंध नहीं.';

  @override
  String get messageNoCounterReadings =>
      'आपने अभी तक काउंटर रीडिंग दर्ज नहीं की है।';

  @override
  String get messageNoCounters => 'आपने अभी तक कोई काउंटर नहीं बनाया है.';

  @override
  String get messageNoConsumptionPoints =>
      'अभी तक कोई उपभोग अंक नहीं बनाए गए हैं।';

  @override
  String get messageNoRooms =>
      'अभी तक कोई कमरा नहीं है.कमरे समूह मीटर की सहायता करते हैं।';

  @override
  String get messageNotEnoughData =>
      'चार्ट प्रदर्शित करने के लिए पर्याप्त डेटा नहीं है';

  @override
  String get meterCardLastUpdatedLabel => 'अद्यतन';

  @override
  String get meterId => 'काउंटर आईडी';

  @override
  String get meterReadingSubmitted => 'प्रदाता को प्रेषित';

  @override
  String get meterReadingsFilterAll => 'सब दिखाएं';

  @override
  String get meterReadingsFilterComments =>
      'केवल टिप्पणियों वाली प्रविष्टियाँ दिखाएँ';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'केवल \"$state\" दिखाएँ';
  }

  @override
  String get meterReplacementCreateNew => 'एक ही प्रकार का अगला मीटर बनाएँ';

  @override
  String get meterReplacementDescription =>
      'क्या यह मीटर अप्रचलित हो गया है और इसे नए मीटर से बदल दिया गया है?';

  @override
  String monthEnd(Object month) {
    return '$month का अंत';
  }

  @override
  String get myObjects => 'मेरी वस्तुएं';

  @override
  String get net => 'जाल';

  @override
  String get networkCounter => 'इंटरनेट और फ़ोन';

  @override
  String get newCounter => 'एक नया काउंटर बनाएं';

  @override
  String get newPhoto => 'एक नई फ़ोटो लें';

  @override
  String get newPhotoOfMeterReading =>
      'क्या आप मीटर रीडिंग का फोटो लेना चाहेंगे?';

  @override
  String get newReading => 'वर्तमान रीडिंग दर्ज करें';

  @override
  String get newReadingShort => 'नया पढ़ना';

  @override
  String get notifications => 'सूचनाएं';

  @override
  String get notificationsEmpty => 'कोई सूचना नहीं';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'आपके पास एक नया स्मार्ट मीटर अलर्ट है।';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मीटर',
      one: '$count मीटर',
      zero: '$count मीटर',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings मीटर रीडिंग्स',
      one: '1 मीटर रीडिंग',
      zero: '$readings मीटर रीडिंग्स',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count विवरण',
      one: '1 विवरण',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return '$range से';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'पिछले $days दिनों का';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'पिछले $months महीनों के लिए';
  }

  @override
  String get oil => 'तेल';

  @override
  String get openNewCounter => 'नया मीटर खोलें';

  @override
  String get outdated => 'रगड़ा हुआ';

  @override
  String get outdatedContracts => 'पुराने अनुबंध';

  @override
  String get outdatedCounters => 'काउंटर अब उपयोग में नहीं हैं';

  @override
  String get paidAdvancePayments => 'अग्रिम भुगतान';

  @override
  String get parsingObjectError =>
      'ऑब्जेक्ट को पार्स नहीं किया जा सकता.कृपया डेवलपर से संपर्क करें.ऐप को अनइंस्टॉल करने पर डेटा ख़त्म हो सकता है.';

  @override
  String get per => 'प्रति';

  @override
  String perUnit(String unit) {
    return 'प्रति $unit';
  }

  @override
  String get performMeterReplacement => 'मीटर प्रतिस्थापन करें';

  @override
  String get period => 'अवधि';

  @override
  String get periodBimonthly => 'द्विमासिक';

  @override
  String get periodBiweekly => 'द्वि-साप्ताहिक';

  @override
  String get periodCustom => 'उपयोगकर्ता परिभाषित';

  @override
  String get periodDaily => 'दैनिक';

  @override
  String periodEveryXMonths(String number) {
    return 'हर $number महीने';
  }

  @override
  String get periodHalfYearly => 'अर्धवार्षिक';

  @override
  String get periodHourly => 'प्रति घंटा';

  @override
  String get periodMonthly => 'महीने के';

  @override
  String get periodQuarterly => 'त्रैमासिक';

  @override
  String get periodWeekly => 'साप्ताहिक';

  @override
  String get periodYearly => 'वार्षिक';

  @override
  String get previouslyDeletedCounters => 'हाल ही में हटाए गए मीटर';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'आप $countryName में $diffWithCurrency पर औसत से कम भुगतान करते हैं।';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'आप $countryName में औसत से $diffWithCurrency अधिक भुगतान करते हैं।';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'आप $countryName में औसत के बराबर ही भुगतान करते हैं।';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'साइट $countryName ($countryCode) के लिए अभी तक पर्याप्त तुलनात्मक डेटा नहीं है।';
  }

  @override
  String get pricePerUnit => 'मूल्य प्रति इकाई';

  @override
  String get pricePerUnitFeedIn => 'पारिश्रमिक मूल्य';

  @override
  String get pricePerUnitFreshWater => 'ताजे पानी की लागत';

  @override
  String get pricePerUnitWasteWater => 'अपशिष्ट जल की कीमत';

  @override
  String get pricePerUnitWaterCold => 'ठंडे पानी की कीमत';

  @override
  String get pricePerUnitWaterWarm => 'गर्म पानी गर्म करने की लागत';

  @override
  String get priceSubmissionAgreement =>
      'मैं EHW+ सर्वर पर प्रति यूनिट बिजली/गैस/पानी की कीमतों के प्रसारण से सहमत हूं';

  @override
  String privacyBlock1Text(String contact) {
    return 'एप्लिकेशन का डेवलपर/प्रदाता (इसके बाद इसे \"ऐप\" के रूप में संदर्भित किया गया है) जर्मन टेलीमीडिया अधिनियम (टीएमजी) की धारा 5 के अनुसार है:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'ऐप के उपयोग के लिए आवश्यक है कि आप उपयोग की निम्नलिखित शर्तों से सहमत हों।इन्हे कृपया ध्यानपूर्वक पढ़े।';

  @override
  String get privacyBlock1Title => 'डेवलपर';

  @override
  String get privacyBlock2Text =>
      'आपके डेटा की सुरक्षा हमारे लिए बहुत महत्वपूर्ण है।यह गोपनीयता नीति बताती है कि EHW+ कौन सा व्यक्तिगत डेटा एकत्र करता है और इसका उपयोग कैसे किया जाता है।गोपनीयता नीति में मौलिक परिवर्तन दुर्लभ हैं, लेकिन नई सुविधाओं, प्रौद्योगिकियों या कानूनी आवश्यकताओं के कारण इसे समय-समय पर संशोधित किया जा सकता है।इसलिए अपडेट रहने के लिए कृपया समय-समय पर इस पेज को जांचते रहें।यदि हम कोई महत्वपूर्ण परिवर्तन करते हैं, तो हम आपको सूचित करेंगे और यदि आवश्यक हो, तो आपकी सहमति प्राप्त करेंगे।';

  @override
  String get privacyBlock2Title => 'सामान्य';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '$appNameShort कौन सा डेटा एकत्र करता है?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'हमने $appNameShort बनाया ताकि आप जल्दी और आसानी से अपने मीटर रीडिंग दर्ज कर सकें और फिर अपनी खपत, इसकी लागत और संभावित बचत के बारे में अधिक जानने के लिए आंकड़ों का उपयोग कर सकें।इसका मतलब यह है कि आप किसी भी डेटा को, जिसे हम आम तौर पर \'सामग्री\' के रूप में संदर्भित करते हैं, $appNameShort में दर्ज, गणना या सहेज सकते हैं।यह डेटा केवल आपके मोबाइल फोन पर संग्रहीत है।\n\nGoogle ड्राइव के साथ समन्वयित करें.\nयदि आप Google ड्राइव के साथ सिंक्रनाइज़ेशन सक्षम करते हैं, तो सामग्री का आपके Google ड्राइव पर \'$appNameShort\' नामक फ़ोल्डर में स्वचालित रूप से बैकअप लिया जाएगा, जिसे केवल आप ही एक्सेस कर सकते हैं।Google से लॉग इन करने पर, आपका ईमेल पता डेवलपर को दिखाई देगा।';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nजगह की जानकारी।\nउपयोगकर्ता के व्यवहार को समझने और भविष्य की सुविधाओं के लिए, ऐप अज्ञात उपयोग डेटा प्रसारित करता है।\nडेटा तीसरे पक्ष के साथ साझा नहीं किया जाता है।\nमूल (देश और शहर), भाषा, ऑपरेटिंग सिस्टम, डिवाइस प्रकार, रिज़ॉल्यूशन, क्लिक व्यवहार और उपयोग की अवधि के बारे में जानकारी एकत्र की जा सकती है।\n\nडिवाइस डेटा.\nहम सेवा से कनेक्ट करने के लिए आपके द्वारा उपयोग किए जाने वाले उपकरणों की संख्या और प्रकार के साथ-साथ उन उपकरणों पर ऑपरेटिंग सिस्टम (जैसे एंड्रॉइड, आईओएस, विंडोज या मैकओएस) के बारे में जानकारी एकत्र करते हैं।\n\nऐप का उपयोग करके, आप ऊपर वर्णित अनुसार अज्ञात डेटा के संग्रह के लिए सहमति देते हैं।';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'उपयोगकर्ता के व्यवहार का मूल्यांकन करने के लिए एकत्रित अज्ञात डेटा का उपयोग किया जाता है।इसके अलावा डेटा का कोई और उपयोग नहीं होता है.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '$appNameShort मेरे डेटा का उपयोग कैसे करता है?';
  }

  @override
  String get privacyBlock5 =>
      'व्यक्तिगत डेटा के भंडारण की अवधि संबंधित वैधानिक प्रतिधारण अवधि (उदाहरण के लिए वाणिज्यिक और कर कानून प्रतिधारण अवधि) द्वारा निर्धारित की जाती है।अवधि की समाप्ति के बाद, संबंधित डेटा को नियमित रूप से हटा दिया जाता है, बशर्ते कि अनुबंध की पूर्ति या शुरुआत के लिए इसकी अब आवश्यकता नहीं है और/या इसके निरंतर भंडारण में हमारा कोई वैध हित नहीं है।';

  @override
  String get privacyBlock5Title => 'व्यक्तिगत डेटा के भंडारण की अवधि';

  @override
  String get privacyBlock6 =>
      'जब आप हमसे संपर्क करते हैं (उदाहरण के लिए संपर्क फ़ॉर्म या ईमेल के माध्यम से), तो व्यक्तिगत डेटा एकत्र किया जाता है।संपर्क फ़ॉर्म के मामले में एकत्र किया गया डेटा संबंधित संपर्क फ़ॉर्म पर देखा जा सकता है।यह डेटा विशेष रूप से आपकी पूछताछ का जवाब देने या संपर्क स्थापित करने और संबंधित तकनीकी प्रशासन के उद्देश्य से संग्रहीत और उपयोग किया जाता है।डेटा के प्रसंस्करण का कानूनी आधार कला के अनुसार आपके अनुरोध का जवाब देने में हमारा वैध हित है।6 पैरा.1 ली.एफ जीडीपीआर.यदि आपके संपर्क का उद्देश्य अनुबंध समाप्त करना है, तो प्रसंस्करण के लिए अतिरिक्त कानूनी आधार कला है।6 पैरा.1 ली.बी जीडीपीआर.आपकी पूछताछ संसाधित होने के बाद आपका डेटा हटा दिया जाएगा, जो कि ऐसी स्थिति है यदि परिस्थितियों से यह अनुमान लगाया जा सकता है कि प्रश्न में मामला अंततः स्पष्ट कर दिया गया है और बशर्ते कि डेटा को बनाए रखने के लिए कोई कानूनी दायित्व नहीं है।';

  @override
  String get privacyBlock6Title => 'संपर्क';

  @override
  String get privacyBlock7 =>
      'लागू डेटा संरक्षण कानून आपको आपके व्यक्तिगत डेटा के प्रसंस्करण के संबंध में नियंत्रक के मुकाबले एक डेटा विषय (सूचना और हस्तक्षेप के अधिकार) के रूप में व्यापक अधिकार प्रदान करता है, जिसके बारे में हम आपको नीचे सूचित करेंगे:\n\n- कला के अनुसार सूचना का अधिकार।15 जीडीपीआर: विशेष रूप से, आपको हमारे द्वारा संसाधित आपके व्यक्तिगत डेटा, प्रसंस्करण के उद्देश्यों, संसाधित व्यक्तिगत डेटा की श्रेणियों, प्राप्तकर्ताओं या प्राप्तकर्ताओं की श्रेणियों के बारे में जानकारी प्राप्त करने का अधिकार है जिनके लिए आपका डेटा दिया गया है या खुलासा किया जाएगा, भंडारण अवधि निर्धारित करने के लिए नियोजित भंडारण अवधि या मानदंड, सुधार, मिटाने, प्रसंस्करण पर प्रतिबंध, प्रसंस्करण पर आपत्ति, पर्यवेक्षी प्राधिकारी को शिकायत, आपके डेटा की उत्पत्ति यदि यह हमारे द्वारा आपसे एकत्र नहीं किया गया था, तो स्वचालित का अस्तित्वप्रोफ़ाइलिंग सहित निर्णय लेना, और, जहां लागू हो, इसमें शामिल तर्क और आपके लिए इस तरह के प्रसंस्करण के महत्व और परिकल्पित परिणामों के बारे में सार्थक जानकारी, साथ ही कला के अनुसार मौजूद गारंटियों के बारे में सूचित होने का आपका अधिकार।46 जीडीपीआर जब आपका डेटा तीसरे देशों में स्थानांतरित किया जाता है;\n\n- कला के अनुसार सुधार का अधिकार।16 जीडीपीआर: आपके पास अपने संबंध में गलत डेटा को बिना किसी देरी के ठीक करने और/या हमारे द्वारा संग्रहित अधूरे डेटा को पूरा कराने का अधिकार है।\n\n- कला के अनुसार मिटाने का अधिकार।17 जीडीपीआर: कला की शर्तों के अनुसार आपको अपने व्यक्तिगत डेटा को मिटाने का अनुरोध करने का अधिकार है।17(1) जीडीपीआर पूरा हो गया है।हालाँकि, यह अधिकार विशेष रूप से लागू नहीं होता है यदि अभिव्यक्ति और सूचना की स्वतंत्रता के अधिकार का प्रयोग करने के लिए, कानूनी दायित्व के अनुपालन के लिए, सार्वजनिक हित के कारणों के लिए या कानूनी दावों की स्थापना, अभ्यास या बचाव के लिए प्रसंस्करण आवश्यक है।\n\n- कला के अनुसार प्रसंस्करण पर प्रतिबंध का अधिकार।18 जीडीपीआर: यदि आपने अस्वीकार्य डेटा प्रोसेसिंग के आधार पर अपने डेटा को मिटाने पर आपत्ति जताई है, तो आपको अपने व्यक्तिगत डेटा के प्रसंस्करण पर प्रतिबंध लगाने का अनुरोध करने का अधिकार है, जब तक कि आपके डेटा की सटीकता सत्यापित की जा रही है, और इसके बजाय यदि आपको कानूनी दावों के दावे, अभ्यास या बचाव के लिए अपने डेटा की आवश्यकता है, तो हमें उस उद्देश्य को पूरा करने के लिए इस डेटा की आवश्यकता नहीं है, जिसके लिए इसे एकत्र किया गया था, या यदि आपने अपनी विशेष स्थिति से संबंधित आधार पर आपत्ति दर्ज कराई है, तो आपके डेटा के प्रसंस्करण पर प्रतिबंध का अनुरोध करने का अधिकार है।चूँकि यह अभी तक स्पष्ट नहीं है कि हमारे वैध कारण प्रबल हैं या नहीं;\n\n- कला के अनुसार सूचित होने का अधिकार।19 जीडीपीआर: यदि आपने नियंत्रक की तुलना में सुधार, मिटाने या प्रसंस्करण पर प्रतिबंध लगाने के अपने अधिकार का प्रयोग किया है, तो नियंत्रक उन सभी प्राप्तकर्ताओं को सूचित करने के लिए बाध्य है जिनके सामने आपका व्यक्तिगत डेटा इस सुधार या डेटा के मिटाने या प्रसंस्करण पर प्रतिबंध के बारे में खुलासा किया गया है, जब तक कि यह असंभव साबित न हो या असंगत प्रयास शामिल न हो।आपको इन प्राप्तकर्ताओं के बारे में सूचित होने का अधिकार है।\n\n- कला के अनुसार डेटा पोर्टेबिलिटी का अधिकार।20 जीडीपीआर: आपके पास अपना व्यक्तिगत डेटा प्राप्त करने का अधिकार है जो आपने हमें एक संरचित, आमतौर पर उपयोग किए जाने वाले और मशीन-पठनीय प्रारूप में प्रदान किया है या इसे किसी अन्य नियंत्रक को स्थानांतरित करने का अनुरोध करने का अधिकार है, जहां तकनीकी रूप से संभव हो।\n\n- कला के अनुसार दी गई सहमति वापस लेने का अधिकार।7(3) जीडीपीआर: आपको भविष्य के लिए किसी भी समय डेटा के प्रसंस्करण के लिए अपनी सहमति वापस लेने का अधिकार है।वापसी की स्थिति में, हम बिना किसी देरी के संबंधित डेटा को हटा देंगे, जब तक कि आगे की प्रक्रिया सहमति के बिना प्रसंस्करण के लिए कानूनी आधार पर आधारित न हो।सहमति वापस लेने से इसकी वापसी से पहले सहमति के आधार पर प्रसंस्करण की वैधता प्रभावित नहीं होती है।\n\n- कला के अनुसार शिकायत दर्ज करने का अधिकार।77 जीडीपीआर: यदि आपको लगता है कि आपके व्यक्तिगत डेटा का प्रसंस्करण जीडीपीआर का उल्लंघन करता है, तो आपको किसी अन्य प्रशासनिक या न्यायिक उपाय पर प्रतिकूल प्रभाव डाले बिना, विशेष रूप से आपके निवास के सदस्य राज्य, आपके कार्यस्थल या कथित उल्लंघन के स्थान पर पर्यवेक्षी प्राधिकारी के पास शिकायत दर्ज करने का अधिकार है।';

  @override
  String get privacyBlock7Title => 'संबंधित व्यक्ति के अधिकार';

  @override
  String get privacyBlock8 =>
      'यदि हम आपके व्यक्तिगत डेटा को हितों के संतुलन के हिस्से के रूप में हमारे अत्यधिक वैध हित के आधार पर संसाधित करते हैं, तो आपको भविष्य के प्रभाव के साथ, किसी भी समय अपनी विशेष स्थिति से उत्पन्न कारणों से इस प्रसंस्करण पर आपत्ति करने का अधिकार है।यदि आप आपत्ति जताने के अपने अधिकार का प्रयोग करते हैं, तो हम संबंधित डेटा को संसाधित करना बंद कर देंगे।हालाँकि, यदि हम प्रसंस्करण के लिए बाध्यकारी वैध आधार साबित कर सकते हैं जो आपके हितों, मौलिक अधिकारों और स्वतंत्रता से अधिक है, या यदि प्रसंस्करण कानूनी दावों पर जोर देने, अभ्यास करने या बचाव करने के लिए कार्य करता है, तो आगे की प्रक्रिया सुरक्षित रहेगी।\n\nयदि हम आपके व्यक्तिगत डेटा को प्रत्यक्ष विपणन उद्देश्यों के लिए संसाधित करते हैं, तो आपको ऐसे विज्ञापन के उद्देश्य से आपसे संबंधित व्यक्तिगत डेटा के प्रसंस्करण पर किसी भी समय आपत्ति करने का अधिकार है।आप ऊपर बताए अनुसार आपत्ति करने के अपने अधिकार का प्रयोग कर सकते हैं।\n\nयदि आप आपत्ति जताने के अपने अधिकार का प्रयोग करते हैं, तो हम प्रत्यक्ष विपणन उद्देश्यों के लिए आपसे संबंधित डेटा का प्रसंस्करण बंद कर देंगे।';

  @override
  String get privacyBlock8Title => 'आपत्ति का अधिकार';

  @override
  String get privacyContractPriceSubmission =>
      'जब आप, एक उपयोगकर्ता के रूप में, अपना अनुबंध डेटा बनाए रखते हैं, तो बिजली, पानी और गैस अनुबंध के लिए प्रति यूनिट कीमत देश और संघीय राज्य के साथ जर्मनी में एक EHW+ सर्वर पर प्रेषित की जाती है।इस डेटा का उपयोग मूल्य आंकड़ों की गणना के लिए किया जाता है।ऐप उपयोगकर्ताओं के लिए, आँकड़े अनुबंध दृश्य में मूल्य तुलना के रूप में दिखाई देते हैं।\n\nऐप का उपयोग करके, आप अज्ञात डेटा के उपरोक्त संग्रह के लिए सहमति देते हैं।';

  @override
  String get privacyTitle => 'गोपनीयता नीति';

  @override
  String get powerfoxConnectButton => 'Powerfox से कनेक्ट करें';

  @override
  String get powerfoxDeviceConnectFailed => 'Powerfox डिवाइस से जुड़ नहीं सका।';

  @override
  String get powerfoxSessionExpired =>
      'आपका Powerfox सत्र समाप्त हो गया है। कृपया फिर से साइन इन करें।';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfox एकीकरण के लिए एक सक्रिय EHW+ सदस्यता आवश्यक है।';

  @override
  String get powerfoxDeviceConnected => 'Powerfox डिवाइस जुड़ा हुआ है';

  @override
  String get powerfoxDeviceLabel => 'पावरफॉक्स डिवाइस';

  @override
  String get powerfoxLoginAndUnlink => 'साइन इन करें और अनलिंक करें';

  @override
  String get powerfoxDeviceMissing => 'Powerfox डिवाइस अनुपस्थित है।';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'ठंडा और गर्म पानी';

  @override
  String get powerfoxDivisionHeat => 'ताप';

  @override
  String get powerfoxDivisionUnknown => 'अज्ञात';

  @override
  String get powerfoxNoDevicesFound => 'कोई पावरफ़ॉक्स डिवाइस नहीं मिला';

  @override
  String get powerfoxNoFlowShopHint =>
      'क्या आपके पास अभी तक Flow नहीं है? Powerfox की दुकान पर जाएँ।';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'क्या आपके पास अभी तक PowerOpti नहीं है? Powerfox की दुकान पर जाएँ।';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'नया: PowerOpti को EHW+ से कनेक्ट करें';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'क्या आप Powerfox का PowerOpti उपयोग करते हैं? इसे EHW+ में अपने बिजली मीटर से कनेक्ट करें। आपकी मीटर रीडिंग्स फिर स्वचालित रूप से आयात हो जाएँगी।';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'क्या आपके पास अभी तक PowerOpti नहीं है?';

  @override
  String get poweroptiUpdateNoticeConnect => 'कनेक्ट पावरऑप्टि';

  @override
  String get poweroptiUpdateNoticeBuy => 'पावरऑप्टी खरीदें';

  @override
  String powerfoxSurveyStep(int step) {
    return 'प्रश्न $step/2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'त्वरित प्रश्न';

  @override
  String get powerfoxSurveyAlmostDone => 'लगभग वहाँ';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'क्या आपके पास डिजिटल बिजली मीटर है?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'बस अपने घर में लगे मीटर को टैप करें।';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'हाँ, डिजिटल';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'अंकीय अंकों वाला इलेक्ट्रॉनिक प्रदर्शन';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'नहीं, एनालॉग';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'घूमने वाली डिस्क वाला यांत्रिक मीटर';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'सुझाव: डिजिटल मीटर में अंकों वाला डिस्प्ले और \"kWh\" का लेबल होता है – बिना घूमने वाली डिस्क के।';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'क्या आप भविष्य में अपने मीटर रीडिंग्स स्वचालित रूप से प्राप्त करना चाहेंगे?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'आपकी बिजली मीटर रीडिंग्स फिर सीधे EHW+ में दिखाई देंगी – बिना उन्हें पढ़े या टाइप किए।';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'हाँ, स्वचालित रूप से';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'मुझे दिखाओ कि यह कैसे काम करता है।';

  @override
  String get powerfoxSurveyManualOptionTitle => 'नहीं, धन्यवाद';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'मैं उन्हें मैन्युअल रूप से पढ़ना जारी रखूंगा।';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'अब मासिक मीटर रीडिंग नहीं';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'मीटर रीडिंग में कोई टाइपिंग त्रुटि नहीं';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'EHW+ में खपत हमेशा अद्यतित रहती है।';

  @override
  String get powerfoxOfferDiscountBadge => '€5 की छूट';

  @override
  String get powerfoxOfferCompatibility => 'आपके डिजिटल मीटर में फिट बैठता है';

  @override
  String get powerfoxOfferEyebrow => 'EHW+ ग्राहकों के लिए विशेष';

  @override
  String get powerfoxOfferTitle => 'अपना मीटर फिर कभी न पढ़ें।';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti स्वचालित रूप से आपके मीटर रीडिंग्स को EHW+ में स्थानांतरित करता है।';

  @override
  String get powerfoxOfferStepPlace => '1. मीटर से जोड़ें';

  @override
  String get powerfoxOfferStepWifi => '2. वाई-फाई से कनेक्ट करें';

  @override
  String get powerfoxOfferStepReadings => '3. रीडिंग्स EHW+ में आती हैं।';

  @override
  String get powerfoxOfferCodeTitle => '€5 की छूट के लिए आपका कोड';

  @override
  String get powerfoxOfferDiscountCode => 'ईएचडब्ल्यू5';

  @override
  String get powerfoxOfferCodeCopy => 'प्रतिलिपि';

  @override
  String get powerfoxOfferCodeCopied => 'नकल किया गया';

  @override
  String get powerfoxOfferShopAction => 'पावरफॉक्स शॉप में €5 बचाएँ';

  @override
  String get powerfoxOfferLater => 'शायद बाद में';

  @override
  String get powerfoxSurveyConfirmationTitle => 'आपके उत्तर के लिए धन्यवाद!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'आप अपनी मीटर रीडिंग्स EHW+ में वैसे ही दर्ज करते रह सकते हैं। हम आपको समय पर याद दिलाएंगे।';

  @override
  String get powerfoxSurveyConfirmationClose => 'बंद करें';

  @override
  String get updateNoticeDebugTitle => 'अद्यतन सूचनाएँ';

  @override
  String get updateNoticeDebugDescription =>
      'सभी खारिज किए गए अपडेट नोटिस हटा देता है। ऐप को पुनः आरंभ करने के बाद इन्हें फिर से दिखाया जा सकता है।';

  @override
  String get updateNoticeDebugReset => 'अपडेट सूचनाओं को रीसेट करें';

  @override
  String get updateNoticeDebugResetDone => 'अपडेट सूचनाएं रीसेट कर दी गई हैं।';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Powerfox रीडिंग्स लोड नहीं हो सकीं।';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'पॉवरफ़ॉक्स डिवाइसों को रिफ़्रेश करें';

  @override
  String get powerfoxRememberSession => 'इस डिवाइस पर साइन इन रहें';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'आपका Powerfox साइन-इन सामान्यतः लगभग $minutes मिनट बाद समाप्त हो जाता है। यदि आप साइन-इन ही रहते हैं, तो ऐप इसे पृष्ठभूमि में स्वचालित रूप से नवीनीकृत कर देता है।';
  }

  @override
  String get powerfoxSignedOut => 'Powerfox से साइन आउट';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox साइन-इन पूरा नहीं हुआ। कृपया फिर से प्रयास करें।';

  @override
  String get powerfoxUnlink => 'अनलिंक';

  @override
  String get purchasesBuyNow => 'अभी खरीदें';

  @override
  String get purchasesDisabledOnIOS => 'इन-ऐप खरीदारी अक्षम की गई';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'कृपया जांचें कि क्या आपके iPhone पर इन-ऐप खरीदारी अक्षम है (सेटिंग्स> स्क्रीन टाइम> प्रतिबंध> ऐप इंस्टॉलेशन और खरीदारी> इन-ऐप खरीदारी की अनुमति दें)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'ऐप को टेस्टफ़्लाइट के माध्यम से इंस्टॉल किया गया था।कृपया ध्यान दें कि खरीदारी ऐप में केवल तभी काम करती है जब आप ऐप स्टोर के माध्यम से ऐप इंस्टॉल करते हैं।';

  @override
  String get purchasesEarlyBirdSubscription =>
      'ध्यान दें: यदि यह पहली बार ग्राहक सदस्यता रद्द कर दी जाती है, तो इसे बाद में दोबारा सदस्यता नहीं दी जा सकती है।';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'जितने चाहें उतने अपार्टमेंट/घर/वस्तुओं के लिए मीटर रीडिंग दर्ज करें (केवल एक वस्तु के लिए नहीं)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'एकाधिक वस्तुओं का प्रबंधन';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'बिजली/गैस/पानी/की वार्षिक/मासिक/साप्ताहिक खपत तक पहुंच... + अवधि समायोजन + विस्तृत लागत अवलोकन + एक्सेल निर्यात';

  @override
  String get purchasesExtensionStatisticsTitle => 'उन्नत आँकड़े';

  @override
  String get purchasesExtensionsInWork =>
      'आगे विस्तार की योजना बनाई गई है।अपनी बात कहने के लिए फीचर सर्वेक्षण में भाग लें।';

  @override
  String get purchasesExtensionsSubtitle =>
      'एक बार खरीदें, स्थायी रूप से उपयोग करें (कोई सदस्यता नहीं)';

  @override
  String get purchasesExtensionsTitle => 'एकल एक्सटेंशन';

  @override
  String get purchasesIOSRestorePurchases => 'खरीदारी वापस लौटाएं';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'यदि आपने पहले ही AppStore से कुछ खरीदा है, तो आप खरीदारी को पुनर्स्थापित कर सकते हैं।';

  @override
  String get purchasesPurchased => 'खरीदी';

  @override
  String get purchasesPurchasedIncludedInPremium => 'प्रीमियम में शामिल';

  @override
  String get purchasesPurchasedSubscribed => 'सदस्यता लिया';

  @override
  String get purchasesRedeemCode => 'रीडीम कोड';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' और $years के ऐतिहासिक डेटा भी दिखाई देंगे।',
      one: '.',
      zero: '.',
    );
    return 'प्रीमियम के साथ, आपको मासिक तुलना$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'अब सदस्यता लें';

  @override
  String get purchasesSubscribePremium => 'प्रीमियम सदस्यता लें';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'केवल $price प्रति माह पर मासिक रद्द करने योग्य सदस्यता';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew के बजाय $price प्रति माह की लॉयल्टी कीमत पर मासिक रद्द करने योग्य सदस्यता';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'सदस्यता अवधि + बाहरी तापमान के दौरान सभी भुगतान सुविधाओं तक पहुंच';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'केवल $price प्रति वर्ष के लिए वार्षिक रूप से रद्द करने योग्य सदस्यता';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return '$priceNew के बजाय प्रति वर्ष $price की लॉयल्टी कीमत पर वार्षिक रद्द करने योग्य सदस्यता';
  }

  @override
  String get purchasesSettingsTitle => 'खरीद';

  @override
  String get purchasesOnDevice => 'इस डिवाइस पर उपलब्ध';

  @override
  String get purchasesCloudDownloaded => 'EHW+क्लाउड से डाउनलोड किया गया';

  @override
  String get purchasesCloudNotLoaded => 'अभी तक डाउनलोड नहीं हुआ';

  @override
  String get purchasesCloudUploaded => 'EHW+क्लाउड पर अपलोड किया गया';

  @override
  String get purchasesCloudUploadFailed => 'अपलोड विफल';

  @override
  String get purchasesCloudSignInHint => 'डिवाइसों में खरीदारी का बैकअप';

  @override
  String get purchasesOnDeviceShort => 'डिवाइस पर';

  @override
  String get purchasesCloudDownloadedShort => 'डाउनलोड किया गया';

  @override
  String get purchasesCloudUploadedShort => 'अपलोड किया गया';

  @override
  String get purchasesUpgrade => 'उन्नत करना';

  @override
  String get purchasesDebugCheckout => 'डिबगिंग के लिए चेकआउट चुनें';

  @override
  String get purchasesDebugCheckoutAutomatic => 'स्वचालित';

  @override
  String get purchasesDebugCheckoutStripe => 'धारी';

  @override
  String get purchasesWebLegalNote =>
      'कानूनी कारणों से, खरीदारी केवल PlayStore सेवाओं वाले iPhone या Android फ़ोन के लिए ही संभव है।';

  @override
  String get purchasesWhyBuyText =>
      'खरीदारी के साथ आप ऐप प्रकाशित करके मेरे द्वारा वहन की जाने वाली लागत में भाग लेते हैं और आगे के विकास का समर्थन करते हैं।';

  @override
  String get purchasesWhyBuyTitle => 'मुझे कुछ क्यों खरीदना चाहिए?';

  @override
  String get purchasesYourPurchases =>
      'आपके पास निम्नलिखित प्रीमियम पैकेज तक पहुंच है:';

  @override
  String get reading => 'काउंटर रीडिंग';

  @override
  String get readingDeleteConfirm => 'पढ़ना हटाएं?';

  @override
  String get readingNew => 'नया पढ़ना';

  @override
  String get readingPrefill => 'मीटर रीडिंग स्वतः भरें';

  @override
  String get readingPrefillDescription =>
      'पिछली प्रविष्टियों के आधार पर मीटर रीडिंग पूर्व-भरें';

  @override
  String get readingPrefillDisableForAllCounters =>
      'सभी काउंटरों के लिए स्वतः-भरण अक्षम करें';

  @override
  String get readingPrefillDisabled => 'स्वतः-भरण अक्षम किया गया';

  @override
  String get readingPrefillDisabledToast => 'स्वतः-भरण अक्षम किया गया';

  @override
  String get readingPrefillEnableForAllCounters =>
      'सभी काउंटरों के लिए स्वतः-भरण सक्षम करें';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'रीडिंग रिमाइंडर',
      one: 'रीडिंग रिमाइंडर',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'रीडिंग रिमाइंडर सक्रिय नहीं है';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अभी $count मीटर की रीडिंग पढ़ें',
      one: 'अभी $count मीटर की रीडिंग पढ़ें',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'अभी $counterName मान पढ़ें';
  }

  @override
  String get readingRemindersChannel => 'रीडिंग रिमाइंडर';

  @override
  String get readingSubmitted => 'मीटर रीडिंग प्रस्तुत की गई';

  @override
  String get readingTime => 'पढ़ने का समय';

  @override
  String get readingUpdate => 'पढ़ने को अद्यतन करें';

  @override
  String get readingWithFactor => 'कारक के साथ काउंटर रीडिंग';

  @override
  String get reallyDeleteActivity => 'क्या सचमुच यह गतिविधि हटा दी गई है?';

  @override
  String get reallyDeleteContract => 'क्या सचमुच यह अनुबंध हटा दिया गया है?';

  @override
  String get reallyDeleteCounter => 'क्या आप वाकई काउंटर हटाना चाहते हैं?';

  @override
  String get reallyDeleteCounterLink =>
      'क्या आप वाकई काउंटरों के बीच का लिंक हटाना चाहते हैं?';

  @override
  String get reallyDeleteDetail => 'क्या सचमुच यह विवरण हटा दिया गया है?';

  @override
  String get reallyDeleteObject => 'क्या आप वाकई ऑब्जेक्ट को हटाना चाहते हैं?';

  @override
  String get reallyDeletePhoto =>
      'क्या आप वाकई मीटर रीडिंग फोटो हटाना चाहते हैं?';

  @override
  String get reallyDeleteValue => 'क्या आप सचमुच यह मान हटाना चाहते हैं?';

  @override
  String get refund => 'धनवापसी';

  @override
  String get reminderPeriod => 'पुनःस्मरण अवधि';

  @override
  String get reminderTime => 'अनुस्मारक समय';

  @override
  String get reminderWeekdayExplanation =>
      'दिन में एक बार से अधिक न पढ़ने का अनुस्मारक है।';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'मौसमी खपत वाले मीटरों के लिए, अनुस्मारक केवल खपत वाले महीनों में भेजे जाते हैं (केवल तभी काम करता है जब पिछले वर्ष के मान दिए गए हों)।';

  @override
  String get requestAccess => 'अनुरोध का उपयोग';

  @override
  String get reset => 'रीसेट करें';

  @override
  String get resetActivities => 'सभी गतिविधियाँ रीसेट करें';

  @override
  String get residualConsumptionEstimated => 'अवशिष्ट खपत का अनुमान';

  @override
  String get residualGenerationEstimated => 'अवशिष्ट पीढ़ी का अनुमान';

  @override
  String get restoreDeletedCounter =>
      'क्या आप इस हटाए गए मीटर को पुनर्स्थापित करना चाहेंगे?';

  @override
  String get room => 'कमरा';

  @override
  String get roomBathroom => 'स्नानघर';

  @override
  String get roomBedroom => 'सोने का कमरा';

  @override
  String get roomChildrenRoom => 'बच्चों का कमरा';

  @override
  String get roomDeleteConfirm => 'कमरा हटाएँ?';

  @override
  String get roomDiningRoom => 'भोजन कक्ष';

  @override
  String get roomGarden => 'बगीचा';

  @override
  String get roomKitchen => 'रसोईघर';

  @override
  String get roomLivingRoom => 'बैठक कक्ष';

  @override
  String get roomName => 'कमरे का नाम';

  @override
  String get roomNameHint => 'वैकल्पिक रूप से एक कमरे का नाम निर्दिष्ट करें';

  @override
  String roomNamePart(String roomName) {
    return '$roomName में';
  }

  @override
  String get roomNew => 'नया कमरा';

  @override
  String get roomOffice => 'कार्यालय';

  @override
  String get roomOther => 'अन्य';

  @override
  String get roomStoreRoom => 'भण्डार कक्ष';

  @override
  String get roomType => 'कमरे के प्रकार';

  @override
  String get roomWc => 'स्वागत';

  @override
  String get rooms => 'कमरा';

  @override
  String get scanQrCode => 'सक्रियण क्यूआर कोड को स्कैन करें';

  @override
  String get seasonalCounter => 'मौसमी काउंटर';

  @override
  String get seasonalElectricityCounter => 'मौसमी बिजली काउंटर';

  @override
  String selectedActivity(Object activityName) {
    return 'अंग्रेज़ी लिपि \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'ऐप प्रारंभ में सबसे ऊपरी ऑब्जेक्ट का चयन किया जाता है';

  @override
  String get settingColor => 'रंग';

  @override
  String get settingCounterColor => 'इस काउंटर के लिए रंग';

  @override
  String get settingCounterColorDescription =>
      'यदि आपको इस काउंटर का डिफ़ॉल्ट रंग पसंद नहीं है, तो आप एक अलग रंग असाइन कर सकते हैं।';

  @override
  String get settingCounterTypeColor => 'इस काउंटर प्रकार के लिए रंग';

  @override
  String get settingCounterTypeColorAdvanced =>
      'विशेषज्ञों के लिए रंग चयनकर्ता';

  @override
  String get settingCounterTypeColorDescription =>
      'यदि आपको इस काउंटर प्रकार के लिए डिफ़ॉल्ट रंग पसंद नहीं है, तो आप एक अलग रंग निर्दिष्ट कर सकते हैं।';

  @override
  String get settingEAuto => 'इलेक्ट्रिक कार';

  @override
  String get settingHouseholdSize => 'परिवार का आकार';

  @override
  String get settingHouseholdSizeDescription =>
      'तुम्हारे घर में लोगों की संख्या।';

  @override
  String get settingLanguageMode => 'भाषा';

  @override
  String get settingLivingArea => 'लिविंग एरिया';

  @override
  String get settingObjectLocation => 'संपत्ति का विवरण';

  @override
  String get settingObjectLocationExplanation =>
      'स्थान दर्ज करने से आपके क्षेत्र के लिए अंतर्दृष्टि और सेवाओं को तैयार करने में मदद मिलती है।';

  @override
  String get settingObjectLocationTitle => 'आपकी वस्तु कहाँ स्थित है?';

  @override
  String get settingObjectType => 'वस्तु प्रकार';

  @override
  String get settingObjectTypeFlat => 'अपार्टमेंट';

  @override
  String get settingObjectTypeHouse => 'घर';

  @override
  String get settingShowCounterReadingsChart => 'मीटर रीडिंग चार्ट देखें';

  @override
  String get settingShowHeatmap => 'हीटमैप दिखाएँ';

  @override
  String get settingShowOutdoorTemperature => 'बाहरी तापमान का उपयोग करें';

  @override
  String get settingShowPreliminaryCurve => 'प्रारंभिक वक्र दिखाएँ';

  @override
  String get settingUiColorPalette => 'रंगो की पटिया';

  @override
  String get settingUiMode => 'प्रयोक्ता इंटरफ़ेस';

  @override
  String get settingUiModeDark => 'अँधेरा';

  @override
  String get settingUiModeDarkOrLight => 'डार्क/लाइट यूजर इंटरफ़ेस';

  @override
  String get settingUiModeLight => 'रोशनी';

  @override
  String get settingUiModeOsDefault => 'प्रणाली';

  @override
  String get settingWaterHeater => 'वाटर हीटर';

  @override
  String get settingYearlyReset => 'वार्षिक रीसेट';

  @override
  String get settingYearlyResetOn => 'पर';

  @override
  String get automaticVolumeConversion =>
      'लीटर और घन मीटर के बीच स्वचालित रूप से स्विच करें';

  @override
  String get automaticVolumeConversionObjectScope =>
      'यह पूरे घर पर लागू होता है।';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get settingsExternalServices => 'वाह्य सेवाएँ';

  @override
  String get settingsOther => 'अन्य सेटिंग्स';

  @override
  String get settingsShowStromGedacht =>
      'क्या पावर ग्रिड के बारे में स्ट्रोमगेडाचट की युक्तियाँ प्रदर्शित की जानी चाहिए?';

  @override
  String get settingsShowTabNewsDetailed =>
      'क्या समाचार/सुझाव टैब दृश्यमान होना चाहिए?';

  @override
  String get showAllYears => 'सभी वर्ष दिखाएँ';

  @override
  String get signInWithApple => 'Apple के साथ साइन इन करें';

  @override
  String get signInWithGithub => 'GitHub के साथ साइन इन करें';

  @override
  String get signInWithGoogle => 'Google से साइन इन करें';

  @override
  String get signInWithSocialAccount =>
      'आप अपना EHW+ खाता बनाने या उसमें साइन इन करने के लिए किस सामाजिक खाते का उपयोग करना चाहते हैं?';

  @override
  String get sinceInitialReading => 'प्रारंभिक पढ़ने के बाद से';

  @override
  String get smartMeterCountersTitle => 'रेडियो जल मीटर';

  @override
  String get smartMeterErrorNoData =>
      'दुर्भाग्य से, ऐसा कोई डेटा नहीं है जिसे ऐप प्रदर्शित कर सके।';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'स्मार्ट मीटर लगाएं';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'कृपया अपना स्मार्ट मीटर सही ढंग से सेट करें।';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'अप्रत्याशित खपत की सूचना पाने के लिए आपका साइन इन होना आवश्यक है।';

  @override
  String get smartMeterObtainDataAutomatically =>
      'डेटा स्वचालित रूप से प्राप्त करें';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'सेट नहीं';

  @override
  String get smartMeterReadingsSyncFailed =>
      'स्मार्ट मीटर सिंक्रोनाइज़ेशन विफल हो गया';

  @override
  String get smartMeterServiceProvider => 'सेवा प्रदाता';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'उपभोग डेटा को सिंक्रनाइज़ करें';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'गलती';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'सिंक्रनाइज़ेशन के दौरान निम्नलिखित त्रुटि हुई: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'ठीक है';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'समन्वयन प्रगति पर है';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'प्रगति: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'खपत';

  @override
  String get smartMeterTabProductions => 'प्रस्तुतियों';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'स्मार्टमीटर $smartmeterId को सूचनाकोड प्राप्त हुआ: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'आपके पानी के मीटर $smartmeterId का तापमान 3°C से नीचे गिर गया है।पाला पड़ने का खतरा है!क्षति को रोकने के लिए मीटर और पाइपों को इंसुलेट करें या क्षेत्र को गर्म करें।';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'आपके जल मीटर $smartmeterId ने निरंतर जल प्रवाह का पता लगाया है।यह रिसाव का संकेत हो सकता है.कृपया लीक के लिए अपने घरेलू इंस्टॉलेशन की जाँच करें।शौचालय और टपकते नल आम कारण हैं।';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'आपके जल मीटर $smartmeterId ने असामान्य रूप से उच्च पानी की खपत का पता लगाया है, जो पाइप फटने का संकेत दे सकता है।कृपया बड़े रिसाव या टूट-फूट के लिए अपने घरेलू इंस्टॉलेशन की जाँच करें।यदि आपने बड़ी मात्रा में पानी का उपयोग किया है, तो अलार्म भी दिखाई दे सकता है, उदाहरण के लिए।एक तालाब भरने के लिए.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'आपके जल मीटर $smartmeterId ने असामान्य रूप से उच्च पानी की खपत का पता लगाया है, जो या तो पाइप फटने या स्विमिंग पूल भरने का संकेत दे सकता है।कृपया बड़े रिसाव या टूट-फूट के लिए अपने घरेलू इंस्टॉलेशन की जाँच करें।';
  }

  @override
  String get soFar => 'अभी तक';

  @override
  String get social => 'सोशल मीडिया';

  @override
  String get socialEmail => 'ईमेल';

  @override
  String get socialFacebook => 'फेसबुक';

  @override
  String get socialInstagram => 'Instagram';

  @override
  String get socialLinkedIn => 'Linkedin';

  @override
  String get socialTwitter => 'एक्स';

  @override
  String get socialYouTube => 'यूट्यूब';

  @override
  String get solarThermalCollector => 'सौर तापीय संग्राहक';

  @override
  String get sortActivities => 'गतिविधियों के क्रम को संशोधित करें';

  @override
  String get source => 'स्रोत:';

  @override
  String get startOfTheWeek => 'सप्ताह की शुरुआत';

  @override
  String get stove => 'चूल्हा';

  @override
  String get stromGedachtAgreement =>
      'मैं सहमत हूं कि मेरा पोस्टल कोड (यदि प्रदान किया गया है) स्ट्रोमगेडाचट नोटिस पुनः प्राप्त करने के लिए ट्रांसनेटबीडब्ल्यू को प्रेषित किया जाएगा।';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'मैं अप्रत्याशित खपत के बारे में सूचित होना चाहूंगा';

  @override
  String get supplementaryPayment => 'अनुपूरक भुगतान';

  @override
  String get support => 'समर्थन/प्रतिक्रिया';

  @override
  String get supportBug => 'कीड़ा';

  @override
  String get supportGivePraise => 'प्रशंसा करना';

  @override
  String get supportGivePraiseLong =>
      'क्या आपको ऐप पसंद है?धन्यवाद!प्रचार कीजिये!';

  @override
  String supportGivePraiseRating(String store) {
    return 'ऐप को $store में रेट करें।';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'मित्रों और परिवार को ऐप की अनुशंसा करें.किसी भी अनुशंसा के लिए धन्यवाद!';

  @override
  String get supportMakeSuggestion => 'कुछ सुझाव दें';

  @override
  String get supportMakeSuggestionLong =>
      'ऐप उपयोगकर्ता के सुझावों पर आधारित है।आपका कोई सुझाव है?';

  @override
  String get supportQuestion => 'प्रश्न पूछें';

  @override
  String get supportQuestionBox => 'मैं आपकी कैसे मदद कर सकता हूँ?';

  @override
  String get supportQuestionLong =>
      'यह कैसे काम करता है?क्या यह सभी के लिए संभव है?यहाँ उत्तर हैं.';

  @override
  String get supportQuestionNotFound =>
      'आपके प्रश्न का उत्तर नहीं दिया गया?मुझे सहायता करने में प्रसन्नता होगी।';

  @override
  String get supportRecommend =>
      'मैं अपनी ऊर्जा खपत और संबंधित लागतों पर नज़र रखने के लिए मीटर रीडिंग ऐप EHW+ का उपयोग करता हूं।शायद वह आपके लिए भी कुछ होगा?\n\nअधिक जानकारी https://www.ehwplus.com पर';

  @override
  String get supportReportBug => 'मेल के माध्यम से बग की रिपोर्ट करें';

  @override
  String get supportReportBugAffectedPages =>
      'त्रुटि किन पृष्ठों पर होती है?(यदि लागू हो)';

  @override
  String get supportReportBugLong =>
      'बढ़िया ऐप!लेकिन निश्चित रूप से, चीजें गलत हो सकती हैं।यदि आप बग की रिपोर्ट करते हैं, तो आप ऐप को बेहतर बनाते हैं।';

  @override
  String get supportReportBugScreenshotsPlease =>
      'कृपया मेल में एक स्क्रीनशॉट संलग्न करें, अधिमानतः त्रुटि को चिह्नित करते हुए।';

  @override
  String get supportReportBugTextIs =>
      'कृपया वर्तमान गलत व्यवहार, यानी त्रुटि का संक्षेप में वर्णन करें।';

  @override
  String get supportReportBugTextShould =>
      'कृपया वांछित व्यवहार का संक्षेप में वर्णन करें, अर्थात यह वास्तव में कैसा होना चाहिए।';

  @override
  String get swimmingPool => 'स्विमिंग पूल';

  @override
  String get sync => 'साथ-साथ करना';

  @override
  String get syncAutomaticTitle => 'स्थानीय डेटा को अधिलेखित किया जा सकता है';

  @override
  String get syncDriveDataUsage =>
      'यदि आप EHW+ को Google ड्राइव तक पहुंच प्रदान करते हैं, तो ऐप के पास ऐप द्वारा बनाई गई फ़ाइलों को पढ़ने और लिखने की पहुंच होगी।दुर्भाग्य से, इस ऐप के माध्यम से दूसरों द्वारा बनाई गई फ़ाइलें ऐप पर दिखाई नहीं देती हैं, जिसका अर्थ है कि Google ड्राइव के माध्यम से एकाधिक खातों के बीच डेटा साझा करना संभव नहीं है।';

  @override
  String get syncDriveLoggedIn =>
      'आपका डेटा स्वचालित रूप से कई डिवाइसों में सिंक्रनाइज़ हो जाता है।निम्नलिखित Google खाते का उपयोग किया जाता है:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'बदलाव के बाद आपका डेटा स्वचालित रूप से Google ड्राइव पर अपलोड हो जाता है।जब आप ऑब्जेक्ट पर क्लिक करते हैं तो क्लाउड से नया डेटा केवल स्थानीय डेटा को अधिलेखित कर देता है।निम्नलिखित Google खाते का उपयोग किया जाता है:';

  @override
  String get syncObjectIsLocked =>
      'ऑब्जेक्ट डेटा अद्यतन किया जा रहा है और इस दौरान संपादित नहीं किया जा सकता है।';

  @override
  String get syncShareWithOthersNotInWeb =>
      'पहुंच प्रदान करना वर्तमान में केवल ऐप के माध्यम से ही संभव है।';

  @override
  String get syncShareWithOthersSubtitle =>
      'यदि आप अन्य Google उपयोगकर्ताओं के साथ मीटर रीडिंग दर्ज करना चाहते हैं, तो EHW+ को Google ड्राइव तक पूर्ण पहुंच प्रदान की जानी चाहिए।';

  @override
  String get syncShareWithOthersTitle => 'दूसरों के साथ साझा करें?';

  @override
  String get syncStatusFailedLong =>
      'सिंक्रनाइज़ करने में विफल, संपादन आपके अपने जोखिम पर है';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'सिंक्रनाइज़ करने में विफल, संपादन आपके अपने जोखिम पर है';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'क्लाउड में फ़ाइल स्थानीय फ़ाइल की तुलना में अधिक अद्यतित है';

  @override
  String get syncWithGoogleDriveDescription =>
      'क्योंकि अगर मीटर रीडिंग खो गई तो यह शर्म की बात होगी, अभी अपने ऑब्जेक्ट को Google ड्राइव के साथ सिंक्रोनाइज़ करें!';

  @override
  String get tabCounters => 'मीटर की दूरी पर';

  @override
  String get tabNews => 'युक्तियाँ/समाचार';

  @override
  String get tabObject => 'वस्तु';

  @override
  String get tabStatistics => 'आंकड़े';

  @override
  String get taxRate => 'कर की दर';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'नवीकरणीय ऊर्जा काउंटरों को प्रीमियम की आवश्यकता होती है।';

  @override
  String get teaserPurchaseVirtualCounter =>
      'प्रीमियम के साथ वर्चुअल काउंटर जोड़ें।';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'प्रीमियम के साथ जल निकासी काउंटर अनलॉक करें।';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'आपत्ति का अधिकार';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'ऐप के उपयोग के लिए उपयोग की सामान्य शर्तें';

  @override
  String get termsOfUsageBlock2 =>
      'ऐप और उसके कार्यों का उपयोग अपमानजनक तरीके से नहीं किया जा सकता है।कृपया ऐप का उपयोग केवल कानूनी रूप से स्वीकार्य दायरे में और हमारी उपयोग की शर्तों के अनुसार ही करें।लागू जर्मन कानून या हमारे उपयोग की शर्तों के उल्लंघन की स्थिति में, प्रदाता आपको ऐप का उपयोग करने से बाहर करने का अधिकार सुरक्षित रखता है।';

  @override
  String get termsOfUsageBlock2Title => 'उपयोग पर सामान्य जानकारी';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'अज्ञात उपयोग डेटा\nऐप को लगातार बेहतर बनाने के लिए हम अपने स्वयं के एनालिटिक्स का उपयोग करते हैं।\nकेवल अज्ञात डेटा प्रसारित किया जाता है।\nडेटा तीसरे पक्ष को नहीं दिया जाता है।\nअधिक जानकारी के लिए, सेटिंग्स > गोपनीयता > $privacyBlock3Title पर जाएं';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'त्रुटि रिपोर्ट\nऐप को लगातार बेहतर बनाने के लिए सेंट्री (सेल्फ-होस्टेड) ​​का उपयोग किया जाता है।\nत्रुटि रिपोर्ट को न तो संसाधित किया जाता है और न ही तीसरे पक्ष के साथ साझा किया जाता है।\nअधिक जानकारी के लिए, सेटिंग्स > गोपनीयता > $privacyBlock3Title पर जाएं';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'व्यक्तिगत जानकारी\nयदि आप Google ड्राइव सिंक का उपयोग करते हैं, तो EHW+ के पास अभी भी आपके द्वारा दर्ज किए गए डेटा तक पहुंच नहीं है।अधिक जानकारी के लिए, सेटिंग्स > गोपनीयता > $privacyBlock3Title पर जाएँ।';
  }

  @override
  String get termsOfUsageBlock3 =>
      'प्रदाता आपके उद्देश्यों के लिए ऐप की उपलब्धता, विश्वसनीयता, कार्यक्षमता या उपयुक्तता की गारंटी नहीं देता है।इरादे, घोर लापरवाही, जीवन, अंग या स्वास्थ्य पर चोट, गुणवत्ता की गारंटी की धारणा, किसी दोष को धोखाधड़ी से छुपाने या आवश्यक संविदात्मक दायित्वों के उल्लंघन के कारण उत्पाद दायित्व अधिनियम के तहत अनिवार्य होने तक दायित्व को बाहर रखा गया है।आवश्यक संविदात्मक दायित्व वे दायित्व हैं जिनकी पूर्ति किसी अनुबंध के उचित निष्पादन के लिए आवश्यक है और जिनके अनुपालन पर अनुबंध करने वाले पक्ष नियमित रूप से भरोसा कर सकते हैं।आवश्यक संविदात्मक दायित्वों के उल्लंघन के कारण होने वाले नुकसान का मुआवजा इस प्रकार के अनुबंध के लिए विशिष्ट अनुमानित क्षति तक सीमित है, जब तक कि कोई इरादा या घोर लापरवाही न हो।';

  @override
  String get termsOfUsageBlock3Title => 'देयता';

  @override
  String get termsOfUsageBlock4 =>
      'प्रदाता गणना परिणामों की सटीकता की गारंटी नहीं देता है।उपयोगकर्ताओं को एप्लिकेशन में संग्रहीत कीमतों (आधार मूल्य, उपभोग मूल्य, आदि) को सावधानीपूर्वक और अपनी जिम्मेदारी पर अपडेट करना आवश्यक है ताकि यह सुनिश्चित किया जा सके कि उत्पन्न चालान वास्तविक बकाया राशि के अनुरूप हैं।';

  @override
  String get termsOfUsageBlock4Title => 'उपयोगकर्ता की जिम्मेदारियां';

  @override
  String get termsOfUsageTitle => 'ऐप के उपयोग के लिए उपयोग की सामान्य शर्तें';

  @override
  String get termsOfUsageTitleShort => 'उपयोग की शर्तें';

  @override
  String get tibberAccessToken => 'एक्सेस टोकन';

  @override
  String get tibberActionSaveAuthorizationSettings => 'प्राधिकरण सेटिंग सहेजें';

  @override
  String get tibberBasicAuth => 'मूल प्रामाणिक';

  @override
  String get tibberBasicAuthEnterPassword => 'कृपया पासवर्ड दर्ज करें';

  @override
  String get tibberBasicAuthEnterUsername => 'कृपया उपयोक्तानाम दर्ज करें';

  @override
  String get tibberBasicAuthPassword => 'पासवर्ड';

  @override
  String get tibberBasicAuthUsername => 'उपयोगकर्ता नाम';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'वास्तविक समय में अपनी खपत को ट्रैक करें और छुपे हुए ऊर्जा उपभोगकर्ताओं को उजागर करें।';

  @override
  String get tibberConsentScreenBenefit1Title => 'अपनी बिजली की खपत देखें';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'बाद में सेट करें';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'अभी टिब्बर पल्स सेट करें';

  @override
  String get tibberConsentScreenDescription =>
      'क्या आप टिब्बर के ग्राहक हैं या बनने की योजना बना रहे हैं?अब हम बेहतर ऊर्जा निगरानी के लिए पल्स का समर्थन करते हैं।कृपया ध्यान दें कि पल्स का ऐतिहासिक डेटा दुर्भाग्य से केवल सक्रिय टिब्बर अनुबंध वाले ग्राहकों के लिए उपलब्ध है।';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      '1 मार्च से आपकी प्रति घंटा खपत को अज्ञात कर दिया जाएगा और गोएथे अध्ययन के लिए प्रदान किया जाएगा।';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'क्या आप गोएथे अध्ययन में भाग लेना चाहेंगे?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'हाँ, मैं गोएथे अध्ययन में भाग लेना चाहता हूँ';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'अनुसंधान परियोजना में भागीदारी';

  @override
  String get tibberConsentScreenHeader =>
      'नई सुविधा: टिब्बर पल्स से उपभोग डेटा';

  @override
  String get tibberConsentScreenStoreLink => 'टिब्बर स्टोर पर जाएँ';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'कुल लागत: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'कुल लाभ: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '$startTime से $date पर 24 घंटे';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'से: $startTime से $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return '$month का महीना';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return '$month से शुरू होने वाला एक महीना';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return '$startTime से $date पर एक घंटा';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'वर्ष $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return '$year से प्रारंभ एक वर्ष';
  }

  @override
  String get tibberEnterAccessToken => 'कृपया एक्सेस टोकन दर्ज करें';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'ऐसा लगता है कि एक्सेस टोकन अमान्य है';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'हाल का उपभोग डेटा पुनर्प्राप्त करने में असमर्थ.इसके बजाय कैश्ड मान दिखा रहा है।';

  @override
  String get tibberErrorNoHomes => 'इस खाते से कोई घर संबद्ध नहीं है';

  @override
  String get tibberErrorNoSubscription =>
      'एपीआई के माध्यम से ऐतिहासिक डेटा तक पूर्ण पहुंच प्राप्त करने के लिए, आपको चयनित घर के लिए एक सक्रिय टिब्बर बिजली अनुबंध की आवश्यकता है।';

  @override
  String get tibberErrorRateLimit =>
      'टिब्बर एपीआई दर सीमा पार हो गई।कृपया पुनः प्रयास करने से पहले कम से कम 5 मिनट प्रतीक्षा करें।';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'ऐसा प्रतीत होता है कि आपका स्मार्ट मीटर ग़लत कॉन्फ़िगर किया गया है।';

  @override
  String tibberErrorUndefined(Object error) {
    return 'एक अप्रत्याशित त्रुटि उत्पन्न हुई: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'होम आईडी: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'घर';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'यह होम लाइव माप या ऐतिहासिक उपभोग डेटा का समर्थन नहीं करता है।कृपया कोई अन्य घर चुनें.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'लाइव मापन';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'कुल खपत (आधी रात से)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'खपत (अंतिम घंटा)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'संचित लागत';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'कुल उत्पादन (आधी रात से)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'उत्पादन (अंतिम घंटा)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward => 'संचित इनाम';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'औसत शक्ति';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'वर्तमान (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'वर्तमान (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'वर्तमान (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'मीटर रीडिंग (उपभोग)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'मीटर रीडिंग (उत्पादन)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'अधिकतम शक्ति';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'न्यूनतम शक्ति';

  @override
  String get tibberLiveMeasurementWidgetPower => 'शक्ति';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'ऊर्जा घटक';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'बिजली उत्पादन';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'समय-चिह्न';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'वर्तमान खपत/उत्पादन $time पर';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'ए';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'वी';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'डब्ल्यू';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'वोल्टेज (चरण 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'वोल्टेज (चरण 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'वोल्टेज (चरण 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'टिब्बर पल्स से कनेक्ट हो रहा है...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'टिब्बर पल्स से कनेक्ट करते समय एक त्रुटि उत्पन्न हुई।कृपया अपना एक्सेस टोकन और इंटरनेट कनेक्शन जांचें।';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'इस घर के लिए लाइव माप समर्थित नहीं हैं.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'एक्सेस टोकन को सफलतापूर्वक अपडेट किया गया';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'टिब्बर सदस्यता स्थिति';

  @override
  String get tibberStatusWidgetTitle => 'कैश प्रबंधन';

  @override
  String get tibberSubscriptionStatusActive => 'सक्रिय';

  @override
  String get tibberSubscriptionStatusInactive => 'निष्क्रिय';

  @override
  String get tibberSubscriptionStatusLoading => 'लोड हो रहा है...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'मुझे अपना \"एक्सेस टोकन\" कहां मिल सकता है?';

  @override
  String get timeBefore => 'पहले';

  @override
  String get timeCalendarWeekAbbreviation => 'सप्.';

  @override
  String get timeDayAgo => 'एक दिन पहले';

  @override
  String get timeDays => 'दिन';

  @override
  String timeDaysAgo(int days) {
    return '$days दिन पहले';
  }

  @override
  String get timeDaysWithin => 'दिन';

  @override
  String get timeForFirstYear => 'प्रथम वर्ष के लिए';

  @override
  String get timeFriday => 'शुक्रवार';

  @override
  String timeFromDate(String date) {
    return '$date से';
  }

  @override
  String get timeFromUndefined => 'अपरिभाषित';

  @override
  String get timeHours => 'घंटे';

  @override
  String timeHoursAgo(int hours) {
    return '$hours घंटे पहले';
  }

  @override
  String get timeInFuture => 'भविष्य में';

  @override
  String get timeJustNow => 'बस अब';

  @override
  String get timeLastUpdated => 'अंतिम बार अद्यतन';

  @override
  String get timeMinutes => 'मिनट';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes मिनट पहले';
  }

  @override
  String get timeMonday => 'सोमवार';

  @override
  String get timeMonth => 'महीना';

  @override
  String get timeMonths => 'महीने';

  @override
  String timeMonthsAgo(int months) {
    return '$months महीने पहले';
  }

  @override
  String get timeMonthsWithin => 'महीने';

  @override
  String get timePeriodYearStart => 'वार्षिक';

  @override
  String get timeReminderAtEnd => 'अंत में';

  @override
  String get timeReminderAtStart => 'प्रारंभ में';

  @override
  String get timeRightNow => 'अभी';

  @override
  String get timeSaturday => 'शनिवार';

  @override
  String get timeSeconds => 'सेकंड';

  @override
  String get timeSunday => 'रविवार';

  @override
  String get timeThursday => 'गुरुवार';

  @override
  String get timeToday => 'आज';

  @override
  String get timeTuesday => 'मंगलवार';

  @override
  String timeUntilDate(String date) {
    return '$date तक';
  }

  @override
  String get timeUntilUnlimited => 'असीमित';

  @override
  String get timeWednesday => 'बुधवार';

  @override
  String get timeWeek => 'सप्ताह';

  @override
  String get timeWeeks => 'हफ्तों';

  @override
  String timeWithin(String duration) {
    return '$duration के भीतर';
  }

  @override
  String get timeYesterday => 'कल';

  @override
  String get unitCm => 'सेमी';

  @override
  String get unitCmLong => 'सेमी';

  @override
  String get unitCmShort => 'सेमी';

  @override
  String unitCubicMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'घन मीटर (m³)',
      one: 'घन मीटर (m³)',
    );
    return '$_temp0';
  }

  @override
  String get unitCubicMetersShort => 'घन मीटर';

  @override
  String unitGJLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गीगाजूल (GJ)',
      one: 'गीगाजूल (GJ)',
    );
    return '$_temp0';
  }

  @override
  String get unitGJShort => 'जी जे';

  @override
  String get unitGigaByteLong => 'जीबी';

  @override
  String get unitGigaByteShort => 'जीबी';

  @override
  String unitHoursLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'घंटे (h)',
      one: 'घंटा',
    );
    return '$_temp0';
  }

  @override
  String get unitHoursShort => 'एच';

  @override
  String unitKWhLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'किलोवाट घंटे (kWh)',
      one: 'किलोवाट घंटा (kWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitKWhShort => 'किलोवाट';

  @override
  String unitKgLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'किलोग्राम (kg)',
      one: 'किलोग्राम (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'किग्रा';

  @override
  String get unitLiters => 'लीटर';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'लीटर (ℓ)',
      one: 'लीटर (ℓ)',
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
      other: 'मेगावाट घंटे (MWh)',
      one: 'मेगावाट घंटा (MWh)',
    );
    return '$_temp0';
  }

  @override
  String get unitMWhShort => 'एमडब्ल्यूएच';

  @override
  String get unitMegaByteLong => 'एमबी';

  @override
  String get unitMegaByteShort => 'एमबी';

  @override
  String get unitNone => 'कोई नहीं';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'इकाइयाँ',
      one: 'इकाई',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'प्रतिशत (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'वर्गमीटर';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'वर्ग मीटर (m²)',
      one: 'वर्ग मीटर (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'वर्ग मीटर';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'ऐप संस्करण $oldVersion अद्यतित नहीं है।आप संस्करण $newVersion में अद्यतन कर सकते हैं।';
  }

  @override
  String get appUpdateRequiredTitle => 'अपडेट आवश्यक है';

  @override
  String get appUpdateRequiredMessage =>
      'ऐप का उपयोग जारी रखने के लिए EHW+ को अपडेट करें।';

  @override
  String get appUpdateRequiredOpenStore => 'अभी अपडेट करें';

  @override
  String get appUpdateRequiredCheckAgain => 'फिर से जाँचें';

  @override
  String get updateObjectName => 'ऑब्जेक्ट नाम बदलें';

  @override
  String get upgradeDescription =>
      'ऐप और भी बहुत कुछ कर सकता है.बेहतर लागत अवलोकन, अधिक आँकड़े, एक्सेल निर्यात, अधिक काउंटर, ...';

  @override
  String get useDismissibleSettings => 'स्वाइप जेस्चर द्वारा हटाएं';

  @override
  String get useDismissibleSettingsDetailed =>
      'काउंटर, कॉन्ट्रैक्ट आदि को साइड-स्वाइप मूवमेंट द्वारा हटाया जा सकता है';

  @override
  String get usedForPaymentsRepayments => 'आधार मूल्य और बोनस';

  @override
  String valueLess(String value) {
    return '$value कम';
  }

  @override
  String valueMore(String value) {
    return '$value अधिक';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'सभी उपयोगकर्ताओं के लिए जारी किया गया नवीनतम ऐप संस्करण $version है।';
  }

  @override
  String get virtualCounter => 'आभासी मीटर';

  @override
  String get virtualCounterMasterCounter => 'मास्टर मीटर';

  @override
  String get virtualCounterMasterCounterAttach => 'मुख्य मीटर का चयन करें';

  @override
  String get virtualCounterMasterCounterDescription =>
      'जानकारी: मुख्य मीटर वर्चुअल मीटर की गणना का आधार बनता है, उदाहरण के लिए, मुख्य बिजली मीटर या मुख्य जल मीटर।';

  @override
  String get virtualCounterMetersToBeAdded => 'मीटर जोड़े जाने हैं';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'किस मीटर की रीडिंग को मुख्य मीटर में जोड़ा जाना चाहिए, उदाहरण के लिए, बिजली उत्पादन मीटर।';

  @override
  String get virtualCounterMetersToBeSubtracted => 'मीटर घटाये जायेंगे';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'किस मीटर की रीडिंग को मुख्य मीटर से घटाया जाना चाहिए, उदाहरण के लिए, \"हीट पंप मीटर\", \"बिजली फीड-इन मीटर\"।';

  @override
  String get virtualCounterNotConfigured =>
      'कृपया अपने वर्चुअल मीटर की सेटिंग्स जांचें।कुछ भी गणना नहीं की जा सकती.';

  @override
  String get wallbox => 'वॉलबॉक्स';

  @override
  String get warmWater => 'गर्म पानी';

  @override
  String get warning => 'चेतावनी';

  @override
  String get warningCounterReplacementDetected =>
      'नया मान पिछले मीटर रीडिंग से कम है।क्या मीटर बदल दिया गया है?';

  @override
  String warningNextReminderText(String date) {
    return 'अगला अनुस्मारक $date है।';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'चूँकि $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' क्या आपने टैंक फिर से भर दिया है?',
      'other': '',
    });
    return 'नया मान पिछले मीटर रीडिंग से अधिक है.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'नया मूल्य पिछले मीटर रीडिंग से अधिक है।क्या आपने टैंक फिर से भर दिया है?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return '$deviceTypeName $roomNamePart के लिए वर्ष $lastYear के लिए अंतिम मीटर रीडिंग गायब है।कुल वार्षिक खपत की सही गणना के लिए यह आवश्यक है।';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$deviceTypeName के लिए नवीनतम मीटर रीडिंग पुरानी हो गई है $outdatedSinceText। $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'नया मूल्य काफी अधिक है.क्या रीडिंग सही ढंग से ली गई थी?';

  @override
  String get warningReadingSeemsTooSmall =>
      'नया मूल्य काफी कम है.क्या इसे सही ढंग से पढ़ा गया था?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'नया मान पिछले मीटर रीडिंग से कम है।क्या रीडिंग सही ढंग से ली गई थी?';

  @override
  String get warningYearlyReset => 'वर्ष की शुरुआत में शून्य पठन';

  @override
  String get wasteWaterPriceEnabled =>
      'ताजे पानी और अपशिष्ट जल की लागत अलग-अलग दिखाई जाती है (कटौती मीटर के लिए प्रासंगिक)';

  @override
  String get waterConsumption => 'पानी की खपत';

  @override
  String get waterExtractionMinimumLevelLower =>
      'कटौती इसलिए होती है क्योंकि खपत सीमा से कम है।';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'आपके वायरलेस पानी मीटर $waterSupplier अप्रत्याशित खपत का पता लगाते हैं। यदि आप चाहें, तो आपको ऐसे मामलों में सूचना प्राप्त होगी।',
      one:
          'आपका वायरलेस पानी मीटर $waterSupplier अप्रत्याशित खपत का पता लगाता है। यदि आप चाहें, तो आपको ऐसे मामले में एक सूचना प्राप्त होगी।',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return '$waterSupplier से';
  }

  @override
  String get waterSupplier => 'जल आपूर्तिकर्ता';

  @override
  String get waterSupplierAlreadySignedIn => 'आप पहले से ही साइन इन हैं।';

  @override
  String get waterSupplierCreateAccountRequired =>
      'कृपया जारी रखने के लिए एक EHW+ खाता बनाएँ या साइन इन करें।';

  @override
  String get waterSupplierHint =>
      'आपका स्थानीय जल आपूर्तिकर्ता, उदाहरण के लिए मॉक टाउन नगर पालिका उपयोगिताएँ';

  @override
  String get waterSupplierReauthenticationRequired =>
      'कृपया अपने मौजूदा स्मार्ट वॉटर मीटर का उपयोग जारी रखने के लिए फिर से साइन इन करें।';

  @override
  String get waterSupplierUnknown =>
      'दुर्भाग्यवश, हमें अभी तक आपके जल आपूर्तिकर्ता का पता नहीं है। कृपया बेझिझक हमें लिखें। केवल बिजली और गैस प्रदान करने वाले प्रदाता यहाँ नहीं दिखते।';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'आपकी पहुँच अनुरोध स्वीकृत हो गया है। अब सेटअप पूरा करें!';

  @override
  String get watersupplierAccessRequestDenied =>
      'आपकी पहुँच अनुरोध अस्वीकार कर दिया गया। आप इस मीटर को हटा सकते हैं।';

  @override
  String get watersupplierAccessRequestPending =>
      'आपका एक्सेस अनुरोध अभी भी संसाधित हो रहा है। कृपया धैर्य रखें।';

  @override
  String get watersupplierAccessRequestPostponed =>
      'आपकी पहुँच अनुरोध की जाँच अभी भी चल रही है। कृपया धैर्य रखें।';

  @override
  String get watersupplierAccessRequestQ1 =>
      'क्या आप जल आपूर्तिकर्ता के कवरेज क्षेत्र में किसी संपत्ति के मालिक हैं और रेडियो मीटर रीडिंग्स तक पहुँच चाहते हैं?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'क्या आपने पहले ही पहुंच का अनुरोध किया है?इसके बाद, आपको एक EHW+ उपयोगकर्ता खाता बनाना होगा।';

  @override
  String get watersupplierAccessRequestQ3 =>
      'क्या आपने पहले ही पहुंच का अनुरोध कर लिया है और अपना क्यूआर कोड प्राप्त कर लिया है?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'क्या आप मीटर अलर्ट प्राप्त करना चाहेंगे ताकि उदाहरण के लिए, पाइप फटने या शौचालय में फ्लश चलने की स्थिति में आप प्रतिक्रिया कर सकें?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'क्षमा करें, दुर्भाग्य से वह काम नहीं कर सका।यह हमारे सर्वर के कारण था।बेहतर होगा कि बाद में पुनः प्रयास करें!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'आप पास नहीं करेंगे!कृपया अपनी मीटर आईडी के अंतिम तीन अंक दोबारा दर्ज करें!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'हम आपकी मीटर आईडी की जाँच कर रहे हैं।';

  @override
  String get watersupplierNoAccess =>
      'अब आपके पास डेटा पुनर्प्राप्त करने का प्राधिकरण नहीं है.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'यदि आपको लगता है कि आपके पास अभी भी पहुंच होनी चाहिए, तो कृपया अपना सक्रियण कोड फिर से स्कैन करें।यदि एक्सेस कोड अब मान्य नहीं है, तो कृपया एक नया एक्सेस अनुरोध सबमिट करें।';

  @override
  String get watersupplierOpenReminderSettings => 'खुली सेटिंग';

  @override
  String get watersupplierRadioMeterDefaultName => 'रेडियो ठंडे पानी का मीटर';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'अब हम आपके खाते को अधिकृत कर रहे हैं ताकि आप भविष्य में रेडियो मीटर रीडिंग तक पहुंच सकें।';

  @override
  String get watersupplierScanQrCodeCommand =>
      'बाएँ QR कोड (सक्रियण कोड) को स्कैन करें!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'आपके रेडियो वॉटर मीटर तक पहुंच रद्द कर दी गई है।';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'वाह, सक्रियण कोड बहुत अच्छा लग रहा है!कृपया अपनी मीटर आईडी के अंतिम तीन अंक दर्ज करें!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'ध्यान दें: आपकी मूल मीटर आईडी में 8 से अधिक अक्षर हो सकते हैं।';

  @override
  String get watersupplierScanQrCodeTitle => 'रेडियो मीटर सक्रियण';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'हाँ!आपका \"ठंडा पानी\" प्रकार का रेडियो वॉटर मीटर सफलतापूर्वक जोड़ दिया गया है।आप इसे अन्य मीटरों के बीच पा सकते हैं।';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR कोड का पता चला, आइए इसे सत्यापित करें।';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'क्षमा करें, कोड अमान्य है.क्या आपको फिर से कोशिश करने की इच्छा है?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'आपने निरस्तीकरण कोड के बजाय सक्रियण कोड को स्कैन किया।कृपया पुन: प्रयास करें!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'आपने सक्रियण कोड के बजाय निरस्तीकरण कोड को स्कैन किया है।कृपया पुन: प्रयास करें!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'सही QR कोड स्कैन करें (कोड निरस्त करें)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'रेडियो मीटर हटाएँ';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'निरस्तीकरण कोड स्कैन करें';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'क्या आप सक्रियण कोड को अमान्य किए बिना रेडियो मीटर को हटाना चाहते हैं?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'क्या अब आप अपने रेडियो मीटर डेटा तक पहुंच नहीं चाहते हैं?कृपया ध्यान दें: एक बार निरस्तीकरण कोड स्कैन हो जाने पर, सक्रियण कोड अमान्य हो जाता है।सक्रियण कोड का उपयोग करने वाला कोई भी उपयोगकर्ता खाता पहुंच खो देगा।';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'रेडियो मीटर को हटाया नहीं जा सका। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'रेडियो मीटर पहुंच समाप्त करें';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'यदि आप इस रेडियो मीटर को हटा देते हैं, तो रेडियो मीटर रीडिंग्स तक आपकी पहुँच रद्द कर दी जाएगी। आप बाद में एक नया पहुँच अनुरोध जमा कर सकते हैं।';

  @override
  String get accessRequestFlowFailure => 'एक्सेस अनुरोध नहीं बनाया जा सका।';

  @override
  String get accessRequestFlowMeterId => 'डब्ल्यूवी मीटर संख्या';

  @override
  String get accessRequestFlowMeterIdHint =>
      'आपको WV मीटर संख्या आपके रेडियो वॉटर मीटर के कवर के अंदर, स्वागत पत्र में या वार्षिक विवरण में मिलेगी।';

  @override
  String get accessRequestFlowMissingAccountData =>
      'आपके खाते में ईमेल पता नहीं है।';

  @override
  String get accessRequestFlowMissingInput =>
      'कृपया अपना WV मीटर नंबर ठीक 6 अंकों के साथ और अपना ग्राहक नंबर दर्ज करें।';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'कृपया $value दर्ज करें।';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value अमान्य है';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'कृपया $value दर्ज करें, $minDigits के साथ $maxDigits अंकों तक।';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '$supplierName के लिए ऑनलाइन पहुँच अनुरोध।';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'अपने पानी के मीटर का मीटर नंबर दर्ज करें। उदाहरण: 8 AXI10 0796 2977।';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'कृपया अपना मीटर नंबर कम से कम 7 अंकों के साथ और अपना ग्राहक नंबर दर्ज करें।';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'कृपया कम से कम 7 अंकों वाला मीटर नंबर दर्ज करें।';

  @override
  String get accessRequestFlowSuccess => 'पहुँच अनुरोध बनाया गया।';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName पहुँच अनुरोध';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'ये मीटर आपके खाते के लिए अनुमोदित हैं।   इस ऑब्जेक्ट में गायब मीटर फिर से जोड़े जा सकते हैं।';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'आपके खाते के लिए कोई स्वीकृत मीटर नहीं मिला।';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'अनुमोदित मीटर लोड नहीं किए जा सके।';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'मीटर पुनर्स्थापित करें';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'मीटर को पुनर्स्थापित नहीं किया जा सका।';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'जोड़ा गया';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'जोड़ा नहीं गया';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton => 'मीटर जांचें';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'जाँचें कि आपके खाते में कौन से मीटर उपलब्ध हैं और इस ऑब्जेक्ट में छूटे हुए मीटर वापस जोड़ें।';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle => 'चेक मीटर';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'मीटर';

  @override
  String get withoutRoomAssignment => 'कक्ष आवंटन के बिना';

  @override
  String get yearlyConsumption => 'अब तक की वार्षिक खपत';

  @override
  String get yearlyCosts => 'अब तक की वार्षिक खपत लागत';

  @override
  String get youtubeConsent1 =>
      'एम्बेडेड यूट्यूब सामग्री प्रदर्शित करने के लिए हमें आपकी सहमति की आवश्यकता है।आप इसे (और इस प्रकार ऐप में अन्य सभी यूट्यूब सामग्री को भी) एक क्लिक से प्रदर्शित कर सकते हैं और इसे फिर से निष्क्रिय भी कर सकते हैं।';

  @override
  String get youtubeConsent2 => 'हमेशा यूट्यूब सामग्री दिखाएं';

  @override
  String get youtubeConsent3 =>
      'मैं इस बात से सहमत हूं कि मुझे बाहरी सामग्री दिखाई जाएगी।इसके परिणामस्वरूप व्यक्तिगत डेटा तीसरे पक्ष के प्लेटफ़ॉर्म पर प्रेषित हो सकता है।इस पर हमारे में और अधिक';

  @override
  String get zipCode => 'ज़िप कोड';

  @override
  String get zipCodeValidationGeneral => 'कृपया एक मान्य डाक कोड दर्ज करें।';

  @override
  String zipCodeValidationLength(int digits) {
    return 'कृपया $digits-अंकीय डाक कोड दर्ज करें';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'एक वैध ज़िप कोड में केवल संख्याएँ होती हैं';

  @override
  String get changelogEmpty => 'कोई रिलीज़ नोट्स उपलब्ध नहीं हैं।';

  @override
  String get changelogFixes => 'ठीक करता है';

  @override
  String get changelogImprovements => 'सुधार';

  @override
  String get changelogLoadFailed => 'रिलीज़ नोट्स लोड नहीं हो सके।';

  @override
  String get changelogNew => 'नया';

  @override
  String changelogReleaseVersion(String version) {
    return 'संस्करण $version';
  }

  @override
  String get changelogTitle => 'परिवर्तन-लेख';

  @override
  String get ehwPlusSyncTitle => 'EHW+ क्लाउड';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ क्लाउड इस ऐप का तरीका है जिससे यह आपके ऑब्जेक्ट्स को सिंक में रखता है। साइन इन करें, दो ऑब्जेक्ट्स तक चुनें, और यहां स्थिति व मर्ज प्रबंधित करें।';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'सिंक के लिए EHW+ क्लाउड का उपयोग करें।';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ क्लाउड आपका सिंक है।';

  @override
  String get ehwPlusSyncActivated => 'EHW+ क्लाउड अब आपका सिंक है।';

  @override
  String get ehwPlusSyncActivateFailed => 'EHW+ क्लाउड सिंक सक्षम नहीं हो सका।';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ क्लाउड आपके चुने हुए ऑब्जेक्ट्स को आपके सभी डिवाइसों पर अपडेट रखता है।  सिंक होने वाली वस्तुओं का चयन करें, स्थिति जांचें, और जब दोनों पक्षों में बदलाव हो तो मर्ज सुलझाएँ।';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'वस्तुएँ';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'सिंक करने के लिए वस्तुएँ';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return '$max वस्तुओं को चुनने के लिए अधिकतम  वस्तुएँ चुनें। जब EHW+ Cloud सक्रिय हो, तो उन वस्तुओं में किए गए परिवर्तन स्वचालित रूप से सिंक हो जाते हैं।';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max में से चयनित';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'सिंक स्थिति';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'क्लाउड की स्थिति, इतिहास और विलय देखने के लिए ऊपर कोई वस्तु चुनें।';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'EHW+ क्लाउड स्थिति लोड हो रही है…';

  @override
  String get ehwPlusSyncCloudStatusMissing => 'अभी तक क्लाउड कॉपी नहीं हुई है।';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'EHW+क्लाउड स्थिति लोड नहीं हो सकी।';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'इस ऑब्जेक्ट को EHW+ क्लाउड के साथ सिंक कर रहा है…';

  @override
  String get ehwPlusSyncConflictsHeader => 'संघर्ष';

  @override
  String get ehwPlusSyncTakeServer => 'सर्वर संस्करण लें';

  @override
  String get ehwPlusSyncUseLocal => 'यह उपकरण';

  @override
  String get ehwPlusSyncUseCloud => 'क्लाउड';

  @override
  String get ehwPlusSyncUseAllLocal => 'इस डिवाइस से सब कुछ';

  @override
  String get ehwPlusSyncUseAllCloud => 'सब क्लाउड से';

  @override
  String get ehwPlusSyncApplyResolution => 'लागू करें और सिंक करें';

  @override
  String get ehwPlusSyncResolutionMixed => 'मिश्रित';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'प्रत्येक पंक्ति में इस डिवाइस या क्लाउड पर टैप करें। मिश्रित अपलोड लागू करें।';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'इस संस्करण को रखें';

  @override
  String get ehwPlusSyncFolderPickLabel => 'इस फ़ोल्डर में सब कुछ';

  @override
  String get ehwPlusSyncNotOnDevice => 'इस डिवाइस पर नहीं';

  @override
  String get ehwPlusSyncNotInCloud => 'बादल में नहीं';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'दोनों पर $value रखें।';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return '$value का उपयोग करें।';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'इस क्लाउड आइटम को छोड़ें।';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'क्लाउड से $value जोड़ें।';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return '$value को रखें और उसे अपलोड करें।';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'क्लाउड से मेल खाने के लिए इस आइटम को हटाएँ।';

  @override
  String get ehwPlusSyncStatusCreated => 'क्लाउड में बनाया गया';

  @override
  String get ehwPlusSyncStatusFastForward => 'अपलोड किया गया (फ़ास्ट-फ़ॉरवर्ड)';

  @override
  String get ehwPlusSyncStatusUpdateRequired => 'सर्वर पर नवीनतम डेटा है।';

  @override
  String get ehwPlusSyncStatusMerged => 'सर्वर के साथ विलयित';

  @override
  String get ehwPlusSyncStatusConflict => 'संघर्ष — नीचे सुलझाएँ';

  @override
  String get syncProviderActive => 'सक्रिय सिंक प्रदाता';

  @override
  String get syncProviderNoneActive =>
      'कोई सिंक्रोनाइज़ेशन चयनित नहीं है। नीचे उपलब्ध किसी एक विधि का चयन करें।';

  @override
  String get syncTurnOff => 'सिंक बंद करें';

  @override
  String get syncOverviewIntro =>
      'Sync आपके होम्स और मीटर रीडिंग्स का क्लाउड में बैकअप रखता है। यदि आपको नया फोन मिलता है या आप ऐप को फिर से इंस्टॉल करते हैं, तो आप अपना डेटा पुनर्स्थापित कर सकते हैं। आप एक समय में एक ही तरीका इस्तेमाल कर सकते हैं, या सिंक को पूरी तरह से बंद कर सकते हैं।';

  @override
  String get syncSelectProviderLabel => 'सक्रिय सिंक विधि';

  @override
  String get syncSelectProviderHelp =>
      'एक विधि चुनें। सिंक बंद करने के लिए \'सिंक न करें\' चुनें। विवरण देखने और यदि आवश्यक हो तो साइन इन करने के लिए नीचे दी गई किसी विधि को खोलें।';

  @override
  String get syncProvidersSectionTitle => 'उपलब्ध सिंक विधियाँ';

  @override
  String get syncProviderSegmentNone => 'कोई सिंक्रनाइज़ेशन नहीं';

  @override
  String get syncProviderSegmentNoneShort => 'बंद';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ क्लाउड';

  @override
  String get syncProviderSegmentGoogleShort => 'चलाना';

  @override
  String get syncProviderSegmentEhwPlusShort => 'क्लाउड';

  @override
  String get syncProviderNoneSummary =>
      'आपका डेटा केवल इस डिवाइस पर ही रहेगा और सिंक नहीं किया जाएगा।';

  @override
  String get syncUseProvider => 'सिंक के लिए उपयोग करें';

  @override
  String get syncProviderGoogleSummary =>
      'आपका डेटा आपकी अपनी क्लाउड स्टोरेज (Google Drive) में फ़ाइलों के रूप में संग्रहीत करता है। आप Google से साइन इन करते हैं। यदि आप पहले से ही Google का उपयोग करते हैं और अपनी Drive में फ़ाइलें रखना चाहते हैं तो यह अच्छा है।';

  @override
  String get syncProviderEhwPlusSummary =>
      'EHW+ क्लाउड में आपके डेटा को आपके EHW+ खाते के साथ संग्रहीत करता है। Google Drive के बिना आपके सभी उपकरणों पर काम करता है। यदि आप EHW+ लॉगिन का उपयोग करते हैं तो यह सबसे अच्छा है।';

  @override
  String get syncNoSubscription => 'कोई सदस्यता नहीं';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Sync आपके ऑब्जेक्ट डेटा की प्रतियाँ आपके Google खाते के एक फ़ोल्डर में कॉपी करता है। कनेक्ट करने के लिए इस पेज पर Google से साइन इन करें। जब आप ऑनलाइन होते हैं तो बदलाव स्वचालित रूप से सिंक हो सकते हैं। आपकी फाइलें आपके Drive में रहती हैं, इसलिए आप उन्हें ऐप के बाहर भी देख सकते हैं। टिप: यदि आप बाद में EHW+ Cloud पर स्विच करते हैं, तो Google Drive तब तक सक्रिय बैकअप नहीं रहेगा जब तक आप वापस स्विच नहीं करते।';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ क्लाउड इस ऐप के लिए सिंक है: आपका ऑब्जेक्ट डेटा EHW+ सर्वरों पर रहता है और आपके EHW+ खाते के साथ सभी डिवाइसों पर समन्वित रहता है। सिंक के लिए दो ऑब्जेक्ट तक चुनें। यदि दोनों पक्ष एक ही फ़ील्ड को बदलते हैं, तो आप यहाँ मर्ज का समाधान कर सकते हैं। किसी अन्य व्यक्ति के साथ ऑब्जेक्ट, रूम या काउंटर साझा करना बाद में योजनाबद्ध है।';

  @override
  String get syncOpenProviderDetails => 'विवरण खोलें';

  @override
  String get syncProviderSignedIn => 'साइन इन';

  @override
  String get syncProviderNotSignedIn => 'साइन इन नहीं किया गया';

  @override
  String get syncNeedsEhwPlusAccount =>
      'EHW+ क्लाउड का उपयोग करने के लिए अपने EHW+ खाते से साइन इन करें।';

  @override
  String get syncNeedsGoogleAccount =>
      'Google Drive सिंक का उपयोग करने के लिए Google से साइन इन करें। कनेक्ट करने के लिए नीचे दिए गए Google Drive विवरण खोलें।';

  @override
  String get syncErrorNetwork =>
      'कोई कनेक्शन नहीं। अपना नेटवर्क जांचें और फिर से प्रयास करें।';

  @override
  String get syncErrorSessionExpired =>
      'आपका EHW+ सत्र समाप्त हो गया है। फिर से साइन इन करें और पुनः प्रयास करें।';

  @override
  String get syncErrorAccessDenied =>
      'इस खाते के लिए क्लाउड सिंक की अनुमति नहीं है।  दोबारा साइन इन करें, या जांचें कि आपके EHW+ प्लान में क्लाउड सिंक शामिल है।';

  @override
  String get syncErrorPayloadTooLarge =>
      'यह घर अभी सिंक करने के लिए बहुत बड़ा है। बाद में फिर से प्रयास करें या सहायता से संपर्क करें।';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ क्लाउड अस्थायी रूप से अनुपलब्ध है। कुछ ही क्षणों में फिर से प्रयास करें।';

  @override
  String get syncErrorNotReady =>
      'क्लाउड सिंक अभी तैयार नहीं है। कृपया थोड़ी देर प्रतीक्षा करें और फिर से प्रयास करें।';

  @override
  String get syncErrorUnknown => 'सिंक विफल हो गया। कृपया फिर से प्रयास करें।';

  @override
  String get syncTurnedOff => 'क्लाउड सिंक बंद है।';

  @override
  String get syncTurnOffFailed =>
      'सिंक बंद नहीं हो सका। कृपया फिर से प्रयास करें।';

  @override
  String get syncNoHomesYet => 'अभी तक सिंक करने के लिए कोई घर नहीं हैं।';

  @override
  String get syncAllNow => 'सभी सिंक करें';

  @override
  String syncAllFinished(int ok, int total) {
    return '$total के $ok का सिंक पूरा हो गया।';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return '$total के $ok की सिंक पूरी हो गई। $failed विफल हो गया — नीचे चिह्नित घर देखें।';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'यह ऑब्जेक्ट सर्वर पर अलग है। एक पंक्ति खोलें, दोनों संस्करणों की तुलना करें, और तय करें कि कौन सा रखना है — या मिलाएँ। गैर-ओवरलैपिंग संपादन स्वचालित रूप से मर्ज हो जाते हैं।';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'इस वस्तु को सिंक करें';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'आप अधिकतम 2 ऑब्जेक्ट सिंक कर सकते हैं। पहले एक को बंद करें।';

  @override
  String get ehwPlusSyncSideLocal => 'यह उपकरण';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ क्लाउड';

  @override
  String get ehwPlusSyncStateInSync => 'तालमेल में';

  @override
  String get ehwPlusSyncStateOutOfSync => 'तालमेल नहीं';

  @override
  String get ehwPlusSyncStateChecking => 'सिंक स्थिति की जाँच…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'अभी तक क्लाउड पर नहीं';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'यह उपकरण बनाम क्लाउड';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'पिछली सिंक पर कोई फ़ील्ड संघर्ष नहीं थे।';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'क्लाउड से हटाएँ';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'क्या आप इस ऑब्जेक्ट को EHW+ क्लाउड से हटाना चाहेंगे?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+ सर्वरों पर मौजूद प्रतिलिपि हटा दी जाएगी। इस डिवाइस पर डेटा सुरक्षित रखा जाता है। आप बाद में फिर से ऑब्जेक्ट चुनकर नई प्रतिलिपि अपलोड कर सकते हैं।';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'EHW+ क्लाउड से इस ऑब्जेक्ट को हटा दिया गया।';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'सिंक की गई छवियाँ';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount $total सिंक की गई छवियाँ';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'अभी तक कोई सिंक की गई छवियाँ नहीं हैं।';

  @override
  String get ehwPlusSyncPhotosShowMore => 'और तस्वीरें दिखाएँ';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'थंबनेल लोड करें';

  @override
  String get ehwPlusSyncPhotosLoading => 'छवियाँ लोड हो रही हैं…';

  @override
  String get ehwPlusSyncPhotosUnavailable => 'क्लाउड इमेज अभी उपलब्ध नहीं हैं।';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'अन्य तस्वीरें';

  @override
  String get ehwPlusSyncHistoryTitle => 'सिंक इतिहास';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count संस्करण';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'अभी तक कोई सिंक इतिहास नहीं है।';

  @override
  String get ehwPlusSyncHistoryLoadMore => '5 और लोड करें';

  @override
  String get ehwPlusSyncHistoryLoading => 'इतिहास लोड हो रहा है…';

  @override
  String get ehwPlusSyncHistoryUnavailable => 'सिंक इतिहास अभी उपलब्ध नहीं है।';

  @override
  String get ehwPlusSyncRestoreTitle => 'इस संस्करण को पुनर्स्थापित करें?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'यह इस डिवाइस पर मौजूद डेटा को चयनित क्लाउड इतिहास स्नैपशॉट से बदल देता है, फिर इसे वापस EHW+ Cloud पर सिंक करता है। बिना सहेजे गए स्थानीय बदलाव स्थायी रूप से खो सकते हैं।';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return '$timestamp से स्नैपशॉट · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count वस्तुएँ बदलेंगी';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'यह स्नैपशॉट इस डिवाइस पर मौजूद सामग्री से मेल खाता है।';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'केवल वे आइटम सूचीबद्ध हैं जो बदलेंगे। अपरिवर्तित मीटर, कमरे और तस्वीरें छिपी रहती हैं।';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'केवल इस डिवाइस पर';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'केवल इस स्नैपशॉट में';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'बदल दिया जाएगा';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'वस्तु विवरण';

  @override
  String get ehwPlusSyncRestoreReadings => 'पठन सामग्री';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'हटाए गए मीटर';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'ग्रिड कनेक्शन';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count बदला गया';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount पठन सामग्री यहाँ · $cloudCount एक झलक में';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'वस्तु का नाम';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'घर का नाम';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'मुद्रा';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'पता';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'घर का प्रकार';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…और $count और अधिक क्षेत्र';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…और $count और पंक्तियाँ';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'पुनर्स्थापित करें और सिंक करें';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'उस इतिहास संस्करण को पुनर्स्थापित नहीं किया जा सका।';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Restore को एक नए EHW+ क्लाउड API की आवश्यकता है (इतिहास विवरण अभी तक तैनात नहीं किया गया है)।';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'मौजूदा सिंक पूरा होने तक प्रतीक्षा करें, फिर फिर से प्रयास करें।';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'मीटर फोटो अपलोड पृष्ठभूमि में शुरू हो गया।';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'EHW+ क्लाउड पर मीटर की तस्वीरें अपलोड की गईं।';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'मीटर की तस्वीरें अपलोड नहीं की जा सकीं। आपकी रीडिंग इस डिवाइस पर सहेजी गई है।';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'फ़ोटो संग्रहण उपलब्ध नहीं है। आपकी रीडिंग इस डिवाइस पर सहेजी जाती है।';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'फ़ोटो EHW+ क्लाउड तक नहीं पहुँच सकीं। आपकी रीडिंग इस डिवाइस पर सहेजी गई है।';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'डेटा सिंक हो रहा है · तस्वीरें अपलोड हो रही हैं';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'डेटा सहेजा गया · फ़ोटो सिंक नहीं हुए';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount इस डिवाइस पर → $cloudCount इस स्नैपशॉट में';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'मीटर';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'मीटर की तस्वीरें';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'गतिविधियाँ';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'कमरे';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'संविदाएँ';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'अंतिम अपडेट';

  @override
  String get stripeCheckoutComingSoonTitle => 'वेब पर खरीदारी जल्द ही';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'EHW+ ऐप में वर्तमान में खरीदारी उपलब्ध हैं। प्रीमियम और एकमुश्त खरीदारी जल्द ही यहां उपलब्ध होंगी।';

  @override
  String get stripeCheckoutSubscriptionLabel => 'योजना';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ प्रीमियम';

  @override
  String get stripeCheckoutPremiumDescription =>
      'अपने सभी उपकरणों पर पूर्ण जानकारी और सिंक। मासिक या वार्षिक।';

  @override
  String get stripeCheckoutFeatureWeather =>
      'मौसम और हीटिंग: बाहरी तापमान और खपत एक ही चार्ट में।';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'सांख्यिकी: वर्ष-दर-वर्ष तुलनाएँ, विस्तृत लागत अवलोकन, समय अवधियों को अनुकूलित करें, एक्सेल निर्यात।';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'क्लाउड सिंक: दो संपत्तियाँ और आपके फोन, टैबलेट और वेब पर किसी भी संख्या में मीटर।';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'एकाधिक संपत्तियाँ: अपार्टमेंट या घरों को उनकी अपनी संपत्तियों के भीतर अलग-अलग प्रबंधित करें।';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'अतिरिक्त मीटर: पीवी प्रणालियों, सौर तापीय प्रणालियों और जल उपयोग के लिए मीटर।';

  @override
  String get stripeCheckoutPriceLoading => 'कीमत लोड हो रही है…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'मूल्य वर्तमान में उपलब्ध नहीं है';

  @override
  String get stripeCheckoutYearly => 'वार्षिक';

  @override
  String get stripeCheckoutMonthly => 'मासिक';

  @override
  String get stripeCheckoutPeriodYear => 'प्रति वर्ष';

  @override
  String get stripeCheckoutPeriodMonth => 'प्रति माह';

  @override
  String get stripeCheckoutScheduled => 'निर्धारित';

  @override
  String get stripeCheckoutRedirecting => 'पुनर्निर्देशित कर रहा है…';

  @override
  String get stripeCheckoutManage => 'प्रबंध करें';

  @override
  String get stripeCheckoutSwitchPlan => 'योजना बदलें';

  @override
  String get stripeCheckoutChoosePremium => 'प्रीमियम चुनें';

  @override
  String get stripeCheckoutLifetimeTitle => 'आजीवन खरीदारी';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'निम्नलिखित आइटम सदस्यता के विकल्प के रूप में व्यक्तिगत रूप से भी खरीदे जा सकते हैं।';

  @override
  String get stripeCheckoutIncludedInSubscription => 'सदस्यता में शामिल';

  @override
  String get stripeCheckoutBuyNow => 'अभी खरीदें';

  @override
  String get stripeCheckoutDirectProvider => 'EHW+ के साथ सीधे संपर्क करें';

  @override
  String get stripeCheckoutGooglePlay => 'गूगल प्ले';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'आप कैसे भुगतान करना चाहेंगे?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'अपनी सुविधा के अनुसार खरीदारी का तरीका चुनें।';

  @override
  String get stripeCheckoutPayDirectly => 'EHW+ के साथ सीधे भुगतान करें।';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'EHW+ ग्राहक पोर्टल में सुरक्षित रूप से भुगतान करें और अपनी सदस्यता प्रबंधित करें।';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'अपने Google खाते के माध्यम से खरीदारी और प्रबंधन।';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'अपने Apple खाते के माध्यम से खरीदारी और प्रबंधन।';

  @override
  String get stripeCheckoutPayDirectlyButton => 'सीधे भुगतान करें';

  @override
  String get stripeCheckoutContinueInStore => 'स्टोर में जारी रखें';

  @override
  String get stripeCheckoutFailed =>
      'चेकआउट शुरू नहीं हो सका। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get stripePortalFailed =>
      'ग्राहक पोर्टल नहीं खुल सका। कृपया बाद में फिर से प्रयास करें।';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'अपडेट निर्धारित: $date पर $interval में स्विच करें।';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Google Play के माध्यम से सदस्यता ली गई';

  @override
  String get stripeSubscriptionProviderApple =>
      'App Store के माध्यम से सदस्यता ली गई';

  @override
  String get stripeSubscriptionProviderDirect =>
      'EHW+ के माध्यम से सदस्यता ली गई';

  @override
  String get stripeSubscriptionProviderUnknown => 'सब्सक्राइब किया गया';

  @override
  String get stripePurchaseProviderApple => 'App Store में खरीदा गया';

  @override
  String get stripePurchaseProviderGoogle => 'Play Store में खरीदा गया';

  @override
  String get stripePurchaseProviderDirect => 'EHW+ के साथ खरीदा गया';

  @override
  String get stripePurchaseProviderUnknown => 'खरीदा गया';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'छवि-पहचान प्रशिक्षण के लिए क्लाउड डेटा का उपयोग करें?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ आपकी सिंक की गई मीटर तस्वीरों का उपयोग इमेज मान्यता विकसित करने और प्रशिक्षण के लिए कर सकता है। आप इस अनुमति के बिना भी EHW+ Cloud का उपयोग कर सकते हैं; उस स्थिति में आपकी सिंक की गई मीटर तस्वीरें प्रशिक्षण के लिए उपयोग नहीं की जाएँगी।';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'बिना अनुमति सक्रिय करें';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'अनुमति दें और सक्रिय करें';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'एआई प्रशिक्षण के लिए मीटर की तस्वीरें अनुमति दें';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'आप किसी भी समय प्रत्येक ऑब्जेक्ट के लिए इस अनुमति को बदल सकते हैं।';

  @override
  String get wearSubscriptionRequired => 'EHW+ सदस्यता आवश्यक है';

  @override
  String get wearTrialDescription =>
      'Watch ऐप को 7 दिनों के लिए मुफ्त में आज़माएँ। कोई स्वचालित सदस्यता नहीं।';

  @override
  String get wearStartTrial => '7 दिनों के लिए मुफ्त में आज़माएँ';

  @override
  String get wearTrialWaiting =>
      'ट्रायल अनुरोधित। अपने फोन पर EHW+ खोलें, फिर यहाँ रिफ्रेश करें।';

  @override
  String get wearTrialExpired => 'परीक्षण समाप्त हो गया';

  @override
  String get wearSubscribeOnPhone =>
      'रीडिंग्स लेना जारी रखने के लिए अपने फोन पर EHW+ की सदस्यता लें।  सहेजी गई रीडिंग्स ट्रांसफर के लिए उपलब्ध रहती हैं।';

  @override
  String get wearAccessSyncRequired =>
      'EHW+ को अपने फोन पर खोलें और अपनी वॉच एक्सेस अपडेट करें। दोनों ऐप्स अपडेटेड होनी चाहिए।';

  @override
  String wearTrialUntil(String date) {
    return '$date तक मुफ्त परीक्षण';
  }

  @override
  String get wearMeters => 'मीटर';

  @override
  String get wearStatistics => 'सांख्यिकी';

  @override
  String get wearStatisticsEmpty =>
      'सांख्यिकी स्थानांतरित करने के लिए अपने फोन पर EHW+ खोलें।';

  @override
  String get wearStatisticsPeriod => 'अवधि';

  @override
  String get wearStatisticsLast14Days => 'पिछले 14 दिन';

  @override
  String get wearStatisticsLast12Weeks => 'पिछले 12 सप्ताह';

  @override
  String get wearStatisticsLast12Months => 'पिछले 12 महीने';

  @override
  String get wearStatisticsAll => 'सदैव';

  @override
  String get wearStatisticsPerDay => 'प्रति दिन';

  @override
  String get wearStatisticsPerMonth => 'प्रति माह';

  @override
  String get wearStatisticsPerYear => 'प्रति वर्ष';

  @override
  String get wearStatisticsAverage => 'औसत';

  @override
  String get wearStatisticsEstimates => 'अनुमान शामिल हैं';

  @override
  String get wearStatisticsUsageCosts =>
      'उपयोग लागत में आधार शुल्क शामिल नहीं हैं।';

  @override
  String get wearStatisticsNoValues => 'इस अवधि के लिए कोई डेटा नहीं।';

  @override
  String get wearStatisticsPending =>
      'पढ़ाई के बाद आपके फोन पर आँकड़े अपडेट हो जाते हैं।';

  @override
  String get wearCounterTypeElectricity => 'बिजली मीटर';

  @override
  String get wearCounterTypeAmmeter => 'विद्युत मापन यंत्र';

  @override
  String get wearCounterTypeElectricityBack => 'बिजली फीड-इन मीटर (पीवी)';

  @override
  String get wearCounterTypeElectricityGenerated => 'विद्युत उत्पादन मीटर';

  @override
  String get wearCounterTypeWallbox => 'दीवार का बॉक्स';

  @override
  String get wearCounterTypeSolarThermal => 'सौर ऊष्मीय संग्राहक';

  @override
  String get wearCounterTypeGas => 'गैस मीटर';

  @override
  String get wearCounterTypeHeater => 'रेडिएटर मीटर';

  @override
  String get wearCounterTypeDistrictHeating => 'जिला ताप आपूर्ति';

  @override
  String get wearCounterTypeHeatPump => 'हीट पंप';

  @override
  String get wearCounterTypeOil => 'तेल हीटिंग';

  @override
  String get wearCounterTypeStove => 'चूल्हा';

  @override
  String get wearCounterTypeWaterCold => 'ठंडे पानी का मीटर';

  @override
  String get wearCounterTypeWaterExtraction => 'जल निष्कर्षण मीटर (बगीचा)';

  @override
  String get wearCounterTypeWaterWarm => 'गर्म पानी मीटर';

  @override
  String get wearCounterTypeVirtual => 'आभासी मीटर';

  @override
  String get wearCounterTypeNetwork => 'इंटरनेट और फोन';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'संपत्ति चुनें';

  @override
  String get wearEmpty =>
      'EHW+ को अपने फोन पर खोलें और संपत्तियों तथा मीटरों को स्थानांतरित करें।';

  @override
  String get wearRefresh => 'ताज़ा करें';

  @override
  String wearUpdated(String date) {
    return 'डेटा अद्यतन किया गया: $date';
  }

  @override
  String get wearNoMeters => 'कोई मैन्युअली पठनीय मीटर उपलब्ध नहीं हैं।';

  @override
  String wearProgress(String current, String total) {
    return '$current का $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'अंतिम: $value · $date';
  }

  @override
  String get wearNoPrevious => 'कोई पूर्व पठन नहीं';

  @override
  String wearReadingDate(String date) {
    return 'पढ़ें: $date';
  }

  @override
  String get wearReview => 'समीक्षा';

  @override
  String get wearSave => 'पढ़ना सहेजें';

  @override
  String get wearSaveAnyway => 'पुष्टि करें और सहेजें';

  @override
  String get wearBack => 'वापस';

  @override
  String wearDelta(String value) {
    return 'अंतर: $value';
  }

  @override
  String get wearWarning =>
      'यह रीडिंग अपेक्षित प्रगति से भिन्न है। कृपया मान और मीटर की जाँच करें।';

  @override
  String get wearSavedLocal => 'वॉच पर सहेजा गया';

  @override
  String get wearImported => 'EHW+ में आयातित';

  @override
  String get wearConflict =>
      'इस रीडिंग को स्वचालित रूप से आयात नहीं किया जा सका। कृपया इसे अपने फोन पर EHW+ में समीक्षा करें।';

  @override
  String get wearUnavailable =>
      'संपत्ति या मीटर उपलब्ध नहीं है। अपने फोन पर EHW+ देखें।';

  @override
  String get wearInvalid => 'रीडिंग आयात नहीं की जा सकी। कृपया इसे ठीक करें।';

  @override
  String wearSummary(String read, String skipped) {
    return '$read पढ़ा गया · $skipped छोड़ा गया';
  }

  @override
  String get wearRoundFinished => 'राउंड पूरा हुआ';

  @override
  String get wearPendingHint =>
      'पेंडिंग रीडिंग्स इम्पोर्ट करने के लिए अपने फोन पर EHW+ खोलें।';

  @override
  String get wearStorageError =>
      'डेटा सहेजने या लोड करने में असमर्थ। आपका इनपुट पुष्टि नहीं हुआ है। कृपया फिर से प्रयास करें।';

  @override
  String get wearSyncError =>
      'स्थानांतरण उपलब्ध नहीं है। सहेजी गई रीडिंग्स आपकी घड़ी पर बनी रहेंगी। फिर से कनेक्ट करने के बाद फिर से प्रयास करें।';

  @override
  String get wearSkipped => 'छूटा';

  @override
  String get wearEnterReading => 'पढ़ना शुरू करें';

  @override
  String wearRoundFrom(String date) {
    return '$date से गोल';
  }

  @override
  String get temperatureHeatmapTitle => 'बाहरी तापमान';

  @override
  String get temperatureHeatmapUnavailable =>
      'तापमान का डेटा वर्तमान में उपलब्ध नहीं है।';

  @override
  String get temperatureHeatmapRetry => 'फिर से कोशिश करें';

  @override
  String get temperatureHeatmapLegend =>
      'दैनिक न्यूनतम और अधिकतम के मासिक औसत। नीला ठंड को, लाल गर्मी को दर्शाता है। मासिक औसत 15 °C तक न्यूनतम का 80% भार होता है; 20 °C से अधिकतम का 80% भार होता है, एक क्रमिक संक्रमण के साथ। अनुपस्थित दिन बाहर रखे जाते हैं; वर्तमान महीने में आज तक उपलब्ध दिन शामिल हैं।';

  @override
  String get temperatureHeatmapDailyLows => 'दैनिक न्यूनतम';

  @override
  String get temperatureHeatmapDailyHighs => 'दैनिक उच्चतम तापमान';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'औसत: $value°C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'दायरा: $minimum°C से $maximum°C';
  }

  @override
  String get homeWidgetObject => 'संपत्ति';

  @override
  String get homeWidgetChooseObject =>
      'इस विजेट को संपादित करते समय एक संपत्ति चुनें।';

  @override
  String get homeWidgetDescription =>
      'एक मीटर चुनें और EHW+ में रीडिंग दर्ज करें।';

  @override
  String get homeWidgetPreviousMeter => 'पिछला मीटर';

  @override
  String get homeWidgetNextMeter => 'अगला मीटर';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'आपकी रीडिंग ($reading) आपके फोन पर नवीनतम रीडिंग ($previous) से कम है। कृपया दोनों रीडिंग्स की जाँच करें।';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'आपकी रीडिंग ($reading) आपके फोन पर दिखाए गए नवीनतम रीडिंग ($previous) से अधिक है, हालांकि यह मीटर उलटी गिनती करता है। कृपया दोनों रीडिंग्स की जांच करें।';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'आपकी रीडिंग ($readingDate) आपके फोन पर की गई नवीनतम रीडिंग ($previousDate) से नई नहीं है। कृपया दोनों रीडिंग्स की जाँच करें।';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'मीटर कॉन्फ़िगरेशन बदल गया है। कृपया अपने फोन पर EHW+ में इस रीडिंग की जाँच करें।';

  @override
  String get wearDiscardReading => 'पठन को त्यागें';

  @override
  String get wearDiscardReadingConfirmation =>
      'क्या इस प्रविष्टि और किसी भी लंबित प्रसारण को हटा दिया जाए? आपके फोन पर पहले से सहेजी गई रीडिंग्स बरकरार रखी जाएँगी।';

  @override
  String get wearDiscardUpdatePhone =>
      'बची हुई रीडिंग को हटाने के लिए अपने फोन पर EHW+ को अपडेट करें।';

  @override
  String get wearDiscardPending =>
      'पठन रद्द कर दिया गया।   जब आपका फ़ोन कनेक्ट होगा तो अनुरोध सिंक हो जाएगा।';
}
