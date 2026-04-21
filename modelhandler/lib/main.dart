import 'package:flutter/material.dart';
import 'package:modelhandler/screen/chat_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://kgqtehvuelkbmqoecrjm.supabase.co",
    anonKey:"eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImtncXRlaHZ1ZWxrYm1xb2VjcmptIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzQzMDU0MzUsImV4cCI6MjA4OTg4MTQzNX0.lveq2mS1RY2epfr8eh_DnfiHWUTDGz_LksxjEXnRKEI",
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
       
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: ChatPage(username: 'User'),
    );
  }
}

