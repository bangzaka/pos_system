// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$PaymentImpl _$$PaymentImplFromJson(Map<String, dynamic> json) =>
    _$PaymentImpl(
      id: json['id'] as String,
      orderId: json['order_id'] as String?,
      paymentMethodId: json['payment_method_id'] as String?,
      amount: (json['amount'] as num).toDouble(),
      status: json['status'] as String,
      paymentProofUrl: json['payment_proof_url'] as String?,
      qrisReference: json['qris_reference'] as String?,
      paidAt: json['paid_at'] == null
          ? null
          : DateTime.parse(json['paid_at'] as String),
      verifiedByUserId: json['verified_by_user_id'] as String?,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$$PaymentImplToJson(_$PaymentImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'order_id': instance.orderId,
      'payment_method_id': instance.paymentMethodId,
      'amount': instance.amount,
      'status': instance.status,
      'payment_proof_url': instance.paymentProofUrl,
      'qris_reference': instance.qrisReference,
      'paid_at': instance.paidAt?.toIso8601String(),
      'verified_by_user_id': instance.verifiedByUserId,
      'created_at': instance.createdAt?.toIso8601String(),
    };
