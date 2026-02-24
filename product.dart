class Product {
  final String id;
  final String name;
  final int price;
  final String emoji;
  final String description;
  final String category; // ← TAMBAHKAN INI

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.emoji,
    required this.description,
    required this.category, // ← TAMBAHKAN INI
  });
}
