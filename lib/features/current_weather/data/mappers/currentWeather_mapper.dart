
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/currentWeatherDto.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';

class CurrentWeatherMapper {
  static CurrentWeatherEntity toEntity(CurrentWeatherDto dto) {
    return CurrentWeatherEntity(
      name: dto.name,
      temperature: dto.main.temp,
      main: dto.weather.isNotEmpty ? dto.weather.first.main : '',
      humidity: dto.main.humidity,
      windSpeed: dto.wind.speed,
    );
  }
}