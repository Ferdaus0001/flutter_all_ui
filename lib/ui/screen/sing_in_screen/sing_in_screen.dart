import 'package:material_ui/material_ui.dart';

class SingInScreen extends StatefulWidget {
  const SingInScreen({super.key});

  @override
  State<SingInScreen> createState() => _SingInScreenState();
}

class _SingInScreenState extends State<SingInScreen> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text('HI ferdaus'),
        actions: [

        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(18.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            TextField(
              decoration:  InputDecoration(
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(11))
              ),
            ),
            SizedBox(height: 40,),
            TextField(
             decoration: InputDecoration(
               border: OutlineInputBorder(borderRadius:BorderRadius.all(Radius.circular(11)) )
             ),
            ),
            SizedBox(height: 50,),
            ElevatedButton(onPressed: (){}, child: Text('Next' ,))
          ],
        ),
      ),
    );

  }
}
