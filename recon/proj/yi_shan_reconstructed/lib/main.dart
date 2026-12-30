import 'package:flutter/material.dart';
import 'features/chat/presentation/screens/chat_detail_page.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const ReconstructedApp());
}

class ReconstructedApp extends StatelessWidget {
  const ReconstructedApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Yi Shan · Reconstructed',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF6657A8)),
        useMaterial3: true,
      ),
      home: const ChatDetailPage(),
    );
  }
}
