// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'webhook_list.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WebhooksList _$WebhooksListFromJson(Map<String, dynamic> json) =>
    _WebhooksList(
      webhooks: (json['webhooks'] as List<dynamic>?)
              ?.map((e) => Webhook.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$WebhooksListToJson(_WebhooksList instance) =>
    <String, dynamic>{
      'webhooks': instance.webhooks,
    };
