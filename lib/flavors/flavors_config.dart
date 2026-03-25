enum Flavor{dev,staging,prod}

class FlavorsConfig  {
  final Flavor flavor;
  final String name;
  final String baseUrl;

  static FlavorsConfig? _instance;

  factory FlavorsConfig({
    required Flavor flavor,
    required String name,
    required String baseUrl,
  }) {
    _instance ??= FlavorsConfig._internal(flavor, name, baseUrl);
    return _instance!;
  }

  FlavorsConfig._internal(this.flavor, this.name, this.baseUrl);

  static FlavorsConfig get instance => _instance!;

  static bool isDev() => _instance?.flavor == Flavor.dev;
  static bool isStaging() => _instance?.flavor == Flavor.staging;
  static bool isProd() => _instance?.flavor == Flavor.prod;
}
