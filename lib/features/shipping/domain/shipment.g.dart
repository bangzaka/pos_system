// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'shipment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ShipmentImpl _$$ShipmentImplFromJson(Map<String, dynamic> json) =>
    _$ShipmentImpl(
      id: json['id'] as String,
      orderId: json['order_id'] as String,
      shippingProviderId: json['shipping_provider_id'] as String,
      shippingAddressId: json['shipping_address_id'] as String,
      isDropship: json['is_dropship'] as bool,
      senderName: json['sender_name'] as String?,
      senderPhone: json['sender_phone'] as String?,
      senderAddressText: json['sender_address_text'] as String?,
      serviceName: json['service_name'] as String?,
      trackingNumber: json['tracking_number'] as String?,
      shippingLabelText: json['shipping_label_text'] as String,
      status: json['status'] as String,
      shippedAt: json['shipped_at'] == null
          ? null
          : DateTime.parse(json['shipped_at'] as String),
      deliveredAt: json['delivered_at'] == null
          ? null
          : DateTime.parse(json['delivered_at'] as String),
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      updatedAt: json['updated_at'] == null
          ? null
          : DateTime.parse(json['updated_at'] as String),
    );

Map<String, dynamic> _$$ShipmentImplToJson(_$ShipmentImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'order_id': instance.orderId,
      'shipping_provider_id': instance.shippingProviderId,
      'shipping_address_id': instance.shippingAddressId,
      'is_dropship': instance.isDropship,
      'sender_name': instance.senderName,
      'sender_phone': instance.senderPhone,
      'sender_address_text': instance.senderAddressText,
      'service_name': instance.serviceName,
      'tracking_number': instance.trackingNumber,
      'shipping_label_text': instance.shippingLabelText,
      'status': instance.status,
      'shipped_at': instance.shippedAt?.toIso8601String(),
      'delivered_at': instance.deliveredAt?.toIso8601String(),
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
    };
