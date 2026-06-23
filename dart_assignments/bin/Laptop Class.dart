class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  Laptop laptop1 = Laptop(1, 'Dell', 16);
  Laptop laptop2 = Laptop(2, 'HP', 8);
  Laptop laptop3 = Laptop(3, 'MacBook', 18);

  print('${laptop1.id} - ${laptop1.name} - ${laptop1.ram}GB');
  print('${laptop2.id} - ${laptop2.name} - ${laptop2.ram}GB');
  print('${laptop3.id} - ${laptop3.name} - ${laptop3.ram}GB');
}