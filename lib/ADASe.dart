import 'package:flutter/material.dart';

void main() {
  runApp(const MyHomePage());
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Calculator UI',
      home: const MyAPP(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class MyAPP extends StatefulWidget {
  const MyAPP({super.key});

  @override
  State<MyAPP> createState() => _MyAPPState();
}

class _MyAPPState extends State<MyAPP> {

  String display = "";   // เอาไว้แสดงตัวเลขที่กด (ยังไม่คิดเลข)

  Widget buildButton(String text) {
    return FloatingActionButton(
      onPressed: () {
        setState(() {
          if (text == "C") {
            display = "";
          } else {
            display += text;
          }
        });
      },
      child: Text(
        text,
        style: const TextStyle(fontSize: 24),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Calculator UI")),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          // ====== หน้าจอแสดงค่าที่กด ======
          Text(
            display,
            style: const TextStyle(fontSize: 40),
          ),

          const SizedBox(height: 30),

          // ====== แถวที่ 1 ======
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildButton("7"),
              const SizedBox(width: 10),
              buildButton("8"),
              const SizedBox(width: 10),
              buildButton("9"),
              const SizedBox(width: 10),
              buildButton("/"),
            ],
          ),
          const SizedBox(height: 15),

          // ====== แถวที่ 2 ======
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildButton("4"),
              const SizedBox(width: 10),
              buildButton("5"),
              const SizedBox(width: 10),
              buildButton("6"),
              const SizedBox(width: 10),
              buildButton("*"),
            ],
          ),
          const SizedBox(height: 15),

          // ====== แถวที่ 3 ======
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildButton("1"),
              const SizedBox(width: 10),
              buildButton("2"),
              const SizedBox(width: 10),
              buildButton("3"),
              const SizedBox(width: 10),
              buildButton("-"),
            ],
          ),
          const SizedBox(height: 15),

          // ====== แถวที่ 4 ======
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildButton("0"),
              const SizedBox(width: 10),
              buildButton("%"),
              const SizedBox(width: 10),
              buildButton("="),
              const SizedBox(width: 10),
              buildButton("+"),
            ],
          ),
          const SizedBox(height: 15),

          // ====== ปุ่ม Clear ======
          buildButton("C"),
        ],
      ),
    );
  }
}
