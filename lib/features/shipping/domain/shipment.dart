// lib/features/shipping/domain/shipment.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'shipment.freezed.dart';
part 'shipment.g.dart';

@freezed
class Shipment with _$Shipment {
  const factory Shipment({
    required String id,
    @JsonKey(name: 'order_id') required String orderId,
    @JsonKey(name: 'shipping_provider_id') required String shippingProviderId,
    @JsonKey(name: 'shipping_address_id') required String shippingAddressId,
    @JsonKey(name: 'is_dropship') required bool isDropship,
    @JsonKey(name: 'sender_name') String? senderName,
    @JsonKey(name: 'sender_phone') String? senderPhone,
    @JsonKey(name: 'sender_address_text') String? senderAddressText,
    @JsonKey(name: 'service_name') String? serviceName,
    @JsonKey(name: 'tracking_number') String? trackingNumber,
    @JsonKey(name: 'shipping_label_text') required String shippingLabelText,
    // 'pending' | 'packed' | 'shipped' | 'delivered' | 'returned'
    required String status,
    @JsonKey(name: 'shipped_at') DateTime? shippedAt,
    @JsonKey(name: 'delivered_at') DateTime? deliveredAt,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'updated_at') DateTime? updatedAt,
  }) = _Shipment;

  factory Shipment.fromJson(Map<String, dynamic> json) =>
      _$ShipmentFromJson(json);
}
