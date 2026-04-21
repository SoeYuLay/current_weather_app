// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'currentWeatherDto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

CurrentWeatherDto _$CurrentWeatherDtoFromJson(Map<String, dynamic> json) {
  return _CurrentWeatherDto.fromJson(json);
}

/// @nodoc
mixin _$CurrentWeatherDto {
  String get name => throw _privateConstructorUsedError; //city name
  MainDto get main =>
      throw _privateConstructorUsedError; //temperature and humidity
  WindDto get wind => throw _privateConstructorUsedError; //wind speed
  List<WeatherDto> get weather => throw _privateConstructorUsedError;

  /// Serializes this CurrentWeatherDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CurrentWeatherDtoCopyWith<CurrentWeatherDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurrentWeatherDtoCopyWith<$Res> {
  factory $CurrentWeatherDtoCopyWith(
    CurrentWeatherDto value,
    $Res Function(CurrentWeatherDto) then,
  ) = _$CurrentWeatherDtoCopyWithImpl<$Res, CurrentWeatherDto>;
  @useResult
  $Res call({
    String name,
    MainDto main,
    WindDto wind,
    List<WeatherDto> weather,
  });

  $MainDtoCopyWith<$Res> get main;
  $WindDtoCopyWith<$Res> get wind;
}

/// @nodoc
class _$CurrentWeatherDtoCopyWithImpl<$Res, $Val extends CurrentWeatherDto>
    implements $CurrentWeatherDtoCopyWith<$Res> {
  _$CurrentWeatherDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? main = null,
    Object? wind = null,
    Object? weather = null,
  }) {
    return _then(
      _value.copyWith(
            name: null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String,
            main: null == main
                ? _value.main
                : main // ignore: cast_nullable_to_non_nullable
                      as MainDto,
            wind: null == wind
                ? _value.wind
                : wind // ignore: cast_nullable_to_non_nullable
                      as WindDto,
            weather: null == weather
                ? _value.weather
                : weather // ignore: cast_nullable_to_non_nullable
                      as List<WeatherDto>,
          )
          as $Val,
    );
  }

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MainDtoCopyWith<$Res> get main {
    return $MainDtoCopyWith<$Res>(_value.main, (value) {
      return _then(_value.copyWith(main: value) as $Val);
    });
  }

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WindDtoCopyWith<$Res> get wind {
    return $WindDtoCopyWith<$Res>(_value.wind, (value) {
      return _then(_value.copyWith(wind: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CurrentWeatherDtoImplCopyWith<$Res>
    implements $CurrentWeatherDtoCopyWith<$Res> {
  factory _$$CurrentWeatherDtoImplCopyWith(
    _$CurrentWeatherDtoImpl value,
    $Res Function(_$CurrentWeatherDtoImpl) then,
  ) = __$$CurrentWeatherDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String name,
    MainDto main,
    WindDto wind,
    List<WeatherDto> weather,
  });

  @override
  $MainDtoCopyWith<$Res> get main;
  @override
  $WindDtoCopyWith<$Res> get wind;
}

/// @nodoc
class __$$CurrentWeatherDtoImplCopyWithImpl<$Res>
    extends _$CurrentWeatherDtoCopyWithImpl<$Res, _$CurrentWeatherDtoImpl>
    implements _$$CurrentWeatherDtoImplCopyWith<$Res> {
  __$$CurrentWeatherDtoImplCopyWithImpl(
    _$CurrentWeatherDtoImpl _value,
    $Res Function(_$CurrentWeatherDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? main = null,
    Object? wind = null,
    Object? weather = null,
  }) {
    return _then(
      _$CurrentWeatherDtoImpl(
        name: null == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String,
        main: null == main
            ? _value.main
            : main // ignore: cast_nullable_to_non_nullable
                  as MainDto,
        wind: null == wind
            ? _value.wind
            : wind // ignore: cast_nullable_to_non_nullable
                  as WindDto,
        weather: null == weather
            ? _value._weather
            : weather // ignore: cast_nullable_to_non_nullable
                  as List<WeatherDto>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CurrentWeatherDtoImpl implements _CurrentWeatherDto {
  const _$CurrentWeatherDtoImpl({
    required this.name,
    required this.main,
    required this.wind,
    required final List<WeatherDto> weather,
  }) : _weather = weather;

  factory _$CurrentWeatherDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CurrentWeatherDtoImplFromJson(json);

  @override
  final String name;
  //city name
  @override
  final MainDto main;
  //temperature and humidity
  @override
  final WindDto wind;
  //wind speed
  final List<WeatherDto> _weather;
  //wind speed
  @override
  List<WeatherDto> get weather {
    if (_weather is EqualUnmodifiableListView) return _weather;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_weather);
  }

  @override
  String toString() {
    return 'CurrentWeatherDto(name: $name, main: $main, wind: $wind, weather: $weather)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentWeatherDtoImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.main, main) || other.main == main) &&
            (identical(other.wind, wind) || other.wind == wind) &&
            const DeepCollectionEquality().equals(other._weather, _weather));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    name,
    main,
    wind,
    const DeepCollectionEquality().hash(_weather),
  );

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CurrentWeatherDtoImplCopyWith<_$CurrentWeatherDtoImpl> get copyWith =>
      __$$CurrentWeatherDtoImplCopyWithImpl<_$CurrentWeatherDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CurrentWeatherDtoImplToJson(this);
  }
}

abstract class _CurrentWeatherDto implements CurrentWeatherDto {
  const factory _CurrentWeatherDto({
    required final String name,
    required final MainDto main,
    required final WindDto wind,
    required final List<WeatherDto> weather,
  }) = _$CurrentWeatherDtoImpl;

  factory _CurrentWeatherDto.fromJson(Map<String, dynamic> json) =
      _$CurrentWeatherDtoImpl.fromJson;

  @override
  String get name; //city name
  @override
  MainDto get main; //temperature and humidity
  @override
  WindDto get wind; //wind speed
  @override
  List<WeatherDto> get weather;

  /// Create a copy of CurrentWeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CurrentWeatherDtoImplCopyWith<_$CurrentWeatherDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
