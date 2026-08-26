import 'dart:io';

void main() {
  while (true) {
    print("\n===== SIMPLE CALCULATOR =====");
    print("1. Addition");
    print("2. Subtraction");
    print("3. Multiplication");
    print("4. Division");
    print("5. Modulus");
    print("6. Exit");

    stdout.write("Enter your choice: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 6) {
      print("Calculator Closed. Thank You!");
      break;
    }

    if (choice < 1 || choice > 6) {
      print("Invalid Choice! Please try again.");
      continue;
    }

    stdout.write("Enter First Number: ");
    double num1 = double.parse(stdin.readLineSync()!);

    stdout.write("Enter Second Number: ");
    double num2 = double.parse(stdin.readLineSync()!);

    switch (choice) {
      case 1:
        print("Result = ${num1 + num2}");
        break;

      case 2:
        print("Result = ${num1 - num2}");
        break;

      case 3:
        print("Result = ${num1 * num2}");
        break;

      case 4:
        if (num2 == 0) {
          print("Error: Division by zero is not allowed.");
        } else {
          print("Result = ${num1 / num2}");
        }
        break;

      case 5:
        if (num2 == 0) {
          print("Error: Modulus by zero is not allowed.");
        } else {
          print("Result = ${num1 % num2}");
        }
        break;
    }
  }
}