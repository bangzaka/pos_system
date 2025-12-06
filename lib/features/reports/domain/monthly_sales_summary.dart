// lib/features/reports/domain/monthly_sales_summary.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'monthly_sales_summary.freezed.dart';
part 'monthly_sales_summary.g.dart';

@freezed
class MonthlySalesSummary with _$MonthlySalesSummary {
  const factory MonthlySalesSummary({
    required DateTime month,
    @JsonKey(name: 'orders_count') required int ordersCount,
    @JsonKey(name: 'items_sold') required int itemsSold,
    @JsonKey(name: 'gross_revenue') required double grossRevenue,
    @JsonKey(name: 'total_hpp') required double totalHpp,
    @JsonKey(name: 'gross_profit') required double grossProfit,
    @JsonKey(name: 'avg_order_value') double? avgOrderValue,
  }) = _MonthlySalesSummary;

  factory MonthlySalesSummary.fromJson(Map<String, dynamic> json) =>
      _$MonthlySalesSummaryFromJson(json);
}
