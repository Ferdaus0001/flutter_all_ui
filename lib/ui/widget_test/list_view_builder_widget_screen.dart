import 'package:material_ui/material_ui.dart';

class ListViewBuilderWidgetScreen extends StatefulWidget {
  const ListViewBuilderWidgetScreen({super.key});

  @override
  State<ListViewBuilderWidgetScreen> createState() => _ListViewBuilderWidgetScreenState();
}

class _ListViewBuilderWidgetScreenState extends State<ListViewBuilderWidgetScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: ListView.builder(
        itemCount: 4,
          padding: EdgeInsets.all(4),
          scrollDirection: Axis.vertical,
shrinkWrap: true,
          itemBuilder: (context,index){
        return Container(
          height: 400,
          width: 300,
          color: Colors.amber,
        );
      }),
    );
  }
}
