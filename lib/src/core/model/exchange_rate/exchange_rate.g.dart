// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'exchange_rate.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ExchangeRate _$ExchangeRateFromJson(Map<String, dynamic> json) =>
    _ExchangeRate(
      sourceCurrency: json['source_currency'] as String,
      targetCurrency: json['target_currency'] as String,
      value: json['value'] as String,
    );

Map<String, dynamic> _$ExchangeRateToJson(_ExchangeRate instance) =>
    <String, dynamic>{
      'source_currency': instance.sourceCurrency,
      'target_currency': instance.targetCurrency,
      'value': instance.value,
    };
