import 'package:freezed_annotation/freezed_annotation.dart';

part 'currentWeather.freezed.dart';
part 'currentWeather.g.dart';

@freezed
class CurrentWeatherEntity with _$CurrentWeatherEntity {
  const factory CurrentWeatherEntity({
    required String name,
    required double temperature,
    required String main,
    required int humidity,
    required double windSpeed,
  }) = _CurrentWeatherEntity;

  factory CurrentWeatherEntity.fromJson(Map<String, dynamic> json) =>
      _$CurrentWeatherEntityFromJson(json);
}