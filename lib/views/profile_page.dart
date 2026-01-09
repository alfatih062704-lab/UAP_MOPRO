import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.person, size: 80),
          SizedBox(height: 12),
          Text(
            'Alfatih',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          Text('Alfatih@gmail.com'),
        ],
      ),
    );
  }
}
