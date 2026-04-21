// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'current_location_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$CurrentLocationEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() getCurrentLocation,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? getCurrentLocation,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? getCurrentLocation,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GetCurrentLocationEvent value) getCurrentLocation,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GetCurrentLocationEvent value)? getCurrentLocation,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GetCurrentLocationEvent value)? getCurrentLocation,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurrentLocationEventCopyWith<$Res> {
  factory $CurrentLocationEventCopyWith(
    CurrentLocationEvent value,
    $Res Function(CurrentLocationEvent) then,
  ) = _$CurrentLocationEventCopyWithImpl<$Res, CurrentLocationEvent>;
}

/// @nodoc
class _$CurrentLocationEventCopyWithImpl<
  $Res,
  $Val extends CurrentLocationEvent
>
    implements $CurrentLocationEventCopyWith<$Res> {
  _$CurrentLocationEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CurrentLocationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GetCurrentLocationEventImplCopyWith<$Res> {
  factory _$$GetCurrentLocationEventImplCopyWith(
    _$GetCurrentLocationEventImpl value,
    $Res Function(_$GetCurrentLocationEventImpl) then,
  ) = __$$GetCurrentLocationEventImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GetCurrentLocationEventImplCopyWithImpl<$Res>
    extends
        _$CurrentLocationEventCopyWithImpl<$Res, _$GetCurrentLocationEventImpl>
    implements _$$GetCurrentLocationEventImplCopyWith<$Res> {
  __$$GetCurrentLocationEventImplCopyWithImpl(
    _$GetCurrentLocationEventImpl _value,
    $Res Function(_$GetCurrentLocationEventImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GetCurrentLocationEventImpl implements GetCurrentLocationEvent {
  const _$GetCurrentLocationEventImpl();

  @override
  String toString() {
    return 'CurrentLocationEvent.getCurrentLocation()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GetCurrentLocationEventImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() getCurrentLocation,
  }) {
    return getCurrentLocation();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? getCurrentLocation,
  }) {
    return getCurrentLocation?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? getCurrentLocation,
    required TResult orElse(),
  }) {
    if (getCurrentLocation != null) {
      return getCurrentLocation();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GetCurrentLocationEvent value) getCurrentLocation,
  }) {
    return getCurrentLocation(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GetCurrentLocationEvent value)? getCurrentLocation,
  }) {
    return getCurrentLocation?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GetCurrentLocationEvent value)? getCurrentLocation,
    required TResult orElse(),
  }) {
    if (getCurrentLocation != null) {
      return getCurrentLocation(this);
    }
    return orElse();
  }
}

abstract class GetCurrentLocationEvent implements CurrentLocationEvent {
  const factory GetCurrentLocationEvent() = _$GetCurrentLocationEventImpl;
}
