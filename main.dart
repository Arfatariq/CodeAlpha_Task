import 'package:flutter/material.dart';
import 'package:flutter_application_2/splashpage.dart';

void main() {
  runApp(const QuoteApp());
}

class QuoteApp extends StatelessWidget {
  const QuoteApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Quote App',
      // SplashPage is only for the FIRST screen
      home: const SplashPage(),
    );
  }
}
