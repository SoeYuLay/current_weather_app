import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';

abstract class CurrentLocationRepository {
  Future<CurrentLocationEntity> getCurrentLocation();
}
