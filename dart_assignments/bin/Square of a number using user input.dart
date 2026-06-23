import 'dart:io';

void main() {
  print('Enter a number:');
  String? input = stdin.readLineSync();
  double number = double.parse(input!);
  double square = number * number;
  print(square);
}