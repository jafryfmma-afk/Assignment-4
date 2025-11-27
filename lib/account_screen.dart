import 'package:flutter/material.dart';

class AccountScreen extends StatelessWidget {
  const AccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.person_pin, size: 50, color: Colors.teal),
          SizedBox(height: 20),
          Text(
            "صفحة الحساب",
            style: TextStyle(fontSize: 26, color: Colors.teal),
          )
        ],
      ),
    );
  }
}