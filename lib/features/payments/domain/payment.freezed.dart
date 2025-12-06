// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'payment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Payment _$PaymentFromJson(Map<String, dynamic> json) {
  return _Payment.fromJson(json);
}

/// @nodoc
mixin _$Payment {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'order_id')
  String? get orderId => throw _privateConstructorUsedError;
  @JsonKey(name: 'payment_method_id')
  String? get paymentMethodId => throw _privateConstructorUsedError;
  double get amount =>
      throw _privateConstructorUsedError; // 'pending' | 'confirmed' | 'failed' | 'refunded'
  String get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'payment_proof_url')
  String? get paymentProofUrl => throw _privateConstructorUsedError;
  @JsonKey(name: 'qris_reference')
  String? get qrisReference => throw _privateConstructorUsedError;
  @JsonKey(name: 'paid_at')
  DateTime? get paidAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'verified_by_user_id')
  String? get verifiedByUserId => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;

  /// Serializes this Payment to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Payment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $PaymentCopyWith<Payment> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PaymentCopyWith<$Res> {
  factory $PaymentCopyWith(Payment value, $Res Function(Payment) then) =
      _$PaymentCopyWithImpl<$Res, Payment>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String? orderId,
      @JsonKey(name: 'payment_method_id') String? paymentMethodId,
      double amount,
      String status,
      @JsonKey(name: 'payment_proof_url') String? paymentProofUrl,
      @JsonKey(name: 'qris_reference') String? qrisReference,
      @JsonKey(name: 'paid_at') DateTime? paidAt,
      @JsonKey(name: 'verified_by_user_id') String? verifiedByUserId,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class _$PaymentCopyWithImpl<$Res, $Val extends Payment>
    implements $PaymentCopyWith<$Res> {
  _$PaymentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Payment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = freezed,
    Object? paymentMethodId = freezed,
    Object? amount = null,
    Object? status = null,
    Object? paymentProofUrl = freezed,
    Object? qrisReference = freezed,
    Object? paidAt = freezed,
    Object? verifiedByUserId = freezed,
    Object? createdAt = freezed,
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
      paymentMethodId: freezed == paymentMethodId
          ? _value.paymentMethodId
          : paymentMethodId // ignore: cast_nullable_to_non_nullable
              as String?,
      amount: null == amount
          ? _value.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as double,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      paymentProofUrl: freezed == paymentProofUrl
          ? _value.paymentProofUrl
          : paymentProofUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      qrisReference: freezed == qrisReference
          ? _value.qrisReference
          : qrisReference // ignore: cast_nullable_to_non_nullable
              as String?,
      paidAt: freezed == paidAt
          ? _value.paidAt
          : paidAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      verifiedByUserId: freezed == verifiedByUserId
          ? _value.verifiedByUserId
          : verifiedByUserId // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PaymentImplCopyWith<$Res> implements $PaymentCopyWith<$Res> {
  factory _$$PaymentImplCopyWith(
          _$PaymentImpl value, $Res Function(_$PaymentImpl) then) =
      __$$PaymentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'order_id') String? orderId,
      @JsonKey(name: 'payment_method_id') String? paymentMethodId,
      double amount,
      String status,
      @JsonKey(name: 'payment_proof_url') String? paymentProofUrl,
      @JsonKey(name: 'qris_reference') String? qrisReference,
      @JsonKey(name: 'paid_at') DateTime? paidAt,
      @JsonKey(name: 'verified_by_user_id') String? verifiedByUserId,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class __$$PaymentImplCopyWithImpl<$Res>
    extends _$PaymentCopyWithImpl<$Res, _$PaymentImpl>
    implements _$$PaymentImplCopyWith<$Res> {
  __$$PaymentImplCopyWithImpl(
      _$PaymentImpl _value, $Res Function(_$PaymentImpl) _then)
      : super(_value, _then);

  /// Create a copy of Payment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orderId = freezed,
    Object? paymentMethodId = freezed,
    Object? amount = null,
    Object? status = null,
    Object? paymentProofUrl = freezed,
    Object? qrisReference = freezed,
    Object? paidAt = freezed,
    Object? verifiedByUserId = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_$PaymentImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      orderId: freezed == orderId
          ? _value.orderId
          : orderId // ignore: cast_nullable_to_non_nullable
              as String?,
      paymentMethodId: freezed == paymentMethodId
          ? _value.paymentMethodId
          : paymentMethodId // ignore: cast_nullable_to_non_nullable
              as String?,
      amount: null == amount
          ? _value.amount
          : amount // ignore: cast_nullable_to_non_nullable
              as double,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      paymentProofUrl: freezed == paymentProofUrl
          ? _value.paymentProofUrl
          : paymentProofUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      qrisReference: freezed == qrisReference
          ? _value.qrisReference
          : qrisReference // ignore: cast_nullable_to_non_nullable
              as String?,
      paidAt: freezed == paidAt
          ? _value.paidAt
          : paidAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      verifiedByUserId: freezed == verifiedByUserId
          ? _value.verifiedByUserId
          : verifiedByUserId // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$PaymentImpl implements _Payment {
  const _$PaymentImpl(
      {required this.id,
      @JsonKey(name: 'order_id') this.orderId,
      @JsonKey(name: 'payment_method_id') this.paymentMethodId,
      required this.amount,
      required this.status,
      @JsonKey(name: 'payment_proof_url') this.paymentProofUrl,
      @JsonKey(name: 'qris_reference') this.qrisReference,
      @JsonKey(name: 'paid_at') this.paidAt,
      @JsonKey(name: 'verified_by_user_id') this.verifiedByUserId,
      @JsonKey(name: 'created_at') this.createdAt});

  factory _$PaymentImpl.fromJson(Map<String, dynamic> json) =>
      _$$PaymentImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'order_id')
  final String? orderId;
  @override
  @JsonKey(name: 'payment_method_id')
  final String? paymentMethodId;
  @override
  final double amount;
// 'pending' | 'confirmed' | 'failed' | 'refunded'
  @override
  final String status;
  @override
  @JsonKey(name: 'payment_proof_url')
  final String? paymentProofUrl;
  @override
  @JsonKey(name: 'qris_reference')
  final String? qrisReference;
  @override
  @JsonKey(name: 'paid_at')
  final DateTime? paidAt;
  @override
  @JsonKey(name: 'verified_by_user_id')
  final String? verifiedByUserId;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;

  @override
  String toString() {
    return 'Payment(id: $id, orderId: $orderId, paymentMethodId: $paymentMethodId, amount: $amount, status: $status, paymentProofUrl: $paymentProofUrl, qrisReference: $qrisReference, paidAt: $paidAt, verifiedByUserId: $verifiedByUserId, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PaymentImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orderId, orderId) || other.orderId == orderId) &&
            (identical(other.paymentMethodId, paymentMethodId) ||
                other.paymentMethodId == paymentMethodId) &&
            (identical(other.amount, amount) || other.amount == amount) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.paymentProofUrl, paymentProofUrl) ||
                other.paymentProofUrl == paymentProofUrl) &&
            (identical(other.qrisReference, qrisReference) ||
                other.qrisReference == qrisReference) &&
            (identical(other.paidAt, paidAt) || other.paidAt == paidAt) &&
            (identical(other.verifiedByUserId, verifiedByUserId) ||
                other.verifiedByUserId == verifiedByUserId) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      orderId,
      paymentMethodId,
      amount,
      status,
      paymentProofUrl,
      qrisReference,
      paidAt,
      verifiedByUserId,
      createdAt);

  /// Create a copy of Payment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PaymentImplCopyWith<_$PaymentImpl> get copyWith =>
      __$$PaymentImplCopyWithImpl<_$PaymentImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$PaymentImplToJson(
      this,
    );
  }
}

abstract class _Payment implements Payment {
  const factory _Payment(
      {required final String id,
      @JsonKey(name: 'order_id') final String? orderId,
      @JsonKey(name: 'payment_method_id') final String? paymentMethodId,
      required final double amount,
      required final String status,
      @JsonKey(name: 'payment_proof_url') final String? paymentProofUrl,
      @JsonKey(name: 'qris_reference') final String? qrisReference,
      @JsonKey(name: 'paid_at') final DateTime? paidAt,
      @JsonKey(name: 'verified_by_user_id') final String? verifiedByUserId,
      @JsonKey(name: 'created_at') final DateTime? createdAt}) = _$PaymentImpl;

  factory _Payment.fromJson(Map<String, dynamic> json) = _$PaymentImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'order_id')
  String? get orderId;
  @override
  @JsonKey(name: 'payment_method_id')
  String? get paymentMethodId;
  @override
  double get amount; // 'pending' | 'confirmed' | 'failed' | 'refunded'
  @override
  String get status;
  @override
  @JsonKey(name: 'payment_proof_url')
  String? get paymentProofUrl;
  @override
  @JsonKey(name: 'qris_reference')
  String? get qrisReference;
  @override
  @JsonKey(name: 'paid_at')
  DateTime? get paidAt;
  @override
  @JsonKey(name: 'verified_by_user_id')
  String? get verifiedByUserId;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;

  /// Create a copy of Payment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PaymentImplCopyWith<_$PaymentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
