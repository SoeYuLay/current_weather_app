
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/location/locationDto.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';

class CurrentLocationMapper {
  static CurrentLocationEntity toEntity(LocationDto dto) {
    return CurrentLocationEntity(
      latitude: dto.latitude,
      longitude: dto.longitude,
    );
  }
}