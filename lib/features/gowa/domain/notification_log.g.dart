// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_log.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$NotificationLogImpl _$$NotificationLogImplFromJson(
        Map<String, dynamic> json) =>
    _$NotificationLogImpl(
      id: json['id'] as String,
      orderId: json['order_id'] as String?,
      type: json['type'] as String,
      channel: json['channel'] as String,
      gowaMessageId: json['gowa_message_id'] as String?,
      payload: json['payload'] as Map<String, dynamic>?,
      status: json['status'] as String,
      errorMessage: json['error_message'] as String?,
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
      sentAt: json['sent_at'] == null
          ? null
          : DateTime.parse(json['sent_at'] as String),
    );

Map<String, dynamic> _$$NotificationLogImplToJson(
        _$NotificationLogImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'order_id': instance.orderId,
      'type': instance.type,
      'channel': instance.channel,
      'gowa_message_id': instance.gowaMessageId,
      'payload': instance.payload,
      'status': instance.status,
      'error_message': instance.errorMessage,
      'created_at': instance.createdAt?.toIso8601String(),
      'sent_at': instance.sentAt?.toIso8601String(),
    };
