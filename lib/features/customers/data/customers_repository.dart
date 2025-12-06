import 'package:pos_system/features/customers/domain/customer.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'customers_repository.g.dart';

class CustomersRepository {
  CustomersRepository(this.client);

  final SupabaseClient client;

  Future<Customer?> getCurrentCustomer() async {
    final user = client.auth.currentUser;
    if (user == null) return null;

    final res = await client
        .from('customers')
        .select()
        .eq('auth_user_id', user.id)
        .maybeSingle();

    if (res == null) return null;
    return Customer.fromJson(res);
  }

  Future<Customer?> getCustomerById(String id) async {
    final res =
        await client.from('customers').select().eq('id', id).maybeSingle();

    if (res == null) return null;
    return Customer.fromJson(res);
  }

  Future<Customer?> getCustomerByPhone(String phone) async {
    final res = await client
        .from('customers')
        .select()
        .eq('phone_number', phone)
        .maybeSingle();

    if (res == null) return null;
    return Customer.fromJson(res);
  }

  Future<Customer> updateCustomer(Customer customer) async {
    final data = customer.toJson();
    final id = data.remove('id');

    final res = await client
        .from('customers')
        .update(data)
        .eq('id', id)
        .select()
        .single();

    return Customer.fromJson(res);
  }

  // create customer biasanya lewat Edge Function + auth,
  // tapi kalau mau langsung dari client (untuk admin):
  Future<Customer> createCustomer(Customer customer) async {
    final data = customer.toJson();
    data.remove('id');

    final res = await client.from('customers').insert(data).select().single();

    return Customer.fromJson(res);
  }
}

@riverpod
CustomersRepository customersRepository(Ref ref) {
  return CustomersRepository(supabase);
}
