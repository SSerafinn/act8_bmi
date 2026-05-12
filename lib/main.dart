import 'package:flutter/material.dart';
// TODO: Import constants.dart
// TODO: Import input_page.dart

void main() => runApp(const BMICalculator());

class BMICalculator extends StatelessWidget {
  const BMICalculator({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: kBackgroundColor,

        // TODO: Add appBarTheme
        // backgroundColor: kBackgroundColor
        // White bold title, centered, no elevation

        // TODO: Add sliderTheme
        // thumbColor, activeTrackColor: kSliderActiveColor
        // inactiveTrackColor: kSliderInactiveColor
        // Custom thumb radius: 15.0

      ),
      home: InputPage(),
    );
  }
}
