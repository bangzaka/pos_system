// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OrderImpl _$$OrderImplFromJson(Map<String, dynamic> json) => _$OrderImpl(
      id: json['id'] as String,
      orderNumber: json['order_number'] as String,
      customerId: json['customer_id'] as String?,
      source: json['source'] as String,
      orderType: json['order_type'] as String,
      productionStatus: json['production_status'] as String?,
      preorderExpectedReadyAt: json['preorder_expected_ready_at'] == null
          ? null
          : DateTime.parse(json['preorder_expected_ready_at'] as String),
      status: json['status'] as String,
      paymentStatus: json['payment_status'] as String,
      subtotal: (json['subtotal'] as num).toDouble(),
      discountTotal: (json['discount_total'] as num).toDouble(),
      grandTotal: (json['grand_total'] as num).toDouble(),
      shippingCost: (json['shipping_cost'] as num).toDouble(),
      notes: json['notes'] as String?,
      channelMessageId: json['channel_message_id'] as String?,
      createdByUserId: json['created_by_user_id'] as String?,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      updatedAt: json['updated_at'] == null
          ? null
          : DateTime.parse(json['updated_at'] as String),
    );

Map<String, dynamic> _$$OrderImplToJson(_$OrderImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'order_number': instance.orderNumber,
      'customer_id': instance.customerId,
      'source': instance.source,
      'order_type': instance.orderType,
      'production_status': instance.productionStatus,
      'preorder_expected_ready_at':
          instance.preorderExpectedReadyAt?.toIso8601String(),
      'status': instance.status,
      'payment_status': instance.paymentStatus,
      'subtotal': instance.subtotal,
      'discount_total': instance.discountTotal,
      'grand_total': instance.grandTotal,
      'shipping_cost': instance.shippingCost,
      'notes': instance.notes,
      'channel_message_id': instance.channelMessageId,
      'created_by_user_id': instance.createdByUserId,
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
    };
