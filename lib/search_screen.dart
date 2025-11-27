import 'package:flutter/material.dart';

class SearchScreen extends StatelessWidget {
  SearchScreen({super.key});

  final List<String> items = [
    "تفاح",
    "برتقال",
    "مانجو",
    "موز",
    "عنب",
    "فراولة",
    "كيوي",
    "رمان"
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: EdgeInsets.all(10),
      itemCount: items.length,
      itemBuilder: (context, index) {
        return Card(
          child: ListTile(
            leading: Icon(Icons.label, color: Colors.deepPurple),
            title: Text(items[index]),
            trailing: Icon(Icons.arrow_forward_ios, size: 18),
          ),
        );
      },
    );
  }
}