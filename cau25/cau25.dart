class Camera {
  // Thuoc tinh private
  int _id;
  String _brand;
  String _color;
  double _price;

  // Constructor
  Camera(this._id, this._brand, this._color, this._price);

  // Getter
  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  // Setter
  set id(int value) => _id = value;
  set brand(String value) => _brand = value;
  set color(String value) => _color = value;
  set price(double value) => _price = value;

  // Phuong thuc hien thi thong tin
  void showInfo() {
    print("ID: $_id");
    print("Brand: $_brand");
    print("Color: $_color");
    print("Price: $_price");
    print("----------------------");
  }
}

void main() {
  Camera cam1 = Camera(1, "Canon", "Den", 15000000);
  Camera cam2 = Camera(2, "Sony", "Trang", 20000000);
  Camera cam3 = Camera(3, "Nikon", "Bac", 18000000);

  cam1.showInfo();
  cam2.showInfo();
  cam3.showInfo();

  print("MSSV: 6451071054");
}