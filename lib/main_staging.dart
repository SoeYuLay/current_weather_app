import 'package:current_weather_app/core/flavor/flavor_model.dart';
import 'package:current_weather_app/main_common.dart';

void main(){
  mainCommon(flavorType: FlavorType.staging, name: "Staging", baseUrl: "https://staging.api.com");
}