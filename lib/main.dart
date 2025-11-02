import 'package:app_maskcard_luz/widgets/formulario_pago.dart';
import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Pago con tarjeta'),
          backgroundColor: Colors.purple,
        ),
        body: const FormCard(),
      ),
    );
  }
}
