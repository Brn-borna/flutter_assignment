import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // hides debug banner
      title: 'Teal Dashboard',
      theme: ThemeData(
        primaryColor: Colors.teal, // matches AppBar & BottomNavigationBar
        scaffoldBackgroundColor: Colors.teal[50], // soft background
        floatingActionButtonTheme: const FloatingActionButtonThemeData(
          backgroundColor: Colors.orange, // matches FAB in HomePage
        ),
        textTheme: const TextTheme(
          titleLarge: TextStyle(
              fontSize: 20, fontWeight: FontWeight.bold, color: Colors.white),
          titleMedium: TextStyle(
              fontSize: 16, fontStyle: FontStyle.italic, color: Colors.black87),
        ),
      ),
      home: const HomePage(), // sets our custom dashboard HomePage
    );
  }
}
