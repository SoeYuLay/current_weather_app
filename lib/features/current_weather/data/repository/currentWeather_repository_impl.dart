

import 'package:current_weather_app/features/current_weather/data/data_sources/remote/currentWeather_ApiService.dart';
import 'package:current_weather_app/features/current_weather/data/mappers/currentWeather_mapper.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentWeather_repository.dart';

class CurrentWeatherRepositoryImpl extends CurrentWeatherRepository {
  final CurrentWeatherApiService _currentWeatherApiService;
  CurrentWeatherRepositoryImpl(this._currentWeatherApiService);

  @override
  Future<CurrentWeatherEntity> getCurrentWeather(double latitude, double longitude) async {
    try{
      final currentWeatherDto = await _currentWeatherApiService.getCurrentWeather(latitude, longitude);

      final entity = CurrentWeatherMapper.toEntity(currentWeatherDto);
      return entity;
      
    }catch(e){
      throw Exception('Failed to fetch current weather: $e');
  }
  }
  
}