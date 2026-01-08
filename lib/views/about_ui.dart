import 'package:flutter/material.dart';

class AboutUi extends StatefulWidget {
  const AboutUi({super.key});

  @override
  State<AboutUi> createState() => _AboutUiState();
}

class _AboutUiState extends State<AboutUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red,
       appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 30, 255, 0),
        title: Text(
          'DTI SAU ABOUT',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true, // อยู่ใน AppBar ให้อยู่ตรงกลาง
      ),
    );
  }
}