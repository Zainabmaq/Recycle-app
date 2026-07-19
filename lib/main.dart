import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:device_preview/device_preview.dart';
import 'package:recycle/pages/onboarding.dart'; // Start screen
// import 'package:recycle/pages/home.dart';
// import 'package:recycle/pages/login.dart';
// import 'package:recycle/pages/signup.dart';
// import 'package:recycle/Admin/admin_approval.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options:  FirebaseOptions(
      apiKey: "AIzaSyBx124cgnjFhJz4twCeA_bQPruPrFW1CR4",
      projectId: "recycle-62bc5",
      messagingSenderId: "1:549130233372:android:b76fc5f410bfc2f60c61d9",
      appId: "com.example.recycle",
    ),
  );
  runApp(
    DevicePreview(
      enabled: true,
      builder: (context) =>  MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      builder: DevicePreview.appBuilder,
      useInheritedMediaQuery: true,
      home: Onboarding(), // Directly show Onboarding screen
    );
  }
}
