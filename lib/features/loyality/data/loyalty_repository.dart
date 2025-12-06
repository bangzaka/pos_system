import 'package:pos_system/features/loyality/domain/loyalty_account.dart';
import 'package:pos_system/features/loyality/domain/loyalty_transaction.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'loyalty_repository.g.dart';

class LoyaltyRepository {
  LoyaltyRepository(this.client);

  final SupabaseClient client;

  Future<LoyaltyAccount?> getAccountForCurrentCustomer() async {
    final user = client.auth.currentUser;
    if (user == null) return null;

    final customer = await client
        .from('customers')
        .select('id')
        .eq('auth_user_id', user.id)
        .maybeSingle();

    if (customer == null) return null;
    final customerId = customer['id'] as String;

    final res = await client
        .from('loyalty_accounts')
        .select()
        .eq('customer_id', customerId)
        .maybeSingle();

    if (res == null) return null;
    return LoyaltyAccount.fromJson(res);
  }

  Future<List<LoyaltyTransaction>> getTransactions(String accountId) async {
    final res = await client
        .from('loyalty_transactions')
        .select()
        .eq('loyalty_account_id', accountId)
        .order('created_at', ascending: false);

    return (res as List)
        .map((e) => LoyaltyTransaction.fromJson(e as Map<String, dynamic>))
        .toList();
  }
}

@riverpod
LoyaltyRepository loyaltyRepository(Ref ref) {
  return LoyaltyRepository(supabase);
}
