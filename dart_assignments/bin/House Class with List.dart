class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  House house1 = House(101, 'Villa', 5000000);
  House house2 = House(102, 'Apartment', 1500000);
  House house3 = House(103, 'Cabin', 800000);

  List<House> houses = [house1, house2, house3];

  for (House house in houses) {
    print('${house.id} - ${house.name} - ${house.price}');
  }
}