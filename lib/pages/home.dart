import 'package:dev_test_app/widgets/top_header.dart';
import 'package:flutter/material.dart';
import 'package:dev_test_app/widgets/why_car_cirus_section.dart';
import 'package:dev_test_app/widgets/how_to_rent_section.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      bottomNavigationBar: _bottomNavBar(),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const TopHeader(),
            const WhyCarCirusSection(),
            const SizedBox(height: 20),
            const HowToRentSection(),
            const SizedBox(height: 40),
          ],
        ),
      ),
    );
  }

  Widget _bottomNavBar() {
    return BottomNavigationBar(
      currentIndex: 0,
      selectedItemColor: const Color(0xFF26C281),
      unselectedItemColor: Colors.grey,
      items: const [
        BottomNavigationBarItem(icon: Icon(Icons.key), label: "Rent"),
        BottomNavigationBarItem(icon: Icon(Icons.car_rental), label: "My Car"),
        BottomNavigationBarItem(
          icon: Icon(Icons.receipt_long),
          label: "My Bills",
        ),
        BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
      ],
    );
  }
}
