// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'monthly_pnl_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MonthlyPnlSummaryImpl _$$MonthlyPnlSummaryImplFromJson(
        Map<String, dynamic> json) =>
    _$MonthlyPnlSummaryImpl(
      month: DateTime.parse(json['month'] as String),
      ordersCount: (json['orders_count'] as num).toInt(),
      itemsSold: (json['items_sold'] as num).toInt(),
      grossRevenue: (json['gross_revenue'] as num).toDouble(),
      totalHpp: (json['total_hpp'] as num).toDouble(),
      grossProfit: (json['gross_profit'] as num).toDouble(),
      kurExpenses: (json['kur_expenses'] as num).toDouble(),
      payrollExpenses: (json['payroll_expenses'] as num).toDouble(),
      otherExpenses: (json['other_expenses'] as num).toDouble(),
      totalExpenses: (json['total_expenses'] as num).toDouble(),
      netProfit: (json['net_profit'] as num).toDouble(),
    );

Map<String, dynamic> _$$MonthlyPnlSummaryImplToJson(
        _$MonthlyPnlSummaryImpl instance) =>
    <String, dynamic>{
      'month': instance.month.toIso8601String(),
      'orders_count': instance.ordersCount,
      'items_sold': instance.itemsSold,
      'gross_revenue': instance.grossRevenue,
      'total_hpp': instance.totalHpp,
      'gross_profit': instance.grossProfit,
      'kur_expenses': instance.kurExpenses,
      'payroll_expenses': instance.payrollExpenses,
      'other_expenses': instance.otherExpenses,
      'total_expenses': instance.totalExpenses,
      'net_profit': instance.netProfit,
    };
