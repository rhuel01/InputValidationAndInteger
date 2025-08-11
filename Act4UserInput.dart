import 'dart:io';

void main() {
  print("= = Voter's Profile = =");

  print("Enter your Name: ");
  String? name = stdin.readLineSync();

  print("Enter your Email: ");
  String? email = stdin.readLineSync();

  print("Enter your Address: ");
  String? address = stdin.readLineSync();

  print("Enter your Course: ");
  String? course = stdin.readLineSync();

  print("= = Voter's Profile View = =");

  print("Name: ${name}");
  print("Email: ${email}");
  print("Course: ${course}");
  print("Address: ${address}");
}
