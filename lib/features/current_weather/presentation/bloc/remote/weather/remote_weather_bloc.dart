import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentWeather.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class RemoteWeatherBloc extends Bloc<RemoteWeatherEvent, RemoteWeatherState> {
  final GetCurrentWeatherUseCase _getcurrentWeatherUseCase;

  RemoteWeatherBloc(this._getcurrentWeatherUseCase)
      : super(const RemoteWeatherLoading()) {
    on<GetCurrentWeather>(onGetCurrentWeather);
    add(const GetCurrentWeather());
  }

  void onGetCurrentWeather(
    GetCurrentWeather event,
    Emitter<RemoteWeatherState> emit,
  ) async {
    emit(const RemoteWeatherState.loading());
    try {
      final CurrentWeatherEntity currentWeatherData =
          await _getcurrentWeatherUseCase.call(null);
      emit(RemoteWeatherState.done(currentWeatherData));
    } catch (e) {
      emit(RemoteWeatherState.error(e.toString()));
    }
  }
}
