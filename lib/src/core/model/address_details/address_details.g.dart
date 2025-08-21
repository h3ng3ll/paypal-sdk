// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'address_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AddressDetails _$AddressDetailsFromJson(Map<String, dynamic> json) =>
    _AddressDetails(
      streetNumber: json['street_number'] as String?,
      streetName: json['street_name'] as String?,
      streetType: json['street_type'] as String?,
      deliveryService: json['delivery_service'] as String?,
      buildingName: json['building_name'] as String?,
      subBuilding: json['sub_building'] as String?,
    );

Map<String, dynamic> _$AddressDetailsToJson(_AddressDetails instance) =>
    <String, dynamic>{
      'street_number': instance.streetNumber,
      'street_name': instance.streetName,
      'street_type': instance.streetType,
      'delivery_service': instance.deliveryService,
      'building_name': instance.buildingName,
      'sub_building': instance.subBuilding,
    };
