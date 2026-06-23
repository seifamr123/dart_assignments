class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);

  int getId() {
    return _id;
  }
  void setId(int id) {
    _id = id;
  }

  String getBrand() {
    return _brand;
  }
  void setBrand(String brand) {
    _brand = brand;
  }

  String getColor() {
    return _color;
  }
  void setColor(String color) {
    _color = color;
  }

  double getPrice() {
    return _price;
  }
  void setPrice(double price) {
    _price = price;
  }
}

void main() {
  Camera cam1 = Camera(101, 'Canon', 'Black', 15000);
  Camera cam2 = Camera(102, 'Sony', 'Silver', 22000);
  Camera cam3 = Camera(103, 'Nikon', 'Black', 13500);

  print(cam1.getId());
  print(cam1.getBrand());
  print(cam1.getColor());
  print(cam1.getPrice());

  print(cam2.getId());
  print(cam2.getBrand());
  print(cam2.getColor());
  print(cam2.getPrice());

  print(cam3.getId());
  print(cam3.getBrand());
  print(cam3.getColor());
  print(cam3.getPrice());
}