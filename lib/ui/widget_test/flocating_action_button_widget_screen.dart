import 'package:material_ui/material_ui.dart';

class FlocatingActionButtonWidgetScreen extends StatefulWidget {
  const FlocatingActionButtonWidgetScreen({super.key});

  @override
  State<FlocatingActionButtonWidgetScreen> createState() => _FlocatingActionButtonWidgetScreenState();
}

class _FlocatingActionButtonWidgetScreenState extends State<FlocatingActionButtonWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: FloatingActionButton(
        onPressed: (){},
     shape: RoundedRectangleBorder(),
        elevation: 44,
        highlightElevation: 4,
        foregroundColor: Colors.red,
        focusColor: Colors.orange,
        splashColor: Colors.amber,
        focusElevation: 4,
        autofocus: true,
        mini: true,child: Icon(Icons.person,color: Colors.blue,)
        ,

      ),
    );
  }
}
