import 'package:pos_system/features/orders/domain/order.dart';
import 'package:pos_system/features/orders/domain/order_item.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'orders_repository.g.dart';

class OrdersRepository {
  OrdersRepository(this.client);

  final SupabaseClient client;

  // ===== LIST & DETAIL =====

  Future<List<Order>> getOrders({int limit = 50}) async {
    final res = await client
        .from('orders')
        .select()
        .order('created_at', ascending: false)
        .limit(limit);

    return (res as List)
        .map((e) => Order.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<List<Order>> getOrdersForCurrentCustomer() async {
    final user = client.auth.currentUser;
    if (user == null) return [];

    final customer = await client
        .from('customers')
        .select('id')
        .eq('auth_user_id', user.id)
        .maybeSingle();

    if (customer == null) return [];

    final customerId = customer['id'] as String;

    final res = await client
        .from('orders')
        .select()
        .eq('customer_id', customerId)
        .order('created_at', ascending: false);

    return (res as List)
        .map((e) => Order.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<Order?> getOrderById(String id) async {
    final res = await client.from('orders').select().eq('id', id).maybeSingle();

    if (res == null) return null;
    return Order.fromJson(res);
  }

  // ===== ORDER ITEMS =====

  Future<List<OrderItem>> getOrderItems(String orderId) async {
    final res = await client
        .from('order_items')
        .select()
        .eq('order_id', orderId)
        .order('created_at', ascending: true);

    return (res as List)
        .map((e) => OrderItem.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<OrderItem> addOrderItem(OrderItem item) async {
    final data = item.toJson()..remove('id');

    final res = await client.from('order_items').insert(data).select().single();

    return OrderItem.fromJson(res);
  }

  Future<void> deleteOrderItem(String id) async {
    await client.from('order_items').delete().eq('id', id);
  }

  // ===== CREATE / UPDATE ORDER =====

  Future<Order> createOrder(Order order) async {
    final data = order.toJson()..remove('id');

    final res = await client.from('orders').insert(data).select().single();

    return Order.fromJson(res);
  }

  Future<Order> updateOrder(Order order) async {
    final data = order.toJson();
    final id = data.remove('id');

    final res =
        await client.from('orders').update(data).eq('id', id).select().single();

    return Order.fromJson(res);
  }

  Future<void> updateOrderStatus({
    required String orderId,
    required String status, // enum string
    String? paymentStatus, // optional
  }) async {
    final update = <String, dynamic>{'status': status};
    if (paymentStatus != null) {
      update['payment_status'] = paymentStatus;
    }

    await client.from('orders').update(update).eq('id', orderId);
  }
}

@riverpod
OrdersRepository ordersRepository(Ref ref) {
  return OrdersRepository(supabase);
}
