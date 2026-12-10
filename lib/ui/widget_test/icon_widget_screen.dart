import 'package:material_ui/material_ui.dart';

class IconWidgetScreen extends StatefulWidget {
  const IconWidgetScreen({super.key});

  @override
  State<IconWidgetScreen> createState() => _IconWidgetScreenState();
}

class _IconWidgetScreenState extends State<IconWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
         child: Icon(Icons.person,size: 22,color: Colors.red,fill: 4,shadows: [],),
      ),
    );
  }
}
