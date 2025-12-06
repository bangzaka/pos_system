// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'monthly_sales_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MonthlySalesSummaryImpl _$$MonthlySalesSummaryImplFromJson(
        Map<String, dynamic> json) =>
    _$MonthlySalesSummaryImpl(
      month: DateTime.parse(json['month'] as String),
      ordersCount: (json['orders_count'] as num).toInt(),
      itemsSold: (json['items_sold'] as num).toInt(),
      grossRevenue: (json['gross_revenue'] as num).toDouble(),
      totalHpp: (json['total_hpp'] as num).toDouble(),
      grossProfit: (json['gross_profit'] as num).toDouble(),
      avgOrderValue: (json['avg_order_value'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$$MonthlySalesSummaryImplToJson(
        _$MonthlySalesSummaryImpl instance) =>
    <String, dynamic>{
      'month': instance.month.toIso8601String(),
      'orders_count': instance.ordersCount,
      'items_sold': instance.itemsSold,
      'gross_revenue': instance.grossRevenue,
      'total_hpp': instance.totalHpp,
      'gross_profit': instance.grossProfit,
      'avg_order_value': instance.avgOrderValue,
    };
