// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plan.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Plan _$PlanFromJson(Map<String, dynamic> json) => Plan(
      json['id'] as String,
      json['product_id'] as String?,
      $enumDecode(_$PlanStatusEnumMap, json['status']),
      json['name'] as String,
      json['description'] as String?,
      (json['billing_cycles'] as List<dynamic>?)
          ?.map((e) => BillingCycle.fromJson(e as Map<String, dynamic>))
          .toList(),
      json['payment_preferences'] == null
          ? null
          : PaymentPreferences.fromJson(
              json['payment_preferences'] as Map<String, dynamic>),
      json['taxes'] == null
          ? null
          : Taxes.fromJson(json['taxes'] as Map<String, dynamic>),
      json['quantity_supported'] as bool?,
      json['create_time'] as String?,
      json['update_time'] as String?,
      (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$PlanToJson(Plan instance) => <String, dynamic>{
      'id': instance.id,
      'product_id': instance.productId,
      'status': _$PlanStatusEnumMap[instance.status]!,
      'name': instance.name,
      'description': instance.description,
      'billing_cycles': instance.billingCycles,
      'payment_preferences': instance.paymentPreferences,
      'taxes': instance.taxes,
      'quantity_supported': instance.quantitySupported,
      'create_time': instance.createTime,
      'update_time': instance.updateTime,
      'links': instance.links,
    };

const _$PlanStatusEnumMap = {
  PlanStatus.created: 'CREATED',
  PlanStatus.active: 'ACTIVE',
  PlanStatus.inactive: 'INACTIVE',
};

PlanRequest _$PlanRequestFromJson(Map<String, dynamic> json) => PlanRequest(
      productId: json['product_id'] as String,
      name: json['name'] as String,
      status: $enumDecodeNullable(_$PlanStatusEnumMap, json['status']),
      description: json['description'] as String?,
      billingCycles: (json['billing_cycles'] as List<dynamic>)
          .map((e) => BillingCycle.fromJson(e as Map<String, dynamic>))
          .toList(),
      paymentPreferences: PaymentPreferences.fromJson(
          json['payment_preferences'] as Map<String, dynamic>),
      taxes: json['taxes'] == null
          ? null
          : Taxes.fromJson(json['taxes'] as Map<String, dynamic>),
      quantitySupported: json['quantity_supported'] as bool?,
    );

Map<String, dynamic> _$PlanRequestToJson(PlanRequest instance) =>
    <String, dynamic>{
      'product_id': instance.productId,
      'name': instance.name,
      'status': _$PlanStatusEnumMap[instance.status],
      'description': instance.description,
      'billing_cycles': instance.billingCycles,
      'payment_preferences': instance.paymentPreferences,
      'taxes': instance.taxes,
      'quantity_supported': instance.quantitySupported,
    };

PlanCollection _$PlanCollectionFromJson(Map<String, dynamic> json) =>
    PlanCollection(
      plans: (json['plans'] as List<dynamic>)
          .map((e) => Plan.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalItems: (json['total_items'] as num?)?.toInt(),
      totalPages: (json['total_pages'] as num?)?.toInt(),
      links: (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$PlanCollectionToJson(PlanCollection instance) =>
    <String, dynamic>{
      'plans': instance.plans,
      'total_items': instance.totalItems,
      'total_pages': instance.totalPages,
      'links': instance.links,
    };

Taxes _$TaxesFromJson(Map<String, dynamic> json) => Taxes(
      percentage: json['percentage'] as String?,
      inclusive: json['inclusive'] as bool?,
    );

Map<String, dynamic> _$TaxesToJson(Taxes instance) => <String, dynamic>{
      'percentage': instance.percentage,
      'inclusive': instance.inclusive,
    };
