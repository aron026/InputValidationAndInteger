import 'dart:io';

void  main() {
print("Enter num1:");
double num1 = double.parse(stdin.readLineSync()!);
print("Enter num2:");
double num2 = double.parse(stdin.readLineSync()!);
 
double addition = num1+num2;
double subtraction =  num2-num1;
double multiplication = num1*num1;
double division = num2/num2;
double modulo = num1%num2;

print("addtion ${addition}");
print("subtraction ${subtraction}");
print("multiplication ${multiplication}");
print("division ${division}");
print("modulo ${modulo}");
}