import 'package:freezed_annotation/freezed_annotation.dart';

part 'locationDto.freezed.dart';
part 'locationDto.g.dart';

@freezed
class LocationDto with _$LocationDto{
  const factory LocationDto({
    required double latitude,
    required double longitude,
  }) = _LocationDto;

  factory LocationDto.fromJson(Map<String, dynamic> json) => _$LocationDtoFromJson(json);
}