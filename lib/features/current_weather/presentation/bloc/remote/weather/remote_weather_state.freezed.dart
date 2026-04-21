// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'remote_weather_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$RemoteWeatherState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(CurrentWeatherEntity currentWeather) done,
    required TResult Function(String error) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(CurrentWeatherEntity currentWeather)? done,
    TResult? Function(String error)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(CurrentWeatherEntity currentWeather)? done,
    TResult Function(String error)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(RemoteWeatherLoading value) loading,
    required TResult Function(RemoteWeatherDone value) done,
    required TResult Function(RemoteWeatherError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(RemoteWeatherLoading value)? loading,
    TResult? Function(RemoteWeatherDone value)? done,
    TResult? Function(RemoteWeatherError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(RemoteWeatherLoading value)? loading,
    TResult Function(RemoteWeatherDone value)? done,
    TResult Function(RemoteWeatherError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RemoteWeatherStateCopyWith<$Res> {
  factory $RemoteWeatherStateCopyWith(
    RemoteWeatherState value,
    $Res Function(RemoteWeatherState) then,
  ) = _$RemoteWeatherStateCopyWithImpl<$Res, RemoteWeatherState>;
}

/// @nodoc
class _$RemoteWeatherStateCopyWithImpl<$Res, $Val extends RemoteWeatherState>
    implements $RemoteWeatherStateCopyWith<$Res> {
  _$RemoteWeatherStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$RemoteWeatherLoadingImplCopyWith<$Res> {
  factory _$$RemoteWeatherLoadingImplCopyWith(
    _$RemoteWeatherLoadingImpl value,
    $Res Function(_$RemoteWeatherLoadingImpl) then,
  ) = __$$RemoteWeatherLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RemoteWeatherLoadingImplCopyWithImpl<$Res>
    extends _$RemoteWeatherStateCopyWithImpl<$Res, _$RemoteWeatherLoadingImpl>
    implements _$$RemoteWeatherLoadingImplCopyWith<$Res> {
  __$$RemoteWeatherLoadingImplCopyWithImpl(
    _$RemoteWeatherLoadingImpl _value,
    $Res Function(_$RemoteWeatherLoadingImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$RemoteWeatherLoadingImpl implements RemoteWeatherLoading {
  const _$RemoteWeatherLoadingImpl();

  @override
  String toString() {
    return 'RemoteWeatherState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RemoteWeatherLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(CurrentWeatherEntity currentWeather) done,
    required TResult Function(String error) error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(CurrentWeatherEntity currentWeather)? done,
    TResult? Function(String error)? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(CurrentWeatherEntity currentWeather)? done,
    TResult Function(String error)? error,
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
    required TResult Function(RemoteWeatherLoading value) loading,
    required TResult Function(RemoteWeatherDone value) done,
    required TResult Function(RemoteWeatherError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(RemoteWeatherLoading value)? loading,
    TResult? Function(RemoteWeatherDone value)? done,
    TResult? Function(RemoteWeatherError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(RemoteWeatherLoading value)? loading,
    TResult Function(RemoteWeatherDone value)? done,
    TResult Function(RemoteWeatherError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class RemoteWeatherLoading implements RemoteWeatherState {
  const factory RemoteWeatherLoading() = _$RemoteWeatherLoadingImpl;
}

/// @nodoc
abstract class _$$RemoteWeatherDoneImplCopyWith<$Res> {
  factory _$$RemoteWeatherDoneImplCopyWith(
    _$RemoteWeatherDoneImpl value,
    $Res Function(_$RemoteWeatherDoneImpl) then,
  ) = __$$RemoteWeatherDoneImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CurrentWeatherEntity currentWeather});

  $CurrentWeatherEntityCopyWith<$Res> get currentWeather;
}

/// @nodoc
class __$$RemoteWeatherDoneImplCopyWithImpl<$Res>
    extends _$RemoteWeatherStateCopyWithImpl<$Res, _$RemoteWeatherDoneImpl>
    implements _$$RemoteWeatherDoneImplCopyWith<$Res> {
  __$$RemoteWeatherDoneImplCopyWithImpl(
    _$RemoteWeatherDoneImpl _value,
    $Res Function(_$RemoteWeatherDoneImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? currentWeather = null}) {
    return _then(
      _$RemoteWeatherDoneImpl(
        null == currentWeather
            ? _value.currentWeather
            : currentWeather // ignore: cast_nullable_to_non_nullable
                  as CurrentWeatherEntity,
      ),
    );
  }

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CurrentWeatherEntityCopyWith<$Res> get currentWeather {
    return $CurrentWeatherEntityCopyWith<$Res>(_value.currentWeather, (value) {
      return _then(_value.copyWith(currentWeather: value));
    });
  }
}

/// @nodoc

class _$RemoteWeatherDoneImpl implements RemoteWeatherDone {
  const _$RemoteWeatherDoneImpl(this.currentWeather);

  @override
  final CurrentWeatherEntity currentWeather;

  @override
  String toString() {
    return 'RemoteWeatherState.done(currentWeather: $currentWeather)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RemoteWeatherDoneImpl &&
            (identical(other.currentWeather, currentWeather) ||
                other.currentWeather == currentWeather));
  }

  @override
  int get hashCode => Object.hash(runtimeType, currentWeather);

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$RemoteWeatherDoneImplCopyWith<_$RemoteWeatherDoneImpl> get copyWith =>
      __$$RemoteWeatherDoneImplCopyWithImpl<_$RemoteWeatherDoneImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(CurrentWeatherEntity currentWeather) done,
    required TResult Function(String error) error,
  }) {
    return done(currentWeather);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(CurrentWeatherEntity currentWeather)? done,
    TResult? Function(String error)? error,
  }) {
    return done?.call(currentWeather);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(CurrentWeatherEntity currentWeather)? done,
    TResult Function(String error)? error,
    required TResult orElse(),
  }) {
    if (done != null) {
      return done(currentWeather);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(RemoteWeatherLoading value) loading,
    required TResult Function(RemoteWeatherDone value) done,
    required TResult Function(RemoteWeatherError value) error,
  }) {
    return done(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(RemoteWeatherLoading value)? loading,
    TResult? Function(RemoteWeatherDone value)? done,
    TResult? Function(RemoteWeatherError value)? error,
  }) {
    return done?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(RemoteWeatherLoading value)? loading,
    TResult Function(RemoteWeatherDone value)? done,
    TResult Function(RemoteWeatherError value)? error,
    required TResult orElse(),
  }) {
    if (done != null) {
      return done(this);
    }
    return orElse();
  }
}

abstract class RemoteWeatherDone implements RemoteWeatherState {
  const factory RemoteWeatherDone(final CurrentWeatherEntity currentWeather) =
      _$RemoteWeatherDoneImpl;

  CurrentWeatherEntity get currentWeather;

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$RemoteWeatherDoneImplCopyWith<_$RemoteWeatherDoneImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$RemoteWeatherErrorImplCopyWith<$Res> {
  factory _$$RemoteWeatherErrorImplCopyWith(
    _$RemoteWeatherErrorImpl value,
    $Res Function(_$RemoteWeatherErrorImpl) then,
  ) = __$$RemoteWeatherErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String error});
}

/// @nodoc
class __$$RemoteWeatherErrorImplCopyWithImpl<$Res>
    extends _$RemoteWeatherStateCopyWithImpl<$Res, _$RemoteWeatherErrorImpl>
    implements _$$RemoteWeatherErrorImplCopyWith<$Res> {
  __$$RemoteWeatherErrorImplCopyWithImpl(
    _$RemoteWeatherErrorImpl _value,
    $Res Function(_$RemoteWeatherErrorImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? error = null}) {
    return _then(
      _$RemoteWeatherErrorImpl(
        null == error
            ? _value.error
            : error // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$RemoteWeatherErrorImpl implements RemoteWeatherError {
  const _$RemoteWeatherErrorImpl(this.error);

  @override
  final String error;

  @override
  String toString() {
    return 'RemoteWeatherState.error(error: $error)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RemoteWeatherErrorImpl &&
            (identical(other.error, error) || other.error == error));
  }

  @override
  int get hashCode => Object.hash(runtimeType, error);

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$RemoteWeatherErrorImplCopyWith<_$RemoteWeatherErrorImpl> get copyWith =>
      __$$RemoteWeatherErrorImplCopyWithImpl<_$RemoteWeatherErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(CurrentWeatherEntity currentWeather) done,
    required TResult Function(String error) error,
  }) {
    return error(this.error);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(CurrentWeatherEntity currentWeather)? done,
    TResult? Function(String error)? error,
  }) {
    return error?.call(this.error);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(CurrentWeatherEntity currentWeather)? done,
    TResult Function(String error)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this.error);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(RemoteWeatherLoading value) loading,
    required TResult Function(RemoteWeatherDone value) done,
    required TResult Function(RemoteWeatherError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(RemoteWeatherLoading value)? loading,
    TResult? Function(RemoteWeatherDone value)? done,
    TResult? Function(RemoteWeatherError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(RemoteWeatherLoading value)? loading,
    TResult Function(RemoteWeatherDone value)? done,
    TResult Function(RemoteWeatherError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class RemoteWeatherError implements RemoteWeatherState {
  const factory RemoteWeatherError(final String error) =
      _$RemoteWeatherErrorImpl;

  String get error;

  /// Create a copy of RemoteWeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$RemoteWeatherErrorImplCopyWith<_$RemoteWeatherErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
