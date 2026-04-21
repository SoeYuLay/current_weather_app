// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'currentWeather.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

CurrentWeatherEntity _$CurrentWeatherEntityFromJson(Map<String, dynamic> json) {
  return _CurrentWeatherEntity.fromJson(json);
}

/// @nodoc
mixin _$CurrentWeatherEntity {
  String get name => throw _privateConstructorUsedError;
  double get temperature => throw _privateConstructorUsedError;
  String get main => throw _privateConstructorUsedError;
  int get humidity => throw _privateConstructorUsedError;
  double get windSpeed => throw _privateConstructorUsedError;

  /// Serializes this CurrentWeatherEntity to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CurrentWeatherEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CurrentWeatherEntityCopyWith<CurrentWeatherEntity> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurrentWeatherEntityCopyWith<$Res> {
  factory $CurrentWeatherEntityCopyWith(
    CurrentWeatherEntity value,
    $Res Function(CurrentWeatherEntity) then,
  ) = _$CurrentWeatherEntityCopyWithImpl<$Res, CurrentWeatherEntity>;
  @useResult
  $Res call({
    String name,
    double temperature,
    String main,
    int humidity,
    double windSpeed,
  });
}

/// @nodoc
class _$CurrentWeatherEntityCopyWithImpl<
  $Res,
  $Val extends CurrentWeatherEntity
>
    implements $CurrentWeatherEntityCopyWith<$Res> {
  _$CurrentWeatherEntityCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CurrentWeatherEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? temperature = null,
    Object? main = null,
    Object? humidity = null,
    Object? windSpeed = null,
  }) {
    return _then(
      _value.copyWith(
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            temperature: null == temperature
                ? _value.temperature
                : temperature // ignore: cast_nullable_to_non_nullable
                      as double,
            main: null == main
                ? _value.main
                : main // ignore: cast_nullable_to_non_nullable
                      as String,
            humidity: null == humidity
                ? _value.humidity
                : humidity // ignore: cast_nullable_to_non_nullable
                      as int,
            windSpeed: null == windSpeed
                ? _value.windSpeed
                : windSpeed // ignore: cast_nullable_to_non_nullable
                      as double,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$CurrentWeatherEntityImplCopyWith<$Res>
    implements $CurrentWeatherEntityCopyWith<$Res> {
  factory _$$CurrentWeatherEntityImplCopyWith(
    _$CurrentWeatherEntityImpl value,
    $Res Function(_$CurrentWeatherEntityImpl) then,
  ) = __$$CurrentWeatherEntityImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String name,
    double temperature,
    String main,
    int humidity,
    double windSpeed,
  });
}

/// @nodoc
class __$$CurrentWeatherEntityImplCopyWithImpl<$Res>
    extends _$CurrentWeatherEntityCopyWithImpl<$Res, _$CurrentWeatherEntityImpl>
    implements _$$CurrentWeatherEntityImplCopyWith<$Res> {
  __$$CurrentWeatherEntityImplCopyWithImpl(
    _$CurrentWeatherEntityImpl _value,
    $Res Function(_$CurrentWeatherEntityImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentWeatherEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? temperature = null,
    Object? main = null,
    Object? humidity = null,
    Object? windSpeed = null,
  }) {
    return _then(
      _$CurrentWeatherEntityImpl(
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        temperature: null == temperature
            ? _value.temperature
            : temperature // ignore: cast_nullable_to_non_nullable
                  as double,
        main: null == main
            ? _value.main
            : main // ignore: cast_nullable_to_non_nullable
                  as String,
        humidity: null == humidity
            ? _value.humidity
            : humidity // ignore: cast_nullable_to_non_nullable
                  as int,
        windSpeed: null == windSpeed
            ? _value.windSpeed
            : windSpeed // ignore: cast_nullable_to_non_nullable
                  as double,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CurrentWeatherEntityImpl implements _CurrentWeatherEntity {
  const _$CurrentWeatherEntityImpl({
    required this.name,
    required this.temperature,
    required this.main,
    required this.humidity,
    required this.windSpeed,
  });

  factory _$CurrentWeatherEntityImpl.fromJson(Map<String, dynamic> json) =>
      _$$CurrentWeatherEntityImplFromJson(json);

  @override
  final String name;
  @override
  final double temperature;
  @override
  final String main;
  @override
  final int humidity;
  @override
  final double windSpeed;

  @override
  String toString() {
    return 'CurrentWeatherEntity(name: $name, temperature: $temperature, main: $main, humidity: $humidity, windSpeed: $windSpeed)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentWeatherEntityImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.temperature, temperature) ||
                other.temperature == temperature) &&
            (identical(other.main, main) || other.main == main) &&
            (identical(other.humidity, humidity) ||
                other.humidity == humidity) &&
            (identical(other.windSpeed, windSpeed) ||
                other.windSpeed == windSpeed));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, name, temperature, main, humidity, windSpeed);

  /// Create a copy of CurrentWeatherEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CurrentWeatherEntityImplCopyWith<_$CurrentWeatherEntityImpl>
  get copyWith =>
      __$$CurrentWeatherEntityImplCopyWithImpl<_$CurrentWeatherEntityImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CurrentWeatherEntityImplToJson(this);
  }
}

abstract class _CurrentWeatherEntity implements CurrentWeatherEntity {
  const factory _CurrentWeatherEntity({
    required final String name,
    required final double temperature,
    required final String main,
    required final int humidity,
    required final double windSpeed,
  }) = _$CurrentWeatherEntityImpl;

  factory _CurrentWeatherEntity.fromJson(Map<String, dynamic> json) =
      _$CurrentWeatherEntityImpl.fromJson;

  @override
  String get name;
  @override
  double get temperature;
  @override
  String get main;
  @override
  int get humidity;
  @override
  double get windSpeed;

  /// Create a copy of CurrentWeatherEntity
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CurrentWeatherEntityImplCopyWith<_$CurrentWeatherEntityImpl>
  get copyWith => throw _privateConstructorUsedError;
}
