import 'package:flutter/material.dart';

import 'screens/confirmation_screen.dart';
import 'screens/form_screen.dart';

void main() {
  runApp(const Week15NavigationApp());
}

class Week15NavigationApp extends StatelessWidget {
  const Week15NavigationApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Week 15 Navigation & Forms',
      initialRoute: '/',
      routes: {
        '/': (context) => const FormScreen(),
        '/confirmation': (context) => const ConfirmationScreen(),
      },
    );
  }
}
