/// Runtime configuration for the reconstructed client.
///
/// The original service host was visible in the APK, but this scaffold does
/// not assume that the endpoint is public or that the original account/API
/// contract is available. Set an authorized backend URL at integration time.
class AppConfig {
  AppConfig._();

  static const String apiBaseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: 'http://localhost:8080',
  );
}
