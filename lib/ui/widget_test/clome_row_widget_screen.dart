import 'package:material_ui/material_ui.dart';

class ClomeRowWidgetScreen extends StatefulWidget {
  const ClomeRowWidgetScreen({super.key});

  @override
  State<ClomeRowWidgetScreen> createState() => _ClomeRowWidgetScreenState();
}

class _ClomeRowWidgetScreenState extends State<ClomeRowWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
         verticalDirection: VerticalDirection.up,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        mainAxisSize: MainAxisSize.min,

        children: [
          Container(
            height: 100,
            width: 100,
             color: Colors.blue,
            child: Text('One',style: TextStyle(fontSize: 44,color: Colors.red),),
          ), Container(
            height: 100,
            width: 100,
             color: Colors.black,
            child: Text('two',style: TextStyle(fontSize: 44,color: Colors.red),),
          ), Container(
            height: 100,
            width: 100,
             color: Colors.red,
            child: Text('Three',style: TextStyle(fontSize: 44,color: Colors.red),),
          ),

        ],

      ),
    );
  }
}
