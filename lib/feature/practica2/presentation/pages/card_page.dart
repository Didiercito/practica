import 'package:flutter/material.dart';
import 'package:practica/feature/practica2/presentation/widgets/custom_card.dart';

class CardPage extends StatelessWidget {
  const CardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: CustomCard(),
      ),
    );
  }
}
