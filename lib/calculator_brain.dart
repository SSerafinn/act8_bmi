import 'dart:math';

class CalculatorBrain {
  final int height;
  final int weight;

  CalculatorBrain({required this.height, required this.weight});

  double _bmi = 0;

  // TODO: Implement calculateBMI()
  // Formula: weight / (height/100)^2
  // Return the result as a String with 1 decimal place
  String calculateBMI() {
    return '';
  }

  // TODO: Implement getResult()
  // Return 'OVERWEIGHT' if bmi >= 25
  // Return 'NORMAL' if bmi >= 18.5
  // Return 'UNDERWEIGHT' otherwise
  String getResult() {
    return '';
  }

  // TODO: Implement getInterpretation()
  // Return an appropriate message based on the BMI result
  String getInterpretation() {
    return '';
  }
}
