// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PaymentInstruction _$PaymentInstructionFromJson(Map<String, dynamic> json) =>
    PaymentInstruction(
      disbursementMode: $enumDecodeNullable(
          _$DisbursementModeEnumMap, json['disbursement_mode']),
      payeePricingTierId: json['payee_pricing_tier_id'] as String?,
      platformFee: (json['platform_fee'] as List<dynamic>?)
          ?.map((e) => PlatformFee.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$PaymentInstructionToJson(PaymentInstruction instance) =>
    <String, dynamic>{
      'disbursement_mode': _$DisbursementModeEnumMap[instance.disbursementMode],
      'payee_pricing_tier_id': instance.payeePricingTierId,
      'platform_fee': instance.platformFee,
    };

const _$DisbursementModeEnumMap = {
  DisbursementMode.instant: 'INSTANCE',
  DisbursementMode.delayed: 'DELAYED',
};

ProcessorResponse _$ProcessorResponseFromJson(Map<String, dynamic> json) =>
    ProcessorResponse(
      avsCode: json['avs_code'] as String?,
      cvvCode: json['cvv_code'] as String?,
      responseCode: json['response_code'] as String?,
      paymentAdviceCode: json['payment_advice_code'] as String?,
    );

Map<String, dynamic> _$ProcessorResponseToJson(ProcessorResponse instance) =>
    <String, dynamic>{
      'avs_code': instance.avsCode,
      'cvv_code': instance.cvvCode,
      'response_code': instance.responseCode,
      'payment_advice_code': instance.paymentAdviceCode,
    };

RefundStatusDetails _$RefundStatusDetailsFromJson(Map<String, dynamic> json) =>
    RefundStatusDetails(
      $enumDecode(_$RefundStatusReasonEnumMap, json['reason']),
    );

Map<String, dynamic> _$RefundStatusDetailsToJson(
        RefundStatusDetails instance) =>
    <String, dynamic>{
      'reason': _$RefundStatusReasonEnumMap[instance.reason]!,
    };

const _$RefundStatusReasonEnumMap = {
  RefundStatusReason.echeck: 'ECHECK',
};
