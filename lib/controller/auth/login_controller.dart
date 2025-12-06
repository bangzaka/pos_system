import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'package:pos_system/features/auth/data/auth_repository.dart';

part 'login_controller.g.dart';

@riverpod
class StaffLoginController extends _$StaffLoginController {
  String? _fakeEmail;
  bool otpSent = false;
  String? lastPhone;

  @override
  AsyncValue<void> build() {
    otpSent = false;
    _fakeEmail = null;
    lastPhone = null;
    return const AsyncData(null);
  }

  Future<void> sendOtp(String phoneNumber) async {
    state = const AsyncLoading();
    final repo = ref.read(authRepositoryProvider);

    state = await AsyncValue.guard(() async {
      final fakeEmail = await repo.requestStaffOtp(phoneNumber);
      _fakeEmail = fakeEmail;
      otpSent = true;
      lastPhone = phoneNumber;
    });
  }

  Future<void> login(String otp) async {
    if (_fakeEmail == null) {
      throw Exception('OTP belum dikirim atau sesi sudah hilang');
    }

    state = const AsyncLoading();
    final repo = ref.read(authRepositoryProvider);

    state = await AsyncValue.guard(() async {
      await repo.signInWithOtp(
        fakeEmail: _fakeEmail!,
        otp: otp,
      );
    });
  }

  Future<void> logOut() async {
    await ref.read(authRepositoryProvider).logOut();
  }
}
