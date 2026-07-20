class Product {

  String name;
  double price;
  bool inStore;
  String urlImg;

  Product({
    required this.name,
    required this.price,
    required this.inStore,
    required this.urlImg,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      name: json['name'],
      price: (json['price'] as num).toDouble(),
      inStore: json['inStore'],
      urlImg: json['urlImg'],
    );
  }
}
