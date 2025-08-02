import 'package:flutter/material.dart';
import 'package:flutter_application_2/login.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {
  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(seconds: 6), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (_) => const LoginPage()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFFFC1CC), Color(0xFFFFF1F3)],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                child: const Text(
                  'Let your heart speak… one quote at a time.',
                  style: TextStyle(
                    fontSize: 16,
                    color: Color.fromARGB(255, 212, 40, 98),
                    letterSpacing: 1.2,
                  ),
                ),
              ),
              SizedBox(
                height: 20,
              ),
              Image.network(
                "https://i.pinimg.com/1200x/e9/78/59/e9785947b0ca6f6d85bcb282bb353940.jpg",
                height: 220,
              ),
              const SizedBox(height: 20),
              const Text(
                'Daily Qoutes',
                style: TextStyle(
                  fontSize: 25,
                  color: Colors.pinkAccent,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 1.5,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
