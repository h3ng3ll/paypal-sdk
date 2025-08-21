// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'webhook_ids.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WebhookIds _$WebhookIdsFromJson(Map<String, dynamic> json) => _WebhookIds(
      webhookIds: (json['webhook_ids'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
    );

Map<String, dynamic> _$WebhookIdsToJson(_WebhookIds instance) =>
    <String, dynamic>{
      'webhook_ids': instance.webhookIds,
    };
