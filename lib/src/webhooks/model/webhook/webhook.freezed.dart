// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'webhook.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Webhook {
  /// The ID of the webhook.
  String? get id;

  /// The Internet accessible URL configured to listen for incoming POST
  /// notification messages containing event information.
  String get url;

  /// An array of events to which to subscribe your webhook. To subscribe to all
  /// events, including events as they are added, specify the asterisk wild card.
  /// To replace the event_types array, specify the asterisk wild card. To list
  /// all supported events, list available events.
  List<EventType> get eventTypes;

  /// An array of request-related HATEOAS links.
  List<LinkDescription>? get links;

  /// Create a copy of Webhook
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $WebhookCopyWith<Webhook> get copyWith =>
      _$WebhookCopyWithImpl<Webhook>(this as Webhook, _$identity);

  /// Serializes this Webhook to a JSON map.
  Map<String, dynamic> toJson();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is Webhook &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.url, url) || other.url == url) &&
            const DeepCollectionEquality()
                .equals(other.eventTypes, eventTypes) &&
            const DeepCollectionEquality().equals(other.links, links));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      url,
      const DeepCollectionEquality().hash(eventTypes),
      const DeepCollectionEquality().hash(links));
}

/// @nodoc
abstract mixin class $WebhookCopyWith<$Res> {
  factory $WebhookCopyWith(Webhook value, $Res Function(Webhook) _then) =
      _$WebhookCopyWithImpl;
  @useResult
  $Res call(
      {String? id,
      String url,
      List<EventType> eventTypes,
      List<LinkDescription>? links});
}

/// @nodoc
class _$WebhookCopyWithImpl<$Res> implements $WebhookCopyWith<$Res> {
  _$WebhookCopyWithImpl(this._self, this._then);

  final Webhook _self;
  final $Res Function(Webhook) _then;

  /// Create a copy of Webhook
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? url = null,
    Object? eventTypes = null,
    Object? links = freezed,
  }) {
    return _then(_self.copyWith(
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      url: null == url
          ? _self.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      eventTypes: null == eventTypes
          ? _self.eventTypes
          : eventTypes // ignore: cast_nullable_to_non_nullable
              as List<EventType>,
      links: freezed == links
          ? _self.links
          : links // ignore: cast_nullable_to_non_nullable
              as List<LinkDescription>?,
    ));
  }
}

/// Adds pattern-matching-related methods to [Webhook].
extension WebhookPatterns on Webhook {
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
    TResult Function(_Webhook value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Webhook() when $default != null:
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
    TResult Function(_Webhook value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Webhook():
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
    TResult? Function(_Webhook value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Webhook() when $default != null:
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
    TResult Function(String? id, String url, List<EventType> eventTypes,
            List<LinkDescription>? links)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Webhook() when $default != null:
        return $default(_that.id, _that.url, _that.eventTypes, _that.links);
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
    TResult Function(String? id, String url, List<EventType> eventTypes,
            List<LinkDescription>? links)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Webhook():
        return $default(_that.id, _that.url, _that.eventTypes, _that.links);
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
    TResult? Function(String? id, String url, List<EventType> eventTypes,
            List<LinkDescription>? links)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _Webhook() when $default != null:
        return $default(_that.id, _that.url, _that.eventTypes, _that.links);
      case _:
        return null;
    }
  }
}

/// @nodoc
@JsonSerializable()
class _Webhook implements Webhook {
  const _Webhook(
      {this.id,
      required this.url,
      final List<EventType> eventTypes = const [],
      final List<LinkDescription>? links = const []})
      : _eventTypes = eventTypes,
        _links = links;
  factory _Webhook.fromJson(Map<String, dynamic> json) =>
      _$WebhookFromJson(json);

  /// The ID of the webhook.
  @override
  final String? id;

  /// The Internet accessible URL configured to listen for incoming POST
  /// notification messages containing event information.
  @override
  final String url;

  /// An array of events to which to subscribe your webhook. To subscribe to all
  /// events, including events as they are added, specify the asterisk wild card.
  /// To replace the event_types array, specify the asterisk wild card. To list
  /// all supported events, list available events.
  final List<EventType> _eventTypes;

  /// An array of events to which to subscribe your webhook. To subscribe to all
  /// events, including events as they are added, specify the asterisk wild card.
  /// To replace the event_types array, specify the asterisk wild card. To list
  /// all supported events, list available events.
  @override
  @JsonKey()
  List<EventType> get eventTypes {
    if (_eventTypes is EqualUnmodifiableListView) return _eventTypes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_eventTypes);
  }

  /// An array of request-related HATEOAS links.
  final List<LinkDescription>? _links;

  /// An array of request-related HATEOAS links.
  @override
  @JsonKey()
  List<LinkDescription>? get links {
    final value = _links;
    if (value == null) return null;
    if (_links is EqualUnmodifiableListView) return _links;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  /// Create a copy of Webhook
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$WebhookCopyWith<_Webhook> get copyWith =>
      __$WebhookCopyWithImpl<_Webhook>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$WebhookToJson(
      this,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Webhook &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.url, url) || other.url == url) &&
            const DeepCollectionEquality()
                .equals(other._eventTypes, _eventTypes) &&
            const DeepCollectionEquality().equals(other._links, _links));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      url,
      const DeepCollectionEquality().hash(_eventTypes),
      const DeepCollectionEquality().hash(_links));
}

/// @nodoc
abstract mixin class _$WebhookCopyWith<$Res> implements $WebhookCopyWith<$Res> {
  factory _$WebhookCopyWith(_Webhook value, $Res Function(_Webhook) _then) =
      __$WebhookCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String? id,
      String url,
      List<EventType> eventTypes,
      List<LinkDescription>? links});
}

/// @nodoc
class __$WebhookCopyWithImpl<$Res> implements _$WebhookCopyWith<$Res> {
  __$WebhookCopyWithImpl(this._self, this._then);

  final _Webhook _self;
  final $Res Function(_Webhook) _then;

  /// Create a copy of Webhook
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? id = freezed,
    Object? url = null,
    Object? eventTypes = null,
    Object? links = freezed,
  }) {
    return _then(_Webhook(
      id: freezed == id
          ? _self.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      url: null == url
          ? _self.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      eventTypes: null == eventTypes
          ? _self._eventTypes
          : eventTypes // ignore: cast_nullable_to_non_nullable
              as List<EventType>,
      links: freezed == links
          ? _self._links
          : links // ignore: cast_nullable_to_non_nullable
              as List<LinkDescription>?,
    ));
  }
}

// dart format on
