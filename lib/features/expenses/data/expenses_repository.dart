import 'package:pos_system/features/expenses/domain/expense.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'expenses_repository.g.dart';

class ExpensesRepository {
  ExpensesRepository(this.client);

  final SupabaseClient client;

  Future<List<Expense>> getExpenses({
    DateTime? from,
    DateTime? to,
    String? category,
  }) async {
    final query = client
        .from('expenses')
        .select(); // belum jadi TransformBuilder, masih bisa filter

    if (from != null) {
      query.gte('date', from.toIso8601String());
    }
    if (to != null) {
      query.lte('date', to.toIso8601String());
    }
    if (category != null && category.isNotEmpty) {
      query.eq('category', category);
    }

    // ini harus paling akhir
    query.order('date', ascending: false);

    final res = await query;

    return (res as List)
        .map((e) => Expense.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<Expense> createExpense(Expense expense) async {
    final data = expense.toJson()..remove('id');

    final res = await client.from('expenses').insert(data).select().single();

    return Expense.fromJson(res);
  }

  Future<void> deleteExpense(String id) async {
    await client.from('expenses').delete().eq('id', id);
  }
}

@riverpod
ExpensesRepository expensesRepository(Ref ref) {
  return ExpensesRepository(supabase);
}
