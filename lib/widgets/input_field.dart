import 'package:flutter/material.dart';

class InputField extends StatelessWidget {
  final String value;
  final IconData icon;

  const InputField({super.key, required this.value, required this.icon});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 14),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.grey.shade300),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(value, style: const TextStyle(fontSize: 16)),
          Icon(icon, size: 20, color: Colors.black54),
        ],
      ),
    );
  }
}
