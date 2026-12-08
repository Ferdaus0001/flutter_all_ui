import 'package:flutter/gestures.dart';
import 'package:material_ui/material_ui.dart';

class TextspanWidgetScreen extends StatefulWidget {
  const TextspanWidgetScreen({super.key});

  @override
  State<TextspanWidgetScreen> createState() => _TextspanWidgetScreenState();
}

class _TextspanWidgetScreenState extends State<TextspanWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: Text.rich(
          TextSpan(
            text: 'Hello How Are you ',
            children: [
              TextSpan(
                text: 'Friends?',
                style: TextStyle(
                  color: Colors.blue,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),
      ),

      // body: Center(
      //   child: Text.rich(
      //     TextSpan(
      //       children: [
      //         TextSpan(
      //           text: 'HI',
      //           style: TextStyle(fontStyle: FontStyle.italic,fontSize: 24,color: Colors.blue)
      //         ),
      //         TextSpan(
      //           text: 'Ferdaus',
      //           style: TextStyle(fontSize: 22),
      //           recognizer: TapGestureRecognizer()..onTap = () {
      //               print('HI Clicked');
      //             },
      //
      //         ),
      //
      //       ]
      //     ),
      //   ),
      // ),
    );
  }
}
