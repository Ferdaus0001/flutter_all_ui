
import 'package:flutter/material.dart';

class TextFormFildScreen extends StatefulWidget {
  const TextFormFildScreen({super.key});

  @override
  State<TextFormFildScreen> createState() =>
      _TextFormFildScreenState();
}

class _TextFormFildScreenState extends State<TextFormFildScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: Center(
            child: TextFormField(
              enabled: true,
              onTap: () {},
              maxLines: 3,
              minLines: 1,
              autofocus: true,


              decoration:   InputDecoration(

                enabled: true,
                iconColor: Colors.blue ,
                icon: Icon(Icons.perm_camera_mic),
                filled: true,
                enabledBorder: OutlineInputBorder(borderSide: BorderSide.none,borderRadius: BorderRadius.circular(44)),
                disabledBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(44)),
                errorBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(44,),borderSide: BorderSide(color: Colors.red,)),
                fillColor: Colors.grey.shade50,
                contentPadding: EdgeInsets.all(4),
                focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: Colors.red,width: 4,),borderRadius: BorderRadius.circular(44)),
                label: Text('Hello'),

                border: OutlineInputBorder(

                  borderRadius: BorderRadius.circular(44,),
                  borderSide: BorderSide(color: Colors.grey,width: 4, style: BorderStyle.solid,strokeAlign: 4),

                ),
                hintText: 'Enter your name',
              ),
            ),
          ),
        ),
      ),
    );
  }
}
