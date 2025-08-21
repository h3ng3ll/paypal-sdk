// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'paypal_source.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PaypalSource {
  String? get emailAddress;
  String? get accountId;
  PaypalName? get name;

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PaypalSourceCopyWith<PaypalSource> get copyWith =>
      _$PaypalSourceCopyWithImpl<PaypalSource>(
          this as PaypalSource, _$identity);

  /// Serializes this PaypalSource to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PaypalSource &&
            (identical(other.emailAddress, emailAddress) ||
                other.emailAddress == emailAddress) &&
            (identical(other.accountId, accountId) ||
                other.accountId == accountId) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, emailAddress, accountId, name);

  @override
  String toString() {
    return 'PaypalSource(emailAddress: $emailAddress, accountId: $accountId, name: $name)';
  }
}

/// @nodoc
abstract mixin class $PaypalSourceCopyWith<$Res> {
  factory $PaypalSourceCopyWith(
          PaypalSource value, $Res Function(PaypalSource) _then) =
      _$PaypalSourceCopyWithImpl;
  @useResult
  $Res call({String? emailAddress, String? accountId, PaypalName? name});

  $PaypalNameCopyWith<$Res>? get name;
}

/// @nodoc
class _$PaypalSourceCopyWithImpl<$Res> implements $PaypalSourceCopyWith<$Res> {
  _$PaypalSourceCopyWithImpl(this._self, this._then);

  final PaypalSource _self;
  final $Res Function(PaypalSource) _then;

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? emailAddress = freezed,
    Object? accountId = freezed,
    Object? name = freezed,
  }) {
    return _then(_self.copyWith(
      emailAddress: freezed == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String?,
      accountId: freezed == accountId
          ? _self.accountId
          : accountId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as PaypalName?,
    ));
  }

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PaypalNameCopyWith<$Res>? get name {
    if (_self.name == null) {
      return null;
    }

    return $PaypalNameCopyWith<$Res>(_self.name!, (value) {
      return _then(_self.copyWith(name: value));
    });
  }
}

/// Adds pattern-matching-related methods to [PaypalSource].
extension PaypalSourcePatterns on PaypalSource {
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
    TResult Function(_PaypalSource value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PaypalSource() when $default != null:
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
    TResult Function(_PaypalSource value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalSource():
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
    TResult? Function(_PaypalSource value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalSource() when $default != null:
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
    TResult Function(String? emailAddress, String? accountId, PaypalName? name)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PaypalSource() when $default != null:
        return $default(_that.emailAddress, _that.accountId, _that.name);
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
    TResult Function(String? emailAddress, String? accountId, PaypalName? name)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalSource():
        return $default(_that.emailAddress, _that.accountId, _that.name);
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
    TResult? Function(
            String? emailAddress, String? accountId, PaypalName? name)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PaypalSource() when $default != null:
        return $default(_that.emailAddress, _that.accountId, _that.name);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _PaypalSource implements PaypalSource {
  const _PaypalSource({this.emailAddress, this.accountId, this.name});
  factory _PaypalSource.fromJson(Map<String, dynamic> json) =>
      _$PaypalSourceFromJson(json);

  @override
  final String? emailAddress;
  @override
  final String? accountId;
  @override
  final PaypalName? name;

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PaypalSourceCopyWith<_PaypalSource> get copyWith =>
      __$PaypalSourceCopyWithImpl<_PaypalSource>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$PaypalSourceToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PaypalSource &&
            (identical(other.emailAddress, emailAddress) ||
                other.emailAddress == emailAddress) &&
            (identical(other.accountId, accountId) ||
                other.accountId == accountId) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, emailAddress, accountId, name);

  @override
  String toString() {
    return 'PaypalSource(emailAddress: $emailAddress, accountId: $accountId, name: $name)';
  }
}

/// @nodoc
abstract mixin class _$PaypalSourceCopyWith<$Res>
    implements $PaypalSourceCopyWith<$Res> {
  factory _$PaypalSourceCopyWith(
          _PaypalSource value, $Res Function(_PaypalSource) _then) =
      __$PaypalSourceCopyWithImpl;
  @override
  @useResult
  $Res call({String? emailAddress, String? accountId, PaypalName? name});

  @override
  $PaypalNameCopyWith<$Res>? get name;
}

/// @nodoc
class __$PaypalSourceCopyWithImpl<$Res>
    implements _$PaypalSourceCopyWith<$Res> {
  __$PaypalSourceCopyWithImpl(this._self, this._then);

  final _PaypalSource _self;
  final $Res Function(_PaypalSource) _then;

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? emailAddress = freezed,
    Object? accountId = freezed,
    Object? name = freezed,
  }) {
    return _then(_PaypalSource(
      emailAddress: freezed == emailAddress
          ? _self.emailAddress
          : emailAddress // ignore: cast_nullable_to_non_nullable
              as String?,
      accountId: freezed == accountId
          ? _self.accountId
          : accountId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as PaypalName?,
    ));
  }

  /// Create a copy of PaypalSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PaypalNameCopyWith<$Res>? get name {
    if (_self.name == null) {
      return null;
    }

    return $PaypalNameCopyWith<$Res>(_self.name!, (value) {
      return _then(_self.copyWith(name: value));
    });
  }
}

// dart format on
