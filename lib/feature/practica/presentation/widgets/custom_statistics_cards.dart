import 'package:flutter/material.dart';
import 'custom_card.dart';

class CustomStatisticsCards extends StatelessWidget {
  final bool isSmallScreen;

  const CustomStatisticsCards({
    super.key,
    required this.isSmallScreen,
  });

  @override
  Widget build(BuildContext context) {
    if (isSmallScreen) {
      return const Column(
        children: [
          CustomCard(
            title: 'Usuarios Activos',
            value: '1,234',
            icon: Icons.people,
            color: Colors.blue,
          ),
          SizedBox(height: 16),
          CustomCard(
            title: 'Ventas del Mes',
            value: '\$45,678',
            icon: Icons.shopping_cart,
            color: Colors.green,
          ),
          SizedBox(height: 16),
          CustomCard(
            title: 'Productos',
            value: '567',
            icon: Icons.inventory,
            color: Colors.orange,
          ),
        ],
      );
    }

    return const Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Flexible(
          flex: 5,
          child: CustomCard(
            title: 'Usuarios Activos',
            value: '1,234',
            icon: Icons.people,
            color: Colors.blue,
          ),
        ),
        SizedBox(width: 16),
        Flexible(
          flex: 3,
          child: CustomCard(
            title: 'Ventas del Mes',
            value: '\$45,678',
            icon: Icons.shopping_cart,
            color: Colors.green,
          ),
        ),
        SizedBox(width: 16),
        Expanded(
          child: CustomCard(
            title: 'Productos',
            value: '567',
            icon: Icons.inventory,
            color: Colors.orange,
          ),
        ),
      ],
    );
  }
}