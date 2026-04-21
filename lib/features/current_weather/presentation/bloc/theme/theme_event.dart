abstract class ThemeEvent {}

class LoadThemeEvent extends ThemeEvent {}

class ToggleThemeEvent extends ThemeEvent {
  final bool isDarkMode;

  ToggleThemeEvent(this.isDarkMode);
}