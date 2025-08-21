// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'refund.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RefundRequest _$RefundRequestFromJson(Map<String, dynamic> json) =>
    RefundRequest(
      amount: json['amount'] == null
          ? null
          : Money.fromJson(json['amount'] as Map<String, dynamic>),
      invoiceId: json['invoice_id'] as String?,
      noteToPayer: json['note_to_payer'] as String?,
    );

Map<String, dynamic> _$RefundRequestToJson(RefundRequest instance) =>
    <String, dynamic>{
      'amount': instance.amount,
      'invoice_id': instance.invoiceId,
      'note_to_payer': instance.noteToPayer,
    };

Refund _$RefundFromJson(Map<String, dynamic> json) => Refund(
      $enumDecodeNullable(_$RefundStatusEnumMap, json['status']),
      json['status_details'] == null
          ? null
          : RefundStatusDetails.fromJson(
              json['status_details'] as Map<String, dynamic>),
      json['id'] as String?,
      json['amount'] == null
          ? null
          : Money.fromJson(json['amount'] as Map<String, dynamic>),
      json['invoice_id'] as String?,
      json['note_to_payer'] as String?,
      json['seller_payable_breakdown'] == null
          ? null
          : SellerPayableBreakdown.fromJson(
              json['seller_payable_breakdown'] as Map<String, dynamic>),
      (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
      json['create_time'] as String?,
      json['update_time'] as String?,
    );

Map<String, dynamic> _$RefundToJson(Refund instance) => <String, dynamic>{
      'status': _$RefundStatusEnumMap[instance.status],
      'status_details': instance.statusDetails,
      'id': instance.id,
      'amount': instance.amount,
      'invoice_id': instance.invoiceId,
      'note_to_payer': instance.noteToPayer,
      'seller_payable_breakdown': instance.sellerPayableBreakdown,
      'links': instance.links,
      'create_time': instance.createTime,
      'update_time': instance.updateTime,
    };

const _$RefundStatusEnumMap = {
  RefundStatus.cancelled: 'CANCELLED',
  RefundStatus.pending: 'PENDING',
  RefundStatus.completed: 'COMPLETED',
};

SellerPayableBreakdown _$SellerPayableBreakdownFromJson(
        Map<String, dynamic> json) =>
    SellerPayableBreakdown(
      json['gross_amount'] == null
          ? null
          : Money.fromJson(json['gross_amount'] as Map<String, dynamic>),
      json['paypal_fee'] == null
          ? null
          : Money.fromJson(json['paypal_fee'] as Map<String, dynamic>),
      json['paypal_fee_in_receivable_currency'] == null
          ? null
          : Money.fromJson(json['paypal_fee_in_receivable_currency']
              as Map<String, dynamic>),
      json['net_amount'] == null
          ? null
          : Money.fromJson(json['net_amount'] as Map<String, dynamic>),
      json['net_amount_in_receivable_currency'] == null
          ? null
          : Money.fromJson(json['net_amount_in_receivable_currency']
              as Map<String, dynamic>),
      (json['platform_fees'] as List<dynamic>?)
          ?.map((e) => PlatformFee.fromJson(e as Map<String, dynamic>))
          .toList(),
      json['net_amount_breakdown'] == null
          ? null
          : Money.fromJson(
              json['net_amount_breakdown'] as Map<String, dynamic>),
      json['total_refunded_amount'] == null
          ? null
          : Money.fromJson(
              json['total_refunded_amount'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SellerPayableBreakdownToJson(
        SellerPayableBreakdown instance) =>
    <String, dynamic>{
      'gross_amount': instance.grossAmount,
      'paypal_fee': instance.paypalFee,
      'paypal_fee_in_receivable_currency':
          instance.paypalFeeInReceivableCurrency,
      'net_amount': instance.netAmount,
      'net_amount_in_receivable_currency':
          instance.netAmountInReceivableCurrency,
      'platform_fees': instance.platformFees,
      'net_amount_breakdown': instance.netAmountBreakdown,
      'total_refunded_amount': instance.totalRefundedAmount,
    };
