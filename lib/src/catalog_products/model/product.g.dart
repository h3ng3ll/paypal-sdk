// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Product _$ProductFromJson(Map<String, dynamic> json) => Product(
      id: json['id'] as String,
      name: json['name'] as String,
      description: json['description'] as String?,
      type: $enumDecodeNullable(_$ProductTypeEnumMap, json['type']),
      category: json['category'] as String?,
      imageUrl: json['image_url'] as String?,
      homeUrl: json['home_url'] as String?,
      createTime: json['create_time'] as String,
      updateTime: json['update_time'] as String?,
      links: (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductToJson(Product instance) => <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'type': _$ProductTypeEnumMap[instance.type],
      'category': instance.category,
      'image_url': instance.imageUrl,
      'home_url': instance.homeUrl,
      'create_time': instance.createTime,
      'update_time': instance.updateTime,
      'links': instance.links,
    };

const _$ProductTypeEnumMap = {
  ProductType.physical: 'PHYSICAL',
  ProductType.digital: 'DIGITAL',
  ProductType.service: 'SERVICE',
};

ProductCollection _$ProductCollectionFromJson(Map<String, dynamic> json) =>
    ProductCollection(
      products: (json['products'] as List<dynamic>)
          .map((e) =>
              ProductCollectionElement.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalItems: (json['total_items'] as num?)?.toInt(),
      totalPages: (json['total_pages'] as num?)?.toInt(),
      links: (json['links'] as List<dynamic>?)
          ?.map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductCollectionToJson(ProductCollection instance) =>
    <String, dynamic>{
      'products': instance.products,
      'total_items': instance.totalItems,
      'total_pages': instance.totalPages,
      'links': instance.links,
    };

ProductCollectionElement _$ProductCollectionElementFromJson(
        Map<String, dynamic> json) =>
    ProductCollectionElement(
      json['id'] as String,
      json['name'] as String,
      json['description'] as String?,
      json['create_time'] as String,
      (json['links'] as List<dynamic>)
          .map((e) => LinkDescription.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductCollectionElementToJson(
        ProductCollectionElement instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'create_time': instance.createTime,
      'links': instance.links,
    };

ProductRequest _$ProductRequestFromJson(Map<String, dynamic> json) =>
    ProductRequest(
      name: json['name'] as String,
      type: $enumDecode(_$ProductTypeEnumMap, json['type']),
      id: json['id'] as String?,
      description: json['description'] as String?,
      category: json['category'] as String?,
      imageUrl: json['image_url'] as String?,
      homeUrl: json['home_url'] as String?,
    );

Map<String, dynamic> _$ProductRequestToJson(ProductRequest instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'type': _$ProductTypeEnumMap[instance.type]!,
      'category': instance.category,
      'image_url': instance.imageUrl,
      'home_url': instance.homeUrl,
    };
