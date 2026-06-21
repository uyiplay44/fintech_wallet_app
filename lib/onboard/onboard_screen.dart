import 'package:fintech_wallet_app/components/card_display_screen.dart';
import 'package:fintech_wallet_app/components/recent_transact_screen.dart';
import 'package:fintech_wallet_app/components/transfer_tools_screen.dart';
import 'package:fintech_wallet_app/constant/constant.dart';
import 'package:fintech_wallet_app/features/widgets/custom_screen.dart';
import 'package:flutter/material.dart';

class OnboardScreen extends StatelessWidget {
  const OnboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        bottomOpacity: 0.0,
        backgroundColor: Colors.white,
        centerTitle: true,
        elevation: 0,
        leading: Container(
          margin: EdgeInsets.all(8),
          decoration: BoxDecoration(
            color: circleColor,
            borderRadius: BorderRadius.circular(50),
          ),
          child: ClipRRect(
            borderRadius: BorderRadius.circular(50),
            child: Icon(Icons.arrow_back, size: 15, color: textColor),
          ),
        ),
        actions: [
          Container(
            decoration: BoxDecoration(
              color: circleColor,
              borderRadius: BorderRadius.circular(100),
            ),
            padding: EdgeInsets.all(8),
            margin: EdgeInsets.all(8),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(100),
              child: Icon(Icons.menu, size: 15, color: textColor),
            ),
          ),
        ],
        title: Text(
          '$appName ',
          style: fontStyleSmall.copyWith(fontSize: 18, color: textColor),
        ),
      ),
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SingleChildScrollView(
            child: Center(
              child: Column(
                children: [
                  Container(
                    padding: EdgeInsets.all(10),
                    child: Text(
                      'Welcome to $title',
                      style: fontStyleSmall.copyWith(color: textColor),
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(10),
                    child: Text(
                      '\$12,345.67',
                      style: fontStyleLarge.copyWith(
                        fontSize: 40,
                        color: const Color.fromARGB(255, 121, 117, 117),
                      ),
                    ),
                  ),
                  CardDisplayScreen(),
                  const SizedBox(height: 20),
                  TransferToolsScreen(),
                  const SizedBox(height: 20),
                  CustomScreen(),
                  const SizedBox(height: 20),
                  RecentTransactScreen(),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
