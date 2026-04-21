import 'package:freezed_annotation/freezed_annotation.dart';

part 'remote_weather_event.freezed.dart';

@freezed
class RemoteWeatherEvent with _$RemoteWeatherEvent{
  const factory RemoteWeatherEvent.getCurrentWeather() = GetCurrentWeather;
}