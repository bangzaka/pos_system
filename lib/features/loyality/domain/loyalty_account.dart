// lib/features/loyalty/domain/loyalty_account.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'loyalty_account.freezed.dart';
part 'loyalty_account.g.dart';

@freezed
class LoyaltyAccount with _$LoyaltyAccount {
  const factory LoyaltyAccount({
    required String id,
    @JsonKey(name: 'customer_id') required String customerId,
    @JsonKey(name: 'points_balance') required int pointsBalance,
    String? tier,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'updated_at') DateTime? updatedAt,
  }) = _LoyaltyAccount;

  factory LoyaltyAccount.fromJson(Map<String, dynamic> json) =>
      _$LoyaltyAccountFromJson(json);
}
