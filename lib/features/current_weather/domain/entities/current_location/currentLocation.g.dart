// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'currentLocation.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CurrentLocationEntityImpl _$$CurrentLocationEntityImplFromJson(
  Map<String, dynamic> json,
) => _$CurrentLocationEntityImpl(
  latitude: (json['latitude'] as num).toDouble(),
  longitude: (json['longitude'] as num).toDouble(),
);

Map<String, dynamic> _$$CurrentLocationEntityImplToJson(
  _$CurrentLocationEntityImpl instance,
) => <String, dynamic>{
  'latitude': instance.latitude,
  'longitude': instance.longitude,
};
