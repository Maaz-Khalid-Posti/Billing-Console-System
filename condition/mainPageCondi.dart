import '../auth/login.dart';
import '../pages/mainMenu.dart';

void mainCon() {
  String menu = MainMenu();

  if (menu == "1") {
    login();
  } else if (menu == "2") {
    login();
  } else if (menu == "3") {
    print("Thank You!");
    return;
  } else {
    print("Wrong");
    mainCon();
  }
}
