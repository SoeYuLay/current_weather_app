// ignore: constant_identifier_names
enum FlavorType {dev, prod, staging}

class FlavorConfig{
  final FlavorType flavorType;
  final String name;
  final String baseUrl;

  static FlavorConfig? _instance;

  FlavorConfig._({required this.flavorType, required this.name, required this.baseUrl});

  factory FlavorConfig({
    required FlavorType flavorType,
    required String name,
    required String baseUrl,
  }) {
    _instance ??= FlavorConfig(flavorType: flavorType, name: name, baseUrl: baseUrl);
    return _instance!;
  }

  static FlavorConfig get instance {
    if(_instance == null){
      throw Exception('FlavorConfig is not initialized');
    }
     return _instance!;
   }

  static bool isDev() => instance.flavorType == FlavorType.dev;
  static bool isProd() => instance.flavorType == FlavorType.prod;
  static bool isStaging() => instance.flavorType == FlavorType.staging;
}