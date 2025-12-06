import 'package:pos_system/features/shipping/domain/shipment.dart';
import 'package:pos_system/features/shipping/domain/shipping_address.dart';
import 'package:pos_system/features/shipping/domain/shipping_provider.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'shipping_repository.g.dart';

class ShippingRepository {
  ShippingRepository(this.client);

  final SupabaseClient client;

  // ===== PROVIDERS =====

  Future<List<ShippingProvider>> getProviders() async {
    final res = await client
        .from('shipping_providers')
        .select()
        .order('name', ascending: true);

    return (res as List)
        .map((e) => ShippingProvider.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  // ===== ADDRESSES =====

  Future<List<ShippingAddress>> getAddressesForCustomer(
      String customerId) async {
    final res = await client
        .from('shipping_addresses')
        .select()
        .eq('customer_id', customerId)
        .order('created_at', ascending: false);

    return (res as List)
        .map((e) => ShippingAddress.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<ShippingAddress> createAddress(ShippingAddress address) async {
    final data = address.toJson()..remove('id');

    final res =
        await client.from('shipping_addresses').insert(data).select().single();

    return ShippingAddress.fromJson(res);
  }

  Future<ShippingAddress> updateAddress(ShippingAddress address) async {
    final data = address.toJson();
    final id = data.remove('id');

    final res = await client
        .from('shipping_addresses')
        .update(data)
        .eq('id', id)
        .select()
        .single();

    return ShippingAddress.fromJson(res);
  }

  Future<void> deleteAddress(String id) async {
    await client.from('shipping_addresses').delete().eq('id', id);
  }

  // ===== SHIPMENTS =====

  Future<Shipment?> getShipmentForOrder(String orderId) async {
    final res = await client
        .from('shipments')
        .select()
        .eq('order_id', orderId)
        .maybeSingle();

    if (res == null) return null;
    return Shipment.fromJson(res);
  }

  Future<Shipment> createShipment(Shipment shipment) async {
    final data = shipment.toJson()..remove('id');

    final res = await client.from('shipments').insert(data).select().single();

    return Shipment.fromJson(res);
  }

  Future<Shipment> updateShipment(Shipment shipment) async {
    final data = shipment.toJson();
    final id = data.remove('id');

    final res = await client
        .from('shipments')
        .update(data)
        .eq('id', id)
        .select()
        .single();

    return Shipment.fromJson(res);
  }
}

@riverpod
ShippingRepository shippingRepository(Ref ref) {
  return ShippingRepository(supabase);
}
