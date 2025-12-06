// lib/features/orders/domain/order_item.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'order_item.freezed.dart';
part 'order_item.g.dart';

@freezed
class OrderItem with _$OrderItem {
  const factory OrderItem({
    required String id,
    @JsonKey(name: 'order_id') required String orderId,
    @JsonKey(name: 'product_id') required String productId,
    @JsonKey(name: 'product_name_snapshot') required String productNameSnapshot,
    @JsonKey(name: 'unit_price') required double unitPrice,
    @JsonKey(name: 'hpp_snapshot') required double hppSnapshot,
    required int quantity,
    required double subtotal,
    @JsonKey(name: 'total_hpp') required double totalHpp,
    @JsonKey(name: 'created_at') DateTime? createdAt,
  }) = _OrderItem;

  factory OrderItem.fromJson(Map<String, dynamic> json) =>
      _$OrderItemFromJson(json);
}
