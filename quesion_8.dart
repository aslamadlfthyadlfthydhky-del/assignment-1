import 'dart:io';

void main() {
  print('Enter grade: ');
  var grade = stdin.readLineSync();
  if (grade == 'A') {
    print('Excellent');
  } else if (grade == 'B') {
    print('Outstanding');
  } else if (grade == 'C') {
    print('Good');
  } else if (grade == 'D') {
    print('Can Do Better');
  } else if (grade == 'F') {
    print('Failed !');
  } else {
    print('Invalid Grade');
  }
}