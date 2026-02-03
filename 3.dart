class Car {
  String? brand;
  String? model;
  int? year;
  void objectCreatedFun() {
    print("The object myCar has been created successfully!");
  }
}

void main() {
  Car myCar = Car();
  myCar.objectCreatedFun();
}
