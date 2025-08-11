import 'dart:io';

void main() {
 print ("Enter your name");
 String? name = stdin.readLineSync();

 
 print ("Enter your Email");
 String? Email = stdin.readLineSync();


  print ("Enter your Address");
 String? Address = stdin.readLineSync();

 
  print ("Enter your Course");
 String? Course = stdin.readLineSync();

 print("The entered Course is ${Course}");

print("== Voters Profile View ==");

print("The entered name is ${name}");
print("The entered Email is ${Email}");
print("The entered Address is ${Address}");
print("The entered Course is ${Course}");


}