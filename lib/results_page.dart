import 'package:flutter/material.dart';
// TODO: Import constants.dart

class ResultsPage extends StatelessWidget {
  // TODO: Declare the three required properties:
  // bmiResult, resultText, interpretation

  const ResultsPage({
    super.key,
    // TODO: Add required named parameters here
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('BMI CALCULATOR')),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [

          // TODO: Add 'Your Result' title Text

          // TODO: Add the result Card containing:
          //   - resultText (e.g. 'OVERWEIGHT')
          //   - bmiResult (e.g. '28.4')
          //   - interpretation message

          // TODO: Add the RE-CALCULATE bottom bar button
          //   - Tapping it should call Navigator.pop(context)

        ],
      ),
    );
  }
}
