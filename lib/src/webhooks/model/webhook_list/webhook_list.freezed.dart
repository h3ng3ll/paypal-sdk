// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'webhook_list.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WebhooksList {
  /// An array of webhooks.
  List<Webhook> get webhooks;

  /// Create a copy of WebhooksList
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $WebhooksListCopyWith<WebhooksList> get copyWith =>
      _$WebhooksListCopyWithImpl<WebhooksList>(
          this as WebhooksList, _$identity);

  /// Serializes this WebhooksList to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is WebhooksList &&
            const DeepCollectionEquality().equals(other.webhooks, webhooks));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(webhooks));

  @override
  String toString() {
    return 'WebhooksList(webhooks: $webhooks)';
  }
}

/// @nodoc
abstract mixin class $WebhooksListCopyWith<$Res> {
  factory $WebhooksListCopyWith(
          WebhooksList value, $Res Function(WebhooksList) _then) =
      _$WebhooksListCopyWithImpl;
  @useResult
  $Res call({List<Webhook> webhooks});
}

/// @nodoc
class _$WebhooksListCopyWithImpl<$Res> implements $WebhooksListCopyWith<$Res> {
  _$WebhooksListCopyWithImpl(this._self, this._then);

  final WebhooksList _self;
  final $Res Function(WebhooksList) _then;

  /// Create a copy of WebhooksList
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? webhooks = null,
  }) {
    return _then(_self.copyWith(
      webhooks: null == webhooks
          ? _self.webhooks
          : webhooks // ignore: cast_nullable_to_non_nullable
              as List<Webhook>,
    ));
  }
}

/// Adds pattern-matching-related methods to [WebhooksList].
extension WebhooksListPatterns on WebhooksList {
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
    TResult Function(_WebhooksList value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _WebhooksList() when $default != null:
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
    TResult Function(_WebhooksList value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhooksList():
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
    TResult? Function(_WebhooksList value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhooksList() when $default != null:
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
    TResult Function(List<Webhook> webhooks)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _WebhooksList() when $default != null:
        return $default(_that.webhooks);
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
    TResult Function(List<Webhook> webhooks) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhooksList():
        return $default(_that.webhooks);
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
    TResult? Function(List<Webhook> webhooks)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _WebhooksList() when $default != null:
        return $default(_that.webhooks);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _WebhooksList implements WebhooksList {
  const _WebhooksList({final List<Webhook> webhooks = const []})
      : _webhooks = webhooks;
  factory _WebhooksList.fromJson(Map<String, dynamic> json) =>
      _$WebhooksListFromJson(json);

  /// An array of webhooks.
  final List<Webhook> _webhooks;

  /// An array of webhooks.
  @override
  @JsonKey()
  List<Webhook> get webhooks {
    if (_webhooks is EqualUnmodifiableListView) return _webhooks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_webhooks);
  }

  /// Create a copy of WebhooksList
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$WebhooksListCopyWith<_WebhooksList> get copyWith =>
      __$WebhooksListCopyWithImpl<_WebhooksList>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$WebhooksListToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _WebhooksList &&
            const DeepCollectionEquality().equals(other._webhooks, _webhooks));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_webhooks));

  @override
  String toString() {
    return 'WebhooksList(webhooks: $webhooks)';
  }
}

/// @nodoc
abstract mixin class _$WebhooksListCopyWith<$Res>
    implements $WebhooksListCopyWith<$Res> {
  factory _$WebhooksListCopyWith(
          _WebhooksList value, $Res Function(_WebhooksList) _then) =
      __$WebhooksListCopyWithImpl;
  @override
  @useResult
  $Res call({List<Webhook> webhooks});
}

/// @nodoc
class __$WebhooksListCopyWithImpl<$Res>
    implements _$WebhooksListCopyWith<$Res> {
  __$WebhooksListCopyWithImpl(this._self, this._then);

  final _WebhooksList _self;
  final $Res Function(_WebhooksList) _then;

  /// Create a copy of WebhooksList
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? webhooks = null,
  }) {
    return _then(_WebhooksList(
      webhooks: null == webhooks
          ? _self._webhooks
          : webhooks // ignore: cast_nullable_to_non_nullable
              as List<Webhook>,
    ));
  }
}

// dart format on
