import 'dart:io';

void main() {
  print('Enter first number:');
  String? input1 = stdin.readLineSync();
  print('Enter second number:');
  String? input2 = stdin.readLineSync();
  int a = int.parse(input1!);
  int b = int.parse(input2!);
  int quotient = a ~/ b;
  int remainder = a % b;
  print(quotient);
  print(remainder);
}