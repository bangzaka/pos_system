// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gowa_message.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GowaMessageImpl _$$GowaMessageImplFromJson(Map<String, dynamic> json) =>
    _$GowaMessageImpl(
      id: json['id'] as String,
      gowaMessageId: json['gowa_message_id'] as String,
      sessionId: json['session_id'] as String?,
      direction: json['direction'] as String,
      phoneNumber: json['phone_number'] as String,
      messageType: json['message_type'] as String?,
      contentText: json['content_text'] as String?,
      mediaUrl: json['media_url'] as String?,
      orderId: json['order_id'] as String?,
      sentAt: json['sent_at'] == null
          ? null
          : DateTime.parse(json['sent_at'] as String),
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$$GowaMessageImplToJson(_$GowaMessageImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'gowa_message_id': instance.gowaMessageId,
      'session_id': instance.sessionId,
      'direction': instance.direction,
      'phone_number': instance.phoneNumber,
      'message_type': instance.messageType,
      'content_text': instance.contentText,
      'media_url': instance.mediaUrl,
      'order_id': instance.orderId,
      'sent_at': instance.sentAt?.toIso8601String(),
      'created_at': instance.createdAt?.toIso8601String(),
    };
