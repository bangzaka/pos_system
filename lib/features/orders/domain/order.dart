// lib/features/orders/domain/order.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'order.freezed.dart';
part 'order.g.dart';

@freezed
class Order with _$Order {
  const factory Order({
    required String id,
    @JsonKey(name: 'order_number') required String orderNumber,
    @JsonKey(name: 'customer_id') String? customerId,
    // 'whatsapp' | 'offline'
    required String source,
    // 'regular' | 'preorder'
    @JsonKey(name: 'order_type') required String orderType,
    // 'waiting_production' | 'in_production' | 'ready_to_ship' | null
    @JsonKey(name: 'production_status') String? productionStatus,
    @JsonKey(name: 'preorder_expected_ready_at')
    DateTime? preorderExpectedReadyAt,
    // 'draft' | 'pending_payment' | 'paid' | 'cancelled' | 'shipped' | 'completed'
    required String status,
    // 'unpaid' | 'partial' | 'paid' | 'refunded'
    @JsonKey(name: 'payment_status') required String paymentStatus,
    required double subtotal,
    @JsonKey(name: 'discount_total') required double discountTotal,
    @JsonKey(name: 'grand_total') required double grandTotal,
    @JsonKey(name: 'shipping_cost') required double shippingCost,
    String? notes,
    @JsonKey(name: 'channel_message_id') String? channelMessageId,
    @JsonKey(name: 'created_by_user_id') String? createdByUserId,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'updated_at') DateTime? updatedAt,
  }) = _Order;

  factory Order.fromJson(Map<String, dynamic> json) => _$OrderFromJson(json);
}
