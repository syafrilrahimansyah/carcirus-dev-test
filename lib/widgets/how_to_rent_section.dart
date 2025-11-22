import 'package:flutter/material.dart';
import 'step_card.dart';

class HowToRentSection extends StatelessWidget {
  const HowToRentSection({super.key});

  final List<Map<String, dynamic>> _steps = const [
    {
      'number': 1,
      'title': "Find your ride",
      'desc':
          "Set your pick-up date & time. Tap ‘Book Now’ to make a reservation for available car.",
    },
    {
      'number': 2,
      'title': "Fill the submission",
      'desc':
          "You can fill your submission after selecting your car. Documents going to match with identity provided by you.",
    },
    {
      'number': 3,
      'title': "Sign your digital contract",
      'desc':
          "Adjust your budget and start to sign the contract. Pickup your car (Available location at San Fransisco).",
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            "How to rent car",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 20),

          SizedBox(
            height: 200,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: _steps.length,
              itemBuilder: (context, index) {
                final step = _steps[index];
                return Padding(
                  padding: EdgeInsets.only(
                    right: index == _steps.length - 1 ? 0 : 15,
                  ),
                  child: SizedBox(
                    width: 260,
                    child: StepCard(
                      number: step['number'],
                      title: step['title'],
                      desc: step['desc'],
                    ),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
