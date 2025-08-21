// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'address.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddressPortable _$AddressPortableFromJson(Map<String, dynamic> json) =>
    AddressPortable(
      json['address_line1'] as String?,
      json['address_line2'] as String?,
      json['address_line3'] as String?,
      json['admin_area4'] as String?,
      json['admin_area3'] as String?,
      json['admin_area2'] as String?,
      json['admin_area1'] as String?,
      json['postal_code'] as String?,
      json['country_code'] as String?,
      json['address_details'] == null
          ? null
          : AddressDetails.fromJson(
              json['address_details'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AddressPortableToJson(AddressPortable instance) =>
    <String, dynamic>{
      'address_line1': instance.addressLine1,
      'address_line2': instance.addressLine2,
      'address_line3': instance.addressLine3,
      'admin_area4': instance.adminArea4,
      'admin_area3': instance.adminArea3,
      'admin_area2': instance.adminArea2,
      'admin_area1': instance.adminArea1,
      'postal_code': instance.postalCode,
      'country_code': instance.countryCode,
      'address_details': instance.addressDetails,
    };
