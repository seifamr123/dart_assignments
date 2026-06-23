import 'dart:io';

void main() {
  print('Enter a text with spaces:');
  String? text = stdin.readLineSync();
  String result = text!.replaceAll(' ', '');
  print(result);
}