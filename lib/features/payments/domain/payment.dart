// lib/features/payments/domain/payment.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'payment.freezed.dart';
part 'payment.g.dart';

@freezed
class Payment with _$Payment {
  const factory Payment({
    required String id,
    @JsonKey(name: 'order_id') String? orderId,
    @JsonKey(name: 'payment_method_id') String? paymentMethodId,
    required double amount,
    // 'pending' | 'confirmed' | 'failed' | 'refunded'
    required String status,
    @JsonKey(name: 'payment_proof_url') String? paymentProofUrl,
    @JsonKey(name: 'qris_reference') String? qrisReference,
    @JsonKey(name: 'paid_at') DateTime? paidAt,
    @JsonKey(name: 'verified_by_user_id') String? verifiedByUserId,
    @JsonKey(name: 'created_at') DateTime? createdAt,
  }) = _Payment;

  factory Payment.fromJson(Map<String, dynamic> json) =>
      _$PaymentFromJson(json);
}
