import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:practica/feature/practica2/presentation/pages/card_page.dart';
import 'feature/practica/presentation/pages/dashboard_page.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: DevicePreview.locale((context)),
      builder: DevicePreview.appBuilder,
      home: const CardPage(),
    );
  }
}