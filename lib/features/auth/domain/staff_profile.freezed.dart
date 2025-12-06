// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'staff_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StaffProfile _$StaffProfileFromJson(Map<String, dynamic> json) {
  return _StaffProfile.fromJson(json);
}

/// @nodoc
mixin _$StaffProfile {
  String get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'auth_user_id')
  String get authUserId => throw _privateConstructorUsedError;
  @JsonKey(name: 'full_name')
  String get fullName =>
      throw _privateConstructorUsedError; // 'admin' | 'cashier' | 'owner' (enum di DB, string di Dart)
  String get role => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  DateTime? get createdAt => throw _privateConstructorUsedError;

  /// Serializes this StaffProfile to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of StaffProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StaffProfileCopyWith<StaffProfile> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StaffProfileCopyWith<$Res> {
  factory $StaffProfileCopyWith(
          StaffProfile value, $Res Function(StaffProfile) then) =
      _$StaffProfileCopyWithImpl<$Res, StaffProfile>;
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'auth_user_id') String authUserId,
      @JsonKey(name: 'full_name') String fullName,
      String role,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class _$StaffProfileCopyWithImpl<$Res, $Val extends StaffProfile>
    implements $StaffProfileCopyWith<$Res> {
  _$StaffProfileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StaffProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? authUserId = null,
    Object? fullName = null,
    Object? role = null,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      authUserId: null == authUserId
          ? _value.authUserId
          : authUserId // ignore: cast_nullable_to_non_nullable
              as String,
      fullName: null == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StaffProfileImplCopyWith<$Res>
    implements $StaffProfileCopyWith<$Res> {
  factory _$$StaffProfileImplCopyWith(
          _$StaffProfileImpl value, $Res Function(_$StaffProfileImpl) then) =
      __$$StaffProfileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      @JsonKey(name: 'auth_user_id') String authUserId,
      @JsonKey(name: 'full_name') String fullName,
      String role,
      @JsonKey(name: 'created_at') DateTime? createdAt});
}

/// @nodoc
class __$$StaffProfileImplCopyWithImpl<$Res>
    extends _$StaffProfileCopyWithImpl<$Res, _$StaffProfileImpl>
    implements _$$StaffProfileImplCopyWith<$Res> {
  __$$StaffProfileImplCopyWithImpl(
      _$StaffProfileImpl _value, $Res Function(_$StaffProfileImpl) _then)
      : super(_value, _then);

  /// Create a copy of StaffProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? authUserId = null,
    Object? fullName = null,
    Object? role = null,
    Object? createdAt = freezed,
  }) {
    return _then(_$StaffProfileImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      authUserId: null == authUserId
          ? _value.authUserId
          : authUserId // ignore: cast_nullable_to_non_nullable
              as String,
      fullName: null == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StaffProfileImpl implements _StaffProfile {
  const _$StaffProfileImpl(
      {required this.id,
      @JsonKey(name: 'auth_user_id') required this.authUserId,
      @JsonKey(name: 'full_name') required this.fullName,
      required this.role,
      @JsonKey(name: 'created_at') this.createdAt});

  factory _$StaffProfileImpl.fromJson(Map<String, dynamic> json) =>
      _$$StaffProfileImplFromJson(json);

  @override
  final String id;
  @override
  @JsonKey(name: 'auth_user_id')
  final String authUserId;
  @override
  @JsonKey(name: 'full_name')
  final String fullName;
// 'admin' | 'cashier' | 'owner' (enum di DB, string di Dart)
  @override
  final String role;
  @override
  @JsonKey(name: 'created_at')
  final DateTime? createdAt;

  @override
  String toString() {
    return 'StaffProfile(id: $id, authUserId: $authUserId, fullName: $fullName, role: $role, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StaffProfileImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.authUserId, authUserId) ||
                other.authUserId == authUserId) &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.role, role) || other.role == role) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, authUserId, fullName, role, createdAt);

  /// Create a copy of StaffProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StaffProfileImplCopyWith<_$StaffProfileImpl> get copyWith =>
      __$$StaffProfileImplCopyWithImpl<_$StaffProfileImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StaffProfileImplToJson(
      this,
    );
  }
}

abstract class _StaffProfile implements StaffProfile {
  const factory _StaffProfile(
          {required final String id,
          @JsonKey(name: 'auth_user_id') required final String authUserId,
          @JsonKey(name: 'full_name') required final String fullName,
          required final String role,
          @JsonKey(name: 'created_at') final DateTime? createdAt}) =
      _$StaffProfileImpl;

  factory _StaffProfile.fromJson(Map<String, dynamic> json) =
      _$StaffProfileImpl.fromJson;

  @override
  String get id;
  @override
  @JsonKey(name: 'auth_user_id')
  String get authUserId;
  @override
  @JsonKey(name: 'full_name')
  String
      get fullName; // 'admin' | 'cashier' | 'owner' (enum di DB, string di Dart)
  @override
  String get role;
  @override
  @JsonKey(name: 'created_at')
  DateTime? get createdAt;

  /// Create a copy of StaffProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StaffProfileImplCopyWith<_$StaffProfileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
