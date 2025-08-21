// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiError _$ApiErrorFromJson(Map<String, dynamic> json) => ApiError(
      name: json['name'] as String?,
      message: json['message'] as String?,
      debugId: json['debug_id'] as String?,
      informationLink: json['information_link'] as String?,
      details: (json['details'] as List<dynamic>?)
          ?.map((e) => ApiErrorDetails.fromJson(e as Map<String, dynamic>))
          .toList(),
      links: (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ApiErrorToJson(ApiError instance) => <String, dynamic>{
      'name': instance.name,
      'message': instance.message,
      'debug_id': instance.debugId,
      'information_link': instance.informationLink,
      'details': instance.details,
      'links': instance.links,
    };
