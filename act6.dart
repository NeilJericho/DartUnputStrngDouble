import 'dart:io';

void main() {
  print("Input BMI: ");
  double? bmi = double.parse(stdin.readLineSync()!);

  print("${bmi}");

  if (bmi < 18.5) {
    print("Your BMI is Underweight");
  } else if (bmi >= 18.5 && bmi < 25) {
    print("Your BMI is Normal");
  } else if (bmi >= 25 && bmi < 30) {
    print("Your BMI is Overweight");
  } else {
    print("Your BMI is Obesity");
  }
}
