import 'package:flutter/material.dart';
import 'package:flutter_application_1/ForgetPassword.dart';
import 'package:flutter_application_1/GetStarted.dart';
// استيراد ملف البار السفلي (تأكد من اسم الملف الصحيح لديك)
 
import 'package:flutter_application_1/Login.dart';
import 'package:flutter_application_1/BottomNAVbar.dart';
import 'package:flutter_application_1/Signup.dart';
import 'package:flutter_application_1/Splash.dart';
import 'package:flutter_application_1/onbourding.dart';

void main() {
  runApp(const StylishApp());
}

class StylishApp extends StatelessWidget {
  const StylishApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:  SplashScreen(), 
      routes: {
        '/onboarding': (context) =>  OnboardingScreen(),
        '/login': (context) => const LoginScreen(),
        '/signup': (context) => const SignUpScreen(),
        '/forgot_password': (context) => const ForgotPasswordScreen(),
        '/GetStarted': (context) => const GetStartedScreen(),
        
       
        '/home': (context) => const BottomNavBar(), 
      },
    );
  }
}