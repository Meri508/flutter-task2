import 'dart:async';

// Function to fetch user details
Future<String> fetchUser() async {
  return await Future.delayed(Duration(seconds: 2), () => "User: Alice");
}

// Function to fetch orders
Future<String> fetchOrders() async {
  return await Future.delayed(Duration(seconds: 2), () => "Orders: 3 items");
}

void main() async {
  // Fetch user and wait for result
  String user = await fetchUser();
  print(user);

  // Fetch orders and wait for result
  String orders = await fetchOrders();
  print(orders);
}
