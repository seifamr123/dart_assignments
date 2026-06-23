import 'dart:io';

void main() {
  print('Enter total bill amount:');
  String? input1 = stdin.readLineSync();
  print('Enter number of people:');
  String? input2 = stdin.readLineSync();
  double totalBill = double.parse(input1!);
  int people = int.parse(input2!);
  double splitAmount = totalBill / people;
  print(splitAmount);
}