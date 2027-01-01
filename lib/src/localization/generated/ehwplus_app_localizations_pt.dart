// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class EhwplusAppLocalizationsPt extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get accountAbout => 'O que pode fazer a conta de usuário EHW+?';

  @override
  String get accountBenefit1 => 'Reconhecimento mais confiável das compras';

  @override
  String get accountBenefit2 =>
      'Acesso a todas as extensões compradas em vários dispositivos';

  @override
  String get accountButtonSetup => 'Configurar conta de utilizador EHW+';

  @override
  String get accountFaqA1 =>
      'A conta de usuário EHW+ oferece um método alternativo para restaurar as compras quando a restauração pela App Store não é possível, aumentando a confiabilidade. Além disso, permite restaurar uma compra em um dispositivo onde a compra não foi realizada. No futuro, também será possível salvar configurações e mais.';

  @override
  String get accountFaqA2 =>
      'Sim, as compras podem ser restauradas em um dispositivo Android via Play Store ou em um iPhone via App Store. A conta de usuário EHW+ oferece um método alternativo para restaurar as compras quando a restauração pela App Store não é possível, aumentando a confiabilidade. Além disso, permite restaurar uma compra em um dispositivo onde a compra não foi realizada.';

  @override
  String get accountFaqQ1 => 'O que é a conta de usuário EHW+?';

  @override
  String get accountFaqQ2 =>
      'Continuarei tendo acesso às minhas compras sem uma conta de usuário EHW+?';

  @override
  String get accountFaqTitle => 'Perguntas frequentes:';

  @override
  String get accountThankYouForPurchase =>
      'Obrigado! Deseja agora garantir a compra na sua conta de usuário EHW+?';

  @override
  String get accountUpdateInfo => 'Agora disponível: a conta de usuário EHW+';

  @override
  String get activitiesDefinitionsTab => 'Actividades';

  @override
  String get activitiesDescription =>
      'Registar atividades e seu consumo típico de recursos.';

  @override
  String get activitiesTimelineEmpty =>
      'Ainda não foram registadas quaisquer actividades.';

  @override
  String get activitiesTimelineTab => 'Linha do tempo';

  @override
  String get activitiesTitle => 'Minhas atividades';

  @override
  String get activityBath => 'Banho';

  @override
  String get activityDishWasher => 'Máquina de lavar louça';

  @override
  String get activityIron => 'Passar a ferro';

  @override
  String get activityNameLabel => 'Nome da atividade';

  @override
  String get activityOverview => 'Visão geral das atividades';

  @override
  String get activitySettings => 'Configurações da atividade';

  @override
  String get activityShower => 'Duche';

  @override
  String get activityTitle => 'Atividade';

  @override
  String get activityWash => 'Lavagem';

  @override
  String get activityWashDuration => 'Duração';

  @override
  String get activityWashDuration2hrs => '2 h';

  @override
  String get activityWashRotations => 'Rotações';

  @override
  String get activityWashShort => 'Programa curto';

  @override
  String get activityWashTemperature => 'Temperatura';

  @override
  String get activityWithEnergyConsumption =>
      'Atividade com consumo de energia';

  @override
  String get addActivity => 'Adicionar atividade';

  @override
  String get addDetail => 'Adicionar detalhe';

  @override
  String get addNewValue => 'Inserir novo valor';

  @override
  String get addressAdministrativeArea => 'Estado / região / província';

  @override
  String get addressLocality => 'Cidade / localidade';

  @override
  String get addressStreet => 'Rua / linha de endereço';

  @override
  String addressValidationRequired(String label) {
    return 'Por favor, introduza $label';
  }

  @override
  String get advancePayment => 'Montante da prestação';

  @override
  String get advancePaymentDueDay => 'Dia de vencimento';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Dia $day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Fim do mês';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Pagamento antecipado mensal recomendado: $recommendedAmount em vez de $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'O prazo de pagamento é no dia $day do mês, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'O prazo termina no último dia do mês, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'O montante do adiantamento de $amount vence no último dia do mês, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'O montante do adiantamento de $amount vence no dia $day do mês, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices =>
      'Consumo de eletricidade por dispositivos';

  @override
  String get ammeterConsumptionByRooms => 'Consumo de eletricidade por divisão';

  @override
  String get appBarExpandedMode => 'Barra de aplicação com imagem de fundo';

  @override
  String get appDescriptionLong =>
      '<p>Bem-vindo à <b>EHW+</b>, a sua aplicação de leitura de contadores de <b>E</b>letricidade, <b>A</b>quecimento e <b>Á</b>gua. Connosco, pode acompanhar facilmente<b> </b>o que consome e quanto<b> </b>custa</b> gratuitamente.</p>';

  @override
  String get appDescriptionShort => 'Bom para a carteira, bom para o clima';

  @override
  String get appName => 'EHW+ | Leituras de Consumos e Medidores';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => 'Tem a certeza?';

  @override
  String get basePrice => 'Preço base';

  @override
  String get meterCosts => 'Custos do contador (anuais)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Isso resulta num preço base de $amount por mês.';
  }

  @override
  String get bonus => 'Bónus';

  @override
  String get bonusInfoText =>
      'As tarifas com bónus permitem muitas vezes poupanças particularmente elevadas quando se muda de fornecedor. No entanto, isto resulta normalmente exclusivamente do bónus único. Isto significa: Os custos totais são tão baixos apenas no primeiro ano de fornecimento. O trabalho elevado e/ou os preços básicos fornecem no segundo ano para um cálculo claramente mais elevado. Portanto, com tarifas de bónus deve planear desde o início a mudança de novo após um ano. As tarifas de bónus com um prazo de dois anos, onde este cancelamento não é de todo possível, devem ser questionadas de forma particularmente crítica.';

  @override
  String get bonusInfoTitle => 'Informação sobre tarifas bónus';

  @override
  String get cancellationPeriod => 'Período de aviso';

  @override
  String get changeCounterOrder => 'Se necessário, pode alterar a encomenda';

  @override
  String get chartDottedLinesNonSeasonal =>
      'As curvas tracejadas representam o período anterior. Para a selecção \"Últimos 14 dias\", por exemplo, aparecem os 28 últimos dias, com os 14 mais antigos a serem apresentados a tracejado.';

  @override
  String get chartDottedLinesSeasonal =>
      'As curvas tracejadas representam o período anterior. Para a selecção \"Últimos 14 dias\", por exemplo, aparecem os 28 últimos dias, com os 14 mais antigos a serem apresentados a tracejado.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'A linha verde representa um consumo muito bom, a linha amarela um bom consumo, a linha vermelha um consumo médio alemão. O consumo médio no seu país pode ser integrado no futuro.';

  @override
  String get chartHorizontalLineWater =>
      'Em média, cada pessoa na Alemanha utiliza diariamente 127 litros de água potável no lar. A linha azul representa a água fria (60%), a linha vermelha a água quente (40%), extrapolada para o número de dias no período e o número de pessoas. O consumo médio no seu país pode ser integrado no futuro.';

  @override
  String get chartHorizontalLines =>
      'As linhas pontilhadas destinam-se a dar feedback sobre o seu próprio consumo.';

  @override
  String get chooseActivity => 'Escolher atividade';

  @override
  String get chooseActivityIcon => 'Escolher um ícone';

  @override
  String get coldWater => 'Água fria';

  @override
  String get cometConsentScreenAcceptButton => 'Quero dar feedback';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Os dados podem ser usados para otimizar previsões futuras';

  @override
  String get cometConsentScreenDeclineButton => 'Não quero dar feedback';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'O uso da previsão é gratuito, mas a equipe de pesquisa precisa de feedback sobre o desempenho do serviço.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'O feedback é fornecido automaticamente quando você usa o serviço de previsão e concorda com a otimização.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'A Universidade Goethe precisa do seu feedback:';

  @override
  String get cometConsentScreenHeader => 'Novo: Melhores previsões de consumo';

  @override
  String get cometConsentScreenHowItWorksTitle => 'Como funciona?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Uma previsão simplificada será calculada localmente em seu dispositivo.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Sem conexão à Internet:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Seus dados de consumo serão enviados para a Universidade Goethe de Frankfurt, onde uma previsão individual será criada e exibida no aplicativo.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Com conexão à Internet:';

  @override
  String get cometConsentScreenToggleLabel => 'Usar serviço de previsão';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Usar a API de previsão COMET do Instituto Goethe';

  @override
  String get comment => 'Bota';

  @override
  String get commonAnd => 'e';

  @override
  String get commonBack => 'Voltar';

  @override
  String get commonCancel => 'Cancelar';

  @override
  String get commonChange => 'Alterar';

  @override
  String get commonChangeSaved => 'Mudança guardada';

  @override
  String get commonClose => 'Fechar';

  @override
  String get commonCollapse => 'Colapso';

  @override
  String get commonContinue => 'Ir para';

  @override
  String get commonCopiedToClipboard => 'Copiado para prancheta';

  @override
  String get commonDay => 'Dia';

  @override
  String get commonDelete => 'Eliminar';

  @override
  String get commonLearnMore => 'Saiba mais';

  @override
  String get commonLoadingData => 'Carregamento de dados';

  @override
  String get commonLoggingIn => 'Entrando...';

  @override
  String get commonLoggingOut => 'Saindo...';

  @override
  String get commonLogin => 'Entrar';

  @override
  String get commonLoginCanceled => 'O início de sessão não foi concluído.';

  @override
  String get commonLoginBrowserError =>
      'O navegador não conseguiu concluir o início de sessão.';

  @override
  String get commonLoginWithBrowser => 'Experimente de outra forma';

  @override
  String get commonLogout => 'Sair';

  @override
  String get commonMaximum => 'Valor diário mais elevado';

  @override
  String get commonMinimum => 'Valor diário mais baixo';

  @override
  String get commonMonth => 'mês';

  @override
  String get commonMore => 'Mais';

  @override
  String get commonNo => 'não';

  @override
  String get commonNotAuthenticated => 'Não autenticado.';

  @override
  String get commonOk => 'OK';

  @override
  String get commonOpen => 'Aberto';

  @override
  String get commonSave => 'Guardar';

  @override
  String get commonSend => 'Enviar';

  @override
  String get commonShare => 'Partilhar';

  @override
  String get logShareFailed =>
      'Não foi possível partilhar os registos. Por favor, tente novamente.';

  @override
  String get logShareMail => 'Enviar por e-mail';

  @override
  String get logShareOther => 'Partilhe de outra forma';

  @override
  String get logMailFailed =>
      'O e-mail com um anexo não está disponível ou não foi possível abri-lo. Pode partilhar os registos de outra forma.';

  @override
  String get logDownload => 'Descarregar registos';

  @override
  String get logOpenMail => 'Abrir rascunho de e-mail';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Descarregue $fileName e, em seguida, abra o rascunho do e-mail destinado a $recipient e anexe o ficheiro.';
  }

  @override
  String get logWebMailFailed => 'Não foi possível abrir o rascunho do e-mail.';

  @override
  String get commonUpdateNow => 'Actualizar agora';

  @override
  String get commonUserLogin => 'Utilizador não autenticado';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Você está usando a conta EHW+. Infelizmente, $notSubmitted de $total produtos comprados não puderam ser salvos no servidor EHW+. Esperamos corrigir o erro em breve.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count compras foram sincronizadas através da conta EHW+.',
      one: 'Uma compra foi sincronizada através da conta EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Você está usando a conta EHW+. $count produtos comprados foram salvos no servidor EHW+.',
      one:
          'Você está usando a conta EHW+. $count produto comprado foi salvo no servidor EHW+.',
      zero:
          'Você está usando a conta EHW+. Se no futuro comprar produtos, eles serão sincronizados em todos os seus dispositivos.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      'Está a utilizar a aplicação em vários dispositivos? Ao iniciar sessão na sua conta EHW+, pode sincronizar as suas definições e produtos adquiridos em todos os seus dispositivos.';

  @override
  String get commonYear => 'ano';

  @override
  String get commonYes => 'sim';

  @override
  String get completeButton => 'Concluir';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return 'O \"$objectTitle\" também deve ser apagado do Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Dados de análise';

  @override
  String get consent12Analytics =>
      'Para avaliar o sucesso da aplicação ou de funções individuais, a aplicação transmite estatísticas de utilização anonimizadas. Os dados não são transmitidos a terceiros. Os dados são usados ​​para o desenvolvimento do aplicativo.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, um serviço prestado pela TransnetBW, fornece informações sobre a estabilidade da rede e recomendações sobre quando a eletricidade deve ser utilizada preferencialmente. Como a transição energética se torna cada vez mais desafiante para a rede de transporte, os agregados familiares no sudoeste da Alemanha estão a ser envolvidos. Para receber informações para a sua localização, o seu código postal, se introduzido aqui na aplicação, é transmitido para a API TransnetBW StromGedacht. Nenhum outro dado é transmitido ou ligado.';

  @override
  String get consent13StromGedachtTitle =>
      'Avisos de estabilidade de rede da StromGedacht';

  @override
  String get consent1Hello => 'Olá';

  @override
  String get consent2ThankYou => 'Obrigado por usar o EHW+!';

  @override
  String get consent3Video => 'Deseja assistir a um breve vídeo de introdução?';

  @override
  String get consent4BeforeYouCanContinue => 'Antes de poder continuar';

  @override
  String get consent5ErrorReporting =>
      'Para melhorar a aplicação de forma fiável, são enviados relatórios de erros técnicos para o EHW+ através do Sentry (auto-hospedado). Se desativar a comunicação de erros, poderemos não reparar nos erros que ocorrem e, por conseguinte, não os poderemos corrigir.';

  @override
  String get consent5ErrorReportingTitle => 'Relatórios de erros';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Preços da electricidade / água / gás';

  @override
  String get consent7ContractPricesPerUnit =>
      'A fim de poder estimar quanto está actualmente a pagar em comparação com outros utilizadores de EHW+, os preços são transferidos para o servidor EHW+ na Alemanha juntamente com o país e o estado federal. Apenas se concordar com a transferência terá acesso às estatísticas de preços. Para garantir o anonimato, as estatísticas só podem ser mostradas depois de ter sido transmitido um número mínimo de preços.';

  @override
  String get consentTitle => 'Configurações de privacidade';

  @override
  String get consumption => 'Consumo';

  @override
  String get consumptionCacheDebugViewCacheCleared => 'Cache limpo com sucesso';

  @override
  String get consumptionCacheDebugViewClear => 'Limpar';

  @override
  String get consumptionCacheDebugViewClearCache => 'Limpar cache';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      'Tem a certeza de que deseja limpar todo o cache de consumo para este objeto? Todos os dados de consumo armazenados serão removidos.';

  @override
  String get consumptionCacheDebugViewEntries => 'entradas';

  @override
  String get consumptionCacheDebugViewError => 'Erro';

  @override
  String get consumptionCacheDebugViewTitle => 'Cache de consumo';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Limpar e Sincronizar';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Limpar Cache';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Cache limpo com sucesso';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Todos os dados em cache serão excluídos e baixados novamente do servidor. Isso pode levar algum tempo.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      'Limpar cache e sincronizar?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Todos os dados de consumo em cache serão excluídos permanentemente. Você pode sincronizá-los mais tarde.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      'Limpar cache?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Armazene o consumo calculado em cache e reutilize conforme necessário';

  @override
  String get consumptionCacheToggleButtonTitle => 'Usar cache de consumo';

  @override
  String get consumptionHeatmap => 'Mapa de calor de consumo';

  @override
  String get consumptionHeatmapYield => 'Mapa do calor de rendimento';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Além disso, o consumo de energia da bomba de calor é de $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Se o consumo não for exclusivo, será exibido como aviso.';

  @override
  String get consumptionIsNotExclusiveTitle => 'O consumo é exclusivo?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pessoas',
      one: 'pessoa',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Água fria: aproximadamente o mesmo que um agregado médio.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Água fria: $percentage menos do que um agregado médio.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Água fria: $percentage mais do que um agregado médio.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Por pessoa, cada um consome cerca de $dailyLiters litros por dia (≈ $monthlyCubicMeters $unitName por mês).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Consome cerca de $dailyLiters litros por dia (≈ $monthlyCubicMeters $unitName por mês).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'O seu consumo de água $ofRange corresponde ao de um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'O seu consumo de água $ofRange é $percentage inferior ao de um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'O seu consumo de água $ofRange é $percentage superior ao de um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'O seu consumo de água $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Água quente: aproximadamente o mesmo que um agregado médio.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Água quente: $percentage menos do que um agregado médio.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Água quente: $percentage mais do que um agregado médio.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'O seu consumo de electricidade $ofRange meses é de $consumption kWh para o ano.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'O consumo de eletricidade da sua habitação $ofRange ascende a $consumption kWh por ano.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame =>
      'aproximadamente o mesmo que';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' um agregado médio com $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consome$verbSuffix aproximadamente o mesmo que um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consome$verbSuffix $percentage menos do que um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consome$verbSuffix $percentage mais do que um agregado médio com $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'O seu consumo de electricidade $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/ano ≈ $monthlyConsumption kWh/mês) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'O seu consumo de gás $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/ano ≈ $monthlyConsumption kWh/mês) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'O consumo de eletricidade da sua habitação $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/ano ≈ $monthlyConsumption kWh/mês) é de $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage menos do que';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'é muito baixo.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'é realmente notável.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Faltam $nextToOptimal para um consumo ideal.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'é normal.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Faltam $nextToOptimal para um bom consumo.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'é relativamente alto.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'é normal.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage mais do que';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => 'Como consegue isso?';

  @override
  String get consumptionYield => 'Rendimento';

  @override
  String get contact =>
      'Angaben gemäß § 5 TMG\\n\\nEHW+ Services GmbH\\nGeorg-Herbert-Straße 8\\n68519 Viernheim\\nAlemanha\\n\\nContacto\\n\\nTelefone: 06204/7383382\\nCorreio: info@ehwplus.com';

  @override
  String get contactTitle => 'Representado por:';

  @override
  String get continueAcceptPart1 =>
      'Ao utilizar a aplicação EHW+, está a concordar com o ';

  @override
  String get continueAcceptPart2 =>
      '. Para mais informações sobre a recolha e utilização de dados anónimos e pessoais, consulte por favor o ';

  @override
  String get contract => 'Contrato';

  @override
  String get contractCopyDialogOptionNo => 'Não, abortar.';

  @override
  String get contractCopyDialogOptionYes => 'Sim';

  @override
  String get contractCopyDialogTitle => 'Quer fazer uma cópia deste contrato?';

  @override
  String get contractCopyDialogWhen => 'Quando começa o novo contrato?';

  @override
  String get contractCosts => 'Preço por unidade';

  @override
  String get contractCostsFeedIn => 'Preço de remuneração/ preço base';

  @override
  String get contractDetails => 'Duração do contrato e detalhes';

  @override
  String get contractName => 'Nome do fornecedor/nome do contrato';

  @override
  String get contractNumber => 'Número do contrato';

  @override
  String get contractPeriod => 'Período do contrato';

  @override
  String get contractReminder => 'Lembrete de contrato';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Período de cancelamento${weeks}semanas',
      one: 'Prazo de cancelamento: 1 semana',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Fim $date';
  }

  @override
  String get contractPaymentAdd => 'Adicionar pagamento';

  @override
  String get contractPaymentAmount => 'Montante';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Pagamentos antecipados afetados na lista: $count';
  }

  @override
  String get contractPaymentDelete => 'Deseja eliminar este pagamento?';

  @override
  String get contractPaymentFinalInvoice => 'Fatura final';

  @override
  String contractPaymentFromDate(String date) {
    return 'A partir de $date';
  }

  @override
  String get contractPaymentOther => 'Outras formas de pagamento';

  @override
  String get contractPaymentPaid => 'Pago';

  @override
  String get contractPaymentPlan => 'Calendário de pagamentos';

  @override
  String get contractPaymentPlanDelete => 'Eliminar calendário de pagamentos';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Todos os pagamentos antecipados relativos a este contrato serão eliminados. Os restantes pagamentos e a fatura final serão mantidos.';

  @override
  String get contractPaymentRhythm => 'Frequência';

  @override
  String get contractPaymentRefundInput =>
      'Introduza um montante negativo para um reembolso.';

  @override
  String get contractPaymentSaveFailed =>
      'Não foi possível guardar as alterações relativas aos pagamentos.';

  @override
  String get contractPaymentTotal => 'Total de pagamentos';

  @override
  String get contractPaymentWholePeriod =>
      'Período total de vigência do contrato';

  @override
  String get contractPaymentWholePeriodHint =>
      'Além disso, altera os adiantamentos já efetuados.';

  @override
  String get contractPaymentsNeedStart =>
      'Introduza a data de início do contrato para gerir os pagamentos.';

  @override
  String get contractPaymentsPaid => 'Pagamentos efetuados';

  @override
  String get contractPaymentsPlanned => 'Próximos pagamentos';

  @override
  String get contractPaymentsTitle => 'Pagamentos anteriores e futuros';

  @override
  String get contractStart => 'Início do contrato';

  @override
  String get contractType => 'Tipo de contrato';

  @override
  String get contractTypeElectricityProvider => 'Fornecedor de electricidade';

  @override
  String get contractTypeGasProvider => 'Fornecedor de gás';

  @override
  String get contractTypeHeatingFees => 'Taxas de aquecimento';

  @override
  String get contractTypeNetwork => 'DSL & Telefone';

  @override
  String get contractTypeOilProvider => 'Fornecedores de petróleo';

  @override
  String get contractTypeStove => 'Fogão';

  @override
  String get contractTypeWaterFees => 'Taxas de água';

  @override
  String get contracts => 'Contratos';

  @override
  String get consumptionPoint => 'Ponto de consumo';

  @override
  String get consumptionPointDeleteConfirm => 'Apagar o ponto de consumo?';

  @override
  String get consumptionPointIdentifier => 'Identificação do ponto de consumo';

  @override
  String get consumptionPointIdentifierMissing => 'Não há nenhum ID guardado';

  @override
  String get consumptionPointType => 'Tipo de ponto de consumo';

  @override
  String get consumptionPoints => 'Pontos de consumo';

  @override
  String get corresponds => 'corresponde a';

  @override
  String get costOverviewPaymentAllocation => 'Pagamentos rateados';

  @override
  String get costOverviewAdvancePaymentsBar => 'Adiantamentos efectuados';

  @override
  String get costOverviewContractCostsBar =>
      'Custos baseados no consumo + taxas de base para o período contratual';

  @override
  String get costSummary => 'Visão geral dos custos';

  @override
  String get costSummaryDailyConsumption => 'Consumo médio por dia';

  @override
  String get costSummaryDailyGeneration => 'Produção média por dia';

  @override
  String get costSummaryDailyFeedIn => 'Injeção média por dia';

  @override
  String costSummaryDailyMore(String percent) {
    return '$percent% a mais';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit por dia';
  }

  @override
  String get costSummarySolarThermalSavings => 'Resumo das poupanças';

  @override
  String get costSummaryPvSavings =>
      'Poupança estimada nos custos de eletricidade';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'A estimativa da poupança nos custos de eletricidade baseia-se no pressuposto de que, à exceção da eletricidade injetada na rede, toda a eletricidade solar produzida foi consumida pelo agregado familiar. A poupança é calculada com base na tarifa de injeção e no contrato de eletricidade padrão.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'A estimativa da poupança nos custos de eletricidade baseia-se no pressuposto de que toda a energia solar produzida foi consumida pelo agregado familiar. A poupança é calculada com base no contrato de eletricidade padrão.';

  @override
  String get costSummaryYield => 'Preço de remuneração/- preço base';

  @override
  String get costs => 'Custos';

  @override
  String get costsUndefinedColdWater => 'Taxas para água fria';

  @override
  String get costsUndefinedElectricity => 'tarifas de electricidade';

  @override
  String get costsUndefinedFor => 'Custos indefinidos';

  @override
  String costsUndefinedForType(Object type) {
    return 'Ainda não foram depositados $type.';
  }

  @override
  String get costsUndefinedGas => 'Custos de gás';

  @override
  String get costsUndefinedHeater => 'Taxas de aquecimento';

  @override
  String get costsUndefinedNetworkCounter => 'Taxas de Internet';

  @override
  String get costsUndefinedOilHeating => 'Custos do petróleo';

  @override
  String get costsUndefinedWarmWater => 'Taxas para água quente';

  @override
  String get counter => 'Contador';

  @override
  String get counterAmmeter => 'Dispositivo de medição da eletricidade';

  @override
  String get counterBackgroundImage => 'Imagem de fundo para o contador';

  @override
  String get counterBackgroundImageOfObject => 'Imagem de fundo para o objecto';

  @override
  String get counterColdWater => 'Medidor de água fria';

  @override
  String get counterConsiderForTotalConsumptions =>
      'Considerar para consumos totais';

  @override
  String get counterConsiderForTotalElectricity =>
      'Considerar para o consumo total de eletricidade';

  @override
  String get counterConsiderForTotalWater =>
      'Considere o consumo total de água';

  @override
  String get counterContractCurrentlyUsed => 'Contrato actualmente utilizado';

  @override
  String get counterDeleteConfirm => 'Eliminar contador?';

  @override
  String get counterDirection => 'Direcção';

  @override
  String get counterDirectionAscending => 'ascendente';

  @override
  String get counterDirectionDescending => 'descendente';

  @override
  String get counterDirectionExplanation =>
      'O valor diminui com o uso (indicador de nível, etc.) ou o valor aumenta com o uso (horas do queimador, medidor de óleo, etc.) ou cada valor de leitura é independente (consumo/rendimento)?';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Aquecimento urbano';

  @override
  String get counterEdit => 'Editar contador';

  @override
  String get counterElectricity => 'Contador de electricidade';

  @override
  String get counterElectricityBack => 'Contador de alimentação eléctrica (PV)';

  @override
  String get counterElectricityGenerated =>
      'Contador de produção de electricidade';

  @override
  String get counterExclude => 'Excluir';

  @override
  String get counterExcludedContracts => 'Contratos excluídos';

  @override
  String get counterExplainSeasonal =>
      'Para previsões, é feita uma distinção entre balcões sazonais e balcões não sazonais. Dependendo disto, a previsão é calculada de forma diferente.\n\nAquecimento, gás, petróleo são sempre classificados como sazonais. Os contadores não sazonais são electricidade (também NT/HT) e água.\n\nPara os contadores não sazonais, o consumo dos últimos 90 dias é decisivo.\n\nPara os contadores sazonais, é tomada a média dos anos anteriores (se disponível), com todos os meses dos anos anteriores a contar igualmente. (Excepção: ainda não há dados para o mês do ano anterior, depois é utilizada a média anterior).';

  @override
  String get counterFactor => 'Fator';

  @override
  String get counterFactorDescription =>
      'O consumo é atribuído a você apenas proporcionalmente? Insira a proporção como um valor entre 0,1 (10%) e 1,0 (100%).';

  @override
  String get counterFractionDigits => 'Dígitos fraccionários';

  @override
  String get counterGas => 'Medidor de gás';

  @override
  String get counterGasCalorificValue => 'Valor calorífico';

  @override
  String get counterGasCalorificValueHelpText =>
      'Valor calorífico: fator sem dimensão para converter o volume de gás medido em energia. Gás natural: geralmente entre 9,0 e 12,5 kWh/m³, GPL: entre 23,0 e 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Valor calorífico*';

  @override
  String get counterGasConversionFactor => 'Número de condição';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1.0. Com o número de condição, o volume de operação é convertido num volume padrão. O estado de funcionamento é o estado do gás no contador e depende da pressão (altitude) e temperatura presentes.';

  @override
  String get counterGasConversionFactorLabel => 'Número de condição*';

  @override
  String get counterHeater => 'Radiador medidor';

  @override
  String get counterInclude => 'Incluir';

  @override
  String get counterIsOutdated => 'O contador está desactualizado';

  @override
  String get counterLinkMoreRecent => 'Ligar contador mais recente';

  @override
  String get counterLinkOutdatedCounters => 'Ligar contadores desatualizados';

  @override
  String get counterLinkedOutdatedCounters =>
      'Contadores desatualizados associados';

  @override
  String get counterSelectOutdatedCounters =>
      'Selecionar contadores desatualizados';

  @override
  String get counterMessageRoomOptional =>
      'A atribuição de salas ajuda na classificação, mas é opcional.';

  @override
  String get counterMeterId => 'ID do contador';

  @override
  String get counterName => 'Nome do contador';

  @override
  String get counterMove => 'Contador de movimentos';

  @override
  String get counterMoveAction => 'Mover-se';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'O contador e as suas leituras serão transferidos de «$source» para «$destination». As atribuições de salas e contratos não serão transferidas juntamente com ele.';
  }

  @override
  String get counterMoveDestination => 'Objeto de destino';

  @override
  String get counterMoveFailed =>
      'Não foi possível mover o balcão. Verifique ambos os objetos e tente novamente.';

  @override
  String get counterMoveLinked =>
      'Elimine as ligações a outros contadores, atividades ou serviços de contadores inteligentes específicos de cada objeto antes de deslocar este contador.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Escolha de onde pretende mover o contador a partir de «$source».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'O contador foi transferido de «$source» para «$destination».';
  }

  @override
  String get counterNew => 'Novo contador';

  @override
  String get counterNoContractSelected => 'Nenhum contrato selecionado';

  @override
  String get counterNoRoomConnection => 'Sem atribuição de sala';

  @override
  String counterNum(int count) {
    return '$count contadores';
  }

  @override
  String get counterOilHeating => 'Aquecimento a óleo';

  @override
  String get counterOtherContracts => 'Outros contratos';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Leitura do contador desatualizada desde $date, próximo lembrete de leitura $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Consumo proporcional';

  @override
  String get counterPvFeedInCounter =>
      'Energias renováveis (energia solar e calor com sistemas fotovoltaicos/solares)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Utilizar um contador de alimentação eléctrica para seguir a electricidade produzida e introduzida na rede por um sistema fotovoltaico.';

  @override
  String get counterQrCode => 'Código QR/código de barras';

  @override
  String get counterQrCodeInvalid =>
      'Por favor, digitalize um código QR/código de barras!';

  @override
  String get counterQrCodeNotFound =>
      'Não foi encontrado nenhum contador correspondente a este código QR/código de barras!';

  @override
  String get counterQrCodeNotStored =>
      'Não foi guardado nenhum código QR/código de barras';

  @override
  String get counterQrCodeScan => 'Leia o código QR/código de barras';

  @override
  String get counterQrCodeScanHint =>
      'Leia o código QR/código de barras associado a um contador!';

  @override
  String get counterQrCodeScanTitle => 'Leia o código QR/código de barras';

  @override
  String get counterQrCodeStored => 'Código QR incluído';

  @override
  String get counterReadings => 'Leituras';

  @override
  String get counterReallyDeleteLink => 'Eliminar ligação?';

  @override
  String get counterReplacedBy => 'Substituído por';

  @override
  String get counterRoom => 'Divisão';

  @override
  String get counterSelected => 'Seleccionado';

  @override
  String get counterShowHeatmap => 'Mostrar heatmap';

  @override
  String get counterTankCapacity => 'Capacidade do tanque';

  @override
  String get counterTankFillHeight => 'Altura do enchimento';

  @override
  String get counterTransducerFactor => 'Factor de transformação';

  @override
  String get counterTransducerFactorExplained =>
      'Se for utilizado um transformador de tensão para reduzir a tensão antes de chegar ao contador, deve ser aplicado um novo fator de conversão para obter medições correctas. Exemplo: o contador indica 100.000 kWh com um fator de conversão de 20. A medição correcta é: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Tipo de contador';

  @override
  String get counterWarmWater => 'Medidor de água quente';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Excluindo os custos de água doce e águas residuais';

  @override
  String get counterWater => 'Medidores de água';

  @override
  String get counterWaterExtraction => 'Medidor de extracção de água';

  @override
  String get counterWaterExtractionExplanation =>
      'Com um contador de dedução, os custos das águas residuais podem ser reduzidos. Com esta compra no contador pode especificar custos diferentes para água doce e águas residuais e a leitura do contador de dedução é tida em conta nos custos da água.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Nível mínimo';

  @override
  String get counters => 'Contador';

  @override
  String get createAccount => 'Criar conta';

  @override
  String get csvImportWithFactor =>
      'As leituras dos contadores devem ser multiplicadas por um fator não igual a 1,0? Por exemplo, para converter valores de Wh para kWh, teriam de ser multiplicados por 0,001.';

  @override
  String get currency => 'Moeda';

  @override
  String get customerId => 'ID do cliente';

  @override
  String deleteObjectError(int errorCode) {
    return 'Não é possível eliminar este objeto';
  }

  @override
  String get detailWithMultiSelect => 'Permitir seleção múltipla';

  @override
  String get detailsTitle => 'Detalhes';

  @override
  String get difference => 'Diferença';

  @override
  String get driveSignInWithGoogle => 'Iniciar sessão no Google';

  @override
  String get driveSyncNow => 'Sincronizar agora';

  @override
  String get driveSyncStatusComparing => 'Comparando com o arquivo no servidor';

  @override
  String get driveSyncStatusFailed => 'Falha ao sincronizar';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'O arquivo salvo neste dispositivo de $localDate não está salvo na nuvem';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'O arquivo salvo neste dispositivo de $localDate está mais atualizado que o arquivo na nuvem de $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'Não sincronizado';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'O arquivo na nuvem de $cloudDate não está salvo neste dispositivo';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'O arquivo na nuvem de $cloudDate está mais atualizado que o arquivo local de $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sincronização em andamento';

  @override
  String get driveSyncStatusTitle => 'Estado de sincronização';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Atualizado a partir de $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Sincronização com Google Drive';

  @override
  String get editDetailTitle => 'Editar detalhe';

  @override
  String get electricity => 'Electricidade';

  @override
  String get electricityBack => 'Electricidade introduzida';

  @override
  String get electricityConsumption => 'Consumo de energia';

  @override
  String get electricityAutarkyTitle => 'Autossuficiência energética estimada';

  @override
  String get electricityAutarkyBalanceTitle => 'Balanço energético';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Utilização doméstica';

  @override
  String get electricityAutarkyShareLabel => 'Autossuficiência';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Acima de zero, a energia solar importada da rede e a energia solar autoconsumida constituem o consumo de eletricidade das famílias. Abaixo de zero, as barras indicam a eletricidade injetada na rede em kWh. Toque numa barra de consumo doméstico para ver a sua autossuficiência estimada.';

  @override
  String get electricityAutarkyPvGeneration => 'Produção de energia solar';

  @override
  String get electricityAutarkyGridExport => 'Exportação para a rede';

  @override
  String get electricityAutarkyGridImport => 'Importação da grelha';

  @override
  String get electricityAutarkyGridImportCost => 'Custo de importação da rede';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Remuneração pela injeção de energia na rede';

  @override
  String get electricityAutarkyMissingReadings =>
      'Não existem leituras sobrepostas suficientes para os contadores de eletricidade incluídos neste período.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Os valores relativos à eletricidade não estão equilibrados. Verifique as leituras relativas à produção, à exportação para a rede e à importação da rede.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'A autossuficiência não pode ser calculada quando o consumo total é de 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'A estimativa baseia-se nos dias abrangidos por todos os contadores incluídos. Não tem em conta, separadamente, as perdas de bateria nem as variações no nível de carga.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Uma vez que não está incluído um contador de injeção, a estimativa parte do princípio de que não há injeção de energia na rede.';

  @override
  String get electricityGenerated => 'Electricidade produzida';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Com a sua própria produção de energia, consome cerca de $percentage menos eletricidade da rede do que um agregado familiar médio comparável. A utilização da eletricidade que produz contribui para reduzir a sua pegada de carbono e poupar nos custos de eletricidade.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Resumir os contadores de eletricidade com o mesmo número de contador';

  @override
  String get enterComment => 'Introduzir nota';

  @override
  String get enterExistingReadingAgain => 'Reintroduzir o valor antigo';

  @override
  String get enterObjectName => 'Como deve ser chamado o novo objecto?';

  @override
  String get errorInvalidRange => 'Intervalo inválido';

  @override
  String get errorNoInternet => 'Sem internet';

  @override
  String get errorReportingAgreement =>
      'Concordo com a transmissão de relatórios de erros técnicos à EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\\n\\nResolução de litígios da UE\\n\\nA Comissão Europeia fornece uma plataforma para a resolução de litígios em linha (OS): https://ec.europa.eu/consumers/odr/.\\nPode encontrar o nosso endereço de correio electrónico na impressão acima.\\n\\nOrganismo de resolução de litígios de consumo/universal de litígios\\n\\nNão estamos dispostos ou obrigados a participar em processos de resolução de litígios perante uma comissão de arbitragem de consumidores.';

  @override
  String get existingPhoto => 'Anexar foto existente';

  @override
  String get existingPhotoOfMeterReading =>
      'Gostaria de anexar uma fotografia existente da leitura do contador?';

  @override
  String get explanationManageMoreThanOneObject =>
      'Tem mais do que um objecto que quer gerir? Depois nomear o objecto actual agora e depois criar outro objecto.';

  @override
  String get export => 'Exportação';

  @override
  String get exportExplanation =>
      'Que objecto existente pretende exportar, por exemplo, para o transferir para um novo dispositivo?';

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
      'Um valor de consumo para cada dia desde a primeira leitura.';

  @override
  String get exportOptionConsumptionsTitle => 'Consumos diários';

  @override
  String get exportOptionExcel => 'Ficheiro Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'O objecto é partilhado como um ficheiro $fileType';
  }

  @override
  String get exportOptionPdf => 'Ficheiro PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Normalmente leituras de contadores ou consumos com intervalos irregulares.';

  @override
  String get exportOptionReadingsTitle => 'Valores de leitura';

  @override
  String get exportPdfWhatToExport => 'O que deve conter o PDF?';

  @override
  String get exportPdfStatistics => 'Estatísticas';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Um resumo mensal conciso do consumo e dos custos.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Nota: Este relatório tem caráter meramente informativo e não se destina a efeitos de faturação. A EHW+ Services GmbH não se responsabiliza pela exatidão dos cálculos.';

  @override
  String get exportPdfOriginalData => 'Dados originais';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Leituras de contadores registadas ou registos de consumo.';

  @override
  String get exportPdfStatisticsScope =>
      'Que estatísticas devem ser apresentadas?';

  @override
  String get exportPdfTotalStatistics => 'Estatísticas gerais';

  @override
  String get exportPdfIndividualCounters => 'Contadores individuais';

  @override
  String get exportPdfSelectCounters => 'Selecionar contadores';

  @override
  String get exportPdfSelectedPeriod => 'Período';

  @override
  String get exportPdfWhichPeriod => 'Que período?';

  @override
  String get exportPdfLastQuarter => 'No último trimestre';

  @override
  String get exportPdfCurrentYear => 'Ano em curso';

  @override
  String get exportPdfAllTime => 'De sempre';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Apenas as leituras enviadas ao prestador de serviços';

  @override
  String get exportPdfNoData =>
      'Não existem dados disponíveis para o período selecionado.';

  @override
  String get exportPdfCreatedWith => 'Criado com o EHW+';

  @override
  String get exportPdfTotal => 'Total';

  @override
  String get exportPdfPeriodTotal => 'Total do período';

  @override
  String get exportPdfEnergy => 'Energia';

  @override
  String get exportPdfHeating => 'Aquecimento';

  @override
  String get exportPdfWater => 'Água';

  @override
  String get exportPdfVariableCosts => 'Custos baseados na utilização';

  @override
  String get exportPdfVariableYield => 'Receitas baseadas na utilização';

  @override
  String get exportPdfFixedCosts => 'Custos fixos';

  @override
  String get exportPdfFixedAmount => 'Montante fixo';

  @override
  String get exportPdfTariffDetails => 'Detalhes da tarifa';

  @override
  String get exportPdfWasteWaterPrice =>
      'Preço do tratamento de águas residuais';

  @override
  String get exportPdfStormwaterFee => 'Taxa de águas pluviais';

  @override
  String get exportPdfWithoutFactor => 'Sem fator';

  @override
  String get exportPdfWithFactor => 'Com o fator';

  @override
  String get exportTabHowToExport => 'Como você gostaria de exportar os dados?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Salvar na pasta $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Compartilhar com outros aplicativos';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Erro ao salvar os dados';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Os dados foram salvos com sucesso como $fileName na pasta $folder';
  }

  @override
  String get exportWhere => 'Em que formato o objeto deve ser exportado?';

  @override
  String get exportWhichValuesShouldBeExported =>
      'Quais valores devem ser exportados?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Obrigado pelo seu interesse no EHW+. EHW+ foi publicado por mim, Timo Bähr, em dezembro de 2020. Sou desenvolvedor de aplicativos em tempo integral e faço o EHW+ no meu tempo livre para contribuir para a proteção ambiental. Desde maio de 2022, um segundo desenvolvedor me supervisiona, Thomas Faust constrói backends para o EHW+. Desde abril de 2023, Janine Sinner cuida do feedback dos clientes. Desde julho de 2024, Artem Yuzhakov está a bordo como desenvolvedor de aplicativos.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Mais de 26% de todas as emissões de CO2 na Alemanha são causadas por residências particulares. Se todos puderem reduzir o seu consumo mesmo um pouco, muito será conseguido. Muito obrigado pela sua contribuição!';

  @override
  String get faqAboutDeveloperBody3 =>
      'Tenho o prazer de receber sugestões sobre como a aplicação pode ser melhorada.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Tenho o prazer de receber sugestões sobre como a aplicação pode ser melhorada.';

  @override
  String get faqAboutDeveloperTitle => 'Quem está por detrás do EHW+?';

  @override
  String get faqTitle => 'Perguntas frequentes';

  @override
  String get featureVoting => 'Votação de recursos';

  @override
  String get featureVotingIntro =>
      'Pode mudar de ideias em qualquer altura. Um voto é libertado quando uma funcionalidade em que votou é implementada.';

  @override
  String get featureVotingLoginRequired =>
      'Inicie sessão com a sua conta EHW+ para ver e votar nas sugestões de funcionalidades.';

  @override
  String get featureVotingOnlyOnGerman =>
      'O inquérito não está traduzido para outras línguas.';

  @override
  String get featureVotingUnderConstruction =>
      'A pesquisa de funcionalidades está a ser revista. No futuro, será necessária uma conta de utilizador EHW+ e a pesquisa deixará de utilizar servidores de terceiros. Agradecemos a sua paciência.';

  @override
  String get fedIn => 'Introduzida';

  @override
  String get firstName => 'Nome próprio';

  @override
  String get firstReadingConsumption => 'Introduzir agora o primeiro consumo.';

  @override
  String get firstReadingCounter =>
      'Introduza agora a primeira contra-leitura.';

  @override
  String get firstReadingYield => 'Insira agora o primeiro rendimento.';

  @override
  String get forX => 'para';

  @override
  String get gas => 'Gás';

  @override
  String get generated => 'Gerada';

  @override
  String get goetheDataDonationAcceptAll => 'Aceitar tudo';

  @override
  String get goetheDataDonationAddressLabel => 'Endereço';

  @override
  String get goetheDataDonationApproveButton => 'Aprovar';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Instituição governamental';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organização sem fins lucrativos';

  @override
  String get goetheDataDonationAudienceOther => 'Outros';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Empresa privada';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Instituto de investigação privado';

  @override
  String get goetheDataDonationAudienceQuestion =>
      'Quem pode apresentar pedidos de dados?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Instituto de investigação';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universidade';

  @override
  String get goetheDataDonationBackHome => 'Voltar ao início';

  @override
  String get goetheDataDonationBannerPending => 'Há novos pedidos de dados.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Criado em';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Dados solicitados';

  @override
  String get goetheDataDonationDisabled =>
      'Os pedidos de dados estão atualmente indisponíveis.';

  @override
  String get goetheDataDonationExplanation =>
      'Todos os pedidos de dados são feitos no âmbito do projeto de investigação COMET. O projeto termina no final de agosto. Prevê-se apenas um pequeno número de pedidos de dados com um único dígito. Se um pedido de dados for aceite, os dados serão transmitidos apenas uma vez. Podem ser partilhadas séries cronológicas de consumo diário de contadores individuais.';

  @override
  String get goetheDataDonationHeader => 'Pedidos de dados';

  @override
  String get goetheDataDonationIntro =>
      'Decida se pretende receber pedidos de dados e que tipos de organizações e finalidades estão autorizadas a pedi-los.';

  @override
  String get goetheDataDonationMeterLabel => 'Contador';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Formação em IA';

  @override
  String get goetheDataDonationPurposeLabel => 'Objetivo';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Estudos de mercado';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Marketing personalizado';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Desenvolvimento de produtos';

  @override
  String get goetheDataDonationPurposeQuestion => 'Para que fins?';

  @override
  String get goetheDataDonationPurposeResearch => 'Investigação';

  @override
  String get goetheDataDonationReceiveQuestion =>
      'Deseja receber pedidos de dados?';

  @override
  String get goetheDataDonationReceiveToggle => 'Receber pedidos de dados';

  @override
  String get goetheDataDonationRejectButton => 'Rejeitar';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Pedido de dados';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'Não há pedidos de dados aprovados.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Pedidos de dados aprovados';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Atualmente, não existem pedidos de dados.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Ativar os pedidos de dados nas definições primeiro para ver e gerir os pedidos.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'Não foi possível carregar os pedidos de dados.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Abrir definições';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'Não há pedidos de dados pendentes.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Pedidos de dados pendentes';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Nenhum pedido de dados rejeitado.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Pedidos de dados rejeitados';

  @override
  String get goetheDataDonationRequestsTitle => 'Pedidos de dados';

  @override
  String get goetheDataDonationResetDecisionButton => 'Marcar como pendente';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Gerir os pedidos de dados de investigação do Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Pedidos de dados';

  @override
  String get goetheDataDonationSurveyButton =>
      'Responda a este breve inquérito';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Carregados $completed de $total pedidos de dados.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Carregados $completed de $total pedidos de dados; $failed falhou.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Preparação de pedidos de dados para carregamento.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Envio de pedidos de dados $current de $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Concordo com a transmissão de dados anónimos sobre a utilização da aplicação à EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'O uso e a transferência pelo $appNameShort das informações recebidas das APIs do Google para qualquer outro app obedecem à Google API Services User Data Policy, incluindo os requisitos de uso limitado.';
  }

  @override
  String get gross => 'bruto';

  @override
  String get grossNetPrices => 'Preço bruto ou líquido';

  @override
  String get heatPump => 'Bomba de calor';

  @override
  String get heater => 'Radiador';

  @override
  String get heatmapLegendDisclaimer =>
      'Informação: As caixas sombreadas contêm um valor estimado. Para ler o consumo/rendimento real, preencha, se possível, as leituras em falta no contador.';

  @override
  String get heatmapLegendTitle => 'Mais informações sobre o mapa térmico';

  @override
  String get homeAssistantDailyValues => 'Valores diários';

  @override
  String get homeAssistantHourlyValues => 'Valores por hora';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Token de acesso de longa duração';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Introduza um token de acesso de longa duração.';

  @override
  String get homeAssistantConfigureNow => 'Configurar agora';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versão$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Falha na ligação: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'A ligação ao Assistente Doméstico foi efectuada com êxito.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Atividade por defeito';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Selecione os sensores de consumo do Assistente Doméstico que devem criar e atualizar os contadores no objeto EHW+ atual.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Consumos históricos de EHW+';

  @override
  String get homeAssistantImportFromConfirmation =>
      'O histórico de consumo deste contador será reconstruído a partir do Home Assistant, utilizando a hora de início selecionada. Os valores existentes anteriores a essa hora serão removidos.';

  @override
  String get homeAssistantImportFrom => 'Utilize os valores de';

  @override
  String get homeAssistantImportAllHistory => 'Todo o histórico disponível';

  @override
  String get homeAssistantLinkSensor => 'Sensor de ligação';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Potência aparente';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Atual';

  @override
  String get homeAssistantLiveMeasurementPower => 'Potência';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Potência reactiva';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Tensão';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Ligação ao Assistente Doméstico...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'Não foi possível carregar os dados em direto do Assistente Doméstico.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'Não foram detectados valores activos para este sensor.';

  @override
  String get homeAssistantUnsupportedSensors => 'Sensores não suportados';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Atualmente, estes sensores não podem ser utilizados para dados históricos de consumo do EHW+. Expanda um sensor para carregar os seus dados de diagnóstico e partilhe um relatório com o apoio técnico do EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'Não existe um estado numérico utilizável (por exemplo, indisponível ou desconhecido).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Esta unidade não é suportada para importações destinadas ao consumo.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'O tipo de sensor não pode ser atribuído a um tipo de contador «EHW+».';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'O formato de leitura do contador ou da classe de estado não é suportado.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Os valores em tempo real ou instantâneos não podem ser importados como consumo histórico.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'Não foi identificado qualquer consumo adequado na anamnese.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'O relatório pode conter leituras de sensores, nomes, IDs de dispositivos e histórico. Pode consultar os dados abaixo antes de os copiar ou partilhar.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Versões do EHW+ e do Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Indique quando os sensores foram detetados';

  @override
  String get homeAssistantDiagnosticsState =>
      'Estado atual e todos os atributos';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Detalhes da entidade e da integração';

  @override
  String get homeAssistantDiagnosticsDevice => 'Detalhes do dispositivo';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Exemplo de histórico (48 horas, até 200 registos)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Estatísticas por hora (7 dias)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copiar relatório do sensor';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Recarregar dados de diagnóstico';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'Não foi possível carregar. Os restantes dados continuam disponíveis no relatório.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'Não há dados disponíveis.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'Não foi possível partilhar o relatório. Em vez disso, pode copiá-lo.';

  @override
  String get homeAssistantRefreshSensors => 'Atualizar sensores';

  @override
  String get homeAssistantSensorsLoading => 'A carregar sensores…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'Não foi possível carregar os sensores. Verifique a ligação ao Home Assistant e tente novamente.';

  @override
  String get homeAssistantRetry => 'Tente novamente';

  @override
  String get homeAssistantSensorLinked => 'Relacionado';

  @override
  String get homeAssistantSensorNotLinked => 'Sem ligação';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Sensores ligados ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Outros sensores disponíveis ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Contador EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'Não foi encontrado na última pesquisa. O link continua guardado.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'Não estão disponíveis sensores adicionais.';

  @override
  String get homeAssistantSensorActionFailed =>
      'Não foi possível alterar a ligação do sensor. Por favor, tente novamente.';

  @override
  String get homeAssistantSensorImportFailed =>
      'O sensor está ligado, mas não foi possível importar os dados de consumo. Verifique a ligação e tente sincronizar novamente.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return 'Desvincular «$sensorName»? Isto também elimina o seu contador EHW+ e as leituras armazenadas nesse contador.';
  }

  @override
  String get homeAssistantLoadSensors => 'Sensores de carga';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Isto assemelha-se a um URL local. A sincronização só é tentada enquanto o dispositivo estiver ligado à rede local.';

  @override
  String get homeAssistantNoDefaultActivity => 'Nenhuma atividade por defeito';

  @override
  String get homeAssistantNoPushCounters =>
      'Não existem contadores neste objeto que possam ser enviados para o Assistente Doméstico.';

  @override
  String get homeAssistantNoSensors =>
      'Não foram encontrados sensores de consumo adequados.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sincronizar as leituras dos contadores e os consumos com o Home Assistant.';

  @override
  String get homeAssistantPlugTitle => 'Tampão';

  @override
  String get homeAssistantPlugUnavailable => 'Ficha não disponível';

  @override
  String get homeAssistantPushCountersDescription =>
      'Selecione os contadores EHW+ cujas estatísticas de consumo devem ser enviadas para o Assistente Doméstico após as alterações.';

  @override
  String get homeAssistantPushCountersTitle => 'Prima os contadores EHW+';

  @override
  String get homeAssistantSettingsDescription =>
      'Ligue o EHW+ à sua instância do Home Assistant para obter leituras de contadores de sensores selecionados ou enviar estatísticas do EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Assistente Doméstico';

  @override
  String get homeAssistantSubscriptionRequired =>
      'É necessária uma subscrição ativa para a sincronização do Assistente Doméstico.';

  @override
  String get homeAssistantTitle => 'Assistente Doméstico';

  @override
  String get homeAssistantTokenTest => 'Ficha de teste';

  @override
  String get homeAssistantUnknownInstance => 'Instância desconhecida';

  @override
  String get homeAssistantUnlink => 'Desvincular';

  @override
  String get homeAssistantUrlInvalid =>
      'Introduza um URL válido do Assistente Doméstico.';

  @override
  String get homeAssistantUrlLabel => 'URL do Assistente Doméstico';

  @override
  String get homeAssistantUrlRequired =>
      'Introduza o URL do Assistente Doméstico.';

  @override
  String get houseName => 'Nome da casa';

  @override
  String get houseNameDescription => 'Nome da casa, por exemplo, nome da rua';

  @override
  String get houseNumber => 'Número da casa';

  @override
  String get import => 'Importação';

  @override
  String get importConfirm => 'Importação';

  @override
  String get importCounterAsCsv =>
      'Quer importar um único metro? Suportado por contador é um ficheiro CSV com duas colunas, uma para o tempo e outra para a leitura do contador.';

  @override
  String importErrorCsvIgnoredColumns(int columns) {
    String _temp0 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: 'Ignored column(s): $columns',
      one: 'Ignored column(s): $columns',
    );
    return '$_temp0';
  }

  @override
  String importErrorCsvIgnoredLines(int count, String lines) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ignored $count line(s): $lines',
      one: 'Ignored $count line(s): $lines',
    );
    return '$_temp0';
  }

  @override
  String get importExplanation =>
      'Já digitalizou as leituras dos contadores e quer inseri-las agora?';

  @override
  String get importExport => 'Cópia de segurança/Restauro';

  @override
  String get importNewOrExistingCounter =>
      'Adicionar ao balcão novo ou existente?';

  @override
  String get importNotPossible => 'Importação não possível';

  @override
  String get importPickFile => 'Seleccionar ficheiro';

  @override
  String importSelectJson(String appName) {
    return 'Ficheiro JSON (criado com $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Contador único (ficheiro CSV)';

  @override
  String get importSuccessful => 'Importar com sucesso';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Um arquivo $extension é necessário para prosseguir com a importação.';
  }

  @override
  String get importTheObject => 'Importação';

  @override
  String get importWhichCounterForCsv => 'Que contador deve ser utilizado?';

  @override
  String get imprintTitle => 'Impressão';

  @override
  String get initialReading => 'Primeira leitura';

  @override
  String get involvedCounters => 'Contadores envolvidos';

  @override
  String get isLastEntryAtFilteredList => 'Valor mais antigo na lista filtrada';

  @override
  String get isOutdatedCounter => 'Contador desatualizado';

  @override
  String get last7Days => 'Últimos 7 dias';

  @override
  String get last12Months => 'Últimos 12 meses';

  @override
  String get last12Weeks => 'Últimos 12 semanas';

  @override
  String get last2Weeks => 'Últimos 2 semanas';

  @override
  String get lastName => 'Apelido';

  @override
  String get lastReading => 'Última leitura';

  @override
  String get lastYear => 'Ano passado';

  @override
  String get lineChartAppearanceSettings => 'Aparência dos gráficos de linhas';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Mostrar pontos de dados nas linhas dos gráficos';

  @override
  String get localBackupFolderAccessError =>
      'Não foi possível guardar na pasta de cópia de segurança. Selecione uma pasta na qual seja possível gravar e conceda acesso.';

  @override
  String get localBackupFolderSelect => 'Escolha a pasta de cópia de segurança';

  @override
  String get localBackupTitle =>
      'Guardar automaticamente cópias de segurança locais';

  @override
  String localWriteSubtitle(Object folder) {
    return 'Os objetos e fotos devem ser salvos na pasta local \"$folder\" a cada alteração?';
  }

  @override
  String get localWriteTitle => 'Salvar na pasta de downloads local';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Gerir mais do que um objecto - Passo 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Gerir mais do que um objecto - Passo 2';

  @override
  String get marketLocationId => 'identificação do local de mercado';

  @override
  String get marketLocationIdDescription =>
      'A identificação do local de mercado é sempre composta por 11 dígitos. Normalmente, pode encontrá-lo na sua última fatura de eletricidade ou gás.';

  @override
  String get messageNoConsumptions =>
      'Здесь отображается статистика по всем счетчикам одного типа. Например, два счетчика холодной воды, два счетчика горячей воды и один счетчик водоразбора отображаются в одной статистике по воде.';

  @override
  String get messageNoContracts => 'Sem contratos';

  @override
  String get messageNoCounterReadings =>
      'Ainda não introduziu uma leitura do contador.';

  @override
  String get messageNoCounters => 'Ainda não criou nenhum contador.';

  @override
  String get messageNoConsumptionPoints =>
      'Ainda não foram criados pontos de consumo.';

  @override
  String get messageNoRooms => 'Sem cômodos';

  @override
  String get messageNotEnoughData =>
      'Dados insuficientes para exibir o gráfico';

  @override
  String get meterCardLastUpdatedLabel => 'Atualizado';

  @override
  String get meterId => 'Número do contador';

  @override
  String get meterReadingSubmitted => 'Transmitido ao fornecedor';

  @override
  String get meterReadingsFilterAll => 'Mostrar tudo';

  @override
  String get meterReadingsFilterComments =>
      'Mostrar apenas entradas com comentários';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Mostrar apenas \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Criar contador subsequente do mesmo tipo';

  @override
  String get meterReplacementDescription =>
      'Este contador está desatualizado e foi substituído por um novo?';

  @override
  String monthEnd(Object month) {
    return 'Fim de $month';
  }

  @override
  String get myObjects => 'Os meus objectos';

  @override
  String get net => 'Líquido';

  @override
  String get networkCounter => 'DSL & Telefone';

  @override
  String get newCounter => 'Criar novo contador';

  @override
  String get newPhoto => 'Tirar uma nova foto';

  @override
  String get newPhotoOfMeterReading =>
      'Gostaria de tirar uma fotografia da leitura do contador?';

  @override
  String get newReading => 'Inserir leitura atual';

  @override
  String get newReadingShort => 'Nova leitura';

  @override
  String get notifications => 'Notificações';

  @override
  String get notificationsEmpty => 'Sem notificações';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Você tem um novo alerta do medidor inteligente.';

  @override
  String numCounters(int count) {
    return '$count metros';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings leituras de medidores',
      one: '1 Leitura do contador',
      zero: '$readings leituras de medidores',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detalhes',
      one: '1 detalhe',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'durante $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'dos últimos $days dias';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'durante os últimos $months';
  }

  @override
  String get oil => 'Óleo';

  @override
  String get openNewCounter => 'Abrir novo balcão';

  @override
  String get outdated => 'Desatualizado';

  @override
  String get outdatedContracts => 'Contratos desatualizados';

  @override
  String get outdatedCounters => 'Contadores já não usados';

  @override
  String get paidAdvancePayments => 'Pagamento de adiantamentos';

  @override
  String get parsingObjectError =>
      'Não é possível analisar o objeto. Entre em contato com o desenvolvedor. Ao desinstalar o app, os dados podem ser perdidos.';

  @override
  String get per => 'por';

  @override
  String perUnit(String unit) {
    return 'por $unit';
  }

  @override
  String get performMeterReplacement => 'Efetuar a substituição do contador';

  @override
  String get period => 'Período';

  @override
  String get periodBimonthly => 'bimestral';

  @override
  String get periodBiweekly => 'quinzenal';

  @override
  String get periodCustom => 'Definido pelo utilizador';

  @override
  String get periodDaily => 'diário';

  @override
  String periodEveryXMonths(String number) {
    return 'a cada $number meses';
  }

  @override
  String get periodHalfYearly => 'semestral';

  @override
  String get periodHourly => 'por hora';

  @override
  String get periodMonthly => 'mensal';

  @override
  String get periodQuarterly => 'trimestral';

  @override
  String get periodWeekly => 'semanal';

  @override
  String get periodYearly => 'anual';

  @override
  String get previouslyDeletedCounters => 'Contadores recentemente apagados';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Você paga menos do que a média em $countryName em $diffWithCurrency.';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Você paga $diffWithCurrency mais do que a média em $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Você paga aproximadamente o mesmo que a média em $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Ainda não há dados comparativos suficientes para o local $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Preço por unidade';

  @override
  String get pricePerUnitFeedIn => 'Preço da remuneração';

  @override
  String get pricePerUnitFreshWater => 'Custos da água doce';

  @override
  String get pricePerUnitWasteWater => 'Preço das águas residuais';

  @override
  String get pricePerUnitWaterCold => 'Custos da água fria';

  @override
  String get pricePerUnitWaterWarm => 'Custos de aquecimento de água quente';

  @override
  String get priceSubmissionAgreement =>
      'Concordo com a transmissão dos preços de eletricidade/gás/água por unidade para um servidor EHW+.';

  @override
  String privacyBlock1Text(String contact) {
    return 'O desenvolvedor da aplicação (chamada \"app\" aqui) é $contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'O uso do aplicativo exige que você concorde com os seguintes termos de uso. Por favor, leia-os com atenção.';

  @override
  String get privacyBlock1Title => 'Desenvolvedor';

  @override
  String get privacyBlock2Text =>
      'A proteção dos seus dados é muito importante para nós. Estes termos de privacidade explicam quais dados pessoais são recolhidos pelo EHW+ e para que são utilizados.';

  @override
  String get privacyBlock2Title => 'Geral';

  @override
  String privacyBlock3Title(String appNameShort) {
    return 'Que dados o $appNameShort coleta?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Criamos o $appNameShort para que você possa inserir leituras de medidores de forma rápida e simples e depois, com estatísticas, descobrir mais sobre seu consumo, seus custos e potencial de economia. Isso significa que você pode inserir, calcular ou armazenar no $appNameShort quaisquer dados que chamamos genericamente de “conteúdo”. Esses dados são armazenados apenas no seu telefone.\n\nSincronização com o Google Drive.\nSe você ativar a sincronização com o Google Drive, os conteúdos serão salvos automaticamente também na sua unidade do Google Drive, acessível apenas por você, em uma pasta \"$appNameShort\". Ao fazer login com o Google, seu endereço de e-mail fica visível para o desenvolvedor.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDados de localização.\nPara compreender o comportamento do utilizador e para funcionalidades futuras, a aplicação transmite dados de utilização anónimos.\nOs dados não são compartilhados com terceiros.\nPodem ser coletadas informações sobre origem (país e cidade), idioma, sistema operacional, tipo de dispositivo, resolução, comportamento de clique e duração de uso.\n\nDados do dispositivo.\nColetamos dados sobre o número e tipo de dispositivos que você usa para se conectar ao serviço, bem como informações sobre o sistema operacional desses dispositivos (por exemplo, Android, iOS, Windows ou macOS).\n\nAo utilizar a aplicação, concorda com a recolha de dados anonimizados conforme descrito acima.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Os dados anonimizados coletados são usados para analisar o comportamento do usuário. Não há outro uso dos dados.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return 'Como o $appNameShort usa meus dados?';
  }

  @override
  String get privacyBlock5 =>
      'A duração do armazenamento de dados pessoais é determinada pelos respectivos períodos legais de retenção (por exemplo, prazos comerciais e fiscais). Após o término do prazo, os dados correspondentes são rotineiramente apagados, desde que não sejam mais necessários para o cumprimento ou início de um contrato e/ou não haja interesse legítimo em mantê-los armazenados.';

  @override
  String get privacyBlock5Title => 'Duração do armazenamento de dados pessoais';

  @override
  String get privacyBlock6 =>
      'No contexto de entrar em contato conosco (por exemplo, via formulário de contato ou e-mail), são coletados dados pessoais. Quais dados são coletados no caso de um formulário de contato estão indicados no respectivo formulário. Esses dados são armazenados e usados exclusivamente para responder à sua solicitação ou para o contato e a administração técnica associada. A base legal para o processamento é nosso interesse legítimo em responder à sua solicitação de acordo com o art. 6, par. 1, lit. f do GDPR. Se seu contato visa à celebração de um contrato, base legal adicional é o art. 6, par. 1, lit. b do GDPR. Seus dados serão apagados após a conclusão do processamento de sua solicitação, quando as circunstâncias indicarem que o assunto foi esclarecido e desde que não existam obrigações legais de retenção.';

  @override
  String get privacyBlock6Title => 'Contato';

  @override
  String get privacyBlock7 =>
      'A legislação de proteção de dados aplicável concede a você, em relação ao controlador, amplos direitos do titular dos dados relativos ao processamento de seus dados pessoais (direitos de informação e intervenção), sobre os quais informamos a seguir:\n\n- Direito de acesso conforme art. 15 do GDPR: você tem, em especial, direito de obter informações sobre seus dados pessoais processados por nós, as finalidades do processamento, as categorias de dados pessoais processados, os destinatários ou categorias de destinatários a quem seus dados foram ou serão divulgados, o período de armazenamento planejado ou os critérios para determiná-lo, a existência de um direito de retificação, exclusão, restrição de processamento, oposição ao processamento, reclamação a uma autoridade de controle, a origem de seus dados caso não tenham sido coletados por nós junto a você, a existência de decisões automatizadas, incluindo a elaboração de perfis, e, se for o caso, informações significativas sobre a lógica envolvida, bem como sobre o alcance e os efeitos pretendidos de tal processamento, e seu direito de ser informado sobre as garantias existentes conforme o art. 46 do GDPR em caso de transferência de seus dados para países terceiros;\n\n- Direito de retificação conforme art. 16 do GDPR: você tem direito à correção imediata de dados incorretos a seu respeito e/ou ao complemento de seus dados incompletos armazenados por nós;\n\n- Direito de exclusão conforme art. 17 do GDPR: você tem o direito de exigir a exclusão de seus dados pessoais quando as condições do art. 17, par. 1 do GDPR forem atendidas. Esse direito, porém, não existe em especial quando o processamento for necessário para o exercício do direito à liberdade de expressão e informação, para cumprir uma obrigação legal, por motivos de interesse público ou para a formulação, exercício ou defesa de reivindicações legais;\n\n- Direito à restrição do processamento conforme art. 18 do GDPR: você tem direito de exigir a restrição do processamento de seus dados pessoais enquanto verificamos a exatidão dos dados contestados por você, se você recusar a exclusão de seus dados devido a processamento ilícito e solicitar em vez disso a restrição, se precisar dos dados para a formulação, exercício ou defesa de reivindicações legais depois de não serem mais necessários para a finalidade ou se você se opôs por motivos relacionados à sua situação particular enquanto não estiver claro se nossos motivos legítimos prevalecem;\n\n- Direito à informação conforme art. 19 do GDPR: se você tiver feito valer perante o controlador o direito de retificação, exclusão ou restrição do processamento, este é obrigado a comunicar tal retificação ou exclusão de dados ou restrição do processamento a todos os destinatários a quem os dados pessoais que lhe dizem respeito foram divulgados, a menos que isso se revele impossível ou envolva esforço desproporcional. Você tem direito de ser informado sobre esses destinatários.\n\n- Direito à portabilidade dos dados conforme art. 20 do GDPR: você tem direito de receber os dados pessoais que nos forneceu em um formato estruturado, de uso comum e leitura automática, ou de solicitar sua transferência a outro controlador, na medida em que isso seja tecnicamente viável;\n\n- Direito de retirar consentimentos dados conforme art. 7, par. 3 do GDPR: você tem o direito de revogar a qualquer momento, com efeito para o futuro, um consentimento concedido para o processamento de dados. Em caso de revogação, apagaremos imediatamente os dados afetados, desde que não haja base legal para um processamento posterior sem consentimento. A revogação não afeta a legalidade do processamento realizado com base no consentimento até a revogação;\n\n- Direito de reclamação conforme art. 77 do GDPR: se você considerar que o processamento dos seus dados pessoais viola o GDPR, você tem o direito, sem prejuízo de outros recursos administrativos ou judiciais, de apresentar uma reclamação a uma autoridade de controle, especialmente no Estado membro do seu local de residência, do seu local de trabalho ou do local da suposta infração.';

  @override
  String get privacyBlock7Title => 'Direitos do titular dos dados';

  @override
  String get privacyBlock8 =>
      'SE PROCESSARMOS OS SEUS DADOS PESSOAIS COM BASE NO NOSSO INTERESSE LEGÍTIMO PREDOMINANTE NO ÂMBITO DE UMA PONDERAÇÃO DE INTERESSES, VOCÊ TEM O DIREITO DE SE OPOR A QUALQUER MOMENTO A ESSE PROCESSAMENTO POR MOTIVOS DECORRENTES DA SUA SITUAÇÃO PARTICULAR, COM EFEITO PARA O FUTURO. SE VOCÊ EXERCER O DIREITO DE OBJEÇÃO, DEIXAREMOS DE PROCESSAR OS DADOS EM QUESTÃO. O PROCESSAMENTO PODE CONTINUAR SE CONSEGUIRMOS DEMONSTRAR MOTIVOS LEGÍTIMOS IMPERIOSOS QUE SE SOBREPONHAM AOS SEUS INTERESSES, DIREITOS E LIBERDADES, OU SE O PROCESSAMENTO SERVIR PARA A FORMULAÇÃO, EXERCÍCIO OU DEFESA DE REIVINDICAÇÕES LEGAIS.\n\nSE OS SEUS DADOS PESSOAIS FOREM PROCESSADOS POR NÓS PARA MARKETING DIRETO, VOCÊ TEM O DIREITO DE SE OPOR A QUALQUER MOMENTO AO PROCESSAMENTO DOS DADOS PESSOAIS QUE LHE DIZEM RESPEITO PARA ESSE FIM. VOCÊ PODE EXERCER A OBJEÇÃO COMO DESCRITO ACIMA.\n\nSE VOCÊ EXERCER O DIREITO DE OBJEÇÃO, DEIXAREMOS DE PROCESSAR OS DADOS EM QUESTÃO PARA FINS DE MARKETING DIRETO.';

  @override
  String get privacyBlock8Title => 'Direito de objeção';

  @override
  String get privacyContractPriceSubmission =>
      'Se você mantém seus dados contratuais, o preço por unidade dos contratos de eletricidade, água e gás é enviado para um servidor EHW+ na Alemanha junto com o país e o estado. Com esses dados são calculadas estatísticas de preços. Os usuários do aplicativo veem as estatísticas como uma comparação de preços na visualização do contrato.\n\nAo usar o aplicativo, você concorda com a coleta dos dados anonimizados mencionados.';

  @override
  String get privacyTitle => 'Política de privacidade';

  @override
  String get powerfoxConnectButton => 'Ligar-se ao Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'Não foi possível ligar o dispositivo Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'A sua sessão no Powerfox expirou. Por favor, inicie sessão novamente.';

  @override
  String get powerfoxSubscriptionRequired =>
      'É necessária uma subscrição ativa do EHW+ para a integração com o Powerfox.';

  @override
  String get powerfoxDeviceConnected => 'Dispositivo Powerfox ligado';

  @override
  String get powerfoxDeviceLabel => 'Dispositivo Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Inicie sessão e desvincule';

  @override
  String get powerfoxDeviceMissing =>
      'O dispositivo Powerfox não foi detetado.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Água fria e quente';

  @override
  String get powerfoxDivisionHeat => 'Calor';

  @override
  String get powerfoxDivisionUnknown => 'Desconhecido';

  @override
  String get powerfoxNoDevicesFound =>
      'Não foram encontrados dispositivos Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      'Ainda não tem um Flow? Visite a loja da Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      'Ainda não tem um PowerOpti? Visite a loja da Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Novidade: Ligue o PowerOpti ao EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      'Utiliza um PowerOpti da Powerfox? Ligue-o ao seu contador de eletricidade nEHW+. As leituras do seu contador serão então importadas automaticamente.';

  @override
  String get poweroptiUpdateNoticeShopHint => 'Ainda não tem um PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'LIGAR AO POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'COMPRAR POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Pergunta $step, de um total de 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Uma pergunta rápida';

  @override
  String get powerfoxSurveyAlmostDone => 'Estamos quase lá';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      'Tem um contador de eletricidade digital?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Basta tocar no contador instalado na sua casa.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Sim, digital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Visor eletrónico com algarismos';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'Não, analógico';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Contador mecânico com um disco rotativo';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Dica: Os contadores digitais têm um visor com algarismos e a indicação «kWh» – sem disco rotativo.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      'Gostaria de receber as suas leituras do contador automaticamente no futuro?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'As leituras do seu contador de eletricidade aparecerão então diretamente no EHW+ – sem necessidade de as ler ou introduzir manualmente.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Sim, automaticamente';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Mostre-me como funciona';

  @override
  String get powerfoxSurveyManualOptionTitle => 'Não, obrigado';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Vou continuar a lê-los manualmente';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Acabaram-se as leituras mensais do contador';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'Sem erros de digitação nas leituras dos contadores';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Consumo sempre atualizado no EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nDE DESCONTO';

  @override
  String get powerfoxOfferCompatibility => 'Adapta-se ao seu medidor digital';

  @override
  String get powerfoxOfferEyebrow => 'Exclusivo para clientes do EHW+';

  @override
  String get powerfoxOfferTitle =>
      'Nunca mais terá de verificar o seu contador.';

  @override
  String get powerfoxOfferDescription =>
      'O Powerfox Poweropti transfere automaticamente as leituras dos seus contadores para o EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Ligue ao contador';

  @override
  String get powerfoxOfferStepWifi => '2. Ligue-se ao Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. As leituras chegam ao EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'O seu código para um desconto de 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copiar';

  @override
  String get powerfoxOfferCodeCopied => 'Copiado';

  @override
  String get powerfoxOfferShopAction => 'Poupe 5 € na loja da Powerfox';

  @override
  String get powerfoxOfferLater => 'Talvez mais tarde';

  @override
  String get powerfoxSurveyConfirmationTitle => 'Agradeço a sua resposta!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Pode continuar a introduzir as leituras do seu contador no EHW+, como habitualmente. Iremos lembrá-lo atempadamente.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Fechar';

  @override
  String get updateNoticeDebugTitle => 'Avisos de atualização';

  @override
  String get updateNoticeDebugDescription =>
      'Elimina todos os avisos de atualização que foram ignorados. Estes podem ser apresentados novamente após reiniciar a aplicação.';

  @override
  String get updateNoticeDebugReset => 'Reiniciar notificações de atualização';

  @override
  String get updateNoticeDebugResetDone =>
      'Os avisos de atualização foram reiniciados.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'Não foi possível carregar as leituras do Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Atualizar os dispositivos Powerfox';

  @override
  String get powerfoxRememberSession =>
      'Manter a sessão ativa neste dispositivo';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'A sua sessão no Powerfox expira normalmente após cerca de $minutes minutos. Se permanecer com a sessão ativa, a aplicação renova-a automaticamente em segundo plano.';
  }

  @override
  String get powerfoxSignedOut => 'Saí do Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'O início de sessão no Powerfox não foi concluído. Por favor, tente novamente.';

  @override
  String get powerfoxUnlink => 'Desvincular';

  @override
  String get purchasesBuyNow => 'Comprar agora';

  @override
  String get purchasesDisabledOnIOS => 'Compras no aplicativo desativadas';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Por favor, verifique se as compras no aplicativo estão desativadas no seu iPhone (Configurações > Tempo de Uso > Restrições > Instalação de Aplicativos e Compras > Permitir Compras no Aplicativo)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'O aplicativo foi instalado via Testflight. Observe que as compras só funcionam no aplicativo se você instalar o aplicativo através da App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Nota: Se esta assinatura para novos clientes for cancelada, não poderá ser assinada novamente depois.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Introduza as leituras do contador para tantos apartamentos/casasas/objectos quantos desejar (em vez de apenas para um objecto)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Gerenciando múltiplos objetos';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Acesso à comparação anual, comparação mensal + ajustamento do período';

  @override
  String get purchasesExtensionStatisticsTitle => 'Estatísticas avançadas';

  @override
  String get purchasesExtensionsInWork =>
      'Outras extensões estão planejadas. Participe da pesquisa de recursos para opinar.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Comprar uma vez, utilizar permanentemente';

  @override
  String get purchasesExtensionsTitle => 'Extensões individuais';

  @override
  String get purchasesIOSRestorePurchases => 'Restaurar compras';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Se já comprou algo na AppStore no passado, pode restaurar as compras.';

  @override
  String get purchasesPurchased => 'Comprado';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Incluído no Premium';

  @override
  String get purchasesPurchasedSubscribed => 'Subscrevido';

  @override
  String get purchasesRedeemCode => 'Código de resgate';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' e também vê dados históricos de $years.',
      one: '.',
      zero: '.',
    );
    return 'Com o Premium, você obtém acesso a uma comparação mensal$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Subscrever agora';

  @override
  String get purchasesSubscribePremium => 'Subscrever Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Assinatura mensal cancelável por apenas $price por mês';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Assinatura mensal cancelável pelo preço especial para novos clientes de $price por mês em vez de $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Acesso a todas as extensões pagas durante a assinatura';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Assinatura anual cancelável por apenas $price por ano';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Assinatura anual cancelável pelo preço de fidelidade de $price por ano em vez de $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Compras';

  @override
  String get purchasesOnDevice => 'Disponível neste dispositivo';

  @override
  String get purchasesCloudDownloaded => 'Transferido da nuvem EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Ainda não foi descarregado';

  @override
  String get purchasesCloudUploaded => 'Carregado na nuvem EHW+';

  @override
  String get purchasesCloudUploadFailed => 'A publicação falhou';

  @override
  String get purchasesCloudSignInHint =>
      'Fazer cópias de segurança das compras em todos os dispositivos';

  @override
  String get purchasesOnDeviceShort => 'No dispositivo';

  @override
  String get purchasesCloudDownloadedShort => 'Transferido';

  @override
  String get purchasesCloudUploadedShort => 'Carregado';

  @override
  String get purchasesUpgrade => 'Actualização';

  @override
  String get purchasesDebugCheckout => 'Selecione o checkout para depuração';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automático';

  @override
  String get purchasesDebugCheckoutStripe => 'Stripe';

  @override
  String get purchasesWebLegalNote =>
      'Por razões legais, uma compra só é possível para um telefone iPhone ou Android com serviços PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Ao fazer uma compra, está a contribuir para os custos em que incurro na publicação da aplicação e a apoiar o seu desenvolvimento contínuo.';

  @override
  String get purchasesWhyBuyTitle => 'Porque devo comprar qualquer coisa?';

  @override
  String get purchasesYourPurchases =>
      'Tem acesso aos seguintes pacotes premium:';

  @override
  String get reading => 'Contra-leitura';

  @override
  String get readingDeleteConfirm => 'Apagar leitura?';

  @override
  String get readingNew => 'Nova leitura';

  @override
  String get readingPrefill => 'Preenchimento automático da leitura';

  @override
  String get readingPrefillDescription =>
      'Pré-preencha as leituras dos contadores com base em entradas anteriores';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Desativar preenchimento automático para todos os contadores';

  @override
  String get readingPrefillDisabled => 'Preenchimento automático desativado';

  @override
  String get readingPrefillDisabledToast =>
      'Preenchimento automático desativado';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Ativar preenchimento automático para todos os contadores';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Guia de leitura',
      one: 'Guia de leitura',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled => 'Lembrete de leitura não activo';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Leia agora as leituras dos medidores $count',
      one: 'Leia agora as leituras do medidor $count',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Leia agora a leitura do contador $counterName';
  }

  @override
  String get readingRemindersChannel => 'Guia de leitura';

  @override
  String get readingSubmitted => 'Leitura do contador enviada';

  @override
  String get readingTime => 'Tempo de leitura';

  @override
  String get readingUpdate => 'Atualizar leitura';

  @override
  String get readingWithFactor => 'Leitura do medidor com factor';

  @override
  String get reallyDeleteActivity => 'Eliminar esta atividade?';

  @override
  String get reallyDeleteContract => 'Eliminar este contrato?';

  @override
  String get reallyDeleteCounter => 'Eliminar este contador?';

  @override
  String get reallyDeleteCounterLink =>
      'Quer mesmo limpar a ligação entre os balcões?';

  @override
  String get reallyDeleteDetail => 'Eliminar este detalhe?';

  @override
  String get reallyDeleteObject => 'Quer mesmo limpar o objecto?';

  @override
  String get reallyDeletePhoto =>
      'Quer mesmo limpar a foto de leitura do contador?';

  @override
  String get reallyDeleteValue => 'Quer mesmo limpar este valor?';

  @override
  String get refund => 'Reembolso';

  @override
  String get reminderPeriod => 'Período de aviso';

  @override
  String get reminderTime => 'Tempo de recordação';

  @override
  String get reminderWeekdayExplanation =>
      'As leituras são lembradas não mais do que uma vez por dia.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Para contadores com consumo sazonal, só é enviado um lembrete dentro de meses com consumo (só funciona se forem dados os valores do último ano).';

  @override
  String get requestAccess => 'Acesso de solicitação';

  @override
  String get reset => 'Redefinir';

  @override
  String get resetActivities => 'Reiniciar todas as atividades';

  @override
  String get residualConsumptionEstimated => 'Consumo residual estimado';

  @override
  String get residualGenerationEstimated => 'Consumo residual estimado';

  @override
  String get restoreDeletedCounter => 'Deseja restaurar este medidor excluído?';

  @override
  String get room => 'Quarto';

  @override
  String get roomBathroom => 'Casa de banho';

  @override
  String get roomBedroom => 'Quarto de dormir';

  @override
  String get roomChildrenRoom => 'Quarto das crianças';

  @override
  String get roomDeleteConfirm => 'Apagar sala?';

  @override
  String get roomDiningRoom => 'Sala de jantar';

  @override
  String get roomGarden => 'Jardim';

  @override
  String get roomKitchen => 'Cozinha';

  @override
  String get roomLivingRoom => 'Sala de estar';

  @override
  String get roomName => 'Nome do quarto';

  @override
  String get roomNameHint => 'Atribuir opcionalmente um nome de sala';

  @override
  String roomNamePart(String roomName) {
    return 'no $roomName ';
  }

  @override
  String get roomNew => 'Novo quarto';

  @override
  String get roomOffice => 'Escritório';

  @override
  String get roomOther => 'Outros';

  @override
  String get roomStoreRoom => 'Despensa';

  @override
  String get roomType => 'Tipo de sala';

  @override
  String get roomWc => 'WC';

  @override
  String get rooms => 'Cômodos';

  @override
  String get scanQrCode => 'Digitalizar QR Code de ativação';

  @override
  String get seasonalCounter => 'Contador sazonal';

  @override
  String get seasonalElectricityCounter => 'Contador de eletricidade sazonal';

  @override
  String selectedActivity(Object activityName) {
    return 'Atividade selecionada';
  }

  @override
  String get selectedAtAppStart =>
      'O objecto superior é seleccionado no arranque da aplicação';

  @override
  String get settingColor => 'Cor';

  @override
  String get settingCounterColor => 'Cor para este contador';

  @override
  String get settingCounterColorDescription =>
      'Se não gostar da cor predefinida deste contador, pode atribuir-lhe uma cor diferente.';

  @override
  String get settingCounterTypeColor => 'Cor para este tipo de medidor';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Seletor de cores para especialistas';

  @override
  String get settingCounterTypeColorDescription =>
      'Se não gostar da cor padrão para este tipo de medidor, pode atribuir uma cor diferente.';

  @override
  String get settingEAuto => 'Carro elétrico';

  @override
  String get settingHouseholdSize => 'Dimensão do agregado';

  @override
  String get settingHouseholdSizeDescription =>
      'Número de pessoas no agregado.';

  @override
  String get settingLanguageMode => 'Língua';

  @override
  String get settingLivingArea => 'Área habitável';

  @override
  String get settingObjectLocation => 'Detalhes do objeto';

  @override
  String get settingObjectLocationExplanation =>
      'A localização ajuda a adaptar informações e serviços à sua região.';

  @override
  String get settingObjectLocationTitle => 'Onde se situa o seu objecto?';

  @override
  String get settingObjectType => 'Tipo de objecto';

  @override
  String get settingObjectTypeFlat => 'Apartamento';

  @override
  String get settingObjectTypeHouse => 'Casa';

  @override
  String get settingShowCounterReadingsChart =>
      'Mostrar gráfico de leitura do contador';

  @override
  String get settingShowHeatmap => 'Mostrar heatmap';

  @override
  String get settingShowOutdoorTemperature => 'Utilize a temperatura exterior';

  @override
  String get settingShowPreliminaryCurve => 'Mostrar curva preliminar';

  @override
  String get settingUiColorPalette => 'Visor';

  @override
  String get settingUiMode => 'Visor';

  @override
  String get settingUiModeDark => 'Escuro';

  @override
  String get settingUiModeDarkOrLight => 'Visor claro/escuro';

  @override
  String get settingUiModeLight => 'Brilhante';

  @override
  String get settingUiModeOsDefault => 'Configuração do SO';

  @override
  String get settingWaterHeater => 'Aquecedor de água';

  @override
  String get settingYearlyReset => 'Reinício anual';

  @override
  String get settingYearlyResetOn => 'em';

  @override
  String get automaticVolumeConversion =>
      'Alternar automaticamente entre litros e metros cúbicos';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Aplica-se a toda esta casa.';

  @override
  String get settings => 'Definições';

  @override
  String get settingsExternalServices => 'Serviços externos';

  @override
  String get settingsOther => 'Outras definições';

  @override
  String get settingsShowStromGedacht =>
      'Deseja mostrar dicas do StromGedacht sobre a rede elétrica?';

  @override
  String get settingsShowTabNewsDetailed =>
      'Deve o separador Notícias/Dicas ser visível?';

  @override
  String get showAllYears => 'Mostrar todos os anos';

  @override
  String get signInWithApple => 'Iniciar sessão com Apple';

  @override
  String get signInWithGithub => 'Iniciar sessão com GitHub';

  @override
  String get signInWithGoogle => 'Iniciar sessão no Google';

  @override
  String get signInWithSocialAccount =>
      'Com qual conta social deseja criar ou acessar uma conta de usuário EHW+?';

  @override
  String get sinceInitialReading => 'Desde a primeira leitura';

  @override
  String get smartMeterCountersTitle => 'Medidores de água inteligentes';

  @override
  String get smartMeterErrorNoData =>
      'Infelizmente, não há dados que o aplicativo possa exibir.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Configurar contador inteligente';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Por favor, configure o seu contador inteligente corretamente.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Tem de estar com a sua conta ativa para ser notificado sobre um consumo inesperado.';

  @override
  String get smartMeterObtainDataAutomatically => 'Obter dados automaticamente';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'Não definido';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Falha na sincronização do contador inteligente';

  @override
  String get smartMeterServiceProvider => 'Provedor de serviços';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Sincronizar dados de consumo';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Erro';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Ocorreu o seguinte erro durante a sincronização: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'OK';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Sincronização em andamento';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Progresso: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Consumos';

  @override
  String get smartMeterTabProductions => 'Produções';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'Medidor inteligente $smartmeterId recebeu o infocode: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'A temperatura do seu contador de água $smartmeterId desceu abaixo dos 3 °C. Existe risco de geada! Isolem o contador e os tubos ou aqueçam a área para evitar danos.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'O seu contador de água $smartmeterId detetou um fluxo contínuo de água. Isto pode indicar uma fuga. Verifique a sua instalação doméstica quanto a fugas. As sanitas e as torneiras a pingar são causas comuns.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'O seu contador de água $smartmeterId detetou um consumo de água anormalmente elevado, o que pode indicar uma canalização rebentada. Verifique a sua instalação doméstica quanto a fugas ou roturas importantes. O alarme também pode aparecer se tiver usado uma grande quantidade de água, por exemplo, para encher uma piscina.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'O seu contador de água $smartmeterId detetou um consumo de água anormalmente elevado, o que pode indicar uma canalização rebentada ou o enchimento de uma piscina. Verifique a sua instalação doméstica quanto a fugas ou roturas importantes.';
  }

  @override
  String get soFar => 'até agora';

  @override
  String get social => 'Feedback/Serviços';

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
  String get solarThermalCollector => 'Colector de calor solar';

  @override
  String get sortActivities => 'Modificar a ordem das atividades';

  @override
  String get source => 'Fonte: ';

  @override
  String get startOfTheWeek => 'Início da semana';

  @override
  String get stove => 'Fogão';

  @override
  String get stromGedachtAgreement =>
      'Concordo que o meu código postal (se fornecido) seja transmitido à TransnetBW para receber avisos da StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Gostaria de ser notificado sobre consumo inesperado';

  @override
  String get supplementaryPayment => 'Pagamento retroactivo';

  @override
  String get support => 'Suporte/Feedback';

  @override
  String get supportBug => 'Erro';

  @override
  String get supportGivePraise => 'Elogiar';

  @override
  String get supportGivePraiseLong =>
      'Gosta da aplicação? Obrigado! Espalhe a palavra!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Avalie o aplicativo em $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Recomendar o aplicativo a amigos e familiares. Obrigado por qualquer recomendação!';

  @override
  String get supportMakeSuggestion => 'Faça uma sugestão';

  @override
  String get supportMakeSuggestionLong =>
      'A aplicação vive das sugestões dos utilizadores. O que é que os outros utilizadores querem, tem alguma sugestão?';

  @override
  String get supportQuestion => 'Fazer uma pergunta';

  @override
  String get supportQuestionBox => 'Fazer uma pergunta';

  @override
  String get supportQuestionLong =>
      'Como é que funciona? É de todo possível? Aqui estão as respostas.';

  @override
  String get supportQuestionNotFound =>
      'A sua pergunta não foi respondida? Terei todo o prazer em ajudar.';

  @override
  String get supportRecommend =>
      'Utilizo a aplicação de leitura de contadores EHW+ para controlar o meu consumo de energia e os custos associados. Talvez seja uma boa opção para si também? Mais informações em https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Comunicar erro por correio';

  @override
  String get supportReportBugAffectedPages =>
      'Em quais telas o erro ocorre? (se aplicável)';

  @override
  String get supportReportBugLong =>
      'Grande aplicação! Claro, as coisas podem correr mal. Se reportar bugs, melhora a aplicação.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Anexe uma captura de tela no e-mail, de preferência com a indicação do erro.';

  @override
  String get supportReportBugTextIs =>
      'Descreva brevemente o comportamento incorreto atual, ou seja, o erro.';

  @override
  String get supportReportBugTextShould =>
      'Descreva brevemente o comportamento desejado, ou seja, como deveria funcionar.';

  @override
  String get swimmingPool => 'Piscina';

  @override
  String get sync => 'Sincronizar';

  @override
  String get syncAutomaticTitle => 'Os dados locais podem ser substituídos';

  @override
  String get syncDriveDataUsage =>
      'Se conceder acesso do EHW+ ao Google Drive, a aplicação terá acesso de leitura e escrita aos ficheiros criados pela própria aplicação. Infelizmente, os ficheiros criados por outros através desta aplicação não são visíveis para a aplicação, pelo que não é possível partilhar os dados entre várias contas através do Google Drive.';

  @override
  String get syncDriveLoggedIn =>
      'Os seus dados são sincronizados automaticamente entre vários dispositivos. A seguinte conta Google é utilizada:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Os seus dados são automaticamente carregados para o Google Drive após cada alteração. Dados mais recentes da nuvem só substituem os dados locais ao clicar no objeto. A seguinte conta Google é utilizada:';

  @override
  String get syncObjectIsLocked =>
      'Os dados do objeto estão a ser atualizados e não podem ser editados durante esse processo.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Conceder acesso atualmente só é possível pelo aplicativo.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Se quiser introduzir leituras de contadores juntamente com outros utilizadores do Google, o EHW+ deve ter acesso total ao Google Drive.';

  @override
  String get syncShareWithOthersTitle => 'Dar acesso a outros utilizadores?';

  @override
  String get syncStatusFailedLong =>
      'Falha ao sincronizar; editar é por sua conta e risco';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Falha ao sincronizar; editar é por sua conta e risco';

  @override
  String get syncStatusSyncRemoteHasLatest => 'Sincronização necessária';

  @override
  String get syncWithGoogleDriveDescription =>
      'Porque seria uma pena se as leituras do contador se perdessem, sincronize agora os seus objectos com o Google Drive!';

  @override
  String get tabCounters => 'Contador';

  @override
  String get tabNews => 'Dicas/Notícias';

  @override
  String get tabObject => 'Objecto';

  @override
  String get tabStatistics => 'Estatísticas';

  @override
  String get taxRate => 'Taxa de imposto';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Os contadores de energias renováveis requerem Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Os contadores virtuais estão disponíveis com Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Os contadores de extracção de água estão disponíveis com Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Direito de objeção';
  }

  @override
  String get termsOfUsageBlock1Title => 'Termos gerais de uso do aplicativo';

  @override
  String get termsOfUsageBlock2 =>
      'O aplicativo e suas funções não devem ser usados de forma indevida. Use o aplicativo apenas dentro do escopo permitido por lei e de acordo com nossos termos de uso. Em caso de violação da legislação alemã aplicável ou de nossos termos de uso, o fornecedor reserva-se o direito de excluí-lo do uso do aplicativo.';

  @override
  String get termsOfUsageBlock2Title => 'Informações gerais sobre o uso';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Dados de uso anonimizados\nUsamos nossas próprias análises para melhorar continuamente o aplicativo.\nApenas dados anonimizados são transmitidos.\nOs dados não são repassados ​​a terceiros.\nPara mais informações, vá para Configurações > Privacidade > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Relatórios de erros\nSentry (auto-hospedado) é usado para melhorar continuamente o aplicativo.\nOs relatórios de erros não são processados ​​nem compartilhados com terceiros.\nPara mais informações, vá para Configurações > Privacidade > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Dados pessoais\nSe você usar a sincronização com o Google Drive, a EHW+ continua sem acesso aos dados que você inseriu. Mais informações em Configurações > Privacidade > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'O fornecedor não oferece garantias quanto à disponibilidade, confiabilidade, funcionalidade ou adequação do aplicativo para os seus fins. A responsabilidade é excluída, salvo quando obrigatória pela lei de responsabilidade por produtos ou em caso de dolo, negligência grave, lesão à vida, integridade física ou saúde, assunção de garantia de qualidade, ocultação fraudulenta de um defeito ou violação de obrigações contratuais essenciais. Obrigações contratuais essenciais são aquelas cujo cumprimento possibilita a execução correta do contrato e em cujo cumprimento as partes podem confiar regularmente. A indenização por violação de obrigações contratuais essenciais é limitada ao dano típico previsível, salvo em caso de dolo ou negligência grave.';

  @override
  String get termsOfUsageBlock3Title => 'Responsabilidade';

  @override
  String get termsOfUsageBlock4 =>
      'O fornecedor não garante a correção dos resultados de cálculo. Os usuários devem atualizar por conta própria e com cuidado os preços armazenados no aplicativo (taxas básicas, preços de consumo etc.) para garantir a correspondência entre as faturas geradas e os valores efetivamente cobrados.';

  @override
  String get termsOfUsageBlock4Title => 'Responsabilidades do usuário';

  @override
  String get termsOfUsageTitle => 'Termos gerais de uso do aplicativo';

  @override
  String get termsOfUsageTitleShort => 'Termos de utilização';

  @override
  String get tibberAccessToken => 'Token de acesso';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Salvar as configurações de autorização';

  @override
  String get tibberBasicAuth => 'Autenticação básica';

  @override
  String get tibberBasicAuthEnterPassword => 'Insira a senha';

  @override
  String get tibberBasicAuthEnterUsername => 'Insira o nome de usuário';

  @override
  String get tibberBasicAuthPassword => 'Senha';

  @override
  String get tibberBasicAuthUsername => 'Nome de usuário';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Acompanhe seu consumo em tempo real e descubra os aparelhos que mais consomem energia em sua casa.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Veja seu consumo de energia';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Configurar mais tarde';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Configurar Tibber Pulse agora';

  @override
  String get tibberConsentScreenDescription =>
      'É cliente da Tibber ou está a pensar em tornar-se um? Agora apoiamos o Pulse para uma melhor monitorização da energia. Tenha em atenção que os dados históricos do Pulse, infelizmente, só estão disponíveis para clientes com um contrato Tibber ativo.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Os seus consumos horários a partir de 1º de março serão anonimizados e disponibilizados para o estudo Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      'Gostaria de participar do estudo Goethe?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Sim, quero participar do estudo Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Participação no projeto de pesquisa';

  @override
  String get tibberConsentScreenHeader =>
      'Nova funcionalidade: Suporte para Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visitar a loja Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Custo total: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Lucro total: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 horas a partir de $startTime em $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'De: $startTime até $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'O mês de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Um mês a partir de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Uma hora a partir de $startTime em $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'O ano $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Um ano a partir de $year';
  }

  @override
  String get tibberEnterAccessToken => 'Insira o token de acesso';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'O token de acesso parece ser inválido';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'Não foi possível obter os dados de consumo recentes. Exibindo valores em cache.';

  @override
  String get tibberErrorNoHomes =>
      'Não existem residências associadas a esta conta';

  @override
  String get tibberErrorNoSubscription =>
      'Para obter acesso completo aos dados históricos via API, você precisa de um contrato de eletricidade Tibber ativo para a residência selecionada.';

  @override
  String get tibberErrorRateLimit =>
      'Limite de requisições da API Tibber excedido. Aguarde pelo menos 5 minutos antes de tentar novamente.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Seu medidor inteligente parece estar mal configurado.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Ocorreu um erro inesperado: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID da casa: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Casa';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Esta casa não suporta medições ao vivo nem dados históricos de consumo. Por favor, selecione outra casa.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Medição ao vivo';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Consumo total (desde a meia-noite)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consumo (última hora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Custo acumulado';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Produção total (desde a meia-noite)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Produção (última hora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Recompensa acumulada';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Potência média';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Corrente (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Corrente (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Corrente (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Leitura do medidor (Consumo)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Leitura do medidor (Produção)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Potência máx.';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Potência mín.';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Potência';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Fator de potência';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Produção de energia';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Carimbo de data/hora';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Consumo/produção atual às $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Tensão (Fase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Tensão (Fase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Tensão (Fase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Conectando ao Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Ocorreu um erro ao conectar ao Tibber Pulse. Verifique seu token de acesso e sua conexão com a internet.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'As medições ao vivo não são suportadas para esta casa.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Atualizado o token de acesso com sucesso';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Status da Assinatura Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Gerenciamento de Cache';

  @override
  String get tibberSubscriptionStatusActive => 'ativo';

  @override
  String get tibberSubscriptionStatusInactive => 'inativo';

  @override
  String get tibberSubscriptionStatusLoading => 'carregando...';

  @override
  String get tibberWhereIsMyAccessToken =>
      'Onde posso encontrar o meu \"access token\"?';

  @override
  String get timeBefore => 'Antes';

  @override
  String get timeCalendarWeekAbbreviation => 'sem.';

  @override
  String get timeDayAgo => 'um dia atrás';

  @override
  String get timeDays => 'dias';

  @override
  String timeDaysAgo(int days) {
    return '$days dias atrás';
  }

  @override
  String get timeDaysWithin => 'dias';

  @override
  String get timeForFirstYear => 'no primeiro ano';

  @override
  String get timeFriday => 'Sexta-feira';

  @override
  String timeFromDate(String date) {
    return 'De $date';
  }

  @override
  String get timeFromUndefined => 'Não definido';

  @override
  String get timeHours => 'horas';

  @override
  String timeHoursAgo(int hours) {
    return '$hours horas atrás';
  }

  @override
  String get timeInFuture => 'No futuro';

  @override
  String get timeJustNow => 'apenas';

  @override
  String get timeLastUpdated => 'última actualización';

  @override
  String get timeMinutes => 'minutos';

  @override
  String timeMinutesAgo(int minutes) {
    return '$minutes minutos atrás';
  }

  @override
  String get timeMonday => 'Segunda-feira';

  @override
  String get timeMonth => 'mês';

  @override
  String get timeMonths => 'meses';

  @override
  String timeMonthsAgo(int months) {
    return '$months meses atrás';
  }

  @override
  String get timeMonthsWithin => 'meses';

  @override
  String get timePeriodYearStart => 'Início do ano';

  @override
  String get timeReminderAtEnd => 'No final';

  @override
  String get timeReminderAtStart => 'No início';

  @override
  String get timeRightNow => 'Atualmente';

  @override
  String get timeSaturday => 'Sábado';

  @override
  String get timeSeconds => 'seg';

  @override
  String get timeSunday => 'Domingo';

  @override
  String get timeThursday => 'Quinta-feira';

  @override
  String get timeToday => 'hoje';

  @override
  String get timeTuesday => 'Terça-feira';

  @override
  String timeUntilDate(String date) {
    return 'Até $date';
  }

  @override
  String get timeUntilUnlimited => 'Ilimitado';

  @override
  String get timeWednesday => 'Quarta-feira';

  @override
  String get timeWeek => 'Semana';

  @override
  String get timeWeeks => 'Semanas';

  @override
  String timeWithin(String duration) {
    return 'Dentro de $duration';
  }

  @override
  String get timeYesterday => 'ontem';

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
      other: 'Metros cúbicos (m³)',
      one: 'Metro cúbico (m³)',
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
      other: 'Horas (h)',
      one: 'Hora',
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
      other: 'Kilovatios hora (kWh)',
      one: 'Kilovatio hora (kWh)',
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
      other: 'Quilograma (kg)',
      one: 'Quilograma (kg)',
    );
    return '$_temp0';
  }

  @override
  String get unitKgShort => 'kg';

  @override
  String get unitLiters => 'litros';

  @override
  String unitLitersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Litro (ℓ)',
      one: 'Litro (ℓ)',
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
      other: 'Megavatios hora (MWh)',
      one: 'Megavatio hora (MWh)',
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
  String get unitNone => 'nenhum';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'unidades',
      one: 'unidade',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Percentagem (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metros quadrados (m²)',
      one: 'Metro quadrado (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'A versão do aplicativo $oldVersion não está actualizada. Pode actualizar para a versão $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'É necessária uma atualização';

  @override
  String get appUpdateRequiredMessage =>
      'Atualize o EHW+ para continuar a utilizar a aplicação.';

  @override
  String get appUpdateRequiredOpenStore => 'Atualize agora';

  @override
  String get appUpdateRequiredCheckAgain => 'Verifique novamente';

  @override
  String get updateObjectName => 'Alterar nomes de objectos';

  @override
  String get upgradeDescription =>
      'O aplicativo pode fazer mais. Melhor visão geral dos custos, mais estatísticas, exportação Excel, mais balcões, ...';

  @override
  String get useDismissibleSettings => 'Apagar com um gesto de deslize';

  @override
  String get useDismissibleSettingsDetailed =>
      'Os contadores, contratos, etc. podem ser eliminados com um movimento lateral';

  @override
  String get usedForPaymentsRepayments => 'Preço base e bónus';

  @override
  String valueLess(String value) {
    return '$value menos';
  }

  @override
  String valueMore(String value) {
    return '$value mais';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'A última versão da aplicação lançada para todos os utilizadores é $version.';
  }

  @override
  String get virtualCounter => 'Contador virtual';

  @override
  String get virtualCounterMasterCounter => 'Balcão principal';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Selecionar medidor principal';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: O medidor principal forma a base para o cálculo do medidor virtual, por exemplo, o medidor principal de eletricidade ou o medidor principal de água.';

  @override
  String get virtualCounterMetersToBeAdded => 'Contadores a adicionar';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      'Quais leituras de medidores devem ser adicionadas ao medidor principal, por exemplo, medidores de geração de energia.';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Contadores a subtrair';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      'Quais leituras de medidores devem ser subtraídas do medidor principal, por exemplo, \"medidores de bomba de calor\", \"medidores de injeção de eletricidade\".';

  @override
  String get virtualCounterNotConfigured =>
      'Por favor, verifique as definições do seu contador virtual. Nada pode ser calculado.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Água quente';

  @override
  String get warning => 'Aviso';

  @override
  String get warningCounterReplacementDetected =>
      'O novo valor é inferior à leitura do contador anterior. O contador foi substituído?';

  @override
  String warningNextReminderText(String date) {
    return 'O próximo lembrete é em $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'desde $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' Já reabasteceu?',
      'other': '',
    });
    return 'O novo valor é mais elevado do que a leitura do contador anterior.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'O novo valor é mais elevado do que a leitura do contador anterior. Já reabasteceu?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Falta a última leitura do contador para o $lastYear ($deviceTypeName$roomNamePart). Isto é necessário para um cálculo correcto do consumo anual total.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'A última leitura do contador para $deviceTypeName está desatualizada $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'O novo valor é bastante elevado. A leitura foi correcta?';

  @override
  String get warningReadingSeemsTooSmall =>
      'O novo valor está bastante baixo. Foi lido corretamente?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'O novo valor é mais baixo do que a leitura anterior do contador. A leitura é correta?';

  @override
  String get warningYearlyReset => '0-leitura de contador no início do ano';

  @override
  String get wasteWaterPriceEnabled =>
      'Os custos da água doce e das águas residuais são apresentados separadamente (relevantes para os contadores de dedução)';

  @override
  String get waterConsumption => 'Consumo de água';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Há uma dedução porque o consumo está abaixo do limite.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Seus medidores de água sem fio $waterSupplier detectam consumo inesperado. Se desejar, você receberá uma notificação nesses casos.',
      one:
          'Seu medidor de água sem fio $waterSupplier detecta consumo inesperado. Se desejar, você receberá uma notificação nesse caso.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'retirado de $waterSupplier';
  }

  @override
  String get waterSupplier => 'Fornecedor de água';

  @override
  String get waterSupplierAlreadySignedIn => 'Já tem sessão iniciada.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Crie uma conta EHW+ ou inicie sessão para poder continuar.';

  @override
  String get waterSupplierHint =>
      'O seu fornecedor de água local, por exemplo, Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Inicie novamente a sessão para continuar a utilizar os seus contadores de água inteligentes existentes.';

  @override
  String get waterSupplierUnknown =>
      'Infelizmente, ainda não sabemos qual é o seu fornecedor de água. Não hesite em contactar-nos. Os fornecedores que apenas oferecem eletricidade e gás não aparecem aqui.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'O seu pedido de acesso foi aprovado. Conclua a configuração agora!';

  @override
  String get watersupplierAccessRequestDenied =>
      'O seu pedido de acesso foi recusado. Pode apagar este contador.';

  @override
  String get watersupplierAccessRequestPending =>
      'O seu pedido de acesso ainda está a ser processado. Por favor, seja paciente.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'O seu pedido de acesso ainda está a ser analisado. Por favor, aguarde.';

  @override
  String get watersupplierAccessRequestQ1 =>
      'É proprietário de uma propriedade na área de captação da empresa de abastecimento de água e gostaria de ter acesso às leituras dos contadores via rádio?';

  @override
  String get watersupplierAccessRequestQ2 =>
      'Você já solicitou acesso? Em seguida, você precisa criar uma conta de usuário EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      'Você já solicitou acesso e recebeu seu código QR?';

  @override
  String get watersupplierAccessRequestQ4 =>
      'Você gostaria de receber alertas do medidor para poder reagir em caso de estouro de cano ou descarga de vaso sanitário, por exemplo?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Desculpe, infelizmente isso não funcionou. Foi devido ao nosso servidor. Melhor tentar novamente mais tarde!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      'Você não pode passar! Por favor, digite os últimos três dígitos do ID do seu medidor novamente!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Estamos verificando o ID do seu medidor.';

  @override
  String get watersupplierNoAccess =>
      'Você não tem mais autorização para recuperar dados.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Caso acredite que ainda deva ter acesso, digitalize novamente seu código de ativação. Se o código de acesso não for mais válido, envie uma nova solicitação de acesso.';

  @override
  String get watersupplierOpenReminderSettings => 'Abrir configurações';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Medidor de água fria via rádio';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Estamos autorizando sua conta para que você possa acessar as leituras do rádio medidor no futuro.';

  @override
  String get watersupplierScanQrCodeCommand =>
      'Escaneie o código QR esquerdo (código de ativação)';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'O acesso ao seu medidor de água via rádio foi cancelado.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      'Uau, o código de ativação está ótimo! Por favor, digite os três últimos dígitos da identificação do seu medidor.';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Observação: o ID original do seu medidor pode ter mais de 8 caracteres.';

  @override
  String get watersupplierScanQrCodeTitle => 'Ativação do rádio medidor';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      'Eba! Seu rádio medidor de água do tipo \"Água fria\" foi adicionado com sucesso. Você pode encontrá-lo entre os outros medidores.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Código QR detectado, vamos validá-lo.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Desculpe, o código é inválido. Você quer tentar novamente?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Você digitalizou o código de ativação em vez do código de revogação. Por favor, tente novamente!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Você digitalizou o código de revogação em vez do código de ativação. Por favor, tente novamente!';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      'Digitalize o código QR correto (código de revogação)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Excluir medidor de rádio';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Digitalizar código de revogação';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      'Deseja excluir o medidor de rádio sem invalidar o código de ativação?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      'Você não deseja mais acessar os dados do seu medidor de rádio? Observação: assim que o código de revogação for digitalizado, o código de ativação se tornará inválido. Qualquer conta de usuário que tenha usado o código de ativação perderá o acesso.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'Não foi possível eliminar o contador de rádio. Por favor, tente novamente mais tarde.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Excluir medidor de rádio';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Se eliminar este contador de rádio, o seu acesso às leituras do contador de rádio será revogado. Poderá apresentar um novo pedido de acesso mais tarde.';

  @override
  String get accessRequestFlowFailure =>
      'Não foi possível criar o pedido de acesso.';

  @override
  String get accessRequestFlowMeterId => 'Número do contador WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Encontrará o número do contador WV no interior da tampa do seu contador de água com rádio, na carta de boas-vindas ou no extrato anual.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'Falta um endereço de e-mail na sua conta.';

  @override
  String get accessRequestFlowMissingInput =>
      'Por favor, introduza o número do seu contador WV, com exatamente 6 dígitos, e o seu número de cliente.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Por favor, introduza $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value não é válido';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Por favor, introduza $value com $minDigits a $maxDigits dígitos.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Pedido de acesso em linha ao site $supplierName.';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Introduza o número do seu contador de água. Exemplo: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Por favor, introduza o número do seu contador, com pelo menos 7 dígitos, e o seu número de cliente.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Por favor, introduza um número de contador com, pelo menos, 7 dígitos.';

  @override
  String get accessRequestFlowSuccess => 'O pedido de acesso foi criado.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName pedido de acesso';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Estes contadores estão aprovados para a sua conta. Os contadores em falta podem ser adicionados novamente a este objeto.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'Não foram encontrados contadores aprovados para a sua conta.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'Não foi possível carregar os contadores aprovados.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore => 'Restaurar contador';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'Não foi possível reparar o contador.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Adicionado';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing => 'Não adicionado';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Verificar os contadores';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Verifique a quais contadores a sua conta tem acesso e adicione os contadores em falta a este objeto.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Verificar os contadores';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metros';

  @override
  String get withoutRoomAssignment => 'Sem atribuição de quarto';

  @override
  String get yearlyConsumption => 'Consumo anual até à data';

  @override
  String get yearlyCosts => 'Custos de consumo até à data';

  @override
  String get youtubeConsent1 =>
      'Precisamos do seu consentimento para exibir o conteúdo incorporado do Youtube. Você pode exibi-lo (e assim todo o conteúdo do Youtube no app) com um clique e desativá-lo novamente.';

  @override
  String get youtubeConsent2 => 'Sempre mostrar conteúdo do Youtube';

  @override
  String get youtubeConsent3 =>
      'Concordo que conteúdo externo seja exibido para mim. Isso pode resultar na transmissão de dados pessoais para plataformas de terceiros. Mais detalhes em nossa ';

  @override
  String get zipCode => 'CEP';

  @override
  String get zipCodeValidationGeneral => 'Introduza um código postal válido';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Insira um código postal de $digits dígitos';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Um código postal válido consiste apenas em números';

  @override
  String get changelogEmpty => 'Não estão disponíveis notas de lançamento.';

  @override
  String get changelogFixes => 'Correções';

  @override
  String get changelogImprovements => 'Melhorias';

  @override
  String get changelogLoadFailed =>
      'Não foi possível carregar as notas de lançamento.';

  @override
  String get changelogNew => 'Novo';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versão$version';
  }

  @override
  String get changelogTitle => 'Registo de alterações';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Nuvem';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ A nuvem é a forma como esta aplicação mantém os seus objetos sincronizados. Inicie sessão, selecione até 2 objetos e faça a gestão do estado e das fusões aqui.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Utilize a nuvem «EHW+» para a sincronização';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ A nuvem é a sua sincronização.';

  @override
  String get ehwPlusSyncActivated =>
      'EHW+ A nuvem é agora a sua sincronização.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'Não foi possível ativar a sincronização na nuvem do «EHW+».';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ A nuvem mantém os objetos selecionados atualizados em todos os seus dispositivos. Escolha o que pretende sincronizar, verifique o estado e resolva as divergências quando ambos os lados tiverem sofrido alterações.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objetos';

  @override
  String get ehwPlusSyncSelectSectionTitle => 'Objetos a sincronizar';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Selecione até${max}es objetos. As alterações nesses objetos são sincronizadas automaticamente enquanto a «EHW+ Cloud» estiver ativa.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count da seleção «$max»';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Estado da sincronização';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Selecione um objeto acima para ver o estado da nuvem, o histórico e as fusões.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'A carregar o estado da nuvem «EHW+»…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Ainda não existe uma cópia na nuvem.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'Não foi possível carregar o estado da nuvem do EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'A sincronizar este objeto com a nuvem dEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflitos';

  @override
  String get ehwPlusSyncTakeServer => 'Obter a versão do servidor';

  @override
  String get ehwPlusSyncUseLocal => 'Este dispositivo';

  @override
  String get ehwPlusSyncUseCloud => 'Nuvem';

  @override
  String get ehwPlusSyncUseAllLocal => 'Tudo a partir deste dispositivo';

  @override
  String get ehwPlusSyncUseAllCloud => 'Tudo a partir da nuvem';

  @override
  String get ehwPlusSyncApplyResolution => 'Aplicar e sincronizar';

  @override
  String get ehwPlusSyncResolutionMixed => 'Misto';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Toque em «Este dispositivo» ou «Nuvem» em cada linha. Aplique os envios que se misturem.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Mantenha esta versão';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Tudo nesta pasta';

  @override
  String get ehwPlusSyncNotOnDevice => 'Não neste dispositivo';

  @override
  String get ehwPlusSyncNotInCloud => 'Não na nuvem';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Mantenha a opção «$value» ativada em ambos.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Utilize o valor «$value» na nuvem.';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Ignore este elemento na nuvem.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Adicione «$value» a partir da nuvem.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Mantenha o ficheiro «$value» e carregue-o.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Retire este item para que fique a condizer com a nuvem.';

  @override
  String get ehwPlusSyncStatusCreated => 'Criado na nuvem';

  @override
  String get ehwPlusSyncStatusFastForward => 'Carregado (avanço rápido)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'O servidor dispõe de dados mais recentes';

  @override
  String get ehwPlusSyncStatusMerged => 'Fusionado com o servidor';

  @override
  String get ehwPlusSyncStatusConflict => 'Conflito — resolver abaixo';

  @override
  String get syncProviderActive => 'Provedor de sincronização ativa';

  @override
  String get syncProviderNoneActive =>
      'Não foi selecionada nenhuma sincronização. Escolha um dos métodos disponíveis abaixo.';

  @override
  String get syncTurnOff => 'Desativar a sincronização';

  @override
  String get syncOverviewIntro =>
      'A sincronização mantém uma cópia de segurança das suas residências e das leituras dos contadores na nuvem. Se adquirir um novo telemóvel ou reinstalar a aplicação, poderá restaurar os seus dados. Pode utilizar um método de cada vez ou desativar completamente a sincronização.';

  @override
  String get syncSelectProviderLabel => 'Método de sincronização ativa';

  @override
  String get syncSelectProviderHelp =>
      'Escolha um método. Selecione «Sem sincronização» para desativar a sincronização. Abra um dos métodos abaixo para obter mais informações e para iniciar sessão, se necessário.';

  @override
  String get syncProvidersSectionTitle =>
      'Métodos de sincronização disponíveis';

  @override
  String get syncProviderSegmentNone => 'Sem sincronização';

  @override
  String get syncProviderSegmentNoneShort => 'Desligado';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Nuvem';

  @override
  String get syncProviderSegmentGoogleShort => 'Conduzir';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Nuvem';

  @override
  String get syncProviderNoneSummary =>
      'Os seus dados permanecerão apenas neste dispositivo e não serão sincronizados.';

  @override
  String get syncUseProvider => 'Utilizar para sincronização';

  @override
  String get syncProviderGoogleSummary =>
      'Armazena os seus dados como ficheiros no seu próprio Google Drive. Inicia sessão com a sua conta Google. É uma boa opção se já utiliza o Google e pretende que os ficheiros fiquem no seu Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Armazena os seus dados na nuvem EHW+ através da sua conta EHW+. Funciona em todos os seus dispositivos sem necessidade de Google Drive. É a melhor opção se utilizar um login EHW+.';

  @override
  String get syncNoSubscription => 'Sem subscrição';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive A funcionalidade «Sincronizar» copia os dados dos seus objetos para uma pasta na sua conta Google. Inicie sessão com a sua conta Google nesta página para estabelecer a ligação. As alterações podem ser sincronizadas automaticamente quando estiver online. Os seus ficheiros permanecem no seu Drive, pelo que também os pode visualizar fora da aplicação. Dica: se mais tarde mudar para o «EHW+ Cloud», o «Google Drive» deixará de ser o backup ativo até que volte a mudar de serviço.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ A nuvem é o mecanismo de sincronização desta aplicação: os dados dos seus objetos ficam armazenados nos servidores EHW+ e mantêm-se sincronizados em todos os dispositivos associados à sua conta EHW+. Selecione até dois objetos para sincronizar. Se ambas as partes alterarem o mesmo campo, poderá resolver a fusão aqui. A partilha de um objeto, sala ou contador com outra pessoa está prevista para mais tarde.';

  @override
  String get syncOpenProviderDetails => 'Ver detalhes';

  @override
  String get syncProviderSignedIn => 'Iniciou sessão';

  @override
  String get syncProviderNotSignedIn => 'Não está registado';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Inicie sessão com a sua conta EHW+ para utilizar o EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Inicie sessão com o Google para utilizar a sincronização dGoogle Drive. Aceda a Google Drive, conforme indicado abaixo, para estabelecer a ligação.';

  @override
  String get syncErrorNetwork =>
      'Não há ligação. Verifique a sua rede e tente novamente.';

  @override
  String get syncErrorSessionExpired =>
      'A sua sessão no EHW+ expirou. Inicie sessão novamente e tente outra vez.';

  @override
  String get syncErrorAccessDenied =>
      'A sincronização na nuvem não está permitida para esta conta. Inicie sessão novamente ou verifique se o seu plano do EHW+ inclui a sincronização na nuvem.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Esta casa é demasiado grande para ser sincronizada neste momento. Tente novamente mais tarde ou contacte o apoio ao cliente.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ O serviço na nuvem está temporariamente indisponível. Por favor, tente novamente daqui a pouco.';

  @override
  String get syncErrorNotReady =>
      'A sincronização na nuvem ainda não está disponível. Aguarde um momento e tente novamente.';

  @override
  String get syncErrorUnknown =>
      'A sincronização falhou. Por favor, tente novamente.';

  @override
  String get syncTurnedOff => 'A sincronização na nuvem está desativada.';

  @override
  String get syncTurnOffFailed =>
      'Não foi possível desativar a sincronização. Por favor, tente novamente.';

  @override
  String get syncNoHomesYet => 'Ainda não há casas para sincronizar.';

  @override
  String get syncAllNow => 'Sincronizar tudo';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Concluída a sincronização de $ok de $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Concluída a sincronização de $ok de $total. O endereço $failed falhou — consulte as páginas principais assinaladas abaixo.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Este objeto apresenta diferenças no servidor. Abra uma linha, compare ambas as versões e escolha qual deseja manter — ou combine-as. As alterações que não se sobrepõem são combinadas automaticamente.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sincronizar este objeto';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Pode sincronizar, no máximo, 2 objetos. Desative primeiro um deles.';

  @override
  String get ehwPlusSyncSideLocal => 'Este dispositivo';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Nuvem';

  @override
  String get ehwPlusSyncStateInSync => 'Em sincronia';

  @override
  String get ehwPlusSyncStateOutOfSync => 'Não está sincronizado';

  @override
  String get ehwPlusSyncStateChecking =>
      'A verificar o estado da sincronização…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Ainda não está na nuvem';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Este dispositivo vs. a nuvem';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'Não se verificaram conflitos de campos na última sincronização.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Remover da nuvem';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      'Deseja remover este objeto da nuvem dEHW+?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'A cópia nos servidores EHW+ será eliminada. Os dados neste dispositivo serão mantidos. Pode selecionar novamente o objeto mais tarde para carregar uma nova cópia.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Este objeto foi removido da nuvem dEHW+.';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Imagens sincronizadas';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount de $total imagens sincronizadas';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Ainda não há imagens sincronizadas.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Mostrar mais imagens';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Carregar miniaturas';

  @override
  String get ehwPlusSyncPhotosLoading => 'A carregar imagens…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'As imagens na nuvem não estão disponíveis neste momento.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Outras fotografias';

  @override
  String get ehwPlusSyncHistoryTitle => 'Histórico de sincronização';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versões';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Ainda não existe qualquer histórico de sincronização.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Carregar mais 5';

  @override
  String get ehwPlusSyncHistoryLoading => 'A carregar o histórico…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'O histórico de sincronização não está disponível neste momento.';

  @override
  String get ehwPlusSyncRestoreTitle => 'Deseja restaurar esta versão?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Esta ação substitui os dados neste dispositivo pelo instantâneo do histórico na nuvem selecionado e, em seguida, sincroniza-os de volta com a nuvem dEHW+. As alterações locais não guardadas podem ser perdidas definitivamente.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Imagem retirada de $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count os itens irão mudar';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Esta imagem de estado corresponde ao conteúdo deste dispositivo.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Apenas os elementos que sofreriam alterações são apresentados. Os medidores, as divisões e as fotografias que permanecem inalterados continuam ocultos.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Apenas neste dispositivo';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Apenas neste instantâneo';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Será substituído';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Detalhes do objeto';

  @override
  String get ehwPlusSyncRestoreReadings => 'Leituras';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Contadores eliminados';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints => 'Ligações à rede';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count alterado';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount leituras aqui · «$cloudCount» em resumo';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nome do objeto';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Nome da casa';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Moeda';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Morada';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Tipo de habitação';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…e $count mais campos';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…e «$count» mais algumas linhas';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Restaurar e sincronizar';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'Não foi possível restaurar essa versão do histórico.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'A função «Restaurar» requer uma versão mais recente da API do «EHW+ Cloud» (os detalhes do histórico ainda não foram implementados).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Aguarde até que a sincronização atual termine e, em seguida, tente novamente.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'O envio da fotografia do contador foi iniciado em segundo plano.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Fotografias dos contadores carregadas na nuvem da EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'Não foi possível carregar as fotografias do contador. A sua leitura foi guardada neste dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'O armazenamento de fotografias não está disponível. A sua leitura fica guardada neste dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'Não foi possível enviar as fotografias para a nuvem dEHW+. A sua leitura está guardada neste dispositivo.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Dados sincronizados · carregamento de fotografias';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Dados guardados · fotografias não sincronizadas';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount neste dispositivo → $cloudCount nesta captura de ecrã';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metros';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Fotografias do contador';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Atividades';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Quartos';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contratos';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Última atualização';

  @override
  String get stripeCheckoutComingSoonTitle => 'Compras online em breve';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'As compras já estão disponíveis na aplicação «EHW+». As compras Premium e as compras únicas estarão disponíveis aqui em breve.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLANO';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Informações completas e sincronização entre os seus dispositivos. Mensalmente ou anualmente.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Clima e aquecimento: temperatura exterior e consumo num único gráfico.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Estatísticas: comparações ano a ano, visão geral detalhada dos custos, personalização de períodos, exportação para o Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Sincronização na nuvem: duas propriedades e um número ilimitado de contadores no seu telemóvel, tablet e na Internet.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Várias propriedades: Faça a gestão de apartamentos ou casas separadamente, no âmbito das respetivas propriedades.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Contadores adicionais: Contadores de energia para sistemas fotovoltaicos, sistemas solares térmicos e consumo de água.';

  @override
  String get stripeCheckoutPriceLoading => 'A carregar o preço…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'Preço indisponível neste momento';

  @override
  String get stripeCheckoutYearly => 'Anual';

  @override
  String get stripeCheckoutMonthly => 'Mensal';

  @override
  String get stripeCheckoutPeriodYear => '/ ano';

  @override
  String get stripeCheckoutPeriodMonth => '/ mês';

  @override
  String get stripeCheckoutScheduled => 'Agendado';

  @override
  String get stripeCheckoutRedirecting => 'A reorientar…';

  @override
  String get stripeCheckoutManage => 'Gerir';

  @override
  String get stripeCheckoutSwitchPlan => 'Mudar de plano';

  @override
  String get stripeCheckoutChoosePremium => 'Escolha a versão Premium';

  @override
  String get stripeCheckoutLifetimeTitle => 'Compras ao longo da vida';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Os seguintes artigos também podem ser adquiridos individualmente, em alternativa à assinatura.';

  @override
  String get stripeCheckoutIncludedInSubscription => 'Incluído na assinatura';

  @override
  String get stripeCheckoutBuyNow => 'Compre agora';

  @override
  String get stripeCheckoutDirectProvider => 'Contacte diretamente a EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle =>
      'Como gostaria de efetuar o pagamento?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Escolha o método de compra que mais lhe convier.';

  @override
  String get stripeCheckoutPayDirectly => 'Pague diretamente através de EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Efetue o pagamento de forma segura e faça a gestão da sua subscrição no portal do cliente EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Compra e gestão através da sua conta Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Compra e gestão através da sua conta Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Pague diretamente';

  @override
  String get stripeCheckoutContinueInStore => 'Continuar na loja';

  @override
  String get stripeCheckoutFailed =>
      'Não foi possível iniciar o processo de finalização da encomenda. Por favor, tente novamente mais tarde.';

  @override
  String get stripePortalFailed =>
      'Não foi possível abrir o portal do cliente. Por favor, tente novamente mais tarde.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Atualização agendada: mudança para $interval em $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Subscrito através do Google Play';

  @override
  String get stripeSubscriptionProviderApple =>
      'Subscrito através de App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Subscrito através de EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Inscrito';

  @override
  String get stripePurchaseProviderApple => 'Adquirido na loja «App Store»';

  @override
  String get stripePurchaseProviderGoogle => 'Adquirido na loja «Play Store»';

  @override
  String get stripePurchaseProviderDirect => 'Adquirido em EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Adquirido';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      'Utilizar dados na nuvem para o treino do reconhecimento de imagens?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'O EHW+ pode utilizar as fotografias dos contadores que sincronizou para desenvolver e treinar o reconhecimento de imagens. Também pode utilizar o EHW+ Cloud sem esta autorização; nesse caso, as fotografias dos contadores que sincronizou não serão utilizadas para o treino.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Ativar sem autorização';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm =>
      'Conceda autorização e ative';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Permitir fotografias de contadores para a formação da IA';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Pode alterar esta permissão para cada objeto a qualquer momento.';

  @override
  String get wearSubscriptionRequired => 'É necessária uma subscrição do EHW+';

  @override
  String get wearTrialDescription =>
      'Experimente a aplicação Watch gratuitamente durante 7 dias. Sem subscrição automática.';

  @override
  String get wearStartTrial => 'Experimente gratuitamente durante 7 dias';

  @override
  String get wearTrialWaiting =>
      'Foi solicitado um período de avaliação. Abra a aplicação «EHW+» no seu telemóvel e, em seguida, atualize esta página.';

  @override
  String get wearTrialExpired => 'O julgamento terminou';

  @override
  String get wearSubscribeOnPhone =>
      'Subscreva o EHW+no seu telemóvel para continuar a registar as leituras. As leituras guardadas continuam disponíveis para transferência.';

  @override
  String get wearAccessSyncRequired =>
      'Abra a aplicação EHW+ no seu telemóvel para atualizar o acesso ao seu relógio. Ambas as aplicações têm de estar atualizadas.';

  @override
  String wearTrialUntil(String date) {
    return 'Período de avaliação gratuito até $date';
  }

  @override
  String get wearMeters => 'Metros';

  @override
  String get wearStatistics => 'Estatísticas';

  @override
  String get wearStatisticsEmpty =>
      'Abra a aplicação EHW+ no seu telemóvel para transferir as estatísticas.';

  @override
  String get wearStatisticsPeriod => 'Período';

  @override
  String get wearStatisticsLast14Days => 'Últimos 14 dias';

  @override
  String get wearStatisticsLast12Weeks => 'Últimas 12 semanas';

  @override
  String get wearStatisticsLast12Months => 'Últimos 12 meses';

  @override
  String get wearStatisticsAll => 'De sempre';

  @override
  String get wearStatisticsPerDay => 'Por dia';

  @override
  String get wearStatisticsPerMonth => 'Por mês';

  @override
  String get wearStatisticsPerYear => 'Por ano';

  @override
  String get wearStatisticsAverage => 'Médias';

  @override
  String get wearStatisticsEstimates => 'Inclui estimativas';

  @override
  String get wearStatisticsUsageCosts =>
      'Os custos de utilização não incluem as taxas de base.';

  @override
  String get wearStatisticsNoValues =>
      'Não existem dados relativos a este período.';

  @override
  String get wearStatisticsPending =>
      'As estatísticas são atualizadas pelo seu telemóvel após a transferência das leituras.';

  @override
  String get wearCounterTypeElectricity => 'Contador de eletricidade';

  @override
  String get wearCounterTypeAmmeter => 'Dispositivo de medição de eletricidade';

  @override
  String get wearCounterTypeElectricityBack =>
      'Contador de injeção de eletricidade (PV)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Contador de produção de eletricidade';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Coletor solar térmico';

  @override
  String get wearCounterTypeGas => 'Contador de gás';

  @override
  String get wearCounterTypeHeater => 'Contador de radiador';

  @override
  String get wearCounterTypeDistrictHeating => 'Aquecimento urbano';

  @override
  String get wearCounterTypeHeatPump => 'Bomba de calor';

  @override
  String get wearCounterTypeOil => 'Aquecimento a óleo';

  @override
  String get wearCounterTypeStove => 'Fogão';

  @override
  String get wearCounterTypeWaterCold => 'Contador de água fria';

  @override
  String get wearCounterTypeWaterExtraction => 'Contador de água (jardim)';

  @override
  String get wearCounterTypeWaterWarm => 'Contador de água quente';

  @override
  String get wearCounterTypeVirtual => 'Contador virtual';

  @override
  String get wearCounterTypeNetwork => 'Internet e telefone';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Escolha um imóvel';

  @override
  String get wearEmpty =>
      'Abra a aplicação EHW+ no seu telemóvel para transferir imóveis e contadores.';

  @override
  String get wearRefresh => 'Atualizar';

  @override
  String wearUpdated(String date) {
    return 'Dados atualizados: $date';
  }

  @override
  String get wearNoMeters =>
      'Não existem contadores que possam ser lidos manualmente.';

  @override
  String wearProgress(String current, String total) {
    return '$current de $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Último: $value · $date';
  }

  @override
  String get wearNoPrevious => 'Não é necessária nenhuma leitura prévia';

  @override
  String wearReadingDate(String date) {
    return 'Leia: $date';
  }

  @override
  String get wearReview => 'Análise';

  @override
  String get wearSave => 'Poupar na leitura';

  @override
  String get wearSaveAnyway => 'Confirme e guarde';

  @override
  String get wearBack => 'Voltar';

  @override
  String wearDelta(String value) {
    return 'Diferença: $value';
  }

  @override
  String get wearWarning =>
      'Este valor difere da evolução esperada. Por favor, verifique o valor e o medidor.';

  @override
  String get wearSavedLocal => 'Guardado na lista de observação';

  @override
  String get wearImported => 'Importado para o EHW+';

  @override
  String get wearConflict =>
      'Esta leitura não pôde ser importada automaticamente. Por favor, consulte-a na aplicação EHW+, no seu telemóvel.';

  @override
  String get wearUnavailable =>
      'Imóvel ou contador indisponível. Consulte a aplicação EHW+no seu telemóvel.';

  @override
  String get wearInvalid =>
      'Não foi possível importar a leitura. Por favor, corrija-a.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read leituras · $skipped ignoradas';
  }

  @override
  String get wearRoundFinished => 'Ronda concluída';

  @override
  String get wearPendingHint =>
      'Abra a aplicação EHW+ no seu telemóvel após restabelecer a ligação para importar as leituras pendentes.';

  @override
  String get wearStorageError =>
      'Não foi possível guardar nem carregar os dados. A sua entrada não foi confirmada. Por favor, tente novamente.';

  @override
  String get wearSyncError =>
      'A transferência não está disponível. As leituras guardadas permanecem no seu relógio. Tente novamente após restabelecer a ligação.';

  @override
  String get wearSkipped => 'Ignorado';

  @override
  String get wearEnterReading => 'Iniciar a leitura';

  @override
  String wearRoundFrom(String date) {
    return 'Rodada de $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Temperaturas exteriores';

  @override
  String get temperatureHeatmapUnavailable =>
      'Os dados relativos à temperatura não estão disponíveis neste momento.';

  @override
  String get temperatureHeatmapRetry => 'Tente novamente';

  @override
  String get temperatureHeatmapLegend =>
      'Médias mensais das temperaturas mínimas e máximas diárias. O azul indica frio, o vermelho indica calor. Até uma média mensal de 15 °C, a mínima tem um peso de 80%; a partir de 20 °C, a máxima tem um peso de 80%, com uma transição gradual. Os dias em falta continuam excluídos; o mês atual inclui os dias disponíveis até hoje.';

  @override
  String get temperatureHeatmapDailyLows => 'Mínimas diárias';

  @override
  String get temperatureHeatmapDailyHighs => 'Máximas diárias';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Média: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Intervalo: $minimum °C a $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Propriedade';

  @override
  String get homeWidgetChooseObject =>
      'Selecione uma propriedade ao editar este widget.';

  @override
  String get homeWidgetDescription =>
      'Selecione um contador e registe uma leitura no EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Contador anterior';

  @override
  String get homeWidgetNextMeter => 'Próximo contador';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'A sua leitura ($reading) é inferior à última leitura registada no seu telemóvel ($previous). Por favor, verifique ambas as leituras.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'A sua leitura ($reading) é superior à última leitura registada no seu telemóvel ($previous), embora este contador funcione em sentido inverso. Por favor, verifique ambas as leituras.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'A sua leitura ($readingDate) não é mais recente do que a última leitura registada no seu telemóvel ($previousDate). Por favor, verifique ambas as leituras.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'A configuração do contador foi alterada. Por favor, verifique esta leitura na aplicação EHW+, no seu telemóvel.';

  @override
  String get wearDiscardReading => 'Ignorar a leitura';

  @override
  String get wearDiscardReadingConfirmation =>
      'Deseja eliminar esta entrada e qualquer transmissão pendente? As leituras já guardadas no seu telemóvel serão mantidas.';

  @override
  String get wearDiscardUpdatePhone =>
      'Atualize a aplicação EHW+no seu telemóvel para eliminar uma leitura guardada.';

  @override
  String get wearDiscardPending =>
      'Ignorar a leitura. O pedido será sincronizado quando o seu telemóvel estiver ligado.';
}
