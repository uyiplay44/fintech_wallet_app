import 'package:flutter/material.dart';

class CustomScreen extends StatelessWidget {
  const CustomScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Rewards'),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 238, 236, 233),
                borderRadius: BorderRadius.circular(10),
              ),
              width: 180,
              height: 110,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    ClipRRect(
                      child: Image.asset(
                        'assets/images/coin.png',
                        width: 30,
                        height: 50,
                      ),
                    ),
                    Text('Cashback'),
                    Text('\$12.34'),
                  ],
                ),
              ),
            ),
            Container(
              padding: EdgeInsets.only(
                left: 10,
                right: 10,
                top: 10,
                bottom: 10,
              ),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 238, 236, 233),
                borderRadius: BorderRadius.circular(10),
              ),
              width: 180,
              height: 110,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  ClipRRect(
                    child: Image.asset(
                      'assets/images/speakericon.png',
                      width: 35,
                      height: 50,
                    ),
                  ),
                  Text('Reward 2'),
                  Text('\$25.67'),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
