import 'package:shared_preferences/shared_preferences.dart';

class ThemeLocalDatasource {
  final SharedPreferences prefs;

  ThemeLocalDatasource(this.prefs);

  bool getThemeMode() {
    return prefs.getBool('isDarkMode') ?? false;
  }

  Future<void> setThemeMode(bool isDarkMode) async {
    await prefs.setBool('isDarkMode', isDarkMode);
  }

}