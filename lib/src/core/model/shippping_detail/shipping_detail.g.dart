// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'shipping_detail.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ShippingDetail _$ShippingDetailFromJson(Map<String, dynamic> json) =>
    _ShippingDetail(
      json['name'] == null
          ? null
          : Name.fromJson(json['name'] as Map<String, dynamic>),
      $enumDecodeNullable(_$ShippingTypeEnumMap, json['type']),
      json['address'] == null
          ? null
          : AddressPortable.fromJson(json['address'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ShippingDetailToJson(_ShippingDetail instance) =>
    <String, dynamic>{
      'name': instance.name,
      'type': _$ShippingTypeEnumMap[instance.type],
      'address': instance.address,
    };

const _$ShippingTypeEnumMap = {
  ShippingType.shipping: 'SHIPPING',
  ShippingType.pickupInPerson: 'PICKUP_IN_PERSON',
};
