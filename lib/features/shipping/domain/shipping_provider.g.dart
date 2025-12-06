// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'shipping_provider.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ShippingProviderImpl _$$ShippingProviderImplFromJson(
        Map<String, dynamic> json) =>
    _$ShippingProviderImpl(
      id: json['id'] as String,
      code: json['code'] as String,
      name: json['name'] as String,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$$ShippingProviderImplToJson(
        _$ShippingProviderImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'name': instance.name,
      'created_at': instance.createdAt?.toIso8601String(),
    };
