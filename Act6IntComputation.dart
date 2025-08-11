import 'dart:io';

void main() {
  print("= = Act#6 = =");
  stdout.write("Enter 1st #: ");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter 2nd #: ");
  double num2 = double.parse(stdin.readLineSync()!);

  print("= = OUTPUT = =");
  print("1st $num1 + 2nd $num2 = ${num1 + num2}");
  print("2nd $num2 - 1st $num1 = ${num2 - num1}");
  print("1st $num1 * 1st $num1 = ${num1 * num1}");

  if (num2 == 0) {
    print("= = Invalid input = =");
  } else {
    print("2nd $num2 / 2nd $num2 = ${num2 / num2}");
    print("1st $num1 % 2nd $num2 = ${num1 % num2}");
  }
}
