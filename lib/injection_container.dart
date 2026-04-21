import 'package:current_weather_app/features/current_weather/data/data_sources/local/theme_local_dataSource.dart';
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/currentWeather_ApiService.dart';
import 'package:current_weather_app/features/current_weather/data/repository/currentLocation_repository_impl.dart';
import 'package:current_weather_app/features/current_weather/data/repository/currentWeather_repository_impl.dart';
import 'package:current_weather_app/features/current_weather/data/repository/theme_repository_impl.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentLocation_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/currentWeather_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/theme_repository.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentLocation.dart';
import 'package:current_weather_app/features/current_weather/domain/usecases/get_currentWeather.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location.bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_bloc.dart';
import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:shared_preferences/shared_preferences.dart';

final sl=GetIt.instance;

Future<void> initializeDependencies() async {
  final SharedPreferences prefs = await SharedPreferences.getInstance();

  //Dio
  sl.registerSingleton<Dio>(Dio());

  //DataSources
  sl.registerLazySingleton(()=>ThemeLocalDatasource(prefs));

  //Dependencies
  sl.registerSingleton<CurrentWeatherApiService>(CurrentWeatherApiService(sl()));

  sl.registerSingleton<CurrentWeatherRepository>(CurrentWeatherRepositoryImpl(sl()));

  sl.registerSingleton<CurrentLocationRepository>(CurrentLocationRepositoryImpl());

  sl.registerSingleton<ThemeRepository>(ThemeRepositoryImpl(sl()));

  //UseCase
  sl.registerSingleton(GetCurrentWeatherUseCase(sl(),sl()));

  sl.registerSingleton(GetCurrentLocationUseCase(sl()));

  //Bloc
  sl.registerFactory(() => RemoteWeatherBloc(sl()));

  sl.registerFactory(() => CurrentLocationBloc(sl()));

  sl.registerFactory(() => ThemeBloc(sl()));
}
