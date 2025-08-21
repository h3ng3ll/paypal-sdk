// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'shipping_detail.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ShippingDetail {
  /// The name of the person to whom to ship the items.
  Name? get name;

  /// The method by which the payer wants to get their items from the payee
  /// e.g shipping, in-person pickup. Either type or options but not both may be present.
  ShippingType? get type;

  /// The address of the person to whom to ship the items
  AddressPortable? get address;

  /// Create a copy of ShippingDetail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $ShippingDetailCopyWith<ShippingDetail> get copyWith =>
      _$ShippingDetailCopyWithImpl<ShippingDetail>(
          this as ShippingDetail, _$identity);

  /// Serializes this ShippingDetail to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is ShippingDetail &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.address, address) || other.address == address));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, type, address);
}

/// @nodoc
abstract mixin class $ShippingDetailCopyWith<$Res> {
  factory $ShippingDetailCopyWith(
          ShippingDetail value, $Res Function(ShippingDetail) _then) =
      _$ShippingDetailCopyWithImpl;
  @useResult
  $Res call({Name? name, ShippingType? type, AddressPortable? address});
}

/// @nodoc
class _$ShippingDetailCopyWithImpl<$Res>
    implements $ShippingDetailCopyWith<$Res> {
  _$ShippingDetailCopyWithImpl(this._self, this._then);

  final ShippingDetail _self;
  final $Res Function(ShippingDetail) _then;

  /// Create a copy of ShippingDetail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? type = freezed,
    Object? address = freezed,
  }) {
    return _then(_self.copyWith(
      name: freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as Name?,
      type: freezed == type
          ? _self.type
          : type // ignore: cast_nullable_to_non_nullable
              as ShippingType?,
      address: freezed == address
          ? _self.address
          : address // ignore: cast_nullable_to_non_nullable
              as AddressPortable?,
    ));
  }
}

/// Adds pattern-matching-related methods to [ShippingDetail].
extension ShippingDetailPatterns on ShippingDetail {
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
    TResult Function(_ShippingDetail value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail() when $default != null:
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
    TResult Function(_ShippingDetail value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail():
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
    TResult? Function(_ShippingDetail value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail() when $default != null:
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
    TResult Function(Name? name, ShippingType? type, AddressPortable? address)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail() when $default != null:
        return $default(_that.name, _that.type, _that.address);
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
    TResult Function(Name? name, ShippingType? type, AddressPortable? address)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail():
        return $default(_that.name, _that.type, _that.address);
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
    TResult? Function(Name? name, ShippingType? type, AddressPortable? address)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _ShippingDetail() when $default != null:
        return $default(_that.name, _that.type, _that.address);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _ShippingDetail implements ShippingDetail {
  const _ShippingDetail(this.name, this.type, this.address);
  factory _ShippingDetail.fromJson(Map<String, dynamic> json) =>
      _$ShippingDetailFromJson(json);

  /// The name of the person to whom to ship the items.
  @override
  final Name? name;

  /// The method by which the payer wants to get their items from the payee
  /// e.g shipping, in-person pickup. Either type or options but not both may be present.
  @override
  final ShippingType? type;

  /// The address of the person to whom to ship the items
  @override
  final AddressPortable? address;

  /// Create a copy of ShippingDetail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ShippingDetailCopyWith<_ShippingDetail> get copyWith =>
      __$ShippingDetailCopyWithImpl<_ShippingDetail>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$ShippingDetailToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _ShippingDetail &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.address, address) || other.address == address));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, type, address);
}

/// @nodoc
abstract mixin class _$ShippingDetailCopyWith<$Res>
    implements $ShippingDetailCopyWith<$Res> {
  factory _$ShippingDetailCopyWith(
          _ShippingDetail value, $Res Function(_ShippingDetail) _then) =
      __$ShippingDetailCopyWithImpl;
  @override
  @useResult
  $Res call({Name? name, ShippingType? type, AddressPortable? address});
}

/// @nodoc
class __$ShippingDetailCopyWithImpl<$Res>
    implements _$ShippingDetailCopyWith<$Res> {
  __$ShippingDetailCopyWithImpl(this._self, this._then);

  final _ShippingDetail _self;
  final $Res Function(_ShippingDetail) _then;

  /// Create a copy of ShippingDetail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = freezed,
    Object? type = freezed,
    Object? address = freezed,
  }) {
    return _then(_ShippingDetail(
      freezed == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as Name?,
      freezed == type
          ? _self.type
          : type // ignore: cast_nullable_to_non_nullable
              as ShippingType?,
      freezed == address
          ? _self.address
          : address // ignore: cast_nullable_to_non_nullable
              as AddressPortable?,
    ));
  }
}

// dart format on
