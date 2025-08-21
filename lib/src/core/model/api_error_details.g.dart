// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_error_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiErrorDetails _$ApiErrorDetailsFromJson(Map<String, dynamic> json) =>
    ApiErrorDetails(
      field: json['field'] as String?,
      value: json['value'] as String?,
      location: json['location'] as String?,
      issue: json['issue'] as String,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$ApiErrorDetailsToJson(ApiErrorDetails instance) =>
    <String, dynamic>{
      'field': instance.field,
      'value': instance.value,
      'location': instance.location,
      'issue': instance.issue,
      'description': instance.description,
    };
