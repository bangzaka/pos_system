// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'order.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Order _$OrderFromJson(Map<String, dynamic> json) {
  return _Order.fromJson(json);
}

/// @nodoc
mixin _$Order {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'order_number')
  String get orderNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'customer_id')
  String? get customerId =>
      throw _privateConstructorUsedError; // 'whatsapp' | 'offline'
  String get source =>
      throw _privateConstructorUsedError; // 'regular' | 'preorder'
  @JsonKey(name: 'order_type')
  String get orderType =>
      throw _privateConstructorUsedError; // 'waiting_production' | 'in_production' | 'ready_to_ship' | null
  @JsonKey(name: 'production_status')
  String? get productionStatus => throw _privateConstructorUsedError;
  @JsonKey(name: 'preorder_expected_ready_at')
  DateTime? get preorderExpectedReadyAt =>
      throw _privateConstructorUsedError; // 'draft' | 'pending_payment' | 'paid' | 'cancelled' | 'shipped' | 'completed'
  String get status =>
      throw _privateConstructorUsedError; // 'unpaid' | 'partial' | 'paid' | 'refunded'
  @JsonKey(name: 'payment_status')
  String get paymentStatus => throw _privateConstructorUsedError;
  double get subtotal => throw _privateConstructorUsedError;
  @JsonKey(name: 'discount_total')
  double get discountTotal => throw _privateConstructorUsedError;
  @JsonKey(name: 'grand_total')
  double get grandTotal => throw _privateConstructorUsedError;
  @JsonKey(name: 'shipping_cost')
  double get shippingCost => throw _privateConstructorUsedError;
  String? get notes => throw _privateConstructorUsedError;
  @JsonKey(name: 'channel_message_id')
  String? get channelMessageId => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_by_user_id')
  String? get createdByUserId => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Order to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Order
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OrderCopyWith<Order> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OrderCopyWith<$Res> {
  factory $OrderCopyWith(Order value, $Res Function(Order) then) =
      _$OrderCopyWithImpl<$Res, Order>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_number') String orderNumber,
      @JsonKey(name: 'customer_id') String? customerId,
      String source,
      @JsonKey(name: 'order_type') String orderType,
      @JsonKey(name: 'production_status') String? productionStatus,
      @JsonKey(name: 'preorder_expected_ready_at')
      DateTime? preorderExpectedReadyAt,
      String status,
      @JsonKey(name: 'payment_status') String paymentStatus,
      double subtotal,
      @JsonKey(name: 'discount_total') double discountTotal,
      @JsonKey(name: 'grand_total') double grandTotal,
      @JsonKey(name: 'shipping_cost') double shippingCost,
      String? notes,
      @JsonKey(name: 'channel_message_id') String? channelMessageId,
      @JsonKey(name: 'created_by_user_id') String? createdByUserId,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class _$OrderCopyWithImpl<$Res, $Val extends Order>
    implements $OrderCopyWith<$Res> {
  _$OrderCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Order
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderNumber = null,
    Object? customerId = freezed,
    Object? source = null,
    Object? orderType = null,
    Object? productionStatus = freezed,
    Object? preorderExpectedReadyAt = freezed,
    Object? status = null,
    Object? paymentStatus = null,
    Object? subtotal = null,
    Object? discountTotal = null,
    Object? grandTotal = null,
    Object? shippingCost = null,
    Object? notes = freezed,
    Object? channelMessageId = freezed,
    Object? createdByUserId = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderNumber: null == orderNumber
          ? _value.orderNumber
          : orderNumber // ignore: cast_nullable_to_non_nullable
              as String,
      customerId: freezed == customerId
          ? _value.customerId
          : customerId // ignore: cast_nullable_to_non_nullable
              as String?,
      source: null == source
          ? _value.source
          : source // ignore: cast_nullable_to_non_nullable
              as String,
      orderType: null == orderType
          ? _value.orderType
          : orderType // ignore: cast_nullable_to_non_nullable
              as String,
      productionStatus: freezed == productionStatus
          ? _value.productionStatus
          : productionStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      preorderExpectedReadyAt: freezed == preorderExpectedReadyAt
          ? _value.preorderExpectedReadyAt
          : preorderExpectedReadyAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      paymentStatus: null == paymentStatus
          ? _value.paymentStatus
          : paymentStatus // ignore: cast_nullable_to_non_nullable
              as String,
      subtotal: null == subtotal
          ? _value.subtotal
          : subtotal // ignore: cast_nullable_to_non_nullable
              as double,
      discountTotal: null == discountTotal
          ? _value.discountTotal
          : discountTotal // ignore: cast_nullable_to_non_nullable
              as double,
      grandTotal: null == grandTotal
          ? _value.grandTotal
          : grandTotal // ignore: cast_nullable_to_non_nullable
              as double,
      shippingCost: null == shippingCost
          ? _value.shippingCost
          : shippingCost // ignore: cast_nullable_to_non_nullable
              as double,
      notes: freezed == notes
          ? _value.notes
          : notes // ignore: cast_nullable_to_non_nullable
              as String?,
      channelMessageId: freezed == channelMessageId
          ? _value.channelMessageId
          : channelMessageId // ignore: cast_nullable_to_non_nullable
              as String?,
      createdByUserId: freezed == createdByUserId
          ? _value.createdByUserId
          : createdByUserId // ignore: cast_nullable_to_non_nullable
              as String?,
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
abstract class _$$OrderImplCopyWith<$Res> implements $OrderCopyWith<$Res> {
  factory _$$OrderImplCopyWith(
          _$OrderImpl value, $Res Function(_$OrderImpl) then) =
      __$$OrderImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_number') String orderNumber,
      @JsonKey(name: 'customer_id') String? customerId,
      String source,
      @JsonKey(name: 'order_type') String orderType,
      @JsonKey(name: 'production_status') String? productionStatus,
      @JsonKey(name: 'preorder_expected_ready_at')
      DateTime? preorderExpectedReadyAt,
      String status,
      @JsonKey(name: 'payment_status') String paymentStatus,
      double subtotal,
      @JsonKey(name: 'discount_total') double discountTotal,
      @JsonKey(name: 'grand_total') double grandTotal,
      @JsonKey(name: 'shipping_cost') double shippingCost,
      String? notes,
      @JsonKey(name: 'channel_message_id') String? channelMessageId,
      @JsonKey(name: 'created_by_user_id') String? createdByUserId,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class __$$OrderImplCopyWithImpl<$Res>
    extends _$OrderCopyWithImpl<$Res, _$OrderImpl>
    implements _$$OrderImplCopyWith<$Res> {
  __$$OrderImplCopyWithImpl(
      _$OrderImpl _value, $Res Function(_$OrderImpl) _then)
      : super(_value, _then);

  /// Create a copy of Order
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderNumber = null,
    Object? customerId = freezed,
    Object? source = null,
    Object? orderType = null,
    Object? productionStatus = freezed,
    Object? preorderExpectedReadyAt = freezed,
    Object? status = null,
    Object? paymentStatus = null,
    Object? subtotal = null,
    Object? discountTotal = null,
    Object? grandTotal = null,
    Object? shippingCost = null,
    Object? notes = freezed,
    Object? channelMessageId = freezed,
    Object? createdByUserId = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_$OrderImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderNumber: null == orderNumber
          ? _value.orderNumber
          : orderNumber // ignore: cast_nullable_to_non_nullable
              as String,
      customerId: freezed == customerId
          ? _value.customerId
          : customerId // ignore: cast_nullable_to_non_nullable
              as String?,
      source: null == source
          ? _value.source
          : source // ignore: cast_nullable_to_non_nullable
              as String,
      orderType: null == orderType
          ? _value.orderType
          : orderType // ignore: cast_nullable_to_non_nullable
              as String,
      productionStatus: freezed == productionStatus
          ? _value.productionStatus
          : productionStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      preorderExpectedReadyAt: freezed == preorderExpectedReadyAt
          ? _value.preorderExpectedReadyAt
          : preorderExpectedReadyAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      paymentStatus: null == paymentStatus
          ? _value.paymentStatus
          : paymentStatus // ignore: cast_nullable_to_non_nullable
              as String,
      subtotal: null == subtotal
          ? _value.subtotal
          : subtotal // ignore: cast_nullable_to_non_nullable
              as double,
      discountTotal: null == discountTotal
          ? _value.discountTotal
          : discountTotal // ignore: cast_nullable_to_non_nullable
              as double,
      grandTotal: null == grandTotal
          ? _value.grandTotal
          : grandTotal // ignore: cast_nullable_to_non_nullable
              as double,
      shippingCost: null == shippingCost
          ? _value.shippingCost
          : shippingCost // ignore: cast_nullable_to_non_nullable
              as double,
      notes: freezed == notes
          ? _value.notes
          : notes // ignore: cast_nullable_to_non_nullable
              as String?,
      channelMessageId: freezed == channelMessageId
          ? _value.channelMessageId
          : channelMessageId // ignore: cast_nullable_to_non_nullable
              as String?,
      createdByUserId: freezed == createdByUserId
          ? _value.createdByUserId
          : createdByUserId // ignore: cast_nullable_to_non_nullable
              as String?,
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
class _$OrderImpl implements _Order {
  const _$OrderImpl(
      {required this.id,
      @JsonKey(name: 'order_number') required this.orderNumber,
      @JsonKey(name: 'customer_id') this.customerId,
      required this.source,
      @JsonKey(name: 'order_type') required this.orderType,
      @JsonKey(name: 'production_status') this.productionStatus,
      @JsonKey(name: 'preorder_expected_ready_at') this.preorderExpectedReadyAt,
      required this.status,
      @JsonKey(name: 'payment_status') required this.paymentStatus,
      required this.subtotal,
      @JsonKey(name: 'discount_total') required this.discountTotal,
      @JsonKey(name: 'grand_total') required this.grandTotal,
      @JsonKey(name: 'shipping_cost') required this.shippingCost,
      this.notes,
      @JsonKey(name: 'channel_message_id') this.channelMessageId,
      @JsonKey(name: 'created_by_user_id') this.createdByUserId,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt});

  factory _$OrderImpl.fromJson(Map<String, dynamic> json) =>
      _$$OrderImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'order_number')
  final String orderNumber;
  @override
  @JsonKey(name: 'customer_id')
  final String? customerId;
// 'whatsapp' | 'offline'
  @override
  final String source;
// 'regular' | 'preorder'
  @override
  @JsonKey(name: 'order_type')
  final String orderType;
// 'waiting_production' | 'in_production' | 'ready_to_ship' | null
  @override
  @JsonKey(name: 'production_status')
  final String? productionStatus;
  @override
  @JsonKey(name: 'preorder_expected_ready_at')
  final DateTime? preorderExpectedReadyAt;
// 'draft' | 'pending_payment' | 'paid' | 'cancelled' | 'shipped' | 'completed'
  @override
  final String status;
// 'unpaid' | 'partial' | 'paid' | 'refunded'
  @override
  @JsonKey(name: 'payment_status')
  final String paymentStatus;
  @override
  final double subtotal;
  @override
  @JsonKey(name: 'discount_total')
  final double discountTotal;
  @override
  @JsonKey(name: 'grand_total')
  final double grandTotal;
  @override
  @JsonKey(name: 'shipping_cost')
  final double shippingCost;
  @override
  final String? notes;
  @override
  @JsonKey(name: 'channel_message_id')
  final String? channelMessageId;
  @override
  @JsonKey(name: 'created_by_user_id')
  final String? createdByUserId;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Order(id: $id, orderNumber: $orderNumber, customerId: $customerId, source: $source, orderType: $orderType, productionStatus: $productionStatus, preorderExpectedReadyAt: $preorderExpectedReadyAt, status: $status, paymentStatus: $paymentStatus, subtotal: $subtotal, discountTotal: $discountTotal, grandTotal: $grandTotal, shippingCost: $shippingCost, notes: $notes, channelMessageId: $channelMessageId, createdByUserId: $createdByUserId, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OrderImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orderNumber, orderNumber) ||
                other.orderNumber == orderNumber) &&
            (identical(other.customerId, customerId) ||
                other.customerId == customerId) &&
            (identical(other.source, source) || other.source == source) &&
            (identical(other.orderType, orderType) ||
                other.orderType == orderType) &&
            (identical(other.productionStatus, productionStatus) ||
                other.productionStatus == productionStatus) &&
            (identical(
                    other.preorderExpectedReadyAt, preorderExpectedReadyAt) ||
                other.preorderExpectedReadyAt == preorderExpectedReadyAt) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.paymentStatus, paymentStatus) ||
                other.paymentStatus == paymentStatus) &&
            (identical(other.subtotal, subtotal) ||
                other.subtotal == subtotal) &&
            (identical(other.discountTotal, discountTotal) ||
                other.discountTotal == discountTotal) &&
            (identical(other.grandTotal, grandTotal) ||
                other.grandTotal == grandTotal) &&
            (identical(other.shippingCost, shippingCost) ||
                other.shippingCost == shippingCost) &&
            (identical(other.notes, notes) || other.notes == notes) &&
            (identical(other.channelMessageId, channelMessageId) ||
                other.channelMessageId == channelMessageId) &&
            (identical(other.createdByUserId, createdByUserId) ||
                other.createdByUserId == createdByUserId) &&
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
      orderNumber,
      customerId,
      source,
      orderType,
      productionStatus,
      preorderExpectedReadyAt,
      status,
      paymentStatus,
      subtotal,
      discountTotal,
      grandTotal,
      shippingCost,
      notes,
      channelMessageId,
      createdByUserId,
      createdAt,
      updatedAt);

  /// Create a copy of Order
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OrderImplCopyWith<_$OrderImpl> get copyWith =>
      __$$OrderImplCopyWithImpl<_$OrderImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OrderImplToJson(
      this,
    );
  }
}

abstract class _Order implements Order {
  const factory _Order(
      {required final String id,
      @JsonKey(name: 'order_number') required final String orderNumber,
      @JsonKey(name: 'customer_id') final String? customerId,
      required final String source,
      @JsonKey(name: 'order_type') required final String orderType,
      @JsonKey(name: 'production_status') final String? productionStatus,
      @JsonKey(name: 'preorder_expected_ready_at')
      final DateTime? preorderExpectedReadyAt,
      required final String status,
      @JsonKey(name: 'payment_status') required final String paymentStatus,
      required final double subtotal,
      @JsonKey(name: 'discount_total') required final double discountTotal,
      @JsonKey(name: 'grand_total') required final double grandTotal,
      @JsonKey(name: 'shipping_cost') required final double shippingCost,
      final String? notes,
      @JsonKey(name: 'channel_message_id') final String? channelMessageId,
      @JsonKey(name: 'created_by_user_id') final String? createdByUserId,
      @JsonKey(name: 'created_at') final DateTime? createdAt,
      @JsonKey(name: 'updated_at') final DateTime? updatedAt}) = _$OrderImpl;

  factory _Order.fromJson(Map<String, dynamic> json) = _$OrderImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'order_number')
  String get orderNumber;
  @override
  @JsonKey(name: 'customer_id')
  String? get customerId; // 'whatsapp' | 'offline'
  @override
  String get source; // 'regular' | 'preorder'
  @override
  @JsonKey(name: 'order_type')
  String
      get orderType; // 'waiting_production' | 'in_production' | 'ready_to_ship' | null
  @override
  @JsonKey(name: 'production_status')
  String? get productionStatus;
  @override
  @JsonKey(name: 'preorder_expected_ready_at')
  DateTime?
      get preorderExpectedReadyAt; // 'draft' | 'pending_payment' | 'paid' | 'cancelled' | 'shipped' | 'completed'
  @override
  String get status; // 'unpaid' | 'partial' | 'paid' | 'refunded'
  @override
  @JsonKey(name: 'payment_status')
  String get paymentStatus;
  @override
  double get subtotal;
  @override
  @JsonKey(name: 'discount_total')
  double get discountTotal;
  @override
  @JsonKey(name: 'grand_total')
  double get grandTotal;
  @override
  @JsonKey(name: 'shipping_cost')
  double get shippingCost;
  @override
  String? get notes;
  @override
  @JsonKey(name: 'channel_message_id')
  String? get channelMessageId;
  @override
  @JsonKey(name: 'created_by_user_id')
  String? get createdByUserId;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt;

  /// Create a copy of Order
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OrderImplCopyWith<_$OrderImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
