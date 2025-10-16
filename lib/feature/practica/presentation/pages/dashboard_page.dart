import 'package:flutter/material.dart';
import '../widgets/custom_title.dart';
import '../widgets/custom_statistics_cards.dart';
import '../widgets/custom_grup_buttons.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard de Estadísticas'),
        centerTitle: true,
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: LayoutBuilder(
        builder: (context, constraints) {
          bool isSmallScreen = constraints.maxWidth < 600;

          return Center(
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const CustomTitle(title: 'Panel de Control'),

                  const SizedBox(height: 32),

                  CustomStatisticsCards(isSmallScreen: isSmallScreen),

                  const Spacer(),

                  const CustomGrupButtons(),

                  const SizedBox(height: 24),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}