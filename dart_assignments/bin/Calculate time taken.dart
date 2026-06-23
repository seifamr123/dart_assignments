import 'dart:io';

void main() {
  print('Enter distance in km:');
  String? input1 = stdin.readLineSync();
  print('Enter speed in km/h:');
  String? input2 = stdin.readLineSync();
  double distance = double.parse(input1!);
  double speed = double.parse(input2!);
  double timeInMinutes = (distance / speed) * 60;
  print(timeInMinutes);
}