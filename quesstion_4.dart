import 'dart:io';

void main() {
  print("enter age ");
  int age = int.parse(stdin.readLineSync());
  if (age >= 21) {
    print("congratulation! you are eligible for casting your vote ");
  } else {
    print(" you are not eligible for casting your vote ");
  }
}