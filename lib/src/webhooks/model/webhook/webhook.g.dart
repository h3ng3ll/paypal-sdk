// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'webhook.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Webhook _$WebhookFromJson(Map<String, dynamic> json) => _Webhook(
      id: json['id'] as String?,
      url: json['url'] as String,
      eventTypes: (json['event_types'] as List<dynamic>?)
              ?.map((e) => EventType.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      links: (json['links'] as List<dynamic>?)
              ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$WebhookToJson(_Webhook instance) => <String, dynamic>{
      'id': instance.id,
      'url': instance.url,
      'event_types': instance.eventTypes,
      'links': instance.links,
    };
