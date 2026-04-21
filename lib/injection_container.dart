import 'package:current_weather_app/features/current_weather/data/data_sources/remote/currentWeather_ApiService.dart';
import 'package:current_weather_app/features/current_weather/data/repository/currentLocation_repository_impl.dart';
import 'package:current_weather_app/features/current_weather/data/repository/currentWeather_repository_impl.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentLocation_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentWeather_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentLocation.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentWeather.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location.bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';

final sl=GetIt.instance;

Future<void> initializeDependencies() async {

  //Dio
  sl.registerSingleton<Dio>(Dio());

  //Dependencies
  sl.registerSingleton<CurrentWeatherApiService>(CurrentWeatherApiService(sl()));

  sl.registerSingleton<CurrentWeatherRepository>(CurrentWeatherRepositoryImpl(sl()));

  sl.registerSingleton<CurrentLocationRepository>(CurrentLocationRepositoryImpl());

  //UseCase
  sl.registerSingleton(GetCurrentWeatherUseCase(sl(),sl()));

  sl.registerSingleton(GetCurrentLocationUseCase(sl()));

  //Bloc
  sl.registerFactory(() => RemoteWeatherBloc(sl()));

  sl.registerFactory(() => CurrentLocationBloc(sl()));
}
