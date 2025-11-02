import 'package:flutter/material.dart';

class FormCard extends StatefulWidget {
  const FormCard({super.key});

  @override
  State<FormCard> createState() => _FormCardState();
}

class _FormCardState extends State<FormCard> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Image.network(
          "https://static.vecteezy.com/system/resources/previews/008/490/560/original/credit-card-transparent-background-png.png",
        ),
        const SizedBox(height: 20),

        Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: Colors.purple),
          ),

          padding: const EdgeInsets.symmetric(horizontal: 15),
          margin: const EdgeInsets.symmetric(horizontal: 15),

          child: TextFormField(
            style: const TextStyle(fontSize: 20),
            decoration: const InputDecoration(
              border: InputBorder.none,
              hintText: 'Número de tarjeta',
            ),
          ),
        ),
      ],
    );
  }
}
