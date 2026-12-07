import 'package:material_ui/material_ui.dart';

class TextWidgetScreen extends StatefulWidget {
  const TextWidgetScreen({super.key});

  @override
  State<TextWidgetScreen> createState() => _TextWidgetScreenState();
}

class _TextWidgetScreenState extends State<TextWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text('Ferdaus 4444',maxLines: 12,overflow: TextOverflow.clip,style: TextStyle(color:Colors.blue,fontSize: 44,decoration: TextDecoration.lineThrough,
            fontFamily: 'Poppins',fontWeight: FontWeight.w800,letterSpacing: 4, backgroundColor: Colors.white,fontStyle: FontStyle.italic,wordSpacing: 41,shadows: [
              BoxShadow(
                color: Colors.black,
                blurRadius: 4,
                blurStyle: BlurStyle.inner,
                offset: Offset(4, 0)
              )
            ]),
          textDirection: TextDirection.ltr,textAlign: TextAlign.start, textScaleFactor: 1,
          softWrap: true,semanticsLabel: 'has sing ',),),
      );
  }
}
