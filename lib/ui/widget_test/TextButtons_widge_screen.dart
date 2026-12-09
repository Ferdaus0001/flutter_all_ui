import 'package:material_ui/material_ui.dart';

class TextbuttonsWidgeScreen extends StatefulWidget {
  const TextbuttonsWidgeScreen({super.key});

  @override
  State<TextbuttonsWidgeScreen> createState() => _TextbuttonsWidgeScreenState();
}

class _TextbuttonsWidgeScreenState extends State<TextbuttonsWidgeScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Image.asset('',color: Colors.red,width: 400,height: 500,alignment: Alignment.center,fit: BoxFit.cover,),
      // body: Center(
      //   child: TextButton(onPressed: (){
      //
      //   }, child: Text('Click',style: TextStyle(fontSize: 44,color: Colors.red),)),
      // ),
    );
  }
}
