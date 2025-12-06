// lib/features/gowa/domain/gowa_message.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'gowa_message.freezed.dart';
part 'gowa_message.g.dart';

@freezed
class GowaMessage with _$GowaMessage {
  const factory GowaMessage({
    required String id,
    @JsonKey(name: 'gowa_message_id') required String gowaMessageId,
    @JsonKey(name: 'session_id') String? sessionId,
    required String direction, // 'inbound' | 'outbound'
    @JsonKey(name: 'phone_number') required String phoneNumber,
    @JsonKey(name: 'message_type') String? messageType,
    @JsonKey(name: 'content_text') String? contentText,
    @JsonKey(name: 'media_url') String? mediaUrl,
    @JsonKey(name: 'order_id') String? orderId,
    @JsonKey(name: 'sent_at') DateTime? sentAt,
    @JsonKey(name: 'created_at') DateTime? createdAt,
  }) = _GowaMessage;

  factory GowaMessage.fromJson(Map<String, dynamic> json) =>
      _$GowaMessageFromJson(json);
}
