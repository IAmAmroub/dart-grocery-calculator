void main() {
  // List of grocery items with their names and prices.
  List<Map<String, dynamic>> groceryItems = [
    {'name': 'Milk', 'price': 15.50},
    {'name': 'Bread', 'price': 8.00},
    {'name': 'Eggs', 'price': 20.00},
    {'name': 'Apples', 'price': 12.50},
    {'name': 'Rice', 'price': 25.00},
  ];

  // Tax rate remains constant throughout the program.
  const double taxRate = 0.10;

  double totalPrice = 0;

  // Calculate the total price of all grocery items.
  for (var item in groceryItems) {
    totalPrice += item['price'];
  }

  // Calculate tax and final price.
  double taxAmount = totalPrice * taxRate;
  double totalWithTax = totalPrice + taxAmount;

  // Print the results.
  print('Grocery Items:');

  for (var item in groceryItems) {
    print('${item['name']}: ${item['price']}');
  }

  print('--------------------');
  print('Total price: ${totalPrice}');
  print('Tax (10%): ${taxAmount}');
  print('Total with tax: ${totalWithTax}');
}
