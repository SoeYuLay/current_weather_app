// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currentWeather.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CurrentWeatherEntityImpl _$$CurrentWeatherEntityImplFromJson(
  Map<String, dynamic> json,
) => _$CurrentWeatherEntityImpl(
  name: json['name'] as String,
  temperature: (json['temperature'] as num).toDouble(),
  main: json['main'] as String,
  humidity: (json['humidity'] as num).toInt(),
  windSpeed: (json['windSpeed'] as num).toDouble(),
);

Map<String, dynamic> _$$CurrentWeatherEntityImplToJson(
  _$CurrentWeatherEntityImpl instance,
) => <String, dynamic>{
  'name': instance.name,
  'temperature': instance.temperature,
  'main': instance.main,
  'humidity': instance.humidity,
  'windSpeed': instance.windSpeed,
};
