import 'package:material_ui/material_ui.dart';

class ContinerWidgetScreen extends StatefulWidget {
  const ContinerWidgetScreen({super.key});

  @override
  State<ContinerWidgetScreen> createState() => _ContinerWidgetScreenState();
}

class _ContinerWidgetScreenState extends State<ContinerWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      body: Center(
        child: Container(
          height: 300,
          width: 300,
          padding: EdgeInsets.all(41),
          alignment: Alignment.center,
          margin: EdgeInsets.all(44),
          decoration: BoxDecoration(
            color: Colors.amberAccent,
            borderRadius: BorderRadius.all(Radius.circular(44)),
            border: Border.all(color: Colors.red,width: 4,style: BorderStyle.solid,strokeAlign: 0,),
            boxShadow: [
              BoxShadow(color: Colors.black,offset: Offset(4, 4),blurRadius: BorderSide.strokeAlignCenter,),

            ],
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xFF6A11CB),
                Color(0xFF2575FC),
              ],
            ),
       image: DecorationImage(image: AssetImage(''))
          ),
          child: Center(child: Text('Continer',style: TextStyle(fontSize: 44,color: Colors.blue),)),
        ),
      ),
    );
  }
}
