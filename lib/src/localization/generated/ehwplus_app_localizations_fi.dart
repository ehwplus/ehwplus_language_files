// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class EhwplusAppLocalizationsFi extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get accountAbout => 'Mitä EHW+-käyttäjätilillä voi tehdä?';

  @override
  String get accountBenefit1 => 'Luotettavampi ostojen tunnistaminen';

  @override
  String get accountBenefit2 =>
      'Pääsy kaikkiin ostettuihin laajennuksiin useilla laitteilla';

  @override
  String get accountButtonSetup => 'EHW+-käyttäjätilin määrittäminen';

  @override
  String get accountFaqA1 =>
      'EHW+-käyttäjätili tarjoaa vaihtoehtoisen menetelmän ostosten palauttamiseen, kun palauttaminen App Storen kautta ei ole mahdollista, mikä lisää luotettavuutta. Lisäksi se mahdollistaa ostosten palauttamisen laitteella, jolla ostoa ei alun perin tehty. Tulevaisuudessa on myös mahdollista tallentaa asetuksia ja muuta.';

  @override
  String get accountFaqA2 =>
      'Kyllä, ostokset voidaan edelleen palauttaa Android-laitteella Play Storen kautta tai iPhonella App Storen kautta. EHW+-käyttäjätili tarjoaa vaihtoehtoisen menetelmän ostosten palauttamiseen, kun palauttaminen App Storen kautta ei ole mahdollista, mikä lisää luotettavuutta. Lisäksi se mahdollistaa ostosten palauttamisen laitteella, jolla ostoa ei alun perin tehty.';

  @override
  String get accountFaqQ1 => 'Mikä on EHW+-käyttäjätili?';

  @override
  String get accountFaqQ2 =>
      'Pääsenkö edelleen ostoksiini käsiksi ilman EHW+-käyttäjätiliä?';

  @override
  String get accountFaqTitle => 'Usein kysytyt kysymykset:';

  @override
  String get accountThankYouForPurchase =>
      'Kiitos! Haluatko varmistaa ostoksen EHW+-käyttäjätililläsi nyt?';

  @override
  String get accountUpdateInfo => 'Uusi: EHW+-käyttäjätili';

  @override
  String get activitiesDefinitionsTab => 'Toiminta';

  @override
  String get activitiesDescription =>
      'Yhdistä mittarilukemat toimintoihin, kuten pesuun kylmävesimittareilla ja sähkömittareilla.';

  @override
  String get activitiesTimelineEmpty => 'Toimintaa ei ole vielä kirjattu.';

  @override
  String get activitiesTimelineTab => 'Aikajana';

  @override
  String get activitiesTitle => 'Minun toimintaani';

  @override
  String get activityBath => 'Kylpy';

  @override
  String get activityDishWasher => 'Astianpesukone';

  @override
  String get activityIron => 'Silitys';

  @override
  String get activityNameLabel => 'Toiminnan nimi';

  @override
  String get activityOverview => 'Toiminnan yleiskatsaus';

  @override
  String get activitySettings => 'Toiminta-asetukset';

  @override
  String get activityShower => 'Suihku';

  @override
  String get activityTitle => 'Toiminta';

  @override
  String get activityWash => 'Pesu';

  @override
  String get activityWashDuration => 'Kesto';

  @override
  String get activityWashDuration2hrs => '2h';

  @override
  String get activityWashRotations => 'Pyörityksiä';

  @override
  String get activityWashShort => 'Lyhyt ohjelma';

  @override
  String get activityWashTemperature => 'Lämpötila';

  @override
  String get activityWithEnergyConsumption =>
      'Virrankulutusta mitataan vain aktiivisuuden osalta';

  @override
  String get addActivity => 'Lisää toimintaa';

  @override
  String get addDetail => 'Lisää yksityiskohtia';

  @override
  String get addNewValue => 'Syötä uusi arvo';

  @override
  String get addressAdministrativeArea => 'Valtio / alue / maakunta';

  @override
  String get addressLocality => 'Kaupunki / paikkakunta';

  @override
  String get addressStreet => 'Katu / osoiteriville';

  @override
  String addressValidationRequired(String label) {
    return 'Kirjoita osoitteeksi $label';
  }

  @override
  String get advancePayment => 'Ennakkomaksu';

  @override
  String get advancePaymentDueDay => 'Eräpäivä';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Päivä $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Kuukauden lopussa';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Suositeltu kuukausittainen ennakkomaksu: $recommendedAmount ($currentAmount:n sijaan)';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'Maksupäivä on kuukauden päivä$day, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'Maksun eräpäivä on kuukauden viimeinen päivä, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return '${amount}in ennakkomaksu erääntyy kuukauden viimeisenä päivänä, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return '$amount:n ennakkomaksu erääntyy maksettavaksi kyseisen kuukauden päivänä $day, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Sähkönkulutus laitteittain';

  @override
  String get ammeterConsumptionByRooms => 'Sähkönkulutus huoneittain';

  @override
  String get appBarExpandedMode => 'Sovelluspalkki taustakuvalla';

  @override
  String get appDescriptionLong =>
      '<p>Tervetuloa <b>EHW+</b> -sovellukseen, jolla voit seurata <b>s</b>ähkön, <b>l</b>ämmityksen ja <b>v</b>eden mittarilukemia. Sen avulla voit seurata ilmaiseksi helposti, kuinka paljon kulutat ja mitä se maksaa.</p>';

  @override
  String get appDescriptionShort => 'Hyvä lompakolle, hyvä ilmastolle';

  @override
  String get appName => 'EHW+ |Kulutus ja mittarilukemat';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Oletko varma?';

  @override
  String get basePrice => 'Perushinta';

  @override
  String get meterCosts => 'Mittarikustannukset (vuosittain)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Tämän seurauksena perushinta on $amount kuukaudessa.';
  }

  @override
  String get bonus => 'Bonus';

  @override
  String get bonusInfoText =>
      'Bonuksella varustetut tariffit mahdollistavat usein erityisen suuria säästöjä palveluntarjoajan vaihdossa.Tämä johtuu kuitenkin yleensä yksinomaan kertaluonteisesta bonuksesta.Tämä tarkoittaa: kokonaiskustannukset ovat niin alhaiset vain ensimmäisen toimitusvuoden aikana.Korkeat työ- ja/tai perushinnat antavat toisena vuonna selvästi korkeamman laskelman.Siksi bonustariffien kanssa kannattaa alusta alkaen suunnitella muutosta vuoden kuluttua.Erityisen kriittisesti tulee kyseenalaistaa kahden vuoden bonustariffit, joissa tämä peruuttaminen ei ole ollenkaan mahdollista.';

  @override
  String get bonusInfoTitle => 'Tietoja bonustariffeista';

  @override
  String get cancellationPeriod => 'Irtisanomisaika';

  @override
  String get changeCounterOrder => 'Tarvittaessa voit muuttaa tilausta';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Katkoviivaiset käyrät edustavat edellistä ajanjaksoa.Esimerkiksi valinnassa \"Viimeiset 14 päivää\" näkyvät 28 viimeistä päivää, joista vanhimmat 14 näkyvät katkoviivoina.';

  @override
  String get chartDottedLinesSeasonal =>
      'Katkoviivaiset käyrät edustavat edellistä ajanjaksoa.Esimerkiksi valinnassa \"Viimeiset 14 päivää\" näkyvät 28 viimeistä päivää, joista vanhimmat 14 näkyvät katkoviivoina.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'Vihreä viiva tarkoittaa erittäin hyvää kulutusta, keltainen hyvää kulutusta, punainen viiva Saksan keskikulutusta.';

  @override
  String get chartHorizontalLineWater =>
      'Jokainen saksalainen käyttää keskimäärin 127 litraa juomavettä kotitaloudessa päivittäin.Sininen viiva edustaa kylmää vettä (60 %), punainen viiva kuumaa vettä (40 %), ekstrapoloituna ajanjakson päivien ja ihmisten lukumäärään.';

  @override
  String get chartHorizontalLines =>
      'Katkoviivat on tarkoitettu antamaan palautetta omasta kulutuksestasi.';

  @override
  String get chooseActivity => 'Valitse aktiviteetti';

  @override
  String get chooseActivityIcon => 'Valitse kuvake';

  @override
  String get coldWater => 'Kylmä vesi';

  @override
  String get cometConsentScreenAcceptButton => 'Haluan antaa palautetta';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Tietoja voidaan käyttää tulevaisuuden ennusteiden optimointiin';

  @override
  String get cometConsentScreenDeclineButton => 'En halua antaa palautetta';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'Ennusteen käyttö on ilmaista, mutta tutkimusryhmä tarvitsee palautetta palvelun toimivuudesta.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'Palaute annetaan automaattisesti, kun käytät ennustepalvelua ja hyväksyt optimoinnin.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'Goethe-yliopisto tarvitsee palautettasi:';

  @override
  String get cometConsentScreenHeader => 'Uutta: Paremmat kulutusennusteet';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Miten se toimii?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Yksinkertaistettu paikallinen ennuste lasketaan laitteellesi.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Ilman Internet-yhteyttä:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Kulutustietosi lähetetään Goethe University Frankfurtiin, jossa luodaan yksilöllinen ennuste, joka näytetään sovelluksessa.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle => 'Internet-yhteydellä:';

  @override
  String get cometConsentScreenToggleLabel => 'Käytä ennustepalvelua';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Käytä Goethe-instituutin COMET Forecast APIa';

  @override
  String get comment => 'Bote';

  @override
  String get commonAnd => 'ja';

  @override
  String get commonBack => 'Takaisin';

  @override
  String get commonCancel => 'Peruuta';

  @override
  String get commonChange => 'Muuta';

  @override
  String get commonChangeSaved => 'Muutos tallennettu';

  @override
  String get commonClose => 'Sulje';

  @override
  String get commonCollapse => 'Kutista';

  @override
  String get commonContinue => 'Jatka';

  @override
  String get commonCopiedToClipboard => 'Kopioitu leikepöydälle';

  @override
  String get commonDay => 'päivä';

  @override
  String get commonDelete => 'Poista';

  @override
  String get commonLearnMore => 'Lue lisää';

  @override
  String get commonLoadingData => 'Ladataan tietoja';

  @override
  String get commonLoggingIn => 'Kirjaudutaan sisään...';

  @override
  String get commonLoggingOut => 'Kirjataan sinut ulos...';

  @override
  String get commonLogin => 'Kirjaudu sisään';

  @override
  String get commonLoginCanceled => 'Kirjautumista ei saatu päätökseen.';

  @override
  String get commonLoginBrowserError =>
      'Selain ei pystynyt suorittamaan kirjautumista loppuun.';

  @override
  String get commonLoginWithBrowser => 'Kokeile toista tapaa';

  @override
  String get commonLogout => 'Kirjaudu ulos';

  @override
  String get commonMaximum => 'Korkein päiväarvo';

  @override
  String get commonMinimum => 'Alin päiväarvo';

  @override
  String get commonMonth => 'kuukausi';

  @override
  String get commonMore => 'Lisää';

  @override
  String get commonNo => 'ei';

  @override
  String get commonNotAuthenticated => 'Sinua ei ole todennettu.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Avaa';

  @override
  String get commonSave => 'Tallenna';

  @override
  String get commonSend => 'Lähetä';

  @override
  String get commonShare => 'Jaa';

  @override
  String get logShareFailed =>
      'Lokitiedostoja ei voitu jakaa. Yritä uudelleen.';

  @override
  String get logShareMail => 'Lähetä sähköpostilla';

  @override
  String get logShareOther => 'Jaa toisella tavalla';

  @override
  String get logMailFailed =>
      'Liitetiedostolla varustettua sähköpostiviestiä ei ole käytettävissä tai sitä ei voitu avata. Voit jakaa lokit jollain muulla tavalla.';

  @override
  String get logDownload => 'Lataa lokit';

  @override
  String get logOpenMail => 'Avaa sähköpostiluonnos';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Lataa tiedosto $fileName, avaa sitten $recipient:lle osoitettu sähköpostiluonnos ja liitä tiedosto siihen.';
  }

  @override
  String get logWebMailFailed => 'Sähköpostiluonnosta ei voitu avata.';

  @override
  String get commonUpdateNow => 'Päivitä nyt';

  @override
  String get commonUserLogin => 'Käyttäjätunnus';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Käytät EHW+ -tiliä.$notSubmitted $total ostetusta tuotteesta ei voitu tallentaa EHW+ -palvelimelle.Toivomme korjaavamme ongelman pian.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ostosta on synkronoitu EHW+-tilin kautta.',
      one: 'Yksi osto on synkronoitu EHW+-tilin kautta.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Käytät EHW+-tiliä. $count ostettua tuotetta on tallennettu EHW+-palvelimelle.',
      one:
          'Käytät EHW+-tiliä. $count ostettu tuote on tallennettu EHW+-palvelimelle.',
      zero:
          'Käytät EHW+-tiliä. Jos ostat jatkossa tuotteita, ne synkronoidaan kaikille laitteillesi.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Käytätkö sovellusta useilla laitteilla?Kirjautumalla sisään EHW+ -tiliisi voit synkronoida asetukset ja ostamasi tuotteet kaikkien laitteidesi välillä.';

  @override
  String get commonYear => 'vuosi';

  @override
  String get commonYes => 'kyllä';

  @override
  String get completeButton => 'Täydellinen';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'Pitäisikö \"$objectTitle\" myös poistaa Google Drivesta?';
  }

  @override
  String get consent11AnalyticsTitle => 'Analyysitiedot';

  @override
  String get consent12Analytics =>
      'Sovelluksen tai yksittäisten toimintojen onnistumisen arvioimiseksi sovellus lähettää anonymisoituja käyttötilastoja. Tietoja ei luovuteta kolmansille osapuolille. Tietoja käytetään sovelluksen jatkokehitykseen.';

  @override
  String get consent13StromGedacht =>
      'TransnetBW:n tarjoama StromGedacht tarjoaa tietoa verkon vakaudesta ja suosituksia siitä, milloin sähköä tulisi käyttää ensisijaisesti.Kun energiasiirtymä on yhä haastavampi kantaverkolle, Lounais-Saksan kotitaloudet ovat mukana.Jos haluat saada tietoja sijainnistasi, postinumerosi, jos se on syötetty tähän sovellukseen, lähetetään TransnetBW StromGedacht API:lle.Muita tietoja ei lähetetä tai linkitetä.';

  @override
  String get consent13StromGedachtTitle =>
      'StromGedachtin verkon vakausilmoitukset';

  @override
  String get consent1Hello => 'Hei';

  @override
  String get consent2ThankYou => 'Kiitos, että käytät EHW+:aa!';

  @override
  String get consent3Video => 'Haluatko katsoa lyhyen esittelyvideon?';

  @override
  String get consent4BeforeYouCanContinue => 'Ennen kuin voit jatkaa';

  @override
  String get consent5ErrorReporting =>
      'Jotta sovellusta voidaan parantaa luotettavasti, tekniset virheilmoitukset lähetetään EHW+:lle Sentryn kautta (itse isännöity). Jos poistat virheraportoinnin käytöstä, emme välttämättä huomaa esiintyviä virheitä emmekä siksi pysty korjaamaan niitä.';

  @override
  String get consent5ErrorReportingTitle => 'Virheraportit';

  @override
  String get consent6ContractPricesPerUnitTitle => 'Sähkön/veden/kaasun hinnat';

  @override
  String get consent7ContractPricesPerUnit =>
      'Jotta voit arvioida, kuinka paljon maksat tällä hetkellä verrattuna muihin EHW+-käyttäjiin, hinnat siirretään Saksan EHW+-palvelimelle yhdessä maan ja osavaltion kanssa.Vain jos hyväksyt siirron, sinulla on pääsy hintatilastoihin.Nimettömyyden varmistamiseksi tilastot voidaan näyttää vasta, kun vähimmäismäärä on lähetetty.';

  @override
  String get consentTitle => 'Yksityisyysasetukset';

  @override
  String get consumption => 'Kulutus';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Välimuisti tyhjennettiin onnistuneesti';

  @override
  String get consumptionCacheDebugViewClear => 'Tyhjennä';

  @override
  String get consumptionCacheDebugViewClearCache => 'Tyhjennä välimuisti';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Oletko varma, että haluat poistaa koko kulutuksen välimuistin tähän objektiin? Kaikki tallennetut kulutustiedot poistetaan.';

  @override
  String get consumptionCacheDebugViewEntries => 'merkinnät';

  @override
  String get consumptionCacheDebugViewError => 'Virhe';

  @override
  String get consumptionCacheDebugViewTitle => 'Kulutuksen välimuisti';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Tyhjennä ja synkronoi';

  @override
  String get consumptionCacheManagementClearCacheButton =>
      'Tyhjennä välimuisti';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Välimuisti tyhjennetty onnistuneesti';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Kaikki välimuistissa olevat tiedot poistetaan ja ladataan uudelleen palvelimelta.Tämä voi kestää jonkin aikaa.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Tyhjennetäänkö välimuisti ja synkronoidaanko?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Kaikki välimuistissa olevat kulutustiedot poistetaan pysyvästi.Voit synkronoida sen myöhemmin.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Tyhjennä välimuisti?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Lasketun kulutuksen välimuistiin tallentaminen ja uudelleenkäyttö tarvittaessa';

  @override
  String get consumptionCacheToggleButtonTitle =>
      'Käytä kulutuksen välimuistia';

  @override
  String get consumptionHeatmap => 'Kulutus lämpökartta';

  @override
  String get consumptionHeatmapYield => 'Tuoton lämpökartta';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Lisäksi lämpöpumpun tehonkulutus on $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Jos kulutus ei liity tähän toimintaan, se näytetään varoituksena.';

  @override
  String get consumptionIsNotExclusiveTitle => 'Onko kulutus yksinomainen?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'henkilöä',
      one: 'henkilö',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Kylmä vesi: suunnilleen sama kuin tavallisessa kotitaloudessa.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Kylmä vesi: $percentage vähemmän kuin keskimäärin kotitaloudessa.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Kylmä vesi: $percentage enemmän kuin keskimääräinen kotitalous.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Per henkilö, kaikki kuluttavat noin $dailyLiters litraa päivässä (≈ $monthlyCubicMeters $unitName kuukaudessa).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Kulutat noin $dailyLiters litraa päivässä (≈ $monthlyCubicMeters $unitName kuukaudessa).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Vedenkulutuksesi $ofRange vastaa keskimääräisen kotitalouden kulutusta $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Vedenkulutuksesi $ofRange on $percentage pienempi kuin tavallisessa kotitaloudessa, jonka kulutus on $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Vedenkulutuksesi $ofRange on $percentage korkeampi kuin tavallisessa kotitaloudessa, jonka kulutus on $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Vedenkulutuksesi $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Kuuma vesi: suunnilleen sama kuin tavallisessa kotitaloudessa.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Kuuma vesi: $percentage vähemmän kuin keskimääräinen kotitalous.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Kuuma vesi: $percentage enemmän kuin keskimääräinen kotitalous.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Sähkönkulutuksesi $ofRange on $consumption kWh vuodessa.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'Kotitaloutesi sähkönkulutus $ofRange on $consumption kWh vuodessa.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame => 'suunnilleen sama kuin';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return 'keskimääräinen kotitalous, jossa on $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Kulutat$verbSuffix suunnilleen sama kuin keskimääräinen kotitalous, jossa on $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Kulutat$verbSuffix $percentage vähemmän kuin keskimääräinen kotitalous, jossa on $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Kulutat$verbSuffix $percentage enemmän kuin keskimääräinen kotitalous, jossa on $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Sähkönkulutuksesi $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/vuosi ≈ $monthlyConsumption kWh/kk) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Kaasunkulutuksesi $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/vuosi ≈ $monthlyConsumption kWh/kk) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Kotitaloutesi sähkönkulutus $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/vuosi ≈ $monthlyConsumption kWh/kuukausi) on $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage vähemmän kuin';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'on super alhainen.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'on todella katseltavaa.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return '$nextToOptimal puuttuu optimaalisen kulutuksen saavuttamiseksi.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'on normaalia.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return '$nextToOptimal puuttuu hyvän kulutuksen vuoksi.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'on suhteellisen korkea.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'on normaalia.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage enemmän kuin';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Kuinka voit tehdä sen?';

  @override
  String get consumptionYield => 'Tuotto';

  @override
  String get contact =>
      'EHW+ Services GmbH\nGeorg-Herbert-Straße 8\n68519 Viernheim\n\nYhteystiedot\n\nPuh: 06204/7383382\nSähköposti: info@ehwplus.com';

  @override
  String get contactTitle => 'Edustaja:';

  @override
  String get continueAcceptPart1 => 'Käyttämällä EHW+ -sovellusta hyväksyt';

  @override
  String get continueAcceptPart2 =>
      '.Lisätietoja anonymisoitujen ja henkilötietojen keräämisestä ja käytöstä on osoitteessa';

  @override
  String get contract => 'Sopimus';

  @override
  String get contractCopyDialogOptionNo => 'Ei, peruuta.';

  @override
  String get contractCopyDialogOptionYes => 'Kyllä';

  @override
  String get contractCopyDialogTitle =>
      'Haluatko tehdä kopion tästä sopimuksesta?';

  @override
  String get contractCopyDialogWhen => 'Milloin uusi sopimus alkaa?';

  @override
  String get contractCosts => 'Yksikköhinta';

  @override
  String get contractCostsFeedIn => 'Palkkahinta/perushinta';

  @override
  String get contractDetails => 'Sopimuksen kesto ja yksityiskohdat';

  @override
  String get contractName => 'Palveluntarjoajan/sopimuksen nimi';

  @override
  String get contractNumber => 'Sopimuksen numero';

  @override
  String get contractPeriod => 'Sopimuskausi';

  @override
  String get contractReminder => 'Muistutus sopimuksesta';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Peruutusajanjakso${weeks}viikkoa',
      one: 'Peruutusajanjakso 1 viikko',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Loppu $date';
  }

  @override
  String get contractPaymentAdd => 'Lisää maksu';

  @override
  String get contractPaymentAmount => 'Määrä';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Luettelossa mainitut ennakkomaksut: $count';
  }

  @override
  String get contractPaymentDelete => 'Haluatko poistaa tämän maksun?';

  @override
  String get contractPaymentFinalInvoice => 'Lopullinen lasku';

  @override
  String contractPaymentFromDate(String date) {
    return '$date alkaen';
  }

  @override
  String get contractPaymentOther => 'Muu maksutapa';

  @override
  String get contractPaymentPaid => 'Maksettu';

  @override
  String get contractPaymentPlan => 'Maksuaikataulu';

  @override
  String get contractPaymentPlanDelete => 'Poista maksuaikataulu';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Kaikki tämän sopimuksen ennakkomaksut poistetaan. Muut maksut ja loppulaskut säilytetään.';

  @override
  String get contractPaymentRhythm => 'Taajuus';

  @override
  String get contractPaymentRefundInput =>
      'Syötä negatiivinen summa hyvitystä varten.';

  @override
  String get contractPaymentSaveFailed => 'Maksutietoja ei voitu tallentaa.';

  @override
  String get contractPaymentTotal => 'Maksujen kokonaismäärä';

  @override
  String get contractPaymentWholePeriod => 'Koko sopimuskauden ajan';

  @override
  String get contractPaymentWholePeriodHint =>
      'Muutokset koskevat myös jo suoritettuja ennakkomaksuja.';

  @override
  String get contractPaymentsNeedStart =>
      'Syötä sopimuksen alkamispäivä maksujen hallinnointia varten.';

  @override
  String get contractPaymentsPaid => 'Suoritetut maksut';

  @override
  String get contractPaymentsPlanned => 'Tulevat maksut';

  @override
  String get contractPaymentsTitle =>
      'Maksut, jotka on jo suoritettu ja jotka ovat vielä suoritettavina';

  @override
  String get contractStart => 'Sopimuksen alkupäivä';

  @override
  String get contractType => 'Sopimuksen tyyppi';

  @override
  String get contractTypeElectricityProvider => 'Sähköntarjoaja';

  @override
  String get contractTypeGasProvider => 'Kaasun tarjoaja';

  @override
  String get contractTypeHeatingFees => 'Lämmitysmaksut';

  @override
  String get contractTypeNetwork => 'Internet & puhelin';

  @override
  String get contractTypeOilProvider => 'Öljyn toimittaja';

  @override
  String get contractTypeStove => 'Liesi';

  @override
  String get contractTypeWaterFees => 'Vesimaksut';

  @override
  String get contracts => 'Sopimukset';

  @override
  String get consumptionPoint => 'Käyttöpaikka';

  @override
  String get consumptionPointDeleteConfirm => 'Poistetaanko kulutuspiste?';

  @override
  String get consumptionPointIdentifier => 'Kulutuspisteen tunniste';

  @override
  String get consumptionPointIdentifierMissing =>
      'Henkilötunnusta ei ole tallennettu';

  @override
  String get consumptionPointType => 'Kulutuspisteen tyyppi';

  @override
  String get consumptionPoints => 'Käyttöpaikat';

  @override
  String get corresponds => 'vastaa';

  @override
  String get costOverviewPaymentAllocation => 'Aikakauden mukaan jaetut maksut';

  @override
  String get costOverviewAdvancePaymentsBar => 'Maksetut ennakot';

  @override
  String get costOverviewContractCostsBar =>
      'Kulutusperusteiset kustannukset + perusmaksut sopimuskaudella';

  @override
  String get costSummary => 'Kustannusten yhteenveto';

  @override
  String get costSummaryDailyConsumption => 'Keskimääräinen kulutus päivässä';

  @override
  String get costSummaryDailyGeneration => 'Keskimääräinen tuotanto päivässä';

  @override
  String get costSummaryDailyFeedIn => 'Keskimääräinen syöttömäärä päivässä';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent lisää';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit/päivä';
  }

  @override
  String get costSummarySolarThermalSavings => 'Säästöjen yhteenveto';

  @override
  String get costSummaryPvSavings => 'Arvioidut sähkökustannussäästöt';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'Arvioidut sähkökustannussäästöt perustuvat oletukseen, että verkkoon syötettyä sähköä lukuun ottamatta kaikki tuotettu aurinkosähkö käytettiin kotitaloudessa. Säästöt on laskettu syöttötariffin ja vakiomuotoisen sähkösopimuksen perusteella.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'Arvioidut sähkönkustannussäästöt perustuvat oletukseen, että kotitalous käytti kaiken tuotetun aurinkosähkön. Säästöt on laskettu vakio-sähkösopimuksen perusteella.';

  @override
  String get costSummaryYield => 'Palkkahinta/perushinta';

  @override
  String get costs => 'Kustannukset';

  @override
  String get costsUndefinedColdWater => 'Kylmän veden maksut';

  @override
  String get costsUndefinedElectricity => 'Sähkömaksut';

  @override
  String get costsUndefinedFor => 'Kustannukset määrittelemättömät';

  @override
  String costsUndefinedForType(Object type) {
    return '$type määrittelemättömälle';
  }

  @override
  String get costsUndefinedGas => 'Kaasumaksut';

  @override
  String get costsUndefinedHeater => 'Lämmittimen maksut';

  @override
  String get costsUndefinedNetworkCounter => 'Internet-maksut';

  @override
  String get costsUndefinedOilHeating => 'Öljymaksut';

  @override
  String get costsUndefinedWarmWater => 'Maksut lämpimästä vedestä';

  @override
  String get counter => 'Laskuri';

  @override
  String get counterAmmeter => 'Sähkön mittauslaite';

  @override
  String get counterBackgroundImage => 'Taustakuva laskuriin';

  @override
  String get counterBackgroundImageOfObject => 'Objektin taustakuva';

  @override
  String get counterColdWater => 'Kylmän veden mittari';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Ota huomioon kokonaiskulutuksissa';

  @override
  String get counterConsiderForTotalElectricity =>
      'Ota huomioon sähkön kokonaiskulutus';

  @override
  String get counterConsiderForTotalWater =>
      'Ota huomioon kokonaisvedenkulutuksissa';

  @override
  String get counterContractCurrentlyUsed =>
      'Tällä hetkellä käytössä oleva sopimus';

  @override
  String get counterDeleteConfirm => 'Poistetaanko mittari?';

  @override
  String get counterDirection => 'Suunta';

  @override
  String get counterDirectionAscending => 'nouseva';

  @override
  String get counterDirectionDescending => 'laskeva';

  @override
  String get counterDirectionExplanation =>
      'Väheneekö arvo käytön myötä (tason ilmaisin jne.), kasvaako arvo käytön myötä (polttoainetunnit, öljymittari jne.) vai onko jokainen lukema itsenäinen (kulutus/tuotto)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Kaukolämpö';

  @override
  String get counterEdit => 'Muokkaa laskuria';

  @override
  String get counterElectricity => 'Sähkömittari';

  @override
  String get counterElectricityBack => 'Sähkön syöttömittari (PV)';

  @override
  String get counterElectricityGenerated => 'Sähköntuotantomittari';

  @override
  String get counterExclude => 'Sulje pois';

  @override
  String get counterExcludedContracts => 'Poissuljetut sopimukset';

  @override
  String get counterExplainSeasonal =>
      'Ennusteissa erotetaan toisistaan kausiluonteiset ja ei-kausiluonteiset mittarit. Ennuste lasketaan tämän perusteella eri tavalla.\n\nKausiluonteisiksi luokitellaan aina lämmitys, kaasu ja öljy. Ei-kausiluonteisia mittareita ovat sähkö ja vesi.\n\nEi-kausiluonteisten mittareiden osalta ratkaisevaa on viimeisten 90 päivän kulutus.\n\nKausiluonteisten mittareiden osalta lasketaan edellisten vuosien keskiarvo (jos saatavilla), jolloin kaikki edellisten vuosien kuukaudet lasketaan samalla tavalla. (Poikkeus: jos edellisen vuoden kuukaudesta ei ole vielä tietoja, käytetään edellisen keskiarvoa).';

  @override
  String get counterFactor => 'Tekijä';

  @override
  String get counterFactorDescription =>
      'Kohdistetaanko kulutus sinulle vain suhteellisesti? Anna suhde arvona välillä 0.1 (10 %) ja 1.0 (100 %).';

  @override
  String get counterFractionDigits => 'Desimaalien määrä';

  @override
  String get counterGas => 'Kaasumittari';

  @override
  String get counterGasCalorificValue => 'Lämpöarvo';

  @override
  String get counterGasCalorificValueHelpText =>
      'Lämmitysarvo: Mittaukseton kerroin mitatun kaasun tilavuuden muuntamiseksi energiaksi.Maakaasu: yleensä 9,0-12,5 kWh/m³, nestekaasu: 23,0-33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Lämpöarvo*';

  @override
  String get counterGasConversionFactor => 'Muuntokerroin';

  @override
  String get counterGasConversionFactorHelpText =>
      'Noin 1,0.Ehtonumeroa käytetään muuttamaan käyttötilavuus vakiotilavuudeksi.Toimintatila on kaasun tila mittarissa ja se riippuu paineesta (korkeudesta) ja lämpötilasta.';

  @override
  String get counterGasConversionFactorLabel => 'Muuntokerroin*';

  @override
  String get counterHeater => 'Patterimittari';

  @override
  String get counterInclude => 'Sisällytä';

  @override
  String get counterIsOutdated => 'Laskuri on vanhentunut';

  @override
  String get counterLinkMoreRecent => 'Linkki uudempi laskuri';

  @override
  String get counterLinkOutdatedCounters =>
      'Linkki vanhentuneisiin laskureihin';

  @override
  String get counterLinkedOutdatedCounters =>
      'Linkitetyt vanhentuneet laskurit';

  @override
  String get counterSelectOutdatedCounters => 'Valitse vanhentuneet laskurit';

  @override
  String get counterMessageRoomOptional =>
      'Huonetehtävä auttaa ryhmittelyssä, mutta on valinnainen.';

  @override
  String get counterMeterId => 'Mittarin tunnus';

  @override
  String get counterName => 'Laskun nimi';

  @override
  String get counterMove => 'Siirtojen laskuri';

  @override
  String get counterMoveAction => 'Siirrä';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'Laskuri ja sen lukemat siirretään kohteesta ”$source” kohteeseen ”$destination”. Huone- ja sopimustiedot eivät siirry mukana.';
  }

  @override
  String get counterMoveDestination => 'Kohdeobjekti';

  @override
  String get counterMoveFailed =>
      'Laskuria ei voitu siirtää. Tarkista molemmat kohteet ja yritä uudelleen.';

  @override
  String get counterMoveLinked =>
      'Poista linkit muihin mittareihin, toimintoihin tai laittekohtaisiin älymittaripalveluihin ennen tämän mittarin siirtämistä.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Valitse, mistä ”$source”-kohdasta laskuri siirretään.';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'Laskuri siirrettiin kohdasta ”$source” kohtaan ”$destination”.';
  }

  @override
  String get counterNew => 'Uusi laskuri';

  @override
  String get counterNoContractSelected => 'Sopimusta ei ole valittu';

  @override
  String get counterNoRoomConnection => 'Ei huoneyhteyttä';

  @override
  String counterNum(int count) {
    return '$count mittaria';
  }

  @override
  String get counterOilHeating => 'Öljylämmitys';

  @override
  String get counterOtherContracts => 'Muut sopimukset';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Laskurin lukema vanhentunut vuodesta $date, seuraava lukumuistutus $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Suhteutettu kulutus';

  @override
  String get counterPvFeedInCounter =>
      'Uusiutuvat energiat (aurinkosähkö ja lämpö aurinkosähköjärjestelmillä)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Käytä sähkönsyöttömittaria kirjaamaan tuotettu ja syötetty sähkö\naurinkosähköjärjestelmän kanssa.Tuloksena saatavat tulot vähennetään kuluista\nvedetty sähkö.';

  @override
  String get counterQrCode => 'QR-koodi/viivakoodi';

  @override
  String get counterQrCodeInvalid => 'Skannaa QR-koodi tai viivakoodi!';

  @override
  String get counterQrCodeNotFound =>
      'Tälle QR-koodille/viivakoodille ei löytynyt vastaavaa tunnusta!';

  @override
  String get counterQrCodeNotStored =>
      'QR-koodia tai viivakoodia ei ole tallennettu';

  @override
  String get counterQrCodeScan => 'Skannaa QR-koodi/viivakoodi';

  @override
  String get counterQrCodeScanHint =>
      'Skannaa mittariin liittyvä QR-koodi tai viivakoodi!';

  @override
  String get counterQrCodeScanTitle => 'Skannaa QR-koodi/viivakoodi';

  @override
  String get counterQrCodeStored => 'QR-koodi tallennettu';

  @override
  String get counterReadings => 'Lukemat';

  @override
  String get counterReallyDeleteLink => 'Poista linkki?';

  @override
  String get counterReplacedBy => 'Korvattu';

  @override
  String get counterRoom => 'Huone';

  @override
  String get counterSelected => 'Valittu';

  @override
  String get counterShowHeatmap => 'Näytä lämpökartta';

  @override
  String get counterTankCapacity => 'Säiliön kapasiteetti';

  @override
  String get counterTankFillHeight => 'Täyttökorkeus';

  @override
  String get counterTransducerFactor => 'Muuntajan suhde';

  @override
  String get counterTransducerFactorExplained =>
      'Jos jännitemuuntajaa käytetään alentamaan jännite ennen kuin se saavuttaa mittarin, on käytettävä uutta muuntokerrointa oikeiden lukemien saamiseksi.Esimerkki: mittari näyttää 100 000 kWh muuntokertoimella 20. Oikea lukema on: 100 000 kWh x 20 = 2 000 000 kWh.';

  @override
  String get counterTypeLabel => 'Laskurin tyyppi';

  @override
  String get counterWarmWater => 'Lämpimän veden mittari';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Ei sisällä makean veden ja jäteveden kustannuksia';

  @override
  String get counterWater => 'Vesimittarit';

  @override
  String get counterWaterExtraction => 'Vedenpoistomittari (puutarha)';

  @override
  String get counterWaterExtractionExplanation =>
      'Vähennysmittarilla voidaan vähentää jätevesikustannuksia.Tällä sovelluksen sisäisellä ostolla voit määrittää erilaisia ​​kustannuksia makealle vedelle ja jätevedelle ja vähennysmittarin mittarin lukema huomioidaan vesikuluissa.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Minimitaso';

  @override
  String get counters => 'Mittarit';

  @override
  String get createAccount => 'Luo tili/kirjaudu sisään';

  @override
  String get csvImportWithFactor =>
      'Pitäisikö mittarin lukemat kertoa kertoimella, joka ei ole yhtä suuri kuin 1,0?Esimerkiksi Wh-arvojen muuntamiseksi kWh:iksi ne on kerrottava 0,001:llä.';

  @override
  String get currency => 'Valuutta';

  @override
  String get customerId => 'Asiakastunnus';

  @override
  String deleteObjectError(int errorCode) {
    return 'Tätä objektia (koodi $errorCode) ei voi poistaa.';
  }

  @override
  String get detailWithMultiSelect => 'Salli monivalinta';

  @override
  String get detailsTitle => 'Yksityiskohdat';

  @override
  String get difference => 'Erotus';

  @override
  String get driveSignInWithGoogle => 'Kirjaudu sisään Googlella';

  @override
  String get driveSyncNow => 'Synkronoi nyt';

  @override
  String get driveSyncStatusComparing =>
      'Vertaaminen palvelimella olevaan tiedostoon';

  @override
  String get driveSyncStatusFailed => 'Synkronointi epäonnistui';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'Tälle laitteelle osoitteesta $localDate tallennettua tiedostoa ei ole tallennettu pilveen';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'Tälle laitteelle tiedostosta $localDate tallennettu tiedosto on ajantasaisempi kuin pilvessä oleva tiedosto osoitteesta $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Ei synkronoitu';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'Pilvessä olevaa tiedostoa kohteesta $cloudDate ei ole tallennettu tälle laitteelle';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'Pilvessä oleva tiedosto osoitteesta $cloudDate on ajantasaisempi kuin paikallinen tiedosto osoitteesta $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Synkronointi käynnissä';

  @override
  String get driveSyncStatusTitle => 'Synkronoinnin tila';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Ajan tasalla $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Google Drive -synkronointi';

  @override
  String get editDetailTitle => 'Muokkaa yksityiskohtia';

  @override
  String get electricity => 'Sähkö';

  @override
  String get electricityBack => 'Sähkö syötetty';

  @override
  String get electricityConsumption => 'Virrankulutus';

  @override
  String get electricityAutarkyTitle => 'Arvioitu energiaomavaraisuus';

  @override
  String get electricityAutarkyBalanceTitle => 'Sähkön tasapaino';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Kotikäyttö';

  @override
  String get electricityAutarkyShareLabel => 'Omavaraisuus';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Nollan yläpuolella kotitalouksien sähkönkulutuksesta koostuu verkosta ostettu sähkö ja itse kulutettu aurinkosähkö. Nollan alapuolella pylväät kuvaavat verkkoon syötettyä sähköä kilowattitunteina (kWh). Napauta kotitalouden kulutuspylvästä nähdäksesi sen arvioidun omavaraisuusasteen.';

  @override
  String get electricityAutarkyPvGeneration => 'Aurinkosähkön tuotanto';

  @override
  String get electricityAutarkyGridExport => 'Taulukon vienti';

  @override
  String get electricityAutarkyGridImport => 'Taulukon tuonti';

  @override
  String get electricityAutarkyGridImportCost =>
      'Sähköverkon tuontikustannukset';

  @override
  String get electricityAutarkyGridExportRevenue => 'Syöttökorvaus';

  @override
  String get electricityAutarkyMissingReadings =>
      'Tälle ajanjaksolle sisältyvien sähkömittareiden lukemia ei ole riittävästi, jotta ne voisivat täsmätä keskenään.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Sähköarvot eivät täsmää. Tarkista tuotannon, verkkoon syötetyn sähkön ja verkosta otetun sähkön lukemat.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'Omavaraisuutta ei voida laskea, kun kokonaiskulutus on 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'Arviossa käytetään kaikkien mukana olevien mittareiden kattamia päiviä. Siinä ei oteta erikseen huomioon akkujen tyhjenemistä tai lataustason muutoksia.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Koska syöttömittaria ei ole mukana, arviossa oletetaan, että verkkoon syötetään 0 kWh.';

  @override
  String get electricityGenerated => 'Tuotettu sähkö';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Oman sähköntuotantosi ansiosta otat verkosta noin $percentage vähemmän sähköä kuin vastaava keskimääräinen kotitalous. Itse tuottamasi sähkön käyttö auttaa pienentämään hiilijalanjälkeäsi ja säästämään sähkökustannuksissa.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Yhteenveto sähkömittareista, joilla on sama mittarinumero.';

  @override
  String get enterComment => 'Kirjoita muistiinpano';

  @override
  String get enterExistingReadingAgain => 'Syötä vanha lukema uudelleen';

  @override
  String get enterObjectName => 'Nimeä uusi kohde';

  @override
  String get errorInvalidRange => 'Ei kelvollista vaihteluväliä';

  @override
  String get errorNoInternet => 'Ei verkkoa';

  @override
  String get errorReportingAgreement =>
      'Hyväksyn teknisten vikailmoitusten lähettämisen EHW+ Services GmbH:lle.';

  @override
  String get euDisputeResolution =>
      '\n\nEU:n riidanratkaisu\n\nEuroopan komissio tarjoaa verkossa tapahtuvaa riitojenratkaisualustaa (OS): https://ec.europa.eu/consumers/odr/.\nLöydät sähköpostiosoitteemme yllä olevasta oikeudellisesta vastuuvapauslausekkeesta.\n\nKuluttajariitojen ratkaisu/yleinen riidanratkaisuelin\n\nEmme ole valmiita tai velvollisia osallistumaan riidanratkaisumenettelyihin kuluttajariitalautakunnan edessä.';

  @override
  String get existingPhoto => 'Liitä olemassa oleva kuva';

  @override
  String get existingPhotoOfMeterReading =>
      'Haluatko liittää olemassa olevan kuvan mittarin lukemasta?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Onko sinulla useampi kuin yksi kiinteistö, jota haluat hallinnoida?Nimeä sitten nykyinen objekti ja luo sitten toinen objekti.';

  @override
  String get export => 'Viedä';

  @override
  String get exportExplanation =>
      'Minkä olemassa olevan objektin haluat viedä esimerkiksi siirtääksesi sen uuteen laitteeseen?';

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
      'Kulutusarvo jokaiselle päivälle ensimmäisestä lukemasta lähtien.';

  @override
  String get exportOptionConsumptionsTitle => 'Päivittäinen kulutus';

  @override
  String get exportOptionExcel => 'Excel-tiedosto';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'Objekti jaetaan $fileType-tiedostona';
  }

  @override
  String get exportOptionPdf => 'PDF-tiedosto';

  @override
  String get exportOptionReadingsSubtitle =>
      'Tyypillisesti mittarilukemat tai kulutus epäsäännöllisin väliajoin.';

  @override
  String get exportOptionReadingsTitle => 'Arvojen lukeminen';

  @override
  String get exportPdfWhatToExport => 'Mitä PDF-tiedoston tulisi sisältää?';

  @override
  String get exportPdfStatistics => 'Tilastot';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Tiivis kuukausittainen katsaus kulutukseen ja kustannuksiin.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Huomautus: Tämä raportti on tarkoitettu vain tiedoksi, eikä sitä voi käyttää laskutukseen. EHW+ Services GmbH ei ole vastuussa laskelmien oikeellisuudesta.';

  @override
  String get exportPdfOriginalData => 'Alkuperäiset tiedot';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Kirjatut mittarilukemat tai kulutustiedot.';

  @override
  String get exportPdfStatisticsScope => 'Mitkä tilastotiedot tulisi näyttää?';

  @override
  String get exportPdfTotalStatistics => 'Yleiset tilastotiedot';

  @override
  String get exportPdfIndividualCounters => 'Yksittäiset mittarit';

  @override
  String get exportPdfSelectCounters => 'Valitse mittarit';

  @override
  String get exportPdfSelectedPeriod => 'Kausi';

  @override
  String get exportPdfWhichPeriod => 'Mikä ajanjakso?';

  @override
  String get exportPdfLastQuarter => 'Viimeinen vuosineljännes';

  @override
  String get exportPdfCurrentYear => 'Kuluvan vuoden';

  @override
  String get exportPdfAllTime => 'Kaikkien aikojen';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Ainoastaan palveluntarjoajalle toimitetut lukemat';

  @override
  String get exportPdfNoData =>
      'Valitulta ajanjaksolta ei ole saatavilla tietoja.';

  @override
  String get exportPdfCreatedWith => 'Luotu EHW+:lla';

  @override
  String get exportPdfTotal => 'Yhteensä';

  @override
  String get exportPdfPeriodTotal => 'Kauden yhteissumma';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Lämmitys';

  @override
  String get exportPdfWater => 'Vesi';

  @override
  String get exportPdfVariableCosts => 'Käyttöön perustuvat kustannukset';

  @override
  String get exportPdfVariableYield => 'Käyttöön perustuvat tulot';

  @override
  String get exportPdfFixedCosts => 'Kiinteät kustannukset';

  @override
  String get exportPdfFixedAmount => 'Kiinteä summa';

  @override
  String get exportPdfTariffDetails => 'Hintatiedot';

  @override
  String get exportPdfWasteWaterPrice => 'Jäteveden hinta';

  @override
  String get exportPdfStormwaterFee => 'Sadevesimaksu';

  @override
  String get exportPdfWithoutFactor => 'Ilman tekijää';

  @override
  String get exportPdfWithFactor => 'Kerroin';

  @override
  String get exportTabHowToExport => 'Miten haluat viedä tiedot?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Tallenna kansioon $folder';
  }

  @override
  String get exportTabHowToExportOptionShare => 'Jaa muiden sovellusten kanssa';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Dataa tallennettaessa tapahtui virhe';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Tiedot on tallennettu onnistuneesti nimellä $fileName kansioon $folder';
  }

  @override
  String get exportWhere => 'Missä muodossa objekti tulee viedä?';

  @override
  String get exportWhichValuesShouldBeExported => 'Mitä arvoja pitäisi viedä?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Kiitos mielenkiinnostasi EHW+:aa kohtaan.Minä, Timo Bähr, julkaisin EHW+:n joulukuussa 2020. Olen kokopäiväinen sovelluskehittäjä ja työskentelen EHW+:n parissa vapaa-ajallani edistääkseni ympäristönsuojelua.Toukokuusta 2022 lähtien toinen kehittäjä on valvonut työtäni, Thomas Hesse rakentaa taustaohjelmia EHW+:lle.Huhtikuusta 2023 lähtien Janine Sinner on käsitellyt lukuisia asiakaspalautteita.Heinäkuusta 2024 lähtien Artem Juzhakov on liittynyt sovelluskehittäjäksi.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Yli 26 % kaikista Saksan hiilidioksidipäästöistä aiheutuu yksityisistä kotitalouksista.Jos jokainen voi vähentää kulutustaan ​​edes vähän, on saavutettu paljon.Kiitos paljon panoksestasi!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Otamme mielellämme vastaan ​​ehdotuksia sovelluksen parantamiseksi.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Pyydän kuitenkin ymmärrystäsi, etten voi toteuttaa kaikkia ehdotuksia ja että uudet toiminnot vievät aikaa.';

  @override
  String get faqAboutDeveloperTitle => 'Kuka on EHW+:n takana?';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get featureVoting => 'Ominaisuusäänestys';

  @override
  String get featureVotingIntro =>
      'Voit muuttaa mieltäsi milloin tahansa. Äänestys vapautuu, kun äänestämäsi ominaisuus toteutetaan.';

  @override
  String get featureVotingLoginRequired =>
      'Kirjaudu sisään EHW+-tililläsi nähdäksesi ominaisuusehdotuksia ja äänestäksesi niistä.';

  @override
  String get featureVotingOnlyOnGerman =>
      'Ominaisuuskyselyä ei ole käännetty muille kielille.';

  @override
  String get featureVotingUnderConstruction =>
      'Ominaisuuskyselyä tarkistetaan parhaillaan.Jatkossa tarvitaan EHW+ -käyttäjätili, eikä kyselyssä enää käytetä kolmansien osapuolien palvelimia.Arvostamme kärsivällisyyttäsi.';

  @override
  String get fedIn => 'Syötetty sisään';

  @override
  String get firstName => 'Etunimi';

  @override
  String get firstReadingConsumption => 'Syötä ensimmäinen kulutus nyt.';

  @override
  String get firstReadingCounter => 'Syötä ensimmäinen laskurin lukema.';

  @override
  String get firstReadingYield => 'Syötä ensimmäinen tuotto nyt.';

  @override
  String get forX => 'varten';

  @override
  String get gas => 'Kaasu';

  @override
  String get generated => 'Tuotettu';

  @override
  String get goetheDataDonationAcceptAll => 'Hyväksy kaikki';

  @override
  String get goetheDataDonationAddressLabel => 'Osoite';

  @override
  String get goetheDataDonationApproveButton => 'Hyväksy';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Valtion laitos';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Voittoa tavoittelematon organisaatio';

  @override
  String get goetheDataDonationAudienceOther => 'Muut';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Yksityinen yritys';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Yksityinen tutkimuslaitos';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Kuka voi esittää tietopyyntöjä?';

  @override
  String get goetheDataDonationAudienceResearchInstitute => 'Tutkimuslaitos';

  @override
  String get goetheDataDonationAudienceUniversity => 'Yliopisto';

  @override
  String get goetheDataDonationBackHome => 'Takaisin kotiin';

  @override
  String get goetheDataDonationBannerPending =>
      'Uusia tietopyyntöjä on tullut.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Luotu';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Pyydetyt tiedot';

  @override
  String get goetheDataDonationDisabled =>
      'Tietopyynnöt eivät ole tällä hetkellä käytettävissä.';

  @override
  String get goetheDataDonationExplanation =>
      'Kaikki tietopyynnöt tehdään COMET-tutkimushankkeen yhteydessä. Hanke päättyy elokuun lopussa. Tietopyyntöjä on odotettavissa vain pieni yksinumeroinen määrä. Jos tietopyyntö hyväksytään, tiedot toimitetaan vain kerran. Yksittäisten mittareiden päivittäiset kulutusaikasarjat voidaan jakaa.';

  @override
  String get goetheDataDonationHeader => 'Tietopyynnöt';

  @override
  String get goetheDataDonationIntro =>
      'Päätä, haluatko vastaanottaa tietopyyntöjä ja minkälaiset organisaatiot ja tarkoitukset saavat pyytää niitä.';

  @override
  String get goetheDataDonationMeterLabel => 'Mittari';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Tekoälykoulutus';

  @override
  String get goetheDataDonationPurposeLabel => 'Käyttötarkoitus';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Markkinatutkimus';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Henkilökohtainen markkinointi';

  @override
  String get goetheDataDonationPurposeProductDevelopment => 'Tuotekehitys';

  @override
  String get goetheDataDonationPurposeQuestion => 'Mihin tarkoituksiin?';

  @override
  String get goetheDataDonationPurposeResearch => 'Tutkimus';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Haluatko vastaanottaa tietopyyntöjä?';

  @override
  String get goetheDataDonationReceiveToggle => 'Vastaanottaa tietopyyntöjä';

  @override
  String get goetheDataDonationRejectButton => 'Hylkää';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Tietopyyntö';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Ei hyväksyttyjä tietopyyntöjä.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Hyväksytyt tietopyynnöt';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Tällä hetkellä ei ole tietopyyntöjä.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Ota tietopyynnöt ensin käyttöön asetuksissa, jotta voit tarkastella ja hallita pyyntöjä.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Tietopyyntöjä ei voitu ladata.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Avaa asetukset';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Ei vireillä olevia tietopyyntöjä.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Vireillä olevat tietopyynnöt';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Ei hylättyjä tietopyyntöjä.';

  @override
  String get goetheDataDonationRequestsRejectedTitle => 'Hylätyt tietopyynnöt';

  @override
  String get goetheDataDonationRequestsTitle => 'Tietopyynnöt';

  @override
  String get goetheDataDonationResetDecisionButton => 'Merkitse odottavaksi';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Goethe-tutkimustietopyyntöjen hallinnointi';

  @override
  String get goetheDataDonationSettingsTitle => 'Tietopyynnöt';

  @override
  String get goetheDataDonationSurveyButton => 'Vastaa lyhyeseen kyselyyn';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Lähetetty $completed, joka sisältää $total-sivuston tietopyynnöt.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Lähetetty $completed, joka sisältää $total-tietopyynnöt, mutta $failed epäonnistui.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Tietopyyntöjen valmistelu lataamista varten.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Tietopyyntöjen lähettäminen osoitteeseen $current tai $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Hyväksyn sovelluksen käyttöä koskevien anonymisoitujen tietojen siirtämisen EHW+ Services GmbH:lle.';

  @override
  String googleApiAgreement(String appNameShort) {
    return '$appNameShort käyttää ja siirtää Google-sovellusliittymistä saatuja tietoja muihin sovelluksiin Google-sovellusliittymäpalveluiden käyttäjätietokäytännön mukaisesti, mukaan lukien rajoitetun käytön vaatimukset.';
  }

  @override
  String get gross => 'brutto';

  @override
  String get grossNetPrices => 'Brutto tai nettohinta';

  @override
  String get heatPump => 'Lämpöpumppu';

  @override
  String get heater => 'Jäähdytin';

  @override
  String get heatmapLegendDisclaimer =>
      'Info: Varjostetut laatikot sisältävät arvioidun arvon.Todellisen kulutuksen/tehon lukemiseksi täytä puuttuvat mittarin lukemat, jos mahdollista.';

  @override
  String get heatmapLegendTitle => 'Lisää lämpökartasta';

  @override
  String get homeAssistantDailyValues => 'Päivittäiset arvot';

  @override
  String get homeAssistantHourlyValues => 'Tuntikohtaiset arvot';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Pitkäkestoinen käyttöoikeuskoodi';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Anna pitkäikäinen käyttöoikeustunniste.';

  @override
  String get homeAssistantConfigureNow => 'Aseta nyt';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versio$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Yhteyden muodostaminen epäonnistui: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'Yhteys kotiavustajaan onnistui.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Oletusaktiviteetti';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Valitse Home Assistant -kulutusanturit, joiden pitäisi luoda ja päivittää laskurit nykyisessä EHW+-kohteessa.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'EHW+:n historialliset kulutukset';

  @override
  String get homeAssistantImportFromConfirmation =>
      'Tämän mittarin kulutushistoria luodaan uudelleen Home Assistantista valitun aloitusajan perusteella. Ennen tätä ajankohtaa tallennetut arvot poistetaan.';

  @override
  String get homeAssistantImportFrom => 'Käytä arvoja kohdasta';

  @override
  String get homeAssistantImportAllHistory =>
      'Kaikki saatavilla oleva historia';

  @override
  String get homeAssistantLinkSensor => 'Linkkianturi';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Näennäisteho';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Nykyinen';

  @override
  String get homeAssistantLiveMeasurementPower => 'Teho';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Reaktiivinen teho';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Jännite';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Yhteyden muodostaminen kotiavustajaan...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Home Assistentin live-tietoja ei voitu ladata.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Tälle anturille ei havaittu jännitteisiä arvoja.';

  @override
  String get homeAssistantUnsupportedSensors => 'Tuettamattomat anturit';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Näitä antureita ei tällä hetkellä voida käyttää EHW+:n aiempien kulutustietojen tarkasteluun. Avaa anturin tiedot ladataksesi sen vianmääritystiedot ja lähetä raportti EHW+:n tukipalvelulle.';

  @override
  String get homeAssistantUnsupportedState =>
      'Ei käyttökelpoista numeerista tilaa (esimerkiksi ei käytettävissä tai tuntematon).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Tätä yksikköä ei tueta kulutustarkoituksessa tapahtuvassa tuonnissa.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'Anturityyppiä ei voida määrittää EHW+-mittarityypille.';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'Valtion luokkaa tai mittarilukeman muotoa ei tueta.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Reaaliaikaisia tai hetkellisiä arvoja ei voi tuoda historiallisena kulutuksena.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Potilaan sairaushistoriasta ei löytynyt sopivaa positiivista kulutusta.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'Raportti voi sisältää anturilukemia, nimiä, laitetunnisteita ja historiatietoja. Voit tarkistaa alla olevat tiedot ennen niiden kopiointia tai jakamista.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'EHW+- ja Home Assistant-versiot';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Ilmoita, milloin anturit havaittiin';

  @override
  String get homeAssistantDiagnosticsState =>
      'Nykyinen tila ja kaikki ominaisuudet';

  @override
  String get homeAssistantDiagnosticsEntity => 'Yksikön ja integroinnin tiedot';

  @override
  String get homeAssistantDiagnosticsDevice => 'Laitteen tiedot';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Historiaesimerkki (48 tuntia, enintään 200 merkintää)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Tuntikohtaiset tilastot (7 päivää)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Kopioi anturiraportti';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Lataa diagnostiikkatiedot uudelleen';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Tietoja ei voitu ladata. Muut tiedot ovat edelleen käytettävissä raportissa.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Tietoja ei ole saatavilla.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Raporttia ei voitu jakaa. Sen sijaan voit kopioida sen.';

  @override
  String get homeAssistantRefreshSensors => 'Päivitä anturit';

  @override
  String get homeAssistantSensorsLoading => 'Antureita ladataan…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Antureita ei voitu ladata. Tarkista yhteys Home Assistantiin ja yritä uudelleen.';

  @override
  String get homeAssistantRetry => 'Yritä uudelleen';

  @override
  String get homeAssistantSensorLinked => 'Linkitetty';

  @override
  String get homeAssistantSensorNotLinked => 'Ei linkitetty';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Yhdistetyt anturit ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Muut saatavilla olevat anturit ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'EHW+-mittari: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Ei löytynyt viimeisimmässä haussa. Linkki on edelleen tallennettu.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Lisäantureita ei ole saatavilla.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Anturiyhteyttä ei voitu muuttaa. Yritä uudelleen.';

  @override
  String get homeAssistantSensorImportFailed =>
      'Anturi on kytketty, mutta kulutustietoja ei voitu tuoda. Tarkista yhteys ja yritä synkronoida uudelleen.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Poistetaanko ”$sensorName” linkki? Tämä poistaa myös sen EHW+-mittarin ja siihen tallennetut lukemat.';
  }

  @override
  String get homeAssistantLoadSensors => 'Kuormitusanturit';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Tämä näyttää paikalliselta URL-osoitteelta. Synkronointia yritetään vain, kun laite on yhteydessä lähiverkkoon.';

  @override
  String get homeAssistantNoDefaultActivity => 'Ei oletustoimintaa';

  @override
  String get homeAssistantNoPushCounters =>
      'Tässä kohteessa ei ole laskureita, jotka voidaan siirtää Home Assistantiin.';

  @override
  String get homeAssistantNoSensors => 'Sopivia kulutusantureita ei löytynyt.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Synkronoi mittarin lukemat ja kulutukset Home Assistantin kanssa.';

  @override
  String get homeAssistantPlugTitle => 'Tulppa';

  @override
  String get homeAssistantPlugUnavailable => 'Pistoke ei ole käytettävissä';

  @override
  String get homeAssistantPushCountersDescription =>
      'Valitse EHW+-laskurit, joiden kulutustilastot on työnnettävä Home Assistantiin muutosten jälkeen.';

  @override
  String get homeAssistantPushCountersTitle => 'Paina EHW+ laskurit';

  @override
  String get homeAssistantSettingsDescription =>
      'Yhdistä EHW+ Home Assistant -palvelun kanssa, jotta voit hakea mittarilukemat valituista antureista tai lähettää EHW+:n tilastoja.';

  @override
  String get homeAssistantSettingsTitle => 'Kodin avustaja';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Home Assistant -synkronointi edellyttää aktiivista tilausta.';

  @override
  String get homeAssistantTitle => 'Kodin avustaja';

  @override
  String get homeAssistantTokenTest => 'Testitunniste';

  @override
  String get homeAssistantUnknownInstance => 'Tuntematon instanssi';

  @override
  String get homeAssistantUnlink => 'Unlink';

  @override
  String get homeAssistantUrlInvalid =>
      'Kirjoita kelvollinen Home Assistant URL-osoite.';

  @override
  String get homeAssistantUrlLabel => 'Home Assistant URL-osoite';

  @override
  String get homeAssistantUrlRequired => 'Kirjoita kotiavustajan URL-osoite.';

  @override
  String get houseName => 'Talon nimi';

  @override
  String get houseNameDescription => 'Talon nimi, esim.kadun nimi';

  @override
  String get houseNumber => 'Talon numero';

  @override
  String get import => 'Tuoda';

  @override
  String get importConfirm => 'Vahvista tuonti';

  @override
  String get importCounterAsCsv =>
      'Haluatko tuoda yhden mittarin?Tuettu metrikohtainen CSV-tiedosto, jossa on kaksi saraketta, yksi aika ja yksi mittarin lukema.\n\nEsimerkkitiedot:\n2020-04-01T22:59:00,6790.855\n\"2020-04-01T23:59\";6795.421\n2020-04-01 22:22,6803.435\n20120401 13:27:00,6807.467\n2012-04-01,13:27:00,6807.467\n\"2020-04-01 23:02:00\", 6812 036';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other:
          'Vain kahta ensimmäistä saraketta käytettiin, $columns saraketta ohitettiin.',
      one:
          'Vain kahta ensimmäistä saraketta käytettiin. Kolmas sarake ohitettiin.',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count riviä ohitettiin: $lines',
      one: 'Yksi rivi ohitettiin: $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Oletko jo tehnyt laskurin lukemia ja haluat lisätä ne?';

  @override
  String get importExport => 'Varmuuskopioi/Palauta';

  @override
  String get importNewOrExistingCounter =>
      'Lisätäänkö uuteen vai olemassa olevaan laskuriin?';

  @override
  String get importNotPossible => 'Tuonti ei ole mahdollista';

  @override
  String get importPickFile => 'Valitse tiedosto';

  @override
  String importSelectJson(String appName) {
    return 'JSON-tiedosto (luotu $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Yksi laskuri (CSV-tiedosto)';

  @override
  String get importSuccessful => 'Tuonti onnistui';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return '$extension-tiedosto vaaditaan tuontia varten.';
  }

  @override
  String get importTheObject => 'Tuo objekti';

  @override
  String get importWhichCounterForCsv => 'Mitä laskuria tulisi käyttää?';

  @override
  String get imprintTitle => 'Jälki';

  @override
  String get initialReading => 'Alkuluku';

  @override
  String get involvedCounters => 'Laskurit mukana';

  @override
  String get isLastEntryAtFilteredList => 'Suodatetun luettelon vanhin arvo';

  @override
  String get isOutdatedCounter => 'Laskuri ei ole enää käytössä';

  @override
  String get last7Days => 'Viimeiset 7 päivää';

  @override
  String get last12Months => 'Viimeiset 12 kuukautta';

  @override
  String get last12Weeks => 'Viimeiset 12 viikkoa';

  @override
  String get last2Weeks => 'Viimeiset 14 päivää';

  @override
  String get lastName => 'Sukunimi';

  @override
  String get lastReading => 'viimeinen lukema';

  @override
  String get lastYear => 'Viime vuonna';

  @override
  String get lineChartAppearanceSettings => 'Viivakaavioiden ulkonäkö';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Näytä (pyöreät) pisteet kaavioiden viivoilla';

  @override
  String get localBackupFolderAccessError =>
      'Tiedostoa ei voitu tallentaa varmuuskopiokansioon. Valitse kansio, johon voi kirjoittaa, ja myönnä käyttöoikeudet.';

  @override
  String get localBackupFolderSelect => 'Valitse varmuuskopiokansi';

  @override
  String get localBackupTitle =>
      'Tallenna paikalliset varmuuskopiot automaattisesti';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Pitäisikö objektit ja valokuvat tallentaa paikalliseen \"$folder\"-kansioon jokaisen muutoksen yhteydessä?';
  }

  @override
  String get localWriteTitle => 'Tallenna paikalliseen latauskansioon';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Hallinnoi useampaa kuin yhtä objektia – Vaihe 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Hallinnoi useampaa kuin yhtä objektia – Vaihe 2';

  @override
  String get marketLocationId => 'Markkinapaikan tunnus';

  @override
  String get marketLocationIdDescription =>
      'Markkinapaikan tunnus koostuu aina 11 numerosta.Löydät tämän yleensä viimeisestä sähkö- tai kaasulaskustasi.';

  @override
  String get messageNoConsumptions =>
      'Kaikkien tyypin mittareiden tilastot näkyvät tässä, jos lukemia on otettu tarpeeksi.Esimerkiksi kaksi kylmävesimittaria, kaksi kuumavesimittaria ja yksi vedenottomittari näkyvät yhdessä vesitilastossa.';

  @override
  String get messageNoContracts => 'Ei vielä sopimuksia.';

  @override
  String get messageNoCounterReadings =>
      'Et ole vielä syöttänyt laskurin lukemaa.';

  @override
  String get messageNoCounters => 'Et ole vielä luonut laskuria.';

  @override
  String get messageNoConsumptionPoints =>
      'Kulutuspisteitä ei ole vielä luotu.';

  @override
  String get messageNoRooms =>
      'Ei vielä huoneita. Huoneet auttavat ryhmittelemään mittareita.';

  @override
  String get messageNotEnoughData => 'Data ei riitä kaavion näyttämiseen';

  @override
  String get meterCardLastUpdatedLabel => 'Päivitetty';

  @override
  String get meterId => 'Laskurin tunnus';

  @override
  String get meterReadingSubmitted => 'Lähetetty palveluntarjoajalle';

  @override
  String get meterReadingsFilterAll => 'Näytä kaikki';

  @override
  String get meterReadingsFilterComments =>
      'Näytä vain kommentit sisältävät merkinnät';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Näytä vain \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Luo seuraavat samantyyppiset mittarit';

  @override
  String get meterReplacementDescription =>
      'Onko tämä mittari vanhentunut ja onko se korvattu uudella mittarilla?';

  @override
  String monthEnd(Object month) {
    return '$month loppu';
  }

  @override
  String get myObjects => 'Omat objektini';

  @override
  String get net => 'net';

  @override
  String get networkCounter => 'Internet & puhelin';

  @override
  String get newCounter => 'Luo uusi laskuri';

  @override
  String get newPhoto => 'Ota uusi valokuva';

  @override
  String get newPhotoOfMeterReading =>
      'Haluatko ottaa kuvan mittarin lukemasta?';

  @override
  String get newReading => 'Syötä nykyinen lukema';

  @override
  String get newReadingShort => 'Uutta luettavaa';

  @override
  String get notifications => 'Ilmoitukset';

  @override
  String get notificationsEmpty => 'Ei ilmoituksia';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Sinulla on uusi älymittarin hälytys.';

  @override
  String numCounters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mittaria',
      one: '$count mittari',
      zero: '$count mittari',
    );
    return '$_temp0';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Mittarilukemat',
      one: '1 Mittarin lukema',
      zero: '$readings Mittarilukemat',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tietoa',
      one: '1 tieto',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'ajalta $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'viimeisestä $days päivästä';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'viimeisten $months kuukauden aikana';
  }

  @override
  String get oil => 'Öljy';

  @override
  String get openNewCounter => 'Avaa uusi laskuri';

  @override
  String get outdated => 'Vanhentunut';

  @override
  String get outdatedContracts => 'Vanhentuneet sopimukset';

  @override
  String get outdatedCounters => 'Laskurit eivät ole enää käytössä';

  @override
  String get paidAdvancePayments => 'Ennakkomaksut';

  @override
  String get parsingObjectError =>
      'Objektia ei voi jäsentää.Ota yhteyttä kehittäjään.Kun poistat sovelluksen, tiedot voivat kadota.';

  @override
  String get per => 'per';

  @override
  String perUnit(String unit) {
    return 'per $unit';
  }

  @override
  String get performMeterReplacement => 'Suorita mittarin vaihto';

  @override
  String get period => 'Jakso';

  @override
  String get periodBimonthly => 'kahdesti kuussa';

  @override
  String get periodBiweekly => 'kahden viikon välein';

  @override
  String get periodCustom => 'Käyttäjän määrittelemä';

  @override
  String get periodDaily => 'päivittäin';

  @override
  String periodEveryXMonths(String number) {
    return '$number:n välein';
  }

  @override
  String get periodHalfYearly => 'puolivuosittain';

  @override
  String get periodHourly => 'tunnin välein';

  @override
  String get periodMonthly => 'kuukausittain';

  @override
  String get periodQuarterly => 'kvartaaleittain';

  @override
  String get periodWeekly => 'viikoittain';

  @override
  String get periodYearly => 'vuosittain';

  @override
  String get previouslyDeletedCounters => 'Äskettäin poistetut mittarit';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return '${diffWithCurrency}issa maksat vähemmän kuin keskimäärin ${countryName}issa.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'He maksavat $diffWithCurrency enemmän kuin keskimääräinen $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Maksat suunnilleen yhtä paljon kuin keskimäärin $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Ei vielä tarpeeksi vertailutietoja sivustolle $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Hinta per yksikkö';

  @override
  String get pricePerUnitFeedIn => 'Palkkauksen hinta';

  @override
  String get pricePerUnitFreshWater => 'Makean veden kustannukset';

  @override
  String get pricePerUnitWasteWater => 'Jäteveden hinta';

  @override
  String get pricePerUnitWaterCold => 'Kylmän veden hinta';

  @override
  String get pricePerUnitWaterWarm => 'Kuuman veden lämmityskulut';

  @override
  String get priceSubmissionAgreement =>
      'Hyväksyn sähkön/kaasun/veden yksikköhinnan siirtämisen EHW+ -palvelimelle';

  @override
  String privacyBlock1Text(String contact) {
    return 'Sovelluksen (jäljempänä \"sovellus\") kehittäjä/toimittaja on Saksan telemedialain (TMG) pykälän 5 mukaisesti:\n\n$contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'Sovelluksen käyttö edellyttää, että hyväksyt seuraavat käyttöehdot.Lue ne huolellisesti.';

  @override
  String get privacyBlock1Title => 'Kehittäjä';

  @override
  String get privacyBlock2Text =>
      'Tietojesi suojaaminen on meille erittäin tärkeää.Tämä tietosuojaseloste selittää, mitä henkilötietoja EHW+ kerää ja miten niitä käytetään.Perusteelliset muutokset tietosuojakäytäntöön ovat harvinaisia, mutta niitä voidaan ajoittain tarkistaa uusien ominaisuuksien, teknologioiden tai lakisääteisten vaatimusten vuoksi.Tarkista siis tämä sivu aika ajoin pysyäksesi ajan tasalla.Jos teemme merkittäviä muutoksia, ilmoitamme sinulle ja hankimme tarvittaessa suostumuksesi.';

  @override
  String get privacyBlock2Title => 'Kenraali';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Mitä tietoja $appNameShort kerää?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Loimme $appNameShort, jotta voit nopeasti ja helposti syöttää mittarilukemasi ja sitten tilastojen avulla saada lisätietoja kulutuksestasi, sen kustannuksista ja mahdollisista säästöistä.Tämä tarkoittaa, että voit syöttää, laskea tai tallentaa mitä tahansa dataa, jota yleensä kutsumme \"sisällöksi\", kohteeseen $appNameShort.Nämä tiedot tallennetaan vain matkapuhelimeesi.\n\nSynkronoi Google Driven kanssa.\nJos otat synkronoinnin käyttöön Google Driven kanssa, sisältö varmuuskopioidaan automaattisesti myös Google Drivesi kansioon nimeltä \"$appNameShort\", jota vain sinä pääset käyttämään.Kun kirjaudut sisään Googlella, kehittäjä näkee sähköpostiosoitteesi.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nSijaintitiedot.\nYmmärtääkseen käyttäjien käyttäytymistä ja tulevia ominaisuuksia varten sovellus lähettää anonymisoituja käyttötietoja.\nTietoja ei jaeta kolmansille osapuolille.\nTietoja voidaan kerätä alkuperästä (maa ja kaupunki), kielestä, käyttöjärjestelmästä, laitetyypistä, resoluutiosta, napsautuskäyttäytymisestä ja käytön kestosta.\n\nLaitteen tiedot.\nKeräämme tietoja palveluun yhdistämisessäsi käyttämiesi laitteiden lukumäärästä ja tyypistä sekä tietoja näiden laitteiden käyttöjärjestelmästä (esim. Android, iOS, Windows tai macOS).\n\nKäyttämällä sovellusta hyväksyt anonymisoitujen tietojen keräämisen yllä kuvatulla tavalla.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Kerättyjä anonymisoituja tietoja käytetään käyttäjien käyttäytymisen arvioimiseen.Tämän lisäksi dataa ei enää käytetä.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Miten $appNameShort käyttää tietojani?';
  }

  @override
  String get privacyBlock5 =>
      'Henkilötietojen säilytysaika määräytyy kulloinkin lakisääteisen säilytysajan mukaan (esim. kauppa- ja verolainsäädännön mukaiset säilytysajat).Määräajan umpeutumisen jälkeen vastaavat tiedot poistetaan rutiininomaisesti, mikäli niitä ei enää tarvita sopimuksen täyttämiseksi tai aloittamiseksi ja/tai meillä ei ole enää oikeutettua etua niiden säilyttämisen jatkamiseen.';

  @override
  String get privacyBlock5Title => 'Henkilötietojen säilytyksen kesto';

  @override
  String get privacyBlock6 =>
      'Kun otat meihin yhteyttä (esim. yhteydenottolomakkeella tai sähköpostitse), henkilötietoja kerätään.Yhteydenottolomakkeen yhteydessä kerätyt tiedot näkyvät vastaavalla yhteydenottolomakkeella.Nämä tiedot tallennetaan ja niitä käytetään yksinomaan tiedusteluusi vastaamiseen tai yhteydenottoa ja siihen liittyvää teknistä hallintoa varten.Tietojen käsittelyn oikeusperustana on oikeutettu etumme vastata pyyntöösi Art.6 kohta.1 lit.f GDPR.Jos yhteydenottosi on tarkoitettu sopimuksen tekemiseen, käsittelyn lisäoikeudellinen peruste on Art.6 kohta.1 lit.b GDPR.Tietosi poistetaan, kun tiedustelusi on käsitelty, eli jos olosuhteista voidaan päätellä, että kyseessä oleva asia on lopullisesti selvitetty, ja edellyttäen, että tietojen säilyttämiseen ei ole laillista velvoitetta.';

  @override
  String get privacyBlock6Title => 'Ota yhteyttä';

  @override
  String get privacyBlock7 =>
      'Sovellettava tietosuojalaki antaa sinulle kattavat rekisteröidyt oikeudet (tieto- ja puuttumisoikeus) suhteessa rekisterinpitäjään henkilötietojesi käsittelyn osalta, joista ilmoitamme sinulle alla:\n\n- Artiklan mukainen tiedonsaantioikeus.15 GDPR: Sinulla on erityisesti oikeus saada tietoa käsittelemistämme henkilötiedoistasi, käsittelyn tarkoituksista, käsiteltyjen henkilötietojen luokista, vastaanottajista tai vastaanottajaryhmistä, joille tietojasi on luovutettu tai tullaan luovuttamaan, suunnitellusta säilytysajasta tai säilytysajan määrittämiskriteereistä, tietojen oikaisu-, poisto-, valitus-, käsittelyn rajoitus-, käsittely- ja valvonta- oikeudesta.jos emme ole keränneet sitä sinulta, automatisoidun päätöksenteon olemassaolo, mukaan lukien profilointi, ja soveltuvin osin mielekkäät tiedot käsittelyn logiikasta ja merkityksestä ja arvioiduista seurauksista sinulle, sekä oikeutesi saada tietoa Art:n mukaisista takuista.46 GDPR, kun tietojasi siirretään kolmansiin maihin;\n\n- Oikeus oikaisuun §:n mukaisesti.16 GDPR: Sinulla on oikeus saada sinua koskevat virheelliset tiedot viipymättä oikaistua ja/tai tallentamamme puutteelliset tiedot täydennettyä.\n\n- Artiklan mukainen poistooikeus.17 GDPR: Sinulla on oikeus pyytää henkilötietojesi poistamista, jos Art.GDPR:n 17(1)Tätä oikeutta ei kuitenkaan sovelleta etenkään, jos käsittely on tarpeen sanan- ja tiedonvälityksen vapauden käyttämiseksi, lakisääteisen velvoitteen täyttämiseksi, yleisen edun vuoksi tai oikeudellisten vaatimusten esittämiseksi, esittämiseksi tai puolustamiseksi.\n\n- Oikeus käsittelyn rajoittamiseen Art.18 GDPR: Sinulla on oikeus pyytää henkilötietojesi käsittelyn rajoittamista niin kauan kuin tietojesi paikkansapitävyyttä varmistetaan, jos olet vastustanut tietojesi poistamista luvattoman tietojenkäsittelyn perusteella, ja sen sijaan pyytää tietojesi käsittelyn rajoittamista, jos tarvitset tietojasi oikeudellisten vaatimusten esittämiseen, toteuttamiseen tai puolustamiseen, jos tietoja ei ole enää kerätty, tai sen jälkeen, kun emme ole enää keränneet tätä tarkoitusta.vastustaa erityistä tilannettasi koskevista syistä, kunhan ei ole vielä selvää, ovatko oikeutetut syymme voimassa;\n\n- Oikeus saada tietoa artiklan 1 kohdan mukaisesti.19 GDPR: Jos olet käyttänyt oikeuttasi oikaisuun, poistamiseen tai käsittelyn rajoittamiseen rekisterinpitäjän suhteen, rekisterinpitäjä on velvollinen ilmoittamaan tästä oikaisusta tai tietojen poistamisesta tai käsittelyn rajoittamisesta kaikille vastaanottajille, joille henkilötietojasi on luovutettu, ellei tämä ole mahdotonta tai vaadi suhteetonta vaivaa.Sinulla on oikeus saada tietoa näistä vastaanottajista.\n\n- Oikeus tietojen siirrettävyyteen Art.20 GDPR: Sinulla on oikeus saada meille toimittamasi henkilötietosi jäsennellyssä, yleisesti käytetyssä ja koneellisesti luettavassa muodossa tai pyytää niiden siirtämistä toiselle rekisterinpitäjälle, mikäli se on teknisesti mahdollista.\n\n- Oikeus peruuttaa pykälän mukaisesti annettu suostumus.7(3) GDPR: Sinulla on oikeus peruuttaa suostumuksesi tietojen käsittelyyn milloin tahansa tulevaisuutta varten.Peruuttamisen yhteydessä poistamme kyseiset tiedot viipymättä, ellei jatkokäsittely voi perustua lailliseen käsittelyyn ilman suostumusta.Suostumuksen peruuttaminen ei vaikuta suostumukseen perustuvan käsittelyn lainmukaisuuteen ennen sen peruuttamista.\n\n- Oikeus tehdä valitus Art.77 GDPR: Jos uskot, että henkilötietojesi käsittely rikkoo GDPR:ää, sinulla on oikeus tehdä valitus valvontaviranomaiselle, erityisesti asuinjäsenvaltiosi, työpaikkasi tai väitetyn rikkomuksen paikkakunnan jäsenvaltiossa, sanotun kuitenkaan rajoittamatta muita hallinnollisia tai oikeudellisia oikeussuojakeinoja.';

  @override
  String get privacyBlock7Title => 'Asianomaisen henkilön oikeudet';

  @override
  String get privacyBlock8 =>
      'JOS KÄSITTELEMME HENKILÖTIEDOTTASI YLIMÄÄRÄISEN LAITTOMAN ETUJÄRJESTELMME PERUSTEELLA OSA ETUJEN TASAPAINOAA, SINULLA ON OIKEUS VASTUUTA TÄMÄA KÄSITTELYÄ MILLOIN SINUSTA SINUSTASI JOHTUVISTA SYITÄ.TULEVAISUUS.JOS KÄYTÄT OIKEUSTA KIISTETÄÄN, LOPETAMME KÄSITTELYN KYSELYN TIETOJEN.MYÖS KÄSITTELY ON MUKAAN VARATTU, JOS VOIMEMME OSOITTAA KÄSITTELYLLE PAKKOVAT LAITTISET PERIT, JOTKA OHJEET ETUSI, perusoikeutesi ja vapautesi, tai jos käsittelyn tarkoituksena on esittää, esittää tai puolustaa oikeudellisia vaatimuksia.\n\nJOS KÄSITTELEMME HENKILÖTIETOJASI SUORAAN MARKKINOINTITARKOITUKSEEN, SINULLA ON OIKEUS VASTUUTA MILLOIN AIKANA SINUA KOSKEVIEN HENKILÖTIETOJEN KÄSITTELYÄ TÄLLAISTA MAINONTA VARTEN.VOITTAA KÄYTTÄÄ VASTAUSOIKEUSTASI YLLÄ KUVATTUNA.\n\nJOS KÄYTÄT KIISTE-OIKEUSTASI, LOPETAMME SINUA KOSKEVAT TIETOJEN KÄSITTELYN SUORAAN MARKKINOINTI TARKOITUKSEEN.';

  @override
  String get privacyBlock8Title => 'Oikeus vastustaa';

  @override
  String get privacyContractPriceSubmission =>
      'Kun sinä käyttäjänä ylläpidät sopimustietojasi, sähkö-, vesi- ja kaasusopimusten yksikköhinta välitetään EHW+ -palvelimelle Saksassa yhdessä maan ja liittovaltion kanssa.Näitä tietoja käytetään hintatilastojen laskemiseen.Sovelluksen käyttäjille tilastot näkyvät hintavertailuna sopimusnäkymässä.\n\nKäyttämällä sovellusta hyväksyt edellä mainitun anonymisoitujen tietojen keräämisen.';

  @override
  String get privacyTitle => 'Tietosuojakäytäntö';

  @override
  String get powerfoxConnectButton => 'Yhdistä Powerfoxiin';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Powerfox-laitetta ei voitu yhdistää.';

  @override
  String get powerfoxSessionExpired =>
      'Powerfox-istuntosi on päättynyt. Kirjaudu sisään uudelleen.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Powerfox-integraatio edellyttää voimassa olevaa EHW+-tilausta.';

  @override
  String get powerfoxDeviceConnected => 'Powerfox-laite on kytketty';

  @override
  String get powerfoxDeviceLabel => 'Powerfox-laite';

  @override
  String get powerfoxLoginAndUnlink => 'Kirjaudu sisään ja poista linkitys';

  @override
  String get powerfoxDeviceMissing => 'Powerfox-laite puuttuu.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Kylmä ja lämmin vesi';

  @override
  String get powerfoxDivisionHeat => 'Lämpö';

  @override
  String get powerfoxDivisionUnknown => 'Tuntematon';

  @override
  String get powerfoxNoDevicesFound => 'Powerfox-laitteita ei löytynyt';

  @override
  String get powerfoxNoFlowShopHint =>
      'Eikö sinulla ole vielä Flow-laitetta? Käy Powerfox-verkkokaupassa.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Eikö sinulla ole vielä PowerOptia? Käy Powerfox-verkkokaupassa.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Uutta: Yhdistä PowerOpti-laitteEHW+-palveluun';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Käytätkö Powerfoxin PowerOpti-laitetta? Liitä se sähkömittariisi osoitteessa EHW+. Sähkömittarin lukemat tuodaan tällöin järjestelmään automaattisesti.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      'Eikö sinulla ole vielä PowerOptia?';

  @override
  String get poweroptiUpdateNoticeConnect => 'YHDISTÄ POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'OSTA POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Kysymys $step/2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Pikakysymys';

  @override
  String get powerfoxSurveyAlmostDone => 'Melkein perillä';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Onko sinulla digitaalinen sähkömittari?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Napauta vain kotonasi asennettua mittaria.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Kyllä, digitaalinen';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Elektroninen näyttö, jossa on numeroita';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Ei, analoginen';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Mekaaninen mittari, jossa on pyörivä levy';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Vinkki: Digitaalisissa mittareissa on näyttö, jossa on numeroita ja merkintä ”kWh” – ilman pyörivää kiekkoa.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Haluaisitko jatkossa saada mittarilukemasi automaattisesti?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Sähkömittarisi lukemat näkyvät tämän jälkeen suoraan EHW+-palvelussa – ilman, että sinun tarvitsee lukea tai syöttää niitä käsin.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Kyllä, automaattisesti';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Näytä minulle, miten se toimii';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Ei, kiitos';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Aion jatkaa niiden lukemista käsin';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Kuukausittaista mittarinlukua ei enää tehdä';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Mittarilukemissa ei ole kirjoitusvirheitä';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Kulutus on aina ajan tasalla EHW+-sovelluksessa';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nALENNUS';

  @override
  String get powerfoxOfferCompatibility => 'Sopii digitaaliseen mittariisi';

  @override
  String get powerfoxOfferEyebrow => 'EHW+-asiakkaille varattu etu';

  @override
  String get powerfoxOfferTitle =>
      'Sinun ei tarvitse enää koskaan lukea mittariasi.';

  @override
  String get powerfoxOfferDescription =>
      'Powerfox Poweropti siirtää mittarilukemasi automaattisesti EHW+-järjestelmään.';

  @override
  String get powerfoxOfferStepPlace => '1. Kiinnitä mittariin';

  @override
  String get powerfoxOfferStepWifi => '2. Yhdistä Wi-Fi-verkkoon';

  @override
  String get powerfoxOfferStepReadings =>
      '3. Lukemat saapuvat EHW+-järjestelmään';

  @override
  String get powerfoxOfferCodeTitle =>
      'Alennuskoodisi, jolla saat 5 euron alennuksen';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Kopioi';

  @override
  String get powerfoxOfferCodeCopied => 'Kopioitu';

  @override
  String get powerfoxOfferShopAction => 'Säästä 5 € Powerfox-verkkokaupassa';

  @override
  String get powerfoxOfferLater => 'Ehkä myöhemmin';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Kiitos vastauksestasi!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Voit jatkaa mittarilukemien syöttämistä EHW+-järjestelmään tavalliseen tapaan. Muistutamme sinua asiasta hyvissä ajoin.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Sulje';

  @override
  String get updateNoticeDebugTitle => 'Päivitysilmoitukset';

  @override
  String get updateNoticeDebugDescription =>
      'Poistaa kaikki suljetut päivitysilmoitukset. Ne voidaan tuoda uudelleen näkyviin sovelluksen uudelleenkäynnistyksen jälkeen.';

  @override
  String get updateNoticeDebugReset => 'Nollaa päivitysilmoitukset';

  @override
  String get updateNoticeDebugResetDone => 'Päivitysilmoitukset on nollattu.';

  @override
  String get powerfoxReadingsLoadFailed => 'Powerfox-lukemia ei voitu ladata.';

  @override
  String get powerfoxRefreshDevicesTooltip => 'Päivitä Powerfox-laitteet';

  @override
  String get powerfoxRememberSession => 'Pysy kirjautuneena tällä laitteella';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Powerfox-kirjautumisesi vanhenee yleensä noin $minutes minuutin kuluttua. Jos pysyt kirjautuneena, sovellus uusii kirjautumisen automaattisesti taustalla.';
  }

  @override
  String get powerfoxSignedOut => 'Kirjautunut ulos Powerfoxista';

  @override
  String get powerfoxLoginDidNotComplete =>
      'Powerfox-kirjautuminen ei onnistunut. Yritä uudelleen.';

  @override
  String get powerfoxUnlink => 'Poista linkki';

  @override
  String get purchasesBuyNow => 'Osta nyt';

  @override
  String get purchasesDisabledOnIOS =>
      'Sovelluksen sisäiset ostokset poistettu käytöstä';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Tarkista, ovatko sovelluksen sisäiset ostokset poistettu käytöstä iPhonessasi (Asetukset > Näyttöaika > Rajoitukset > Sovellusten asennukset ja ostot > Salli sovelluksen sisäiset ostokset)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'Sovellus asennettiin Testflightin kautta.Huomaa, että ostokset toimivat sovelluksessa vain, jos asennat sovelluksen App Storen kautta.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Huomautus: Jos tämä ensiasiakkaan tilaus peruutetaan, sitä ei voi tilata uudelleen myöhemmin.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Syötä niin monen asunnon/talon/kohteen mittarilukemat kuin haluat (ei vain yhden kohteen)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Useiden kohteiden hallinta';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Pääsy sähkön/kaasun/veden/... vuosi-/kuukausi-/viikkokulutus + kauden oikaisut + yksityiskohtainen kustannuskatsaus + Excel-vienti';

  @override
  String get purchasesExtensionStatisticsTitle => 'Kehittyneet tilastot';

  @override
  String get purchasesExtensionsInWork =>
      'Lisää laajennuksia on suunnitteilla.Osallistu ominaisuuskyselyyn ja kerro mielipiteesi.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Osta kerran, käytä pysyvästi (ei tilausta)';

  @override
  String get purchasesExtensionsTitle => 'Yksittäiset laajennukset';

  @override
  String get purchasesIOSRestorePurchases => 'Palauta ostokset';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Jos olet jo ostanut jotain AppStoresta aiemmin, voit palauttaa ostokset.';

  @override
  String get purchasesPurchased => 'Ostettu';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Sisältyy Premiumiin';

  @override
  String get purchasesPurchasedSubscribed => 'Tilattu';

  @override
  String get purchasesRedeemCode => 'Lunasta koodi';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' ja näet myös historiatiedot $years.',
      one: '.',
      zero: '.',
    );
    return 'Premiumilla saat käyttöösi kuukausittaisen vertailun$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Tilaa nyt';

  @override
  String get purchasesSubscribePremium => 'Tilaa Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Kuukauden peruutettava tilaus vain $price kuukaudessa';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Kuukausittainen peruutettava tilaus kanta-asiakashinnalla $price kuukaudessa $priceNew sijaan';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Pääsy kaikkiin maksullisiin ominaisuuksiin tilausjakson aikana + ulkolämpötilat';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Vuosittainen peruutettava tilaus vain $price vuodessa';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Vuosittainen peruutettava tilaus kanta-asiakashinnalla $price vuodessa $priceNew sijaan';
  }

  @override
  String get purchasesSettingsTitle => 'Ostot';

  @override
  String get purchasesOnDevice => 'Saatavilla tällä laitteella';

  @override
  String get purchasesCloudDownloaded => 'Ladattu EHW+-pilvestä';

  @override
  String get purchasesCloudNotLoaded => 'Ei vielä ladattu';

  @override
  String get purchasesCloudUploaded => 'Lähetetty EHW+-pilvipalveluun';

  @override
  String get purchasesCloudUploadFailed => 'Lataaminen epäonnistui';

  @override
  String get purchasesCloudSignInHint =>
      'Varmuuskopioi ostokset kaikilla laitteilla';

  @override
  String get purchasesOnDeviceShort => 'Laitteessa';

  @override
  String get purchasesCloudDownloadedShort => 'Ladattu';

  @override
  String get purchasesCloudUploadedShort => 'Lähetetty';

  @override
  String get purchasesUpgrade => 'Päivitä';

  @override
  String get purchasesDebugCheckout =>
      'Valitse ”Checkout” vianmääritystä varten';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automaattinen';

  @override
  String get purchasesDebugCheckoutStripe => 'Raita';

  @override
  String get purchasesWebLegalNote =>
      'Oikeudellisista syistä osto on mahdollista vain iPhone- tai Android-puhelimella PlayStore-palveluilla.';

  @override
  String get purchasesWhyBuyText =>
      'Ostolla osallistut kuluihin, joita minulle aiheutuu sovelluksen julkaisemisesta ja tuet jatkokehitystä.';

  @override
  String get purchasesWhyBuyTitle => 'Miksi minun pitäisi ostaa jotain?';

  @override
  String get purchasesYourPurchases =>
      'Sinulla on pääsy seuraaviin premium-paketteihin:';

  @override
  String get reading => 'Laskurin lukeminen';

  @override
  String get readingDeleteConfirm => 'Poista lukema?';

  @override
  String get readingNew => 'Uutta luettavaa';

  @override
  String get readingPrefill => 'Automaattinen täyttömittarin lukema';

  @override
  String get readingPrefillDescription =>
      'Esitäytä mittarin lukemat aikaisempien merkintöjen perusteella';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Poista kaikkien laskurien automaattinen täyttö käytöstä';

  @override
  String get readingPrefillDisabled =>
      'Automaattinen täyttö poistettu käytöstä';

  @override
  String get readingPrefillDisabledToast =>
      'Automaattinen täyttö poistettu käytöstä';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Ota automaattinen täyttö käyttöön kaikille laskureille';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lukemamuistutukset',
      one: 'Lukemamuistutus',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Lukumuistutus ei ole aktiivinen';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lue $count mittarin lukemat nyt',
      one: 'Lue $count mittarin lukema nyt',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Lue $counterName-arvo nyt';
  }

  @override
  String get readingRemindersChannel => 'Lukemamuistutukset';

  @override
  String get readingSubmitted => 'Mittarin lukema lähetetty';

  @override
  String get readingTime => 'Lukuaika';

  @override
  String get readingUpdate => 'Päivitä lukema';

  @override
  String get readingWithFactor => 'Laskurilukema tekijällä';

  @override
  String get reallyDeleteActivity =>
      'Haluatko todella poistaa tämän toiminnan?';

  @override
  String get reallyDeleteContract =>
      'Haluatko todella poistaa tämän sopimuksen?';

  @override
  String get reallyDeleteCounter => 'Haluatko varmasti poistaa laskurin?';

  @override
  String get reallyDeleteCounterLink =>
      'Haluatko varmasti poistaa laskureiden välisen linkin?';

  @override
  String get reallyDeleteDetail =>
      'Haluatko todella poistaa tämän yksityiskohdan?';

  @override
  String get reallyDeleteObject => 'Haluatko varmasti poistaa kohteen?';

  @override
  String get reallyDeletePhoto =>
      'Haluatko varmasti poistaa mittarin lukukuvan?';

  @override
  String get reallyDeleteValue => 'Haluatko todella poistaa tämän arvon?';

  @override
  String get refund => 'Palauttaa';

  @override
  String get reminderPeriod => 'Muistutusaika';

  @override
  String get reminderTime => 'Muistutuksen aika';

  @override
  String get reminderWeekdayExplanation =>
      'Siellä on muistutus, että lukema ei saa olla useammin kuin kerran päivässä.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Mittareista, joissa on kausikulutus, muistutukset lähetetään vain kulutuskuukausina (toimii vain, jos viimeisen vuoden arvot on annettu).';

  @override
  String get requestAccess => 'Pyydä käyttöoikeutta';

  @override
  String get reset => 'Nollaa';

  @override
  String get resetActivities => 'Nollaa kaikki toiminnot';

  @override
  String get residualConsumptionEstimated => 'Arvioitu jäännöskulutus';

  @override
  String get residualGenerationEstimated => 'Arvioitu jäännöstuotanto';

  @override
  String get restoreDeletedCounter =>
      'Haluatko palauttaa tämän poistetun mittarin?';

  @override
  String get room => 'Huone';

  @override
  String get roomBathroom => 'Kylpyhuone';

  @override
  String get roomBedroom => 'Makuuhuone';

  @override
  String get roomChildrenRoom => 'Lasten huone';

  @override
  String get roomDeleteConfirm => 'Poista huone?';

  @override
  String get roomDiningRoom => 'Ruokasali';

  @override
  String get roomGarden => 'Puutarha';

  @override
  String get roomKitchen => 'Keittiö';

  @override
  String get roomLivingRoom => 'Olohuone';

  @override
  String get roomName => 'Huoneen nimi';

  @override
  String get roomNameHint => 'Valinnaisesti anna huoneelle nimi';

  @override
  String roomNamePart(String roomName) {
    return 'kohteessa $roomName';
  }

  @override
  String get roomNew => 'Uusi huone';

  @override
  String get roomOffice => 'Toimisto';

  @override
  String get roomOther => 'muu';

  @override
  String get roomStoreRoom => 'Varasto';

  @override
  String get roomType => 'Huonetyyppi';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Huoneet';

  @override
  String get scanQrCode => 'Skannaa aktivointi qr-koodi';

  @override
  String get seasonalCounter => 'Kausilaskurin';

  @override
  String get seasonalElectricityCounter => 'Kausi sähkölaskuri';

  @override
  String selectedActivity(Object activityName) {
    return 'Valittu toiminta \"\$$activityName\"';
  }

  @override
  String get selectedAtAppStart =>
      'Ylin kohde valitaan sovelluksen käynnistyksen yhteydessä';

  @override
  String get settingColor => 'Väri';

  @override
  String get settingCounterColor => 'Tämän laskurin väri';

  @override
  String get settingCounterColorDescription =>
      'Jos tämän laskurin oletusväri ei miellytä sinua, voit valita sille toisen värin.';

  @override
  String get settingCounterTypeColor => 'Väri tälle laskurityypille';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Värinvalitsin asiantuntijoille';

  @override
  String get settingCounterTypeColorDescription =>
      'Jos et pidä tämän laskurityypin oletusväristä, voit määrittää toisen värin.';

  @override
  String get settingEAuto => 'Sähköauto';

  @override
  String get settingHouseholdSize => 'Kotitalouden koko';

  @override
  String get settingHouseholdSizeDescription =>
      'Kotitaloudessasi olevien ihmisten lukumäärä.';

  @override
  String get settingLanguageMode => 'Kieli';

  @override
  String get settingLivingArea => 'Asuinalue';

  @override
  String get settingObjectLocation => 'Kohteen tiedot';

  @override
  String get settingObjectLocationExplanation =>
      'Sijainnin syöttäminen auttaa räätälöimään oivalluksia ja palveluita alueellesi.';

  @override
  String get settingObjectLocationTitle => 'Missä esineesi sijaitsee?';

  @override
  String get settingObjectType => 'Objektityyppi';

  @override
  String get settingObjectTypeFlat => 'Huoneisto';

  @override
  String get settingObjectTypeHouse => 'Talo';

  @override
  String get settingShowCounterReadingsChart => 'Näytä mittarin lukemakaavio';

  @override
  String get settingShowHeatmap => 'Näytä lämpökartta';

  @override
  String get settingShowOutdoorTemperature => 'Käytä ulkolämpötilaa';

  @override
  String get settingShowPreliminaryCurve => 'Näytä alustava käyrä';

  @override
  String get settingUiColorPalette => 'Väripaletti';

  @override
  String get settingUiMode => 'Käyttöliittymä';

  @override
  String get settingUiModeDark => 'Tumma';

  @override
  String get settingUiModeDarkOrLight => 'Tumma/vaalea käyttöliittymä';

  @override
  String get settingUiModeLight => 'Kevyt';

  @override
  String get settingUiModeOsDefault => 'Järjestelmä';

  @override
  String get settingWaterHeater => 'Vedenlämmitin';

  @override
  String get settingYearlyReset => 'Vuosittainen nollaus';

  @override
  String get settingYearlyResetOn => 'päällä';

  @override
  String get automaticVolumeConversion =>
      'Vaihda automaattisesti litrien ja kuutiometrien välillä';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Koskee koko tätä asuntoa.';

  @override
  String get settings => 'Asetukset';

  @override
  String get settingsExternalServices => 'Ulkoiset palvelut';

  @override
  String get settingsOther => 'Muut asetukset';

  @override
  String get settingsShowStromGedacht =>
      'Pitäisikö StromGedachtin sähköverkkoon liittyviä vinkkejä näyttää?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Pitäisikö Uutiset/Vinkit-välilehden olla näkyvissä?';

  @override
  String get showAllYears => 'Näytä kaikki vuodet';

  @override
  String get signInWithApple => 'Kirjaudu sisään Applella';

  @override
  String get signInWithGithub => 'Kirjaudu sisään GitHubilla';

  @override
  String get signInWithGoogle => 'Kirjaudu sisään Googlella';

  @override
  String get signInWithSocialAccount =>
      'Mitä sosiaalista tiliä haluat käyttää EHW+ -tilin luomiseen tai siihen kirjautumiseen?';

  @override
  String get sinceInitialReading => 'Ensimmäisestä lukemisesta lähtien';

  @override
  String get smartMeterCountersTitle => 'Radio vesimittarit';

  @override
  String get smartMeterErrorNoData =>
      'Valitettavasti ei ole tietoja, joita sovellus voisi näyttää.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton => 'Aseta älymittari';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Asenna älymittarisi oikein.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Sinun on oltava kirjautuneena sisään, jotta saat ilmoituksen odottamattomasta kulutuksesta.';

  @override
  String get smartMeterObtainDataAutomatically => 'Hae tiedot automaattisesti';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Ei asetettu';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Älykkään mittarin synkronointi epäonnistui';

  @override
  String get smartMeterServiceProvider => 'Palveluntarjoaja';

  @override
  String get smartMeterSettingsScreenSyncButton => 'Synkronoi kulutustiedot';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Virhe';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Synkronoinnin aikana tapahtui seuraava virhe: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Ok';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Synkronointi käynnissä';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Edistyminen: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Kulutukset';

  @override
  String get smartMeterTabProductions => 'Tuotokset';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Älymittari $smartmeterId vastaanotti tietokoodin: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'Vesimittarisi $smartmeterId lämpötila on laskenut alle 3°C.On olemassa pakkasvaara!Eristä mittari ja putket tai lämmitä alue vaurioiden välttämiseksi.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Vesimittarisi $smartmeterId on havainnut jatkuvan veden virtauksen.Tämä voi viitata vuotoon.Tarkista kotitalousasennuksesi vuotojen varalta.Vessat ja tippuvat hanat ovat yleisiä syitä.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Vesimittarisi $smartmeterId on havainnut epätavallisen suuren vedenkulutuksen, mikä saattaa viitata putken rikkoutumiseen.Tarkista kotitaloutesi asennukset suurien vuotojen tai katkosten varalta.Hälytys saattaa ilmestyä myös, jos olet käyttänyt paljon vettä, esim.altaan täyttämiseen.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Vesimittarisi $smartmeterId on havainnut epätavallisen korkean vedenkulutuksen, mikä voi viitata joko putken rikkoutumiseen tai uima-altaan täyttymiseen.Tarkista kotitaloutesi asennukset suurien vuotojen tai katkosten varalta.';
  }

  @override
  String get soFar => 'toistaiseksi';

  @override
  String get social => 'Sosiaalinen media';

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
  String get solarThermalCollector => 'Aurinkolämpökeräin';

  @override
  String get sortActivities => 'Muokkaa toimintojen järjestystä';

  @override
  String get source => 'Lähde:';

  @override
  String get startOfTheWeek => 'Viikon alku';

  @override
  String get stove => 'Liesi';

  @override
  String get stromGedachtAgreement =>
      'Hyväksyn, että postinumeroni (jos annettu) välitetään TransnetBW:lle StromGedacht-ilmoitusten noutamiseksi.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Haluan saada ilmoituksen odottamattomasta kulutuksesta';

  @override
  String get supplementaryPayment => 'Lisämaksu';

  @override
  String get support => 'Tuki/palaute';

  @override
  String get supportBug => 'Bug';

  @override
  String get supportGivePraise => 'Anna kiitosta';

  @override
  String get supportGivePraiseLong =>
      'Pidätkö sovelluksesta?Kiitos!Levitä sanaa!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Arvioi sovellus kohteessa $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Suosittele sovellusta ystäville ja perheelle.Kiitos kaikista suosituksista!';

  @override
  String get supportMakeSuggestion => 'Ehdota jotakin';

  @override
  String get supportMakeSuggestionLong =>
      'Sovellus elää käyttäjien ehdotuksista.Onko sinulla ehdotus?';

  @override
  String get supportQuestion => 'Esitä kysymys';

  @override
  String get supportQuestionBox => 'Kuinka voin auttaa?';

  @override
  String get supportQuestionLong =>
      'Miten se toimii?Onko se ollenkaan mahdollista?Tässä on vastauksia.';

  @override
  String get supportQuestionNotFound =>
      'Eikö kysymykseesi vastattu?Autan mielelläni.';

  @override
  String get supportRecommend =>
      'Käytän mittarinlukusovellusta EHW+ seuratakseni energiankulutustani ja siihen liittyviä kustannuksia.Ehkä se olisi jotain sinullekin?\n\nLisätietoja osoitteessa https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Ilmoita virheestä sähköpostitse';

  @override
  String get supportReportBugAffectedPages =>
      'Millä sivuilla virhe ilmenee?(jos sovellettavissa)';

  @override
  String get supportReportBugLong =>
      'Hieno sovellus!Mutta toki asiat voivat mennä pieleen.Jos ilmoitat virheistä, teet sovelluksesta paremman.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Liitä sähköpostiin kuvakaappaus mieluiten virhemerkinnällä.';

  @override
  String get supportReportBugTextIs =>
      'Kuvaile lyhyesti nykyistä virheellistä toimintaa eli itse virhettä.';

  @override
  String get supportReportBugTextShould =>
      'Kuvaile lyhyesti toivomaasi käyttäytymistä eli miten sen pitäisi todellisuudessa olla.';

  @override
  String get swimmingPool => 'Uima-allas';

  @override
  String get sync => 'Synkronoi';

  @override
  String get syncAutomaticTitle => 'Paikalliset tiedot voidaan ylikirjoittaa';

  @override
  String get syncDriveDataUsage =>
      'Jos myönnät EHW+:lle käyttöoikeuden Google Driveen, sovelluksella on luku- ja kirjoitusoikeudet sovelluksen itsensä luomiin tiedostoihin.Valitettavasti muiden tämän sovelluksen kautta luomat tiedostot eivät näy sovellukselle, mikä tarkoittaa, että tietojen jakaminen useiden tilien välillä ei ole mahdollista Google Driven kautta.';

  @override
  String get syncDriveLoggedIn =>
      'Tietosi synkronoidaan automaattisesti useiden laitteiden välillä.Käytössä on seuraava Google-tili:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Tietosi ladataan automaattisesti Google Driveen muutoksen jälkeen.Uudemmat pilven tiedot korvaavat vain paikalliset tiedot, kun napsautat objektia.Käytössä on seuraava Google-tili:';

  @override
  String get syncObjectIsLocked =>
      'Objektitietoja päivitetään, eikä niitä voi muokata tänä aikana.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Käyttöoikeuden myöntäminen on tällä hetkellä mahdollista vain sovelluksen kautta.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Jos haluat syöttää mittarilukemat yhdessä muiden Google-käyttäjien kanssa, EHW+:lle on myönnettävä täysi käyttöoikeus Google Driveen.';

  @override
  String get syncShareWithOthersTitle => 'Jaa muiden kanssa?';

  @override
  String get syncStatusFailedLong =>
      'Synkronointi epäonnistui, muokkaaminen on omalla vastuullasi';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Synkronointi epäonnistui, muokkaaminen on omalla vastuullasi';

  @override
  String get syncStatusSyncRemoteHasLatest =>
      'Pilvessä oleva tiedosto on ajantasaisempi kuin paikallinen tiedosto';

  @override
  String get syncWithGoogleDriveDescription =>
      'Koska olisi sääli, jos mittarilukemat katosivat, synkronoi esineesi Google Driven kanssa nyt!';

  @override
  String get tabCounters => 'Mittarit';

  @override
  String get tabNews => 'Vinkkejä/uutisia';

  @override
  String get tabObject => 'Objekti';

  @override
  String get tabStatistics => 'Tilastot';

  @override
  String get taxRate => 'Veroprosentti';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Uusiutuvan energian laskurit vaativat Premiumin.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Lisää virtuaalisia laskureita Premiumilla.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Avaa vedenottolaskurit Premiumilla.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Oikeus vastustaa';
  }

  @override
  String get termsOfUsageBlock1Title => 'Sovelluksen yleiset käyttöehdot';

  @override
  String get termsOfUsageBlock2 =>
      'Sovellusta ja sen toimintoja ei saa käyttää loukkaavalla tavalla.Käytä sovellusta vain lain sallimissa rajoissa ja käyttöehtojemme mukaisesti.Jos sovellettavia Saksan lakeja tai käyttöehtojamme rikotaan, palveluntarjoaja varaa oikeuden sulkea sinut käyttämästä sovellusta.';

  @override
  String get termsOfUsageBlock2Title => 'Yleisiä tietoja käytöstä';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Anonymisoidut käyttötiedot\nKäytämme omaa analytiikkaamme sovelluksen jatkuvaan parantamiseen.\nVain anonymisoituja tietoja siirretään.\nTietoja ei luovuteta kolmansille osapuolille.\nSaat lisätietoja siirtymällä kohtaan Asetukset > Tietosuoja > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Virheilmoitukset\nSentryä (itseisännöity) käytetään sovelluksen jatkuvaan parantamiseen.\nVirheilmoituksia ei käsitellä eikä jaeta kolmansille osapuolille.\nSaat lisätietoja siirtymällä kohtaan Asetukset > Tietosuoja > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Henkilökohtaiset tiedot\nJos käytät Google Drive Sync -sovellusta, EHW+ ei edelleenkään pääse käsiksi antamiisi tietoihin.Saat lisätietoja siirtymällä kohtaan Asetukset > Tietosuoja > $privacyBlock3Title.';
  }

  @override
  String get termsOfUsageBlock3 =>
      'Palveluntarjoaja ei takaa sovelluksen saatavuutta, luotettavuutta, toimivuutta tai sopivuutta tarkoituksiin.Vastuu on poissuljettu, ellei tuotevastuulain mukaan ole pakollista, tahallisuuden, törkeän huolimattomuuden, hengen, ruumiin tai terveyden vamman, laatutakuun ottamisen, virheen vilpillisen salaamisen tai olennaisten sopimusvelvoitteiden rikkomisen vuoksi.Olennaiset sopimusvelvoitteet ovat velvoitteita, joiden täyttäminen on sopimuksen asianmukaisen täytäntöönpanon kannalta välttämätöntä ja joiden noudattamiseen sopimuspuolet voivat säännöllisesti luottaa.Olennaisten sopimusvelvoitteiden rikkomisesta johtuvien vahingonkorvaus on rajoitettu tämäntyyppiselle sopimukselle tyypilliseen ennakoitavissa olevaan vahinkoon, ellei kyseessä ole tahallisuus tai törkeä huolimattomuus.';

  @override
  String get termsOfUsageBlock3Title => 'Vastuu';

  @override
  String get termsOfUsageBlock4 =>
      'Palveluntarjoaja ei takaa laskentatulosten tarkkuutta.Käyttäjien tulee päivittää sovellukseen tallennetut hinnat (perushinnat, kulutushinnat jne.) huolellisesti ja omalla vastuullaan varmistaakseen, että syntyneet laskut vastaavat todellisia erääntyneitä summia.';

  @override
  String get termsOfUsageBlock4Title => 'Käyttäjän velvollisuudet';

  @override
  String get termsOfUsageTitle => 'Sovelluksen yleiset käyttöehdot';

  @override
  String get termsOfUsageTitleShort => 'Käyttöehdot';

  @override
  String get tibberAccessToken => 'Käyttöoikeustunnus';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Tallenna valtuutusasetukset';

  @override
  String get tibberBasicAuth => 'Perustodennus';

  @override
  String get tibberBasicAuthEnterPassword => 'Anna salasana';

  @override
  String get tibberBasicAuthEnterUsername => 'Anna käyttäjänimi';

  @override
  String get tibberBasicAuthPassword => 'Salasana';

  @override
  String get tibberBasicAuthUsername => 'Käyttäjätunnus';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Seuraa kulutustasi reaaliajassa ja löydä piilotetut energiankuluttajat.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Katso sähkönkulutuksesi';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Määritä myöhemmin';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Ota Tibber Pulse käyttöön nyt';

  @override
  String get tibberConsentScreenDescription =>
      'Oletko Tibber-asiakas tai aiotteko tulla sellaiseksi?Tuemme nyt Pulsea energianvalvonnan parantamiseksi.Huomaa, että Pulsen historiatiedot ovat valitettavasti vain asiakkaiden, joilla on aktiivinen Tibber-sopimus, saatavilla.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Tuntikulutuksesi 1. maaliskuuta alkaen anonymisoidaan ja tarjotaan Goethen tutkimukseen.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Haluatko osallistua Goethe-tutkimukseen?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Kyllä, haluan osallistua Goethe-tutkimukseen';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Osallistuminen tutkimusprojektiin';

  @override
  String get tibberConsentScreenHeader =>
      'Uusi ominaisuus: Tibber Pulsen kulutustiedot';

  @override
  String get tibberConsentScreenStoreLink => 'Visit Tibber Store';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Kokonaiskustannukset: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Kokonaisvoitto: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 tuntia $startTime $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Alkaen: $startTime - $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'Kuukausi $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Kuukausi alkaen $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Yksi tunti $startTime $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'Vuosi $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Yksi vuosi alkaen $year';
  }

  @override
  String get tibberEnterAccessToken => 'Anna käyttöoikeustunnus';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'Näyttää siltä, ​​että käyttöoikeustunnus on virheellinen';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Viimeaikaisia ​​kulutustietoja ei voi hakea.Näytetään sen sijaan välimuistissa olevat arvot.';

  @override
  String get tibberErrorNoHomes => 'Tähän tiliin ei ole liitetty koteja';

  @override
  String get tibberErrorNoSubscription =>
      'Saadaksesi täyden pääsyn historiallisiin tietoihin API:n kautta, tarvitset aktiivisen Tibber-sähkösopimuksen valitulle kodille.';

  @override
  String get tibberErrorRateLimit =>
      'Tibber API -nopeusraja ylitetty.Odota vähintään 5 minuuttia ennen kuin yrität uudelleen.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Älykäs mittarisi näyttää olevan väärin määritetty.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Tapahtui odottamaton virhe: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'Kodin tunnus: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Kotiin';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Tämä koti ei tue reaaliaikaisia ​​mittauksia tai historiallisia kulutustietoja.Valitse toinen koti.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Live-mittaus';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Kokonaiskulutus (keskiyön jälkeen)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Kulutus (viimeinen tunti)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost =>
      'Kertyneet kustannukset';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Kokonaistuotanto (keskiyön jälkeen)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Tuotanto (viime tunti)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Kertynyt palkinto';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Keskimääräinen teho';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Nykyinen (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Nykyinen (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Nykyinen (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Mittarin lukema (kulutus)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Mittarinluku (tuotanto)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Max teho';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Minimiteho';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Tehoa';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Tehotekijä';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction => 'Tehontuotanto';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Aikaleima';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Nykyinen kulutus/tuotanto $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Jännite (vaihe 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Jännite (vaihe 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Jännite (vaihe 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Yhdistetään Tibber Pulseen...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Tapahtui virhe muodostettaessa yhteyttä Tibber Pulseen.Tarkista käyttöoikeustunnuksesi ja Internet-yhteytesi.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Reaaliaikaisia ​​mittauksia ei tueta tässä kodissa.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Käyttöoikeustunnuksen päivitys onnistui';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Tibber-tilauksen tila';

  @override
  String get tibberStatusWidgetTitle => 'Välimuistin hallinta';

  @override
  String get tibberSubscriptionStatusActive => 'aktiivinen';

  @override
  String get tibberSubscriptionStatusInactive => 'ei-aktiivinen';

  @override
  String get tibberSubscriptionStatusLoading => 'ladataan...';

  @override
  String get tibberWhereIsMyAccessToken => 'Mistä löydän \"käyttötunnukseni\"?';

  @override
  String get timeBefore => 'Ennen';

  @override
  String get timeCalendarWeekAbbreviation => 'vk';

  @override
  String get timeDayAgo => 'yksi päivä sitten';

  @override
  String get timeDays => 'päivää';

  @override
  String timeDaysAgo(int days) {
    return '$days päivää sitten';
  }

  @override
  String get timeDaysWithin => 'päivää';

  @override
  String get timeForFirstYear => 'ensimmäisen vuoden ajan';

  @override
  String get timeFriday => 'perjantai';

  @override
  String timeFromDate(String date) {
    return 'Alkaen $date';
  }

  @override
  String get timeFromUndefined => 'Määrittämätön';

  @override
  String get timeHours => 'tuntia';

  @override
  String timeHoursAgo(int hours) {
    return '$hours tuntia sitten';
  }

  @override
  String get timeInFuture => 'Tulevaisuudessa';

  @override
  String get timeJustNow => 'juuri nyt';

  @override
  String get timeLastUpdated => 'päivitetty viimeksi';

  @override
  String get timeMinutes => 'minuuttia';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minuuttia sitten';
  }

  @override
  String get timeMonday => 'maanantai';

  @override
  String get timeMonth => 'kuukausi';

  @override
  String get timeMonths => 'kuukautta';

  @override
  String timeMonthsAgo(int months) {
    return '$months kuukautta sitten';
  }

  @override
  String get timeMonthsWithin => 'kuukautta';

  @override
  String get timePeriodYearStart => 'vuosittain';

  @override
  String get timeReminderAtEnd => 'Lopussa';

  @override
  String get timeReminderAtStart => 'Alussa';

  @override
  String get timeRightNow => 'Juuri nyt';

  @override
  String get timeSaturday => 'lauantai';

  @override
  String get timeSeconds => 'sek';

  @override
  String get timeSunday => 'sunnuntai';

  @override
  String get timeThursday => 'torstai';

  @override
  String get timeToday => 'tänään';

  @override
  String get timeTuesday => 'tiistai';

  @override
  String timeUntilDate(String date) {
    return '$date asti';
  }

  @override
  String get timeUntilUnlimited => 'Rajoittamaton';

  @override
  String get timeWednesday => 'keskiviikko';

  @override
  String get timeWeek => 'viikko';

  @override
  String get timeWeeks => 'viikkoa';

  @override
  String timeWithin(String duration) {
    return '$duration sisällä';
  }

  @override
  String get timeYesterday => 'eilen';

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
      other: 'Kuutiometriä (m³)',
      one: 'Kuutiometri (m³)',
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
      other: 'Gigajoulea (GJ)',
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
      other: 'Tuntia (h)',
      one: 'Tunti',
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
      other: 'Kilowattituntia (kWh)',
      one: 'Kilowattitunti (kWh)',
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
      other: 'Kilogrammaa (kg)',
      one: 'Kilogramma (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litraa';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litraa (ℓ)',
      one: 'Litra (ℓ)',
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
      other: 'Megawattituntia (MWh)',
      one: 'Megawattitunti (MWh)',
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
  String get unitNone => 'ei mitään';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'yksikköä',
      one: 'yksikkö',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Percent (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'neliömetriä';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Neliömetriä (m²)',
      one: 'Neliömetri (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'Sovelluksen versio $oldVersion ei ole ajan tasalla.Voit päivittää versioon $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Päivitys vaaditaan';

  @override
  String get appUpdateRequiredMessage =>
      'Päivitä EHW+, jotta voit jatkaa sovelluksen käyttöä.';

  @override
  String get appUpdateRequiredOpenStore => 'Päivitä nyt';

  @override
  String get appUpdateRequiredCheckAgain => 'Tarkista uudelleen';

  @override
  String get updateObjectName => 'Muuta objektien nimiä';

  @override
  String get upgradeDescription =>
      'Sovellus voi tehdä enemmän.Parempi kustannuskatsaus, enemmän tilastoja, Excel-vienti, enemmän laskureita, ...';

  @override
  String get useDismissibleSettings => 'Poista pyyhkäisyllä';

  @override
  String get useDismissibleSettingsDetailed =>
      'Laskurit, sopimukset jne. voidaan poistaa pyyhkäisemällä sivulle';

  @override
  String get usedForPaymentsRepayments => 'Perushinta ja bonus';

  @override
  String valueLess(String value) {
    return '$value vähemmän';
  }

  @override
  String valueMore(String value) {
    return '$value lisää';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'Uusin kaikille käyttäjille julkaistu sovellusversio on $version.';
  }

  @override
  String get virtualCounter => 'Virtuaalinen mittari';

  @override
  String get virtualCounterMasterCounter => 'Mestari mittari';

  @override
  String get virtualCounterMasterCounterAttach => 'Valitse päämittari';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: Päämittari muodostaa perustan virtuaalimittarin, esimerkiksi pääsähkömittarin tai päävesimittarin, laskennalle.';

  @override
  String get virtualCounterMetersToBeAdded => 'Mittarit lisätään';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Mitkä mittarin lukemat tulisi lisätä päämittariin, esim. sähköntuotantomittarit.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Metrit vähennettävä';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Mitkä mittarin lukemat tulee vähentää päämittarista, esim. \"lämpöpumppumittarit\", \"sähkönsyöttömittarit\".';

  @override
  String get virtualCounterNotConfigured =>
      'Tarkista virtuaalimittarisi asetukset.Mitään ei voi laskea.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Lämmin vesi';

  @override
  String get warning => 'Varoitus';

  @override
  String get warningCounterReplacementDetected =>
      'Uusi arvo on pienempi kuin edellinen mittarin lukema.Onko mittari vaihdettu?';

  @override
  String warningNextReminderText(String date) {
    return 'Seuraava muistutus on $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'alkaen $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Oletko täyttänyt säiliön?',
      'other': '',
    });
    return 'Uusi arvo on suurempi kuin edellinen mittarin lukema.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'Uusi arvo on suurempi kuin edellinen mittarin lukema.Oletko täyttänyt tankin?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Vuoden $lastYear lopullinen mittarin lukema $deviceTypeName $roomNamePart puuttuu.Tämä on tarpeen vuotuisen kokonaiskulutuksen oikean laskemisen kannalta.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return '$outdatedSinceText $whenNotifyDateText. Laitetyypin $deviceTypeName viimeisin mittarilukema on vanhentunut.';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'Uusi arvo on melko korkea.Onko lukema otettu oikein?';

  @override
  String get warningReadingSeemsTooSmall =>
      'Uusi arvo on melko alhainen.Oliko se luettu oikein?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'Uusi arvo on pienempi kuin edellinen mittarin lukema.Onko lukema otettu oikein?';

  @override
  String get warningYearlyReset => 'Nolla lukemaa vuoden alussa';

  @override
  String get wasteWaterPriceEnabled =>
      'Makean veden ja jäteveden kustannukset esitetään erikseen (vähennysmittareiden osalta)';

  @override
  String get waterConsumption => 'Vedenkulutus';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Vähennys tapahtuu, koska kulutus on alle kynnyksen.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Langattomat vesimittarisi $waterSupplier havaitsevat odottamatonta kulutusta. Halutessasi saat tällaisista tilanteista ilmoituksen.',
      one:
          'Langaton vesimittarisi $waterSupplier havaitsee odottamattoman kulutuksen. Halutessasi saat tästä ilmoituksen.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'lähde: $waterSupplier';
  }

  @override
  String get waterSupplier => 'Veden toimittaja';

  @override
  String get waterSupplierAlreadySignedIn => 'Olet jo kirjautunut sisään.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Luo EHW+-tili tai kirjaudu sisään, jotta voit jatkaa.';

  @override
  String get waterSupplierHint =>
      'Paikallinen vesilaitos, esim. Stadtwerke Musterstadt.';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Kirjaudu uudelleen sisään jatkaaksesi nykyisten älykkäiden vesimittareidesi käyttöä.';

  @override
  String get waterSupplierUnknown =>
      'Valitettavasti emme vielä tiedä veden toimittajaa. Voit vapaasti kirjoittaa meille. Toimittajat, jotka tarjoavat vain sähköä ja kaasua, eivät näy tässä.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Käyttöoikeuspyyntösi on hyväksytty. Suorita asennus nyt!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Pääsypyyntösi hylättiin. Voit poistaa tämän mittarin.';

  @override
  String get watersupplierAccessRequestPending =>
      'Pyyntöäsi käsitellään edelleen. Ole kärsivällinen.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Pääsyoikeuspyyntösi on vielä käsiteltävänä. Ole hyvä ja odota.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'Oletko vesilaitoksen valuma-alueella sijaitsevan kiinteistön omistaja ja haluaisit saada radiomittarin lukemat?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Oletko jo pyytänyt käyttöoikeutta?Seuraavaksi sinun on luotava EHW+ -käyttäjätili.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Oletko jo pyytänyt käyttöoikeutta ja saanut QR-koodisi?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Haluaisitko saada mittarihälytyksiä, jotta voit reagoida esimerkiksi putken rikkoutumisen tai juoksevan wc-huuhtelun sattuessa?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Anteeksi, valitettavasti se ei toiminut.Se johtui palvelimestamme.Parempi yrittää uudelleen myöhemmin!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Et pääse ohi!Syötä mittaritunnuksesi kolme viimeistä numeroa uudelleen!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Tarkistamme mittarisi tunnuksesi.';

  @override
  String get watersupplierNoAccess =>
      'Sinulla ei ole enää lupaa hakea tietoja.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Jos uskot, että sinulla pitäisi edelleen olla pääsy, skannaa aktivointikoodi uudelleen.Jos pääsykoodi ei ole enää voimassa, lähetä uusi käyttöoikeuspyyntö.';

  @override
  String get watersupplierOpenReminderSettings => 'Avaa asetukset';

  @override
  String get watersupplierRadioMeterDefaultName => 'Radio kylmävesimittari';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Valtuutamme nyt tilisi, jotta voit käyttää radiomittarin lukemia tulevaisuudessa.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Skannaa vasen QR-koodi (aktivointikoodi)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Pääsy radiovesimittariisi on peruutettu.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Vau, aktivointikoodi näyttää niin hyvältä!Syötä mittaritunnuksesi kolme viimeistä numeroa!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Huomautus: Alkuperäisessä mittaritunnuksessasi voi olla yli 8 merkkiä.';

  @override
  String get watersupplierScanQrCodeTitle => 'Radiomittarin aktivointi';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Joo!\"Cold Water\" -tyyppinen radiovesimittarisi on lisätty onnistuneesti.Löydät sen muiden mittarien joukosta.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'QR-koodi havaittu, tarkistetaan se.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Koodi on virheellinen.Haluatko yrittää uudelleen?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Skannatut aktivointikoodin peruutuskoodin sijaan.Yritä uudelleen!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Skannatut peruutuskoodin aktivointikoodin sijaan.Yritä uudelleen!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Skannaa oikea QR-koodi (peruuta koodi)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete => 'Poista radiolaskuri';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Skannaa peruutuskoodi';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Haluatko poistaa radiomittarin mitätöimättä aktivointikoodia?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Etkö enää halua käyttää radiomittaritietojasi?Huomaa: kun peruutuskoodi on skannattu, aktivointikoodi ei kelpaa.Kaikki aktivointikoodia käyttäneet käyttäjätilit menettävät pääsyn.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Radiomittaria ei voitu poistaa. Yritä myöhemmin uudelleen.';

  @override
  String get watersupplierUnlinkRadioMeterTitle =>
      'Lopeta radiomittarin käyttö';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Jos poistat tämän radiomittarin, pääsysi radiomittarin lukemiin peruutetaan. Voit lähettää uuden käyttöoikeuspyynnön myöhemmin.';

  @override
  String get accessRequestFlowFailure => 'Käyttöoikeuspyyntöä ei voitu luoda.';

  @override
  String get accessRequestFlowMeterId => 'WV-mittarin numero';

  @override
  String get accessRequestFlowMeterIdHint =>
      'WV-mittarin numero löytyy radiovesi mittarin kannen sisäpuolelta, tervetulokirjeestä tai vuosittaisesta tiliotteesta.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Tililtäsi puuttuu sähköpostiosoite.';

  @override
  String get accessRequestFlowMissingInput =>
      'Syötä WV-mittarin numero, joka koostuu tarkalleen 6 numerosta, sekä asiakasnumerosi.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Kirjoita osoitteeksi $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value on virheellinen';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Syötä $value ja $minDigits, jotta $maxDigits-numeroa.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return '$supplierName -julkaisun verkkojulkaisun pyytäminen.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Syötä vesimittarisi mittarinumero. Esimerkki: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Syötä vähintään 7-numeroinen mittarinumero ja asiakastunnuksesi.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Syötä vähintään 7-numeroinen mittarinumero.';

  @override
  String get accessRequestFlowSuccess => 'Tietopyynnön luominen on valmis.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName tietopyyntö';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Nämä mittarit on hyväksytty tilillesi. Puuttuvat mittarit voidaan lisätä takaisin tähän kohteeseen.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Tililtäsi ei löytynyt yhtään hyväksyttyä mittaria.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Hyväksyttyjä mittareita ei voitu ladata.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Palautusmittari';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Mittaria ei voitu korjata.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Lisätty';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Ei lisätty';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Mittarien tarkistus';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Tarkista, mihin mittareihin tililläsi on pääsy, ja lisää puuttuvat mittarit takaisin tähän kohteeseen.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Mittarien tarkistus';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metrit';

  @override
  String get withoutRoomAssignment => 'Ilman huoneenjakoa';

  @override
  String get yearlyConsumption => 'Vuosikulutus tähän mennessä';

  @override
  String get yearlyCosts => 'Vuotuiset kulutuskustannukset toistaiseksi';

  @override
  String get youtubeConsent1 =>
      'Tarvitsemme suostumuksesi upotetun Youtube-sisällön näyttämiseen.Voit näyttää tämän (ja siten myös kaiken muun sovelluksen Youtube-sisällön) yhdellä napsautuksella ja myös deaktivoida sen uudelleen.';

  @override
  String get youtubeConsent2 => 'Näytä aina Youtube-sisältöä';

  @override
  String get youtubeConsent3 =>
      'Hyväksyn ulkoisen sisällön näyttämisen minulle.Tämä voi johtaa henkilötietojen siirtämiseen kolmansien osapuolien alustoille.Tästä lisää meidän';

  @override
  String get zipCode => 'postinumero';

  @override
  String get zipCodeValidationGeneral => 'Syötä voimassa oleva postinumero';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Syötä $digits numeroinen postinumero';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Kelvollinen postinumero koostuu vain numeroista';

  @override
  String get changelogEmpty => 'Julkaisutietoja ei ole saatavilla.';

  @override
  String get changelogFixes => 'Korjaukset';

  @override
  String get changelogImprovements => 'Parannukset';

  @override
  String get changelogLoadFailed => 'Julkaisutietoja ei voitu ladata.';

  @override
  String get changelogNew => 'Uusi';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versio$version';
  }

  @override
  String get changelogTitle => 'Muutosloki';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Pilvi';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Tämä sovellus pitää esineesi synkronoituna pilvipalvelun avulla. Kirjaudu sisään, valitse enintään 2 esinettä ja hallitse niiden tilaa sekä yhdistämisiä täällä.';

  @override
  String get ehwPlusSyncUseAsPrimary => 'Käytä EHW+ Cloudia synkronointiin';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ Pilvi on synkronointisi.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ Pilvi on nyt sinun synkronointisi.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'EHW+-pilvisynkronointia ei voitu ottaa käyttöön.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ Pilvipalvelu pitää valitut kohteet ajan tasalla kaikilla laitteillasi. Valitse, mitä synkronoidaan, tarkista tila ja ratkaise yhteenliitokset, kun molemmat puolet ovat muuttuneet.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Esineet';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Synkronoitavat kohteet';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Valitse enintään $max objektia. Näihin objekteihin tehdyt muutokset synkronoidaan automaattisesti, kun EHW+ Cloud on käytössä.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count $max-valikoimasta';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Synkronointitila';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Valitse yllä oleva kohde nähdäksesi pilven tilan, historian ja yhdistymiset.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'EHW+-pilvipalvelun tilaa ladataan…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Pilvipalveluun ei ole vielä kopioitu.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'EHW+-pilvipalvelun tilaa ei voitu ladata.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Tämän objektin synkronointi EHW+ Cloud -palveluun…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Konfliktit';

  @override
  String get ehwPlusSyncTakeServer => 'Ota palvelinversio';

  @override
  String get ehwPlusSyncUseLocal => 'Tämä laite';

  @override
  String get ehwPlusSyncUseCloud => 'Pilvi';

  @override
  String get ehwPlusSyncUseAllLocal => 'Kaikki tästä laitteesta';

  @override
  String get ehwPlusSyncUseAllCloud => 'Kaikki pilvestä';

  @override
  String get ehwPlusSyncApplyResolution => 'Käytä ja synkronoi';

  @override
  String get ehwPlusSyncResolutionMixed => 'Sekalainen';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Napauta kussakin rivissä kohtaa ”Tämä laite” tai ”Pilvi”. Käytä näitä yhdistelmiä tiedostojen lähettämisessä.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Säilytä tämä versio';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Kaikki tässä kansiossa';

  @override
  String get ehwPlusSyncNotOnDevice => 'Ei tällä laitteella';

  @override
  String get ehwPlusSyncNotInCloud => 'Ei pilvipalvelussa';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Pidä molemmissa asetuksena ”$value”.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Käytä pilvipohjaista arvo$value-palvelua.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Ohita tämä pilvipalvelu.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Lisää $value pilvipalvelusta.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Säilytä tiedosto nimellä ”$value” ja lataa se.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Poista tämä kohde, jotta se sopii pilveen.';

  @override
  String get ehwPlusSyncStatusCreated => 'Luotu pilvipalvelussa';

  @override
  String get ehwPlusSyncStatusFastForward => 'Lähetetty (nopeutettu)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'Palvelimella on tuoreemmat tiedot';

  @override
  String get ehwPlusSyncStatusMerged => 'Yhdistetty palvelimeen';

  @override
  String get ehwPlusSyncStatusConflict => 'Ristiriita — ratkaise alla';

  @override
  String get syncProviderActive => 'Active Sync -palveluntarjoaja';

  @override
  String get syncProviderNoneActive =>
      'Synkronointia ei ole valittu. Valitse jokin alla olevista käytettävissä olevista menetelmistä.';

  @override
  String get syncTurnOff => 'Poista synkronointi käytöstä';

  @override
  String get syncOverviewIntro =>
      'Sync tallentaa varmuuskopion kotiosoitteistasi ja mittarilukemistasi pilvipalveluun. Jos hankit uuden puhelimen tai asennat sovelluksen uudelleen, voit palauttaa tietosi. Voit käyttää yhtä menetelmää kerrallaan tai poistaa synkronoinnin kokonaan käytöstä.';

  @override
  String get syncSelectProviderLabel => 'Aktiivinen synkronointimenetelmä';

  @override
  String get syncSelectProviderHelp =>
      'Valitse yksi menetelmä. Valitse ”Ei synkronointia”, jos haluat poistaa synkronoinnin käytöstä. Avaa jokin alla olevista menetelmistä saadaksesi lisätietoja ja kirjautuaksesi sisään tarvittaessa.';

  @override
  String get syncProvidersSectionTitle =>
      'Käytettävissä olevat synkronointimenetelmät';

  @override
  String get syncProviderSegmentNone => 'Ei synkronointia';

  @override
  String get syncProviderSegmentNoneShort => 'Pois';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Pilvi';

  @override
  String get syncProviderSegmentGoogleShort => 'Ajo';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Pilvi';

  @override
  String get syncProviderNoneSummary =>
      'Tietosi säilyvät ainoastaan tällä laitteella, eikä niitä synkronoida.';

  @override
  String get syncUseProvider => 'Käytä synkronointiin';

  @override
  String get syncProviderGoogleSummary =>
      'Tallentaa tietosi tiedostoina omaan Google Drive-tiliisi. Kirjaudut sisään Googlen kautta. Sopii hyvin, jos käytät jo Googlea ja haluat tallentaa tiedostot Driveen.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Tallentaa tietosi EHW+-pilvipalveluun EHW+-tilisi kautta. Toimii kaikilla laitteillasi ilman Google Drive-sivustoa. Toimii parhaiten, jos kirjaudut sisään osoitteessa EHW+.';

  @override
  String get syncNoSubscription => 'Ei tilausta';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive Synkronointi kopioi objektitietosi Google-tilisi kansioon. Kirjaudu sisään Googlen kautta tällä sivulla yhdistääksesi tilisi. Muutokset synkronoidaan automaattisesti, kun olet verkossa. Tiedostosi säilyvät Drive-palvelussa, joten voit tarkastella niitä myös sovelluksen ulkopuolella. Vinkki: jos siirryt myöhemmin käyttämään EHW+ Cloudia, Google Drive ei ole enää aktiivinen varmuuskopio, ennen kuin vaihdat takaisin.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ Pilvipalvelu huolehtii tämän sovelluksen synkronoinnista: objektitietosi sijaitsevat EHW+-palvelimilla ja pysyvät synkronoituna eri laitteiden välillä EHW+-tilisi kautta. Voit valita enintään kaksi synkronoitavaa objektia. Jos molemmat osapuolet muuttavat samaa kenttää, voit ratkaista yhdistämisongelman täällä. Objektin, huoneen tai laskurin jakaminen toisen käyttäjän kanssa on suunniteltu toteutettavaksi myöhemmin.';

  @override
  String get syncOpenProviderDetails => 'Avaa tiedot';

  @override
  String get syncProviderSignedIn => 'Kirjautunut sisään';

  @override
  String get syncProviderNotSignedIn => 'Ei kirjautunut sisään';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Kirjaudu sisään EHW+-tililläsi, jotta voit käyttää EHW+ Cloudia.';

  @override
  String get syncNeedsGoogleAccount =>
      'Kirjaudu sisään Googlen kautta, jotta voit käyttää Google Drive Sync -palvelua. Avaa alla olevat Google Drive-tiedot yhteyden muodostamiseksi.';

  @override
  String get syncErrorNetwork =>
      'Yhteyttä ei ole. Tarkista verkkoyhteys ja yritä uudelleen.';

  @override
  String get syncErrorSessionExpired =>
      'EHW+-istuntosi on vanhentunut. Kirjaudu sisään uudelleen ja yritä uudelleen.';

  @override
  String get syncErrorAccessDenied =>
      'Pilvisynkronointi ei ole sallittu tällä tilillä. Kirjaudu sisään uudelleen tai tarkista, sisältyykö pilvisynkronointi EHW+-tilauksesi piiriin.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Tämä koti on tällä hetkellä liian suuri synkronoitavaksi. Yritä myöhemmin uudelleen tai ota yhteyttä tukeen.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ Pilvipalvelu ei ole hetkellisesti käytettävissä. Yritä uudelleen hetken kuluttua.';

  @override
  String get syncErrorNotReady =>
      'Pilvisynkronointi ei ole vielä valmis. Odota hetki ja yritä uudelleen.';

  @override
  String get syncErrorUnknown => 'Synkronointi epäonnistui. Yritä uudelleen.';

  @override
  String get syncTurnedOff => 'Pilvisynkronointi on pois käytöstä.';

  @override
  String get syncTurnOffFailed =>
      'Synkronointia ei voitu poistaa käytöstä. Yritä uudelleen.';

  @override
  String get syncNoHomesYet => 'Synkronoitavia koteja ei ole vielä.';

  @override
  String get syncAllNow => 'Synkronoi kaikki';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Synkronointi on valmis: $ok osoitteesta $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Synkronointi on valmis: $ok osoitteesta $total. $failed epäonnistui — katso alla merkityt kotisivut.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Tämä kohde eroaa palvelimella olevasta versiosta. Avaa rivi, vertaa molempia versioita ja valitse, kumman haluat säilyttää – tai yhdistää ne. Toisiinsa päällekkäisiä muutoksia ei ole, joten ne yhdistetään automaattisesti.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Synkronoi tämä kohde';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Voit synkronoida enintään 2 kohdetta. Poista ensin yksi käytöstä.';

  @override
  String get ehwPlusSyncSideLocal => 'Tämä laite';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Pilvi';

  @override
  String get ehwPlusSyncStateInSync => 'Synkronoituna';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Ei synkronoitu';

  @override
  String get ehwPlusSyncStateChecking => 'Synkronointitilan tarkistaminen…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Ei vielä pilvessä';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Tämä laite vs. pilvipalvelu';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Viimeisimmässä synkronoinnissa ei ilmennyt kenttäkonflikteja.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Poista pilvestä';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Poistetaanko tämä kohde EHW+ Cloud -palvelusta?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'EHW+-palvelimilla oleva kopio poistetaan. Laitteella olevat tiedot säilyvät. Voit valita kohteen myöhemmin uudelleen ja ladata uuden kopion.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Tämä kohde on poistettu EHW+ Cloudista.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Synkronoidut kuvat';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount ${total}in synkronoituja kuvia';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Synkronoituja kuvia ei ole vielä.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Näytä lisää kuvia';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Lataa pikkukuvat';

  @override
  String get ehwPlusSyncPhotosLoading => 'Kuvia ladataan…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Pilvikuvia ei ole tällä hetkellä saatavilla.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Muita valokuvia';

  @override
  String get ehwPlusSyncHistoryTitle => 'Synkronointihistoria';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versiot';
  }

  @override
  String get ehwPlusSyncHistoryEmpty => 'Synkronointihistoriaa ei ole vielä.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Lataa vielä 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'Lataa historiaa…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'Synkronointihistoriaa ei ole tällä hetkellä käytettävissä.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Palautetaanko tämä versio?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Tämä korvaa laitteen tiedot valitulla pilvipalvelun historiakuvalla ja synkronoi ne sitten takaisin EHW+-pilvipalveluun. Tallentamattomat paikalliset muutokset voivat kadota pysyvästi.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Kuva sivustolta $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count tuotteet muuttuvat';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Tämä tilannekuva vastaa tämän laitteen sisältöä.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Luettelossa on mainittu vain ne kohteet, joihin on tullut muutoksia. Muuttumattomat mittarit, huoneet ja valokuvat pysyvät piilossa.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Vain tällä laitteella';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Vain tässä tilannekuvassa';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Korvataan';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Kohteen tiedot';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lukemistot';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Poistetut mittarit';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Verkkoyhteydet';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count muutettu';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount lukemat täällä · $cloudCount pikaesittelyssä';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Kohteen nimi';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Talon nimi';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Valuutta';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Osoite';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Asunnon tyyppi';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…ja $count lisää kenttiä';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…ja $count lisää rivejä';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Palauta ja synkronoi';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Kyseistä historiaversiota ei voitu palauttaa.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'Palautus vaatii uudemman EHW+ Cloud API -rajapinnan (historiatiedot eivät ole vielä käytössä).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Odota, kunnes nykyinen synkronointi on valmis, ja yritä sitten uudelleen.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Mittarin kuvan lataus on alkanut taustalla.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'EHW+-pilvipalveluun ladatut mittarikuva.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Mittarin kuvia ei voitu ladata. Lukema on tallennettu tähän laitteeseen.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'Valokuvien tallennus ei ole käytettävissä. Lukemasi sisältö tallennetaan tähän laitteeseen.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Kuvia ei voitu siirtää EHW+-pilvipalveluun. Lukemasi tiedot on tallennettu tähän laitteeseen.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Tiedot synkronoitu · valokuvien lataaminen';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Tiedot tallennettu · valokuvia ei ole synkronoitu';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount tällä laitteella → $cloudCount tässä kuvakaappauksessa';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metrit';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Mittarikuvia';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Toiminta';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Huoneet';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Sopimukset';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Viimeksi päivitetty';

  @override
  String get stripeCheckoutComingSoonTitle => 'Verkkokauppa avautuu pian';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Ostoksia voi tällä hetkellä tehdä EHW+-sovelluksessa. Premium- ja kertaluonteiset ostot tulevat saataville tänne pian.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'SUUNNITELMA';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Kattavat tiedot ja synkronointi kaikilla laitteillasi. Kuukausittain tai vuosittain.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Sää ja lämmitys: Ulkolämpötila ja kulutus yhdessä kaaviossa.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Tilastot: Vertailut edellisvuoteen, yksityiskohtainen kustannuskatsaus, ajanjaksojen mukauttaminen, vienti Exceliin.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Pilvisynkronointi: Kaksi kiinteistöä ja rajoittamaton määrä mittareita puhelimessa, tabletissa ja verkossa.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Useita kiinteistöjä: Hallinnoi asuntoja tai taloja erikseen kunkin kiinteistön sisällä.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Lisämittarit: Mittauslaitteet aurinkosähköjärjestelmille, aurinkolämpöjärjestelmille ja vedenkulutuksen seurantaan.';

  @override
  String get stripeCheckoutPriceLoading => 'Hinta ladataan…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Hintaa ei tällä hetkellä saatavilla';

  @override
  String get stripeCheckoutYearly => 'Vuosittain';

  @override
  String get stripeCheckoutMonthly => 'Kuukausittain';

  @override
  String get stripeCheckoutPeriodYear => '/ vuosi';

  @override
  String get stripeCheckoutPeriodMonth => '/ kuukausi';

  @override
  String get stripeCheckoutScheduled => 'Aikataulun mukainen';

  @override
  String get stripeCheckoutRedirecting => 'Uudelleenohjaus…';

  @override
  String get stripeCheckoutManage => 'Hallinnoi';

  @override
  String get stripeCheckoutSwitchPlan => 'Vaihda liittymäpaketti';

  @override
  String get stripeCheckoutChoosePremium => 'Valitse Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Elinikäiset ostot';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Seuraavia tuotteita voi ostaa myös yksittäin tilauksen sijaan.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Sisältyy tilaukseen';

  @override
  String get stripeCheckoutBuyNow => 'Osta nyt';

  @override
  String get stripeCheckoutDirectProvider => 'Suora yhteys osoitteeseen EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Millä tavalla haluaisit maksaa?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Valitse sinulle sopiva ostotapa.';

  @override
  String get stripeCheckoutPayDirectly => 'Maksa suoraan osoitteessa EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Voit maksaa turvallisesti ja hallinnoida tilaustasi EHW+-asiakasportaalissa.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Ostaminen ja hallinta Google-tilisi kautta.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Ostaminen ja hallinta Apple-tilisi kautta.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Maksa suoraan';

  @override
  String get stripeCheckoutContinueInStore => 'Jatka ostoksia myymälässä';

  @override
  String get stripeCheckoutFailed =>
      'Maksuprosessia ei voitu aloittaa. Yritä myöhemmin uudelleen.';

  @override
  String get stripePortalFailed =>
      'Asiakasportaalia ei voitu avata. Yritä myöhemmin uudelleen.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Päivitys aikataulutettu: siirrytään käyttämään $interval-sivustoa osoitteessa $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle => 'Tilattu Google Playn kautta';

  @override
  String get stripeSubscriptionProviderApple => 'Tilattu osoitteesta App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Tilattu osoitteesta EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Tilattu';

  @override
  String get stripePurchaseProviderApple => 'OstettuApp Store -tapahtumasta';

  @override
  String get stripePurchaseProviderGoogle => 'OstettuPlay Store -tapahtumasta';

  @override
  String get stripePurchaseProviderDirect => 'Ostettu osoitteesta EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Ostettu';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Käytetäänkö pilvipalvelun tietoja kuvantunnistuksen koulutukseen?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ voi käyttää synkronoituja mittarikuviasi kuvantunnistuksen kehittämiseen ja kouluttamiseen. Voit käyttää EHW+ Cloudia myös ilman tätä lupaa; tällöin synkronoituja mittarikuviasi ei käytetä koulutukseen.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Ota käyttöön ilman lupaa';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Myönnä käyttöoikeus ja ota käyttöön';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Salli mittarikuvausten käyttö tekoälyn koulutuksessa';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Voit muuttaa tätä käyttöoikeutta kunkin objektin osalta milloin tahansa.';

  @override
  String get wearSubscriptionRequired => 'Vaatii EHW+-tilauksen';

  @override
  String get wearTrialDescription =>
      'Kokeile Watch-sovellusta ilmaiseksi 7 päivän ajan. Ei automaattista tilausta.';

  @override
  String get wearStartTrial => 'Kokeile ilmaiseksi 7 päivän ajan';

  @override
  String get wearTrialWaiting =>
      'Kokeilujaksoa pyydetty. Avaa EHW+-sovellus puhelimellasi ja päivitä sitten tämä sivu.';

  @override
  String get wearTrialExpired => 'Oikeudenkäynnin seuranta päättyi';

  @override
  String get wearSubscribeOnPhone =>
      'Tilaa EHW+-palvelu puhelimellasi, jotta voit jatkaa lukemien tallentamista. Tallennetut lukemat ovat edelleen käytettävissä siirtoa varten.';

  @override
  String get wearAccessSyncRequired =>
      'Avaa EHW+-sovellus puhelimellasi päivittääksesi Watch-käyttöoikeutesi. Molempien sovellusten on oltava ajan tasalla.';

  @override
  String wearTrialUntil(String date) {
    return 'Ilmainen kokeilujakso $date asti';
  }

  @override
  String get wearMeters => 'Metrit';

  @override
  String get wearStatistics => 'Tilastot';

  @override
  String get wearStatisticsEmpty =>
      'Avaa EHW+-sovellus puhelimellasi tilastojen siirtämiseksi.';

  @override
  String get wearStatisticsPeriod => 'Kausi';

  @override
  String get wearStatisticsLast14Days => 'Viimeiset 14 päivää';

  @override
  String get wearStatisticsLast12Weeks => 'Viimeiset 12 viikkoa';

  @override
  String get wearStatisticsLast12Months => 'Viimeiset 12 kuukautta';

  @override
  String get wearStatisticsAll => 'Kaikkien aikojen';

  @override
  String get wearStatisticsPerDay => 'Päivittäin';

  @override
  String get wearStatisticsPerMonth => 'Kuukaudessa';

  @override
  String get wearStatisticsPerYear => 'Vuodessa';

  @override
  String get wearStatisticsAverage => 'Keskiarvot';

  @override
  String get wearStatisticsEstimates => 'Sisältää arvioita';

  @override
  String get wearStatisticsUsageCosts =>
      'Käyttökustannuksiin eivät sisälly perusmaksut.';

  @override
  String get wearStatisticsNoValues => 'Tältä ajanjaksolta ei ole tietoja.';

  @override
  String get wearStatisticsPending =>
      'Puhelimesi päivittää tilastotiedot, kun mittaustulokset on siirretty.';

  @override
  String get wearCounterTypeElectricity => 'Sähkömittari';

  @override
  String get wearCounterTypeAmmeter => 'Sähkönmittauslaite';

  @override
  String get wearCounterTypeElectricityBack =>
      'Sähkön syöttömittari (aurinkosähkö)';

  @override
  String get wearCounterTypeElectricityGenerated => 'Sähkön tuotantomittari';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Aurinkolämpökeräin';

  @override
  String get wearCounterTypeGas => 'Kaasumittari';

  @override
  String get wearCounterTypeHeater => 'Lämmityspatterin mittari';

  @override
  String get wearCounterTypeDistrictHeating => 'Kaukolämpö';

  @override
  String get wearCounterTypeHeatPump => 'Lämpöpumppu';

  @override
  String get wearCounterTypeOil => 'Öljylämmitys';

  @override
  String get wearCounterTypeStove => 'Liesi';

  @override
  String get wearCounterTypeWaterCold => 'Kylmävesimittari';

  @override
  String get wearCounterTypeWaterExtraction => 'Vedenkulutusmittari (puutarha)';

  @override
  String get wearCounterTypeWaterWarm => 'Lämminvesimittari';

  @override
  String get wearCounterTypeVirtual => 'Virtuaalinen mittari';

  @override
  String get wearCounterTypeNetwork => 'Internet ja puhelin';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Valitse kiinteistö';

  @override
  String get wearEmpty =>
      'Avaa EHW+-sovellus puhelimellasi, jotta voit siirtää kiinteistöt ja mittarit.';

  @override
  String get wearRefresh => 'Päivitä';

  @override
  String wearUpdated(String date) {
    return 'Tiedot päivitetty: $date';
  }

  @override
  String get wearNoMeters =>
      'Käytettävissä ei ole manuaalisesti luettavia mittareita.';

  @override
  String wearProgress(String current, String total) {
    return '$current / $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Viimeisin: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Ei aiempaa lukemista';

  @override
  String wearReadingDate(String date) {
    return 'Lue: $date';
  }

  @override
  String get wearReview => 'Arvostelu';

  @override
  String get wearSave => 'Tallenna lukeminen';

  @override
  String get wearSaveAnyway => 'Vahvista ja tallenna';

  @override
  String get wearBack => 'Takaisin';

  @override
  String wearDelta(String value) {
    return 'Ero: $value';
  }

  @override
  String get wearWarning =>
      'Tämä lukema poikkeaa odotetusta kehityksestä. Tarkistakaa arvo ja mittari.';

  @override
  String get wearSavedLocal => 'Tallennettu seurannassa';

  @override
  String get wearImported => 'Tuotu EHW+:aan';

  @override
  String get wearConflict =>
      'Tätä lukemaa ei voitu tuoda automaattisesti. Tarkista se puhelimesi EHW+-sovelluksessa.';

  @override
  String get wearUnavailable =>
      'Kiinteistöä tai mittaria ei löydy. Tarkista EHW+-sovellus puhelimellasi.';

  @override
  String get wearInvalid => 'Tiedostoa ei voitu tuoda. Korjaa virhe.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read luettuja · $skipped ohitetut';
  }

  @override
  String get wearRoundFinished => 'Kierros on päättynyt';

  @override
  String get wearPendingHint =>
      'Avaa EHW+-sovellus puhelimellasi, kun olet muodostanut yhteyden uudelleen, jotta odottavat lukemat voidaan tuoda.';

  @override
  String get wearStorageError =>
      'Tietoja ei voitu tallentaa tai ladata. Syöttämääsi tietoa ei ole vahvistettu. Yritä uudelleen.';

  @override
  String get wearSyncError =>
      'Siirto ei ole käytettävissä. Tallennetut lukemat säilyvät kellossasi. Yritä uudelleen, kun olet muodostanut yhteyden uudelleen.';

  @override
  String get wearSkipped => 'Ohitettu';

  @override
  String get wearEnterReading => 'Aloita lukeminen';

  @override
  String wearRoundFrom(String date) {
    return '$date alkaen';
  }

  @override
  String get temperatureHeatmapTitle => 'Ulkotemperaturit';

  @override
  String get temperatureHeatmapUnavailable =>
      'Lämpötilatietoja ei ole tällä hetkellä saatavilla.';

  @override
  String get temperatureHeatmapRetry => 'Yritä uudelleen';

  @override
  String get temperatureHeatmapLegend =>
      'Päivittäisten minimi- ja maksimilämpötilojen kuukausikeskiarvot. Sininen väri tarkoittaa kylmää, punainen lämpimää. Kuukausikeskiarvon ollessa enintään 15 °C alin lämpötila painotetaan 80 %:lla; 20 °C:sta alkaen ylin lämpötila painotetaan 80 %:lla, ja siirtymä tapahtuu asteittain. Puuttuvat päivät jätetään pois; kuluvan kuukauden tiedot sisältävät saatavilla olevat päivät tähän päivään asti.';

  @override
  String get temperatureHeatmapDailyLows => 'Päivän alimmat arvot';

  @override
  String get temperatureHeatmapDailyHighs => 'Päivän korkeimmat lämpötilat';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Keskilämpötila: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Alue: $minimum °C – $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Kiinteistö';

  @override
  String get homeWidgetChooseObject =>
      'Valitse kohde, kun muokkaat tätä widgetiä.';

  @override
  String get homeWidgetDescription =>
      'Valitse mittari ja kirjaa lukema EHW+-sovellukseen.';

  @override
  String get homeWidgetPreviousMeter => 'Edellinen mittari';

  @override
  String get homeWidgetNextMeter => 'Seuraava mittari';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Mittaustuloksesi ($reading) on pienempi kuin puhelimesi viimeisin mittaustulos ($previous). Tarkista molemmat mittaustulokset.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Lukemasi arvo ($reading) on suurempi kuin puhelimessasi näkyvä viimeisin lukema ($previous), vaikka tämä mittari laskee taaksepäin. Tarkista molemmat lukemat.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Mittaustuloksesi ($readingDate) ei ole tuoreempi kuin puhelimesi viimeisin mittaustulos ($previousDate). Tarkista molemmat mittaustulokset.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'Mittarin asetukset ovat muuttuneet. Tarkista tämä lukema puhelimesi EHW+-sovelluksesta.';

  @override
  String get wearDiscardReading => 'Hylkää lukeminen';

  @override
  String get wearDiscardReadingConfirmation =>
      'Haluatko poistaa tämän merkinnän ja kaikki lähetettäväksi odottavat tiedot? Puhelimeesi jo tallennetut lukemat säilyvät.';

  @override
  String get wearDiscardUpdatePhone =>
      'Päivitä EHW+-sovellus puhelimellasi, jotta voit poistaa tallennetun lukeman.';

  @override
  String get wearDiscardPending =>
      'Lukemisen hylkääminen. Pyyntö synkronoidaan, kun puhelimesi on kytketty verkkoon.';
}
