import 'package:e_commerce_application/utils/theme/theme.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Flutter Demo',
        theme: MAppTheme.lighTheme,
        darkTheme: MAppTheme.darkTheme,
        home: Scaffold());
  }
}
