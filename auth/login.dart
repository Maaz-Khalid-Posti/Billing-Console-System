import 'dart:io';

import '../condition/billingCondition.dart';
import '../condition/mainPageCondi.dart';
import 'signUp.dart';

void login() {
  print("==============Signup Page==============");
  stdout.write("Enter UserName: ");
  String loginUsername = stdin.readLineSync()!;

  stdout.write("Enter Password: ");
  String password = stdin.readLineSync()!;

  List signUpData = signUp();
  if (signUpData[0] == loginUsername && signUpData[1] == password) {
    billingCondition();
  } else {
    print("Wrong");
    mainCon();
  }
}
