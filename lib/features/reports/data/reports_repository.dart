import 'package:pos_system/features/reports/domain/monthly_pnl_summary.dart';
import 'package:pos_system/features/reports/domain/monthly_sales_summary.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'reports_repository.g.dart';

class ReportsRepository {
  ReportsRepository(this.client);

  final SupabaseClient client;

  Future<List<MonthlySalesSummary>> getMonthlySalesSummary() async {
    final res = await client
        .from('monthly_sales_summary')
        .select()
        .order('month', ascending: false);

    return (res as List)
        .map((e) => MonthlySalesSummary.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<List<MonthlyPnlSummary>> getMonthlyPnlSummary() async {
    final res = await client
        .from('monthly_pnl_summary')
        .select()
        .order('month', ascending: false);

    return (res as List)
        .map((e) => MonthlyPnlSummary.fromJson(e as Map<String, dynamic>))
        .toList();
  }
}

@riverpod
ReportsRepository reportsRepository(Ref ref) {
  return ReportsRepository(supabase);
}
