import 'package:current_weather_app/features/current_weather/domain/repository/theme_repository.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_event.dart';
import 'package:current_weather_app/features/current_weather/presentation/bloc/theme/theme_state.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class ThemeBloc extends Bloc<ThemeEvent, ThemeState> {
  final ThemeRepository themeRepository;
  
  ThemeBloc(this.themeRepository) : super(ThemeState(themeMode: ThemeMode.light)) {
    on<LoadThemeEvent>(_onLoadTheme);
    on<ToggleThemeEvent>(_onToggleTheme);

    add(LoadThemeEvent());
  }

  Future<void> _onLoadTheme(
    LoadThemeEvent event,
    Emitter<ThemeState> emit,
  ) async {
    final isDarkMode = await themeRepository.getThemeMode();

    emit(
      ThemeState(
        themeMode: isDarkMode ? ThemeMode.dark : ThemeMode.light,
      ),
    );
  }

  Future<void> _onToggleTheme(
    ToggleThemeEvent event,
    Emitter<ThemeState> emit,
  ) async {
    await themeRepository.setThemeMode(event.isDarkMode);

    emit(
      ThemeState(
        themeMode: event.isDarkMode ? ThemeMode.dark : ThemeMode.light,
      ),
    );
  }
}
