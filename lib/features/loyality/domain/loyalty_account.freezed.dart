// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'loyalty_account.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

LoyaltyAccount _$LoyaltyAccountFromJson(Map<String, dynamic> json) {
  return _LoyaltyAccount.fromJson(json);
}

/// @nodoc
mixin _$LoyaltyAccount {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'customer_id')
  String get customerId => throw _privateConstructorUsedError;
  @JsonKey(name: 'points_balance')
  int get pointsBalance => throw _privateConstructorUsedError;
  String? get tier => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this LoyaltyAccount to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of LoyaltyAccount
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LoyaltyAccountCopyWith<LoyaltyAccount> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LoyaltyAccountCopyWith<$Res> {
  factory $LoyaltyAccountCopyWith(
          LoyaltyAccount value, $Res Function(LoyaltyAccount) then) =
      _$LoyaltyAccountCopyWithImpl<$Res, LoyaltyAccount>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'customer_id') String customerId,
      @JsonKey(name: 'points_balance') int pointsBalance,
      String? tier,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class _$LoyaltyAccountCopyWithImpl<$Res, $Val extends LoyaltyAccount>
    implements $LoyaltyAccountCopyWith<$Res> {
  _$LoyaltyAccountCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LoyaltyAccount
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? customerId = null,
    Object? pointsBalance = null,
    Object? tier = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      customerId: null == customerId
          ? _value.customerId
          : customerId // ignore: cast_nullable_to_non_nullable
              as String,
      pointsBalance: null == pointsBalance
          ? _value.pointsBalance
          : pointsBalance // ignore: cast_nullable_to_non_nullable
              as int,
      tier: freezed == tier
          ? _value.tier
          : tier // ignore: cast_nullable_to_non_nullable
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
abstract class _$$LoyaltyAccountImplCopyWith<$Res>
    implements $LoyaltyAccountCopyWith<$Res> {
  factory _$$LoyaltyAccountImplCopyWith(_$LoyaltyAccountImpl value,
          $Res Function(_$LoyaltyAccountImpl) then) =
      __$$LoyaltyAccountImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'customer_id') String customerId,
      @JsonKey(name: 'points_balance') int pointsBalance,
      String? tier,
      @JsonKey(name: 'created_at') DateTime? createdAt,
      @JsonKey(name: 'updated_at') DateTime? updatedAt});
}

/// @nodoc
class __$$LoyaltyAccountImplCopyWithImpl<$Res>
    extends _$LoyaltyAccountCopyWithImpl<$Res, _$LoyaltyAccountImpl>
    implements _$$LoyaltyAccountImplCopyWith<$Res> {
  __$$LoyaltyAccountImplCopyWithImpl(
      _$LoyaltyAccountImpl _value, $Res Function(_$LoyaltyAccountImpl) _then)
      : super(_value, _then);

  /// Create a copy of LoyaltyAccount
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? customerId = null,
    Object? pointsBalance = null,
    Object? tier = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_$LoyaltyAccountImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      customerId: null == customerId
          ? _value.customerId
          : customerId // ignore: cast_nullable_to_non_nullable
              as String,
      pointsBalance: null == pointsBalance
          ? _value.pointsBalance
          : pointsBalance // ignore: cast_nullable_to_non_nullable
              as int,
      tier: freezed == tier
          ? _value.tier
          : tier // ignore: cast_nullable_to_non_nullable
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
class _$LoyaltyAccountImpl implements _LoyaltyAccount {
  const _$LoyaltyAccountImpl(
      {required this.id,
      @JsonKey(name: 'customer_id') required this.customerId,
      @JsonKey(name: 'points_balance') required this.pointsBalance,
      this.tier,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt});

  factory _$LoyaltyAccountImpl.fromJson(Map<String, dynamic> json) =>
      _$$LoyaltyAccountImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'customer_id')
  final String customerId;
  @override
  @JsonKey(name: 'points_balance')
  final int pointsBalance;
  @override
  final String? tier;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'LoyaltyAccount(id: $id, customerId: $customerId, pointsBalance: $pointsBalance, tier: $tier, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoyaltyAccountImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.customerId, customerId) ||
                other.customerId == customerId) &&
            (identical(other.pointsBalance, pointsBalance) ||
                other.pointsBalance == pointsBalance) &&
            (identical(other.tier, tier) || other.tier == tier) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, customerId, pointsBalance, tier, createdAt, updatedAt);

  /// Create a copy of LoyaltyAccount
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LoyaltyAccountImplCopyWith<_$LoyaltyAccountImpl> get copyWith =>
      __$$LoyaltyAccountImplCopyWithImpl<_$LoyaltyAccountImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LoyaltyAccountImplToJson(
      this,
    );
  }
}

abstract class _LoyaltyAccount implements LoyaltyAccount {
  const factory _LoyaltyAccount(
          {required final String id,
          @JsonKey(name: 'customer_id') required final String customerId,
          @JsonKey(name: 'points_balance') required final int pointsBalance,
          final String? tier,
          @JsonKey(name: 'created_at') final DateTime? createdAt,
          @JsonKey(name: 'updated_at') final DateTime? updatedAt}) =
      _$LoyaltyAccountImpl;

  factory _LoyaltyAccount.fromJson(Map<String, dynamic> json) =
      _$LoyaltyAccountImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'customer_id')
  String get customerId;
  @override
  @JsonKey(name: 'points_balance')
  int get pointsBalance;
  @override
  String? get tier;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  DateTime? get updatedAt;

  /// Create a copy of LoyaltyAccount
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LoyaltyAccountImplCopyWith<_$LoyaltyAccountImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
