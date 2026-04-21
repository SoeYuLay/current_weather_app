//main is the api response for temperature and humidity

import 'package:freezed_annotation/freezed_annotation.dart';

part 'mainDto.freezed.dart';
part 'mainDto.g.dart';

@freezed
class MainDto with _$MainDto{
  const factory MainDto({
    required double temp,
    required double feels_like,
    required double temp_min,
    required double temp_max,
    required int pressure, 
    required int humidity,
    required int sea_level,
    required int grnd_level,
  }) = _MainDto;

  factory MainDto.fromJson(Map<String, dynamic> json) => _$MainDtoFromJson(json);
}