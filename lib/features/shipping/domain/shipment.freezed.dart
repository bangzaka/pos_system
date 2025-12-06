// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'shipment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Shipment _$ShipmentFromJson(Map<String, dynamic> json) {
  return _Shipment.fromJson(json);
}

/// @nodoc
mixin _$Shipment {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'order_id')
  String get orderId => throw _privateConstructorUsedError;
  @JsonKey(name: 'shipping_provider_id')
  String get shippingProviderId => throw _privateConstructorUsedError;
  @JsonKey(name: 'shipping_address_id')
  String get shippingAddressId => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_dropship')
  bool get isDropship => throw _privateConstructorUsedError;
  @JsonKey(name: 'sender_name')
  String? get senderName => throw _privateConstructorUsedError;
  @JsonKey(name: 'sender_phone')
  String? get senderPhone => throw _privateConstructorUsedError;
  @JsonKey(name: 'sender_address_text')
  String? get senderAddressText => throw _privateConstructorUsedError;
  @JsonKey(name: 'service_name')
  String? get serviceName => throw _privateConstructorUsedError;
  @JsonKey(name: 'tracking_number')
  String? get trackingNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'shipping_label_text')
  String get shippingLabelText =>
      throw _privateConstructorUsedError; // 'pending' | 'packed' | 'shipped' | 'delivered' | 'returned'
  String get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'shipped_at')
  DateTime? get shippedAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'delivered_at')
  DateTime? get deliveredAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Shipment to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Shipment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ShipmentCopyWith<Shipment> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ShipmentCopyWith<$Res> {
  factory $ShipmentCopyWith(Shipment value, $Res Function(Shipment) then) =
      _$ShipmentCopyWithImpl<$Res, Shipment>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String orderId,
      @JsonKey(name: 'shipping_provider_id') String shippingProviderId,
      @JsonKey(name: 'shipping_address_id') String shippingAddressId,
      @JsonKey(name: 'is_dropship') bool isDropship,
      @JsonKey(name: 'sender_name') String? senderName,
      @JsonKey(name: 'sender_phone') String? senderPhone,
      @JsonKey(name: 'sender_address_text') String? senderAddressText,
      @JsonKey(name: 'service_name') String? serviceName,
      @JsonKey(name: 'tracking_number') String? trackingNumber,
      @JsonKey(name: 'shipping_label_text') String shippingLabelText,
      String status,
      @JsonKey(name: 'shipped_at') DateTime? shippedAt,
      @JsonKey(name: 'delivered_at') DateTime? deliveredAt,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class _$ShipmentCopyWithImpl<$Res, $Val extends Shipment>
    implements $ShipmentCopyWith<$Res> {
  _$ShipmentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Shipment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = null,
    Object? shippingProviderId = null,
    Object? shippingAddressId = null,
    Object? isDropship = null,
    Object? senderName = freezed,
    Object? senderPhone = freezed,
    Object? senderAddressText = freezed,
    Object? serviceName = freezed,
    Object? trackingNumber = freezed,
    Object? shippingLabelText = null,
    Object? status = null,
    Object? shippedAt = freezed,
    Object? deliveredAt = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderId: null == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String,
      shippingProviderId: null == shippingProviderId
          ? _value.shippingProviderId
          : shippingProviderId // ignore: cast_nullable_to_non_nullable
              as String,
      shippingAddressId: null == shippingAddressId
          ? _value.shippingAddressId
          : shippingAddressId // ignore: cast_nullable_to_non_nullable
              as String,
      isDropship: null == isDropship
          ? _value.isDropship
          : isDropship // ignore: cast_nullable_to_non_nullable
              as bool,
      senderName: freezed == senderName
          ? _value.senderName
          : senderName // ignore: cast_nullable_to_non_nullable
              as String?,
      senderPhone: freezed == senderPhone
          ? _value.senderPhone
          : senderPhone // ignore: cast_nullable_to_non_nullable
              as String?,
      senderAddressText: freezed == senderAddressText
          ? _value.senderAddressText
          : senderAddressText // ignore: cast_nullable_to_non_nullable
              as String?,
      serviceName: freezed == serviceName
          ? _value.serviceName
          : serviceName // ignore: cast_nullable_to_non_nullable
              as String?,
      trackingNumber: freezed == trackingNumber
          ? _value.trackingNumber
          : trackingNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      shippingLabelText: null == shippingLabelText
          ? _value.shippingLabelText
          : shippingLabelText // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      shippedAt: freezed == shippedAt
          ? _value.shippedAt
          : shippedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      deliveredAt: freezed == deliveredAt
          ? _value.deliveredAt
          : deliveredAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ShipmentImplCopyWith<$Res>
    implements $ShipmentCopyWith<$Res> {
  factory _$$ShipmentImplCopyWith(
          _$ShipmentImpl value, $Res Function(_$ShipmentImpl) then) =
      __$$ShipmentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String orderId,
      @JsonKey(name: 'shipping_provider_id') String shippingProviderId,
      @JsonKey(name: 'shipping_address_id') String shippingAddressId,
      @JsonKey(name: 'is_dropship') bool isDropship,
      @JsonKey(name: 'sender_name') String? senderName,
      @JsonKey(name: 'sender_phone') String? senderPhone,
      @JsonKey(name: 'sender_address_text') String? senderAddressText,
      @JsonKey(name: 'service_name') String? serviceName,
      @JsonKey(name: 'tracking_number') String? trackingNumber,
      @JsonKey(name: 'shipping_label_text') String shippingLabelText,
      String status,
      @JsonKey(name: 'shipped_at') DateTime? shippedAt,
      @JsonKey(name: 'delivered_at') DateTime? deliveredAt,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class __$$ShipmentImplCopyWithImpl<$Res>
    extends _$ShipmentCopyWithImpl<$Res, _$ShipmentImpl>
    implements _$$ShipmentImplCopyWith<$Res> {
  __$$ShipmentImplCopyWithImpl(
      _$ShipmentImpl _value, $Res Function(_$ShipmentImpl) _then)
      : super(_value, _then);

  /// Create a copy of Shipment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = null,
    Object? shippingProviderId = null,
    Object? shippingAddressId = null,
    Object? isDropship = null,
    Object? senderName = freezed,
    Object? senderPhone = freezed,
    Object? senderAddressText = freezed,
    Object? serviceName = freezed,
    Object? trackingNumber = freezed,
    Object? shippingLabelText = null,
    Object? status = null,
    Object? shippedAt = freezed,
    Object? deliveredAt = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_$ShipmentImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderId: null == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String,
      shippingProviderId: null == shippingProviderId
          ? _value.shippingProviderId
          : shippingProviderId // ignore: cast_nullable_to_non_nullable
              as String,
      shippingAddressId: null == shippingAddressId
          ? _value.shippingAddressId
          : shippingAddressId // ignore: cast_nullable_to_non_nullable
              as String,
      isDropship: null == isDropship
          ? _value.isDropship
          : isDropship // ignore: cast_nullable_to_non_nullable
              as bool,
      senderName: freezed == senderName
          ? _value.senderName
          : senderName // ignore: cast_nullable_to_non_nullable
              as String?,
      senderPhone: freezed == senderPhone
          ? _value.senderPhone
          : senderPhone // ignore: cast_nullable_to_non_nullable
              as String?,
      senderAddressText: freezed == senderAddressText
          ? _value.senderAddressText
          : senderAddressText // ignore: cast_nullable_to_non_nullable
              as String?,
      serviceName: freezed == serviceName
          ? _value.serviceName
          : serviceName // ignore: cast_nullable_to_non_nullable
              as String?,
      trackingNumber: freezed == trackingNumber
          ? _value.trackingNumber
          : trackingNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      shippingLabelText: null == shippingLabelText
          ? _value.shippingLabelText
          : shippingLabelText // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      shippedAt: freezed == shippedAt
          ? _value.shippedAt
          : shippedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      deliveredAt: freezed == deliveredAt
          ? _value.deliveredAt
          : deliveredAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ShipmentImpl implements _Shipment {
  const _$ShipmentImpl(
      {required this.id,
      @JsonKey(name: 'order_id') required this.orderId,
      @JsonKey(name: 'shipping_provider_id') required this.shippingProviderId,
      @JsonKey(name: 'shipping_address_id') required this.shippingAddressId,
      @JsonKey(name: 'is_dropship') required this.isDropship,
      @JsonKey(name: 'sender_name') this.senderName,
      @JsonKey(name: 'sender_phone') this.senderPhone,
      @JsonKey(name: 'sender_address_text') this.senderAddressText,
      @JsonKey(name: 'service_name') this.serviceName,
      @JsonKey(name: 'tracking_number') this.trackingNumber,
      @JsonKey(name: 'shipping_label_text') required this.shippingLabelText,
      required this.status,
      @JsonKey(name: 'shipped_at') this.shippedAt,
      @JsonKey(name: 'delivered_at') this.deliveredAt,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt});

  factory _$ShipmentImpl.fromJson(Map<String, dynamic> json) =>
      _$$ShipmentImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'order_id')
  final String orderId;
  @override
  @JsonKey(name: 'shipping_provider_id')
  final String shippingProviderId;
  @override
  @JsonKey(name: 'shipping_address_id')
  final String shippingAddressId;
  @override
  @JsonKey(name: 'is_dropship')
  final bool isDropship;
  @override
  @JsonKey(name: 'sender_name')
  final String? senderName;
  @override
  @JsonKey(name: 'sender_phone')
  final String? senderPhone;
  @override
  @JsonKey(name: 'sender_address_text')
  final String? senderAddressText;
  @override
  @JsonKey(name: 'service_name')
  final String? serviceName;
  @override
  @JsonKey(name: 'tracking_number')
  final String? trackingNumber;
  @override
  @JsonKey(name: 'shipping_label_text')
  final String shippingLabelText;
// 'pending' | 'packed' | 'shipped' | 'delivered' | 'returned'
  @override
  final String status;
  @override
  @JsonKey(name: 'shipped_at')
  final DateTime? shippedAt;
  @override
  @JsonKey(name: 'delivered_at')
  final DateTime? deliveredAt;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Shipment(id: $id, orderId: $orderId, shippingProviderId: $shippingProviderId, shippingAddressId: $shippingAddressId, isDropship: $isDropship, senderName: $senderName, senderPhone: $senderPhone, senderAddressText: $senderAddressText, serviceName: $serviceName, trackingNumber: $trackingNumber, shippingLabelText: $shippingLabelText, status: $status, shippedAt: $shippedAt, deliveredAt: $deliveredAt, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ShipmentImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orderId, orderId) || other.orderId == orderId) &&
            (identical(other.shippingProviderId, shippingProviderId) ||
                other.shippingProviderId == shippingProviderId) &&
            (identical(other.shippingAddressId, shippingAddressId) ||
                other.shippingAddressId == shippingAddressId) &&
            (identical(other.isDropship, isDropship) ||
                other.isDropship == isDropship) &&
            (identical(other.senderName, senderName) ||
                other.senderName == senderName) &&
            (identical(other.senderPhone, senderPhone) ||
                other.senderPhone == senderPhone) &&
            (identical(other.senderAddressText, senderAddressText) ||
                other.senderAddressText == senderAddressText) &&
            (identical(other.serviceName, serviceName) ||
                other.serviceName == serviceName) &&
            (identical(other.trackingNumber, trackingNumber) ||
                other.trackingNumber == trackingNumber) &&
            (identical(other.shippingLabelText, shippingLabelText) ||
                other.shippingLabelText == shippingLabelText) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.shippedAt, shippedAt) ||
                other.shippedAt == shippedAt) &&
            (identical(other.deliveredAt, deliveredAt) ||
                other.deliveredAt == deliveredAt) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      orderId,
      shippingProviderId,
      shippingAddressId,
      isDropship,
      senderName,
      senderPhone,
      senderAddressText,
      serviceName,
      trackingNumber,
      shippingLabelText,
      status,
      shippedAt,
      deliveredAt,
      createdAt,
      updatedAt);

  /// Create a copy of Shipment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ShipmentImplCopyWith<_$ShipmentImpl> get copyWith =>
      __$$ShipmentImplCopyWithImpl<_$ShipmentImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ShipmentImplToJson(
      this,
    );
  }
}

abstract class _Shipment implements Shipment {
  const factory _Shipment(
      {required final String id,
      @JsonKey(name: 'order_id') required final String orderId,
      @JsonKey(name: 'shipping_provider_id')
      required final String shippingProviderId,
      @JsonKey(name: 'shipping_address_id')
      required final String shippingAddressId,
      @JsonKey(name: 'is_dropship') required final bool isDropship,
      @JsonKey(name: 'sender_name') final String? senderName,
      @JsonKey(name: 'sender_phone') final String? senderPhone,
      @JsonKey(name: 'sender_address_text') final String? senderAddressText,
      @JsonKey(name: 'service_name') final String? serviceName,
      @JsonKey(name: 'tracking_number') final String? trackingNumber,
      @JsonKey(name: 'shipping_label_text')
      required final String shippingLabelText,
      required final String status,
      @JsonKey(name: 'shipped_at') final DateTime? shippedAt,
      @JsonKey(name: 'delivered_at') final DateTime? deliveredAt,
      @JsonKey(name: 'created_at') final DateTime? createdAt,
      @JsonKey(name: 'updated_at') final DateTime? updatedAt}) = _$ShipmentImpl;

  factory _Shipment.fromJson(Map<String, dynamic> json) =
      _$ShipmentImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'order_id')
  String get orderId;
  @override
  @JsonKey(name: 'shipping_provider_id')
  String get shippingProviderId;
  @override
  @JsonKey(name: 'shipping_address_id')
  String get shippingAddressId;
  @override
  @JsonKey(name: 'is_dropship')
  bool get isDropship;
  @override
  @JsonKey(name: 'sender_name')
  String? get senderName;
  @override
  @JsonKey(name: 'sender_phone')
  String? get senderPhone;
  @override
  @JsonKey(name: 'sender_address_text')
  String? get senderAddressText;
  @override
  @JsonKey(name: 'service_name')
  String? get serviceName;
  @override
  @JsonKey(name: 'tracking_number')
  String? get trackingNumber;
  @override
  @JsonKey(name: 'shipping_label_text')
  String
      get shippingLabelText; // 'pending' | 'packed' | 'shipped' | 'delivered' | 'returned'
  @override
  String get status;
  @override
  @JsonKey(name: 'shipped_at')
  DateTime? get shippedAt;
  @override
  @JsonKey(name: 'delivered_at')
  DateTime? get deliveredAt;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt;

  /// Create a copy of Shipment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ShipmentImplCopyWith<_$ShipmentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
