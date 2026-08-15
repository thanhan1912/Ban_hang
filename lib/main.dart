import 'package:flutter/material.dart';
import 'home_screen.dart'; // Gọi file home_screen.dart vào đây

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ứng dụng bán hàng Mini',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        fontFamily: 'Roboto',
      ),
      home: const HomeScreen(), // Màn hình này giờ được lấy từ file khác
      debugShowCheckedModeBanner: false, 
    );
  }
}