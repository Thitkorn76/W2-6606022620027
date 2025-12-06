import 'package:flutter/material.dart';

void main() {
  runApp(MyHomePage());
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'test2', home: MyAPP());
  }
}

class MyAPP extends StatefulWidget {
  const MyAPP({super.key});

  @override
  State<MyAPP> createState() => _MyAPPState();
}

class _MyAPPState extends State<MyAPP> {
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Test App 2")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "กดปุ่ม เพื่อเพิ่มค่าตัวเลข",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(count.toString(), style: TextStyle(fontSize: 30)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                
                
                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '7',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '8',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '9',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '÷',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


              ],
            ),
            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                
                
                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '4',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '5',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '6',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    'x',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


              ],
            ),
            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                
                
                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '1',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '2',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '3',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '-',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


              ],
            ),
            SizedBox(height: 20),


            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                
                
                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '0',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '+',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),

                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    'c',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


                FloatingActionButton(
                  onPressed: () {},
                  child: Text(
                    '=',
                    style: TextStyle(fontSize: (20), fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 20),


              ],
            ),
            SizedBox(height: 20),


          ],
        ),
      ),
    );
  }
}