import '../model/product_model.dart';

abstract class ProductRepo {
  Future<String> productId(String id);
  Future<String> productName(String productName);
  Future<void> editProduct(String id, ProductModel model);
  Future<void> deleteProduct(String id);
  Future<ProductModel> getProductById(String id);
  Future<List<ProductModel>> getAllProduct();
  Future<String> getproductByCategory(String category);
  Future<String> getproductById(String id);
}