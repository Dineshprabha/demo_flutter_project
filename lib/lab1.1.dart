import 'dart:io';

void main() {
  stdout.write("Enter Student ID: ");
  int studentId = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Student Name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter Age: ");
  int age = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Course: ");
  String course = stdin.readLineSync()!;

  stdout.write("Enter CGPA: ");
  double cgpa = double.parse(stdin.readLineSync()!);

  stdout.write("Is the student active? (true/false): ");
  bool isActive = bool.parse(stdin.readLineSync()!);

  print("\n========== STUDENT INFORMATION ==========");
  print("Student ID   : $studentId");
  print("Name         : $name");
  print("Age          : $age");
  print("Course       : $course");
  print("CGPA         : $cgpa");
  print("Active       : $isActive");
  print("=========================================");
}