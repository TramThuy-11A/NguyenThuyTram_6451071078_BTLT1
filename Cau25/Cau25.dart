class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);

  int get id => _id;
  set id(int value) => _id = value;

  String get brand => _brand;
  set brand(String value) => _brand = value;

  String get color => _color;
  set color(String value) => _color = value;

  double get price => _price;
  set price(double value) => _price = value;
}

void main() {
  
  print("MSSV: 6451071078");
  Camera c1 = Camera(1, "Canon", "Black", 500);
  Camera c2 = Camera(2, "Nikon", "Gray", 600);
  Camera c3 = Camera(3, "Sony", "White", 700);

  List<Camera> cameras = [c1, c2, c3];

  for (var c in cameras) {
    print("ID: ${c.id}, Brand: ${c.brand}, Color: ${c.color}, Price: ${c.price}");
  }
}