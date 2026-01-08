import 'package:flutter/material.dart';

class LoginUi extends StatefulWidget {
  const LoginUi({super.key});

  @override
  State<LoginUi> createState() => _LoginUiState();
}

class _LoginUiState extends State<LoginUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
       appBar: AppBar( // เเถบบด้านบน
        backgroundColor: const Color.fromARGB(255, 0, 26, 255), // สีพื้นหลัง
        title: Text( // ข้อความเเละการตกเเต่ง
          'DTI SAU LOGIN',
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