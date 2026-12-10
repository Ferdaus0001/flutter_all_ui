import 'package:material_ui/material_ui.dart';

class ListTitleWidgetScren extends StatefulWidget {
  const ListTitleWidgetScren({super.key});

  @override
  State<ListTitleWidgetScren> createState() => _ListTitleWidgetScrenState();
}

class _ListTitleWidgetScrenState extends State<ListTitleWidgetScren> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: Card(
          child: ListTile(
            shape: RoundedRectangleBorder(),
            autofocus: true,
            onLongPress: (){},
            onTap: (){},
            enabled: true,
            hoverColor: Colors.amber,
            enableFeedback: true,
            subtitle: Text('no'),
            style: ListTileStyle.list,

            titleTextStyle: TextStyle(color: Colors.blue,fontSize: 44),
            iconColor: Colors.blue,

            title: Text('hi'),
            leading: Icon(Icons.arrow_back),
            trailing: Icon(Icons.ac_unit),
          ),
        ),
      ),
    );
  }
}
