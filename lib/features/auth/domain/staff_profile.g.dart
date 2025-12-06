// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'staff_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StaffProfileImpl _$$StaffProfileImplFromJson(Map<String, dynamic> json) =>
    _$StaffProfileImpl(
      id: json['id'] as String,
      authUserId: json['auth_user_id'] as String,
      fullName: json['full_name'] as String,
      role: json['role'] as String,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$$StaffProfileImplToJson(_$StaffProfileImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'auth_user_id': instance.authUserId,
      'full_name': instance.fullName,
      'role': instance.role,
      'created_at': instance.createdAt?.toIso8601String(),
    };
