import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/demo_home_page.dart';
import 'pages/profile_page.dart';
import 'pages/user_list_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widget Base Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const HomePage(),
        '/demo': (context) => const DemoHomePage(),
        '/profile': (context) => const ProfilePage(),
        '/users': (context) => const UserListPage(),
      },
    );
  }
}

