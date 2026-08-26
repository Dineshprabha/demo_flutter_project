import 'dart:io';

void main() {
  stdout.write("Enter your age: ");
  int age = int.parse(stdin.readLineSync()!);

  stdout.write("Enter your salary: ");
  double salary = double.parse(stdin.readLineSync()!);

  stdout.write("Enter your name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Are you a student? (true/false): ");
  bool isStudent = bool.parse(stdin.readLineSync()!);

  stdout.write("Enter your course: ");
  var course = stdin.readLineSync()!;

  stdout.write("Enter a value: ");
  dynamic value = stdin.readLineSync();

  stdout.write("Enter your country: ");
  final country = stdin.readLineSync()!;

  const pi = 3.14159;

  stdout.write("Enter your phone number (or leave blank): ");
  String? phoneNumber = stdin.readLineSync();

  print("\n========== USER INFORMATION ==========");
  print("Name         : $name");
  print("Age          : $age");
  print("Salary       : $salary");
  print("Student      : $isStudent");
  print("Course       : $course");
  print("Dynamic Value: $value");
  print("Country      : $country");
  print("PI           : $pi");
  print("Phone Number : $phoneNumber");
  print("======================================");
}