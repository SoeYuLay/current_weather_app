import 'package:current_weather_app/features/current_weather/domain/entities/current_weather/currentWeather.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

class WeatherCard extends StatelessWidget {
  final CurrentWeatherEntity currentWeather;
  const WeatherCard({super.key, required this.currentWeather});

  @override
  Widget build(BuildContext context) {
    final formattedDate = DateFormat('dd MMMM').format(DateTime.now());

    return Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 35.0),
          child: Container(
            // width: 280,
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              gradient: LinearGradient(
                colors: [
                  Colors.white.withOpacity(0.25),
                  Colors.white.withOpacity(0.25),
                ],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
              border: Border.all(
                color: Colors.white.withOpacity(0.4),
                width: 1.5,
              ),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                // Date
                Text(
                  "Today, $formattedDate",
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                  ),
                ),
          
                const SizedBox(height: 20),
          
                // Temperature
                Text(
                  "${currentWeather.temperature}°",
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 72,
                    fontWeight: FontWeight.w300,
                  ),
                ),
          
                const SizedBox(height: 10),
          
                // Weather Condition
                Text(
                  currentWeather.main,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                  ),
                ),
          
                const SizedBox(height: 25),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Column(
                  children: [
                    Icon(Icons.air, color: Colors.white, size: 20),
                    const SizedBox(height: 10),
                    Icon(Icons.water_drop, color: Colors.white, size: 20),
                  ],
                ),

                const SizedBox(width: 8),

                Column(
                  children: [
                    Text(
                          "Wind",
                          style: TextStyle(color: Colors.white),
                        ),
                    const SizedBox(height: 10),
                    Text(
                          "Hum",
                          style: TextStyle(color: Colors.white),
                        ),
                  ],
                ),

                const SizedBox(width: 8),

                Column(
                  children: [
                    Text(
                          "|",
                          style: TextStyle(color: Colors.white),
                        ),
                    const SizedBox(height: 10),
                    Text(
                          "|",
                          style: TextStyle(color: Colors.white),
                        ),
                  ],
                ),

                const SizedBox(width: 8),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                          "${currentWeather.windSpeed} km/h",
                          style: TextStyle(color: Colors.white),
                        ),
                    const SizedBox(height: 10),
                    Text(
                          "${currentWeather.humidity} %",
                          style: TextStyle(color: Colors.white),
                        ),
                  ],
                ),
                  ],
                )
              ],
            ),
          ),
        ),
      );
    
  }
}