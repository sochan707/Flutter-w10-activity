import 'package:flutter/cupertino.dart';
import 'package:material_ui/material_ui.dart';

import 'models/expense.dart';

void main() {
  Expense e1 = Expense(
    amount: 10,
    title: "piano",
    category: Category.leisure,
    date: DateTime.now(),
  );

  print(e1);

  runApp(Material(
    child: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurpleAccent,
        title: Text(
          'Expenses App', 
          style: TextStyle(color: Colors.white,)
        ),
      ),
      
    ),
  ));
}
