
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/location/locationDto.dart';
import 'package:current_weather_app/features/current_weather/data/mappers/currentLocation_mapper.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentLocation_repository.dart';
import 'package:geolocator/geolocator.dart';

class CurrentLocationRepositoryImpl extends CurrentLocationRepository {
  
  @override
  Future<CurrentLocationEntity> getCurrentLocation() async {
    try{
      bool serviceEnabled = await Geolocator.isLocationServiceEnabled();
    if (!serviceEnabled) {
      throw Exception('Location services disabled');
    }

    LocationPermission permission = await Geolocator.checkPermission();

    if (permission == LocationPermission.denied) {
      permission = await Geolocator.requestPermission();
    }else if (permission == LocationPermission.deniedForever) {
      throw Exception('Location permissions permanently denied');
    }
      Position position = await Geolocator.getCurrentPosition(desiredAccuracy: LocationAccuracy.high);
      LocationDto locationDto = LocationDto(latitude: position.latitude, longitude: position.longitude);

      final entity = CurrentLocationMapper.toEntity(locationDto);
      return entity;
      // Position position = await Geolocator.getCurrentPosition(desiredAccuracy: LocationAccuracy.high);

      // final entity = CurrentLocationMapper.toEntity(position as LocationDto);
      // return entity;
        
    }catch(e){
      throw Exception('Failed to fetch current location: $e');
    }
  }
}