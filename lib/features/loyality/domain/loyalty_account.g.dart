// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loyalty_account.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LoyaltyAccountImpl _$$LoyaltyAccountImplFromJson(Map<String, dynamic> json) =>
    _$LoyaltyAccountImpl(
      id: json['id'] as String,
      customerId: json['customer_id'] as String,
      pointsBalance: (json['points_balance'] as num).toInt(),
      tier: json['tier'] as String?,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      updatedAt: json['updated_at'] == null
          ? null
          : DateTime.parse(json['updated_at'] as String),
    );

Map<String, dynamic> _$$LoyaltyAccountImplToJson(
        _$LoyaltyAccountImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'customer_id': instance.customerId,
      'points_balance': instance.pointsBalance,
      'tier': instance.tier,
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
    };
