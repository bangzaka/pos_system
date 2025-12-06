// lib/features/shipping/domain/shipping_address.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'shipping_address.freezed.dart';
part 'shipping_address.g.dart';

@freezed
class ShippingAddress with _$ShippingAddress {
  const factory ShippingAddress({
    required String id,
    @JsonKey(name: 'customer_id') required String customerId,
    required String label,
    @JsonKey(name: 'recipient_name') required String recipientName,
    @JsonKey(name: 'phone_number') required String phoneNumber,
    @JsonKey(name: 'address_line1') required String addressLine1,
    @JsonKey(name: 'address_line2') String? addressLine2,
    required String city,
    required String province,
    @JsonKey(name: 'postal_code') required String postalCode,
    @JsonKey(name: 'is_default') required bool isDefault,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'updated_at') DateTime? updatedAt,
  }) = _ShippingAddress;

  factory ShippingAddress.fromJson(Map<String, dynamic> json) =>
      _$ShippingAddressFromJson(json);
}
