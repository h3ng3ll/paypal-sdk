// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'paypal_source.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PaypalSource _$PaypalSourceFromJson(Map<String, dynamic> json) =>
    _PaypalSource(
      emailAddress: json['email_address'] as String?,
      accountId: json['account_id'] as String?,
      name: json['name'] == null
          ? null
          : PaypalName.fromJson(json['name'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PaypalSourceToJson(_PaypalSource instance) =>
    <String, dynamic>{
      'email_address': instance.emailAddress,
      'account_id': instance.accountId,
      'name': instance.name,
    };
