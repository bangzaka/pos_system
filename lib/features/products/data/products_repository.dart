import 'package:pos_system/features/products/domain/product.dart';
import 'package:pos_system/features/products/domain/product_category.dart';
import 'package:pos_system/helpers/supabase/supabase_client.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

part 'products_repository.g.dart';

class ProductsRepository {
  ProductsRepository(this.client);

  final SupabaseClient client;

  // ===== CATEGORIES =====

  Future<List<ProductCategory>> getCategories() async {
    final res = await client
        .from('product_categories')
        .select()
        .order('created_at', ascending: true);

    return (res as List)
        .map((e) => ProductCategory.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<ProductCategory> createCategory(ProductCategory category) async {
    final res = await client
        .from('product_categories')
        .insert(category.toJson()..remove('id'))
        .select()
        .single();

    return ProductCategory.fromJson(res);
  }

  // ===== PRODUCTS =====

  Future<List<Product>> getProducts() async {
    final res = await client
        .from('products')
        .select()
        .order('created_at', ascending: false);

    return (res as List)
        .map((e) => Product.fromJson(e as Map<String, dynamic>))
        .toList();
  }

  Future<Product?> getProductById(String id) async {
    final res =
        await client.from('products').select().eq('id', id).maybeSingle();

    if (res == null) return null;
    return Product.fromJson(res);
  }

  Future<Product> createProduct(Product product) async {
    final data = product.toJson();
    data.remove('id');

    final res = await client.from('products').insert(data).select().single();

    return Product.fromJson(res);
  }

  Future<Product> updateProduct(Product product) async {
    final data = product.toJson();
    final id = data.remove('id');

    final res = await client
        .from('products')
        .update(data)
        .eq('id', id)
        .select()
        .single();

    return Product.fromJson(res);
  }

  Future<void> deleteProduct(String id) async {
    await client.from('products').delete().eq('id', id);
  }

  Future<void> adjustStock({
    required String productId,
    required int newStock,
  }) async {
    await client
        .from('products')
        .update({'stock': newStock}).eq('id', productId);
  }
}

@riverpod
ProductsRepository productsRepository(Ref ref) {
  return ProductsRepository(supabase);
}
