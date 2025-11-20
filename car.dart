void main() {
  Car car = Car();

  car.brand = 'Toyota';
  car.year = 2022;
  car.price = 1000000;

  car.displayDetails();
  car.applyDiscount(50); //apply 50 percent descount
}

class Car {
  String? brand;
  int? year;
  int? price;

  void displayDetails() {
    print('brand name:$brand');
    print('car model:$year');
    print('car price:$price');
  }

  void applyDiscount(int percent) {
    int discountAmount = (price! * percent) ~/ 100;
    price = price! - discountAmount;
    print('Discount applied $percent%');
    print('new price:$price');
  }
}
