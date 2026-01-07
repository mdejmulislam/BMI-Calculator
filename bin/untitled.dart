// Part A: BMI Calculation Function
double calculateBMI(double weight, double height) {
  return weight / (height * height);
}

// Part B: BMI Category Function
String getBMICategory(double bmi) {
  if (bmi < 18.5) {
    return 'Underweight';
  } else if (bmi >= 18.5 && bmi <= 24.9) {
    return 'Normal';
  } else if (bmi >= 25 && bmi <= 29.9) {
    return 'Overweight';
  } else {
    return 'Obese';
  }
}

// Part C: Main Function
void main() {
  double weight = 70;   // in kg
  double height = 1.73; // in meters

  double bmi = calculateBMI(weight, height);
  String category = getBMICategory(bmi);

  print('Your BMI is: ${bmi.toStringAsFixed(2)}');
  print('Category: $category');
}
