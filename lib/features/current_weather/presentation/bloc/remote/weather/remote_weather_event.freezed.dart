// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'remote_weather_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$RemoteWeatherEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() getCurrentWeather,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? getCurrentWeather,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? getCurrentWeather,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GetCurrentWeather value) getCurrentWeather,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GetCurrentWeather value)? getCurrentWeather,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GetCurrentWeather value)? getCurrentWeather,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RemoteWeatherEventCopyWith<$Res> {
  factory $RemoteWeatherEventCopyWith(
    RemoteWeatherEvent value,
    $Res Function(RemoteWeatherEvent) then,
  ) = _$RemoteWeatherEventCopyWithImpl<$Res, RemoteWeatherEvent>;
}

/// @nodoc
class _$RemoteWeatherEventCopyWithImpl<$Res, $Val extends RemoteWeatherEvent>
    implements $RemoteWeatherEventCopyWith<$Res> {
  _$RemoteWeatherEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of RemoteWeatherEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GetCurrentWeatherImplCopyWith<$Res> {
  factory _$$GetCurrentWeatherImplCopyWith(
    _$GetCurrentWeatherImpl value,
    $Res Function(_$GetCurrentWeatherImpl) then,
  ) = __$$GetCurrentWeatherImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GetCurrentWeatherImplCopyWithImpl<$Res>
    extends _$RemoteWeatherEventCopyWithImpl<$Res, _$GetCurrentWeatherImpl>
    implements _$$GetCurrentWeatherImplCopyWith<$Res> {
  __$$GetCurrentWeatherImplCopyWithImpl(
    _$GetCurrentWeatherImpl _value,
    $Res Function(_$GetCurrentWeatherImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of RemoteWeatherEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GetCurrentWeatherImpl implements GetCurrentWeather {
  const _$GetCurrentWeatherImpl();

  @override
  String toString() {
    return 'RemoteWeatherEvent.getCurrentWeather()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GetCurrentWeatherImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() getCurrentWeather,
  }) {
    return getCurrentWeather();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? getCurrentWeather,
  }) {
    return getCurrentWeather?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? getCurrentWeather,
    required TResult orElse(),
  }) {
    if (getCurrentWeather != null) {
      return getCurrentWeather();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GetCurrentWeather value) getCurrentWeather,
  }) {
    return getCurrentWeather(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GetCurrentWeather value)? getCurrentWeather,
  }) {
    return getCurrentWeather?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GetCurrentWeather value)? getCurrentWeather,
    required TResult orElse(),
  }) {
    if (getCurrentWeather != null) {
      return getCurrentWeather(this);
    }
    return orElse();
  }
}

abstract class GetCurrentWeather implements RemoteWeatherEvent {
  const factory GetCurrentWeather() = _$GetCurrentWeatherImpl;
}
