// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'monthly_sales_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

MonthlySalesSummary _$MonthlySalesSummaryFromJson(Map<String, dynamic> json) {
  return _MonthlySalesSummary.fromJson(json);
}

/// @nodoc
mixin _$MonthlySalesSummary {
  DateTime get month => throw _privateConstructorUsedError;
  @JsonKey(name: 'orders_count')
  int get ordersCount => throw _privateConstructorUsedError;
  @JsonKey(name: 'items_sold')
  int get itemsSold => throw _privateConstructorUsedError;
  @JsonKey(name: 'gross_revenue')
  double get grossRevenue => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_hpp')
  double get totalHpp => throw _privateConstructorUsedError;
  @JsonKey(name: 'gross_profit')
  double get grossProfit => throw _privateConstructorUsedError;
  @JsonKey(name: 'avg_order_value')
  double? get avgOrderValue => throw _privateConstructorUsedError;

  /// Serializes this MonthlySalesSummary to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MonthlySalesSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MonthlySalesSummaryCopyWith<MonthlySalesSummary> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MonthlySalesSummaryCopyWith<$Res> {
  factory $MonthlySalesSummaryCopyWith(
          MonthlySalesSummary value, $Res Function(MonthlySalesSummary) then) =
      _$MonthlySalesSummaryCopyWithImpl<$Res, MonthlySalesSummary>;
  @useResult
  $Res call(
      {DateTime month,
      @JsonKey(name: 'orders_count') int ordersCount,
      @JsonKey(name: 'items_sold') int itemsSold,
      @JsonKey(name: 'gross_revenue') double grossRevenue,
      @JsonKey(name: 'total_hpp') double totalHpp,
      @JsonKey(name: 'gross_profit') double grossProfit,
      @JsonKey(name: 'avg_order_value') double? avgOrderValue});
}

/// @nodoc
class _$MonthlySalesSummaryCopyWithImpl<$Res, $Val extends MonthlySalesSummary>
    implements $MonthlySalesSummaryCopyWith<$Res> {
  _$MonthlySalesSummaryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MonthlySalesSummary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? month = null,
    Object? ordersCount = null,
    Object? itemsSold = null,
    Object? grossRevenue = null,
    Object? totalHpp = null,
    Object? grossProfit = null,
    Object? avgOrderValue = freezed,
  }) {
    return _then(_value.copyWith(
      month: null == month
          ? _value.month
          : month // ignore: cast_nullable_to_non_nullable
              as DateTime,
      ordersCount: null == ordersCount
          ? _value.ordersCount
          : ordersCount // ignore: cast_nullable_to_non_nullable
              as int,
      itemsSold: null == itemsSold
          ? _value.itemsSold
          : itemsSold // ignore: cast_nullable_to_non_nullable
              as int,
      grossRevenue: null == grossRevenue
          ? _value.grossRevenue
          : grossRevenue // ignore: cast_nullable_to_non_nullable
              as double,
      totalHpp: null == totalHpp
          ? _value.totalHpp
          : totalHpp // ignore: cast_nullable_to_non_nullable
              as double,
      grossProfit: null == grossProfit
          ? _value.grossProfit
          : grossProfit // ignore: cast_nullable_to_non_nullable
              as double,
      avgOrderValue: freezed == avgOrderValue
          ? _value.avgOrderValue
          : avgOrderValue // ignore: cast_nullable_to_non_nullable
              as double?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MonthlySalesSummaryImplCopyWith<$Res>
    implements $MonthlySalesSummaryCopyWith<$Res> {
  factory _$$MonthlySalesSummaryImplCopyWith(_$MonthlySalesSummaryImpl value,
          $Res Function(_$MonthlySalesSummaryImpl) then) =
      __$$MonthlySalesSummaryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {DateTime month,
      @JsonKey(name: 'orders_count') int ordersCount,
      @JsonKey(name: 'items_sold') int itemsSold,
      @JsonKey(name: 'gross_revenue') double grossRevenue,
      @JsonKey(name: 'total_hpp') double totalHpp,
      @JsonKey(name: 'gross_profit') double grossProfit,
      @JsonKey(name: 'avg_order_value') double? avgOrderValue});
}

/// @nodoc
class __$$MonthlySalesSummaryImplCopyWithImpl<$Res>
    extends _$MonthlySalesSummaryCopyWithImpl<$Res, _$MonthlySalesSummaryImpl>
    implements _$$MonthlySalesSummaryImplCopyWith<$Res> {
  __$$MonthlySalesSummaryImplCopyWithImpl(_$MonthlySalesSummaryImpl _value,
      $Res Function(_$MonthlySalesSummaryImpl) _then)
      : super(_value, _then);

  /// Create a copy of MonthlySalesSummary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? month = null,
    Object? ordersCount = null,
    Object? itemsSold = null,
    Object? grossRevenue = null,
    Object? totalHpp = null,
    Object? grossProfit = null,
    Object? avgOrderValue = freezed,
  }) {
    return _then(_$MonthlySalesSummaryImpl(
      month: null == month
          ? _value.month
          : month // ignore: cast_nullable_to_non_nullable
              as DateTime,
      ordersCount: null == ordersCount
          ? _value.ordersCount
          : ordersCount // ignore: cast_nullable_to_non_nullable
              as int,
      itemsSold: null == itemsSold
          ? _value.itemsSold
          : itemsSold // ignore: cast_nullable_to_non_nullable
              as int,
      grossRevenue: null == grossRevenue
          ? _value.grossRevenue
          : grossRevenue // ignore: cast_nullable_to_non_nullable
              as double,
      totalHpp: null == totalHpp
          ? _value.totalHpp
          : totalHpp // ignore: cast_nullable_to_non_nullable
              as double,
      grossProfit: null == grossProfit
          ? _value.grossProfit
          : grossProfit // ignore: cast_nullable_to_non_nullable
              as double,
      avgOrderValue: freezed == avgOrderValue
          ? _value.avgOrderValue
          : avgOrderValue // ignore: cast_nullable_to_non_nullable
              as double?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MonthlySalesSummaryImpl implements _MonthlySalesSummary {
  const _$MonthlySalesSummaryImpl(
      {required this.month,
      @JsonKey(name: 'orders_count') required this.ordersCount,
      @JsonKey(name: 'items_sold') required this.itemsSold,
      @JsonKey(name: 'gross_revenue') required this.grossRevenue,
      @JsonKey(name: 'total_hpp') required this.totalHpp,
      @JsonKey(name: 'gross_profit') required this.grossProfit,
      @JsonKey(name: 'avg_order_value') this.avgOrderValue});

  factory _$MonthlySalesSummaryImpl.fromJson(Map<String, dynamic> json) =>
      _$$MonthlySalesSummaryImplFromJson(json);

  @override
  final DateTime month;
  @override
  @JsonKey(name: 'orders_count')
  final int ordersCount;
  @override
  @JsonKey(name: 'items_sold')
  final int itemsSold;
  @override
  @JsonKey(name: 'gross_revenue')
  final double grossRevenue;
  @override
  @JsonKey(name: 'total_hpp')
  final double totalHpp;
  @override
  @JsonKey(name: 'gross_profit')
  final double grossProfit;
  @override
  @JsonKey(name: 'avg_order_value')
  final double? avgOrderValue;

  @override
  String toString() {
    return 'MonthlySalesSummary(month: $month, ordersCount: $ordersCount, itemsSold: $itemsSold, grossRevenue: $grossRevenue, totalHpp: $totalHpp, grossProfit: $grossProfit, avgOrderValue: $avgOrderValue)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MonthlySalesSummaryImpl &&
            (identical(other.month, month) || other.month == month) &&
            (identical(other.ordersCount, ordersCount) ||
                other.ordersCount == ordersCount) &&
            (identical(other.itemsSold, itemsSold) ||
                other.itemsSold == itemsSold) &&
            (identical(other.grossRevenue, grossRevenue) ||
                other.grossRevenue == grossRevenue) &&
            (identical(other.totalHpp, totalHpp) ||
                other.totalHpp == totalHpp) &&
            (identical(other.grossProfit, grossProfit) ||
                other.grossProfit == grossProfit) &&
            (identical(other.avgOrderValue, avgOrderValue) ||
                other.avgOrderValue == avgOrderValue));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, month, ordersCount, itemsSold,
      grossRevenue, totalHpp, grossProfit, avgOrderValue);

  /// Create a copy of MonthlySalesSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MonthlySalesSummaryImplCopyWith<_$MonthlySalesSummaryImpl> get copyWith =>
      __$$MonthlySalesSummaryImplCopyWithImpl<_$MonthlySalesSummaryImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MonthlySalesSummaryImplToJson(
      this,
    );
  }
}

abstract class _MonthlySalesSummary implements MonthlySalesSummary {
  const factory _MonthlySalesSummary(
          {required final DateTime month,
          @JsonKey(name: 'orders_count') required final int ordersCount,
          @JsonKey(name: 'items_sold') required final int itemsSold,
          @JsonKey(name: 'gross_revenue') required final double grossRevenue,
          @JsonKey(name: 'total_hpp') required final double totalHpp,
          @JsonKey(name: 'gross_profit') required final double grossProfit,
          @JsonKey(name: 'avg_order_value') final double? avgOrderValue}) =
      _$MonthlySalesSummaryImpl;

  factory _MonthlySalesSummary.fromJson(Map<String, dynamic> json) =
      _$MonthlySalesSummaryImpl.fromJson;

  @override
  DateTime get month;
  @override
  @JsonKey(name: 'orders_count')
  int get ordersCount;
  @override
  @JsonKey(name: 'items_sold')
  int get itemsSold;
  @override
  @JsonKey(name: 'gross_revenue')
  double get grossRevenue;
  @override
  @JsonKey(name: 'total_hpp')
  double get totalHpp;
  @override
  @JsonKey(name: 'gross_profit')
  double get grossProfit;
  @override
  @JsonKey(name: 'avg_order_value')
  double? get avgOrderValue;

  /// Create a copy of MonthlySalesSummary
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MonthlySalesSummaryImplCopyWith<_$MonthlySalesSummaryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
