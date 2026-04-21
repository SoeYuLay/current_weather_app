// ignore: constant_identifier_names
enum FlavorType {DEV, PROD, STAGING}

class FlavorModel{
  final FlavorType flavorType;
  final String name;
  final String apiBaseUrl;

  FlavorModel({
    required this.flavorType,
    required this.name,
    required this.apiBaseUrl,
  });
}