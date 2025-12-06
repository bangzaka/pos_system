// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loyalty_transaction.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LoyaltyTransactionImpl _$$LoyaltyTransactionImplFromJson(
        Map<String, dynamic> json) =>
    _$LoyaltyTransactionImpl(
      id: json['id'] as String,
      loyaltyAccountId: json['loyalty_account_id'] as String,
      orderId: json['order_id'] as String?,
      type: json['type'] as String,
      points: (json['points'] as num).toInt(),
      description: json['description'] as String?,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      createdByUserId: json['created_by_user_id'] as String?,
    );

Map<String, dynamic> _$$LoyaltyTransactionImplToJson(
        _$LoyaltyTransactionImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'loyalty_account_id': instance.loyaltyAccountId,
      'order_id': instance.orderId,
      'type': instance.type,
      'points': instance.points,
      'description': instance.description,
      'created_at': instance.createdAt?.toIso8601String(),
      'created_by_user_id': instance.createdByUserId,
    };
