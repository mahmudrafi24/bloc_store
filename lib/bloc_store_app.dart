import 'package:flutter/material.dart';

class BlocStoreApp extends StatelessWidget {
  const BlocStoreApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Bloc Store',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Bloc Store'),
        ),
      ),
    );
  }
}