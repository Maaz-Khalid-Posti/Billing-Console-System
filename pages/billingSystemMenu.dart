import 'dart:io';

String billingSystemMenu() {
  print("==============Billing System==============");
  print("1. View Product");
  print("2. Add to Cart");
  print("3. View to Cart");
  print("4. Checkout");
  print("5. Exit");

  stdout.write("Select Option: ");
  String select = stdin.readLineSync()!;

  return select;
}
