import 'package:flutter/material.dart';
import 'package:flutter_cake_shop_app/views/splash_screen_ui.dart';
import 'package:google_fonts/google_fonts.dart';

//-----------------------------------------------------------------------
void main() {
  runApp(
    //เรียกใช้งานคลาสที่เรียกใช้ Widget หลักของแอปฯ
    FluttercakeShopApp(),
  );
}

//-----------------------------------------------------------------------
class FluttercakeShopApp extends StatefulWidget {
  const FluttercakeShopApp({super.key});

  @override
  State<FluttercakeShopApp> createState() => _FluttercakeShopAppState();
}

class _FluttercakeShopAppState extends State<FluttercakeShopApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreenUi(),
      theme: ThemeData(
        textTheme: GoogleFonts.promptTextTheme(
          Theme.of(context).textTheme,
        ),
      ),
    );
  }
}