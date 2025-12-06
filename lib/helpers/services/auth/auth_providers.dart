import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

enum AuthStatus {
  authenticated,
  unauthenticated,
  loading,
}

final supabaseClientProvider = Provider<SupabaseClient>((ref) {
  return Supabase.instance.client;
});

class AuthService {
  final SupabaseClient _client;
  AuthService(this._client);

  Future<AuthResponse> signInWithEmailPassword({
    required String email,
    required String password,
  }) {
    return _client.auth.signInWithPassword(
      email: email,
      password: password,
    );
  }

  /// Kalau nanti kamu pakai OTP WhatsApp / SMS:
  /// tinggal ganti ke signInWithOtp + Edge Function kamu.
  Future<void> signInWithOtp({
    required String phone,
  }) {
    return _client.auth.signInWithOtp(
      phone: phone,
      channel: OtpChannel.sms, // atau sesuai channel yang kamu pakai
    );
  }

  Future<void> signOut() => _client.auth.signOut();

  Session? get currentSession => _client.auth.currentSession;
}

final authServiceProvider = Provider<AuthService>((ref) {
  final client = ref.watch(supabaseClientProvider);
  return AuthService(client);
});

// optional: stream status, kalau kamu mau dipakai di UI
final authStatusProvider = StreamProvider<AuthStatus>((ref) async* {
  final client = ref.watch(supabaseClientProvider);

  if (client.auth.currentSession != null) {
    yield AuthStatus.authenticated;
  } else {
    yield AuthStatus.unauthenticated;
  }

  await for (final event in client.auth.onAuthStateChange) {
    yield event.session != null
        ? AuthStatus.authenticated
        : AuthStatus.unauthenticated;
  }
});
