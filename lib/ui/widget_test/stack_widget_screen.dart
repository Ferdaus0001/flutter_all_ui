import 'package:flutter/material.dart';

class StackWidgetScreen extends StatefulWidget {
  const StackWidgetScreen({super.key});

  @override
  State<StackWidgetScreen> createState() =>
      _StackWidgetScreenState();
}

class _StackWidgetScreenState extends State<StackWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Stack(
          clipBehavior: Clip.none,
          children: [
            // Blue Container
            Container(
              height: 100,
              width: 100,
              color: Colors.blue,
              child: const Text('BLUE'),
            ),

            // Red Container
            Positioned(
              top: 4,
              left: 44,
              child: Container(
                height: 50,
                width: 50,
                color: Colors.red,
                child: const Text('RED'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}