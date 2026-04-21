import 'package:current_weather_app/core/constants/constants.dart';
import 'package:current_weather_app/features/current_weather/data/data_sources/remote/models/currentWeatherDto.dart';
import 'package:dio/dio.dart';

class CurrentWeatherApiService {
  final Dio _dio;

  CurrentWeatherApiService(this._dio);

  Future<CurrentWeatherDto> getCurrentWeather(double latitude, double longitude) async {
    try {
      final response = await _dio.get(
        baseUrl,
        queryParameters: {
          'lat': latitude,
          'lon': longitude,
          'appid': apiKey, 
        },
      );
      return CurrentWeatherDto.fromJson(response.data);
    } catch (e) {
      throw Exception('Failed to fetch current weather: $e');
    }
  }
}