// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'currentLocation.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

CurrentLocationEntity _$CurrentLocationEntityFromJson(
  Map<String, dynamic> json,
) {
  return _CurrentLocationEntity.fromJson(json);
}

/// @nodoc
mixin _$CurrentLocationEntity {
  double get latitude => throw _privateConstructorUsedError;
  double get longitude => throw _privateConstructorUsedError;

  /// Serializes this CurrentLocationEntity to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CurrentLocationEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CurrentLocationEntityCopyWith<CurrentLocationEntity> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurrentLocationEntityCopyWith<$Res> {
  factory $CurrentLocationEntityCopyWith(
    CurrentLocationEntity value,
    $Res Function(CurrentLocationEntity) then,
  ) = _$CurrentLocationEntityCopyWithImpl<$Res, CurrentLocationEntity>;
  @useResult
  $Res call({double latitude, double longitude});
}

/// @nodoc
class _$CurrentLocationEntityCopyWithImpl<
  $Res,
  $Val extends CurrentLocationEntity
>
    implements $CurrentLocationEntityCopyWith<$Res> {
  _$CurrentLocationEntityCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CurrentLocationEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? latitude = null, Object? longitude = null}) {
    return _then(
      _value.copyWith(
            latitude: null == latitude
                ? _value.latitude
                : latitude // ignore: cast_nullable_to_non_nullable
                      as double,
            longitude: null == longitude
                ? _value.longitude
                : longitude // ignore: cast_nullable_to_non_nullable
                      as double,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$CurrentLocationEntityImplCopyWith<$Res>
    implements $CurrentLocationEntityCopyWith<$Res> {
  factory _$$CurrentLocationEntityImplCopyWith(
    _$CurrentLocationEntityImpl value,
    $Res Function(_$CurrentLocationEntityImpl) then,
  ) = __$$CurrentLocationEntityImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({double latitude, double longitude});
}

/// @nodoc
class __$$CurrentLocationEntityImplCopyWithImpl<$Res>
    extends
        _$CurrentLocationEntityCopyWithImpl<$Res, _$CurrentLocationEntityImpl>
    implements _$$CurrentLocationEntityImplCopyWith<$Res> {
  __$$CurrentLocationEntityImplCopyWithImpl(
    _$CurrentLocationEntityImpl _value,
    $Res Function(_$CurrentLocationEntityImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationEntity
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? latitude = null, Object? longitude = null}) {
    return _then(
      _$CurrentLocationEntityImpl(
        latitude: null == latitude
            ? _value.latitude
            : latitude // ignore: cast_nullable_to_non_nullable
                  as double,
        longitude: null == longitude
            ? _value.longitude
            : longitude // ignore: cast_nullable_to_non_nullable
                  as double,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CurrentLocationEntityImpl implements _CurrentLocationEntity {
  const _$CurrentLocationEntityImpl({
    required this.latitude,
    required this.longitude,
  });

  factory _$CurrentLocationEntityImpl.fromJson(Map<String, dynamic> json) =>
      _$$CurrentLocationEntityImplFromJson(json);

  @override
  final double latitude;
  @override
  final double longitude;

  @override
  String toString() {
    return 'CurrentLocationEntity(latitude: $latitude, longitude: $longitude)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentLocationEntityImpl &&
            (identical(other.latitude, latitude) ||
                other.latitude == latitude) &&
            (identical(other.longitude, longitude) ||
                other.longitude == longitude));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, latitude, longitude);

  /// Create a copy of CurrentLocationEntity
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CurrentLocationEntityImplCopyWith<_$CurrentLocationEntityImpl>
  get copyWith =>
      __$$CurrentLocationEntityImplCopyWithImpl<_$CurrentLocationEntityImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CurrentLocationEntityImplToJson(this);
  }
}

abstract class _CurrentLocationEntity implements CurrentLocationEntity {
  const factory _CurrentLocationEntity({
    required final double latitude,
    required final double longitude,
  }) = _$CurrentLocationEntityImpl;

  factory _CurrentLocationEntity.fromJson(Map<String, dynamic> json) =
      _$CurrentLocationEntityImpl.fromJson;

  @override
  double get latitude;
  @override
  double get longitude;

  /// Create a copy of CurrentLocationEntity
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CurrentLocationEntityImplCopyWith<_$CurrentLocationEntityImpl>
  get copyWith => throw _privateConstructorUsedError;
}
