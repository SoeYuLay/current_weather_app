import 'package:freezed_annotation/freezed_annotation.dart';

part 'windDto.freezed.dart';
part 'windDto.g.dart';

@freezed
class WindDto with _$WindDto {
  const factory WindDto({
    required double speed,
    required int deg,
  }) = _WindDto;

  factory WindDto.fromJson(Map<String, dynamic> json) => _$WindDtoFromJson(json);
}