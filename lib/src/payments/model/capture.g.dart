// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'capture.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CaptureRequest _$CaptureRequestFromJson(Map<String, dynamic> json) =>
    CaptureRequest(
      invoiceId: json['invoice_id'] as String?,
      noteToPayer: json['note_to_payer'] as String?,
      amount: json['amount'] == null
          ? null
          : Money.fromJson(json['amount'] as Map<String, dynamic>),
      finalCapture: json['final_capture'] as bool?,
      paymentInstruction: json['payment_instruction'] == null
          ? null
          : PaymentInstruction.fromJson(
              json['payment_instruction'] as Map<String, dynamic>),
      softDescriptor: json['soft_descriptor'] as String?,
    );

Map<String, dynamic> _$CaptureRequestToJson(CaptureRequest instance) =>
    <String, dynamic>{
      'invoice_id': instance.invoiceId,
      'note_to_payer': instance.noteToPayer,
      'amount': instance.amount,
      'final_capture': instance.finalCapture,
      'payment_instruction': instance.paymentInstruction,
      'soft_descriptor': instance.softDescriptor,
    };

Capture _$CaptureFromJson(Map<String, dynamic> json) => Capture(
      $enumDecodeNullable(_$CaptureStatusEnumMap, json['status']),
      json['status_details'] == null
          ? null
          : CaptureStatusDetails.fromJson(
              json['status_details'] as Map<String, dynamic>),
      json['id'] as String?,
      json['amount'] == null
          ? null
          : Money.fromJson(json['amount'] as Map<String, dynamic>),
      json['invoice_id'] as String?,
      json['custom_id'] as String?,
      json['seller_protection'] == null
          ? null
          : SellerProtection.fromJson(
              json['seller_protection'] as Map<String, dynamic>),
      json['final_capture'] as bool?,
      json['seller_receivable_breakdown'] == null
          ? null
          : SellerReceivableBreakdown.fromJson(
              json['seller_receivable_breakdown'] as Map<String, dynamic>),
      $enumDecodeNullable(_$DisbursementModeEnumMap, json['disbursement_mode']),
      (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
      json['processor_response'] == null
          ? null
          : ProcessorResponse.fromJson(
              json['processor_response'] as Map<String, dynamic>),
      json['create_time'] as String?,
      json['update_time'] as String?,
    );

Map<String, dynamic> _$CaptureToJson(Capture instance) => <String, dynamic>{
      'status': _$CaptureStatusEnumMap[instance.status],
      'status_details': instance.statusDetails,
      'id': instance.id,
      'amount': instance.amount,
      'invoice_id': instance.invoiceId,
      'custom_id': instance.customId,
      'seller_protection': instance.sellerProtection,
      'final_capture': instance.finalCapture,
      'seller_receivable_breakdown': instance.sellerReceivableBreakdown,
      'disbursement_mode': _$DisbursementModeEnumMap[instance.disbursementMode],
      'links': instance.links,
      'processor_response': instance.processorResponse,
      'create_time': instance.createTime,
      'update_time': instance.updateTime,
    };

const _$CaptureStatusEnumMap = {
  CaptureStatus.completed: 'COMPLETED',
  CaptureStatus.declined: 'DECLINED',
  CaptureStatus.partiallyRefunded: 'PARTIALLY_REFUNDED',
  CaptureStatus.pending: 'PENDING',
  CaptureStatus.refunded: 'REFUNDED',
  CaptureStatus.failed: 'FAILED',
};

const _$DisbursementModeEnumMap = {
  DisbursementMode.instant: 'INSTANCE',
  DisbursementMode.delayed: 'DELAYED',
};

CaptureStatusDetails _$CaptureStatusDetailsFromJson(
        Map<String, dynamic> json) =>
    CaptureStatusDetails(
      $enumDecodeNullable(_$CaptureStatusReasonEnumMap, json['reason']),
    );

Map<String, dynamic> _$CaptureStatusDetailsToJson(
        CaptureStatusDetails instance) =>
    <String, dynamic>{
      'reason': _$CaptureStatusReasonEnumMap[instance.reason],
    };

const _$CaptureStatusReasonEnumMap = {
  CaptureStatusReason.buyerComplaint: 'BUYER_COMPLAINT',
  CaptureStatusReason.chargeback: 'CHARGEBACK',
  CaptureStatusReason.echeck: 'ECHECK',
  CaptureStatusReason.internationalWithdrawal: 'INTERNATIONAL_WITHDRAWAL',
  CaptureStatusReason.other: 'OTHER',
  CaptureStatusReason.pendingReview: 'PENDING_REVIEW',
  CaptureStatusReason.receivingPreferenceMandatesManualAction:
      'RECEIVING_PREFERENCE_MANDATES_MANUAL_ACTION',
  CaptureStatusReason.refunded: 'REFUNDED',
  CaptureStatusReason.transactionApprovedAwaitingFunding:
      'TRANSACTION_APPROVED_AWAITING_FUNDING',
  CaptureStatusReason.unilateral: 'UNILATERAL',
  CaptureStatusReason.verificationRequired: 'VERIFICATION_REQUIRED',
};
