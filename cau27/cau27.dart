class Device {
  String brand;

  Device(this.brand);

  void showInfo() {
    print("Thuong hieu: $brand");
  }
}

class Smartphone extends Device {
  String model;

  // Su dung super de truyen brand len lop cha
  Smartphone(String brand, this.model) : super(brand);

  // Override phuong thuc
  @override
  void showInfo() {
    super.showInfo(); // Goi lai logic cua lop cha
    print("Dong may: $model");
  }
}

void main() {
  Smartphone phone = Smartphone("Samsung", "Galaxy S24");

  phone.showInfo();

  print("MSSV: 6451071054");
}