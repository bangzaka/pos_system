// lib/features/auth/domain/staff_profile.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'staff_profile.freezed.dart';
part 'staff_profile.g.dart';

@freezed
class StaffProfile with _$StaffProfile {
  const factory StaffProfile({
    required String id,
    @JsonKey(name: 'auth_user_id') required String authUserId,
    @JsonKey(name: 'full_name') required String fullName,
    // 'admin' | 'cashier' | 'owner' (enum di DB, string di Dart)
    required String role,
    @JsonKey(name: 'created_at') DateTime? createdAt,
  }) = _StaffProfile;

  factory StaffProfile.fromJson(Map<String, dynamic> json) =>
      _$StaffProfileFromJson(json);
}
