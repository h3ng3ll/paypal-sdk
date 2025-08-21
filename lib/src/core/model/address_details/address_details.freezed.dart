// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'address_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AddressDetails {
  /// The street number.
  String? get streetNumber;

  /// The street name. Just Drury in Drury Lane.
  String? get streetName;

  /// The street type. For example, avenue, boulevard, road, or expressway.
  String? get streetType;

  /// The delivery service. Post office box, bag number, or post office name.
  String? get deliveryService;

  /// A named locations that represents the premise. Usually a building name or
  /// number or collection of buildings with a common name or number.
  /// For example, Craven House.
  String? get buildingName;

  /// The first-order entity below a named building or location that represents
  /// the sub-premise. Usually a single building within a collection of buildings
  /// with a common name. Can be a flat, story, floor, room, or apartment.
  String? get subBuilding;

  /// Create a copy of AddressDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $AddressDetailsCopyWith<AddressDetails> get copyWith =>
      _$AddressDetailsCopyWithImpl<AddressDetails>(
          this as AddressDetails, _$identity);

  /// Serializes this AddressDetails to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is AddressDetails &&
            (identical(other.streetNumber, streetNumber) ||
                other.streetNumber == streetNumber) &&
            (identical(other.streetName, streetName) ||
                other.streetName == streetName) &&
            (identical(other.streetType, streetType) ||
                other.streetType == streetType) &&
            (identical(other.deliveryService, deliveryService) ||
                other.deliveryService == deliveryService) &&
            (identical(other.buildingName, buildingName) ||
                other.buildingName == buildingName) &&
            (identical(other.subBuilding, subBuilding) ||
                other.subBuilding == subBuilding));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, streetNumber, streetName,
      streetType, deliveryService, buildingName, subBuilding);

  @override
  String toString() {
    return 'AddressDetails(streetNumber: $streetNumber, streetName: $streetName, streetType: $streetType, deliveryService: $deliveryService, buildingName: $buildingName, subBuilding: $subBuilding)';
  }
}

/// @nodoc
abstract mixin class $AddressDetailsCopyWith<$Res> {
  factory $AddressDetailsCopyWith(
          AddressDetails value, $Res Function(AddressDetails) _then) =
      _$AddressDetailsCopyWithImpl;
  @useResult
  $Res call(
      {String? streetNumber,
      String? streetName,
      String? streetType,
      String? deliveryService,
      String? buildingName,
      String? subBuilding});
}

/// @nodoc
class _$AddressDetailsCopyWithImpl<$Res>
    implements $AddressDetailsCopyWith<$Res> {
  _$AddressDetailsCopyWithImpl(this._self, this._then);

  final AddressDetails _self;
  final $Res Function(AddressDetails) _then;

  /// Create a copy of AddressDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? streetNumber = freezed,
    Object? streetName = freezed,
    Object? streetType = freezed,
    Object? deliveryService = freezed,
    Object? buildingName = freezed,
    Object? subBuilding = freezed,
  }) {
    return _then(_self.copyWith(
      streetNumber: freezed == streetNumber
          ? _self.streetNumber
          : streetNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      streetName: freezed == streetName
          ? _self.streetName
          : streetName // ignore: cast_nullable_to_non_nullable
              as String?,
      streetType: freezed == streetType
          ? _self.streetType
          : streetType // ignore: cast_nullable_to_non_nullable
              as String?,
      deliveryService: freezed == deliveryService
          ? _self.deliveryService
          : deliveryService // ignore: cast_nullable_to_non_nullable
              as String?,
      buildingName: freezed == buildingName
          ? _self.buildingName
          : buildingName // ignore: cast_nullable_to_non_nullable
              as String?,
      subBuilding: freezed == subBuilding
          ? _self.subBuilding
          : subBuilding // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [AddressDetails].
extension AddressDetailsPatterns on AddressDetails {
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
    TResult Function(_AddressDetails value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _AddressDetails() when $default != null:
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
    TResult Function(_AddressDetails value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AddressDetails():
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
    TResult? Function(_AddressDetails value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AddressDetails() when $default != null:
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
    TResult Function(
            String? streetNumber,
            String? streetName,
            String? streetType,
            String? deliveryService,
            String? buildingName,
            String? subBuilding)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _AddressDetails() when $default != null:
        return $default(_that.streetNumber, _that.streetName, _that.streetType,
            _that.deliveryService, _that.buildingName, _that.subBuilding);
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
    TResult Function(
            String? streetNumber,
            String? streetName,
            String? streetType,
            String? deliveryService,
            String? buildingName,
            String? subBuilding)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AddressDetails():
        return $default(_that.streetNumber, _that.streetName, _that.streetType,
            _that.deliveryService, _that.buildingName, _that.subBuilding);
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
            String? streetNumber,
            String? streetName,
            String? streetType,
            String? deliveryService,
            String? buildingName,
            String? subBuilding)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _AddressDetails() when $default != null:
        return $default(_that.streetNumber, _that.streetName, _that.streetType,
            _that.deliveryService, _that.buildingName, _that.subBuilding);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _AddressDetails implements AddressDetails {
  const _AddressDetails(
      {this.streetNumber,
      this.streetName,
      this.streetType,
      this.deliveryService,
      this.buildingName,
      this.subBuilding});
  factory _AddressDetails.fromJson(Map<String, dynamic> json) =>
      _$AddressDetailsFromJson(json);

  /// The street number.
  @override
  final String? streetNumber;

  /// The street name. Just Drury in Drury Lane.
  @override
  final String? streetName;

  /// The street type. For example, avenue, boulevard, road, or expressway.
  @override
  final String? streetType;

  /// The delivery service. Post office box, bag number, or post office name.
  @override
  final String? deliveryService;

  /// A named locations that represents the premise. Usually a building name or
  /// number or collection of buildings with a common name or number.
  /// For example, Craven House.
  @override
  final String? buildingName;

  /// The first-order entity below a named building or location that represents
  /// the sub-premise. Usually a single building within a collection of buildings
  /// with a common name. Can be a flat, story, floor, room, or apartment.
  @override
  final String? subBuilding;

  /// Create a copy of AddressDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$AddressDetailsCopyWith<_AddressDetails> get copyWith =>
      __$AddressDetailsCopyWithImpl<_AddressDetails>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$AddressDetailsToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _AddressDetails &&
            (identical(other.streetNumber, streetNumber) ||
                other.streetNumber == streetNumber) &&
            (identical(other.streetName, streetName) ||
                other.streetName == streetName) &&
            (identical(other.streetType, streetType) ||
                other.streetType == streetType) &&
            (identical(other.deliveryService, deliveryService) ||
                other.deliveryService == deliveryService) &&
            (identical(other.buildingName, buildingName) ||
                other.buildingName == buildingName) &&
            (identical(other.subBuilding, subBuilding) ||
                other.subBuilding == subBuilding));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, streetNumber, streetName,
      streetType, deliveryService, buildingName, subBuilding);

  @override
  String toString() {
    return 'AddressDetails(streetNumber: $streetNumber, streetName: $streetName, streetType: $streetType, deliveryService: $deliveryService, buildingName: $buildingName, subBuilding: $subBuilding)';
  }
}

/// @nodoc
abstract mixin class _$AddressDetailsCopyWith<$Res>
    implements $AddressDetailsCopyWith<$Res> {
  factory _$AddressDetailsCopyWith(
          _AddressDetails value, $Res Function(_AddressDetails) _then) =
      __$AddressDetailsCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? streetNumber,
      String? streetName,
      String? streetType,
      String? deliveryService,
      String? buildingName,
      String? subBuilding});
}

/// @nodoc
class __$AddressDetailsCopyWithImpl<$Res>
    implements _$AddressDetailsCopyWith<$Res> {
  __$AddressDetailsCopyWithImpl(this._self, this._then);

  final _AddressDetails _self;
  final $Res Function(_AddressDetails) _then;

  /// Create a copy of AddressDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? streetNumber = freezed,
    Object? streetName = freezed,
    Object? streetType = freezed,
    Object? deliveryService = freezed,
    Object? buildingName = freezed,
    Object? subBuilding = freezed,
  }) {
    return _then(_AddressDetails(
      streetNumber: freezed == streetNumber
          ? _self.streetNumber
          : streetNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      streetName: freezed == streetName
          ? _self.streetName
          : streetName // ignore: cast_nullable_to_non_nullable
              as String?,
      streetType: freezed == streetType
          ? _self.streetType
          : streetType // ignore: cast_nullable_to_non_nullable
              as String?,
      deliveryService: freezed == deliveryService
          ? _self.deliveryService
          : deliveryService // ignore: cast_nullable_to_non_nullable
              as String?,
      buildingName: freezed == buildingName
          ? _self.buildingName
          : buildingName // ignore: cast_nullable_to_non_nullable
              as String?,
      subBuilding: freezed == subBuilding
          ? _self.subBuilding
          : subBuilding // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
