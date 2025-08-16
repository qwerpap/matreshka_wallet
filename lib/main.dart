import 'dart:async';
import 'dart:developer' as developer;
import 'package:flutter/material.dart';
import 'package:matreshkawallet/theme/theme.dart';
import 'package:matreshkawallet/features/main_screen/view/main_screen.dart';

void main() {
  runZonedGuarded(() => runApp(const MyApp()), (error, stack) {
    developer.log(error.toString(), name: 'App Error', stackTrace: stack);
  });
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: lightTheme,
      home: MainScreen(),
    );
  }
}
