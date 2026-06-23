class Mobile {
  String name;
  String color;
  double prize;

  Mobile(this.name, this.color, this.prize);

  void display() {
    print('$name - $color - $prize');
  }
}

void main() {
  Mobile mobile = Mobile('iPhone 15', 'Black', 1000);
  mobile.display();
}