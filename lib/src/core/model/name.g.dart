// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'name.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Name _$NameFromJson(Map<String, dynamic> json) => Name(
      prefix: json['prefix'] as String?,
      givenName: json['given_name'] as String?,
      surname: json['surname'] as String?,
      middleName: json['middle_name'] as String?,
      suffix: json['suffix'] as String?,
      fullName: json['full_name'] as String?,
    );

Map<String, dynamic> _$NameToJson(Name instance) => <String, dynamic>{
      'prefix': instance.prefix,
      'given_name': instance.givenName,
      'surname': instance.surname,
      'middle_name': instance.middleName,
      'suffix': instance.suffix,
      'full_name': instance.fullName,
    };
