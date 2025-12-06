// lib/features/shipping/domain/shipping_provider.dart
import 'package:freezed_annotation/freezed_annotation.dart';

part 'shipping_provider.freezed.dart';
part 'shipping_provider.g.dart';

@freezed
class ShippingProvider with _$ShippingProvider {
  const factory ShippingProvider({
    required String id,
    required String code,
    required String name,
    @JsonKey(name: 'created_at') DateTime? createdAt,
  }) = _ShippingProvider;

  factory ShippingProvider.fromJson(Map<String, dynamic> json) =>
      _$ShippingProviderFromJson(json);
}
