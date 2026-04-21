// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'current_location_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$CurrentLocationState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(CurrentLocationEntity location) done,
    required TResult Function(String message) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(CurrentLocationEntity location)? done,
    TResult? Function(String message)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(CurrentLocationEntity location)? done,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CurrentLocationInitial value) initial,
    required TResult Function(CurrentLocationLoading value) loading,
    required TResult Function(CurrentLocationDone value) done,
    required TResult Function(CurrentLocationError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CurrentLocationInitial value)? initial,
    TResult? Function(CurrentLocationLoading value)? loading,
    TResult? Function(CurrentLocationDone value)? done,
    TResult? Function(CurrentLocationError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CurrentLocationInitial value)? initial,
    TResult Function(CurrentLocationLoading value)? loading,
    TResult Function(CurrentLocationDone value)? done,
    TResult Function(CurrentLocationError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurrentLocationStateCopyWith<$Res> {
  factory $CurrentLocationStateCopyWith(
    CurrentLocationState value,
    $Res Function(CurrentLocationState) then,
  ) = _$CurrentLocationStateCopyWithImpl<$Res, CurrentLocationState>;
}

/// @nodoc
class _$CurrentLocationStateCopyWithImpl<
  $Res,
  $Val extends CurrentLocationState
>
    implements $CurrentLocationStateCopyWith<$Res> {
  _$CurrentLocationStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$CurrentLocationInitialImplCopyWith<$Res> {
  factory _$$CurrentLocationInitialImplCopyWith(
    _$CurrentLocationInitialImpl value,
    $Res Function(_$CurrentLocationInitialImpl) then,
  ) = __$$CurrentLocationInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CurrentLocationInitialImplCopyWithImpl<$Res>
    extends
        _$CurrentLocationStateCopyWithImpl<$Res, _$CurrentLocationInitialImpl>
    implements _$$CurrentLocationInitialImplCopyWith<$Res> {
  __$$CurrentLocationInitialImplCopyWithImpl(
    _$CurrentLocationInitialImpl _value,
    $Res Function(_$CurrentLocationInitialImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$CurrentLocationInitialImpl implements CurrentLocationInitial {
  const _$CurrentLocationInitialImpl();

  @override
  String toString() {
    return 'CurrentLocationState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentLocationInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(CurrentLocationEntity location) done,
    required TResult Function(String message) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(CurrentLocationEntity location)? done,
    TResult? Function(String message)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(CurrentLocationEntity location)? done,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CurrentLocationInitial value) initial,
    required TResult Function(CurrentLocationLoading value) loading,
    required TResult Function(CurrentLocationDone value) done,
    required TResult Function(CurrentLocationError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CurrentLocationInitial value)? initial,
    TResult? Function(CurrentLocationLoading value)? loading,
    TResult? Function(CurrentLocationDone value)? done,
    TResult? Function(CurrentLocationError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CurrentLocationInitial value)? initial,
    TResult Function(CurrentLocationLoading value)? loading,
    TResult Function(CurrentLocationDone value)? done,
    TResult Function(CurrentLocationError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class CurrentLocationInitial implements CurrentLocationState {
  const factory CurrentLocationInitial() = _$CurrentLocationInitialImpl;
}

/// @nodoc
abstract class _$$CurrentLocationLoadingImplCopyWith<$Res> {
  factory _$$CurrentLocationLoadingImplCopyWith(
    _$CurrentLocationLoadingImpl value,
    $Res Function(_$CurrentLocationLoadingImpl) then,
  ) = __$$CurrentLocationLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CurrentLocationLoadingImplCopyWithImpl<$Res>
    extends
        _$CurrentLocationStateCopyWithImpl<$Res, _$CurrentLocationLoadingImpl>
    implements _$$CurrentLocationLoadingImplCopyWith<$Res> {
  __$$CurrentLocationLoadingImplCopyWithImpl(
    _$CurrentLocationLoadingImpl _value,
    $Res Function(_$CurrentLocationLoadingImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$CurrentLocationLoadingImpl implements CurrentLocationLoading {
  const _$CurrentLocationLoadingImpl();

  @override
  String toString() {
    return 'CurrentLocationState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentLocationLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(CurrentLocationEntity location) done,
    required TResult Function(String message) error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(CurrentLocationEntity location)? done,
    TResult? Function(String message)? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(CurrentLocationEntity location)? done,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CurrentLocationInitial value) initial,
    required TResult Function(CurrentLocationLoading value) loading,
    required TResult Function(CurrentLocationDone value) done,
    required TResult Function(CurrentLocationError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CurrentLocationInitial value)? initial,
    TResult? Function(CurrentLocationLoading value)? loading,
    TResult? Function(CurrentLocationDone value)? done,
    TResult? Function(CurrentLocationError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CurrentLocationInitial value)? initial,
    TResult Function(CurrentLocationLoading value)? loading,
    TResult Function(CurrentLocationDone value)? done,
    TResult Function(CurrentLocationError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class CurrentLocationLoading implements CurrentLocationState {
  const factory CurrentLocationLoading() = _$CurrentLocationLoadingImpl;
}

/// @nodoc
abstract class _$$CurrentLocationDoneImplCopyWith<$Res> {
  factory _$$CurrentLocationDoneImplCopyWith(
    _$CurrentLocationDoneImpl value,
    $Res Function(_$CurrentLocationDoneImpl) then,
  ) = __$$CurrentLocationDoneImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CurrentLocationEntity location});

  $CurrentLocationEntityCopyWith<$Res> get location;
}

/// @nodoc
class __$$CurrentLocationDoneImplCopyWithImpl<$Res>
    extends _$CurrentLocationStateCopyWithImpl<$Res, _$CurrentLocationDoneImpl>
    implements _$$CurrentLocationDoneImplCopyWith<$Res> {
  __$$CurrentLocationDoneImplCopyWithImpl(
    _$CurrentLocationDoneImpl _value,
    $Res Function(_$CurrentLocationDoneImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? location = null}) {
    return _then(
      _$CurrentLocationDoneImpl(
        null == location
            ? _value.location
            : location // ignore: cast_nullable_to_non_nullable
                  as CurrentLocationEntity,
      ),
    );
  }

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CurrentLocationEntityCopyWith<$Res> get location {
    return $CurrentLocationEntityCopyWith<$Res>(_value.location, (value) {
      return _then(_value.copyWith(location: value));
    });
  }
}

/// @nodoc

class _$CurrentLocationDoneImpl implements CurrentLocationDone {
  const _$CurrentLocationDoneImpl(this.location);

  @override
  final CurrentLocationEntity location;

  @override
  String toString() {
    return 'CurrentLocationState.done(location: $location)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentLocationDoneImpl &&
            (identical(other.location, location) ||
                other.location == location));
  }

  @override
  int get hashCode => Object.hash(runtimeType, location);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CurrentLocationDoneImplCopyWith<_$CurrentLocationDoneImpl> get copyWith =>
      __$$CurrentLocationDoneImplCopyWithImpl<_$CurrentLocationDoneImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(CurrentLocationEntity location) done,
    required TResult Function(String message) error,
  }) {
    return done(location);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(CurrentLocationEntity location)? done,
    TResult? Function(String message)? error,
  }) {
    return done?.call(location);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(CurrentLocationEntity location)? done,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (done != null) {
      return done(location);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CurrentLocationInitial value) initial,
    required TResult Function(CurrentLocationLoading value) loading,
    required TResult Function(CurrentLocationDone value) done,
    required TResult Function(CurrentLocationError value) error,
  }) {
    return done(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CurrentLocationInitial value)? initial,
    TResult? Function(CurrentLocationLoading value)? loading,
    TResult? Function(CurrentLocationDone value)? done,
    TResult? Function(CurrentLocationError value)? error,
  }) {
    return done?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CurrentLocationInitial value)? initial,
    TResult Function(CurrentLocationLoading value)? loading,
    TResult Function(CurrentLocationDone value)? done,
    TResult Function(CurrentLocationError value)? error,
    required TResult orElse(),
  }) {
    if (done != null) {
      return done(this);
    }
    return orElse();
  }
}

abstract class CurrentLocationDone implements CurrentLocationState {
  const factory CurrentLocationDone(final CurrentLocationEntity location) =
      _$CurrentLocationDoneImpl;

  CurrentLocationEntity get location;

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CurrentLocationDoneImplCopyWith<_$CurrentLocationDoneImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CurrentLocationErrorImplCopyWith<$Res> {
  factory _$$CurrentLocationErrorImplCopyWith(
    _$CurrentLocationErrorImpl value,
    $Res Function(_$CurrentLocationErrorImpl) then,
  ) = __$$CurrentLocationErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$CurrentLocationErrorImplCopyWithImpl<$Res>
    extends _$CurrentLocationStateCopyWithImpl<$Res, _$CurrentLocationErrorImpl>
    implements _$$CurrentLocationErrorImplCopyWith<$Res> {
  __$$CurrentLocationErrorImplCopyWithImpl(
    _$CurrentLocationErrorImpl _value,
    $Res Function(_$CurrentLocationErrorImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? message = null}) {
    return _then(
      _$CurrentLocationErrorImpl(
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$CurrentLocationErrorImpl implements CurrentLocationError {
  const _$CurrentLocationErrorImpl({required this.message});

  @override
  final String message;

  @override
  String toString() {
    return 'CurrentLocationState.error(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurrentLocationErrorImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CurrentLocationErrorImplCopyWith<_$CurrentLocationErrorImpl>
  get copyWith =>
      __$$CurrentLocationErrorImplCopyWithImpl<_$CurrentLocationErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(CurrentLocationEntity location) done,
    required TResult Function(String message) error,
  }) {
    return error(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(CurrentLocationEntity location)? done,
    TResult? Function(String message)? error,
  }) {
    return error?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(CurrentLocationEntity location)? done,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CurrentLocationInitial value) initial,
    required TResult Function(CurrentLocationLoading value) loading,
    required TResult Function(CurrentLocationDone value) done,
    required TResult Function(CurrentLocationError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CurrentLocationInitial value)? initial,
    TResult? Function(CurrentLocationLoading value)? loading,
    TResult? Function(CurrentLocationDone value)? done,
    TResult? Function(CurrentLocationError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CurrentLocationInitial value)? initial,
    TResult Function(CurrentLocationLoading value)? loading,
    TResult Function(CurrentLocationDone value)? done,
    TResult Function(CurrentLocationError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class CurrentLocationError implements CurrentLocationState {
  const factory CurrentLocationError({required final String message}) =
      _$CurrentLocationErrorImpl;

  String get message;

  /// Create a copy of CurrentLocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CurrentLocationErrorImplCopyWith<_$CurrentLocationErrorImpl>
  get copyWith => throw _privateConstructorUsedError;
}
