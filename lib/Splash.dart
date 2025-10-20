import 'dart:async';

import 'package:flutter/material.dart';
import 'package:task_management/LoginScreen.dart';

class Splash extends StatefulWidget{
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  
  @override
  void initState() {
    super.initState();
    Timer(const Duration(seconds:4), () {
      Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (context) => const LoginScreen()
          ));
    });
  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Container(
      color: Colors.blue,
        child: const Center(child: Text('Jira',style: TextStyle(fontWeight:FontWeight.w700,fontSize: 36,color: Colors.white),)),
      ),
    );
  }
}