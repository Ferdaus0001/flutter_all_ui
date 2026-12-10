import 'package:material_ui/material_ui.dart';
import 'package:ui_test/ui/widget_test/TextButtons_widge_screen.dart';
import 'package:ui_test/ui/widget_test/appbaers_widget_screen.dart';
import 'package:ui_test/ui/widget_test/card_widget_screen.dart';
import 'package:ui_test/ui/widget_test/clome_row_widget_screen.dart';
import 'package:ui_test/ui/widget_test/continer_widget_screen.dart';
import 'package:ui_test/ui/widget_test/elevbaton_button_widget_screen.dart';
import 'package:ui_test/ui/widget_test/expand_fixable_widget_screen.dart';
import 'package:ui_test/ui/widget_test/icon_button_widget_screen.dart';
import 'package:ui_test/ui/widget_test/icon_widget_screen.dart';
import 'package:ui_test/ui/widget_test/list_title_widget_scren.dart';
import 'package:ui_test/ui/widget_test/list_view_builder_widget_screen.dart';
import 'package:ui_test/ui/widget_test/scorllervaiw_widget_screen.dart';
import 'package:ui_test/ui/widget_test/stack_widget_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(

        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home:  StackWidgetScreen(

      )
    );
  }
}

