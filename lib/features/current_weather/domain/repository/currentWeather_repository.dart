import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';

abstract class CurrentWeatherRepository {
  Future<CurrentWeatherEntity> getCurrentWeather(double latitude, double longitude);
}
