import 'package:flutter/material.dart';
import 'why_item.dart';

class WhyCarCirusSection extends StatelessWidget {
  const WhyCarCirusSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.fromLTRB(20, 150, 20, 0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Why CarCirus",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 20),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              WhyItem(Icons.attach_money, "Start with \$300/\nweek"),
              WhyItem(Icons.monetization_on, "Reasonable\nprice"),
            ],
          ),
          SizedBox(height: 15),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              WhyItem(Icons.car_repair, "Well maintained\ncars"),
              WhyItem(Icons.speed, "Drive with\nunlimited mileage"),
            ],
          ),
        ],
      ),
    );
  }
}
