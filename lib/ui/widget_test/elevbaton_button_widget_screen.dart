import 'package:material_ui/material_ui.dart';

class ElevbatonButtonWidgetScreen extends StatefulWidget {
  const ElevbatonButtonWidgetScreen({super.key});

  @override
  State<ElevbatonButtonWidgetScreen> createState() => _ElevbatonButtonWidgetScreenState();
}

class _ElevbatonButtonWidgetScreenState extends State<ElevbatonButtonWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: ElevatedButton(onPressed: (){}, child: Text('Tap'),
          onLongPress: (){},
          // style: ButtonStyle(  fixedSize: MaterialStateProperty.all(
          //   const Size(200, 50),
          // ),),
          style: ElevatedButton.styleFrom(fixedSize: Size(44, 55),shape: OvalBorder(side: BorderSide(color: Colors.blue,width: 4,strokeAlign: 4,style: BorderStyle.solid,),),textStyle: TextStyle(color: Colors.blue,fontSize: 44,),elevation: 44,side: BorderSide(color: Colors.black,),shadowColor: Color(0xFFFFFF)),
        ),
      ),
    );
  }
}
