import 'dart:io';

List<String> signUp() {
  print("==============login page==============");
  stdout.write("Enter UserName: ");
  String? username = stdin.readLineSync()!;

  stdout.write("Enter Password: ");
  String password = stdin.readLineSync()!;

  List<String> signUpData = [username, password];
  return signUpData;
}
