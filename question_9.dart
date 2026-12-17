import 'dart:io';

void main() {
  print("Enter the radius and length");
  double radius = double.parse(stdin.readLineSync());
  double length = double.parse(stdin.readLineSync());
  double pi = 3.141592653589793;
  double area = radius * radius * pi;
  double volume = area * length;

  print("The area is $area");
  print("The volume is $volume");
}