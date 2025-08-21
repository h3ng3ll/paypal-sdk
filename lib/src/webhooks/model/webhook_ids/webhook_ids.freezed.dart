// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'webhook_ids.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WebhookIds {
  List<String> get webhookIds;

  /// Create a copy of WebhookIds
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $WebhookIdsCopyWith<WebhookIds> get copyWith =>
      _$WebhookIdsCopyWithImpl<WebhookIds>(this as WebhookIds, _$identity);

  /// Serializes this WebhookIds to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is WebhookIds &&
            const DeepCollectionEquality()
                .equals(other.webhookIds, webhookIds));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(webhookIds));
}

/// @nodoc
abstract mixin class $WebhookIdsCopyWith<$Res> {
  factory $WebhookIdsCopyWith(
          WebhookIds value, $Res Function(WebhookIds) _then) =
      _$WebhookIdsCopyWithImpl;
  @useResult
  $Res call({List<String> webhookIds});
}

/// @nodoc
class _$WebhookIdsCopyWithImpl<$Res> implements $WebhookIdsCopyWith<$Res> {
  _$WebhookIdsCopyWithImpl(this._self, this._then);

  final WebhookIds _self;
  final $Res Function(WebhookIds) _then;

  /// Create a copy of WebhookIds
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? webhookIds = null,
  }) {
    return _then(_self.copyWith(
      webhookIds: null == webhookIds
          ? _self.webhookIds
          : webhookIds // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ));
  }
}

/// Adds pattern-matching-related methods to [WebhookIds].
extension WebhookIdsPatterns on WebhookIds {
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
    TResult Function(_WebhookIds value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _WebhookIds() when $default != null:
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
    TResult Function(_WebhookIds value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhookIds():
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
    TResult? Function(_WebhookIds value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhookIds() when $default != null:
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
    TResult Function(List<String> webhookIds)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _WebhookIds() when $default != null:
        return $default(_that.webhookIds);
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
    TResult Function(List<String> webhookIds) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhookIds():
        return $default(_that.webhookIds);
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
    TResult? Function(List<String> webhookIds)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhookIds() when $default != null:
        return $default(_that.webhookIds);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _WebhookIds implements WebhookIds {
  const _WebhookIds({final List<String> webhookIds = const []})
      : _webhookIds = webhookIds;
  factory _WebhookIds.fromJson(Map<String, dynamic> json) =>
      _$WebhookIdsFromJson(json);

  final List<String> _webhookIds;
  @override
  @JsonKey()
  List<String> get webhookIds {
    if (_webhookIds is EqualUnmodifiableListView) return _webhookIds;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_webhookIds);
  }

  /// Create a copy of WebhookIds
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$WebhookIdsCopyWith<_WebhookIds> get copyWith =>
      __$WebhookIdsCopyWithImpl<_WebhookIds>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$WebhookIdsToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _WebhookIds &&
            const DeepCollectionEquality()
                .equals(other._webhookIds, _webhookIds));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_webhookIds));
}

/// @nodoc
abstract mixin class _$WebhookIdsCopyWith<$Res>
    implements $WebhookIdsCopyWith<$Res> {
  factory _$WebhookIdsCopyWith(
          _WebhookIds value, $Res Function(_WebhookIds) _then) =
      __$WebhookIdsCopyWithImpl;
  @override
  @useResult
  $Res call({List<String> webhookIds});
}

/// @nodoc
class __$WebhookIdsCopyWithImpl<$Res> implements _$WebhookIdsCopyWith<$Res> {
  __$WebhookIdsCopyWithImpl(this._self, this._then);

  final _WebhookIds _self;
  final $Res Function(_WebhookIds) _then;

  /// Create a copy of WebhookIds
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? webhookIds = null,
  }) {
    return _then(_WebhookIds(
      webhookIds: null == webhookIds
          ? _self._webhookIds
          : webhookIds // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ));
  }
}

// dart format on
