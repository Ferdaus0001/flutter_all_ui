import 'package:material_ui/material_ui.dart';

class ExpandFixableWidgetScreen extends StatefulWidget {
  const ExpandFixableWidgetScreen({super.key});

  @override
  State<ExpandFixableWidgetScreen> createState() => _ExpandFixableWidgetScreenState();
}

class _ExpandFixableWidgetScreenState extends State<ExpandFixableWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Expanded(
            flex: 2,
              child: Container(
            height: 300,
            width: 300,
            color: Colors.red,
          )),  Expanded(child: Container(
            height: 300,
            width: 300,
            color: Colors.black,
          )),  Expanded(child: Container(
            height: 300,
            width: 300,
            color: Colors.blue,
          )),  Expanded(child: Container(
            height: 300,
            width: 300,
            color: Colors.red,
          )),
        ],
      ),
    );
  }
}
