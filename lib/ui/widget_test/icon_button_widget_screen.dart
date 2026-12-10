import 'package:material_ui/material_ui.dart';

class IconButtonWidgetScreen extends StatefulWidget {
  const IconButtonWidgetScreen({super.key});

  @override
  State<IconButtonWidgetScreen> createState() => _IconButtonWidgetScreenState();
}

class _IconButtonWidgetScreenState extends State<IconButtonWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: IconButton(onPressed: (){}, icon: Text('Tap'),
          color: Colors.red,
          onLongPress: (){},
          iconSize: 44,
          tooltip: 'hi',
          disabledColor: Colors.grey,
          splashColor: Colors.grey,
          splashRadius: 44,
          highlightColor: Colors.blue,

          style: ButtonStyle(      shadowColor: MaterialStateProperty.all(Colors.black),
            elevation: MaterialStateProperty.all(8),),
        ),
      ),
    );
  }
}
