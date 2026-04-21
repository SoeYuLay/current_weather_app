import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location.bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/pages/current_weather.dart';
import 'package:current_weather_app/injection_container.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initializeDependencies();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // return BlocProvider<RemoteWeatherBloc>(
    //   create: (_) => sl()..add(const GetCurrentWeather()),
    //   child: MaterialApp(
    //     title: 'Weather App',
    //     debugShowCheckedModeBanner: false,
    //     theme: ThemeData(
    //       colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
    //     ),
    //     home: const CurrentWeather()
    //   ),
    // );
    return MultiBlocProvider(
      providers: [
        BlocProvider<RemoteWeatherBloc>(
          create: (_) => sl()..add(const GetCurrentWeather()),
        ),
        BlocProvider(create: (_) => sl<CurrentLocationBloc>()..add(const GetCurrentLocationEvent())),
      ],
      child: MaterialApp(
        title: 'Weather App',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        ),
        home: const CurrentWeather(),
      ),
    );
  }
  // @override
  // Widget build(BuildContext context) {
  //   return  MaterialApp(
  //       title: 'Weather App',
  //       debugShowCheckedModeBanner: false,
  //       theme: ThemeData(
  //         colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
  //       ),
  //       home: const CurrentWeather()
  //     );
    
  // }
}