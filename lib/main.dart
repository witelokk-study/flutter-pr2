import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'PR2'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(title),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Text('Фамилия: Белоклоков', style: TextStyle(fontSize: 22)),
            Text('Имя: Роман', style: TextStyle(fontSize: 22)),
            Text('Отчество: Валентинович', style: TextStyle(fontSize: 22)),
            Text('Группа: ИКБО-12-22', style: TextStyle(fontSize: 22)),
            Text('Студенческий: 22И0737', style: TextStyle(fontSize: 22)),
          ],
        ),
      ),
    );
  }
}