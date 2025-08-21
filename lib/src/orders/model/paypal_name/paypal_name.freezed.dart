// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'paypal_name.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PaypalName {
  String? get givenName;
  String? get surname;

  /// Create a copy of PaypalName
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PaypalNameCopyWith<PaypalName> get copyWith =>
      _$PaypalNameCopyWithImpl<PaypalName>(this as PaypalName, _$identity);

  /// Serializes this PaypalName to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PaypalName &&
            (identical(other.givenName, givenName) ||
                other.givenName == givenName) &&
            (identical(other.surname, surname) || other.surname == surname));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, givenName, surname);

  @override
  String toString() {
    return 'PaypalName(givenName: $givenName, surname: $surname)';
  }
}

/// @nodoc
abstract mixin class $PaypalNameCopyWith<$Res> {
  factory $PaypalNameCopyWith(
          PaypalName value, $Res Function(PaypalName) _then) =
      _$PaypalNameCopyWithImpl;
  @useResult
  $Res call({String? givenName, String? surname});
}

/// @nodoc
class _$PaypalNameCopyWithImpl<$Res> implements $PaypalNameCopyWith<$Res> {
  _$PaypalNameCopyWithImpl(this._self, this._then);

  final PaypalName _self;
  final $Res Function(PaypalName) _then;

  /// Create a copy of PaypalName
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? givenName = freezed,
    Object? surname = freezed,
  }) {
    return _then(_self.copyWith(
      givenName: freezed == givenName
          ? _self.givenName
          : givenName // ignore: cast_nullable_to_non_nullable
              as String?,
      surname: freezed == surname
          ? _self.surname
          : surname // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [PaypalName].
extension PaypalNamePatterns on PaypalName {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_PaypalName value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PaypalName() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_PaypalName value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalName():
        return $default(_that);
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_PaypalName value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalName() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(String? givenName, String? surname)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PaypalName() when $default != null:
        return $default(_that.givenName, _that.surname);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(String? givenName, String? surname) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalName():
        return $default(_that.givenName, _that.surname);
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(String? givenName, String? surname)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalName() when $default != null:
        return $default(_that.givenName, _that.surname);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PaypalName implements PaypalName {
  const _PaypalName({this.givenName, this.surname});
  factory _PaypalName.fromJson(Map<String, dynamic> json) =>
      _$PaypalNameFromJson(json);

  @override
  final String? givenName;
  @override
  final String? surname;

  /// Create a copy of PaypalName
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PaypalNameCopyWith<_PaypalName> get copyWith =>
      __$PaypalNameCopyWithImpl<_PaypalName>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PaypalNameToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PaypalName &&
            (identical(other.givenName, givenName) ||
                other.givenName == givenName) &&
            (identical(other.surname, surname) || other.surname == surname));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, givenName, surname);

  @override
  String toString() {
    return 'PaypalName(givenName: $givenName, surname: $surname)';
  }
}

/// @nodoc
abstract mixin class _$PaypalNameCopyWith<$Res>
    implements $PaypalNameCopyWith<$Res> {
  factory _$PaypalNameCopyWith(
          _PaypalName value, $Res Function(_PaypalName) _then) =
      __$PaypalNameCopyWithImpl;
  @override
  @useResult
  $Res call({String? givenName, String? surname});
}

/// @nodoc
class __$PaypalNameCopyWithImpl<$Res> implements _$PaypalNameCopyWith<$Res> {
  __$PaypalNameCopyWithImpl(this._self, this._then);

  final _PaypalName _self;
  final $Res Function(_PaypalName) _then;

  /// Create a copy of PaypalName
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? givenName = freezed,
    Object? surname = freezed,
  }) {
    return _then(_PaypalName(
      givenName: freezed == givenName
          ? _self.givenName
          : givenName // ignore: cast_nullable_to_non_nullable
              as String?,
      surname: freezed == surname
          ? _self.surname
          : surname // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
