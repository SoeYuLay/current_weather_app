import 'package:freezed_annotation/freezed_annotation.dart';

part 'currentLocation.freezed.dart';
part 'currentLocation.g.dart';

@freezed
class CurrentLocationEntity with _$CurrentLocationEntity {
  const factory CurrentLocationEntity({
    required double latitude,
    required double longitude,
  }) = _CurrentLocationEntity;

  factory CurrentLocationEntity.fromJson(Map<String, dynamic> json) =>
      _$CurrentLocationEntityFromJson(json);
}