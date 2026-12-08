import 'package:material_ui/material_ui.dart';

class AppbaersWidgetScreen extends StatefulWidget {
  const AppbaersWidgetScreen({super.key});

  @override
  State<AppbaersWidgetScreen> createState() => _AppbaersWidgetScreenState();
}

class _AppbaersWidgetScreenState extends State<AppbaersWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.grey,
        elevation: 4,
        shape: Border.all(width: 3),
        actions: [Icon(Icons.more_rounded)],
        actionsIconTheme: IconThemeData(color: Colors.red,size: 40),
        titleSpacing: 1,
        titleTextStyle: TextStyle(fontSize: 44,color: Colors.blue),

        title: Text('Hi AppbER',style: TextStyle(fontSize: 44,color: Colors.black),),
        centerTitle: true,
        leading: Icon(Icons.arrow_back),

      ),
    );
  }
}
