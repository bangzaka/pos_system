import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'auth_repository.g.dart';

class AuthRepository {
  AuthRepository(this.client);

  final SupabaseClient client;

  // helper normalisasi (tidak wajib sama persis, tapi sebaiknya mirip)
  String normalizePhone(String raw) {
    var phone = raw.trim();
    phone = phone.replaceAll(RegExp(r'[\s\-\.\(\)]'), '');
    if (phone.startsWith('+')) {
      phone = phone.substring(1);
    }
    phone = phone.replaceAll(RegExp(r'\D'), '');
    if (phone.startsWith('62')) return phone;
    if (phone.startsWith('0')) return '62${phone.substring(1)}';
    if (phone.startsWith('8')) return '62$phone';
    return phone;
  }

  /// Minta OTP staff via Edge Function
  /// return: fake_email untuk login
  Future<String> requestStaffOtp(String phoneNumber) async {
    final normalized = normalizePhone(phoneNumber);

    final res = await client.functions.invoke(
      'request-otp-staff',
      body: {'phone_number': normalized},
    );

    // cek manual HTTP error
    if (res.status >= 400) {
      final errorMsg = res.data?['error'] ?? 'Gagal mengirim OTP';
      throw Exception(errorMsg);
    }

    final data = res.data;
    if (data == null || data['fake_email'] == null) {
      throw Exception('fake_email tidak ditemukan di response OTP');
    }

    return data['fake_email'] as String;
  }

  /// Login pakai fake_email + OTP (password)
  Future<AuthResponse> signInWithOtp({
    required String fakeEmail,
    required String otp,
  }) async {
    final res = await client.auth.signInWithPassword(
      email: fakeEmail,
      password: otp,
    );

    if (res.session == null) {
      throw AuthException('OTP salah atau sudah tidak berlaku');
    }

    return res;
  }

  Future<void> logOut() async {
    await client.auth.signOut();
  }
}

@riverpod
AuthRepository authRepository(Ref ref) {
  return AuthRepository(Supabase.instance.client);
}
