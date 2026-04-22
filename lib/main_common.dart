// import 'package:current_weather_app/core/theme/dark_theme.dart';
// import 'package:current_weather_app/core/theme/light_theme.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location.bloc.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location_event.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_event.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_bloc.dart';
// import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_state.dart';
// import 'package:current_weather_app/features/current_weather/presentation/pages/current_weather.dart';
// import 'package:current_weather_app/injection_container.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';

// Future<void> main() async {
//   WidgetsFlutterBinding.ensureInitialized();
//   await initializeDependencies();
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MultiBlocProvider(
//       providers: [
//         BlocProvider<RemoteWeatherBloc>(
//           create: (_) => sl()..add(const GetCurrentWeather()),
//         ),
//         BlocProvider(create: (_) => sl<CurrentLocationBloc>()..add(const GetCurrentLocationEvent())),
//         BlocProvider(create: (_) => sl<ThemeBloc>()),
//       ],
//       child: BlocBuilder<ThemeBloc, ThemeState>(
//         builder: (context, themeState) {
//           return MaterialApp(
//             title: 'Weather App',
//             debugShowCheckedModeBanner: false,
//             theme: lightTheme,
//             darkTheme: darkTheme,
//             themeMode: themeState.themeMode,
//             home: const CurrentWeather(),
//           );
//         },
//       ),
//     );
//   }
// }

import 'package:current_weather_app/core/flavor/flavor_model.dart';
import 'package:current_weather_app/core/theme/dark_theme.dart';
import 'package:current_weather_app/core/theme/light_theme.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location.bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/location/current_location_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_state.dart';
import 'package:current_weather_app/features/current_weather/presentation/pages/current_weather.dart';
import 'package:current_weather_app/injection_container.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

void mainCommon({required FlavorType flavorType, required String name, required String baseUrl}) async{
  FlavorConfig(flavorType: flavorType, name: name, baseUrl: baseUrl);
  WidgetsFlutterBinding.ensureInitialized();
  await initializeDependencies();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider<RemoteWeatherBloc>(
          create: (_) => sl()..add(const GetCurrentWeather()),
        ),
        BlocProvider(create: (_) => sl<CurrentLocationBloc>()..add(const GetCurrentLocationEvent())),
        BlocProvider(create: (_) => sl<ThemeBloc>()),
      ],
      child: BlocBuilder<ThemeBloc, ThemeState>(
        builder: (context, themeState) {
          return MaterialApp(
            title: 'Weather App',
            debugShowCheckedModeBanner: false,
            theme: lightTheme,
            darkTheme: darkTheme,
            themeMode: themeState.themeMode,
            home: const CurrentWeather(),
          );
        },
      ),
    );
  }
}