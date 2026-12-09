class ProductModel {
  String productId;
  String productName;
  String productDescription;
  String productPrice;

  ProductModel({
    required this.productId,
    required this.productName,
    required this.productDescription,
    required this.productPrice,
  });

  Map<String, dynamic> toMap() {
    return {
      'productId': this.productId,
      'productName': this.productName,
      'productDescription': this.productDescription,
      'productPrice': this.productPrice,
    };
  }

  factory ProductModel.fromMap(Map<String, dynamic> map) {
    return ProductModel(
      productId: map['productId'] as String,
      productName: map['productName'] as String,
      productDescription: map['productDescription'] as String,
      productPrice: map['productPrice'] as String,
    );
  }
}