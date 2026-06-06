class Product {
  final String name;
  final double price;
  final double rating;
  final int reviews;
  final String image;

  Product({
    required this.name,
    required this.price,
    required this.rating,
    required this.reviews,
    required this.image,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      name: json['name'],
      price: json['price'].toDouble(),
      rating: json['rating'].toDouble(),
      reviews: json['reviews'],
      image: json['image'],
    );
  }
}
