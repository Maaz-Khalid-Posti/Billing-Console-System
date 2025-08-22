import '../pages/billingSystemMenu.dart';
import '../pages/multiPages/ViewAllproducts.dart';
import '../pages/multiPages/cart.dart';
import 'mainPageCondi.dart';

void billingCondition() {
  String val = billingSystemMenu();

  if (val == "1") {
    product();
    billingCondition();
  } else if (val == "2") {
    cart();
    billingCondition();
  } else if (val == "3") {
    allCartData();
    billingCondition();
  } else if (val == "4") {
    checkOut();
    billingCondition();
  } else if (val == "5") {
    mainCon();
  } else {
    print("Wrong");
    billingCondition();
  }
}
