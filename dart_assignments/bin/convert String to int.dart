import 'dart:io';

void main() {
  print('Enter a number as text:');
  String? text = stdin.readLineSync();
  int number = int.parse(text!);
  print(number);
}