// lib/features/waha/domain/notification_log.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'notification_log.freezed.dart';
part 'notification_log.g.dart';

@freezed
class NotificationLog with _$NotificationLog {
  const factory NotificationLog({
    required String id,
    @JsonKey(name: 'order_id') String? orderId,
    required String type,
    required String channel,
    @JsonKey(name: 'gowa_message_id') String? gowaMessageId,
    Map<String, dynamic>? payload,
    required String status,
    @JsonKey(name: 'error_message') String? errorMessage,
    @JsonKey(name: 'created_at') DateTime? createdAt,
    @JsonKey(name: 'sent_at') DateTime? sentAt,
  }) = _NotificationLog;

  factory NotificationLog.fromJson(Map<String, dynamic> json) =>
      _$NotificationLogFromJson(json);
}
