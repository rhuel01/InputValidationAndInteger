import 'dart:io';

void main() {
  print("----Age Limit!----");

  print("Enter your age:");
  String input = stdin.readLineSync()!;
  int age = int.parse(input);

  print("Your age: $age");

  if (age >= 18) {
    print("ADULT!");
  } else {
    print("MINOR");
  }
}
