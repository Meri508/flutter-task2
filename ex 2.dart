class Product {
  final String id;
  String name;
  double price;

  // Constructor with initializer list
  Product(this.name, this.price) : id = "P-001";
}

void main() {
  var p = Product("Laptop", 1200.50);

  print("ID: ${p.id}");
  print("Name: ${p.name}");
  print("Price: ${p.price}");
}
