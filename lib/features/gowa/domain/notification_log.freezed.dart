// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification_log.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

NotificationLog _$NotificationLogFromJson(Map<String, dynamic> json) {
  return _NotificationLog.fromJson(json);
}

/// @nodoc
mixin _$NotificationLog {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'order_id')
  String? get orderId => throw _privateConstructorUsedError;
  String get type => throw _privateConstructorUsedError;
  String get channel => throw _privateConstructorUsedError;
  @JsonKey(name: 'gowa_message_id')
  String? get gowaMessageId => throw _privateConstructorUsedError;
  Map<String, dynamic>? get payload => throw _privateConstructorUsedError;
  String get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'error_message')
  String? get errorMessage => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'sent_at')
  DateTime? get sentAt => throw _privateConstructorUsedError;

  /// Serializes this NotificationLog to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of NotificationLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NotificationLogCopyWith<NotificationLog> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationLogCopyWith<$Res> {
  factory $NotificationLogCopyWith(
          NotificationLog value, $Res Function(NotificationLog) then) =
      _$NotificationLogCopyWithImpl<$Res, NotificationLog>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String? orderId,
      String type,
      String channel,
      @JsonKey(name: 'gowa_message_id') String? gowaMessageId,
      Map<String, dynamic>? payload,
      String status,
      @JsonKey(name: 'error_message') String? errorMessage,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'sent_at') DateTime? sentAt});
}

/// @nodoc
class _$NotificationLogCopyWithImpl<$Res, $Val extends NotificationLog>
    implements $NotificationLogCopyWith<$Res> {
  _$NotificationLogCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NotificationLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = freezed,
    Object? type = null,
    Object? channel = null,
    Object? gowaMessageId = freezed,
    Object? payload = freezed,
    Object? status = null,
    Object? errorMessage = freezed,
    Object? createdAt = freezed,
    Object? sentAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderId: freezed == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String?,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      channel: null == channel
          ? _value.channel
          : channel // ignore: cast_nullable_to_non_nullable
              as String,
      gowaMessageId: freezed == gowaMessageId
          ? _value.gowaMessageId
          : gowaMessageId // ignore: cast_nullable_to_non_nullable
              as String?,
      payload: freezed == payload
          ? _value.payload
          : payload // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>?,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: freezed == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      sentAt: freezed == sentAt
          ? _value.sentAt
          : sentAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$NotificationLogImplCopyWith<$Res>
    implements $NotificationLogCopyWith<$Res> {
  factory _$$NotificationLogImplCopyWith(_$NotificationLogImpl value,
          $Res Function(_$NotificationLogImpl) then) =
      __$$NotificationLogImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String? orderId,
      String type,
      String channel,
      @JsonKey(name: 'gowa_message_id') String? gowaMessageId,
      Map<String, dynamic>? payload,
      String status,
      @JsonKey(name: 'error_message') String? errorMessage,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'sent_at') DateTime? sentAt});
}

/// @nodoc
class __$$NotificationLogImplCopyWithImpl<$Res>
    extends _$NotificationLogCopyWithImpl<$Res, _$NotificationLogImpl>
    implements _$$NotificationLogImplCopyWith<$Res> {
  __$$NotificationLogImplCopyWithImpl(
      _$NotificationLogImpl _value, $Res Function(_$NotificationLogImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = freezed,
    Object? type = null,
    Object? channel = null,
    Object? gowaMessageId = freezed,
    Object? payload = freezed,
    Object? status = null,
    Object? errorMessage = freezed,
    Object? createdAt = freezed,
    Object? sentAt = freezed,
  }) {
    return _then(_$NotificationLogImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderId: freezed == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String?,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      channel: null == channel
          ? _value.channel
          : channel // ignore: cast_nullable_to_non_nullable
              as String,
      gowaMessageId: freezed == gowaMessageId
          ? _value.gowaMessageId
          : gowaMessageId // ignore: cast_nullable_to_non_nullable
              as String?,
      payload: freezed == payload
          ? _value._payload
          : payload // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>?,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      errorMessage: freezed == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      sentAt: freezed == sentAt
          ? _value.sentAt
          : sentAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$NotificationLogImpl implements _NotificationLog {
  const _$NotificationLogImpl(
      {required this.id,
      @JsonKey(name: 'order_id') this.orderId,
      required this.type,
      required this.channel,
      @JsonKey(name: 'gowa_message_id') this.gowaMessageId,
      final Map<String, dynamic>? payload,
      required this.status,
      @JsonKey(name: 'error_message') this.errorMessage,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'sent_at') this.sentAt})
      : _payload = payload;

  factory _$NotificationLogImpl.fromJson(Map<String, dynamic> json) =>
      _$$NotificationLogImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'order_id')
  final String? orderId;
  @override
  final String type;
  @override
  final String channel;
  @override
  @JsonKey(name: 'gowa_message_id')
  final String? gowaMessageId;
  final Map<String, dynamic>? _payload;
  @override
  Map<String, dynamic>? get payload {
    final value = _payload;
    if (value == null) return null;
    if (_payload is EqualUnmodifiableMapView) return _payload;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  @override
  final String status;
  @override
  @JsonKey(name: 'error_message')
  final String? errorMessage;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;
  @override
  @JsonKey(name: 'sent_at')
  final DateTime? sentAt;

  @override
  String toString() {
    return 'NotificationLog(id: $id, orderId: $orderId, type: $type, channel: $channel, gowaMessageId: $gowaMessageId, payload: $payload, status: $status, errorMessage: $errorMessage, createdAt: $createdAt, sentAt: $sentAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationLogImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orderId, orderId) || other.orderId == orderId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.channel, channel) || other.channel == channel) &&
            (identical(other.gowaMessageId, gowaMessageId) ||
                other.gowaMessageId == gowaMessageId) &&
            const DeepCollectionEquality().equals(other._payload, _payload) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.sentAt, sentAt) || other.sentAt == sentAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      orderId,
      type,
      channel,
      gowaMessageId,
      const DeepCollectionEquality().hash(_payload),
      status,
      errorMessage,
      createdAt,
      sentAt);

  /// Create a copy of NotificationLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationLogImplCopyWith<_$NotificationLogImpl> get copyWith =>
      __$$NotificationLogImplCopyWithImpl<_$NotificationLogImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$NotificationLogImplToJson(
      this,
    );
  }
}

abstract class _NotificationLog implements NotificationLog {
  const factory _NotificationLog(
          {required final String id,
          @JsonKey(name: 'order_id') final String? orderId,
          required final String type,
          required final String channel,
          @JsonKey(name: 'gowa_message_id') final String? gowaMessageId,
          final Map<String, dynamic>? payload,
          required final String status,
          @JsonKey(name: 'error_message') final String? errorMessage,
          @JsonKey(name: 'created_at') final DateTime? createdAt,
          @JsonKey(name: 'sent_at') final DateTime? sentAt}) =
      _$NotificationLogImpl;

  factory _NotificationLog.fromJson(Map<String, dynamic> json) =
      _$NotificationLogImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'order_id')
  String? get orderId;
  @override
  String get type;
  @override
  String get channel;
  @override
  @JsonKey(name: 'gowa_message_id')
  String? get gowaMessageId;
  @override
  Map<String, dynamic>? get payload;
  @override
  String get status;
  @override
  @JsonKey(name: 'error_message')
  String? get errorMessage;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;
  @override
  @JsonKey(name: 'sent_at')
  DateTime? get sentAt;

  /// Create a copy of NotificationLog
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NotificationLogImplCopyWith<_$NotificationLogImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
