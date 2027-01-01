// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'ehwplus_app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class EhwplusAppLocalizationsEs extends EhwplusAppLocalizations {
  EhwplusAppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get accountAbout => '¿Qué puede hacer la cuenta de usuario EHW+?';

  @override
  String get accountBenefit1 => 'Reconocimiento más confiable de las compras';

  @override
  String get accountBenefit2 =>
      'Acceso a todas las extensiones compradas en varios dispositivos';

  @override
  String get accountButtonSetup => 'Configurar cuenta de usuario EHW+';

  @override
  String get accountFaqA1 =>
      'La cuenta de usuario EHW+ ofrece un método alternativo para restaurar las compras cuando la restauración a través de la App Store no es posible, aumentando la fiabilidad. Además, permite restaurar una compra en un dispositivo donde no se realizó la compra. En el futuro, también se podrá guardar configuraciones y más.';

  @override
  String get accountFaqA2 =>
      'Sí, las compras se pueden restaurar en un dispositivo Android a través de Play Store o en un iPhone a través de la App Store. La cuenta de usuario EHW+ ofrece un método alternativo para restaurar las compras cuando la restauración a través de la App Store no es posible, aumentando la fiabilidad. Además, permite restaurar una compra en un dispositivo donde no se realizó la compra.';

  @override
  String get accountFaqQ1 => '¿Qué es la cuenta de usuario EHW+?';

  @override
  String get accountFaqQ2 =>
      '¿Seguiré teniendo acceso a mis compras sin una cuenta de usuario EHW+?';

  @override
  String get accountFaqTitle => 'Preguntas frecuentes:';

  @override
  String get accountThankYouForPurchase =>
      '¡Gracias! ¿Desea ahora asegurar la compra en su cuenta de usuario EHW+?';

  @override
  String get accountUpdateInfo => 'Nuevo: la cuenta de usuario EHW+';

  @override
  String get activitiesDefinitionsTab => 'Actividades';

  @override
  String get activitiesDescription =>
      'Registrar actividades y su consumo típico de recursos.';

  @override
  String get activitiesTimelineEmpty =>
      'Aún no se ha registrado ninguna actividad.';

  @override
  String get activitiesTimelineTab => 'Cronología';

  @override
  String get activitiesTitle => 'Mis actividades';

  @override
  String get activityBath => 'Baño';

  @override
  String get activityDishWasher => 'Lavavajillas';

  @override
  String get activityIron => 'Planchar';

  @override
  String get activityNameLabel => 'Nombre de la actividad';

  @override
  String get activityOverview => 'Resumen de actividades';

  @override
  String get activitySettings => 'Ajustes de actividades';

  @override
  String get activityShower => 'Ducha';

  @override
  String get activityTitle => 'Actividad';

  @override
  String get activityWash => 'Lavado';

  @override
  String get activityWashDuration => 'Duración';

  @override
  String get activityWashDuration2hrs => '2 h';

  @override
  String get activityWashRotations => 'Revoluciones';

  @override
  String get activityWashShort => 'Programa corto';

  @override
  String get activityWashTemperature => 'Temperatura';

  @override
  String get activityWithEnergyConsumption =>
      'Actividad con consumo energético';

  @override
  String get addActivity => 'Añadir actividad';

  @override
  String get addDetail => 'Añadir detalle';

  @override
  String get addNewValue => 'Introduce un nuevo valor';

  @override
  String get addressAdministrativeArea => 'Estado / región / provincia';

  @override
  String get addressLocality => 'Ciudad / localidad';

  @override
  String get addressStreet => 'Calle / línea de dirección';

  @override
  String addressValidationRequired(String label) {
    return 'Introduzca $label';
  }

  @override
  String get advancePayment => 'Importe de la cuota';

  @override
  String get advancePaymentDueDay => 'Fecha de vencimiento';

  @override
  String advancePaymentDueDayOptionDay(int day) {
    return 'Día 1$day';
  }

  @override
  String get advancePaymentDueDayOptionEndOfMonth => 'Fin de mes';

  @override
  String advancePaymentRecommendationMonthly(
    String recommendedAmount,
    String currentAmount,
  ) {
    return 'Pago anticipado mensual recomendado: $recommendedAmount en lugar de $currentAmount';
  }

  @override
  String advancePaymentRecurringDue(int day, String cadence) {
    return 'El plazo vence el día $day del mes, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonth(String cadence) {
    return 'El plazo vence el último día del mes, $cadence.';
  }

  @override
  String advancePaymentRecurringDueEndOfMonthWithAmount(
    String amount,
    String cadence,
  ) {
    return 'El importe del pago anticipado de $amount vence el último día del mes, $cadence.';
  }

  @override
  String advancePaymentRecurringDueWithAmount(
    String amount,
    int day,
    String cadence,
  ) {
    return 'El importe del pago anticipado de $amount vence el día $day del mes, $cadence.';
  }

  @override
  String get ammeterConsumptionByDevices => 'Consumo eléctrico por aparatos';

  @override
  String get ammeterConsumptionByRooms => 'Consumo eléctrico por habitaciones';

  @override
  String get appBarExpandedMode => 'Barra de aplicaciones con imagen de fondo';

  @override
  String get appDescriptionLong =>
      '<p>Bienvenido a <b>EHW+</b>, su aplicación de lectura de medidores para <b>E</b>lectricidad, calefacción y agua. Con nosotros, usted puede fácilmente rastrear <b> </b> cuánto usa y cuánto <b> </b>costos, de forma gratuita.</p>';

  @override
  String get appDescriptionShort =>
      'Bueno para la cartera, bueno para el clima';

  @override
  String get appName => 'EHW+ | Consumo y lecturas de los medidores';

  @override
  String get appNameShort => 'EHW+';

  @override
  String get areYouSure => '¿Está seguro?';

  @override
  String get basePrice => 'Precio base';

  @override
  String get meterCosts => 'Costes del contador (anuales)';

  @override
  String basePriceMonthlyResult(String amount) {
    return 'Esto da como resultado un precio base de $amount al mes.';
  }

  @override
  String get bonus => 'Bono';

  @override
  String get bonusInfoText =>
      'Los aranceles con bonificación suelen permitir un ahorro especialmente elevado al cambiar de proveedor. Sin embargo, esto suele ser el resultado exclusivo de la bonificación única. Eso significa que: Los costos totales son tan bajos sólo en el primer año de suministro. Los altos precios de trabajo y/o básicos proporcionan en el segundo año un cálculo claramente más alto. Por lo tanto, con las tarifas de bonificación se debe planificar desde el principio para cambiar de nuevo después de un año. Las tarifas de bonificación con un plazo de dos años, donde esta cancelación no es posible en absoluto, deben ser cuestionadas de manera particularmente crítica.';

  @override
  String get bonusInfoTitle => 'Información sobre los aranceles de los bonos';

  @override
  String get cancellationPeriod => 'Plazo de preaviso';

  @override
  String get changeCounterOrder => 'Si es necesario, puede cambiar el orden';

  @override
  String get chartDottedLinesNonSeasonal =>
      'Las curvas discontinuas representan el periodo anterior. Para la selección \"Últimos 14 días\", por ejemplo, aparecen los 28 últimos días, de los cuales los 14 más antiguos se muestran discontinuos.';

  @override
  String get chartDottedLinesSeasonal =>
      'Las curvas discontinuas representan el periodo anterior. Para la selección \"Últimos 14 días\", por ejemplo, aparecen los 28 últimos días, de los cuales los 14 más antiguos se muestran discontinuos.';

  @override
  String get chartHorizontalLineElectricityGas =>
      'La línea verde corresponde a un consumo muy bueno, la amarilla a un consumo bueno, la roja al consumo medio alemán. Es posible que en el futuro se integre también el consumo medio de su país.';

  @override
  String get chartHorizontalLineWater =>
      'Por término medio, cada habitante de Alemania consume 127 litros de agua potable al día en el hogar. La línea azul corresponde al agua fría (60%), la roja al agua caliente (40%), extrapoladas al número de días del periodo y al número de personas. El consumo medio de su país puede integrarse en el futuro.';

  @override
  String get chartHorizontalLines =>
      'Las líneas discontinuas están destinadas a proporcionar información sobre su propio consumo.';

  @override
  String get chooseActivity => 'Elegir actividad';

  @override
  String get chooseActivityIcon => 'Elegir un icono';

  @override
  String get coldWater => 'Agua fría';

  @override
  String get cometConsentScreenAcceptButton => 'Quiero dar comentarios';

  @override
  String get cometConsentScreenDataCanBeUsedForTraining =>
      'Los datos pueden ser utilizados para optimizar predicciones futuras';

  @override
  String get cometConsentScreenDeclineButton => 'No quiero dar comentarios';

  @override
  String get cometConsentScreenFeedbackDescription =>
      'El uso de la previsión es gratuito, pero el equipo de investigación necesita comentarios sobre el funcionamiento del servicio.';

  @override
  String get cometConsentScreenFeedbackMethod =>
      'La retroalimentación se proporciona automáticamente cuando utiliza el servicio de predicción y acepta la optimización.';

  @override
  String get cometConsentScreenFeedbackTitle =>
      'La Universidad Goethe necesita su opinión:';

  @override
  String get cometConsentScreenHeader =>
      'Nuevo: Mejores pronósticos de consumo';

  @override
  String get cometConsentScreenHowItWorksTitle => '¿Cómo funciona?';

  @override
  String get cometConsentScreenOfflineDescription =>
      'Se calculará una previsión local simplificada en su dispositivo.';

  @override
  String get cometConsentScreenOfflineDescriptionTitle =>
      'Sin conexión a Internet:';

  @override
  String get cometConsentScreenOnlineDescription =>
      'Sus datos de consumo se enviarán a la Universidad Goethe de Fráncfort, donde se creará una previsión personalizada que se mostrará en la aplicación.';

  @override
  String get cometConsentScreenOnlineDescriptionTitle =>
      'Con conexión a Internet:';

  @override
  String get cometConsentScreenToggleLabel => 'Usar el servicio de previsión';

  @override
  String get cometSettingsIsPredictionsApiEnabled =>
      'Usar la API de predicción COMET del Instituto Goethe';

  @override
  String get comment => 'Bota';

  @override
  String get commonAnd => 'y';

  @override
  String get commonBack => 'Volver';

  @override
  String get commonCancel => 'Cancelar';

  @override
  String get commonChange => 'Cambiar';

  @override
  String get commonChangeSaved => 'Cambio guardado';

  @override
  String get commonClose => 'Cerrar';

  @override
  String get commonCollapse => 'Colapso';

  @override
  String get commonContinue => 'Ir a';

  @override
  String get commonCopiedToClipboard => 'Copiado en el portapapeles';

  @override
  String get commonDay => 'Día';

  @override
  String get commonDelete => 'Borrar';

  @override
  String get commonLearnMore => 'Más información';

  @override
  String get commonLoadingData => 'Carga de datos';

  @override
  String get commonLoggingIn => 'Iniciando sesión...';

  @override
  String get commonLoggingOut => 'Cerrando sesión...';

  @override
  String get commonLogin => 'Iniciar sesión';

  @override
  String get commonLoginCanceled => 'No se ha completado el inicio de sesión.';

  @override
  String get commonLoginBrowserError =>
      'El navegador no ha podido completar el inicio de sesión.';

  @override
  String get commonLoginWithBrowser => 'Pruebe de otra manera';

  @override
  String get commonLogout => 'Cerrar sesión';

  @override
  String get commonMaximum => 'Valor diario más elevado';

  @override
  String get commonMinimum => 'Valor diario más bajo';

  @override
  String get commonMonth => 'mes';

  @override
  String get commonMore => 'Más';

  @override
  String get commonNo => 'No';

  @override
  String get commonNotAuthenticated => 'No autenticado.';

  @override
  String get commonOk => 'Aceptar';

  @override
  String get commonOpen => 'Abrir';

  @override
  String get commonSave => 'Guardar';

  @override
  String get commonSend => 'Enviar';

  @override
  String get commonShare => 'Compartir';

  @override
  String get logShareFailed =>
      'No se han podido compartir los registros. Inténtelo de nuevo.';

  @override
  String get logShareMail => 'Enviar por correo electrónico';

  @override
  String get logShareOther => 'Comparta de otra forma';

  @override
  String get logMailFailed =>
      'El correo electrónico con el archivo adjunto no está disponible o no se ha podido abrir. Puede compartir los registros de otra forma.';

  @override
  String get logDownload => 'Descargar registros';

  @override
  String get logOpenMail => 'Abrir borrador de correo electrónico';

  @override
  String logWebMailHelp(String fileName, String recipient) {
    return 'Descargue $fileName y, a continuación, abra el borrador del correo electrónico dirigido a $recipient y adjunte el archivo.';
  }

  @override
  String get logWebMailFailed =>
      'No se ha podido abrir el borrador del correo electrónico.';

  @override
  String get commonUpdateNow => 'Actualizar ahora';

  @override
  String get commonUserLogin => 'Usuario no autenticado';

  @override
  String commonUserLoginDescriptionLoggedInNotSubmittedPurchases(
    int notSubmitted,
    int total,
  ) {
    return 'Está utilizando la cuenta EHW+. Lamentablemente, $notSubmitted de $total productos comprados no pudieron guardarse en el servidor EHW+. Esperamos poder solucionar el error pronto.';
  }

  @override
  String commonUserLoginDescriptionLoggedInRestoredPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count compras se han sincronizado a través de la cuenta EHW+.',
      one: 'Una compra se ha sincronizado a través de la cuenta EHW+.',
    );
    return '$_temp0';
  }

  @override
  String commonUserLoginDescriptionLoggedInSavedPurchases(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Está utilizando la cuenta EHW+. $count productos comprados han sido guardados en el servidor EHW+.',
      one:
          'Está utilizando la cuenta EHW+. $count producto comprado ha sido guardado en el servidor EHW+.',
      zero:
          'Está utilizando la cuenta EHW+. Si en el futuro compra productos, estos se sincronizarán en todos sus dispositivos.',
    );
    return '$_temp0';
  }

  @override
  String get commonUserLoginDescriptionNotLoggedIn =>
      '¿Usa la aplicación en varios dispositivos? Iniciar sesión en su cuenta de EHW+ le permite sincronizar sus configuraciones y productos comprados en todos sus dispositivos.';

  @override
  String get commonYear => 'año';

  @override
  String get commonYes => 'sí';

  @override
  String get completeButton => 'Completar';

  @override
  String confirmDeleteAtCloud(String objectTitle) {
    return '¿Debería eliminarse también \"$objectTitle\" de Google Drive?';
  }

  @override
  String get consent11AnalyticsTitle => 'Datos de análisis';

  @override
  String get consent12Analytics =>
      'Para evaluar el éxito de la aplicación o de funciones individuales, la aplicación transmite estadísticas de uso anónimas. Los datos no se transmiten a terceros. Los datos se utilizan para el desarrollo posterior de la aplicación.';

  @override
  String get consent13StromGedacht =>
      'StromGedacht, un servicio de TransnetBW, proporciona información sobre la estabilidad de la red y recomendaciones sobre cuándo se debe utilizar la electricidad preferentemente. Como la transición energética es cada vez más desafiante para la red de transporte, se involucra a los hogares del suroeste de Alemania. Para recibir información para su ubicación, su código postal, si se introduce aquí en la aplicación, se transmite a la API TransnetBW StromGedacht. No se transmite ni vincula ningún otro dato.';

  @override
  String get consent13StromGedachtTitle =>
      'Avisos de estabilidad de red de StromGedacht';

  @override
  String get consent1Hello => 'Hola';

  @override
  String get consent2ThankYou => 'Gracias por usar EHW+!';

  @override
  String get consent3Video =>
      '¿Le gustaría ver un breve vídeo de introducción?';

  @override
  String get consent4BeforeYouCanContinue => 'Antes de poder continuar';

  @override
  String get consent5ErrorReporting =>
      'Para mejorar la aplicación de forma fiable, los informes de errores técnicos se envían a EHW+ a través de Sentry (autoalojado). Si desactiva la notificación de errores, es posible que no nos demos cuenta de los errores que se produzcan y, por tanto, no podamos solucionarlos.';

  @override
  String get consent5ErrorReportingTitle => 'Informes de error';

  @override
  String get consent6ContractPricesPerUnitTitle =>
      'Precios de la electricidad, el agua y el gas';

  @override
  String get consent7ContractPricesPerUnit =>
      'Para poder estimar cuánto está pagando actualmente en comparación con otros usuarios de EHW+, los precios se transfieren al servidor de EHW+ en Alemania junto con el país y el estado federal. Sólo si acepta la transferencia tendrá acceso a las estadísticas de precios. Para garantizar el anonimato, las estadísticas sólo pueden mostrarse cuando se ha transmitido un número mínimo de precios.';

  @override
  String get consentTitle => 'Configuración de privacidad';

  @override
  String get consumption => 'Consumo';

  @override
  String get consumptionCacheDebugViewCacheCleared =>
      'Caché limpiado exitosamente';

  @override
  String get consumptionCacheDebugViewClear => 'Limpiar';

  @override
  String get consumptionCacheDebugViewClearCache => 'Limpiar caché';

  @override
  String get consumptionCacheDebugViewClearCacheConfirmation =>
      '¿Está seguro de que desea limpiar todo el caché de consumo para este objeto? Se eliminarán todos los datos de consumo almacenados.';

  @override
  String get consumptionCacheDebugViewEntries => 'entradas';

  @override
  String get consumptionCacheDebugViewError => 'Error';

  @override
  String get consumptionCacheDebugViewTitle => 'Caché de consumo';

  @override
  String get consumptionCacheManagementClearCacheAndSynchronizeButton =>
      'Limpiar y Sincronizar';

  @override
  String get consumptionCacheManagementClearCacheButton => 'Limpiar Caché';

  @override
  String get consumptionCacheManagementClearedSuccessfully =>
      'Caché limpiado exitosamente';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncMessage =>
      'Todos los datos en caché serán eliminados y descargados nuevamente del servidor. Esto puede tomar algún tiempo.';

  @override
  String get consumptionCacheManagementConfirmClearCacheAndSyncTitle =>
      '¿Limpiar caché y sincronizar?';

  @override
  String get consumptionCacheManagementConfirmClearCacheMessage =>
      'Todos los datos de consumo en caché serán eliminados permanentemente. Puedes sincronizarlos más tarde.';

  @override
  String get consumptionCacheManagementConfirmClearCacheTitle =>
      '¿Limpiar caché?';

  @override
  String get consumptionCacheToggleButtonDescription =>
      'Almacenar en caché consumo calculado y reutilizar cuando sea necesario';

  @override
  String get consumptionCacheToggleButtonTitle => 'Usar caché de consumo';

  @override
  String get consumptionHeatmap => 'Mapa de consumo';

  @override
  String get consumptionHeatmapYield => 'Mapa de rendimiento';

  @override
  String consumptionHeatpump(String formattedValue) {
    return 'Además, el consumo de energía de la bomba de calor asciende a $formattedValue kWh.';
  }

  @override
  String get consumptionIsNotExclusive =>
      'Si el consumo no es exclusivo para esta actividad, se mostrará como advertencia.';

  @override
  String get consumptionIsNotExclusiveTitle => '¿El consumo es exclusivo?';

  @override
  String consumptionPersonLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'personas',
      one: 'persona',
    );
    return '$_temp0';
  }

  @override
  String get consumptionWaterColdEqual =>
      'Agua fría: aproximadamente lo mismo que un hogar promedio.';

  @override
  String consumptionWaterColdLess(Object percentage) {
    return 'Agua fría: $percentage menos que un hogar promedio.';
  }

  @override
  String consumptionWaterColdMore(Object percentage) {
    return 'Agua fría: $percentage más que un hogar promedio.';
  }

  @override
  String consumptionWaterDailyMonthlyPerPerson(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Por persona, cada uno consume aprox. $dailyLiters litros al día (≈ $monthlyCubicMeters $unitName al mes).';
  }

  @override
  String consumptionWaterDailyMonthlySingle(
    Object dailyLiters,
    Object monthlyCubicMeters,
    Object unitName,
  ) {
    return 'Consume aprox. $dailyLiters litros al día (≈ $monthlyCubicMeters $unitName al mes).';
  }

  @override
  String consumptionWaterOverallEqual(
    Object householdSize,
    Object ofRange,
    Object personLabel,
  ) {
    return 'Su consumo de agua $ofRange equivale al de un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallLess(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Su consumo de agua $ofRange es un $percentage menor que el de un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterOverallMore(
    Object householdSize,
    Object ofRange,
    Object percentage,
    Object personLabel,
  ) {
    return 'Su consumo de agua $ofRange es un $percentage mayor que el de un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionWaterRangeUnknown(Object ofRange) {
    return 'Su consumo de agua $ofRange ...';
  }

  @override
  String get consumptionWaterWarmEqual =>
      'Agua caliente: aproximadamente lo mismo que un hogar promedio.';

  @override
  String consumptionWaterWarmLess(Object percentage) {
    return 'Agua caliente: $percentage menos que un hogar promedio.';
  }

  @override
  String consumptionWaterWarmMore(Object percentage) {
    return 'Agua caliente: $percentage más que un hogar promedio.';
  }

  @override
  String consumptionYearly(Object consumption, Object ofRange) {
    return 'Su consumo de electricidad $ofRange es $consumption kWh del año.';
  }

  @override
  String consumptionYearlyHouseholdElectricity(
    Object consumption,
    Object ofRange,
  ) {
    return 'El consumo eléctrico de su hogar $ofRange asciende a $consumption kWh al año.';
  }

  @override
  String get consumptionYearlyDetailedAboutSame =>
      'aproximadamente lo mismo que';

  @override
  String consumptionYearlyDetailedAverageHousehold(
    Object householdSize,
    Object personLabel,
  ) {
    return ' un hogar promedio de $householdSize $personLabel';
  }

  @override
  String consumptionYearlyDetailedComparisonEqual(
    Object householdSize,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consume$verbSuffix aproximadamente lo mismo que un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonLess(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consume$verbSuffix $percentage menos que un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedComparisonMore(
    Object householdSize,
    Object percentage,
    Object personLabel,
    Object verbSuffix,
  ) {
    return 'Consume$verbSuffix $percentage más que un hogar promedio de $householdSize $personLabel.';
  }

  @override
  String consumptionYearlyDetailedElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Su consumo de electricidad $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/año ≈ $monthlyConsumption kWh/mes) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedGas(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Su consumo de gas $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/año ≈ $monthlyConsumption kWh/mes) $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedHouseholdElectricity(
    Object consumptionLevel,
    Object monthlyConsumption,
    Object ofRange,
    Object totalConsumption,
    Object yearlyConsumption,
  ) {
    return 'Su consumo eléctrico doméstico $ofRange ($totalConsumption kWh ≈ $yearlyConsumption kWh/año ≈ $monthlyConsumption kWh/mes) es de $consumptionLevel.';
  }

  @override
  String consumptionYearlyDetailedLessThan(Object percentage) {
    return '$percentage menos que';
  }

  @override
  String get consumptionYearlyDetailedLevel0 => 'es muy bajo.';

  @override
  String get consumptionYearlyDetailedLevel1 => 'es realmente destacable.';

  @override
  String consumptionYearlyDetailedLevel1Suffix(String nextToOptimal) {
    return 'Faltan $nextToOptimal para un consumo óptimo.';
  }

  @override
  String get consumptionYearlyDetailedLevel2 => 'es normal.';

  @override
  String consumptionYearlyDetailedLevel2Suffix(Object nextToOptimal) {
    return 'Faltan $nextToOptimal para un buen consumo.';
  }

  @override
  String get consumptionYearlyDetailedLevel3 => 'es relativamente alto.';

  @override
  String get consumptionYearlyDetailedLevel4 => 'es normal.';

  @override
  String consumptionYearlyDetailedMoreThan(Object percentage) {
    return '$percentage más que';
  }

  @override
  String get consumptionYearlyDetailedOptimalEnding => '¿Cómo lo consigue?';

  @override
  String get consumptionYield => 'Rendimiento';

  @override
  String get contact =>
      'Angaben gemäß § 5 TMG\\n\\nEHW+ Services GmbH\\nGeorg-Herbert-Straße 8\\n68519 Viernheim\\nAlemania\\n\\nContacto\\n\\nTeléfono: 06204/7383382\\nCorreo: info@ehwplus.com';

  @override
  String get contactTitle => 'Representado por:';

  @override
  String get continueAcceptPart1 =>
      'Al utilizar la aplicación EHW+, aceptas las ';

  @override
  String get continueAcceptPart2 =>
      '. Para más información sobre la recopilación y el uso de datos anónimos y personales, consulte el ';

  @override
  String get contract => 'Contrato';

  @override
  String get contractCopyDialogOptionNo => 'No, aborta.';

  @override
  String get contractCopyDialogOptionYes => 'Sí';

  @override
  String get contractCopyDialogTitle =>
      '¿Quiere hacer una copia de este contrato?';

  @override
  String get contractCopyDialogWhen => '¿Cuándo empieza el nuevo contrato?';

  @override
  String get contractCosts => 'Precio unitario';

  @override
  String get contractCostsFeedIn => 'Precio de la remuneración/ precio base';

  @override
  String get contractDetails => 'Duración del contrato y detalles';

  @override
  String get contractName => 'Nombre del proveedor/contrato';

  @override
  String get contractNumber => 'Número de contrato';

  @override
  String get contractPeriod => 'Periodo del contrato';

  @override
  String get contractReminder => 'Recordatorio de contrato';

  @override
  String contractReminderCancellationPeriod(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Plazo de cancelación${weeks}s semanas',
      one: 'Plazo de cancelación: 1 semana',
    );
    return '$_temp0';
  }

  @override
  String contractReminderEndsAt(String date) {
    return 'Fin$date';
  }

  @override
  String get contractPaymentAdd => 'Añadir un pago';

  @override
  String get contractPaymentAmount => 'Importe';

  @override
  String contractPaymentChangeCount(int count) {
    return 'Pagos anticipados afectados que figuran en la lista: $count';
  }

  @override
  String get contractPaymentDelete => '¿Desea eliminar este pago?';

  @override
  String get contractPaymentFinalInvoice => 'Factura final';

  @override
  String contractPaymentFromDate(String date) {
    return 'A partir del $date';
  }

  @override
  String get contractPaymentOther => 'Otros métodos de pago';

  @override
  String get contractPaymentPaid => 'Remunerado';

  @override
  String get contractPaymentPlan => 'Calendario de pagos';

  @override
  String get contractPaymentPlanDelete => 'Eliminar el calendario de pagos';

  @override
  String get contractPaymentPlanDeleteConfirmation =>
      'Se eliminarán todos los pagos anticipados correspondientes a este contrato. Se mantendrán los demás pagos y la factura final.';

  @override
  String get contractPaymentRhythm => 'Frecuencia';

  @override
  String get contractPaymentRefundInput =>
      'Introduzca un importe negativo para un reembolso.';

  @override
  String get contractPaymentSaveFailed =>
      'No se han podido guardar los cambios en la forma de pago.';

  @override
  String get contractPaymentTotal => 'Importe total de los pagos';

  @override
  String get contractPaymentWholePeriod =>
      'Todo el período de vigencia del contrato';

  @override
  String get contractPaymentWholePeriodHint =>
      'Asimismo, modifica los pagos anticipados ya realizados.';

  @override
  String get contractPaymentsNeedStart =>
      'Introduzca la fecha de inicio del contrato para gestionar los pagos.';

  @override
  String get contractPaymentsPaid => 'Pagos realizados';

  @override
  String get contractPaymentsPlanned => 'Próximos pagos';

  @override
  String get contractPaymentsTitle => 'Pagos anteriores y futuros';

  @override
  String get contractStart => 'Inicio del contrato';

  @override
  String get contractType => 'Tipo de contrato';

  @override
  String get contractTypeElectricityProvider => 'Proveedor de electricidad';

  @override
  String get contractTypeGasProvider => 'Proveedor de gas';

  @override
  String get contractTypeHeatingFees => 'Tasas de calefacción';

  @override
  String get contractTypeNetwork => 'DSL y teléfono';

  @override
  String get contractTypeOilProvider => 'Proveedores de petróleo';

  @override
  String get contractTypeStove => 'Estufa';

  @override
  String get contractTypeWaterFees => 'Tarifas de agua';

  @override
  String get contracts => 'Contratos';

  @override
  String get consumptionPoint => 'Punto de consumo';

  @override
  String get consumptionPointDeleteConfirm =>
      '¿Desea eliminar el punto de consumo?';

  @override
  String get consumptionPointIdentifier => 'Identificador del punto de consumo';

  @override
  String get consumptionPointIdentifierMissing =>
      'No hay ningún documento de identidad registrado';

  @override
  String get consumptionPointType => 'Tipo de punto de consumo';

  @override
  String get consumptionPoints => 'Puntos de consumo';

  @override
  String get corresponds => 'corresponde a';

  @override
  String get costOverviewPaymentAllocation => 'Pagos prorrateados';

  @override
  String get costOverviewAdvancePaymentsBar => 'Anticipos abonados';

  @override
  String get costOverviewContractCostsBar =>
      'Costes basados en el consumo + cuotas básicas para el periodo del contrato';

  @override
  String get costSummary => 'Resumen de costes';

  @override
  String get costSummaryDailyConsumption => 'Consumo medio diario';

  @override
  String get costSummaryDailyGeneration => 'Generación media diaria';

  @override
  String get costSummaryDailyFeedIn => 'Suministro medio diario';

  @override
  String costSummaryDailyMore(String percent) {
    return 'un $percent más';
  }

  @override
  String costSummaryDailyValue(String value, String unit) {
    return '$value $unit al día';
  }

  @override
  String get costSummarySolarThermalSavings => 'Resumen del ahorro';

  @override
  String get costSummaryPvSavings => 'Ahorro estimado en la factura de la luz';

  @override
  String get costSummaryPvSavingsWithFeedInExplanation =>
      'El ahorro estimado en la factura eléctrica se basa en la hipótesis de que, aparte de la electricidad inyectada a la red, toda la electricidad solar generada fue consumida por el hogar. El ahorro se calcula en función de la tarifa de inyección a la red y del contrato de suministro eléctrico estándar.';

  @override
  String get costSummaryPvSavingsExplanation =>
      'El ahorro estimado en la factura eléctrica se basa en la hipótesis de que toda la energía solar generada fue consumida por el hogar. El ahorro se calcula según las condiciones del contrato eléctrico estándar.';

  @override
  String get costSummaryYield => 'Precio de la remuneración/- precio base';

  @override
  String get costs => 'Costes';

  @override
  String get costsUndefinedColdWater => 'Cargos por agua fría';

  @override
  String get costsUndefinedElectricity => 'gastos de electricidad';

  @override
  String get costsUndefinedFor => 'Costes indefinidos';

  @override
  String costsUndefinedForType(Object type) {
    return 'No hay $type depositados todavía';
  }

  @override
  String get costsUndefinedGas => 'Costes de gas';

  @override
  String get costsUndefinedHeater => 'Tasas de calefacción';

  @override
  String get costsUndefinedNetworkCounter => 'Gastos de Internet';

  @override
  String get costsUndefinedOilHeating => 'Costes del petróleo';

  @override
  String get costsUndefinedWarmWater => 'Gastos de agua caliente';

  @override
  String get counter => 'Contador';

  @override
  String get counterAmmeter => 'Medidor de electricidad';

  @override
  String get counterBackgroundImage => 'Imagen de fondo para el contador';

  @override
  String get counterBackgroundImageOfObject => 'Imagen de fondo para el objeto';

  @override
  String get counterColdWater => 'Contador de agua fría';

  @override
  String get counterConsiderForTotalConsumptions =>
      '«Considerar para consumos totales»';

  @override
  String get counterConsiderForTotalElectricity =>
      'Considerar para el consumo total de electricidad';

  @override
  String get counterConsiderForTotalWater =>
      '«Considerar para consumo total de agua»';

  @override
  String get counterContractCurrentlyUsed => 'Contrato utilizado actualmente';

  @override
  String get counterDeleteConfirm => '¿Eliminar contador?';

  @override
  String get counterDirection => 'Dirección';

  @override
  String get counterDirectionAscending => 'ascendente';

  @override
  String get counterDirectionDescending => 'descendente';

  @override
  String get counterDirectionExplanation =>
      '«¿El valor disminuye con el uso (indicador de nivel, etc.) o aumenta con el uso (horas de quemador, medidor de aceite, etc.) o es cada valor de lectura independiente (consumo/rendimiento)?»';

  @override
  String counterDirectionNone(
    String consumptionElectricity,
    String consumptionSolar,
  ) {
    return '$consumptionElectricity/$consumptionSolar';
  }

  @override
  String get counterDistrictHeating => 'Calefacción urbana';

  @override
  String get counterEdit => 'Editar contador';

  @override
  String get counterElectricity => 'Contador de electricidad';

  @override
  String get counterElectricityBack => 'Contador de energía eléctrica (FV)';

  @override
  String get counterElectricityGenerated => 'Contador de producción eléctrica';

  @override
  String get counterExclude => 'Excluir';

  @override
  String get counterExcludedContracts => 'Contratos excluidos';

  @override
  String get counterExplainSeasonal =>
      'Para las previsiones, se distingue entre contadores estacionales y contadores no estacionales. En función de esto, la previsión se calcula de forma diferente.\n\nLa calefacción, el gas y el petróleo se clasifican siempre como estacionales. Los contadores no estacionales son los de electricidad (también NT/HT) y agua.\n\nPara los contadores no estacionales, el consumo de los últimos 90 días es decisivo.\n\nPara los contadores estacionales, se toma la media de los años anteriores (si está disponible), contando todos los meses de los años anteriores por igual. (Excepción: si no hay datos todavía para el mes del año anterior, entonces se utiliza la media anterior).';

  @override
  String get counterFactor => 'Factor';

  @override
  String get counterFactorDescription =>
      '«¿El consumo se le asigna solo a usted a prorrata? Ingrese la proporción como un valor entre 0,1 (10 %) y 1,0 (100 %).»';

  @override
  String get counterFractionDigits => 'Dígitos decimales';

  @override
  String get counterGas => 'Contador de gas';

  @override
  String get counterGasCalorificValue => 'Valor calorífico';

  @override
  String get counterGasCalorificValueHelpText =>
      'Valor calorífico: factor sin dimensión para convertir el volumen de gas medido en energía. Gas natural: normalmente entre 9,0 y 12,5 kWh/m³, GLP: entre 23,0 y 33,0 kWh/m³';

  @override
  String get counterGasCalorificValueLabel => 'Valor calorífico*';

  @override
  String get counterGasConversionFactor => 'Número de condición';

  @override
  String get counterGasConversionFactorHelpText =>
      'Ca 1,0. Con el número de condición, el volumen operativo se convierte en un volumen estándar. El estado de funcionamiento es el estado del gas en el contador y depende de la presión (altitud) y la temperatura presentes.';

  @override
  String get counterGasConversionFactorLabel => 'Número de condición*';

  @override
  String get counterHeater => 'Medidor del radiador';

  @override
  String get counterInclude => 'Incluir';

  @override
  String get counterIsOutdated => 'El contador está obsoleto';

  @override
  String get counterLinkMoreRecent => 'Vincular contador más reciente';

  @override
  String get counterLinkOutdatedCounters => 'Enlaces a contadores obsoletos';

  @override
  String get counterLinkedOutdatedCounters => 'Contadores vinculados obsoletos';

  @override
  String get counterSelectOutdatedCounters =>
      'Seleccione los contadores obsoletos';

  @override
  String get counterMessageRoomOptional =>
      'La asignación de una habitación ayuda a la clasificación pero es opcional.';

  @override
  String get counterMeterId => 'ID del contador';

  @override
  String get counterName => 'Nombre del contador';

  @override
  String get counterMove => 'Contador de movimientos';

  @override
  String get counterMoveAction => 'Mover';

  @override
  String counterMoveConfirm(String source, String destination) {
    return 'El contador y sus lecturas se trasladarán de «$source» a «$destination». Las asignaciones de salas y contratos no se trasladarán junto con él.';
  }

  @override
  String get counterMoveDestination => 'Objeto de destino';

  @override
  String get counterMoveFailed =>
      'No se ha podido mover el mostrador. Compruebe ambos objetos e inténtelo de nuevo.';

  @override
  String get counterMoveLinked =>
      'Elimine los enlaces a otros contadores, actividades o servicios de contadores inteligentes específicos de cada objeto antes de trasladar este contador.';

  @override
  String counterMoveSelectDestination(String source) {
    return 'Elija desde dónde desea mover el contador: «$source».';
  }

  @override
  String counterMoveSuccess(String source, String destination) {
    return 'El mostrador se trasladó de «$source» a «$destination».';
  }

  @override
  String get counterNew => 'Nuevo contador';

  @override
  String get counterNoContractSelected => 'Ningún contrato seleccionado';

  @override
  String get counterNoRoomConnection => 'Sin asignación de habitación';

  @override
  String counterNum(int count) {
    return '$count contadores';
  }

  @override
  String get counterOilHeating => 'Calefacción de aceite';

  @override
  String get counterOtherContracts => 'Otros contratos';

  @override
  String counterOutdatedAndNextReminder(String date, String date2) {
    return 'Lectura del contador obsoleta desde $date, próximo recordatorio de lectura $date2.';
  }

  @override
  String get counterProportionateConsumption => 'Consumo proporcional';

  @override
  String get counterPvFeedInCounter =>
      'Energías renovables (energía solar y calor con sistemas fotovoltaicos/solares)';

  @override
  String get counterPvFeedInCounterExplanation =>
      'Utilice un contador de electricidad para controlar la electricidad generada y vertida a la red por un sistema fotovoltaico.';

  @override
  String get counterQrCode => 'Código QR/código de barras';

  @override
  String get counterQrCodeInvalid =>
      '¡Por favor, escanee un código QR o un código de barras!';

  @override
  String get counterQrCodeNotFound =>
      '¡No se ha encontrado ningún contador que coincida con este código QR o código de barras!';

  @override
  String get counterQrCodeNotStored =>
      'No se ha guardado ningún código QR ni código de barras';

  @override
  String get counterQrCodeScan => 'Escanee el código QR o el código de barras';

  @override
  String get counterQrCodeScanHint =>
      '¡Escanee el código QR o el código de barras asociado a un contador!';

  @override
  String get counterQrCodeScanTitle =>
      'Escanee el código QR o el código de barras';

  @override
  String get counterQrCodeStored => 'Código QR incluido';

  @override
  String get counterReadings => 'Lecturas';

  @override
  String get counterReallyDeleteLink => '¿Eliminar enlace?';

  @override
  String get counterReplacedBy => 'Reemplazado por';

  @override
  String get counterRoom => 'Habitación';

  @override
  String get counterSelected => 'Seleccionado';

  @override
  String get counterShowHeatmap => 'Mostrar mapa de calor';

  @override
  String get counterTankCapacity => 'Capacidad del depósito';

  @override
  String get counterTankFillHeight => 'Altura de llenado';

  @override
  String get counterTransducerFactor => 'Factor de transformación';

  @override
  String get counterTransducerFactorExplained =>
      'Si se utiliza un transformador de tensión para reducir la tensión antes de que llegue al contador, debe aplicarse un nuevo factor de conversión para obtener mediciones correctas. Ejemplo: el contador muestra 100.000 kWh con un factor de conversión de 20. La medición correcta es: 100.000 kWh x 20 = 2.000.000 kWh.';

  @override
  String get counterTypeLabel => 'Tipo de contador';

  @override
  String get counterWarmWater => 'Contador de agua caliente';

  @override
  String get counterWarmWaterPlusColdWater =>
      'Excluyendo los costes de agua dulce y aguas residuales';

  @override
  String get counterWater => 'Contadores de agua';

  @override
  String get counterWaterExtraction => 'Medidor de extracción de agua';

  @override
  String get counterWaterExtractionExplanation =>
      'Con un contador de deducción se pueden reducir los costes de las aguas residuales. Con esta compra in-app puedes especificar diferentes costes para el agua dulce y el agua residual y la lectura del contador de deducción se tiene en cuenta en los costes del agua.';

  @override
  String get counterWaterExtractionMinimumLevel => 'Nivel mínimo';

  @override
  String get counters => 'Contador';

  @override
  String get createAccount => 'Crear cuenta';

  @override
  String get csvImportWithFactor =>
      '¿Hay que multiplicar las lecturas de los contadores por un factor que no sea igual a 1,0? Por ejemplo, para convertir los valores de Wh a kWh, habría que multiplicarlos por 0,001.';

  @override
  String get currency => 'Moneda';

  @override
  String get customerId => 'Identificación del cliente';

  @override
  String deleteObjectError(int errorCode) {
    return 'No se puede eliminar este objeto';
  }

  @override
  String get detailWithMultiSelect => 'Permitir selección múltiple';

  @override
  String get detailsTitle => 'Detalles';

  @override
  String get difference => 'Diferencia';

  @override
  String get driveSignInWithGoogle => 'Acceder con Google';

  @override
  String get driveSyncNow => 'Sincronizar ahora';

  @override
  String get driveSyncStatusComparing =>
      'Comparando con el archivo en el servidor';

  @override
  String get driveSyncStatusFailed => 'Error al sincronizar';

  @override
  String driveSyncStatusLocalHasLatestNoCloud(String localDate) {
    return 'El archivo guardado en este dispositivo de $localDate no está guardado en la nube';
  }

  @override
  String driveSyncStatusLocalHasLatestWithCloud(
    String cloudDate,
    String localDate,
  ) {
    return 'El archivo guardado en este dispositivo de $localDate está más actualizado que el archivo en la nube de $cloudDate';
  }

  @override
  String get driveSyncStatusNotSynced => 'No está sincronizado';

  @override
  String driveSyncStatusRemoteHasLatestNoLocal(String cloudDate) {
    return 'El archivo de la nube de $cloudDate no está guardado en este dispositivo';
  }

  @override
  String driveSyncStatusRemoteHasLatestWithLocal(
    String cloudDate,
    String localDate,
  ) {
    return 'El archivo de la nube de $cloudDate está más actualizado que el archivo local de $localDate';
  }

  @override
  String get driveSyncStatusSyncing => 'Sincronización en curso';

  @override
  String get driveSyncStatusTitle => 'Estado de la sincronización';

  @override
  String driveSyncStatusUpToDate(String localDate) {
    return 'Actualizado a partir de $localDate';
  }

  @override
  String get driveSyncWithGoogle => 'Sincronización con Google Drive';

  @override
  String get editDetailTitle => 'Editar detalle';

  @override
  String get electricity => 'Electricidad';

  @override
  String get electricityBack => 'Electricidad inyectada';

  @override
  String get electricityConsumption => 'Consumo de energía';

  @override
  String get electricityAutarkyTitle => 'Autosuficiencia energética estimada';

  @override
  String get electricityAutarkyBalanceTitle => 'Balance eléctrico';

  @override
  String get electricityAutarkyHouseholdConsumption => 'Uso doméstico';

  @override
  String get electricityAutarkyShareLabel => 'Autosuficiencia';

  @override
  String get electricityAutarkyTrendExplanation =>
      'Por encima de cero, el consumo eléctrico doméstico se compone de la energía solar importada de la red y la autoconsumida. Por debajo de cero, las barras muestran la electricidad inyectada a la red en kWh. Toque una barra de consumo doméstico para ver su autosuficiencia estimada.';

  @override
  String get electricityAutarkyPvGeneration => 'Generación solar';

  @override
  String get electricityAutarkyGridExport => 'Exportación a la red eléctrica';

  @override
  String get electricityAutarkyGridImport => 'Importación de la tabla';

  @override
  String get electricityAutarkyGridImportCost =>
      'Coste de importación de la red eléctrica';

  @override
  String get electricityAutarkyGridExportRevenue =>
      'Remuneración por la inyección a la red';

  @override
  String get electricityAutarkyMissingReadings =>
      'No hay suficientes lecturas superpuestas para los contadores de electricidad incluidos en este periodo.';

  @override
  String get electricityAutarkyInvalidBalance =>
      'Los valores de electricidad no cuadran. Compruebe las lecturas correspondientes a la generación, la exportación a la red y la importación desde la red.';

  @override
  String get electricityAutarkyZeroConsumption =>
      'No es posible calcular la autosuficiencia cuando el consumo total es de 0 kWh.';

  @override
  String get electricityAutarkyStorageAssumption =>
      'La estimación se basa en los días cubiertos por todos los contadores incluidos. No tiene en cuenta por separado las pérdidas de batería ni las variaciones en el nivel de carga.';

  @override
  String get electricityAutarkyNoFeedInAssumption =>
      'Al no incluirse un contador de inyección a la red, el cálculo parte de la base de que no se inyectan 0 kWh a la red.';

  @override
  String get electricityGenerated => 'Electricidad generada';

  @override
  String electricityGridImportSavings(Object percentage) {
    return 'Gracias a su propia generación, consume aproximadamente un $percentage menos de electricidad de la red que un hogar medio comparable. El uso de la electricidad que genera contribuye a reducir su huella de carbono y a ahorrar en gastos de electricidad.';
  }

  @override
  String get enableCounterViewsMerging =>
      'Resumir los contadores de electricidad con el mismo número de contador';

  @override
  String get enterComment => 'Introduzca la nota';

  @override
  String get enterExistingReadingAgain => 'Volver el valor anterior';

  @override
  String get enterObjectName => '¿Cómo debe llamarse el nuevo objeto?';

  @override
  String get errorInvalidRange => 'Intervalo no válido';

  @override
  String get errorNoInternet => 'Sin Internet';

  @override
  String get errorReportingAgreement =>
      'Acepto la transmisión de informes de errores técnicos a EHW+ Services GmbH.';

  @override
  String get euDisputeResolution =>
      '\\n\\nResolución de litigios en la UE\\n\\nLa Comisión Europea ofrece una plataforma de resolución de litigios en línea (OS): https://ec.europa.eu/consumers/odr/.\\nEncontrará nuestra dirección de correo electrónico en el pie de imprenta.\\n\\nResolución de litigios en materia de consumo/organismo universal de resolución de litigios\\n\\nNo estamos dispuestos ni obligados a participar en procedimientos de resolución de litigios ante una junta arbitral de consumo.';

  @override
  String get existingPhoto => 'Adjuntar foto existente';

  @override
  String get existingPhotoOfMeterReading =>
      '¿Desea adjuntar una foto existente de la lectura del contador?';

  @override
  String get explanationManageMoreThanOneObject =>
      '¿Tienes más de un objeto que quieres gestionar? Entonces nombra el objeto actual ahora y luego crea otro objeto.';

  @override
  String get export => 'Exportación';

  @override
  String get exportExplanation =>
      '¿Qué objeto existente desea exportar, por ejemplo, para transferirlo a un nuevo dispositivo?';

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
      'Un valor de consumo para cada día desde la primera lectura.';

  @override
  String get exportOptionConsumptionsTitle => 'Consumos diarios';

  @override
  String get exportOptionExcel => 'Archivo Excel';

  @override
  String exportOptionFileDescription(String fileType) {
    return 'El objeto se comparte como un archivo de $fileType';
  }

  @override
  String get exportOptionPdf => 'Archivo PDF';

  @override
  String get exportOptionReadingsSubtitle =>
      'Normalmente lecturas de contadores o consumos con intervalos irregulares.';

  @override
  String get exportOptionReadingsTitle => 'Lecturas';

  @override
  String get exportPdfWhatToExport => '¿Qué debe incluir el PDF?';

  @override
  String get exportPdfStatistics => 'Estadísticas';

  @override
  String get exportPdfStatisticsSubtitle =>
      'Un resumen mensual conciso del consumo y los gastos.';

  @override
  String get exportPdfStatisticsBillingNotice =>
      'Nota: Este informe tiene carácter meramente informativo y no es válido a efectos de facturación. EHW+ Services GmbH no se hace responsable de la exactitud de los cálculos.';

  @override
  String get exportPdfOriginalData => 'Datos originales';

  @override
  String get exportPdfOriginalDataSubtitle =>
      'Lecturas de contadores o registros de consumo.';

  @override
  String get exportPdfStatisticsScope =>
      '¿Qué estadísticas deberían mostrarse?';

  @override
  String get exportPdfTotalStatistics => 'Estadísticas generales';

  @override
  String get exportPdfIndividualCounters => 'Contadores individuales';

  @override
  String get exportPdfSelectCounters => 'Seleccione los contadores';

  @override
  String get exportPdfSelectedPeriod => 'Período';

  @override
  String get exportPdfWhichPeriod => '¿Qué período?';

  @override
  String get exportPdfLastQuarter => 'El último trimestre';

  @override
  String get exportPdfCurrentYear => 'Año en curso';

  @override
  String get exportPdfAllTime => 'De todos los tiempos';

  @override
  String get exportPdfSubmittedReadingsOnly =>
      'Únicamente las lecturas enviadas al proveedor';

  @override
  String get exportPdfNoData =>
      'No hay datos disponibles para el periodo seleccionado.';

  @override
  String get exportPdfCreatedWith => 'Creado con EHW+';

  @override
  String get exportPdfTotal => 'Total';

  @override
  String get exportPdfPeriodTotal => 'Total del período';

  @override
  String get exportPdfEnergy => 'Energía';

  @override
  String get exportPdfHeating => 'Calefacción';

  @override
  String get exportPdfWater => 'Agua';

  @override
  String get exportPdfVariableCosts => 'Costes en función del consumo';

  @override
  String get exportPdfVariableYield => 'Ingresos basados en el consumo';

  @override
  String get exportPdfFixedCosts => 'Costes fijos';

  @override
  String get exportPdfFixedAmount => 'Importe fijo';

  @override
  String get exportPdfTariffDetails => 'Detalles de la tarifa';

  @override
  String get exportPdfWasteWaterPrice =>
      'Precio del servicio de aguas residuales';

  @override
  String get exportPdfStormwaterFee => 'Tasa de aguas pluviales';

  @override
  String get exportPdfWithoutFactor => 'Sin factor';

  @override
  String get exportPdfWithFactor => 'Con el factor';

  @override
  String get exportTabHowToExport => '¿Cómo te gustaría exportar los datos?';

  @override
  String exportTabHowToExportOptionSaveToDownloads(Object folder) {
    return 'Guardar en la carpeta $folder';
  }

  @override
  String get exportTabHowToExportOptionShare =>
      'Compartir con otras aplicaciones';

  @override
  String get exportTabSnackBarSaveResultMessageError =>
      'Error al guardar los datos';

  @override
  String exportTabSnackBarSaveResultMessageSuccess(
    Object fileName,
    Object folder,
  ) {
    return 'Los datos se han guardado correctamente como $fileName en la carpeta $folder';
  }

  @override
  String get exportWhere => '¿En qué formato debe exportarse el objeto?';

  @override
  String get exportWhichValuesShouldBeExported =>
      '¿Qué valores deben exportarse?';

  @override
  String get faqAboutDeveloperBody1 =>
      'Gracias por su interés en EHW+. EHW+ fue publicado por mí, Timo Bähr, en diciembre de 2020. Soy desarrollador de aplicaciones a tiempo completo y hago EHW+ en mi tiempo libre para contribuir a la protección del medio ambiente. Desde mayo de 2022, un segundo desarrollador me supervisa, Thomas Faust construye backends para EHW+. Desde abril de 2023, Janine Sinner se ocupa de los numerosos comentarios de los clientes. Desde julio de 2024, Artem Yuzhakov está a bordo como desarrollador de aplicaciones.';

  @override
  String get faqAboutDeveloperBody2 =>
      'Más del 26% de todas las emisiones de CO2 en Alemania son causadas por los hogares. Si todo el mundo puede reducir su consumo aunque sea un poco, se conseguirá mucho. Muchas gracias por su contribución.';

  @override
  String get faqAboutDeveloperBody3 =>
      'Estoy encantado de recibir sugerencias sobre cómo se puede mejorar la aplicación.';

  @override
  String get faqAboutDeveloperBody4 =>
      'Estoy encantado de recibir sugerencias sobre cómo se puede mejorar la aplicación.';

  @override
  String get faqAboutDeveloperTitle => '¿Quién está detrás de EHW+?';

  @override
  String get faqTitle => 'Preguntas frecuentes';

  @override
  String get featureVoting => 'Votación de funciones';

  @override
  String get featureVotingIntro =>
      'Puedes cambiar de opinión en cualquier momento. Un voto se libera cuando se implementa una función por la que has votado.';

  @override
  String get featureVotingLoginRequired =>
      'Conéctese con su cuenta de EHW+ para ver y votar las sugerencias de funciones.';

  @override
  String get featureVotingOnlyOnGerman =>
      'La encuesta de características no está traducida a otros idiomas.';

  @override
  String get featureVotingUnderConstruction =>
      'La encuesta de características está siendo revisada actualmente. En el futuro, se requerirá una cuenta de usuario de EHW+ y la encuesta ya no utilizará servidores de terceros. Agradecemos su paciencia.';

  @override
  String get fedIn => 'Inyectada';

  @override
  String get firstName => 'Nombre';

  @override
  String get firstReadingConsumption => 'Ahora entra en el primer consumo.';

  @override
  String get firstReadingCounter =>
      'Ahora introduzca la primera lectura del contador.';

  @override
  String get firstReadingYield => 'Ingrese ahora el primer rendimiento.';

  @override
  String get forX => 'para';

  @override
  String get gas => 'Gas';

  @override
  String get generated => 'Generada';

  @override
  String get goetheDataDonationAcceptAll => 'Aceptar todo';

  @override
  String get goetheDataDonationAddressLabel => 'Dirección';

  @override
  String get goetheDataDonationApproveButton => 'Aprobar';

  @override
  String get goetheDataDonationAudienceGovernmentalInstitution =>
      'Institución gubernamental';

  @override
  String get goetheDataDonationAudienceNonprofitOrganization =>
      'Organización sin ánimo de lucro';

  @override
  String get goetheDataDonationAudienceOther => 'Otros';

  @override
  String get goetheDataDonationAudiencePrivateCompany => 'Empresa privada';

  @override
  String get goetheDataDonationAudiencePrivateResearchInstitute =>
      'Instituto privado de investigación';

  @override
  String get goetheDataDonationAudienceQuestion =>
      '¿Quién puede presentar solicitudes de datos?';

  @override
  String get goetheDataDonationAudienceResearchInstitute =>
      'Instituto de investigación';

  @override
  String get goetheDataDonationAudienceUniversity => 'Universidad';

  @override
  String get goetheDataDonationBackHome => 'Volver a la página de inicio';

  @override
  String get goetheDataDonationBannerPending =>
      'Hay nuevas solicitudes de datos.';

  @override
  String get goetheDataDonationCreatedAtLabel => 'Creado el';

  @override
  String get goetheDataDonationDatasetDescriptionLabel => 'Datos solicitados';

  @override
  String get goetheDataDonationDisabled =>
      'Las solicitudes de datos no están disponibles actualmente.';

  @override
  String get goetheDataDonationExplanation =>
      'Todas las solicitudes de datos se realizan en el marco del proyecto de investigación COMET. El proyecto finaliza a finales de agosto. Sólo se espera un pequeño número de solicitudes de datos. Si se acepta una solicitud de datos, éstos sólo se transmitirán una vez. Pueden compartirse series temporales de consumo diario de contadores individuales.';

  @override
  String get goetheDataDonationHeader => 'Solicitud de datos';

  @override
  String get goetheDataDonationIntro =>
      'Decida si desea recibir solicitudes de datos y qué tipo de organizaciones y fines pueden solicitarlos.';

  @override
  String get goetheDataDonationMeterLabel => 'Contador';

  @override
  String get goetheDataDonationPurposeAiTraining => 'Formación en IA';

  @override
  String get goetheDataDonationPurposeLabel => 'Propósito';

  @override
  String get goetheDataDonationPurposeMarketResearch => 'Estudios de mercado';

  @override
  String get goetheDataDonationPurposePersonalizedMarketing =>
      'Marketing personalizado';

  @override
  String get goetheDataDonationPurposeProductDevelopment =>
      'Desarrollo de productos';

  @override
  String get goetheDataDonationPurposeQuestion => '¿Con qué fines?';

  @override
  String get goetheDataDonationPurposeResearch => 'Investigación';

  @override
  String get goetheDataDonationReceiveQuestion =>
      '¿Desea recibir solicitudes de datos?';

  @override
  String get goetheDataDonationReceiveToggle => 'Recibir solicitudes de datos';

  @override
  String get goetheDataDonationRejectButton => 'Rechazar';

  @override
  String get goetheDataDonationRequestFallbackTitle => 'Solicitud de datos';

  @override
  String get goetheDataDonationRequestsApprovedEmpty =>
      'No hay solicitudes de datos aprobadas.';

  @override
  String get goetheDataDonationRequestsApprovedTitle =>
      'Solicitudes de datos aprobadas';

  @override
  String get goetheDataDonationRequestsEmpty =>
      'Actualmente no hay solicitudes de datos.';

  @override
  String get goetheDataDonationRequestsEnableHint =>
      'Habilite primero las solicitudes de datos en los ajustes para ver y gestionar las solicitudes.';

  @override
  String get goetheDataDonationRequestsLoadError =>
      'No se han podido cargar las solicitudes de datos.';

  @override
  String get goetheDataDonationRequestsOpenSettings => 'Abrir ajustes';

  @override
  String get goetheDataDonationRequestsPendingEmpty =>
      'No hay solicitudes de datos pendientes.';

  @override
  String get goetheDataDonationRequestsPendingTitle =>
      'Solicitudes de datos pendientes';

  @override
  String get goetheDataDonationRequestsRejectedEmpty =>
      'Ninguna solicitud de datos rechazada.';

  @override
  String get goetheDataDonationRequestsRejectedTitle =>
      'Solicitudes de datos rechazadas';

  @override
  String get goetheDataDonationRequestsTitle => 'Solicitud de datos';

  @override
  String get goetheDataDonationResetDecisionButton => 'Marcar como pendiente';

  @override
  String get goetheDataDonationSettingsSubtitle =>
      'Gestionar las solicitudes de datos de investigación del Goethe';

  @override
  String get goetheDataDonationSettingsTitle => 'Solicitud de datos';

  @override
  String get goetheDataDonationSurveyButton => 'Responda a esta breve encuesta';

  @override
  String goetheDataDonationUploadCompleted(Object completed, Object total) {
    return 'Se han subido $completed de las solicitudes de datos de $total.';
  }

  @override
  String goetheDataDonationUploadFailed(
    Object completed,
    Object total,
    Object failed,
  ) {
    return 'Se han subido $completed de las solicitudes de datos de $total; $failed ha fallado.';
  }

  @override
  String get goetheDataDonationUploadPreparing =>
      'Preparación de solicitudes de datos para su carga.';

  @override
  String goetheDataDonationUploadProgress(Object current, Object total) {
    return 'Envío de solicitudes de datos a $current o $total.';
  }

  @override
  String get googleAnalyticsAgreement =>
      'Acepto la transmisión de datos anónimos sobre el uso de la aplicación a EHW+ Services GmbH.';

  @override
  String googleApiAgreement(String appNameShort) {
    return 'El uso y la transferencia por parte de $appNameShort de la información recibida de las API de Google a cualquier otra app cumplen la Política de datos de usuario de los servicios de API de Google, incluidas las condiciones de uso limitado.';
  }

  @override
  String get gross => 'bruto';

  @override
  String get grossNetPrices => 'Precio bruto o neto';

  @override
  String get heatPump => 'Bomba de calor';

  @override
  String get heater => 'Radiador';

  @override
  String get heatmapLegendDisclaimer =>
      'Información: Las casillas sombreadas contienen un valor estimado. Para leer el consumo/la producción reales, rellene, si es posible, las lecturas del contador que faltan.';

  @override
  String get heatmapLegendTitle => 'Más información sobre el mapa térmico';

  @override
  String get homeAssistantDailyValues => 'Valores diarios';

  @override
  String get homeAssistantHourlyValues => 'Valores por hora';

  @override
  String get homeAssistantAccessTokenLabel =>
      'Token de acceso de larga duración';

  @override
  String get homeAssistantAccessTokenRequired =>
      'Por favor, introduzca un token de acceso de larga duración.';

  @override
  String get homeAssistantConfigureNow => 'Instalar ahora';

  @override
  String homeAssistantConfiguredSubtitle(String instanceName, String version) {
    return '$instanceName - Versión$version';
  }

  @override
  String homeAssistantConnectionFailed(String error) {
    return 'Error de conexión: $error';
  }

  @override
  String get homeAssistantConnectionSuccessful =>
      'La conexión con el Asistente Domiciliario se ha realizado correctamente.';

  @override
  String get homeAssistantDefaultActivityLabel => 'Actividad por defecto';

  @override
  String get homeAssistantHistoricalConsumptionsDescription =>
      'Seleccione los sensores de consumo del Asistente Domiciliario que deben crear y actualizar contadores en el objeto EHW+ actual.';

  @override
  String get homeAssistantHistoricalConsumptionsTitle =>
      'Consumos históricos de EHW';

  @override
  String get homeAssistantImportFromConfirmation =>
      'El historial de consumo de este contador se reconstruirá desde Home Assistant utilizando la hora de inicio seleccionada. Se eliminarán los valores existentes anteriores a esa hora.';

  @override
  String get homeAssistantImportFrom => 'Utilice los valores de';

  @override
  String get homeAssistantImportAllHistory => 'Todo el historial disponible';

  @override
  String get homeAssistantLinkSensor => 'Sensor de enlace';

  @override
  String get homeAssistantLiveMeasurementApparentPower => 'Potencia aparente';

  @override
  String get homeAssistantLiveMeasurementCurrent => 'Actual';

  @override
  String get homeAssistantLiveMeasurementPower => 'Potencia';

  @override
  String get homeAssistantLiveMeasurementReactivePower => 'Potencia reactiva';

  @override
  String get homeAssistantLiveMeasurementVoltage => 'Tensión';

  @override
  String get homeAssistantLiveMeasurementsConnecting =>
      'Conexión con el Asistente Domiciliario...';

  @override
  String get homeAssistantLiveMeasurementsError =>
      'No se han podido cargar los datos en directo del Asistente Domiciliario.';

  @override
  String get homeAssistantLiveMeasurementsNoData =>
      'No se han detectado valores activos para este sensor.';

  @override
  String get homeAssistantUnsupportedSensors => 'Sensores no compatibles';

  @override
  String get homeAssistantUnsupportedSensorsDescription =>
      'Actualmente, estos sensores no pueden utilizarse para obtener datos históricos de consumo de EHW+. Despliegue un sensor para cargar sus datos de diagnóstico y comparta un informe con el servicio de asistencia de EHW+.';

  @override
  String get homeAssistantUnsupportedState =>
      'No existe ningún estado numérico válido (por ejemplo, «no disponible» o «desconocido»).';

  @override
  String get homeAssistantUnsupportedUnit =>
      'Esta unidad no es compatible con las importaciones destinadas al consumo.';

  @override
  String get homeAssistantUnsupportedDeviceClass =>
      'No es posible asignar el tipo de sensor a un modelo de contador «EHW+».';

  @override
  String get homeAssistantUnsupportedStateClass =>
      'No se admite el formato de lectura de contadores o de clase estatal.';

  @override
  String get homeAssistantUnsupportedLiveValue =>
      'Los valores en tiempo real o instantáneos no se pueden importar como consumo histórico.';

  @override
  String get homeAssistantUnsupportedHistory =>
      'No se ha encontrado ningún consumo positivo relevante en el historial.';

  @override
  String get homeAssistantDiagnosticsDescription =>
      'El informe puede contener lecturas de sensores, nombres, identificadores de dispositivos e historial. Puede revisar los datos que figuran a continuación antes de copiarlos o compartirlos.';

  @override
  String get homeAssistantDiagnosticsEnvironment =>
      'Versiones de EHW+ y Home Assistant';

  @override
  String get homeAssistantDiagnosticsDiscoveryState =>
      'Indique cuándo se detectaron los sensores';

  @override
  String get homeAssistantDiagnosticsState =>
      'Estado actual y todos los atributos';

  @override
  String get homeAssistantDiagnosticsEntity =>
      'Datos de la entidad y de la integración';

  @override
  String get homeAssistantDiagnosticsDevice => 'Detalles del dispositivo';

  @override
  String get homeAssistantDiagnosticsHistory =>
      'Ejemplo de historial (48 horas, hasta 200 entradas)';

  @override
  String get homeAssistantDiagnosticsStatistics =>
      'Estadísticas por hora (7 días)';

  @override
  String get homeAssistantDiagnosticsCopy => 'Copiar el informe del sensor';

  @override
  String get homeAssistantDiagnosticsReload =>
      'Actualizar los datos de diagnóstico';

  @override
  String get homeAssistantDiagnosticsLoadFailed =>
      'No se ha podido cargar. El resto de los datos siguen estando disponibles en el informe.';

  @override
  String get homeAssistantDiagnosticsNotAvailable =>
      'No hay datos disponibles.';

  @override
  String get homeAssistantDiagnosticsShareFailed =>
      'No ha sido posible compartir el informe. En su lugar, puede copiarlo.';

  @override
  String get homeAssistantRefreshSensors => 'Actualizar sensores';

  @override
  String get homeAssistantSensorsLoading => 'Cargando sensores…';

  @override
  String get homeAssistantSensorsLoadFailed =>
      'No se han podido cargar los sensores. Compruebe la conexión con Home Assistant e inténtelo de nuevo.';

  @override
  String get homeAssistantRetry => 'Inténtelo de nuevo';

  @override
  String get homeAssistantSensorLinked => 'Vinculado';

  @override
  String get homeAssistantSensorNotLinked => 'Sin enlace';

  @override
  String homeAssistantLinkedSensors(int count) {
    return 'Sensores conectados ($count)';
  }

  @override
  String homeAssistantAvailableSensors(int count) {
    return 'Otros sensores disponibles ($count)';
  }

  @override
  String homeAssistantLinkedCounter(String counterName) {
    return 'Contador EHW+: $counterName';
  }

  @override
  String get homeAssistantSensorNotFound =>
      'No se ha encontrado en la última búsqueda. El enlace sigue guardado.';

  @override
  String get homeAssistantNoAdditionalSensors =>
      'No hay sensores adicionales disponibles.';

  @override
  String get homeAssistantSensorActionFailed =>
      'No se ha podido modificar la conexión del sensor. Inténtelo de nuevo.';

  @override
  String get homeAssistantSensorImportFailed =>
      'El sensor está conectado, pero no se han podido importar los datos de consumo. Compruebe la conexión e intente sincronizar de nuevo.';

  @override
  String homeAssistantUnlinkConfirmation(String sensorName) {
    return '¿Desea desvincular «$sensorName»? Esto también eliminará su contador EHW+ y las lecturas almacenadas en dicho contador.';
  }

  @override
  String get homeAssistantLoadSensors => 'Sensores de carga';

  @override
  String get homeAssistantLocalUrlWarning =>
      'Parece una URL local. La sincronización sólo se intenta mientras el dispositivo está conectado a la red local.';

  @override
  String get homeAssistantNoDefaultActivity => 'Ninguna actividad por defecto';

  @override
  String get homeAssistantNoPushCounters =>
      'No hay contadores en este objeto que puedan enviarse al Asistente Domiciliario.';

  @override
  String get homeAssistantNoSensors =>
      'No se encontraron sensores de consumo adecuados.';

  @override
  String get homeAssistantNotConfiguredSubtitle =>
      'Sincroniza las lecturas de los contadores y los consumos con el Asistente Domiciliario.';

  @override
  String get homeAssistantPlugTitle => 'Enchufe';

  @override
  String get homeAssistantPlugUnavailable => 'Enchufe no disponible';

  @override
  String get homeAssistantPushCountersDescription =>
      'Seleccione los contadores EHW+ cuyas estadísticas de consumo deben enviarse al Asistente Domiciliario después de los cambios.';

  @override
  String get homeAssistantPushCountersTitle => 'Pulsar contadores EHW';

  @override
  String get homeAssistantSettingsDescription =>
      'Conecta EHW+ con tu instancia del Asistente Domiciliario para obtener lecturas de contadores de los sensores seleccionados o enviar estadísticas de EHW+.';

  @override
  String get homeAssistantSettingsTitle => 'Asistente a domicilio';

  @override
  String get homeAssistantSubscriptionRequired =>
      'Para la sincronización con el Asistente Domiciliario es necesaria una suscripción activa.';

  @override
  String get homeAssistantTitle => 'Asistente a domicilio';

  @override
  String get homeAssistantTokenTest => 'Ficha de prueba';

  @override
  String get homeAssistantUnknownInstance => 'Instancia desconocida';

  @override
  String get homeAssistantUnlink => 'Desvincular';

  @override
  String get homeAssistantUrlInvalid =>
      'Por favor, introduzca una URL válida del Asistente en Casa.';

  @override
  String get homeAssistantUrlLabel => 'Asistente de Casa URL';

  @override
  String get homeAssistantUrlRequired =>
      'Por favor, introduzca la URL del Asistente de Casa.';

  @override
  String get houseName => 'Nombre de la casa';

  @override
  String get houseNameDescription =>
      'Nombre de la casa, p. ej. nombre de la calle';

  @override
  String get houseNumber => 'Número de casa';

  @override
  String get import => 'Importación';

  @override
  String get importConfirm => 'Importación';

  @override
  String get importCounterAsCsv =>
      '¿Desea importar un solo contador? Se admite por contador un archivo CSV con dos columnas, una para la hora y otra para la lectura del contador.';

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
      '¿Ya has digitalizado las lecturas de los medidores y quieres insertarlas ahora?';

  @override
  String get importExport => 'Copia de seguridad/recuperación';

  @override
  String get importNewOrExistingCounter =>
      '¿Añadir al contador nuevo o al existente?';

  @override
  String get importNotPossible => 'La importación no es posible';

  @override
  String get importPickFile => 'Seleccione el archivo';

  @override
  String importSelectJson(String appName) {
    return 'Archivo JSON (creado con $appName)';
  }

  @override
  String get importSelectSingleCounter => 'Contador único (archivo CSV)';

  @override
  String get importSuccessful => 'Importar con éxito';

  @override
  String importTabErrorMessageFileWithExtensionNotSelected(Object extension) {
    return 'Se requiere un archivo $extension para proceder con la importación.';
  }

  @override
  String get importTheObject => 'Importación';

  @override
  String get importWhichCounterForCsv => '¿Qué medidor debe utilizarse?';

  @override
  String get imprintTitle => 'Pie de imprenta';

  @override
  String get initialReading => 'Primera lectura';

  @override
  String get involvedCounters => 'Contadores implicados';

  @override
  String get isLastEntryAtFilteredList =>
      'Valor más antiguo en la lista filtrada';

  @override
  String get isOutdatedCounter => 'Contador desfasado';

  @override
  String get last7Days => 'Últimos 7 días';

  @override
  String get last12Months => 'Últimos 12 meses';

  @override
  String get last12Weeks => 'Últimas 12 semanas';

  @override
  String get last2Weeks => 'Últimas 2 semanas';

  @override
  String get lastName => 'Apellidos';

  @override
  String get lastReading => 'Última lectura';

  @override
  String get lastYear => 'El año pasado';

  @override
  String get lineChartAppearanceSettings => 'Aspecto de los gráficos de líneas';

  @override
  String get lineChartAppearanceSettingsShowSpots =>
      'Mostrar puntos de datos en las líneas de los gráficos';

  @override
  String get localBackupFolderAccessError =>
      'No se ha podido guardar en la carpeta de copia de seguridad. Seleccione una carpeta en la que se pueda escribir y conceda los permisos de acceso.';

  @override
  String get localBackupFolderSelect =>
      'Seleccione la carpeta de copia de seguridad';

  @override
  String get localBackupTitle =>
      'Guardar copias de seguridad locales de forma automática';

  @override
  String localWriteSubtitle(Object folder) {
    return '¿Deben guardarse los objetos y fotos en la carpeta local \"$folder\" con cada cambio?';
  }

  @override
  String get localWriteTitle => 'Guardar en la carpeta de descargas local';

  @override
  String get manageMoreThanOneObjectStep1 =>
      'Gestionar más de un objeto - Paso 1';

  @override
  String get manageMoreThanOneObjectStep2 =>
      'Gestionar más de un objeto - Paso 2';

  @override
  String get marketLocationId => 'ID de ubicación del mercado';

  @override
  String get marketLocationIdDescription =>
      'El ID de ubicación del mercado siempre consta de 11 dígitos. Suele aparecer en la última factura de la luz o el gas.';

  @override
  String get messageNoConsumptions =>
      'Aquí aparecen las estadísticas de todos los contadores de un mismo tipo. Por ejemplo, dos contadores de agua fría, dos de agua caliente y uno de extracción de agua se muestran en una estadística del agua.';

  @override
  String get messageNoContracts => 'No hay contratos';

  @override
  String get messageNoCounterReadings =>
      'Todavía no has introducido la lectura del contador.';

  @override
  String get messageNoCounters => 'Todavía no has creado ningún contador.';

  @override
  String get messageNoConsumptionPoints =>
      'Aún no se ha creado ningún punto de consumo.';

  @override
  String get messageNoRooms => 'No hay habitaciones';

  @override
  String get messageNotEnoughData =>
      'No hay suficientes datos para mostrar el gráfico';

  @override
  String get meterCardLastUpdatedLabel => 'Actualizado';

  @override
  String get meterId => 'Número de contador';

  @override
  String get meterReadingSubmitted => 'Transmitido al proveedor';

  @override
  String get meterReadingsFilterAll => 'Mostrar todo';

  @override
  String get meterReadingsFilterComments =>
      'Mostrar solo entradas con comentarios';

  @override
  String meterReadingsFilterSubmitted(String state) {
    return 'Mostrar solo \"$state\"';
  }

  @override
  String get meterReplacementCreateNew =>
      'Crear un contador posterior del mismo tipo';

  @override
  String get meterReplacementDescription =>
      '¿Este contador está anticuado y ha sido sustituido por uno nuevo?';

  @override
  String monthEnd(Object month) {
    return 'Fin de $month';
  }

  @override
  String get myObjects => 'Mis objetos';

  @override
  String get net => 'neto';

  @override
  String get networkCounter => 'DSL y teléfono';

  @override
  String get newCounter => 'Crear un nuevo contador';

  @override
  String get newPhoto => 'Tomar una nueva foto';

  @override
  String get newPhotoOfMeterReading =>
      '¿Quiere hacer una foto de la lectura del contador?';

  @override
  String get newReading => 'Registrar lectura actual';

  @override
  String get newReadingShort => 'Nueva lectura';

  @override
  String get notifications => 'Notificaciones';

  @override
  String get notificationsEmpty => 'No hay notificaciones';

  @override
  String get notificationsSmartMeterAlertFallback =>
      'Tienes una nueva alerta de contador inteligente.';

  @override
  String numCounters(int count) {
    return '$count metros';
  }

  @override
  String numMeterReadings(int readings) {
    String _temp0 = intl.Intl.pluralLogic(
      readings,
      locale: localeName,
      other: '$readings Lecturas de contadores',
      one: '1 Lectura del contador',
      zero: '$readings Lecturas de contadores',
    );
    return '$_temp0';
  }

  @override
  String numberOfDetails(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detalles',
      one: '1 detalle',
    );
    return '$_temp0';
  }

  @override
  String ofRangeFrom(String range) {
    return 'de $range';
  }

  @override
  String ofRangeLastDays(int days) {
    return 'de los últimos $days días';
  }

  @override
  String ofRangeLastMonths(int months) {
    return 'de los últimos $months meses';
  }

  @override
  String get oil => 'Aceite';

  @override
  String get openNewCounter => 'Abrir nuevo mostrador';

  @override
  String get outdated => 'Desactualizado';

  @override
  String get outdatedContracts => 'Contratos obsoletos';

  @override
  String get outdatedCounters => 'Contadores sin uso';

  @override
  String get paidAdvancePayments => 'Anticipos abonados';

  @override
  String get parsingObjectError =>
      'No se puede analizar el objeto. Ponte en contacto con el desarrollador. Al desinstalar la app, los datos pueden perderse.';

  @override
  String get per => 'por';

  @override
  String perUnit(String unit) {
    return 'por $unit';
  }

  @override
  String get performMeterReplacement => 'Realizar la sustitución de contadores';

  @override
  String get period => 'Período';

  @override
  String get periodBimonthly => 'bimestral';

  @override
  String get periodBiweekly => 'quincenal';

  @override
  String get periodCustom => 'Definido por el usuario';

  @override
  String get periodDaily => 'diario';

  @override
  String periodEveryXMonths(String number) {
    return 'cada $number meses';
  }

  @override
  String get periodHalfYearly => 'semestral';

  @override
  String get periodHourly => 'por hora';

  @override
  String get periodMonthly => 'mensual';

  @override
  String get periodQuarterly => 'trimestral';

  @override
  String get periodWeekly => 'semanal';

  @override
  String get periodYearly => 'anual';

  @override
  String get previouslyDeletedCounters => 'Contadores eliminados recientemente';

  @override
  String priceComparisonDiffLess(Object countryName, Object diffWithCurrency) {
    return 'Pagará menos que la media en $countryName ($diffWithCurrency).';
  }

  @override
  String priceComparisonDiffMore(Object countryName, Object diffWithCurrency) {
    return 'Pagan $diffWithCurrency más que la media en $countryName.';
  }

  @override
  String priceComparisonEqual(String countryName) {
    return 'Pagas aproximadamente lo mismo que el promedio en $countryName.';
  }

  @override
  String priceComparisonNotEnoughData(String countryCode, String countryName) {
    return 'Todavía no hay suficientes datos comparativos para el sitio $countryName ($countryCode).';
  }

  @override
  String get pricePerUnit => 'Precio por unidad';

  @override
  String get pricePerUnitFeedIn => 'Precio de la remuneración';

  @override
  String get pricePerUnitFreshWater => 'Costes del agua dulce';

  @override
  String get pricePerUnitWasteWater => 'Precio de las aguas residuales';

  @override
  String get pricePerUnitWaterCold => 'Costes del agua fría';

  @override
  String get pricePerUnitWaterWarm => 'Costes de calentamiento del agua';

  @override
  String get priceSubmissionAgreement =>
      'Acepto la transmisión de los precios de electricidad/gas/agua por unidad a un servidor de EHW+.';

  @override
  String privacyBlock1Text(String contact) {
    return 'El desarrollador de la aplicación (llamada \"app\" aquí) es $contact';
  }

  @override
  String get privacyBlock1Text2 =>
      'El uso de la aplicación requiere que acepte los siguientes términos de uso. Por favor, léalos detenidamente.';

  @override
  String get privacyBlock1Title => 'Desarrollador';

  @override
  String get privacyBlock2Text =>
      'La protección de sus datos es muy importante para nosotros. Estos términos de privacidad explican qué datos personales recopila EHW+ y para qué se utilizan.';

  @override
  String get privacyBlock2Title => 'General';

  @override
  String privacyBlock3Title(String appNameShort) {
    return '¿Qué datos recoge $appNameShort?';
  }

  @override
  String privacyBlock3aText(String appNameShort) {
    return 'Creamos $appNameShort para que puedas introducir rápida y fácilmente tus lecturas de contador y luego, mediante estadísticas, saber más sobre tu consumo, sus costes y el potencial de ahorro. Esto significa que puedes introducir, calcular o guardar en $appNameShort cualquier dato que llamamos en general \"contenido\". Estos datos solo se almacenan en tu teléfono.\n\nSincronización con Google Drive.\nSi activas la sincronización con Google Drive, los contenidos se guardan automáticamente también en tu unidad de Google Drive, accesible solo para ti, en una carpeta \"$appNameShort\". Al iniciar sesión con Google, tu dirección de correo electrónico será visible para el desarrollador.';
  }

  @override
  String privacyBlock3bText(String googleApiAgreement) {
    return '$googleApiAgreement\n\nDatos de ubicación.\nPara comprender el comportamiento del usuario y para funciones futuras, la aplicación transmite datos de uso anónimos.\nLos datos no se comparten con terceros.\nSe puede recopilar información sobre el origen (país y ciudad), idioma, sistema operativo, tipo de dispositivo, resolución, comportamiento de clic y duración del uso.\n\nDatos del dispositivo.\nRecopilamos datos sobre la cantidad y el tipo de dispositivos que utiliza para conectarse al servicio, así como información sobre el sistema operativo de esos dispositivos (por ejemplo, Android, iOS, Windows o macOS).\n\nAl utilizar la aplicación, usted acepta la recopilación de datos anónimos como se describe anteriormente.';
  }

  @override
  String privacyBlock4DataUsage(String syncDriveDataUsage) {
    return 'Los datos anonimizados recopilados se utilizan para analizar el comportamiento del usuario. No hay ningún otro uso de datos.\n\n$syncDriveDataUsage';
  }

  @override
  String privacyBlock4DataUsageTitle(Object appNameShort) {
    return '¿Cómo utiliza $appNameShort mis datos?';
  }

  @override
  String get privacyBlock5 =>
      'La duración del almacenamiento de datos personales se rige por los respectivos periodos legales de conservación (por ejemplo, los periodos de conservación comerciales y fiscales). Tras la expiración del periodo, los datos correspondientes se eliminan de forma rutinaria, siempre que ya no sean necesarios para el cumplimiento o inicio de un contrato y/o no exista un interés legítimo en su conservación continuada.';

  @override
  String get privacyBlock5Title =>
      'Duración del almacenamiento de datos personales';

  @override
  String get privacyBlock6 =>
      'En el marco de la toma de contacto con nosotros (p. ej., mediante formulario de contacto o correo electrónico) se recogen datos personales. Qué datos se recogen en el caso de un formulario de contacto se desprende del propio formulario. Estos datos se almacenan y utilizan exclusivamente con el fin de responder a tu solicitud o para el contacto y la administración técnica asociada. La base jurídica para el tratamiento de los datos es nuestro interés legítimo en responder a tu solicitud de acuerdo con el art. 6, apdo. 1, letra f del RGPD. Si tu contacto tiene como objetivo la celebración de un contrato, la base jurídica adicional para el tratamiento es el art. 6, apdo. 1, letra b del RGPD. Tus datos se eliminarán una vez que hayamos terminado de tramitar tu solicitud, cuando de las circunstancias se pueda deducir que el asunto en cuestión está aclarado y siempre que no existan obligaciones legales de conservación.';

  @override
  String get privacyBlock6Title => 'Contacto';

  @override
  String get privacyBlock7 =>
      'La normativa de protección de datos aplicable te concede frente al responsable amplios derechos del interesado en relación con el tratamiento de tus datos personales (derechos de información e intervención), sobre los que te informamos a continuación:\n\n- Derecho de acceso según el art. 15 RGPD: tienes especialmente derecho a obtener información sobre tus datos personales tratados por nosotros, los fines del tratamiento, las categorías de datos personales tratados, los destinatarios o categorías de destinatarios a los que se han comunicado o se comunicarán tus datos, el periodo de conservación previsto o los criterios utilizados para determinar dicho periodo, la existencia de un derecho de rectificación, supresión, limitación del tratamiento, oposición al tratamiento, reclamación ante una autoridad de control, el origen de tus datos si no los hemos obtenido de ti, la existencia de decisiones automatizadas incluida la elaboración de perfiles y, en su caso, información significativa sobre la lógica implicada y las consecuencias previstas de dicho tratamiento, así como tu derecho a ser informado de las garantías existentes conforme al art. 46 RGPD en caso de transferencia de tus datos a terceros países;\n\n- Derecho de rectificación según el art. 16 RGPD: tienes derecho a la rectificación inmediata de los datos inexactos que te conciernan y/o a completar los datos incompletos que almacenamos;\n\n- Derecho de supresión según el art. 17 RGPD: tienes derecho a solicitar la supresión de tus datos personales cuando se den las condiciones del art. 17, apdo. 1 RGPD. Este derecho no existe, en particular, cuando el tratamiento es necesario para ejercer la libertad de expresión e información, para cumplir una obligación legal, por razones de interés público o para la formulación, el ejercicio o la defensa de reclamaciones;\n\n- Derecho a la limitación del tratamiento según el art. 18 RGPD: tienes derecho a solicitar la limitación del tratamiento de tus datos personales mientras verificamos la exactitud de los datos que impugnas, si rechazas la supresión de tus datos por tratamiento ilícito y solicitas en su lugar la limitación, si necesitamos los datos para la formulación, el ejercicio o la defensa de reclamaciones después de que ya no sean necesarios para la finalidad, o si has presentado oposición por motivos de tu situación particular mientras no se haya verificado si prevalecen nuestros motivos legítimos;\n\n- Derecho de información según el art. 19 RGPD: si has hecho valer frente al responsable el derecho de rectificación, supresión o limitación del tratamiento, este está obligado a comunicar dicha rectificación o supresión de datos o limitación del tratamiento a todos los destinatarios a los que se hayan revelado los datos personales que te conciernen, salvo que resulte imposible o suponga un esfuerzo desproporcionado. Tienes derecho a ser informado sobre dichos destinatarios.\n\n- Derecho a la portabilidad de los datos según el art. 20 RGPD: tienes derecho a recibir los datos personales que nos hayas facilitado en un formato estructurado, de uso común y lectura mecánica, o a solicitar su transmisión a otro responsable, cuando sea técnicamente posible;\n\n- Derecho a revocar consentimientos otorgados según el art. 7, apdo. 3 RGPD: tienes derecho a revocar en cualquier momento con efecto futuro un consentimiento otorgado para el tratamiento de datos. En caso de revocación, eliminaremos inmediatamente los datos afectados si no existe una base legal para un tratamiento posterior sin consentimiento. La revocación no afecta a la licitud del tratamiento realizado hasta la revocación;\n\n- Derecho a presentar una reclamación según el art. 77 RGPD: si consideras que el tratamiento de tus datos personales infringe el RGPD, tienes derecho, sin perjuicio de otros recursos administrativos o judiciales, a presentar una reclamación ante una autoridad de control, en particular en el Estado miembro de tu residencia habitual, tu lugar de trabajo o el lugar de la presunta infracción.';

  @override
  String get privacyBlock7Title => 'Derechos del interesado';

  @override
  String get privacyBlock8 =>
      'SI TRATAMOS TUS DATOS PERSONALES SOBRE LA BASE DE NUESTRO INTERÉS LEGÍTIMO PREPONDERANTE EN EL MARCO DE UNA PONDERACIÓN DE INTERESES, TIENES DERECHO A OPONERTE EN CUALQUIER MOMENTO A DICHO TRATAMIENTO POR MOTIVOS RELACIONADOS CON TU SITUACIÓN PARTICULAR, CON EFECTO PARA EL FUTURO. SI EJERCES TU DERECHO DE OPOSICIÓN, DEJAREMOS DE TRATAR LOS DATOS AFECTADOS. NO OBSTANTE, SE RESERVA LA CONTINUACIÓN DEL TRATAMIENTO SI PODEMOS DEMOSTRAR MOTIVOS LEGÍTIMOS IMPERIOSOS QUE PREVALEZCAN SOBRE TUS INTERESES, DERECHOS Y LIBERTADES, O SI EL TRATAMIENTO SIRVE PARA LA FORMULACIÓN, EJERCICIO O DEFENSA DE RECLAMACIONES.\n\nSI TRATAMOS TUS DATOS PERSONALES CON FINES DE PUBLICIDAD DIRECTA, TIENES DERECHO A OPONERTE EN CUALQUIER MOMENTO AL TRATAMIENTO DE TUS DATOS PERSONALES CON TALES FINES. PUEDES EJERCER LA OPOSICIÓN COMO SE HA DESCRITO ARRIBA.\n\nSI EJERCES TU DERECHO DE OPOSICIÓN, DEJAREMOS DE TRATAR LOS DATOS AFECTADOS PARA FINES DE PUBLICIDAD DIRECTA.';

  @override
  String get privacyBlock8Title => 'Derecho de oposición';

  @override
  String get privacyContractPriceSubmission =>
      'Si mantienes tus datos contractuales, el precio por unidad de los contratos de electricidad, agua y gas se envía a un servidor de EHW+ en Alemania junto con el país y el estado federado. Con estos datos se calculan estadísticas de precios. Los usuarios de la app ven las estadísticas en forma de comparación de precios en la vista del contrato.\n\nAl utilizar la app, aceptas la recopilación de datos anonimizados mencionada.';

  @override
  String get privacyTitle => 'Política de privacidad';

  @override
  String get powerfoxConnectButton => 'Conéctese a Powerfox';

  @override
  String get powerfoxDeviceConnectFailed =>
      'No se ha podido conectar el dispositivo Powerfox.';

  @override
  String get powerfoxSessionExpired =>
      'Su sesión de Powerfox ha caducado. Por favor, vuelva a iniciar sesión.';

  @override
  String get powerfoxSubscriptionRequired =>
      'Para la integración con Powerfox es necesaria una suscripción activa a EHW+.';

  @override
  String get powerfoxDeviceConnected => 'Dispositivo Powerfox conectado';

  @override
  String get powerfoxDeviceLabel => 'Dispositivo Powerfox';

  @override
  String get powerfoxLoginAndUnlink => 'Inicie sesión y desvincule su cuenta';

  @override
  String get powerfoxDeviceMissing => 'Falta el dispositivo Powerfox.';

  @override
  String get powerfoxDivisionColdAndWarmWater => 'Agua fría y caliente';

  @override
  String get powerfoxDivisionHeat => 'Calor';

  @override
  String get powerfoxDivisionUnknown => 'Desconocido';

  @override
  String get powerfoxNoDevicesFound =>
      'No se han encontrado dispositivos Powerfox';

  @override
  String get powerfoxNoFlowShopHint =>
      '¿Aún no tiene un Flow? Visite la tienda de Powerfox.';

  @override
  String get powerfoxNoPoweroptiShopHint =>
      '¿Aún no tiene un PowerOpti? Visite la tienda de Powerfox.';

  @override
  String get poweroptiUpdateNoticeTitle =>
      'Novedad: Conecte PowerOpti con EHW+';

  @override
  String get poweroptiUpdateNoticeMessage =>
      '¿Utiliza un PowerOpti de Powerfox? Conéctelo a su contador eléctrico en EHW+. De este modo, las lecturas de su contador se importarán automáticamente.';

  @override
  String get poweroptiUpdateNoticeShopHint =>
      '¿Aún no dispone de un PowerOpti?';

  @override
  String get poweroptiUpdateNoticeConnect => 'CONECTAR POWEROPTI';

  @override
  String get poweroptiUpdateNoticeBuy => 'COMPRAR POWEROPTI';

  @override
  String powerfoxSurveyStep(int step) {
    return 'Pregunta n.º $step, de un total de 2';
  }

  @override
  String get powerfoxSurveyShortQuestion => 'Una pregunta rápida';

  @override
  String get powerfoxSurveyAlmostDone => 'Ya casi hemos llegado';

  @override
  String get powerfoxSurveyDigitalMeterQuestion =>
      '¿Dispone de un contador eléctrico digital?';

  @override
  String get powerfoxSurveyDigitalMeterDescription =>
      'Solo tiene que pulsar sobre el contador instalado en su domicilio.';

  @override
  String get powerfoxSurveyDigitalOptionTitle => 'Sí, digital';

  @override
  String get powerfoxSurveyDigitalOptionDescription =>
      'Pantalla electrónica con dígitos';

  @override
  String get powerfoxSurveyAnalogOptionTitle => 'No, analógico';

  @override
  String get powerfoxSurveyAnalogOptionDescription =>
      'Contador mecánico con disco giratorio';

  @override
  String get powerfoxSurveyDigitalMeterTip =>
      'Consejo: Los contadores digitales cuentan con una pantalla con dígitos y la indicación «kWh», sin disco giratorio.';

  @override
  String get powerfoxSurveyAutomaticReadingsQuestion =>
      '¿Le gustaría recibir sus lecturas de contador de forma automática en el futuro?';

  @override
  String get powerfoxSurveyAutomaticReadingsDescription =>
      'Las lecturas de su contador eléctrico aparecerán entonces directamente en EHW+, sin necesidad de leerlas ni introducirlas manualmente.';

  @override
  String get powerfoxSurveyAutomaticOptionTitle => 'Sí, automáticamente';

  @override
  String get powerfoxSurveyAutomaticOptionDescription =>
      'Explíqueme cómo funciona';

  @override
  String get powerfoxSurveyManualOptionTitle => 'No, gracias';

  @override
  String get powerfoxSurveyManualOptionDescription =>
      'Seguiré leyéndolos manualmente';

  @override
  String get powerfoxSurveyBenefitNoMonthlyReading =>
      'Se acabaron las lecturas mensuales del contador';

  @override
  String get powerfoxSurveyBenefitNoTypos =>
      'No se produzcan errores de mecanografía en las lecturas de los contadores';

  @override
  String get powerfoxSurveyBenefitCurrentConsumption =>
      'Consumo siempre actualizado en EHW+';

  @override
  String get powerfoxOfferDiscountBadge => '5 €\nDE DESCUENTO';

  @override
  String get powerfoxOfferCompatibility => 'Se adapta a su medidor digital';

  @override
  String get powerfoxOfferEyebrow => 'Exclusivo para clientes de EHW+';

  @override
  String get powerfoxOfferTitle =>
      'No tendrá que volver a leer su contador nunca más.';

  @override
  String get powerfoxOfferDescription =>
      'El Powerfox Poweropti transfiere automáticamente las lecturas de sus contadores a EHW+.';

  @override
  String get powerfoxOfferStepPlace => '1. Conéctelo al contador';

  @override
  String get powerfoxOfferStepWifi => '2. Conéctese a la red Wi-Fi';

  @override
  String get powerfoxOfferStepReadings => '3. Las lecturas se reciben en EHW+';

  @override
  String get powerfoxOfferCodeTitle => 'Su código para un descuento de 5 €';

  @override
  String get powerfoxOfferDiscountCode => 'EHW5';

  @override
  String get powerfoxOfferCodeCopy => 'Copiar';

  @override
  String get powerfoxOfferCodeCopied => 'Copiado';

  @override
  String get powerfoxOfferShopAction => 'Ahorre 5 € en la tienda de Powerfox';

  @override
  String get powerfoxOfferLater => 'Quizás más tarde';

  @override
  String get powerfoxSurveyConfirmationTitle =>
      '¡Muchas gracias por su respuesta!';

  @override
  String get powerfoxSurveyConfirmationDescription =>
      'Puede seguir introduciendo las lecturas de su contador en EHW+, como de costumbre. Se lo recordaremos con la debida antelación.';

  @override
  String get powerfoxSurveyConfirmationClose => 'Cerrar';

  @override
  String get updateNoticeDebugTitle => 'Notificaciones de actualización';

  @override
  String get updateNoticeDebugDescription =>
      'Elimina todos los avisos de actualización que se hayan descartado. Se podrán volver a mostrar tras reiniciar la aplicación.';

  @override
  String get updateNoticeDebugReset =>
      'Restablecer las notificaciones de actualización';

  @override
  String get updateNoticeDebugResetDone =>
      'Se han restablecido los avisos de actualización.';

  @override
  String get powerfoxReadingsLoadFailed =>
      'No se han podido cargar las lecturas de Powerfox.';

  @override
  String get powerfoxRefreshDevicesTooltip =>
      'Actualizar los dispositivos Powerfox';

  @override
  String get powerfoxRememberSession =>
      'Mantener la sesión iniciada en este dispositivo';

  @override
  String powerfoxSessionDurationHint(int minutes) {
    return 'Su sesión de Powerfox suele caducar al cabo de unos $minutes minutos. Si permanece conectado, la aplicación la renueva automáticamente en segundo plano.';
  }

  @override
  String get powerfoxSignedOut => 'Se ha cerrado la sesión de Powerfox';

  @override
  String get powerfoxLoginDidNotComplete =>
      'El inicio de sesión en Powerfox no se ha completado. Inténtelo de nuevo.';

  @override
  String get powerfoxUnlink => 'Desvincular';

  @override
  String get purchasesBuyNow => 'Comprar ahora';

  @override
  String get purchasesDisabledOnIOS => 'Compras en la aplicación desactivadas';

  @override
  String get purchasesDisabledOnIOSDescription =>
      'Por favor, compruebe si las compras en la aplicación están desactivadas en su iPhone (Ajustes > Tiempo de uso > Restricciones > Instalación de aplicaciones y compras > Permitir compras en la aplicación)';

  @override
  String get purchasesDisabledOnIOSDescriptionTestflight =>
      'La aplicación se instaló a través de Testflight. Tenga en cuenta que las compras solo funcionan en la aplicación si la instala a través de la App Store.';

  @override
  String get purchasesEarlyBirdSubscription =>
      'Nota: Si esta suscripción para nuevos clientes se cancela, no podrá ser suscrita de nuevo después.';

  @override
  String get purchasesExtensionMultipleObjectsDescription =>
      'Introduzca las lecturas de los contadores de tantos apartamentos/casas/objetos como desee (en lugar de un solo objeto)';

  @override
  String get purchasesExtensionMultipleObjectsTitlePart =>
      'Gestión de múltiples objetos';

  @override
  String get purchasesExtensionStatisticsDescription =>
      'Acceso a la comparación anual, a la comparación mensual y al ajuste del periodo';

  @override
  String get purchasesExtensionStatisticsTitle => 'Estadísticas avanzadas';

  @override
  String get purchasesExtensionsInWork =>
      'Se planifican más ampliaciones. Participa en la encuesta de funciones para opinar.';

  @override
  String get purchasesExtensionsSubtitle =>
      'Comprar una vez, usar permanentemente';

  @override
  String get purchasesExtensionsTitle => 'Extensiones individuales';

  @override
  String get purchasesIOSRestorePurchases => 'Restablecer las compras';

  @override
  String get purchasesIOSRestorePurchasesDescription =>
      'Si ya has comprado algo en el AppStore en el pasado, puedes restaurar las compras.';

  @override
  String get purchasesPurchased => 'Comprado';

  @override
  String get purchasesPurchasedIncludedInPremium => 'Incluido en la prima';

  @override
  String get purchasesPurchasedSubscribed => 'Suscrito';

  @override
  String get purchasesRedeemCode => 'Canjear código';

  @override
  String purchasesStatisticsWithPremium(int count, String years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: ' y también ves datos históricos de $years.',
      one: '.',
      zero: '.',
    );
    return 'Con Premium tienes acceso a una comparación mensual$_temp0';
  }

  @override
  String get purchasesSubscribeNow => 'Suscríbase ahora';

  @override
  String get purchasesSubscribePremium => 'Suscribirse a Premium';

  @override
  String purchasesSubscribePremiumMonthly(String price) {
    return 'Suscripción mensual rescindible por sólo $price al mes';
  }

  @override
  String purchasesSubscribePremiumMonthlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Suscripción mensual cancelable al precio especial para nuevos clientes de $price por mes en lugar de $priceNew';
  }

  @override
  String get purchasesSubscribePremiumTextLong =>
      'Acceso a todas las extensiones de pago durante la suscripción';

  @override
  String purchasesSubscribePremiumYearly(String price) {
    return 'Suscripción rescindible anualmente por sólo $price al año';
  }

  @override
  String purchasesSubscribePremiumYearlyWithNewPrice(
    String price,
    String priceNew,
  ) {
    return 'Suscripción anual cancelable al precio de fidelidad de $price al año en lugar de $priceNew';
  }

  @override
  String get purchasesSettingsTitle => 'Compras';

  @override
  String get purchasesOnDevice => 'Disponible en este dispositivo';

  @override
  String get purchasesCloudDownloaded => 'Descargado de la nube de EHW+';

  @override
  String get purchasesCloudNotLoaded => 'Aún no se ha descargado';

  @override
  String get purchasesCloudUploaded => 'Subido a la nube de EHW+';

  @override
  String get purchasesCloudUploadFailed => 'Error al subir el archivo';

  @override
  String get purchasesCloudSignInHint =>
      'Realice una copia de seguridad de sus compras en todos los dispositivos';

  @override
  String get purchasesOnDeviceShort => 'En el dispositivo';

  @override
  String get purchasesCloudDownloadedShort => 'Descargado';

  @override
  String get purchasesCloudUploadedShort => 'Subido';

  @override
  String get purchasesUpgrade => 'Actualizar';

  @override
  String get purchasesDebugCheckout =>
      'Seleccione «Finalizar compra» para la depuración';

  @override
  String get purchasesDebugCheckoutAutomatic => 'Automático';

  @override
  String get purchasesDebugCheckoutStripe => 'Rayas';

  @override
  String get purchasesWebLegalNote =>
      'Por razones legales, la compra sólo es posible para un teléfono iPhone o Android con servicios de PlayStore.';

  @override
  String get purchasesWhyBuyText =>
      'Al hacer una compra, estás contribuyendo a los costes en los que incurro para publicar la aplicación y apoyar su desarrollo continuo.';

  @override
  String get purchasesWhyBuyTitle => '¿Por qué debería comprar algo?';

  @override
  String get purchasesYourPurchases =>
      'Tiene acceso a los siguientes paquetes premium:';

  @override
  String get reading => 'Lectura del contador';

  @override
  String get readingDeleteConfirm => '¿Eliminar lectura?';

  @override
  String get readingNew => 'Nueva lectura';

  @override
  String get readingPrefill => 'Relleno automático de lecturas';

  @override
  String get readingPrefillDescription =>
      'Prellenar las lecturas de los contadores basándose en entradas anteriores';

  @override
  String get readingPrefillDisableForAllCounters =>
      'Desactivar el rellenado automático para todos los contadores';

  @override
  String get readingPrefillDisabled => 'Relleno automático desactivado';

  @override
  String get readingPrefillDisabledToast => 'Relleno automático desactivado';

  @override
  String get readingPrefillEnableForAllCounters =>
      'Activar el rellenado automático para todos los contadores';

  @override
  String readingReminder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Guía de lectura',
      one: 'Guía de lectura',
    );
    return '$_temp0';
  }

  @override
  String get readingReminderDisabled =>
      'Recordatorio de lectura no está activo';

  @override
  String readingReminderMultiBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lea ahora las lecturas de los contadores de $count.',
      one: 'Leer la lectura del contador $count ahora',
    );
    return '$_temp0';
  }

  @override
  String readingReminderSingleBody(String counterName) {
    return 'Lea la lectura del contador $counterName ahora';
  }

  @override
  String get readingRemindersChannel => 'Guía de lectura';

  @override
  String get readingSubmitted => 'Lectura del contador enviada';

  @override
  String get readingTime => 'Tiempo de lectura';

  @override
  String get readingUpdate => 'Actualizar lectura';

  @override
  String get readingWithFactor => 'Lectura del contador con factor';

  @override
  String get reallyDeleteActivity => '¿Eliminar esta actividad?';

  @override
  String get reallyDeleteContract => '¿Eliminar este contrato?';

  @override
  String get reallyDeleteCounter => '¿Eliminar este contador?';

  @override
  String get reallyDeleteCounterLink =>
      '¿Realmente quieres limpiar el vínculo entre los contadores?';

  @override
  String get reallyDeleteDetail => '¿Eliminar este detalle?';

  @override
  String get reallyDeleteObject => '¿Realmente quieres limpiar el objeto?';

  @override
  String get reallyDeletePhoto =>
      '¿Realmente quieres limpiar la foto de la lectura del contador?';

  @override
  String get reallyDeleteValue => '¿Realmente quieres limpiar este valor?';

  @override
  String get refund => 'Reembolso';

  @override
  String get reminderPeriod => 'Período recordatorio';

  @override
  String get reminderTime => 'Hora del recuerdo';

  @override
  String get reminderWeekdayExplanation =>
      'Las lecturas se recuerdan como máximo una vez al día.';

  @override
  String get reminderWeekdayExplanationSeasonal =>
      'Para los contadores con consumo estacional, sólo se envía un recordatorio dentro de los meses con consumo (sólo funciona si se dan los valores del último año).';

  @override
  String get requestAccess => 'Solicitar acceso';

  @override
  String get reset => 'Reiniciar';

  @override
  String get resetActivities => 'Restablecer todas las actividades';

  @override
  String get residualConsumptionEstimated => 'Consumo residual estimado';

  @override
  String get residualGenerationEstimated => 'Consumo residual estimado';

  @override
  String get restoreDeletedCounter =>
      '¿Desea restaurar este contador eliminado?';

  @override
  String get room => 'Sala';

  @override
  String get roomBathroom => 'Baño';

  @override
  String get roomBedroom => 'Dormitorio';

  @override
  String get roomChildrenRoom => 'Habitación infantil';

  @override
  String get roomDeleteConfirm => '¿Eliminar habitación?';

  @override
  String get roomDiningRoom => 'Comedor';

  @override
  String get roomGarden => 'Jardín';

  @override
  String get roomKitchen => 'Cocina';

  @override
  String get roomLivingRoom => 'Sala de estar';

  @override
  String get roomName => 'Nombre de la habitación';

  @override
  String get roomNameHint => 'Opción de asignar un nombre de sala';

  @override
  String roomNamePart(String roomName) {
    return 'en $roomName ';
  }

  @override
  String get roomNew => 'Nueva habitación';

  @override
  String get roomOffice => 'Despacho';

  @override
  String get roomOther => 'Otros';

  @override
  String get roomStoreRoom => 'Trastero';

  @override
  String get roomType => 'Tipo de habitación';

  @override
  String get roomWc => 'Aseo';

  @override
  String get rooms => 'Habitaciones';

  @override
  String get scanQrCode => 'Escanea el código QR de activación';

  @override
  String get seasonalCounter => 'Contador de temporada';

  @override
  String get seasonalElectricityCounter =>
      'Contador de electricidad de temporada';

  @override
  String selectedActivity(Object activityName) {
    return 'Actividad seleccionada';
  }

  @override
  String get selectedAtAppStart =>
      'El objeto superior se selecciona al iniciar la aplicación';

  @override
  String get settingColor => 'Color';

  @override
  String get settingCounterColor => 'Color para este contador';

  @override
  String get settingCounterColorDescription =>
      'Si no le gusta el color predeterminado de este contador, puede asignarle otro color.';

  @override
  String get settingCounterTypeColor => 'Color para este tipo de contador';

  @override
  String get settingCounterTypeColorAdvanced =>
      'Selector de color para expertos';

  @override
  String get settingCounterTypeColorDescription =>
      'Si no le gusta el color predeterminado para este tipo de contador, puede asignarle un color diferente.';

  @override
  String get settingEAuto => 'Coche eléctrico';

  @override
  String get settingHouseholdSize => 'Tamaño del hogar';

  @override
  String get settingHouseholdSizeDescription =>
      'Número de personas en el hogar.';

  @override
  String get settingLanguageMode => 'Lengua';

  @override
  String get settingLivingArea => 'Superficie habitable';

  @override
  String get settingObjectLocation => 'Detalles del objeto';

  @override
  String get settingObjectLocationExplanation =>
      'La ubicación ayuda a adaptar información y servicios a su región.';

  @override
  String get settingObjectLocationTitle => '¿Dónde se encuentra su objeto?';

  @override
  String get settingObjectType => 'Tipo de objeto';

  @override
  String get settingObjectTypeFlat => 'Piso';

  @override
  String get settingObjectTypeHouse => 'Casa';

  @override
  String get settingShowCounterReadingsChart =>
      'Mostrar gráfico de lectura del contador';

  @override
  String get settingShowHeatmap => 'Mostrar mapa de calor';

  @override
  String get settingShowOutdoorTemperature => 'Utilice la temperatura exterior';

  @override
  String get settingShowPreliminaryCurve => 'Mostrar curva preliminar';

  @override
  String get settingUiColorPalette => 'Indicación';

  @override
  String get settingUiMode => 'Indicación';

  @override
  String get settingUiModeDark => 'Oscuridad';

  @override
  String get settingUiModeDarkOrLight => 'Indicación de luz/oscuridad';

  @override
  String get settingUiModeLight => 'Luz';

  @override
  String get settingUiModeOsDefault => 'Configuración del SO';

  @override
  String get settingWaterHeater => 'Calentador de agua';

  @override
  String get settingYearlyReset => 'Reinicio anual';

  @override
  String get settingYearlyResetOn => 'en';

  @override
  String get automaticVolumeConversion =>
      'Cambiar automáticamente entre litros y metros cúbicos';

  @override
  String get automaticVolumeConversionObjectScope =>
      'Se aplica a toda la vivienda.';

  @override
  String get settings => 'Ajustes';

  @override
  String get settingsExternalServices => 'Servicios externos';

  @override
  String get settingsOther => 'Otros ajustes';

  @override
  String get settingsShowStromGedacht =>
      '¿Desea mostrar consejos de StromGedacht sobre la red eléctrica?';

  @override
  String get settingsShowTabNewsDetailed =>
      '¿Debería mostrarse la pestaña de Noticias/Consejos?';

  @override
  String get showAllYears => 'Mostrar todos los años';

  @override
  String get signInWithApple => 'Acceder con Apple';

  @override
  String get signInWithGithub => 'Acceder con GitHub';

  @override
  String get signInWithGoogle => 'Acceder con Google';

  @override
  String get signInWithSocialAccount =>
      '¿Con qué cuenta social desea crear o iniciar sesión en una cuenta de usuario de EHW+?';

  @override
  String get sinceInitialReading => 'Desde la primera lectura';

  @override
  String get smartMeterCountersTitle => 'Contadores de agua radio';

  @override
  String get smartMeterErrorNoData =>
      'Lamentablemente, no hay datos que la aplicación pueda mostrar.';

  @override
  String get smartMeterMisconfiguredWidgetCardButton =>
      'Configurar contador inteligente';

  @override
  String get smartMeterMisconfiguredWidgetCardTitle =>
      'Por favor, configure su contador inteligente correctamente.';

  @override
  String get smartMeterNotificationAuthenticationRequired =>
      'Debe haber iniciado sesión para recibir notificaciones sobre consumos inesperados.';

  @override
  String get smartMeterObtainDataAutomatically =>
      'Obtener datos de forma automática';

  @override
  String get smartMeterProviderPowerfox => 'Powerfox';

  @override
  String get smartMeterProviderTibber => 'Tibber';

  @override
  String get smartMeterProviderUndefined => 'No establecido';

  @override
  String get smartMeterReadingsSyncFailed =>
      'Error de sincronización del contador inteligente';

  @override
  String get smartMeterServiceProvider => 'Proveedor de servicio';

  @override
  String get smartMeterSettingsScreenSyncButton =>
      'Sincronizar datos de consumo';

  @override
  String get smartMeterSettingsScreenSyncingDialogError => 'Error';

  @override
  String smartMeterSettingsScreenSyncingDialogErrorMessage(
    Object errorMessage,
  ) {
    return 'Ocurrió el siguiente error durante la sincronización: $errorMessage';
  }

  @override
  String get smartMeterSettingsScreenSyncingDialogErrorOkButton => 'Aceptar';

  @override
  String get smartMeterSettingsScreenSyncingDialogHeader =>
      'Sincronización en curso';

  @override
  String smartMeterSettingsScreenSyncingDialogProgress(
    Object progressInPercent,
  ) {
    return 'Progreso: $progressInPercent%';
  }

  @override
  String get smartMeterTabConsumptions => 'Consumos';

  @override
  String get smartMeterTabProductions => 'Producciones';

  @override
  String smartmeterInfocodeBannerText(String infocode, String smartmeterId) {
    return 'El contador inteligente $smartmeterId recibió el infocode: $infocode';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeFrost(Object smartmeterId) {
    return 'La temperatura de su contador de agua $smartmeterId ha bajado de 3 °C. ¡Existe riesgo de congelación! Aisle el contador y las tuberías o caliente la zona para evitar daños.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeLeckage(Object smartmeterId) {
    return 'Su contador de agua $smartmeterId ha detectado un flujo continuo de agua. Esto podría indicar una fuga. Por favor, revise su instalación doméstica en busca de fugas. Los inodoros y los grifos que gotean son causas comunes.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruch(Object smartmeterId) {
    return 'Su contador de agua $smartmeterId ha detectado un consumo de agua inusualmente alto, lo que puede indicar una rotura de tubería. Por favor, revise su instalación doméstica en busca de fugas o roturas importantes. La alarma también puede aparecer si ha utilizado una gran cantidad de agua, por ejemplo, para llenar una piscina.';
  }

  @override
  String smartmeterInfocodeBannerTextInfocodeRohrbruchPoolVorhanden(
    Object smartmeterId,
  ) {
    return 'Su contador de agua $smartmeterId ha detectado un consumo de agua inusualmente alto, lo que puede indicar una rotura de tubería o el llenado de una piscina. Por favor, revise su instalación doméstica en busca de fugas o roturas importantes.';
  }

  @override
  String get soFar => 'hasta ahora';

  @override
  String get social => 'Comentarios/servicios';

  @override
  String get socialEmail => 'Correo electrónico';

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
  String get solarThermalCollector => 'Colector solar térmico';

  @override
  String get sortActivities => 'Modificar el orden de actividades';

  @override
  String get source => 'Fuente: ';

  @override
  String get startOfTheWeek => 'Inicio de la semana';

  @override
  String get stove => 'Estufa';

  @override
  String get stromGedachtAgreement =>
      'Acepto que mi código postal (si se facilita) se transmita a TransnetBW para recibir avisos de StromGedacht.';

  @override
  String get subscribeToSmartMeterInfocodeEvents =>
      'Me gustaría recibir una notificación sobre el consumo inesperado';

  @override
  String get supplementaryPayment => 'Pago retroactivo';

  @override
  String get support => 'Soporte/Comentarios';

  @override
  String get supportBug => 'Error';

  @override
  String get supportGivePraise => 'Alabar';

  @override
  String get supportGivePraiseLong =>
      '¿Te gusta la aplicación? Gracias. ¡Corre la voz!';

  @override
  String supportGivePraiseRating(String store) {
    return 'Valora la aplicación en $store.';
  }

  @override
  String get supportGivePraiseRecommendation =>
      'Recomendar la aplicación a amigos y familiares. Gracias por cualquier recomendación.';

  @override
  String get supportMakeSuggestion => 'Haz una sugerencia';

  @override
  String get supportMakeSuggestionLong =>
      'La aplicación vive de las sugerencias de los usuarios. ¿Qué quieren los demás usuarios, tienes alguna sugerencia?';

  @override
  String get supportQuestion => 'Haz una pregunta';

  @override
  String get supportQuestionBox => 'Haz una pregunta';

  @override
  String get supportQuestionLong =>
      '¿Cómo funciona? ¿Es posible? Aquí están las respuestas.';

  @override
  String get supportQuestionNotFound =>
      '¿No se ha respondido a su pregunta? Estaré encantado de ayudar.';

  @override
  String get supportRecommend =>
      'Yo utilizo la aplicación de lectura de contadores EHW+ para controlar mi consumo de energía y los costes asociados. Quizá a ti también te sirva. Más información en https://www.ehwplus.com';

  @override
  String get supportReportBug => 'Informar de un error por correo';

  @override
  String get supportReportBugAffectedPages =>
      '¿En qué pantallas se produce el error? (si procede)';

  @override
  String get supportReportBugLong =>
      '¡Gran aplicación! Claro que las cosas pueden salir mal. Si informas de los errores, haces que la aplicación mejore.';

  @override
  String get supportReportBugScreenshotsPlease =>
      'Adjunta una captura de pantalla en el correo, preferiblemente señalando el error.';

  @override
  String get supportReportBugTextIs =>
      'Describe brevemente el comportamiento incorrecto actual, es decir, el error.';

  @override
  String get supportReportBugTextShould =>
      'Describe brevemente el comportamiento deseado, es decir, cómo debería funcionar.';

  @override
  String get swimmingPool => 'Piscina';

  @override
  String get sync => 'Sincronizar';

  @override
  String get syncAutomaticTitle => 'Los datos locales pueden ser sobrescritos';

  @override
  String get syncDriveDataUsage =>
      'Si concede a EHW+ acceso a Google Drive, la aplicación tendrá acceso de lectura y escritura a los archivos creados por la propia aplicación. Lamentablemente, los archivos creados por otros a través de esta aplicación no son visibles para la aplicación, por lo que no es posible compartir los datos entre varias cuentas a través de Google Drive.';

  @override
  String get syncDriveLoggedIn =>
      'Sus datos se sincronizan automáticamente entre varios dispositivos. Se utiliza la siguiente cuenta de Google:';

  @override
  String get syncDriveLoggedInNoAuto =>
      'Sus datos se suben automáticamente a Google Drive tras cada cambio. Los datos más recientes de la nube solo sobrescriben los datos locales al hacer clic en el objeto. Se utiliza la siguiente cuenta de Google:';

  @override
  String get syncObjectIsLocked =>
      'Los datos del objeto se están actualizando y no se pueden modificar mientras tanto.';

  @override
  String get syncShareWithOthersNotInWeb =>
      'Conceder acceso actualmente solo es posible en la app.';

  @override
  String get syncShareWithOthersSubtitle =>
      'Si quieres introducir las lecturas de los contadores junto con otros usuarios de Google, EHW+ debe tener acceso completo a Google Drive.';

  @override
  String get syncShareWithOthersTitle => '¿Dar acceso a otros usuarios?';

  @override
  String get syncStatusFailedLong =>
      'Error al sincronizar; editar es bajo tu propio riesgo';

  @override
  String get syncStatusFailedLongNoAutoSync =>
      'Error al sincronizar; editar es bajo tu propio riesgo';

  @override
  String get syncStatusSyncRemoteHasLatest => 'Sincronización necesaria';

  @override
  String get syncWithGoogleDriveDescription =>
      'Porque sería una pena que se perdieran las lecturas de los contadores, ¡sincroniza ahora tus objetos con Google Drive!';

  @override
  String get tabCounters => 'Contador';

  @override
  String get tabNews => 'Consejos/Noticias';

  @override
  String get tabObject => 'Objeto';

  @override
  String get tabStatistics => 'Estadísticas';

  @override
  String get taxRate => 'Tipo impositivo';

  @override
  String get teaserPurchaseRenewableEnergies =>
      'Los contadores de energías renovables requieren Premium.';

  @override
  String get teaserPurchaseVirtualCounter =>
      'Los contadores virtuales están disponibles con Premium.';

  @override
  String get teaserPurchaseWaterExtractionCounter =>
      'Los contadores de extracción de agua están disponibles con Premium.';

  @override
  String termsOfUsageBlock1(String contact) {
    return 'Derecho de oposición';
  }

  @override
  String get termsOfUsageBlock1Title =>
      'Términos generales de uso para la aplicación';

  @override
  String get termsOfUsageBlock2 =>
      'La aplicación y sus funciones no deben utilizarse de forma indebida. Utilice la aplicación solo dentro del marco legal permitido y conforme a nuestras condiciones de uso. En caso de infracción de la legislación alemana aplicable o de nuestras condiciones de uso, el proveedor se reserva el derecho de excluirle del uso de la aplicación.';

  @override
  String get termsOfUsageBlock2Title => 'Información general sobre el uso';

  @override
  String termsOfUsageBlock2a(String privacyBlock3Title) {
    return 'Datos de uso anonimizados\nUtilizamos nuestros propios análisis para mejorar continuamente la aplicación.\nSólo se transmiten datos anonimizados.\nLos datos no se transmiten a terceros.\nPara obtener más información, vaya a Configuración > Privacidad > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2b(String privacyBlock3Title) {
    return 'Informes de errores\nSentry (autohospedado) se utiliza para mejorar continuamente la aplicación.\nLos informes de errores no se procesan ni se comparten con terceros.\nPara obtener más información, vaya a Configuración > Privacidad > $privacyBlock3Title';
  }

  @override
  String termsOfUsageBlock2c(String privacyBlock3Title) {
    return 'Datos personales\nSi utilizas la sincronización con Google Drive, EHW+ sigue sin tener acceso a los datos que has introducido. Más información en Ajustes > Privacidad > $privacyBlock3Title';
  }

  @override
  String get termsOfUsageBlock3 =>
      'El proveedor no ofrece garantías respecto a la disponibilidad, fiabilidad, funcionalidad o idoneidad de la aplicación para tus fines. Se excluye la responsabilidad, salvo en los casos en que sea obligatoria en virtud de la Ley de Responsabilidad por Productos o por dolo, negligencia grave, lesión de la vida, la integridad física o la salud, asunción de una garantía de calidad, ocultación fraudulenta de un defecto o incumplimiento de obligaciones contractuales esenciales. Las obligaciones contractuales esenciales son aquellas cuyo cumplimiento hace posible la correcta ejecución del contrato y en cuyo cumplimiento las partes contratantes suelen confiar. La indemnización por daños por incumplimiento de obligaciones contractuales esenciales se limita a los daños típicos previsibles, salvo que exista dolo o negligencia grave.';

  @override
  String get termsOfUsageBlock3Title => 'Responsabilidad';

  @override
  String get termsOfUsageBlock4 =>
      'El proveedor no garantiza la corrección de los resultados de cálculo. Los usuarios deben actualizar por su cuenta y con cuidado los precios almacenados en la aplicación (cuotas básicas, precios de consumo, etc.) para garantizar que las facturas generadas coincidan con los importes reales reclamados.';

  @override
  String get termsOfUsageBlock4Title => 'Responsabilidades del usuario';

  @override
  String get termsOfUsageTitle =>
      'Condiciones generales de uso de la aplicación';

  @override
  String get termsOfUsageTitleShort => 'Condiciones de uso';

  @override
  String get tibberAccessToken => 'Token de acceso';

  @override
  String get tibberActionSaveAuthorizationSettings =>
      'Guardar ajustes de autorización';

  @override
  String get tibberBasicAuth => 'Autenticación básica';

  @override
  String get tibberBasicAuthEnterPassword => 'Ingrese la contraseña';

  @override
  String get tibberBasicAuthEnterUsername => 'Ingrese el nombre de usuario';

  @override
  String get tibberBasicAuthPassword => 'Contraseña';

  @override
  String get tibberBasicAuthUsername => 'Nombre de usuario';

  @override
  String get tibberConsentScreenBenefit1Description =>
      'Sigue tu consumo en tiempo real y descubre los dispositivos que más energía consumen en tu hogar.';

  @override
  String get tibberConsentScreenBenefit1Title => 'Ver tu consumo de energía';

  @override
  String get tibberConsentScreenConfigureLaterButton => 'Configurar más tarde';

  @override
  String get tibberConsentScreenConfigureNowButton =>
      'Configurar Tibber Pulse ahora';

  @override
  String get tibberConsentScreenDescription =>
      '¿Es cliente de Tibber o está pensando en serlo? Ahora somos compatibles con Pulse para mejorar la monitorización de la energía. Tenga en cuenta que, lamentablemente, los datos históricos de Pulse solo están disponibles para clientes con un contrato de Tibber activo.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Description =>
      'Sus consumos horarios a partir del 1 de marzo se anonimizarán y se proporcionarán para el estudio Goethe.';

  @override
  String get tibberConsentScreenGoetheStudyBenefit1Title =>
      '¿Te gustaría participar en el estudio Goethe?';

  @override
  String get tibberConsentScreenGoetheStudyParticipationConsentToggle =>
      'Sí, quiero participar en el estudio Goethe';

  @override
  String get tibberConsentScreenGoetheStudySectionHeader =>
      'Participación en el proyecto de investigación';

  @override
  String get tibberConsentScreenHeader =>
      'Nueva función: Soporte para Tibber Pulse';

  @override
  String get tibberConsentScreenStoreLink => 'Visitar la tienda de Tibber';

  @override
  String tibberConsumptionEntryTotalCost(Object totalCost) {
    return 'Costo total: $totalCost';
  }

  @override
  String tibberConsumptionEntryTotalProfit(Object totalProfit) {
    return 'Ganancia total: $totalProfit';
  }

  @override
  String tibberConsumptionEntryViewTimeSpan24Hours(
    Object date,
    Object startTime,
  ) {
    return '24 horas desde las $startTime del $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanDefault(
    Object endDate,
    Object startTime,
  ) {
    return 'Desde: $startTime hasta $endDate';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonth(Object month) {
    return 'El mes de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanMonthStartingAt(Object month) {
    return 'Un mes a partir de $month';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanOneHour(
    Object date,
    Object startTime,
  ) {
    return 'Una hora desde las $startTime del $date';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYear(Object year) {
    return 'El año $year';
  }

  @override
  String tibberConsumptionEntryViewTimeSpanYearStartingAt(Object year) {
    return 'Un año a partir de $year';
  }

  @override
  String get tibberEnterAccessToken => 'Ingrese el token de acceso';

  @override
  String get tibberErrorAccessTokenInvalid =>
      'El token de acceso parece no ser válido';

  @override
  String get tibberErrorConnectivityShowCacheInstead =>
      'No se pueden recuperar los datos de consumo recientes. Se mostrarán valores en caché.';

  @override
  String get tibberErrorNoHomes => 'No hay hogares asociados a esta cuenta';

  @override
  String get tibberErrorNoSubscription =>
      'Para obtener acceso completo a los datos históricos a través de la API, necesitas un contrato de electricidad Tibber activo para la vivienda seleccionada.';

  @override
  String get tibberErrorRateLimit =>
      'Límite de solicitudes de la API de Tibber excedido. Espere al menos 5 minutos antes de intentarlo de nuevo.';

  @override
  String get tibberErrorSmartMeterMisconfigured =>
      'Su medidor inteligente parece estar mal configurado.';

  @override
  String tibberErrorUndefined(Object error) {
    return 'Ha ocurrido un error inesperado: $error';
  }

  @override
  String tibberHomeSelectorHomeId(Object homeId) {
    return 'ID de hogar: $homeId';
  }

  @override
  String get tibberHomeSelectorLabel => 'Hogar';

  @override
  String get tibberLiveAndHistoricalMeasurementsWidgetNotSupported =>
      'Esta casa no admite mediciones en vivo ni datos históricos de consumo. Por favor, seleccione otra casa.';

  @override
  String get tibberLiveMeasurementCounterCardViewFooter => 'Medición en vivo';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumption =>
      'Consumo total (desde medianoche)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedConsumptionLastHour =>
      'Consumo (última hora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedCost => 'Costo acumulado';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProduction =>
      'Producción total (desde medianoche)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedProductionLastHour =>
      'Producción (última hora)';

  @override
  String get tibberLiveMeasurementWidgetAccumulatedReward =>
      'Recompensa acumulada';

  @override
  String get tibberLiveMeasurementWidgetAveragePower => 'Potencia media';

  @override
  String get tibberLiveMeasurementWidgetCurrentL1 => 'Corriente (L1)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL2 => 'Corriente (L2)';

  @override
  String get tibberLiveMeasurementWidgetCurrentL3 => 'Corriente (L3)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterConsumption =>
      'Lectura del contador (Consumo)';

  @override
  String get tibberLiveMeasurementWidgetLastMeterProduction =>
      'Lectura del contador (Producción)';

  @override
  String get tibberLiveMeasurementWidgetMaxPower => 'Potencia máx.';

  @override
  String get tibberLiveMeasurementWidgetMinPower => 'Potencia mín.';

  @override
  String get tibberLiveMeasurementWidgetPower => 'Potencia';

  @override
  String get tibberLiveMeasurementWidgetPowerFactor => 'Factor de potencia';

  @override
  String get tibberLiveMeasurementWidgetPowerProduction =>
      'Producción de potencia';

  @override
  String get tibberLiveMeasurementWidgetTimestamp => 'Marca de tiempo';

  @override
  String tibberLiveMeasurementWidgetTitle(Object time) {
    return 'Consumo/producción actual a las $time';
  }

  @override
  String get tibberLiveMeasurementWidgetUnitA => 'A';

  @override
  String get tibberLiveMeasurementWidgetUnitV => 'V';

  @override
  String get tibberLiveMeasurementWidgetUnitW => 'W';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase1 => 'Voltaje (Fase 1)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase2 => 'Voltaje (Fase 2)';

  @override
  String get tibberLiveMeasurementWidgetVoltagePhase3 => 'Voltaje (Fase 3)';

  @override
  String get tibberLiveMeasurementsWidgetConnecting =>
      'Conectando a Tibber Pulse...';

  @override
  String get tibberLiveMeasurementsWidgetError =>
      'Ocurrió un error al conectar con Tibber Pulse. Por favor, verifique su token de acceso y su conexión a internet.';

  @override
  String get tibberLiveMeasurementsWidgetNotSupported =>
      'Las mediciones en vivo no son compatibles con este hogar.';

  @override
  String get tibberMessageAccessTokenUpdated =>
      'Token de acceso actualizado con éxito';

  @override
  String get tibberStatusWidgetTibberSubscriptionStatus =>
      'Estado de Suscripción Tibber';

  @override
  String get tibberStatusWidgetTitle => 'Gestión de Caché';

  @override
  String get tibberSubscriptionStatusActive => 'activo';

  @override
  String get tibberSubscriptionStatusInactive => 'inactivo';

  @override
  String get tibberSubscriptionStatusLoading => 'cargando...';

  @override
  String get tibberWhereIsMyAccessToken =>
      '¿Dónde puedo encontrar mi \"token de acceso\"?';

  @override
  String get timeBefore => 'Antes';

  @override
  String get timeCalendarWeekAbbreviation => 'sem.';

  @override
  String get timeDayAgo => 'hace un día';

  @override
  String get timeDays => 'días';

  @override
  String timeDaysAgo(int days) {
    return 'hace $days días';
  }

  @override
  String get timeDaysWithin => 'días';

  @override
  String get timeForFirstYear => 'en el primer año';

  @override
  String get timeFriday => 'Viernes';

  @override
  String timeFromDate(String date) {
    return 'De $date';
  }

  @override
  String get timeFromUndefined => 'No se ha fijado';

  @override
  String get timeHours => 'horas';

  @override
  String timeHoursAgo(int hours) {
    return 'Hace $hours horas';
  }

  @override
  String get timeInFuture => 'En el futuro';

  @override
  String get timeJustNow => 'apenas';

  @override
  String get timeLastUpdated => 'última actualización';

  @override
  String get timeMinutes => 'minutos';

  @override
  String timeMinutesAgo(int minutes) {
    return 'Hace $minutes minutos';
  }

  @override
  String get timeMonday => 'Lunes';

  @override
  String get timeMonth => 'mes';

  @override
  String get timeMonths => 'meses';

  @override
  String timeMonthsAgo(int months) {
    return 'Hace $months meses';
  }

  @override
  String get timeMonthsWithin => 'meses';

  @override
  String get timePeriodYearStart => 'Inicio del año';

  @override
  String get timeReminderAtEnd => 'Al final';

  @override
  String get timeReminderAtStart => 'Al principio';

  @override
  String get timeRightNow => 'Actualmente';

  @override
  String get timeSaturday => 'Sábado';

  @override
  String get timeSeconds => 'seg.';

  @override
  String get timeSunday => 'Domingo';

  @override
  String get timeThursday => 'Jueves';

  @override
  String get timeToday => 'hoy';

  @override
  String get timeTuesday => 'Martes';

  @override
  String timeUntilDate(String date) {
    return 'Hasta el $date';
  }

  @override
  String get timeUntilUnlimited => 'Ilimitado';

  @override
  String get timeWednesday => 'Miércoles';

  @override
  String get timeWeek => 'Semana';

  @override
  String get timeWeeks => 'Semanas';

  @override
  String timeWithin(String duration) {
    return 'Dentro de $duration';
  }

  @override
  String get timeYesterday => 'ayer';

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
      other: 'Mètres cubes (m³)',
      one: 'Mètre cubes (m³)',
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
      other: 'Gigajulios (GJ)',
      one: 'Gigajulio (GJ)',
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
      other: 'Kilogramo (kg)',
      one: 'Kilogramo (kg)',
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
  String get unitNone => 'ninguno';

  @override
  String unitNoneFormatted(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'unidades',
      one: 'unidad',
    );
    return '$_temp0';
  }

  @override
  String get unitPercentLong => 'Porcentaje (%)';

  @override
  String get unitPercentShort => '%';

  @override
  String get unitSquareMeters => 'm²';

  @override
  String unitSquareMetersLong(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Metros cuadrados (m²)',
      one: 'Metro cuadrado (m²)',
    );
    return '$_temp0';
  }

  @override
  String get unitSquareMetersShort => 'm²';

  @override
  String updateAvailable(String newVersion, String oldVersion) {
    return 'La versión de la aplicación $oldVersion no está actualizada. Puede actualizar a la versión $newVersion.';
  }

  @override
  String get appUpdateRequiredTitle => 'Es necesario actualizar';

  @override
  String get appUpdateRequiredMessage =>
      'Actualice EHW+ para seguir utilizando la aplicación.';

  @override
  String get appUpdateRequiredOpenStore => 'Actualice ahora';

  @override
  String get appUpdateRequiredCheckAgain => 'Compruébelo de nuevo';

  @override
  String get updateObjectName => 'Cambiar los nombres de los objetos';

  @override
  String get upgradeDescription =>
      'La aplicación puede hacer más. Mejor resumen de costes, más estadísticas, exportación a Excel, más contadores, ...';

  @override
  String get useDismissibleSettings => 'Borrar deslizando el dedo';

  @override
  String get useDismissibleSettingsDetailed =>
      'Los contadores, contratos, etc. pueden borrarse con un movimiento de barrido lateral';

  @override
  String get usedForPaymentsRepayments => 'Precio base y bonificación';

  @override
  String valueLess(String value) {
    return '$value menos';
  }

  @override
  String valueMore(String value) {
    return '$value más';
  }

  @override
  String versionIsUpToDate(String version) {
    return 'La última versión de la aplicación publicada para todos los usuarios es $version.';
  }

  @override
  String get virtualCounter => 'Contador virtual';

  @override
  String get virtualCounterMasterCounter => 'Mostrador principal';

  @override
  String get virtualCounterMasterCounterAttach =>
      'Seleccionar contador principal';

  @override
  String get virtualCounterMasterCounterDescription =>
      'Info: El medidor principal forma la base para el cálculo del medidor virtual, por ejemplo, el medidor principal de electricidad o el medidor principal de agua.';

  @override
  String get virtualCounterMetersToBeAdded => 'Contadores a sumar';

  @override
  String get virtualCounterMetersToBeAddedDescription =>
      '¿Qué lecturas de medidores deben agregarse al medidor principal, por ejemplo, los medidores de generación de energía?';

  @override
  String get virtualCounterMetersToBeSubtracted => 'Contadores a restar';

  @override
  String get virtualCounterMetersToBeSubtractedDescription =>
      '¿Qué lecturas de medidores deben restarse del medidor principal, por ejemplo, los \"medidores de bomba de calor\", los \"medidores de inyección de electricidad\"?';

  @override
  String get virtualCounterNotConfigured =>
      'Compruebe los ajustes de su contador virtual. No se puede calcular nada.';

  @override
  String get wallbox => 'Wallbox';

  @override
  String get warmWater => 'Agua caliente';

  @override
  String get warning => 'Advertencia';

  @override
  String get warningCounterReplacementDetected =>
      'El nuevo valor es más bajo que el anterior valor de contador. ¿Se ha sustituido el contador?';

  @override
  String warningNextReminderText(String date) {
    return 'El próximo recordatorio es el $date.';
  }

  @override
  String warningOutdatedSinceText(String date) {
    return 'desde $date';
  }

  @override
  String warningReadingBiggerThanOldValue(String isOilCounter) {
    String _temp0 = intl.Intl.selectLogic(isOilCounter, {
      'true': ' ¿Has repostado?',
      'other': '',
    });
    return 'El nuevo valor es superior a la lectura anterior del contador.$_temp0';
  }

  @override
  String get warningReadingBiggerThanOldValueOilVolume =>
      'El nuevo valor es superior a la lectura anterior del contador. ¿Has repostado?';

  @override
  String warningReadingOutdatedForYearlyResetCounter(
    String deviceTypeName,
    String lastYear,
    String roomNamePart,
  ) {
    return 'Falta la última lectura del contador para el $lastYear ($deviceTypeName$roomNamePart). Esto es necesario para un correcto cálculo del consumo anual total.';
  }

  @override
  String warningReadingOutdatedFrequency(
    String deviceTypeName,
    String outdatedSinceText,
    String whenNotifyDateText,
  ) {
    return 'La última lectura del medidor para el $deviceTypeName está desactualizada $outdatedSinceText. $whenNotifyDateText';
  }

  @override
  String get warningReadingSeemsTooBig =>
      'El nuevo valor es bastante alto. ¿La lectura era correcta?';

  @override
  String get warningReadingSeemsTooSmall =>
      'El nuevo valor es bastante bajo. ¿Se leyó correctamente?';

  @override
  String get warningReadingSmallerThanOldValue2 =>
      'El nuevo valor es inferior a la lectura del contador anterior. ¿Se ha leído correctamente?';

  @override
  String get warningYearlyReset =>
      'Lectura del contador 0 al principio del año';

  @override
  String get wasteWaterPriceEnabled =>
      'Los costes del agua dulce y de las aguas residuales se muestran por separado (relevante para los contadores de deducción)';

  @override
  String get waterConsumption => 'Consumo de agua';

  @override
  String get waterExtractionMinimumLevelLower =>
      'Se realiza una deducción porque el consumo es inferior al umbral.';

  @override
  String waterMeterEventsInformation(num count, String waterSupplier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Sus contadores de agua inalámbricos $waterSupplier detectan un consumo inesperado. Si lo desea, recibirá una notificación en tales casos.',
      one:
          'Su contador de agua inalámbrico $waterSupplier detecta un consumo inesperado. Si lo desea, recibirá una notificación en tal caso.',
    );
    return '$_temp0';
  }

  @override
  String waterMeterEventsSupplier(String waterSupplier) {
    return 'de $waterSupplier';
  }

  @override
  String get waterSupplier => 'Proveedor de agua';

  @override
  String get waterSupplierAlreadySignedIn => 'Ya has iniciado sesión.';

  @override
  String get waterSupplierCreateAccountRequired =>
      'Por favor, crea una cuenta EHW+ o inicia sesión para poder continuar.';

  @override
  String get waterSupplierHint =>
      'Su proveedor local de agua, por ejemplo, Stadtwerke Musterstadt';

  @override
  String get waterSupplierReauthenticationRequired =>
      'Inicie sesión de nuevo para seguir utilizando sus contadores de agua inteligentes actuales.';

  @override
  String get waterSupplierUnknown =>
      'Lamentablemente, aún no conocemos a su proveedor de agua. No dude en escribirnos. Los proveedores que sólo ofrecen electricidad y gas no aparecen aquí.';

  @override
  String get watersupplierAccessRequestApprovedPendingOnboarding =>
      'Su solicitud de acceso ha sido aprobada. ¡Complete la configuración ahora!';

  @override
  String get watersupplierAccessRequestDenied =>
      'Su solicitud de acceso ha sido rechazada. Puede eliminar este contador.';

  @override
  String get watersupplierAccessRequestPending =>
      'Su solicitud de acceso aún está siendo procesada. Le rogamos que tenga paciencia.';

  @override
  String get watersupplierAccessRequestPostponed =>
      'Su solicitud de acceso aún se está revisando. Le rogamos que tenga paciencia.';

  @override
  String get watersupplierAccessRequestQ1 =>
      '¿Es usted propietario de un inmueble en la zona de captación del proveedor de agua y desea tener acceso a las lecturas de los contadores por radio?';

  @override
  String get watersupplierAccessRequestQ2 =>
      '¿Ya ha solicitado el acceso? A continuación, debe crear una cuenta de usuario de EHW+.';

  @override
  String get watersupplierAccessRequestQ3 =>
      '¿Ya ha solicitado el acceso y ha recibido su código QR?';

  @override
  String get watersupplierAccessRequestQ4 =>
      '¿Le gustaría recibir alertas de su medidor para poder reaccionar en caso de una tubería rota o un inodoro con descarga continua, por ejemplo?';

  @override
  String get watersupplierCompleteMeterIdServerErrorTryAgain =>
      'Lo sentimos, desafortunadamente eso no funcionó. Fue debido a nuestro servidor. ¡Mejor inténtalo de nuevo más tarde!';

  @override
  String get watersupplierCompleteMeterIdTryAgain =>
      '¡No puedes pasar! ¡Introduce de nuevo los últimos tres dígitos del ID de tu medidor!';

  @override
  String get watersupplierMeterIdValidationStep =>
      'Estamos verificando el ID de tu medidor.';

  @override
  String get watersupplierNoAccess =>
      'Ya no tienes autorización para recuperar datos.';

  @override
  String get watersupplierNoAccessDetailedMessage =>
      'Si cree que aún debería tener acceso, escanee su código de activación nuevamente. Si el código de acceso ya no es válido, envíe una nueva solicitud de acceso.';

  @override
  String get watersupplierOpenReminderSettings => 'Abrir configuración';

  @override
  String get watersupplierRadioMeterDefaultName =>
      'Contador de agua fría por radio';

  @override
  String get watersupplierScanQrCodeApprovalInProgress =>
      'Ahora estamos autorizando su cuenta para que pueda acceder a las lecturas del medidor de radio en el futuro.';

  @override
  String get watersupplierScanQrCodeCommand =>
      '¡Escanee el código QR izquierdo (código de activación)!';

  @override
  String get watersupplierScanQrCodeOffboardingSuccessful =>
      'Se ha cancelado el acceso a tu contador de agua por radio.';

  @override
  String get watersupplierScanQrCodeScanSuccessful =>
      '¡Vaya, el código de activación se ve muy bien! ¡Por favor, introduzca los últimos tres dígitos de su ID de medidor!';

  @override
  String get watersupplierScanQrCodeScanSuccessfulNoteAboutMeterIds =>
      'Nota: El ID original de tu medidor puede tener más de 8 caracteres.';

  @override
  String get watersupplierScanQrCodeTitle => 'Activación del medidor de radio';

  @override
  String get watersupplierScanQrCodeTitleColdWaterMeterAdded =>
      '¡Sí! Su medidor de agua por radio del tipo \"Agua fría\" se ha añadido correctamente. Puede encontrarlo entre los otros medidores.';

  @override
  String get watersupplierScanQrCodeValidation =>
      'Código QR detectado, vamos a validarlo.';

  @override
  String get watersupplierScanQrCodeValidationFailed =>
      'Lo sentimos, el código no es válido. ¿Quieres intentarlo de nuevo?';

  @override
  String get watersupplierScanQrCodeValidationFailedOnboardingScanned =>
      'Escaneaste el código de activación en lugar del código de revocación. ¡Inténtalo de nuevo!';

  @override
  String get watersupplierScanQrCodeValidationFailedRevokeScanned =>
      'Escaneaste el código de revocación en lugar del código de activación. ¡Inténtalo de nuevo!_A';

  @override
  String get watersupplierScanRevokeQrCodeCommand =>
      '¡Escanea el código QR correcto (código de revocación)!';

  @override
  String get watersupplierUnlinkRadioMeterButtonDelete =>
      'Eliminar medidor de radio';

  @override
  String get watersupplierUnlinkRadioMeterButtonRevoke =>
      'Escanear código de revocación';

  @override
  String get watersupplierUnlinkRadioMeterDescription1 =>
      '¿Desea eliminar el medidor de radio sin invalidar el código de activación?';

  @override
  String get watersupplierUnlinkRadioMeterDescription2 =>
      '¿Ya no desea acceder a los datos de su medidor de radio? Tenga en cuenta que una vez que se escanea el código de revocación, el código de activación deja de ser válido. Cualquier cuenta de usuario que haya utilizado el código de activación perderá el acceso.';

  @override
  String get watersupplierUnlinkRadioMeterFailure =>
      'No se ha podido borrar el contador de radio. Vuelva a intentarlo más tarde.';

  @override
  String get watersupplierUnlinkRadioMeterTitle => 'Eliminar contador de radio';

  @override
  String get watersupplierUnlinkRadioMeterAccessRequestDescription =>
      'Si elimina este contador de radio, se le retirará el acceso a las lecturas del contador de radio. Podrá presentar una nueva solicitud de acceso más adelante.';

  @override
  String get accessRequestFlowFailure =>
      'No se ha podido crear la solicitud de acceso.';

  @override
  String get accessRequestFlowMeterId => 'Número de contador de WV';

  @override
  String get accessRequestFlowMeterIdHint =>
      'Encontrará el número de contador de agua WV en el interior de la tapa de su contador de agua, en la carta de bienvenida o en el extracto anual.';

  @override
  String get accessRequestFlowMissingAccountData =>
      'A su cuenta le falta una dirección de correo electrónico.';

  @override
  String get accessRequestFlowMissingInput =>
      'Introduzca su número de contador WV, compuesto exactamente por 6 dígitos, y su número de cliente.';

  @override
  String accessRequestFlowRequiredInput(String value) {
    return 'Introduzca, por favor, $value.';
  }

  @override
  String accessRequestFlowInvalidInput(String value) {
    return '$value no es válido';
  }

  @override
  String accessRequestFlowDigitRangeInput(
    String value,
    int minDigits,
    int maxDigits,
  ) {
    return 'Introduzca «$value» con «$minDigits» hasta «$maxDigits» dígitos.';
  }

  @override
  String accessRequestFlowOnlineOnlyDescription(String supplierName) {
    return 'Solicitud de acceso en línea a «$supplierName».';
  }

  @override
  String get accessRequestFlowRegularMeterIdHint =>
      'Introduzca el número de su contador de agua. Ejemplo: 8 AXI10 0796 2977.';

  @override
  String get accessRequestFlowRegularMeterIdMissingInput =>
      'Introduzca su número de contador, que debe tener al menos 7 dígitos, y su número de cliente.';

  @override
  String get accessRequestFlowRegularMeterIdWarning =>
      'Introduzca un número de contador de al menos 7 dígitos.';

  @override
  String get accessRequestFlowSuccess => 'Se ha creado la solicitud de acceso.';

  @override
  String accessRequestFlowTitle(String supplierName) {
    return '$supplierName solicitud de acceso';
  }

  @override
  String get accessRequestFlowAuthorizedMetersDescription =>
      'Estos contadores están autorizados para su cuenta. Los contadores que falten pueden volver a añadirse a este objeto.';

  @override
  String get accessRequestFlowAuthorizedMetersEmpty =>
      'No se han encontrado contadores homologados para su cuenta.';

  @override
  String get accessRequestFlowAuthorizedMetersLoadFailed =>
      'No se han podido cargar los contadores homologados.';

  @override
  String get accessRequestFlowAuthorizedMetersRestore =>
      'Restablecer el contador';

  @override
  String get accessRequestFlowAuthorizedMetersRestoreFailed =>
      'No se ha podido restablecer el contador.';

  @override
  String get accessRequestFlowAuthorizedMetersStatusAdded => 'Añadido';

  @override
  String get accessRequestFlowAuthorizedMetersStatusMissing =>
      'No se ha añadido';

  @override
  String get accessRequestFlowAuthorizedMetersStepButton =>
      'Comprobar los contadores';

  @override
  String get accessRequestFlowAuthorizedMetersStepDescription =>
      'Compruebe a qué contadores tiene acceso su cuenta y vuelva a añadir a este objeto los contadores que falten.';

  @override
  String get accessRequestFlowAuthorizedMetersStepTitle =>
      'Comprobar los contadores';

  @override
  String get accessRequestFlowAuthorizedMetersTitle => 'Metros';

  @override
  String get withoutRoomAssignment => 'Sin asignación de habitación';

  @override
  String get yearlyConsumption => 'Consumo anual hasta la fecha';

  @override
  String get yearlyCosts => 'Costes de consumo hasta la fecha';

  @override
  String get youtubeConsent1 =>
      'Necesitamos tu consentimiento para mostrar el contenido incrustado de Youtube. Puedes mostrarlo (y con ello todo el contenido de Youtube en la app) con un clic y también desactivarlo de nuevo.';

  @override
  String get youtubeConsent2 => 'Mostrar siempre el contenido de Youtube';

  @override
  String get youtubeConsent3 =>
      'Acepto que se me muestre contenido externo. Esto puede suponer la transmisión de datos personales a plataformas de terceros. Más información en nuestra ';

  @override
  String get zipCode => 'Código postal';

  @override
  String get zipCodeValidationGeneral => 'Introduzca un código postal válido';

  @override
  String zipCodeValidationLength(int digits) {
    return 'Introduce un código postal de $digits dígitos';
  }

  @override
  String get zipCodeValidationOnlyNumbers =>
      'Un código postal válido solo contiene números';

  @override
  String get changelogEmpty => 'No hay notas de la versión disponibles.';

  @override
  String get changelogFixes => 'Correcciones';

  @override
  String get changelogImprovements => 'Mejoras';

  @override
  String get changelogLoadFailed =>
      'No se han podido cargar las notas de la versión.';

  @override
  String get changelogNew => 'Nuevo';

  @override
  String changelogReleaseVersion(String version) {
    return 'Versión$version';
  }

  @override
  String get changelogTitle => 'Registro de cambios';

  @override
  String get ehwPlusSyncTitle => 'EHW+ Nube';

  @override
  String get ehwPlusSyncDescription =>
      'EHW+ Esta aplicación utiliza la nube para mantener sus objetos sincronizados. Inicie sesión, seleccione hasta dos objetos y gestione aquí su estado y las fusiones.';

  @override
  String get ehwPlusSyncUseAsPrimary =>
      'Utilice la nubEHW+ para la sincronización';

  @override
  String get ehwPlusSyncIsPrimary => 'EHW+ La nube es su sincronización.';

  @override
  String get ehwPlusSyncActivated => 'EHW+ La nube es ahora su sincronización.';

  @override
  String get ehwPlusSyncActivateFailed =>
      'No se ha podido activar la sincronización en la nube de EHW+.';

  @override
  String get ehwPlusSyncHubIntro =>
      'EHW+ La nube mantiene actualizados los objetos seleccionados en todos sus dispositivos. Elija qué se sincroniza, compruebe el estado y resuelva los conflictos cuando se hayan producido cambios en ambos lados.';

  @override
  String get ehwPlusSyncObjectsSectionTitle => 'Objetos';

  @override
  String get ehwPlusSyncSelectSectionTitle =>
      'Objetos que se deben sincronizar';

  @override
  String ehwPlusSyncSelectSectionSubtitle(int max) {
    return 'Seleccione hasta un${max}es objetos. Los cambios realizados en dichos objetos se sincronizan automáticamente mientras «EHW+ Cloud» esté activo.';
  }

  @override
  String ehwPlusSyncSelectedCount(int count, int max) {
    return '$count de «$max» seleccionados';
  }

  @override
  String get ehwPlusSyncManagedSectionTitle => 'Estado de la sincronización';

  @override
  String get ehwPlusSyncManagedSectionEmpty =>
      'Seleccione un objeto de los que aparecen arriba para ver el estado de la nube, su historial y las fusiones.';

  @override
  String get ehwPlusSyncCloudStatusLoading =>
      'Cargando el estado de la nube de EHW+…';

  @override
  String get ehwPlusSyncCloudStatusMissing =>
      'Aún no hay ninguna copia en la nube.';

  @override
  String get ehwPlusSyncCloudStatusUnavailable =>
      'No se ha podido cargar el estado de la nube de EHW+.';

  @override
  String get ehwPlusSyncSyncingSelection =>
      'Sincronizando este objeto con la nubEHW+…';

  @override
  String get ehwPlusSyncConflictsHeader => 'Conflictos';

  @override
  String get ehwPlusSyncTakeServer => 'Obtener la versión del servidor';

  @override
  String get ehwPlusSyncUseLocal => 'Este dispositivo';

  @override
  String get ehwPlusSyncUseCloud => 'Nube';

  @override
  String get ehwPlusSyncUseAllLocal => 'Todo desde este dispositivo';

  @override
  String get ehwPlusSyncUseAllCloud => 'Todo desde la nube';

  @override
  String get ehwPlusSyncApplyResolution => 'Aplicar y sincronizar';

  @override
  String get ehwPlusSyncResolutionMixed => 'Misto';

  @override
  String get ehwPlusSyncConflictExplorerHint =>
      'Seleccione «Este dispositivo» o «Nube» en cada fila. Aplique las subidas que combinen ambas opciones.';

  @override
  String get ehwPlusSyncKeepVersionLabel => 'Mantenga esta versión';

  @override
  String get ehwPlusSyncFolderPickLabel => 'Todo lo que hay en esta carpeta';

  @override
  String get ehwPlusSyncNotOnDevice => 'No en este dispositivo';

  @override
  String get ehwPlusSyncNotInCloud => 'No en la nube';

  @override
  String ehwPlusSyncOutcomeKeepLocal(String value) {
    return 'Mantenga la configuración «$value» en ambos.';
  }

  @override
  String ehwPlusSyncOutcomeUseCloud(String value) {
    return 'Utilice el valor de la nube «$value».';
  }

  @override
  String get ehwPlusSyncOutcomeSkipAdd => 'Omita este elemento en la nube.';

  @override
  String ehwPlusSyncOutcomeAddCloud(String value) {
    return 'Añada «$value» desde la nube.';
  }

  @override
  String ehwPlusSyncOutcomeKeepRemoved(String value) {
    return 'Conserve el archivo «$value» y suba dicho archivo.';
  }

  @override
  String get ehwPlusSyncOutcomeDropLocal =>
      'Retire este elemento para que coincida con la nube.';

  @override
  String get ehwPlusSyncStatusCreated => 'Creado en la nube';

  @override
  String get ehwPlusSyncStatusFastForward => 'Subido (avance rápido)';

  @override
  String get ehwPlusSyncStatusUpdateRequired =>
      'El servidor dispone de datos más recientes';

  @override
  String get ehwPlusSyncStatusMerged => 'Se ha fusionado con el servidor';

  @override
  String get ehwPlusSyncStatusConflict =>
      'Conflicto: resuélvalo a continuación';

  @override
  String get syncProviderActive => 'Proveedor de Active Sync';

  @override
  String get syncProviderNoneActive =>
      'No se ha seleccionado ninguna sincronización. Elija uno de los métodos disponibles a continuación.';

  @override
  String get syncTurnOff => 'Desactive la sincronización';

  @override
  String get syncOverviewIntro =>
      'La función de sincronización guarda una copia de seguridad de sus viviendas y lecturas de contadores en la nube. Si cambia de teléfono o vuelve a instalar la aplicación, podrá restaurar sus datos. Puede utilizar un método cada vez o desactivar la sincronización por completo.';

  @override
  String get syncSelectProviderLabel => 'Método de sincronización activa';

  @override
  String get syncSelectProviderHelp =>
      'Elija un método. Seleccione «Sin sincronización» para desactivar la sincronización. Abra uno de los métodos que se indican a continuación para obtener más información y para iniciar sesión si es necesario.';

  @override
  String get syncProvidersSectionTitle =>
      'Métodos de sincronización disponibles';

  @override
  String get syncProviderSegmentNone => 'Sin sincronización';

  @override
  String get syncProviderSegmentNoneShort => 'Apagado';

  @override
  String get syncProviderSegmentGoogle => 'Google Drive';

  @override
  String get syncProviderSegmentEhwPlus => 'EHW+ Nube';

  @override
  String get syncProviderSegmentGoogleShort => 'Conducir';

  @override
  String get syncProviderSegmentEhwPlusShort => 'Nube';

  @override
  String get syncProviderNoneSummary =>
      'Sus datos permanecerán únicamente en este dispositivo y no se sincronizarán.';

  @override
  String get syncUseProvider => 'Utilizar para la sincronización';

  @override
  String get syncProviderGoogleSummary =>
      'Almacena sus datos como archivos en su propio Google Drive. Debe iniciar sesión con Google. Es una buena opción si ya utiliza Google y desea que los archivos se guarden en su Drive.';

  @override
  String get syncProviderEhwPlusSummary =>
      'Almacena sus datos en la nube de EHW+ con su cuenta de EHW+. Funciona en todos sus dispositivos sin necesidad de Google Drive. Es la mejor opción si utiliza un inicio de sesión de EHW+.';

  @override
  String get syncNoSubscription => 'Sin suscripción';

  @override
  String get syncProviderGoogleDetails =>
      'Google Drive La función «Sincronizar» copia los datos de sus objetos en una carpeta de su cuenta de Google. Inicie sesión con Google en esta página para conectarse. Los cambios se pueden sincronizar automáticamente cuando esté conectado a Internet. Sus archivos permanecen en su Drive, por lo que también podrá verlos fuera de la aplicación. Consejo: si más adelante cambia a «EHW+ Cloud», «Google Drive» dejará de ser la copia de seguridad activa hasta que vuelva a cambiar.';

  @override
  String get syncProviderEhwPlusDetails =>
      'EHW+ La nube es el sistema de sincronización de esta aplicación: los datos de sus objetos se almacenan en los servidores de EHW+ y se mantienen sincronizados en todos los dispositivos a través de su cuenta de EHW+. Seleccione hasta dos objetos para sincronizar. Si ambas partes modifican el mismo campo, puede resolver la fusión aquí. Está previsto que, más adelante, se pueda compartir un objeto, una sala o un contador con otra persona.';

  @override
  String get syncOpenProviderDetails => 'Ver detalles';

  @override
  String get syncProviderSignedIn => 'Ha iniciado sesión';

  @override
  String get syncProviderNotSignedIn => 'No ha iniciado sesión';

  @override
  String get syncNeedsEhwPlusAccount =>
      'Inicie sesión con su cuenta de EHW+ para utilizar EHW+ Cloud.';

  @override
  String get syncNeedsGoogleAccount =>
      'Inicie sesión con Google para utilizar la sincronización de «Google Drive». Acceda a Google Drive (véanse los detalles más abajo) para conectarse.';

  @override
  String get syncErrorNetwork =>
      'No hay conexión. Compruebe su red e inténtelo de nuevo.';

  @override
  String get syncErrorSessionExpired =>
      'Su sesión de EHW+ ha caducado. Inicie sesión de nuevo e inténtelo de nuevo.';

  @override
  String get syncErrorAccessDenied =>
      'La sincronización en la nube no está permitida para esta cuenta. Vuelva a iniciar sesión o compruebe que su plan de EHW+ incluya la sincronización en la nube.';

  @override
  String get syncErrorPayloadTooLarge =>
      'Esta vivienda es demasiado grande para sincronizarse en este momento. Inténtelo de nuevo más tarde o póngase en contacto con el servicio de asistencia.';

  @override
  String get syncErrorServiceUnavailable =>
      'EHW+ El servicio en la nube no está disponible temporalmente. Inténtelo de nuevo dentro de un momento.';

  @override
  String get syncErrorNotReady =>
      'La sincronización en la nube aún no está disponible. Espere un momento e inténtelo de nuevo.';

  @override
  String get syncErrorUnknown =>
      'La sincronización ha fallado. Por favor, inténtelo de nuevo.';

  @override
  String get syncTurnedOff => 'La sincronización en la nube está desactivada.';

  @override
  String get syncTurnOffFailed =>
      'No se ha podido desactivar la sincronización. Por favor, inténtelo de nuevo.';

  @override
  String get syncNoHomesYet => 'Aún no hay viviendas que sincronizar.';

  @override
  String get syncAllNow => 'Sincronizar todo';

  @override
  String syncAllFinished(int ok, int total) {
    return 'Se ha completado la sincronización de $ok de $total.';
  }

  @override
  String syncAllFinishedWithFailures(int ok, int total, int failed) {
    return 'Se ha completado la sincronización de $ok de $total. Se ha producido un error en $failed; consulte las páginas de inicio indicadas a continuación.';
  }

  @override
  String get ehwPlusSyncConflictHint =>
      'Este objeto presenta diferencias en el servidor. Abra una fila, compare ambas versiones y elija cuál desea conservar —o combínelas—. Las modificaciones que no se solapan se fusionan automáticamente.';

  @override
  String get ehwPlusSyncAutoSyncLabel => 'Sincronizar este objeto';

  @override
  String get ehwPlusSyncAutoSyncLimit =>
      'Puede sincronizar un máximo de dos objetos. Desactive primero uno de ellos.';

  @override
  String get ehwPlusSyncSideLocal => 'Este dispositivo';

  @override
  String get ehwPlusSyncSideCloud => 'EHW+ Nube';

  @override
  String get ehwPlusSyncStateInSync => 'En sincronía';

  @override
  String get ehwPlusSyncStateOutOfSync => 'No están sincronizados';

  @override
  String get ehwPlusSyncStateChecking =>
      'Comprobando el estado de la sincronización…';

  @override
  String get ehwPlusSyncStateMissingCloud => 'Aún no está en la nube';

  @override
  String get ehwPlusSyncDiffPanelTitle => 'Este dispositivo frente a la nube';

  @override
  String get ehwPlusSyncDiffPanelEmpty =>
      'No se han producido conflictos de campos en la última sincronización.';

  @override
  String get ehwPlusSyncRemoveFromCloud => 'Eliminar de la nube';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmTitle =>
      '¿Desea eliminar este objeto de «EHW+ Cloud»?';

  @override
  String get ehwPlusSyncRemoveFromCloudConfirmBody =>
      'Se eliminará la copia de los servidores de EHW+. Los datos de este dispositivo se conservarán. Puede volver a seleccionar el objeto más adelante para cargar una nueva copia.';

  @override
  String get ehwPlusSyncRemovedFromCloud =>
      'Se ha eliminado este objeto de la nube de «EHW+».';

  @override
  String get ehwPlusSyncPhotosSectionTitle => 'Imágenes sincronizadas';

  @override
  String ehwPlusSyncPhotosTitle(int readyCount, int total) {
    return '$readyCount de imágenes sincronizadas de $total';
  }

  @override
  String get ehwPlusSyncPhotosEmpty => 'Aún no hay imágenes sincronizadas.';

  @override
  String get ehwPlusSyncPhotosShowMore => 'Ver más imágenes';

  @override
  String get ehwPlusSyncPhotosLoadThumbs => 'Cargar miniaturas';

  @override
  String get ehwPlusSyncPhotosLoading => 'Cargando imágenes…';

  @override
  String get ehwPlusSyncPhotosUnavailable =>
      'Las imágenes de las nubes no están disponibles en este momento.';

  @override
  String get ehwPlusSyncPhotosUnassigned => 'Otras fotos';

  @override
  String get ehwPlusSyncHistoryTitle => 'Historial de sincronizaciones';

  @override
  String ehwPlusSyncHistoryCount(int count) {
    return '$count versiones';
  }

  @override
  String get ehwPlusSyncHistoryEmpty =>
      'Aún no hay historial de sincronización.';

  @override
  String get ehwPlusSyncHistoryLoadMore => 'Cargar 5 más';

  @override
  String get ehwPlusSyncHistoryLoading => 'Cargando el historial…';

  @override
  String get ehwPlusSyncHistoryUnavailable =>
      'El historial de sincronización no está disponible en este momento.';

  @override
  String get ehwPlusSyncRestoreTitle => '¿Desea restaurar esta versión?';

  @override
  String get ehwPlusSyncRestoreWarning =>
      'Esto sustituye los datos de este dispositivo por la instantánea del historial en la nube seleccionada y, a continuación, los sincroniza de nuevo con la nubEHW+. Los cambios locales no guardados pueden perderse de forma definitiva.';

  @override
  String ehwPlusSyncRestoreSnapshotMeta(String timestamp, String hash) {
    return 'Captura de pantalla de $timestamp · $hash';
  }

  @override
  String ehwPlusSyncRestoreDiffHeader(int count) {
    return '$count los artículos cambiarán';
  }

  @override
  String get ehwPlusSyncRestoreNoDiff =>
      'Esta instantánea coincide con el contenido de este dispositivo.';

  @override
  String get ehwPlusSyncRestoreExplorerHint =>
      'Solo se muestran los elementos que sufrirían cambios. Los contadores, las habitaciones y las fotografías que no cambian permanecen ocultos.';

  @override
  String get ehwPlusSyncRestoreOnlyLocal => 'Solo en este dispositivo';

  @override
  String get ehwPlusSyncRestoreOnlySnapshot => 'Solo en esta instantánea';

  @override
  String get ehwPlusSyncRestoreWillUpdate => 'Se sustituirá';

  @override
  String get ehwPlusSyncRestoreHomeDetails => 'Detalles del objeto';

  @override
  String get ehwPlusSyncRestoreReadings => 'Lecturas';

  @override
  String get ehwPlusSyncRestoreDeletedMeters => 'Contadores eliminados';

  @override
  String get ehwPlusSyncRestoreConsumptionPoints =>
      'Conexiones a la red eléctrica';

  @override
  String ehwPlusSyncRestoreChangedCount(int count) {
    return '$count modificado';
  }

  @override
  String ehwPlusSyncRestoreReadingsSummary(int localCount, int cloudCount) {
    return '$localCount lecturas aquí · «$cloudCount» en resumen';
  }

  @override
  String ehwPlusSyncRestoreValueSwap(String localValue, String snapshotValue) {
    return '$localValue → $snapshotValue';
  }

  @override
  String get ehwPlusSyncDiffFieldTitle => 'Nombre del objeto';

  @override
  String get ehwPlusSyncDiffFieldHouseName => 'Nombre de la casa';

  @override
  String get ehwPlusSyncDiffFieldCurrency => 'Moneda';

  @override
  String get ehwPlusSyncDiffFieldAddress => 'Dirección';

  @override
  String get ehwPlusSyncDiffFieldObjectType => 'Tipo de vivienda';

  @override
  String ehwPlusSyncRestoreDiffTruncated(int count) {
    return '…y $count más campos';
  }

  @override
  String ehwPlusSyncDiffMoreLines(int count) {
    return '…y «$count» unas líneas más';
  }

  @override
  String get ehwPlusSyncRestoreConfirm => 'Restaurar y sincronizar';

  @override
  String get ehwPlusSyncRestoreFailed =>
      'No se ha podido restaurar esa versión del historial.';

  @override
  String get ehwPlusSyncRestoreApiMissing =>
      'La función «Restaurar» requiere una versión más reciente de la API de EHW+ Cloud (los detalles del historial aún no se han implementado).';

  @override
  String get ehwPlusSyncRestoreBusy =>
      'Espere a que finalice la sincronización actual y, a continuación, inténtelo de nuevo.';

  @override
  String get ehwPlusSyncPhotoUploadStarted =>
      'Se ha iniciado la carga de la fotografía del contador en segundo plano.';

  @override
  String get ehwPlusSyncPhotoUploadSucceeded =>
      'Las fotos de los contadores se han subido a la nube de EHW+.';

  @override
  String get ehwPlusSyncPhotoUploadFailed =>
      'No se han podido subir las fotos del contador. Su lectura se ha guardado en este dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadStorageFailed =>
      'El almacenamiento de fotos no está disponible. Su lectura se guarda en este dispositivo.';

  @override
  String get ehwPlusSyncPhotoUploadApiFailed =>
      'No se han podido cargar las fotos en la nubEHW+. Su lectura se guarda en este dispositivo.';

  @override
  String get ehwPlusSyncStatePhotosPending =>
      'Datos sincronizados · Carga de fotos';

  @override
  String get ehwPlusSyncStatePhotosFailed =>
      'Datos guardados · fotos no sincronizadas';

  @override
  String ehwPlusSyncRestoreListSummary(int localCount, int cloudCount) {
    return '$localCount en este dispositivo → $cloudCount en esta captura de pantalla';
  }

  @override
  String get ehwPlusSyncDiffFieldCounters => 'Metros';

  @override
  String get ehwPlusSyncDiffFieldPhotoFiles => 'Fotografías del contador';

  @override
  String get ehwPlusSyncDiffFieldActivities => 'Actividades';

  @override
  String get ehwPlusSyncDiffFieldRooms => 'Habitaciones';

  @override
  String get ehwPlusSyncDiffFieldContracts => 'Contratos';

  @override
  String get ehwPlusSyncDiffFieldLastUpdated => 'Última actualización';

  @override
  String get stripeCheckoutComingSoonTitle =>
      'Próximamente estará disponible la compra por Internet';

  @override
  String get stripeCheckoutComingSoonDescription =>
      'Actualmente, las compras están disponibles en la aplicación «EHW+». Las compras de la versión Premium y las compras únicas estarán disponibles aquí próximamente.';

  @override
  String get stripeCheckoutSubscriptionLabel => 'PLAN';

  @override
  String get stripeCheckoutPremiumTitle => 'EHW+ Premium';

  @override
  String get stripeCheckoutPremiumDescription =>
      'Información completa y sincronización en todos sus dispositivos. Mensual o anual.';

  @override
  String get stripeCheckoutFeatureWeather =>
      'Clima y calefacción: la temperatura exterior y el consumo en un único gráfico.';

  @override
  String get stripeCheckoutFeatureStatistics =>
      'Estadísticas: comparativas interanuales, resumen detallado de costes, personalización de periodos de tiempo, exportación a Excel.';

  @override
  String get stripeCheckoutFeatureCloudSync =>
      'Sincronización en la nube: Dos propiedades y cualquier número de contadores en su teléfono, tableta y en la web.';

  @override
  String get stripeCheckoutFeatureMultipleProperties =>
      'Varias propiedades: Gestione los apartamentos o las viviendas de forma independiente dentro de sus respectivas propiedades.';

  @override
  String get stripeCheckoutFeatureAdditionalMeters =>
      'Contadores adicionales: Contadores de energía para instalaciones fotovoltaicas, instalaciones solares térmicas y consumo de agua.';

  @override
  String get stripeCheckoutPriceLoading => 'Cargando el precio…';

  @override
  String get stripeCheckoutPriceUnavailable =>
      'El precio no está disponible en este momento';

  @override
  String get stripeCheckoutYearly => 'Anual';

  @override
  String get stripeCheckoutMonthly => 'Mensual';

  @override
  String get stripeCheckoutPeriodYear => '/ año';

  @override
  String get stripeCheckoutPeriodMonth => '/ mes';

  @override
  String get stripeCheckoutScheduled => 'Programado';

  @override
  String get stripeCheckoutRedirecting => 'Redirigiendo…';

  @override
  String get stripeCheckoutManage => 'Gestionar';

  @override
  String get stripeCheckoutSwitchPlan => 'Cambiar de plan';

  @override
  String get stripeCheckoutChoosePremium => 'Elija la opción «Premium»';

  @override
  String get stripeCheckoutLifetimeTitle => 'Compras de por vida';

  @override
  String get stripeCheckoutLifetimeDescription =>
      'Los siguientes artículos también se pueden adquirir por separado como alternativa a una suscripción.';

  @override
  String get stripeCheckoutIncludedInSubscription =>
      'Incluido en la suscripción';

  @override
  String get stripeCheckoutBuyNow => 'Comprar ahora';

  @override
  String get stripeCheckoutDirectProvider => 'Contacto directo con EHW+';

  @override
  String get stripeCheckoutGooglePlay => 'Google Play';

  @override
  String get stripeCheckoutAppStore => 'App Store';

  @override
  String get stripeCheckoutPurchaseMethodTitle => '¿Cómo desea pagar?';

  @override
  String get stripeCheckoutPurchaseMethodDescription =>
      'Elija la forma de pago que más le convenga.';

  @override
  String get stripeCheckoutPayDirectly => 'Pague directamente a través de EHW+';

  @override
  String get stripeCheckoutPayDirectlyDescription =>
      'Realice el pago de forma segura y gestione su suscripción en el portal de clientes de EHW+.';

  @override
  String get stripeCheckoutGooglePlayDescription =>
      'Compra y gestión a través de su cuenta de Google.';

  @override
  String get stripeCheckoutAppStoreDescription =>
      'Compra y gestión a través de su cuenta de Apple.';

  @override
  String get stripeCheckoutPayDirectlyButton => 'Pague directamente';

  @override
  String get stripeCheckoutContinueInStore => 'Continuar en la tienda';

  @override
  String get stripeCheckoutFailed =>
      'No se ha podido iniciar el proceso de pago. Por favor, inténtelo de nuevo más tarde.';

  @override
  String get stripePortalFailed =>
      'No se ha podido abrir el portal del cliente. Inténtelo de nuevo más tarde.';

  @override
  String stripeSubscriptionUpdated(Object interval, Object date) {
    return 'Actualización programada: cambio a $interval en $date.';
  }

  @override
  String get stripeSubscriptionProviderGoogle =>
      'Suscrito a través de Google Play';

  @override
  String get stripeSubscriptionProviderApple =>
      'Suscrito a través de App Store';

  @override
  String get stripeSubscriptionProviderDirect => 'Suscrito a través de EHW+';

  @override
  String get stripeSubscriptionProviderUnknown => 'Suscrito';

  @override
  String get stripePurchaseProviderApple =>
      'Adquirido en la tienda «App Store»';

  @override
  String get stripePurchaseProviderGoogle => 'Adquirido en el Play Store';

  @override
  String get stripePurchaseProviderDirect => 'Adquirido en EHW+';

  @override
  String get stripePurchaseProviderUnknown => 'Adquirido';

  @override
  String get ehwPlusSyncTrainingAgreementTitle =>
      '¿Utilizar datos de la nube para el entrenamiento del reconocimiento de imágenes?';

  @override
  String get ehwPlusSyncTrainingAgreementBody =>
      'EHW+ puede utilizar las fotografías de los contadores que haya sincronizado para desarrollar y entrenar el sistema de reconocimiento de imágenes. También puede utilizar EHW+ Cloud sin este permiso; en ese caso, las fotografías de los contadores que haya sincronizado no se utilizarán para el entrenamiento.';

  @override
  String get ehwPlusSyncTrainingAgreementDecline => 'Activar sin permiso';

  @override
  String get ehwPlusSyncTrainingAgreementConfirm => 'Conceda permiso y active';

  @override
  String get ehwPlusSyncAiTrainingConsentLabel =>
      'Permita el uso de fotografías de contadores para el entrenamiento de la IA';

  @override
  String get ehwPlusSyncAiTrainingConsentHint =>
      'Puede modificar este permiso para cada objeto en cualquier momento.';

  @override
  String get wearSubscriptionRequired => 'Se requiere una suscripción a EHW+';

  @override
  String get wearTrialDescription =>
      'Pruebe la aplicación Watch de forma gratuita durante 7 días. Sin suscripción automática.';

  @override
  String get wearStartTrial =>
      'Pruebe el servicio de forma gratuita durante 7 días';

  @override
  String get wearTrialWaiting =>
      'Se ha solicitado una versión de prueba. Abra EHW+ en su teléfono y, a continuación, actualice esta página.';

  @override
  String get wearTrialExpired => 'Ha concluido el juicio por la vigilancia';

  @override
  String get wearSubscribeOnPhone =>
      'Suscríbase a EHW+en su teléfono para seguir realizando lecturas. Las lecturas guardadas seguirán estando disponibles para su transferencia.';

  @override
  String get wearAccessSyncRequired =>
      'Abra la aplicación «EHW+» en su teléfono para actualizar el acceso a su reloj. Ambas aplicaciones deben estar actualizadas.';

  @override
  String wearTrialUntil(String date) {
    return 'Prueba gratuita hasta el $date';
  }

  @override
  String get wearMeters => 'Metros';

  @override
  String get wearStatistics => 'Estadísticas';

  @override
  String get wearStatisticsEmpty =>
      'Abra la aplicación «EHW+» en su teléfono para transferir los datos estadísticos.';

  @override
  String get wearStatisticsPeriod => 'Período';

  @override
  String get wearStatisticsLast14Days => 'Últimos 14 días';

  @override
  String get wearStatisticsLast12Weeks => 'Las últimas 12 semanas';

  @override
  String get wearStatisticsLast12Months => 'Últimos 12 meses';

  @override
  String get wearStatisticsAll => 'De todos los tiempos';

  @override
  String get wearStatisticsPerDay => 'Al día';

  @override
  String get wearStatisticsPerMonth => 'Al mes';

  @override
  String get wearStatisticsPerYear => 'Al año';

  @override
  String get wearStatisticsAverage => 'Medias';

  @override
  String get wearStatisticsEstimates => 'Incluye estimaciones';

  @override
  String get wearStatisticsUsageCosts =>
      'Los costes de uso no incluyen las tarifas básicas.';

  @override
  String get wearStatisticsNoValues => 'No hay datos para este periodo.';

  @override
  String get wearStatisticsPending =>
      'Su teléfono actualiza las estadísticas una vez transferidas las lecturas.';

  @override
  String get wearCounterTypeElectricity => 'Contador de electricidad';

  @override
  String get wearCounterTypeAmmeter =>
      'Dispositivo de medición de electricidad';

  @override
  String get wearCounterTypeElectricityBack =>
      'Contador de inyección de electricidad (fotovoltaica)';

  @override
  String get wearCounterTypeElectricityGenerated =>
      'Contador de generación eléctrica';

  @override
  String get wearCounterTypeWallbox => 'Wallbox';

  @override
  String get wearCounterTypeSolarThermal => 'Colector solar térmico';

  @override
  String get wearCounterTypeGas => 'Contador de gas';

  @override
  String get wearCounterTypeHeater => 'Contador de radiador';

  @override
  String get wearCounterTypeDistrictHeating => 'Calefacción urbana';

  @override
  String get wearCounterTypeHeatPump => 'Bomba de calor';

  @override
  String get wearCounterTypeOil => 'Calefacción con gasóleo';

  @override
  String get wearCounterTypeStove => 'Cocina';

  @override
  String get wearCounterTypeWaterCold => 'Contador de agua fría';

  @override
  String get wearCounterTypeWaterExtraction =>
      'Contador de consumo de agua (jardín)';

  @override
  String get wearCounterTypeWaterWarm => 'Contador de agua caliente';

  @override
  String get wearCounterTypeVirtual => 'Contador virtual';

  @override
  String get wearCounterTypeNetwork => 'Internet y teléfono';

  @override
  String get wearAppName => 'EHW+';

  @override
  String get wearChooseObject => 'Seleccione una propiedad';

  @override
  String get wearEmpty =>
      'Abra la aplicación «EHW+» en su teléfono para transferir propiedades y contadores.';

  @override
  String get wearRefresh => 'Actualizar';

  @override
  String wearUpdated(String date) {
    return 'Datos actualizados: $date';
  }

  @override
  String get wearNoMeters =>
      'No hay contadores legibles manualmente disponibles.';

  @override
  String wearProgress(String current, String total) {
    return '$current de $total';
  }

  @override
  String wearLastReading(String value, String date) {
    return 'Último: $value · $date';
  }

  @override
  String get wearNoPrevious => 'No es necesario haber leído nada previamente';

  @override
  String wearReadingDate(String date) {
    return 'Leer: $date';
  }

  @override
  String get wearReview => 'Reseña';

  @override
  String get wearSave => 'Guardar lectura';

  @override
  String get wearSaveAnyway => 'Confirme y guarde';

  @override
  String get wearBack => 'Atrás';

  @override
  String wearDelta(String value) {
    return 'Diferencia: $value';
  }

  @override
  String get wearWarning =>
      'Esta lectura difiere de la progresión prevista. Le rogamos que compruebe el valor y el contador.';

  @override
  String get wearSavedLocal => 'Guardado en la lista de seguimiento';

  @override
  String get wearImported => 'Importado a EHW+';

  @override
  String get wearConflict =>
      'No ha sido posible importar esta lectura automáticamente. Por favor, revísela en EHW+, en su teléfono.';

  @override
  String get wearUnavailable =>
      'No se dispone de datos sobre la propiedad ni del contador. Consulte EHW+ en su teléfono.';

  @override
  String get wearInvalid =>
      'No se ha podido importar la lectura. Por favor, corríjalo.';

  @override
  String wearSummary(String read, String skipped) {
    return '$read lecturas · $skipped omitidas';
  }

  @override
  String get wearRoundFinished => 'Ronda completada';

  @override
  String get wearPendingHint =>
      'Abra la aplicación EHW+ en su teléfono una vez que se haya vuelto a conectar para importar las lecturas pendientes.';

  @override
  String get wearStorageError =>
      'No se han podido guardar ni cargar los datos. Su entrada no se ha confirmado. Inténtelo de nuevo.';

  @override
  String get wearSyncError =>
      'La transferencia no está disponible. Las lecturas guardadas permanecen en su reloj. Inténtelo de nuevo una vez que se haya vuelto a conectar.';

  @override
  String get wearSkipped => 'Omitido';

  @override
  String get wearEnterReading => 'Acceda a la lectura';

  @override
  String wearRoundFrom(String date) {
    return 'Ronda del $date';
  }

  @override
  String get temperatureHeatmapTitle => 'Temperaturas exteriores';

  @override
  String get temperatureHeatmapUnavailable =>
      'Actualmente no se dispone de datos sobre la temperatura.';

  @override
  String get temperatureHeatmapRetry => 'Inténtelo de nuevo';

  @override
  String get temperatureHeatmapLegend =>
      'Medias mensuales de las temperaturas mínimas y máximas diarias. El azul indica frío y el rojo, calor. Hasta una media mensual de 15 °C, la mínima tiene un peso del 80 %; a partir de 20 °C, la máxima tiene un peso del 80 %, con una transición gradual. Los días sin datos siguen excluidos; el mes actual incluye los días disponibles hasta hoy.';

  @override
  String get temperatureHeatmapDailyLows => 'Mínimas diarias';

  @override
  String get temperatureHeatmapDailyHighs => 'Máximas diarias';

  @override
  String temperatureHeatmapAverage(String value) {
    return 'Media: $value °C';
  }

  @override
  String temperatureHeatmapDailyRange(String minimum, String maximum) {
    return 'Rango: de $minimum °C a $maximum °C';
  }

  @override
  String get homeWidgetObject => 'Inmueble';

  @override
  String get homeWidgetChooseObject =>
      'Seleccione una propiedad al editar este widget.';

  @override
  String get homeWidgetDescription =>
      'Seleccione un contador y registre una lectura en EHW+.';

  @override
  String get homeWidgetPreviousMeter => 'Contador anterior';

  @override
  String get homeWidgetNextMeter => 'Siguiente contador';

  @override
  String wearReadingBelowPrevious(String reading, String previous) {
    return 'Su lectura ($reading) es inferior a la última lectura registrada en su teléfono ($previous). Por favor, compruebe ambas lecturas.';
  }

  @override
  String wearReadingAbovePrevious(String reading, String previous) {
    return 'Su lectura ($reading) es superior a la última lectura que figura en su teléfono ($previous), aunque este contador funciona en sentido inverso. Por favor, compruebe ambas lecturas.';
  }

  @override
  String wearReadingDateConflict(String readingDate, String previousDate) {
    return 'Su lectura ($readingDate) no es más reciente que la última lectura registrada en su teléfono ($previousDate). Por favor, compruebe ambas lecturas.';
  }

  @override
  String get wearReadingConfigurationChanged =>
      'La configuración del contador ha cambiado. Por favor, compruebe esta lectura en la aplicación EHW+de su teléfono.';

  @override
  String get wearDiscardReading => 'No leer';

  @override
  String get wearDiscardReadingConfirmation =>
      '¿Desea descartar esta entrada y cualquier transmisión pendiente? Las lecturas que ya se hayan guardado en su teléfono se conservarán.';

  @override
  String get wearDiscardUpdatePhone =>
      'Actualice la aplicación EHW+ en su teléfono para eliminar una lectura guardada.';

  @override
  String get wearDiscardPending =>
      'Se descarta la lectura. La solicitud se sincronizará cuando su teléfono esté conectado.';
}
