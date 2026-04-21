import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/main/mainDto.dart';
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/weather/weatherDto.dart';
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/wind/windDto.dart';
import 'package:freezed_annotation/freezed_annotation.dart';


part 'currentWeatherDto.freezed.dart';
part 'currentWeatherDto.g.dart';

@freezed
class CurrentWeatherDto with _$CurrentWeatherDto {
  const factory CurrentWeatherDto({

    required String name, //city name 
    required MainDto main, //temperature and humidity
    required WindDto wind, //wind speed
    required List<WeatherDto> weather, //weather condition and description
  }) = _CurrentWeatherDto;

  factory CurrentWeatherDto.fromJson(Map<String, dynamic> json) => _$CurrentWeatherDtoFromJson(json);
}
