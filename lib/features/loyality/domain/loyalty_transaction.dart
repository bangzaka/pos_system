// lib/features/loyalty/domain/loyalty_transaction.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'loyalty_transaction.freezed.dart';
part 'loyalty_transaction.g.dart';

@freezed
class LoyaltyTransaction with _$LoyaltyTransaction {
  const factory LoyaltyTransaction({
    required String id,
    @JsonKey(name: 'loyalty_account_id') required String loyaltyAccountId,
    @JsonKey(name: 'order_id') String? orderId,
    // 'earn' | 'redeem' | 'adjust'
    required String type,
    required int points,
    String? description,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'created_by_user_id') String? createdByUserId,
  }) = _LoyaltyTransaction;

  factory LoyaltyTransaction.fromJson(Map<String, dynamic> json) =>
      _$LoyaltyTransactionFromJson(json);
}
