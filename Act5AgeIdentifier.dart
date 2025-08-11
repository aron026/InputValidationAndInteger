import 'dart:io';

void main() {
  print("Enter age");
  int? age = int.parse(stdin.readLineSync()!);
  if ( age >= 18 ){
  print("adult");
  }
  else{
  (age <=18);
  print("Minor");
  }
}
