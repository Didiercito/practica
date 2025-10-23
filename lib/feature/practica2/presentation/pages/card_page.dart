import 'package:flutter/material.dart';

class ShowcasePage extends StatelessWidget {
  const ShowcasePage({super.key});

  @override
  Widget build(BuildContext context) {
    final ColorScheme colors = Theme.of(context).colorScheme;
    final TextTheme textTheme = Theme.of(context).textTheme;

    return Scaffold(
      appBar: AppBar(
        title: const Text('Colores y Tipografía'),
        backgroundColor: colors.primaryContainer,
        foregroundColor: colors.onPrimaryContainer,
      ),
      backgroundColor: colors.background,
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Botones Principales', style: textTheme.titleLarge),
            const SizedBox(height: 12),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: colors.primary,
                    foregroundColor: colors.onPrimary,
                  ),
                  child: const Text('Primary'),
                ),
                FilledButton(
                  onPressed: () {},
                  style: FilledButton.styleFrom(
                    backgroundColor: colors.secondary,
                    foregroundColor: colors.onSecondary,
                  ),
                  child: const Text('Secondary'),
                ),
                OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    foregroundColor: colors.primary,
                    side: BorderSide(color: colors.outline),
                  ),
                  child: const Text('Outline'),
                ),
              ],
            ),
            const Divider(height: 32),
            Text('Tarjetas y Contenedores', style: textTheme.titleLarge),
            const SizedBox(height: 12),
            Card(
              color: colors.surface,
              surfaceTintColor: colors.surfaceTint,
              elevation: 2,
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('Tarjeta', style: textTheme.titleMedium?.copyWith(
                        color: colors.onSurface,
                      )),
                      Text(
                        'Usa el color "Surface" de fondo y "onSurface" para el texto.',
                        style: textTheme.bodyMedium?.copyWith(
                          color: colors.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            const SizedBox(height: 12),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(16.0),
              decoration: BoxDecoration(
                color: colors.tertiaryContainer,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Text(
                'Terciario',
                textAlign: TextAlign.center,
                style: textTheme.bodyLarge?.copyWith(
                  color: colors.onTertiaryContainer,
                ),
              ),
            ),
            const Divider(height: 32),
            Text('Elementos de Error', style: textTheme.titleLarge),
            const SizedBox(height: 12),
            TextField(
              decoration: InputDecoration(
                labelText: 'Campo con error',
                border: const OutlineInputBorder(),
                errorText: 'Fallaste papi, echale ganas',
                errorStyle: TextStyle(color: colors.error),
              ),
            ),

            const Divider(height: 32),
            Text('Escala Tipográfica (Type Scale)', style: textTheme.titleLarge),
            const SizedBox(height: 12),

            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Display Large', style: textTheme.displayLarge),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Display Medium', style: textTheme.displayMedium),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Display Small', style: textTheme.displaySmall),
            ),

            const SizedBox(height: 10),

            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Headline Large', style: textTheme.headlineLarge),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Headline Medium', style: textTheme.headlineMedium),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Headline Small', style: textTheme.headlineSmall),
            ),

            const SizedBox(height: 10),

            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Title Large', style: textTheme.titleLarge),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Title Medium', style: textTheme.titleMedium),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Title Small', style: textTheme.titleSmall),
            ),

            const SizedBox(height: 10),

            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Body Large', style: textTheme.bodyLarge),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Body Medium', style: textTheme.bodyMedium),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Body Small', style: textTheme.bodySmall),
            ),

            const SizedBox(height: 10),

            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Label Large', style: textTheme.labelLarge),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Label Medium', style: textTheme.labelMedium),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 8.0),
              child: Text('Label Small', style: textTheme.labelSmall),
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: colors.primary,
        foregroundColor: colors.onPrimary,
        child: const Icon(Icons.add),
      ),
    );
  }
}