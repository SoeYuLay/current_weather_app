import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentLocation.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class CurrentLocationBloc extends Bloc<CurrentLocationEvent, CurrentLocationState> {
  final GetCurrentLocationUseCase _getCurrentLocationUseCase;

  CurrentLocationBloc(this._getCurrentLocationUseCase)
      : super(const CurrentLocationLoading()) {
    on<GetCurrentLocationEvent>(onGetCurrentLocation);
    add(const GetCurrentLocationEvent());
  }

  void onGetCurrentLocation(
    GetCurrentLocationEvent event,
    Emitter<CurrentLocationState> emit,
  ) async {
    emit(const CurrentLocationState.loading());
    try {
      final CurrentLocationEntity currentLocationData =
          await _getCurrentLocationUseCase.call(null);
      emit(CurrentLocationState.done(currentLocationData));
    } catch (e) {
      emit(CurrentLocationState.error(message: e.toString()));
    }
  }
}