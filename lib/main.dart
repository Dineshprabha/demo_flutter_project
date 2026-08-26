import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Top application bar
      appBar: AppBar(
        title: const Text('Scaffold Demo'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      // Main screen body
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Text Widget
            const Text(
              'Hello, Flutter!',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            // Spacing between Text and Button
            const SizedBox(height: 20),
            // Button Widget
            ElevatedButton(
              onPressed: () {
                // Action performed when the button is clicked
                debugPrint('Button was clicked!');
              },
              child: const Text('Click Me'),
            ),
          ],
        ),
      ),
    );
  }
}