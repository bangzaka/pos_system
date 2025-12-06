// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OrderItemImpl _$$OrderItemImplFromJson(Map<String, dynamic> json) =>
    _$OrderItemImpl(
      id: json['id'] as String,
      orderId: json['order_id'] as String,
      productId: json['product_id'] as String,
      productNameSnapshot: json['product_name_snapshot'] as String,
      unitPrice: (json['unit_price'] as num).toDouble(),
      hppSnapshot: (json['hpp_snapshot'] as num).toDouble(),
      quantity: (json['quantity'] as num).toInt(),
      subtotal: (json['subtotal'] as num).toDouble(),
      totalHpp: (json['total_hpp'] as num).toDouble(),
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$$OrderItemImplToJson(_$OrderItemImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'order_id': instance.orderId,
      'product_id': instance.productId,
      'product_name_snapshot': instance.productNameSnapshot,
      'unit_price': instance.unitPrice,
      'hpp_snapshot': instance.hppSnapshot,
      'quantity': instance.quantity,
      'subtotal': instance.subtotal,
      'total_hpp': instance.totalHpp,
      'created_at': instance.createdAt?.toIso8601String(),
    };
