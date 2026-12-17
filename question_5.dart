import 'dart:io';

void main() {
  print("enter character");
  var ch = stdin.readLineSync();

  if (ch == 'a' || ch =='A') {
    print('The alphabet is a vowel');
  } else if (ch == 'e' || ch =='E') {
    print('The alphabet is a vowel');
  } else if (ch == 'i' || ch == 'I') {
    print('The alphabet is a vowel');
  } else if (ch == 'o' || ch == 'O' ) {
    print('The alphabet is a vowel');
  } else if (ch == 'u' || ch == 'U' ) {
    print('The alphabet is a vowel');
  } else {
    print('The alphabet is a consonant');
  }
}