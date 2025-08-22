void product() {
  Map<String, dynamic> product = {
    "BREAD": 90,
    "JUICE": 60,
    "MILK": 150,
    "EGG": 25,
    "HONEY": 370,
  };
  print("==============View All Product==============");
  product.forEach((key, value) {
    print("-> $key: Rs. $value");
  });
}
