import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Dynamic Columns with Image and Content'),
        ),
        body: ListView.builder(
          itemCount: 5, // Replace with the number of dynamic columns
          itemBuilder: (BuildContext context, int index) {
            return Column(
              children: [
                Container(
                  height: 200, // Set the desired height
                  child: Row(
                    children: [
                      Expanded(
                        child: Container(
                          color: Colors.blue, // Replace with your image widget
                          // You can use an Image widget or any other widget for the image
                        ),
                      ),
                      Expanded(
                        child: Container(
                          color:
                              Colors.green, // Replace with your content widget
                          // You can add your content widget here
                        ),
                      ),
                    ],
                  ),
                ),
                if (index < 5 - 1)
                  Divider(), // Add a divider if it's not the last column
              ],
            );
          },
        ),
      ),
    );
  }
}
