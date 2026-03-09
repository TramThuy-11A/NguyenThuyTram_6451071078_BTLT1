class Device {
  String brand;

  Device(this.brand);

  void showInfo() {
    print("Brand: $brand");
  }
}

class Smartphone extends Device {
  String model;

  Smartphone(String brand, this.model) : super(brand);

  @override
  void showInfo() {
    super.showInfo();
    print("Model: $model");
  }
}

void main() {
   print("MSSV: 6451071078");
  Smartphone s1 = Smartphone("Samsung", "Galaxy S23");
  Smartphone s2 = Smartphone("Apple", "iPhone 14");

  s1.showInfo();
  print("-----");
  s2.showInfo();
}