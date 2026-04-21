
import 'package:current_weather_app/core/usecase/usecase.dart';
import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentLocation_repository.dart';

class GetCurrentLocationUseCase implements UseCase<CurrentLocationEntity, void> {
  final CurrentLocationRepository repository;

  GetCurrentLocationUseCase(this.repository);

  @override
  Future<CurrentLocationEntity> call(void params) async {
    return await repository.getCurrentLocation();
  }
}