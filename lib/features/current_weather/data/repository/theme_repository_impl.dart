import 'package:current_weather_app/features/current_weather/data/data_sources/local/theme_local_dataSource.dart';
import 'package:current_weather_app/features/current_weather/domain/repository/theme_repository.dart';

class ThemeRepositoryImpl extends ThemeRepository {
  final ThemeLocalDatasource _themeLocalDatasource;

  ThemeRepositoryImpl(this._themeLocalDatasource);
  
  @override
  Future<bool> getThemeMode() async {
    return _themeLocalDatasource.getThemeMode();
  }

  @override
  Future<void> setThemeMode(bool isDarkMode) async {
    await _themeLocalDatasource.setThemeMode(isDarkMode);
  }
}
  