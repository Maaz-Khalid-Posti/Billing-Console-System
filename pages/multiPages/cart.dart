import 'dart:io';

List<Map> carts = [];

void cart() {
  print("\n==============Select Your Product==============");
  stdout.write("Enter product Name: ");
  String products = stdin.readLineSync()!.toUpperCase();

  Map<String, dynamic> product = {
    "BREAD": 90,
    "JUICE": 60,
    "MILK": 150,
    "EGG": 25,
    "HONEY": 370,
  };

  if (!product.containsKey(products)) {
    print("Product is not found");
    cart();
  }
  stdout.write("Enter product Quantity: ");
  int quantity = int.parse(stdin.readLineSync() ?? "1");

  int price = product[products];
  int totalPrice = price * quantity;

  carts.add({
    "name": products,
    "quantity": quantity,
    "total": totalPrice,
    "price": price,
  });

  print("Added $products X $quantity Total Price: $totalPrice");
}

void allCartData() {
  for (var val in carts) {
    print("${val['name']} X ${val['quantity']} = ${val['total']}");
  }
}

void checkOut() {
  num total = 0;

  for (var element in carts) {
    total += element['total'];
  }

  print("Total: $total");

  num dis = 0;
  if (total >= 1000) {
    dis = total * 0.1;
  }
  print("Discount: $dis");

  num finalTotal = 0;
  finalTotal = total - dis;
  print("Final Total: $finalTotal");
}
