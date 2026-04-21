import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'remote_weather_state.freezed.dart';

@freezed
class RemoteWeatherState with _$RemoteWeatherState{
  const factory RemoteWeatherState.loading() = RemoteWeatherLoading;
  const factory RemoteWeatherState.done(CurrentWeatherEntity currentWeather) = RemoteWeatherDone;
  const factory RemoteWeatherState.error(String error) = RemoteWeatherError;
}