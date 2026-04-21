// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currentWeatherDto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CurrentWeatherDtoImpl _$$CurrentWeatherDtoImplFromJson(
  Map<String, dynamic> json,
) => _$CurrentWeatherDtoImpl(
  name: json['name'] as String,
  main: MainDto.fromJson(json['main'] as Map<String, dynamic>),
  wind: WindDto.fromJson(json['wind'] as Map<String, dynamic>),
  weather: (json['weather'] as List<dynamic>)
      .map((e) => WeatherDto.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$$CurrentWeatherDtoImplToJson(
  _$CurrentWeatherDtoImpl instance,
) => <String, dynamic>{
  'name': instance.name,
  'main': instance.main,
  'wind': instance.wind,
  'weather': instance.weather,
};
