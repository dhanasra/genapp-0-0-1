import 'package:flutter/material.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GenApp 0.0.1',
      home: const Scaffold(
        body: Center(
          child: Text('🚀 GenApp 0.0.1'),
        ),
      ),
    );
  }
}
