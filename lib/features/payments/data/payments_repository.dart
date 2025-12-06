import 'package:pos_system/features/payments/domain/payment.dart';
import 'package:pos_system/features/payments/domain/payment_method.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'payments_repository.g.dart';

class PaymentsRepository {
  PaymentsRepository(this.client);

  final SupabaseClient client;

  Future<List<PaymentMethod>> getPaymentMethods() async {
    final res = await client
        .from('payment_methods')
        .select()
        .order('name', ascending: true);

    return (res as List)
        .map((e) => PaymentMethod.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<List<Payment>> getPaymentsForOrder(String orderId) async {
    final res = await client
        .from('payments')
        .select()
        .eq('order_id', orderId)
        .order('created_at', ascending: true);

    return (res as List)
        .map((e) => Payment.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<Payment> createPayment(Payment payment) async {
    final data = payment.toJson()..remove('id');

    final res = await client.from('payments').insert(data).select().single();

    return Payment.fromJson(res);
  }

  Future<Payment> updatePaymentStatus({
    required String paymentId,
    required String status, // 'pending' | 'confirmed' | ...
  }) async {
    final res = await client
        .from('payments')
        .update({'status': status})
        .eq('id', paymentId)
        .select()
        .single();

    return Payment.fromJson(res);
  }
}

@riverpod
PaymentsRepository paymentsRepository(Ref ref) {
  return PaymentsRepository(supabase);
}
