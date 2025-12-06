// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'monthly_pnl_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

MonthlyPnlSummary _$MonthlyPnlSummaryFromJson(Map<String, dynamic> json) {
  return _MonthlyPnlSummary.fromJson(json);
}

/// @nodoc
mixin _$MonthlyPnlSummary {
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
  @JsonKey(name: 'kur_expenses')
  double get kurExpenses => throw _privateConstructorUsedError;
  @JsonKey(name: 'payroll_expenses')
  double get payrollExpenses => throw _privateConstructorUsedError;
  @JsonKey(name: 'other_expenses')
  double get otherExpenses => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_expenses')
  double get totalExpenses => throw _privateConstructorUsedError;
  @JsonKey(name: 'net_profit')
  double get netProfit => throw _privateConstructorUsedError;

  /// Serializes this MonthlyPnlSummary to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MonthlyPnlSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MonthlyPnlSummaryCopyWith<MonthlyPnlSummary> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MonthlyPnlSummaryCopyWith<$Res> {
  factory $MonthlyPnlSummaryCopyWith(
          MonthlyPnlSummary value, $Res Function(MonthlyPnlSummary) then) =
      _$MonthlyPnlSummaryCopyWithImpl<$Res, MonthlyPnlSummary>;
  @useResult
  $Res call(
      {DateTime month,
      @JsonKey(name: 'orders_count') int ordersCount,
      @JsonKey(name: 'items_sold') int itemsSold,
      @JsonKey(name: 'gross_revenue') double grossRevenue,
      @JsonKey(name: 'total_hpp') double totalHpp,
      @JsonKey(name: 'gross_profit') double grossProfit,
      @JsonKey(name: 'kur_expenses') double kurExpenses,
      @JsonKey(name: 'payroll_expenses') double payrollExpenses,
      @JsonKey(name: 'other_expenses') double otherExpenses,
      @JsonKey(name: 'total_expenses') double totalExpenses,
      @JsonKey(name: 'net_profit') double netProfit});
}

/// @nodoc
class _$MonthlyPnlSummaryCopyWithImpl<$Res, $Val extends MonthlyPnlSummary>
    implements $MonthlyPnlSummaryCopyWith<$Res> {
  _$MonthlyPnlSummaryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MonthlyPnlSummary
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
    Object? kurExpenses = null,
    Object? payrollExpenses = null,
    Object? otherExpenses = null,
    Object? totalExpenses = null,
    Object? netProfit = null,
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
      kurExpenses: null == kurExpenses
          ? _value.kurExpenses
          : kurExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      payrollExpenses: null == payrollExpenses
          ? _value.payrollExpenses
          : payrollExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      otherExpenses: null == otherExpenses
          ? _value.otherExpenses
          : otherExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      totalExpenses: null == totalExpenses
          ? _value.totalExpenses
          : totalExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      netProfit: null == netProfit
          ? _value.netProfit
          : netProfit // ignore: cast_nullable_to_non_nullable
              as double,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MonthlyPnlSummaryImplCopyWith<$Res>
    implements $MonthlyPnlSummaryCopyWith<$Res> {
  factory _$$MonthlyPnlSummaryImplCopyWith(_$MonthlyPnlSummaryImpl value,
          $Res Function(_$MonthlyPnlSummaryImpl) then) =
      __$$MonthlyPnlSummaryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {DateTime month,
      @JsonKey(name: 'orders_count') int ordersCount,
      @JsonKey(name: 'items_sold') int itemsSold,
      @JsonKey(name: 'gross_revenue') double grossRevenue,
      @JsonKey(name: 'total_hpp') double totalHpp,
      @JsonKey(name: 'gross_profit') double grossProfit,
      @JsonKey(name: 'kur_expenses') double kurExpenses,
      @JsonKey(name: 'payroll_expenses') double payrollExpenses,
      @JsonKey(name: 'other_expenses') double otherExpenses,
      @JsonKey(name: 'total_expenses') double totalExpenses,
      @JsonKey(name: 'net_profit') double netProfit});
}

/// @nodoc
class __$$MonthlyPnlSummaryImplCopyWithImpl<$Res>
    extends _$MonthlyPnlSummaryCopyWithImpl<$Res, _$MonthlyPnlSummaryImpl>
    implements _$$MonthlyPnlSummaryImplCopyWith<$Res> {
  __$$MonthlyPnlSummaryImplCopyWithImpl(_$MonthlyPnlSummaryImpl _value,
      $Res Function(_$MonthlyPnlSummaryImpl) _then)
      : super(_value, _then);

  /// Create a copy of MonthlyPnlSummary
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
    Object? kurExpenses = null,
    Object? payrollExpenses = null,
    Object? otherExpenses = null,
    Object? totalExpenses = null,
    Object? netProfit = null,
  }) {
    return _then(_$MonthlyPnlSummaryImpl(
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
      kurExpenses: null == kurExpenses
          ? _value.kurExpenses
          : kurExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      payrollExpenses: null == payrollExpenses
          ? _value.payrollExpenses
          : payrollExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      otherExpenses: null == otherExpenses
          ? _value.otherExpenses
          : otherExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      totalExpenses: null == totalExpenses
          ? _value.totalExpenses
          : totalExpenses // ignore: cast_nullable_to_non_nullable
              as double,
      netProfit: null == netProfit
          ? _value.netProfit
          : netProfit // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MonthlyPnlSummaryImpl implements _MonthlyPnlSummary {
  const _$MonthlyPnlSummaryImpl(
      {required this.month,
      @JsonKey(name: 'orders_count') required this.ordersCount,
      @JsonKey(name: 'items_sold') required this.itemsSold,
      @JsonKey(name: 'gross_revenue') required this.grossRevenue,
      @JsonKey(name: 'total_hpp') required this.totalHpp,
      @JsonKey(name: 'gross_profit') required this.grossProfit,
      @JsonKey(name: 'kur_expenses') required this.kurExpenses,
      @JsonKey(name: 'payroll_expenses') required this.payrollExpenses,
      @JsonKey(name: 'other_expenses') required this.otherExpenses,
      @JsonKey(name: 'total_expenses') required this.totalExpenses,
      @JsonKey(name: 'net_profit') required this.netProfit});

  factory _$MonthlyPnlSummaryImpl.fromJson(Map<String, dynamic> json) =>
      _$$MonthlyPnlSummaryImplFromJson(json);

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
  @JsonKey(name: 'kur_expenses')
  final double kurExpenses;
  @override
  @JsonKey(name: 'payroll_expenses')
  final double payrollExpenses;
  @override
  @JsonKey(name: 'other_expenses')
  final double otherExpenses;
  @override
  @JsonKey(name: 'total_expenses')
  final double totalExpenses;
  @override
  @JsonKey(name: 'net_profit')
  final double netProfit;

  @override
  String toString() {
    return 'MonthlyPnlSummary(month: $month, ordersCount: $ordersCount, itemsSold: $itemsSold, grossRevenue: $grossRevenue, totalHpp: $totalHpp, grossProfit: $grossProfit, kurExpenses: $kurExpenses, payrollExpenses: $payrollExpenses, otherExpenses: $otherExpenses, totalExpenses: $totalExpenses, netProfit: $netProfit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MonthlyPnlSummaryImpl &&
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
            (identical(other.kurExpenses, kurExpenses) ||
                other.kurExpenses == kurExpenses) &&
            (identical(other.payrollExpenses, payrollExpenses) ||
                other.payrollExpenses == payrollExpenses) &&
            (identical(other.otherExpenses, otherExpenses) ||
                other.otherExpenses == otherExpenses) &&
            (identical(other.totalExpenses, totalExpenses) ||
                other.totalExpenses == totalExpenses) &&
            (identical(other.netProfit, netProfit) ||
                other.netProfit == netProfit));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      month,
      ordersCount,
      itemsSold,
      grossRevenue,
      totalHpp,
      grossProfit,
      kurExpenses,
      payrollExpenses,
      otherExpenses,
      totalExpenses,
      netProfit);

  /// Create a copy of MonthlyPnlSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MonthlyPnlSummaryImplCopyWith<_$MonthlyPnlSummaryImpl> get copyWith =>
      __$$MonthlyPnlSummaryImplCopyWithImpl<_$MonthlyPnlSummaryImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MonthlyPnlSummaryImplToJson(
      this,
    );
  }
}

abstract class _MonthlyPnlSummary implements MonthlyPnlSummary {
  const factory _MonthlyPnlSummary(
      {required final DateTime month,
      @JsonKey(name: 'orders_count') required final int ordersCount,
      @JsonKey(name: 'items_sold') required final int itemsSold,
      @JsonKey(name: 'gross_revenue') required final double grossRevenue,
      @JsonKey(name: 'total_hpp') required final double totalHpp,
      @JsonKey(name: 'gross_profit') required final double grossProfit,
      @JsonKey(name: 'kur_expenses') required final double kurExpenses,
      @JsonKey(name: 'payroll_expenses') required final double payrollExpenses,
      @JsonKey(name: 'other_expenses') required final double otherExpenses,
      @JsonKey(name: 'total_expenses') required final double totalExpenses,
      @JsonKey(name: 'net_profit')
      required final double netProfit}) = _$MonthlyPnlSummaryImpl;

  factory _MonthlyPnlSummary.fromJson(Map<String, dynamic> json) =
      _$MonthlyPnlSummaryImpl.fromJson;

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
  @JsonKey(name: 'kur_expenses')
  double get kurExpenses;
  @override
  @JsonKey(name: 'payroll_expenses')
  double get payrollExpenses;
  @override
  @JsonKey(name: 'other_expenses')
  double get otherExpenses;
  @override
  @JsonKey(name: 'total_expenses')
  double get totalExpenses;
  @override
  @JsonKey(name: 'net_profit')
  double get netProfit;

  /// Create a copy of MonthlyPnlSummary
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MonthlyPnlSummaryImplCopyWith<_$MonthlyPnlSummaryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
