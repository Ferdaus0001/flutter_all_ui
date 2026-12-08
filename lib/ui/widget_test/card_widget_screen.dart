
import 'package:material_ui/material_ui.dart';

class CardWidgetScreen extends StatefulWidget {
  const CardWidgetScreen({super.key});

  @override
  State<CardWidgetScreen> createState() => _CardWidgetScreenState();
}

class _CardWidgetScreenState extends State<CardWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: SizedBox(
          height: 500,
          width: 500,
          child: Card(
            elevation: 424,
            color: Colors.grey,
            margin: EdgeInsets.all(4),
            borderOnForeground: true,
             shape: Border.all(color: Colors.red,strokeAlign: 4,style: BorderStyle.solid,width: 4),
            child: Icon(
              Icons.ac_unit,
              color: Colors.blue,
              size: 40,
            ),
          ),
        ),
      ),
    );
  }
}
