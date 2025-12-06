// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gowa_message.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

GowaMessage _$GowaMessageFromJson(Map<String, dynamic> json) {
  return _GowaMessage.fromJson(json);
}

/// @nodoc
mixin _$GowaMessage {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'gowa_message_id')
  String get gowaMessageId => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_id')
  String? get sessionId => throw _privateConstructorUsedError;
  String get direction =>
      throw _privateConstructorUsedError; // 'inbound' | 'outbound'
  @JsonKey(name: 'phone_number')
  String get phoneNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'message_type')
  String? get messageType => throw _privateConstructorUsedError;
  @JsonKey(name: 'content_text')
  String? get contentText => throw _privateConstructorUsedError;
  @JsonKey(name: 'media_url')
  String? get mediaUrl => throw _privateConstructorUsedError;
  @JsonKey(name: 'order_id')
  String? get orderId => throw _privateConstructorUsedError;
  @JsonKey(name: 'sent_at')
  DateTime? get sentAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;

  /// Serializes this GowaMessage to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GowaMessage
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GowaMessageCopyWith<GowaMessage> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GowaMessageCopyWith<$Res> {
  factory $GowaMessageCopyWith(
          GowaMessage value, $Res Function(GowaMessage) then) =
      _$GowaMessageCopyWithImpl<$Res, GowaMessage>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'gowa_message_id') String gowaMessageId,
      @JsonKey(name: 'session_id') String? sessionId,
      String direction,
      @JsonKey(name: 'phone_number') String phoneNumber,
      @JsonKey(name: 'message_type') String? messageType,
      @JsonKey(name: 'content_text') String? contentText,
      @JsonKey(name: 'media_url') String? mediaUrl,
      @JsonKey(name: 'order_id') String? orderId,
      @JsonKey(name: 'sent_at') DateTime? sentAt,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class _$GowaMessageCopyWithImpl<$Res, $Val extends GowaMessage>
    implements $GowaMessageCopyWith<$Res> {
  _$GowaMessageCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GowaMessage
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? gowaMessageId = null,
    Object? sessionId = freezed,
    Object? direction = null,
    Object? phoneNumber = null,
    Object? messageType = freezed,
    Object? contentText = freezed,
    Object? mediaUrl = freezed,
    Object? orderId = freezed,
    Object? sentAt = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      gowaMessageId: null == gowaMessageId
          ? _value.gowaMessageId
          : gowaMessageId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      direction: null == direction
          ? _value.direction
          : direction // ignore: cast_nullable_to_non_nullable
              as String,
      phoneNumber: null == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String,
      messageType: freezed == messageType
          ? _value.messageType
          : messageType // ignore: cast_nullable_to_non_nullable
              as String?,
      contentText: freezed == contentText
          ? _value.contentText
          : contentText // ignore: cast_nullable_to_non_nullable
              as String?,
      mediaUrl: freezed == mediaUrl
          ? _value.mediaUrl
          : mediaUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      orderId: freezed == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String?,
      sentAt: freezed == sentAt
          ? _value.sentAt
          : sentAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GowaMessageImplCopyWith<$Res>
    implements $GowaMessageCopyWith<$Res> {
  factory _$$GowaMessageImplCopyWith(
          _$GowaMessageImpl value, $Res Function(_$GowaMessageImpl) then) =
      __$$GowaMessageImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'gowa_message_id') String gowaMessageId,
      @JsonKey(name: 'session_id') String? sessionId,
      String direction,
      @JsonKey(name: 'phone_number') String phoneNumber,
      @JsonKey(name: 'message_type') String? messageType,
      @JsonKey(name: 'content_text') String? contentText,
      @JsonKey(name: 'media_url') String? mediaUrl,
      @JsonKey(name: 'order_id') String? orderId,
      @JsonKey(name: 'sent_at') DateTime? sentAt,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class __$$GowaMessageImplCopyWithImpl<$Res>
    extends _$GowaMessageCopyWithImpl<$Res, _$GowaMessageImpl>
    implements _$$GowaMessageImplCopyWith<$Res> {
  __$$GowaMessageImplCopyWithImpl(
      _$GowaMessageImpl _value, $Res Function(_$GowaMessageImpl) _then)
      : super(_value, _then);

  /// Create a copy of GowaMessage
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? gowaMessageId = null,
    Object? sessionId = freezed,
    Object? direction = null,
    Object? phoneNumber = null,
    Object? messageType = freezed,
    Object? contentText = freezed,
    Object? mediaUrl = freezed,
    Object? orderId = freezed,
    Object? sentAt = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_$GowaMessageImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      gowaMessageId: null == gowaMessageId
          ? _value.gowaMessageId
          : gowaMessageId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      direction: null == direction
          ? _value.direction
          : direction // ignore: cast_nullable_to_non_nullable
              as String,
      phoneNumber: null == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String,
      messageType: freezed == messageType
          ? _value.messageType
          : messageType // ignore: cast_nullable_to_non_nullable
              as String?,
      contentText: freezed == contentText
          ? _value.contentText
          : contentText // ignore: cast_nullable_to_non_nullable
              as String?,
      mediaUrl: freezed == mediaUrl
          ? _value.mediaUrl
          : mediaUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      orderId: freezed == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String?,
      sentAt: freezed == sentAt
          ? _value.sentAt
          : sentAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GowaMessageImpl implements _GowaMessage {
  const _$GowaMessageImpl(
      {required this.id,
      @JsonKey(name: 'gowa_message_id') required this.gowaMessageId,
      @JsonKey(name: 'session_id') this.sessionId,
      required this.direction,
      @JsonKey(name: 'phone_number') required this.phoneNumber,
      @JsonKey(name: 'message_type') this.messageType,
      @JsonKey(name: 'content_text') this.contentText,
      @JsonKey(name: 'media_url') this.mediaUrl,
      @JsonKey(name: 'order_id') this.orderId,
      @JsonKey(name: 'sent_at') this.sentAt,
      @JsonKey(name: 'created_at') this.createdAt});

  factory _$GowaMessageImpl.fromJson(Map<String, dynamic> json) =>
      _$$GowaMessageImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'gowa_message_id')
  final String gowaMessageId;
  @override
  @JsonKey(name: 'session_id')
  final String? sessionId;
  @override
  final String direction;
// 'inbound' | 'outbound'
  @override
  @JsonKey(name: 'phone_number')
  final String phoneNumber;
  @override
  @JsonKey(name: 'message_type')
  final String? messageType;
  @override
  @JsonKey(name: 'content_text')
  final String? contentText;
  @override
  @JsonKey(name: 'media_url')
  final String? mediaUrl;
  @override
  @JsonKey(name: 'order_id')
  final String? orderId;
  @override
  @JsonKey(name: 'sent_at')
  final DateTime? sentAt;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;

  @override
  String toString() {
    return 'GowaMessage(id: $id, gowaMessageId: $gowaMessageId, sessionId: $sessionId, direction: $direction, phoneNumber: $phoneNumber, messageType: $messageType, contentText: $contentText, mediaUrl: $mediaUrl, orderId: $orderId, sentAt: $sentAt, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GowaMessageImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.gowaMessageId, gowaMessageId) ||
                other.gowaMessageId == gowaMessageId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.direction, direction) ||
                other.direction == direction) &&
            (identical(other.phoneNumber, phoneNumber) ||
                other.phoneNumber == phoneNumber) &&
            (identical(other.messageType, messageType) ||
                other.messageType == messageType) &&
            (identical(other.contentText, contentText) ||
                other.contentText == contentText) &&
            (identical(other.mediaUrl, mediaUrl) ||
                other.mediaUrl == mediaUrl) &&
            (identical(other.orderId, orderId) || other.orderId == orderId) &&
            (identical(other.sentAt, sentAt) || other.sentAt == sentAt) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      gowaMessageId,
      sessionId,
      direction,
      phoneNumber,
      messageType,
      contentText,
      mediaUrl,
      orderId,
      sentAt,
      createdAt);

  /// Create a copy of GowaMessage
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GowaMessageImplCopyWith<_$GowaMessageImpl> get copyWith =>
      __$$GowaMessageImplCopyWithImpl<_$GowaMessageImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GowaMessageImplToJson(
      this,
    );
  }
}

abstract class _GowaMessage implements GowaMessage {
  const factory _GowaMessage(
          {required final String id,
          @JsonKey(name: 'gowa_message_id') required final String gowaMessageId,
          @JsonKey(name: 'session_id') final String? sessionId,
          required final String direction,
          @JsonKey(name: 'phone_number') required final String phoneNumber,
          @JsonKey(name: 'message_type') final String? messageType,
          @JsonKey(name: 'content_text') final String? contentText,
          @JsonKey(name: 'media_url') final String? mediaUrl,
          @JsonKey(name: 'order_id') final String? orderId,
          @JsonKey(name: 'sent_at') final DateTime? sentAt,
          @JsonKey(name: 'created_at') final DateTime? createdAt}) =
      _$GowaMessageImpl;

  factory _GowaMessage.fromJson(Map<String, dynamic> json) =
      _$GowaMessageImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'gowa_message_id')
  String get gowaMessageId;
  @override
  @JsonKey(name: 'session_id')
  String? get sessionId;
  @override
  String get direction; // 'inbound' | 'outbound'
  @override
  @JsonKey(name: 'phone_number')
  String get phoneNumber;
  @override
  @JsonKey(name: 'message_type')
  String? get messageType;
  @override
  @JsonKey(name: 'content_text')
  String? get contentText;
  @override
  @JsonKey(name: 'media_url')
  String? get mediaUrl;
  @override
  @JsonKey(name: 'order_id')
  String? get orderId;
  @override
  @JsonKey(name: 'sent_at')
  DateTime? get sentAt;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;

  /// Create a copy of GowaMessage
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GowaMessageImplCopyWith<_$GowaMessageImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
