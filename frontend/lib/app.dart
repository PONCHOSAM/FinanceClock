import 'package:flutter/material.dart';
import 'widgets/app_shell.dart';

class FinanceClockApp extends StatelessWidget {
  const FinanceClockApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Financeclock',
      theme: ThemeData(
        colorSchemeSeed: Colors.deepPurple,
        useMaterial3: true,
      ),
      home: const AppShell(),
    );
  }
}