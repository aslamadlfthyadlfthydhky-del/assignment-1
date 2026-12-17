import 'dart:io';

void main() {
 print("enter number1");
  int n1 = int.parse(stdin.readLineSync());
 print("enter number2");
  int n2 = int.parse(stdin.readLineSync());
 print("enter number3");
  int n3 = int.parse(stdin.readLineSync());
  int max = (n1 > n2) ? n1 : n2 ;
  max = (max > n3) ? max : n3;
  int min = (n1 < n2) ? n1 : n2 ;
  min = (min < n3) ? min : n3;

  print('Max = $max');
  print('Min = $min');
}