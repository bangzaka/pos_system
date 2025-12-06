// lib/features/reports/domain/monthly_pnl_summary.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'monthly_pnl_summary.freezed.dart';
part 'monthly_pnl_summary.g.dart';

@freezed
class MonthlyPnlSummary with _$MonthlyPnlSummary {
  const factory MonthlyPnlSummary({
    required DateTime month,
    @JsonKey(name: 'orders_count') required int ordersCount,
    @JsonKey(name: 'items_sold') required int itemsSold,
    @JsonKey(name: 'gross_revenue') required double grossRevenue,
    @JsonKey(name: 'total_hpp') required double totalHpp,
    @JsonKey(name: 'gross_profit') required double grossProfit,
    @JsonKey(name: 'kur_expenses') required double kurExpenses,
    @JsonKey(name: 'payroll_expenses') required double payrollExpenses,
    @JsonKey(name: 'other_expenses') required double otherExpenses,
    @JsonKey(name: 'total_expenses') required double totalExpenses,
    @JsonKey(name: 'net_profit') required double netProfit,
  }) = _MonthlyPnlSummary;

  factory MonthlyPnlSummary.fromJson(Map<String, dynamic> json) =>
      _$MonthlyPnlSummaryFromJson(json);
}
