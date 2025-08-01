class Product {
  final String title;
  final String description;
  final String date;
  final String video;

  Product({
    required this.title,
    required this.description,
    required this.date,
    required this.video,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      title: json['title'] ?? '',
      description: json['description'] ?? '',
      date: json['date'] ?? '',
      video: json['video'] ?? '',
    );
  }
}
