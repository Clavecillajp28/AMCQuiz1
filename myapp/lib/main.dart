import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material widget: sets theme, title, and starting screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Page structure widget: provides app layout like appBar and body
    appBar: AppBar(title: const Text('All Widgets')), // #3 Top navigation bar of the screen
    body: Center( // #7 Centers its child widget on the screen
      child: Container( // #8 A box widget used for padding, layout, and styling
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Arranges child widgets vertically
          children: [
            Row( // #5 Arranges child widgets horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays simple text on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}