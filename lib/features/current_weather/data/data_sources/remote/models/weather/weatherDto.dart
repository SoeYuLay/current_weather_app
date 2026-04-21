
import 'package:freezed_annotation/freezed_annotation.dart';

part 'weatherDto.freezed.dart';
part 'weatherDto.g.dart';

@freezed
class WeatherDto with _$WeatherDto {
  const factory WeatherDto({
    required int id,
    required String main, //weather condition
    required String description, //weather description
    required String icon, //weather icon
  }) = _WeatherDto;

  factory WeatherDto.fromJson(Map<String, dynamic> json) => _$WeatherDtoFromJson(json);
}
