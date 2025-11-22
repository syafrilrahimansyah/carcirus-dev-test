import 'package:flutter/material.dart';
import 'booking_card.dart';

class TopHeader extends StatelessWidget {
  const TopHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: EdgeInsets.fromLTRB(20, 40, 20, 0),
      height: 478,
      decoration: const BoxDecoration(color: Color(0xFF0A307E)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Image.asset('assets/images/logo.png', width: 89, height: 34),
              const SizedBox(width: 8),
            ],
          ),
          const SizedBox(height: 0),
          const Text(
            "Looking for a car rental?",
            style: TextStyle(
              fontFamily: 'Inter',
              fontWeight: FontWeight.w700,
              fontSize: 20,
              height: 1.5,
              letterSpacing: 0,
              color: Colors.white,
            ),
          ),
          const SizedBox(height: 0),
          const Text(
            "Book now and enjoy 10% off your first week's rental!",
            style: TextStyle(
              fontFamily: 'OpenSans',
              fontWeight: FontWeight.w600,
              fontSize: 16,
              height: 1.5,
              letterSpacing: 0,
              color: Colors.white,
            ),
          ),

          Transform.translate(
            offset: const Offset(0, 70),
            child: const BookingCard(),
          ),

          const SizedBox(height: 0),
        ],
      ),
    );
  }
}
