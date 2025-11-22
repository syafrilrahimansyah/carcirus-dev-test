import 'package:flutter/material.dart';

class WhyItem extends StatelessWidget {
  final IconData icon;
  final String title;

  const WhyItem(this.icon, this.title, {super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 140,
      child: Row(
        children: [
          Icon(icon, size: 30, color: Colors.green),
          const SizedBox(width: 8),
          Expanded(child: Text(title, style: const TextStyle(fontSize: 15))),
        ],
      ),
    );
  }
}
