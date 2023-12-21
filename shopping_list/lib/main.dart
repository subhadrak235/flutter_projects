import 'package:flutter/material.dart';
// import 'package:shopping_list/widgets/grocery_list.dart';

// void main() {
//   runApp(
//     const MaterialApp(
//       home: GroceryList(),
//     ),
//   );
// }

void main() {
  runApp(
    MaterialApp(
        home: Scaffold(
          appBar: AppBar(
              title: const Center(
            child: Text('Home'),
          )),
          body: const Center(
            child: Text(
              'Screen test',
              style: TextStyle(fontSize: 25, color: Colors.redAccent),
            ),
          ),
        ),
        debugShowCheckedModeBanner: false),
  );
}
