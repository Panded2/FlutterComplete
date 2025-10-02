import 'package:flutter/material.dart';

void main() {
  runApp(const shushruthDemo());
}

class CounterWidget extends StatefulWidget {
  const CounterWidget({super.key});

  @override
  State<CounterWidget> createState() => _CounterWidgetState();
}

class _CounterWidgetState extends State<CounterWidget> {
  int count = 0;

  void increment() {
    setState(() {
      count++;
    });
  }

  void decrement() {
    setState(() {
      count--;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text('Count: $count', style: TextStyle(fontSize: 24)),
        SizedBox(height: 20),
        ElevatedButton(onPressed: increment, child: Text('Increment')),
        SizedBox(height: 30),
        ElevatedButton(onPressed: decrement, child: Text('Decrement')),
      ],
    );
  }
}

class shushruthDemo extends StatelessWidget {
  const shushruthDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("Shushruth Demo")),
        body: Center(
          child: CircleAvatar(
            radius: 160,
            backgroundColor: Colors.red,
            child: Image.asset('assets/images/lion.jpeg'),
          ),
        ),
      ),
    );
  }
}
