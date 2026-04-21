import 'package:current_weather_app/core/usecase/usecase.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentLocation_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentWeather_repository.dart';

class GetCurrentWeatherUseCase implements UseCase<CurrentWeatherEntity, void> {
  final CurrentWeatherRepository weatherRepository;
  final CurrentLocationRepository locationRepository;

  GetCurrentWeatherUseCase(this.weatherRepository, this.locationRepository);

  @override
  Future<CurrentWeatherEntity> call(void params) async {
    final location = await locationRepository.getCurrentLocation();
    
    return await weatherRepository.getCurrentWeather(location.latitude, location.longitude);
  }
}
