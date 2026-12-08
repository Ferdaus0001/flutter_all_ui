import 'package:material_ui/material_ui.dart';

class ScorllervaiwWidgetScreen extends StatefulWidget {
  const ScorllervaiwWidgetScreen({super.key});

  @override
  State<ScorllervaiwWidgetScreen> createState() => _ScorllervaiwWidgetScreenState();
}

class _ScorllervaiwWidgetScreenState extends State<ScorllervaiwWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: SingleChildScrollView(
        padding: EdgeInsets.all(4),
        physics: NeverScrollableScrollPhysics(),
        reverse: true,
        child: Column(
          children: [

            Container(height: 600,width: 600,color: Colors.red,),
            Container(height: 600,width: 600,color: Colors.blue,),
          ],
        ),
      ),
    );
  }
}
