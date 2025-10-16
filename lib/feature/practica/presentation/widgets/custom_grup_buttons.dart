import 'package:flutter/material.dart';
import 'custom_button.dart';

class CustomGrupButtons extends StatelessWidget {
  const CustomGrupButtons({super.key});

  @override
  Widget build(BuildContext context) {
    return Wrap(
      spacing: 12,
      runSpacing: 12,
      alignment: WrapAlignment.center,
      children: [
        CustomButton(
          icon: Icons.add,
          label: 'Agregar',
          color: Colors.blue,
          onPressed: () {},
        ),
        const Spacer(),
        CustomButton(
          icon: Icons.refresh,
          label: 'Actualizar',
          color: Colors.green,
          onPressed: () {},
        ),
        const Spacer(),
        CustomButton(
          icon: Icons.download,
          label: 'Exportar',
          color: Colors.orange,
          onPressed: () {},
        ),
      ],
    );
  }
}