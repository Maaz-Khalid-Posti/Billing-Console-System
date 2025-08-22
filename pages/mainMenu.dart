import 'dart:io';

String MainMenu() {
  print("\n==============Welcome billing System==============");
  print("1. Signup");
  print("2. Login");
  print("3. Exit");

  stdout.write("Select ");
  String select = stdin.readLineSync()!;

  return select;
}
