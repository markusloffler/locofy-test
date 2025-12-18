import 'package:flutter/material.dart';
import 'package:FirstProject/screens/single_page_personal_web.dart';
import 'package:FirstProject/screens/report_aaugth.dart';
import 'package:FirstProject/screens/container1.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.white),
      ),

      initialRoute: '/',
      routes: <String, WidgetBuilder>{
        '/': (BuildContext context) => const SinglePagePersonalWeb(),
        'report_a_aug_th_': (BuildContext context) => const ReportAAUGTH(),
        'container': (BuildContext context) => const Container1(),
      },
    );
  }
}
