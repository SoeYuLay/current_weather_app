import 'package:current_weather_app/core/flavor/flavor_model.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/remote/weather/remote_weather_state.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_bloc.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/widgets/weather_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';

class CurrentWeather extends StatelessWidget {
  const CurrentWeather({super.key});

  @override
  Widget build(BuildContext context) {
    final isDarkMode = context.watch<ThemeBloc>().state.themeMode == ThemeMode.dark;
    return Scaffold(
      appBar: AppBar(
        title: Text('Current Weather App ${FlavorConfig.instance.name}'),
      ),
      body: _buildBody(context, isDarkMode));
  }

  _buildBody(BuildContext context, bool isDarkMode) {
    return BlocBuilder<RemoteWeatherBloc, RemoteWeatherState>(
      builder: (_, state) {
        if (state is RemoteWeatherLoading) {
          return const Center(child: CircularProgressIndicator());
        }
        if (state is RemoteWeatherError) {
          return Center(child: Icon(Icons.refresh));
        }
        if (state is RemoteWeatherDone) {
          return 
          // Container(
          //   width: double.infinity,
          //   height: double.infinity,
          //   decoration: BoxDecoration(
          //     gradient: LinearGradient(
          //       begin: Alignment.topCenter,
          //       end: Alignment.bottomCenter,
          //       colors: [
          //         const Color.fromARGB(255, 124, 191, 247),
          //         const Color.fromARGB(255, 99, 181, 248),
          //       ],
          //     ),
          //   ),
          //   child: 
            SafeArea(
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Icon(Icons.location_on, color: Colors.white),
                        const SizedBox(width: 8),
                        Text(
                          state.currentWeather.name,
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                        Spacer(),
                        // Icon(Icons.notifications, color: Colors.white),
                        Switch(
                          value: isDarkMode, 
                          onChanged: (value) {
                            context.read<ThemeBloc>().add(ToggleThemeEvent(value));
                          })
                      ],
                    ),
                    const SizedBox(height: 16),
                    SvgPicture.asset('assets/images/cloud.svg'),
                    const SizedBox(height: 16),
                    WeatherCard(currentWeather: state.currentWeather),
                  ],
                  
                ),
              ),
            );
          // );
        } else {
          return const SizedBox();
        }
      },
    );
  }

  // _buildBody(){
  //   return Container(
  //     width: double.infinity,
  //     height: double.infinity,
  //     decoration: BoxDecoration(
  //       gradient: LinearGradient(
  //         begin: Alignment.topCenter,
  //         end: Alignment.bottomCenter,
  //         colors: [const Color.fromARGB(255, 124, 191, 247), const Color.fromARGB(255, 99, 181, 248)])
  //     ),
  //     child: SafeArea(
  //       child: Padding(
  //         padding: const EdgeInsets.all(16.0),
  //         child: Column(
  //           children: [
  //             Row(
  //               children: [
  //                 Icon(Icons.location_on, color: Colors.white,),
  //                 const SizedBox(width: 8,),
  //                 Text('Yangon', style: TextStyle(color: Colors.white, fontSize: 20),),
  //                 Spacer(),
  //                 Icon(Icons.notifications, color: Colors.white,),
  //               ],
  //             ),
  //             const SizedBox(height: 16),
  //             SvgPicture.asset('assets/images/cloud.svg'),
  //             const SizedBox(height: 16),
  //             WeatherCard()
  //           ],
  //         ),
  //       ),
  //     )
  //   );
  // }
}
