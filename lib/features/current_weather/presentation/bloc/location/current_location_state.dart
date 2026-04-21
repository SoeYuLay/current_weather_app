import 'package:current_weather_app/features/current_weather/domain/entities/current_location/currentLocation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'current_location_state.freezed.dart';

@freezed
class CurrentLocationState with _$CurrentLocationState {
  const factory CurrentLocationState.initial() = CurrentLocationInitial;
  const factory CurrentLocationState.loading() = CurrentLocationLoading;
  const factory CurrentLocationState.done(CurrentLocationEntity location) = CurrentLocationDone;
  const factory CurrentLocationState.error({required String message}) = CurrentLocationError;
}