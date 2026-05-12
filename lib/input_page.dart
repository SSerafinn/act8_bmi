import 'package:flutter/material.dart';
// TODO: Import constants.dart
// TODO: Import calculator_brain.dart
// TODO: Import results_page.dart


// ─────────────────────────────────────────
// Custom Widget Classes
// ─────────────────────────────────────────

// TODO: Build ReusableCard
// Properties: colour (Color), cardChild (Widget?), onPress (VoidCallback?)
// Wrap a GestureDetector around a Container with rounded corners
class ReusableCard extends StatelessWidget {
  const ReusableCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(); // Replace this
  }
}


// TODO: Build GenderCard
// Properties: genderIcon (IconData), genderLabel (String)
// Display a large Icon and a Text label centered in a Column
class GenderCard extends StatelessWidget {
  const GenderCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(); // Replace this
  }
}


// TODO: Build RoundIconButton
// Properties: icon (IconData), onPressed (VoidCallback)
// Use RawMaterialButton with CircleBorder shape
class RoundIconButton extends StatelessWidget {
  const RoundIconButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(); // Replace this
  }
}


// ─────────────────────────────────────────
// InputPage
// ─────────────────────────────────────────

class InputPage extends StatefulWidget {
  const InputPage({super.key});

  @override
  State<InputPage> createState() => _InputPageState();
}

class _InputPageState extends State<InputPage> {

  // TODO: Declare state variables
  // int selectedGender = 0; (0 = none, 1 = male, 2 = female)
  // int height = 170;
  // int weight = 60;
  // int age = 25;

  // TODO: Implement getGenderCardColor(int gender)
  // Returns kActiveCardColor if selectedGender == gender
  // Returns kInactiveCardColor otherwise

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('BMI CALCULATOR')),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [

          // TODO: Gender Row
          // Two Expanded ReusableCards side by side
          // Left = Male, Right = Female
          // Tapping each updates selectedGender via setState()

          // TODO: Height Card
          // ReusableCard containing:
          //   - 'HEIGHT' label
          //   - height value + 'cm' unit
          //   - Slider (min: 120, max: 220)

          // TODO: Weight and Age Row
          // Two Expanded ReusableCards side by side
          // Each contains: label, number, and two RoundIconButtons (− and +)

          // TODO: Calculate bottom bar button
          // GestureDetector wrapping a pink Container
          // onTap: create a CalculatorBrain, call Navigator.push() to ResultsPage

        ],
      ),
    );
  }
}
